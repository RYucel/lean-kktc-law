"""Layer 2 kurallarındaki alıntıların resmî metinde gerçekten geçtiğini denetler.

KKTCRules/*.lean içindeki her `src "belge" "body:N" "fıkra" "alıntı"` çağrısı
okunur; maddenin metni Layer 1'in girdisi olan lean-input veritabanından
(`--db`, Layer 1 ile aynı madde bölme) alınır ve alıntı, boşluklar
sadeleştirildikten sonra metnin içinde aranır. `--db` verilmezse canlı API
kullanılır (yerel deneme için). Bulunamayan her alıntı bir hatadır (çıkış kodu 1).

    python tools/check_quotes.py --db build/lean-input.db.gz
    python tools/check_quotes.py [--api URL]
"""
from __future__ import annotations

import argparse
import json
import re
import sys
import urllib.request
from pathlib import Path

SRC = re.compile(r'src\s+"([^"]+)"\s+"([^"]+)"\s+"([^"]*)"\s+"((?:[^"\\]|\\.)*)"')


def norm(text: str) -> str:
    return re.sub(r"\s+", " ", text).strip()


# Resmî PDF/.doc metninde cümle ortasına giren kenar notu ve sayfa üst/alt bilgisi:
# "[19.44/1982]", "2.3/2003", "52/2000", "Merkezi Mevzuat Dairesi", "https://mevzuat.gov.ct.tr/ Tel: 227 17 01".
# API bunları temizleyene kadar da, temizledikten sonra da aynı alıntı tutsun diye iki taraftan da atılır.
_NOISE = re.compile(r"\[[^\]\n]{1,40}\]|\b\d{1,3}\.\d{1,3}/\d{4}\b|\b\d{1,3}/\d{4}\b(?!\s+[Ss]ayılı)"
                    r"|https?://\S+|\bTel\s*:\s*[\d ]{6,}|Merkezi Mevzuat Dairesi")


def loose(text: str) -> str:
    return norm(_NOISE.sub(" ", text))


def article_text(api: str, doc: str, key: str, cache: dict) -> str:
    number = key.split(":", 1)[1]
    url = f"{api}/v1/documents/{doc}/articles/{number}"
    if url not in cache:
        req = urllib.request.Request(url, headers={"User-Agent": "lean-kktc-law/check-quotes"})
        with urllib.request.urlopen(req, timeout=60) as r:
            cache[url] = json.load(r).get("text") or ""
    return cache[url]


def db_texts(db: Path):
    """lean-input'tan (belge, madde anahtarı) -> metin; Layer 1 ile aynı bölme."""
    sys.path.insert(0, str(Path(__file__).resolve().parent))
    import extract  # noqa: E402
    from generate import open_input  # noqa: E402

    conn = open_input(db)
    parsed: dict[str, dict[str, str]] = {}

    def text(doc: str, key: str) -> str:
        if doc not in parsed:
            rows = [(r["kind"], r["ref"], r["text"]) for r in conn.execute(
                "SELECT kind, ref, text FROM chunks WHERE doc_id = ? ORDER BY ord", (doc,))]
            parsed[doc] = {s.key: s.text for s in extract.build_sections(rows).sections}
        return parsed[doc].get(key, "")

    return text


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--db", type=Path, help="lean-input.db(.gz); verilmezse canlı API")
    ap.add_argument("--api", default="https://kktc-mevzuat-api.stevevaius.workers.dev")
    args = ap.parse_args()
    root = Path(__file__).resolve().parent.parent
    cache: dict[str, str] = {}
    from_db = db_texts(args.db) if args.db else None
    bad = total = 0
    for f in sorted((root / "KKTCRules").glob("*.lean")):
        for m in SRC.finditer(f.read_text(encoding="utf-8")):
            doc, key, para, quote = m.groups()
            quote = quote.replace('\\"', '"').replace("\\\\", "\\")
            total += 1
            text = norm(from_db(doc, key) if from_db else article_text(args.api, doc, key, cache))
            if norm(quote) in text:
                print(f"OK   {doc} {key} {para}")
            elif loose(quote) in loose(text):
                print(f"OK~  {doc} {key} {para} (kenar notu/sayfa bilgisi atılınca)")
            else:
                bad += 1
                print(f"YOK  {doc} {key} {para}: {quote[:80]}…")
    print(f"{total} alıntı, {bad} bulunamadı")
    return 1 if bad or not total else 0


if __name__ == "__main__":
    sys.exit(main())
