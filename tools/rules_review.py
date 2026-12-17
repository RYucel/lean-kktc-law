"""Layer 2 ikinci model okuması: her Lean kuralı, maddenin resmî metniyle birlikte farklı bir
model ailesine verilir; model kuralın metne uyup uymadığını fıkra fıkra söyler.

Modele giden: maddenin metni (lean-input, Layer 1 bölmesi), kuralın kaydı (özet, alıntılar,
yorum notları, karar vermediği durumlar) ve kuralı uygulayan Lean kodu. Diğer kararlar ve
L4 kodlaması verilmez. Çıktı: verifications/rules-<sağlayıcı>-<tarih>.jsonl

    python tools/rules_review.py --db build/lean-input.db.gz --rules results/rules.json --provider nvidia
"""
from __future__ import annotations

import argparse
import datetime as dt
import json
import re
import sys
import time
from pathlib import Path

ROOT = Path(__file__).resolve().parent.parent
sys.path.insert(0, str(Path(__file__).resolve().parent))
import second_opinion as so  # noqa: E402
from check_quotes import db_texts  # noqa: E402

VERDICTS = ("uyumlu", "uyumsuz", "eksik", "belirsiz")

SYSTEM = """Sen KKTC mevzuatını bilen dikkatli bir hukuk metni denetçisisin. Sana bir yasa maddesinin
metni ve o maddeden yazılmış çalıştırılabilir bir kural (Lean 4 kodu ve açıklaması) verilecek.
Görevin: kural, maddenin söylediğini doğru uyguluyor mu?

Kararlar:
- uyumlu: kural metnin söylediğini uyguluyor; eşikler, koşullar, istisnalar ve sonuçlar metinle aynı.
- uyumsuz: kural en az bir girdi için metnin söylemediği bir sonuç veriyor (yanlış eşik, eksik ya da
  fazla koşul, ters istisna). Hangi girdi için ve metnin hangi sözcüklerine aykırı olduğunu yaz.
- eksik: kuralın kodladığı kısım doğru, ama verilen kaynak fıkranın kodlanmamış ve sonucu değiştiren
  bir koşulu ya da istisnası var. Hangisi olduğunu yaz.
- belirsiz: metin iki türlü okunabiliyor ve kural bunlardan birini seçmiş; ya da metin yetmiyor.
Kuralın "karar vermez" (refuse) dediği durum, metin o durumu gerçekten yazmıyorsa doğrudur.
Kuralın açıklamasındaki "yorum" notları bilinçli seçimlerdir; onlar metinle çelişiyorsa uyumsuz de.
Yalnızca verilen metne dayan; KKTC'nin başka mevzuatını ya da uygulamasını varsayma.
Yanıtın yalnızca şu JSON olsun: {"verdict": "...", "note": "en çok 3 cümle, metinden kısa alıntıyla"}"""


def rule_code(path: Path, start_marker: str) -> str:
    """Lean dosyasından kuralın kaydından bir sonraki kural kaydına kadar olan kod."""
    text = path.read_text(encoding="utf-8")
    i = text.find(start_marker)
    if i < 0:
        return ""
    nxt = re.search(r"\n(?:def \w+ : Rule :=|def rules\b|/-! ## Sınır)", text[i + len(start_marker):])
    return text[i: i + len(start_marker) + (nxt.start() if nxt else 4000)].strip()


def code_for(rule: dict) -> str:
    rid = rule["id"]
    for f in sorted((ROOT / "KKTCRules").glob("*.lean")):
        t = f.read_text(encoding="utf-8")
        m = re.search(rf'def (\w+) : Rule :=\s*\{{\s*id := "{re.escape(rid)}"', t)
        if m:
            return rule_code(f, f"def {m.group(1)} : Rule :=")
    return ""


def prompt(rule: dict, articles: dict[str, str], code: str) -> str:
    parts = [f"Kural {rule['id']}: {rule['summary']}", ""]
    for key, txt in articles.items():
        parts += [f"Maddenin metni ({key}):", txt[:6000] or "(metin bulunamadı)", ""]
    parts.append("Kuralın dayandığı alıntılar:")
    parts += [f"- {s['key'].replace('body:', 'm.')}{s['paragraph']}: «{s['quote']}»" for s in rule["sources"]]
    if rule["interpretation"]:
        parts += ["", "Yorum notları (bilinçli seçimler):"] + [f"- {x}" for x in rule["interpretation"]]
    if rule["refusals"]:
        parts += ["", "Kuralın karar vermediği durumlar:"] + [f"- {x}" for x in rule["refusals"]]
    parts += ["", "Lean kodu (Nat = doğal sayı; izin günleri yarım gün biriminde olabilir, açıklamaya bak):", code or "(kod bulunamadı)"]
    return "\n".join(parts)


def ask(url: str, model: str, key: str, user: str) -> dict:
    saved = so.SYSTEM, so.VERDICTS   # second_opinion.ask modül düzeyindeki istemi ve karar listesini kullanır
    so.SYSTEM, so.VERDICTS = SYSTEM, VERDICTS
    try:
        return so.ask(url, model, key, user)
    finally:
        so.SYSTEM, so.VERDICTS = saved


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--db", required=True)
    ap.add_argument("--rules", default="results/rules.json")
    ap.add_argument("--provider", default="nvidia", choices=sorted(so.PROVIDERS))
    ap.add_argument("--model", default="")
    ap.add_argument("--out", default="")
    args = ap.parse_args()
    url, key_env, default_model, pause = so.PROVIDERS[args.provider]
    import os
    key = os.environ.get(key_env)
    if not key:
        sys.exit(f"{key_env} yok")
    model = args.model or default_model
    text = db_texts(Path(args.db))
    rules = json.loads(Path(args.rules).read_text(encoding="utf-8"))["rules"]
    today = dt.date.today().isoformat()
    out = Path(args.out or f"verifications/rules-{args.provider}-{today}.jsonl")
    done = failed = 0
    with out.open("w", encoding="utf-8") as fh:
        fh.write(f"// {args.provider} ({model}): Layer 2 kurallarının ikinci model okuması; modele madde metni, "
                 "kural kaydı ve Lean kodu verildi, L4 kodlaması ve diğer kararlar verilmedi.\n")
        for r in rules:
            arts = {}
            for s in r["sources"]:
                k = f"{s['doc']}#{s['key']}"
                if k not in arts:
                    arts[k] = text(s["doc"], s["key"])
            try:
                res = ask(url, model, key, prompt(r, arts, code_for(r)))
            except RuntimeError as err:
                failed += 1
                print(f"ATLANDI {r['id']}: {str(err)[:200]}", flush=True)
                continue
            fh.write(json.dumps({"rule": r["id"], "verdict": res["verdict"], "agent": args.provider, "model": model,
                                 "date": today, "note": res["note"]}, ensure_ascii=False) + "\n")
            done += 1
            print(f"{r['id']} -> {res['verdict']}: {res['note'][:160]}", flush=True)
            time.sleep(pause)
    print(f"karar {done}, yanıtsız {failed} -> {out}")
    return 0


if __name__ == "__main__":
    sys.exit(main())
