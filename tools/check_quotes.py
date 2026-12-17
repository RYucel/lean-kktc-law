"""Layer 2 kurallarındaki alıntıların resmî metinde gerçekten geçtiğini denetler.

KKTCRules/*.lean içindeki her `src "belge" "body:N" "fıkra" "alıntı"` çağrısı
okunur; maddenin metni kktc-mevzuat-api'den alınır ve alıntı, boşluklar
sadeleştirildikten sonra metnin içinde aranır. Bulunamayan her alıntı bir
hatadır (çıkış kodu 1).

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


def article_text(api: str, doc: str, key: str, cache: dict) -> str:
    number = key.split(":", 1)[1]
    url = f"{api}/v1/documents/{doc}/articles/{number}"
    if url not in cache:
        req = urllib.request.Request(url, headers={"User-Agent": "lean-kktc-law/check-quotes"})
        with urllib.request.urlopen(req, timeout=60) as r:
            cache[url] = json.load(r).get("text") or ""
    return cache[url]


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--api", default="https://kktc-mevzuat-api.stevevaius.workers.dev")
    args = ap.parse_args()
    root = Path(__file__).resolve().parent.parent
    cache: dict[str, str] = {}
    bad = total = 0
    for f in sorted((root / "KKTCRules").glob("*.lean")):
        for m in SRC.finditer(f.read_text(encoding="utf-8")):
            doc, key, para, quote = m.groups()
            quote = quote.replace('\\"', '"').replace("\\\\", "\\")
            total += 1
            text = norm(article_text(args.api, doc, key, cache))
            if norm(quote) in text:
                print(f"OK   {doc} {key} {para}")
            else:
                bad += 1
                print(f"YOK  {doc} {key} {para}: {quote[:80]}…")
    print(f"{total} alıntı, {bad} bulunamadı")
    return 1 if bad or not total else 0


if __name__ == "__main__":
    sys.exit(main())
