"""Layer 2 çift kodlama karşılaştırması: Lean (KKTCRules) ile L4 (l4/kamu-gorevlileri-izin.l4)
aynı girdi ızgarasında aynı sonucu veriyor mu?

Her iki kodlama da Kamu Görevlileri Yasası m.106, 108, 109'u bağımsız olarak yazar. Ayrılan her
nokta ya bir kodlama hatasıdır ya da metnin iki türlü okunabildiği bir yer. Bilinen ve açıklanmış
ayrılıklar `tests/l2_known_diffs.json`'da; açıklanmamış bir ayrılık çıkarsa çıkış kodu 1.

    python tools/l2_compare.py --l4 l4 --out build/l2

Lean tarafı `lake env lean` ile, L4 tarafı `l4 run --json` ile çalıştırılır (ikisi de PATH'te).
"""
from __future__ import annotations

import argparse
import json
import subprocess
import sys
from fractions import Fraction
from pathlib import Path

ROOT = Path(__file__).resolve().parent.parent
L4_SRC = ROOT / "l4" / "kamu-gorevlileri-izin.l4"
KNOWN = ROOT / "tests" / "l2_known_diffs.json"


def grid() -> list[dict]:
    """Ortak girdi ızgarası. Her durum: kural, Lean ifadesi, L4 ifadesi, birim dönüşümü."""
    cases = []
    for m in range(0, 61):
        cases.append({"rule": "KG-106-2 aylık kazanç", "input": {"hizmet_ay": m},
                      "lean": f"aylikKazanc {m}", "lean_half": True,
                      "l4": f"`aylık izin kazancı` {m}"})
    for u in (False, True):
        for r in (False, True):
            for m in range(0, 121):
                cases.append({"rule": "KG-109-2 hastalık izni", "input": {"hizmet_ay": m, "uzun_sureli": u, "kurul_raporu": r},
                              "lean": f"hastalikIzniSiniri {m} {str(u).lower()} {str(r).lower()}",
                              "l4": f"`en uzun hastalık izni ayı` {m} {str(u).upper()} {str(r).upper()}"})
    for a in range(0, 13):
        cases.append({"rule": "KG-108-2 emzirme", "input": {"dogumdan_sonra_ay": a},
                      "lean": f"emzirmeSaati {a} true", "l4": f"`günlük emzirme izni saati` {a}"})
    for m in (12, 24, 25, 60):
        cap = 32 if m <= 24 else 84
        for kalan in (0, 10, 16, 20, 28, 30):
            for birikmis in sorted({0, 10, 30, cap - 2, cap}):
                if birikmis > cap:
                    continue
                # Lean bu yıl aktarılabilecek ek izni verir, L4 aktarımdan sonraki toplam stoku
                cases.append({"rule": "KG-106-3 biriktirme", "input": {"hizmet_ay": m, "kullanilmayan": kalan, "birikmis": birikmis},
                              "lean": f"{birikmis} + aktarilabilir {m} {kalan} {birikmis}",
                              "l4": f"`biriktirilebilen izin` {m} {birikmis} {kalan}"})
    for m in (12, 24, 25, 60):
        for kalan in (0, 10, 16, 20, 28, 40, 60):
            for birikmis in (0, 10, 30, 50, 82, 84):
                for at in (False, True):
                    if not at and birikmis > (32 if m <= 24 else 84):
                        continue  # (3)'e göre zaten sınır üstünde; KG-106-3 ızgarası bunu dışlar
                    cases.append({"rule": "KG-106-7 atanan biriktirme",
                                  "input": {"hizmet_ay": m, "kullanilmayan": kalan, "birikmis": birikmis, "atanma_yili": at},
                                  "lean": f"{birikmis} + aktarilabilirAtanan {m} {kalan} {birikmis} {str(at).lower()}",
                                  "l4": f"`atanan için biriktirilebilen izin` {m} {birikmis} {kalan} {str(at).upper()}"})
    for g in range(0, 11):
        for t in range(0, 5):
            cases.append({"rule": "KG-106-4 araya giren tatil", "input": {"is_gunu": g, "tatil": t},
                          "lean": f"izindenDusulecek {g} {t}", "l4": f"`izinden düşülecek gün` {g} {t}"})
    reasons = {"gorevZorunlu": "`görevi kendisinin yapması zorunlu`", "taniklik": "`tanıklık zorunlu`",
               "temsil": "`kurumunu temsil zorunlu`", "baska": "`başka bir neden`"}
    for lean_reason, l4_reason in reasons.items():
        for z in (False, True):
            cases.append({"rule": "KG-106-6 geri çağırma", "input": {"neden": lean_reason, "zarar_gideriliyor": z},
                          "lean": f"geriCagrilabilir .{lean_reason} {str(z).lower()}",
                          "l4": f"`izinden geri çağrılabilir` {l4_reason} {str(z).upper()}"})
    for yarim in (0, 10, 15, 29, 30, 31, 60):
        for devreden in (0, 10):
            cases.append({"rule": "KG-106-1 yılda en az", "input": {"kazanilan_gun": yarim / 2, "devreden": devreden},
                          "lean": f"enAzKullanilacak {yarim}",
                          "l4": f"`yıl içinde en az kullanılacak izin` {yarim / 2:g} {devreden}"})
    return cases


def run_lean(cases: list[dict], out: Path) -> list[str]:
    lines = ["import KKTCRules", "open KKTCRules KKTCRules.KamuGorevlileri", "",
             "def fmt : Outcome Nat → String",
             "  | .value v => toString v",
             "  | .refuse _ => \"refuse\"", "",
             "class Show2 (α : Type) where show2 : α → String",
             "instance : Show2 Nat := ⟨toString⟩",
             "instance : Show2 (Outcome Nat) := ⟨fmt⟩",
             "instance : Show2 Bool := ⟨fun b => if b then \"TRUE\" else \"FALSE\"⟩", ""]
    # tek büyük `do` bloğu özyineleme sınırına takılıyor: her durum ayrı bir #eval
    for c in cases:
        lines.append(f"#eval IO.println (Show2.show2 ({c['lean']}))")
    f = out / "Compare.lean"
    f.write_text("\n".join(lines) + "\n", encoding="utf-8")
    p = subprocess.run(["lake", "env", "lean", str(f)], cwd=ROOT, capture_output=True, text=True)
    if p.returncode != 0:
        sys.exit(f"Lean karşılaştırma dosyası derlenmedi:\n{p.stdout}\n{p.stderr}")
    vals = [x.strip() for x in p.stdout.splitlines() if x.strip()]
    if len(vals) != len(cases):
        sys.exit(f"Lean {len(vals)} değer verdi, {len(cases)} bekleniyordu")
    return vals


def run_l4(cases: list[dict], out: Path, l4: str) -> list[str]:
    src = L4_SRC.read_text(encoding="utf-8").rstrip("\n").split("\n")
    first = len(src) + 2
    body = src + [""] + [f"#EVAL {c['l4']}" for c in cases]
    f = out / "compare.l4"
    f.write_text("\n".join(body) + "\n", encoding="utf-8")
    p = subprocess.run([l4, "run", str(f), "--json"], capture_output=True, text=True)
    try:
        d = json.loads(p.stdout)
    except json.JSONDecodeError:
        sys.exit(f"L4 çıktısı okunamadı:\n{p.stdout[:2000]}\n{p.stderr[:2000]}")
    by_line = {}
    for r in d.get("results", []):
        rng = r.get("range", "")
        try:
            line = int(rng.split(":")[1])
        except (IndexError, ValueError):
            continue
        if line >= first:
            by_line[line] = "refuse" if r.get("kind") == "refused" else str(r.get("value"))
    vals = [by_line.get(first + i, "eksik") for i in range(len(cases))]
    if any(v == "eksik" for v in vals):
        sys.exit(f"L4 bazı #EVAL satırlarına sonuç vermedi; tanılar: {d.get('diagnostics', [])[:5]}")
    return vals


def norm(v: str, half: bool) -> str:
    if v in ("refuse", "TRUE", "FALSE"):
        return v
    try:
        x = Fraction(v)
    except ValueError:
        return v
    if half:
        x /= 2
    return str(x.numerator) if x.denominator == 1 else f"{float(x):g}"


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--l4", default="l4", help="L4 CLI yolu")
    ap.add_argument("--out", default="build/l2")
    args = ap.parse_args()
    out = Path(args.out)
    out.mkdir(parents=True, exist_ok=True)
    cases = grid()
    lean = run_lean(cases, out)
    l4 = run_l4(cases, out, args.l4)
    known = json.loads(KNOWN.read_text(encoding="utf-8"))
    rows, unexplained = [], []
    for c, a, b in zip(cases, lean, l4):
        a, b = norm(a, c.get("lean_half", False)), norm(b, False)
        if a == b:
            continue
        why = next((k for k in known if k["rule"] == c["rule"] and all(c["input"].get(f) == v for f, v in k["when"].items())), None)
        row = {"rule": c["rule"], "input": c["input"], "lean": a, "l4": b, "known": why["id"] if why else None}
        rows.append(row)
        if not why:
            unexplained.append(row)
    by_rule: dict[str, dict] = {}
    for c in cases:
        by_rule.setdefault(c["rule"], {"cases": 0, "diffs": 0})["cases"] += 1
    for r in rows:
        by_rule[r["rule"]]["diffs"] += 1
    report = {"cases": len(cases), "diffs": len(rows), "unexplained": len(unexplained),
              "by_rule": by_rule, "known": known, "rows": rows}
    (out / "l2_compare.json").write_text(json.dumps(report, ensure_ascii=False, indent=1), encoding="utf-8")
    print(f"{len(cases)} durum, {len(rows)} ayrılık, {len(unexplained)} açıklanmamış")
    for rule, s in by_rule.items():
        print(f"  {rule}: {s['cases']} durum, {s['diffs']} ayrılık")
    for r in unexplained[:30]:
        print("  AÇIKLANMAMIŞ", r)
    return 1 if unexplained else 0


if __name__ == "__main__":
    sys.exit(main())
