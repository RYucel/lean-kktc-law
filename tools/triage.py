"""Örneklem kuyruğuna kural tabanlı ön karar (PRD FR-6, ilk tur).

    python tools/triage.py verifications/queue/queue-....jsonl [--out verifications/auto-<tarih>.jsonl]

Her bulgu için kktc-mevzuat-api'den belgenin tam metnini çeker ve kanıta
bakar:
  - iç atıflar: hedef maddenin başlığı tam metinde güçlü biçimde var mı
    ("Madde 62B" satır başında ya da "62B. (1)"): varsa madde bölme kaçırmış;
    belge bir değişiklik metniyse "bu Tüzüğün" esas metne atıftır
  - dış atıflar: atıf bir değişiklik/kaldırma notu mu ("… sayılı Yasanın 3
    maddesi ile kaldırılmıştır"); değilse yasa API kataloğunda yok
  - dayanak: tüzük metni okunabilir mi, girişte bir yasa adı geçiyor mu

Karar veremediğinde `belirsiz` der: bunlar resmî PDF'le ikinci turda
incelenir. Her kararın notu kuralı ve alıntıyı taşır. Bu bir model değil,
kural kümesidir; ajan adı `otomatik-kurallar`, model alanı bu dosyanın commit'i.
Yalnızca standart kütüphane.
"""

from __future__ import annotations

import argparse
import datetime as dt
import json
import os
import re
import subprocess
import sys
import time
import urllib.parse
import urllib.request
from collections import Counter
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
API = os.environ.get("KKTC_API", "https://kktc-mevzuat-api.stevevaius.workers.dev")
MOJI = set("øÕ¶÷ùúÿþ")
ALTINDA = re.compile(r"^\W*(?:MADDE|Madde)\s+\d+\s*[A-Z]?\s+(?:Altında|altında|ALTINDA)")
AMEND_NOTE = re.compile(
    r"sayılı\s+(?:\(?Değişiklik\)?\s+)?Yasa(?:nın|sının)?\s+[\d()A-Za-z.\s’'ıiuü]{0,30}?madde(?:si|leri)?\s+ile"
    r"|ile\s+(?:yürürlükten\s+)?kaldırıl|ile\s+değiştiril|ile\s+eklen",
    re.I,
)
_cache: dict[str, str] = {}


def get(url: str) -> str:
    req = urllib.request.Request(url, headers={"User-Agent": "lean-kktc-law-triage"})
    for i in range(3):
        try:
            return urllib.request.urlopen(req, timeout=60).read().decode("utf-8")
        except Exception:  # noqa: BLE001  ağ hatası: tekrar dene
            time.sleep(2 + 3 * i)
    return ""


def doc_text(doc: str) -> str:
    if doc not in _cache:
        _cache[doc] = get(f"{API}/v1/documents/{urllib.parse.quote(doc)}?format=text")
        time.sleep(0.25)
    return _cache[doc]


def q(s: str | None, n: int = 140) -> str:
    return re.sub(r"\s+", " ", s or "").strip()[:n]


def garbled(s: str) -> bool:
    s = s[:600]
    if len(s.strip()) < 40:
        return True
    return sum(1 for ch in s if ch in MOJI) / max(len(s), 1) > 0.03


def heading_hits(t: str, label: str) -> list[str]:
    m = re.match(r"(\d+)([A-Za-zÇĞİÖŞÜ]?)", label)
    n, suf = m.group(1), m.group(2)
    pats = [
        rf"(?:^|\n)[ \t]*(?:MADDE|Madde)[ \t]+{n}[ \t]*{suf}\b",
        rf"(?:^|\n)[^\n]{{0,60}}?(?<![\d/(]){n}[ \t]*{suf}[ \t]*\.[ \t]*(?:\(1\)|[A-ZÇĞİÖŞÜ])",
    ]
    hits = []
    for p in pats:
        for mm in re.finditer(p, t):
            hits.append(q(t[mm.start(): mm.start() + 90], 90))
    return hits[:6]


def strong_heading(hits: list[str], label: str) -> str | None:
    m = re.match(r"(\d+)([A-ZÇĞİÖŞÜ]?)", label)
    n, suf = m.group(1), m.group(2)
    for h in hits:
        if ALTINDA.search(h):
            continue
        if re.match(r"^\W*(?:MADDE|Madde)\s+" + n + r"\s*" + suf + r"\b", h):
            return h
        if re.search(r"(?<![\d/(])" + n + r"\s*" + suf + r"\s*\.\s*\(1\)", h):
            return h
    return None


def context(t: str, snippet: str) -> str:
    key = snippet[60:110] if len(snippet) > 110 else snippet[:50]
    i = t.find(key[:30]) if key else -1
    return q(t[max(0, i - 250): i + 250], 500) if i >= 0 else q(snippet, 300)


def judge(r: dict) -> tuple[str, str]:
    code, t = r["code"], doc_text(r["doc"])
    if not t:
        return "belirsiz", "API'den metin alınamadı."
    if code.startswith("internal") or code == "ref_to_repealed":
        label = r["target"].split(":", 1)[1]
        c = context(t, r.get("snippet") or "")
        if garbled(c):
            return "ocr_hatasi", "Kural: metin okunamaz (kodlama/OCR). Bağlam: " + q(c)
        h = strong_heading(heading_hits(t, label), label)
        if h:
            return "bolme_hatasi", f"Kural: hedef madde başlığı tam metinde var, bölücü ayırmamış. Başlık: «{q(h, 110)}»"
        if re.search(r"de[gğ]i[sş]iklik", r["title"], re.I):
            return "cikarici_hatasi", "Kural: değişiklik metni; 'bu Tüzüğün/Yasanın' esas metne atıf. Bağlam: " + q(c[150:])
        return "belirsiz", "Hedef madde başlığı tam metinde bulunamadı; resmî PDF ile kontrol gerekli. Bağlam: " + q(c[150:])
    if code == "external_no_doc":
        c = r.get("snippet") or ""
        if AMEND_NOTE.search(c):
            return "cikarici_hatasi", "Kural: değişiklik/kaldırma notu, yürürlükteki bir atıf değil. Bağlam: " + q(c[-160:])
        return "kulliyat_eksik", f"Kural: {r['target']} sayılı yasa API kataloğunda yok (yürürlükten kalkmış ya da eksik). Bağlam: " + q(c[-160:])
    if code == "parent_missing":
        head = q(t[:900], 900)
        if garbled(head):
            return "ocr_hatasi", "Kural: tüzük metni okunamaz ya da boş. Baş: " + q(head, 80)
        named = re.findall(r"[A-ZÇĞİÖŞÜa-zçğıöşü()\- ]{3,80}?(?:Yasası|YASASI|Yasasının)", head)
        if named or re.search(r"Yasa[’']?(?:nın|sının|sı'nın)\b.{0,120}?(?:yetki|altında)", head):
            return "cikarici_hatasi", "Kural: girişte dayanak yasa adı geçiyor, çıkarıcı eşleştirememiş. Baş: " + q(head, 160)
        return "belirsiz", "Girişte dayanak yasa bulunamadı; resmî metinle kontrol gerekli. Baş: " + q(head, 120)
    return "belirsiz", "Bu kod için kural yok."


def main() -> None:
    ap = argparse.ArgumentParser()
    ap.add_argument("queue")
    ap.add_argument("--out")
    args = ap.parse_args()
    today = dt.date.today().isoformat()
    try:
        commit = subprocess.run(["git", "rev-parse", "--short", "HEAD"], cwd=ROOT, capture_output=True, text=True).stdout.strip()
    except OSError:
        commit = ""
    model = f"tools/triage.py@{os.environ.get('GITHUB_SHA', commit)[:10]}"
    out = Path(args.out or ROOT / "verifications" / f"auto-{today}.jsonl")
    rows = [json.loads(l) for l in Path(args.queue).read_text(encoding="utf-8").splitlines() if l.strip()]
    stats: Counter = Counter()
    with out.open("w", encoding="utf-8") as fh:
        fh.write(f"// otomatik-kurallar: {Path(args.queue).name} için ön karar. 'belirsiz' olanlar resmî PDF ile incelenmeli.\n")
        for i, r in enumerate(rows, 1):
            v, note = judge(r)
            stats[(r["code"], v)] += 1
            fh.write(json.dumps({"fault_id": r["fault_id"], "verdict": v, "agent": "otomatik-kurallar", "model": model,
                                 "date": today, "note": note}, ensure_ascii=False) + "\n")
            print(f"{i}/{len(rows)} {r['code']} {v}", file=sys.stderr)
    for (code, v), n in sorted(stats.items()):
        print(f"{n:4} {code} {v}")
    print(f"-> {out}")


if __name__ == "__main__":
    main()
