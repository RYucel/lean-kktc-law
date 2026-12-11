"""Örneklem kuyruğu için resmî metinden kanıt toplama (PRD FR-6, adım 2'ye hazırlık).

    python tools/evidence.py verifications/queue/queue-<tarih>-<tohum>.jsonl [--out evidence/]

Her bulgu için atıf yapan belgenin (ve yasalar arası atıfta hedef belgenin) resmî
dosyasını kaynak kurumdan indirir, API'nin metninden bağımsız olarak okur ve karar
vermek için gereken alıntıları yazar:

  - PDF: pdftotext; sayfa başına ortalama 200 karakterden az metin çıkarsa taranmış
    sayılır ve Tesseract (tur) ile okunur (en çok OCR_PAGES sayfa).
  - DOC/DOCX/RTF: LibreOffice (soffice --convert-to txt).

Çıktı: <out>/<kuyruk-adı>.evidence.jsonl, satır başına bir bulgu:
  {fault_id, code, doc, target, files: [{doc, url, method, chars}], found_snippet,
   snippet_context, heading_hits: [..], head}

Bu dosya karar değildir. Kararı bir ajan ya da kişi bu alıntılara bakarak
verifications/<ajan>-<tarih>.jsonl dosyasına yazar.
"""

from __future__ import annotations

import argparse
import hashlib
import json
import re
import subprocess
import sys
import tempfile
import time
import urllib.parse
import urllib.request
from pathlib import Path

API = "https://kktc-mevzuat-api.stevevaius.workers.dev"
UA = "lean-kktc-law evidence (+https://github.com/RYucel/lean-kktc-law)"
OCR_PAGES = 80
CACHE = Path(tempfile.gettempdir()) / "kktc-evidence"


def fetch(url: str) -> bytes:
    last = None
    for i in range(3):
        try:
            req = urllib.request.Request(url, headers={"User-Agent": UA})
            with urllib.request.urlopen(req, timeout=120) as r:
                return r.read()
        except Exception as e:  # noqa: BLE001 - ağ hatası yeniden denenir
            last = e
            time.sleep(3 * (i + 1))
    raise RuntimeError(f"indirilemedi: {url}: {last}")


def run(cmd: list[str], timeout: int = 600) -> str:
    return subprocess.run(cmd, capture_output=True, text=True, timeout=timeout, check=False).stdout


def pdf_text(path: Path) -> tuple[str, str]:
    txt = run(["pdftotext", "-layout", str(path), "-"])
    pages = max(1, txt.count("\f") + 1)
    if len(re.sub(r"\s+", "", txt)) / pages >= 200:
        return txt, "pdftotext"
    out = []
    with tempfile.TemporaryDirectory() as tmp:
        run(["pdftoppm", "-r", "200", "-gray", "-l", str(OCR_PAGES), "-png", str(path), f"{tmp}/p"], timeout=1800)
        for img in sorted(Path(tmp).glob("p-*.png")):
            out.append(run(["tesseract", str(img), "-", "-l", "tur"], timeout=300))
    return "\f".join(out), f"tesseract({min(pages, OCR_PAGES)} sayfa)"


def office_text(path: Path) -> tuple[str, str]:
    with tempfile.TemporaryDirectory() as tmp:
        run(["soffice", "--headless", "--convert-to", "txt:Text (encoded):UTF8", "--outdir", tmp, str(path)], timeout=300)
        got = list(Path(tmp).glob("*.txt"))
        return (got[0].read_text(encoding="utf-8", errors="replace") if got else ""), "soffice"


def official_text(url: str) -> tuple[str, str]:
    CACHE.mkdir(parents=True, exist_ok=True)
    key = hashlib.sha256(url.encode()).hexdigest()[:16]
    cached = CACHE / f"{key}.json"
    if cached.exists():
        d = json.loads(cached.read_text(encoding="utf-8"))
        return d["text"], d["method"]
    data = fetch(url)
    ext = Path(urllib.parse.urlparse(url).path).suffix.lower() or ".bin"
    with tempfile.TemporaryDirectory() as tmp:
        f = Path(tmp) / f"doc{ext}"
        f.write_bytes(data)
        if data[:4] == b"%PDF":
            text, method = pdf_text(f)
        else:
            text, method = office_text(f)
    cached.write_text(json.dumps({"text": text, "method": method}, ensure_ascii=False), encoding="utf-8")
    return text, method


_api_cache: dict[str, str | None] = {}


def doc_url(doc_id: str) -> str | None:
    if doc_id not in _api_cache:
        try:
            d = json.loads(fetch(f"{API}/v1/documents/{urllib.parse.quote(doc_id)}"))["document"]
            _api_cache[doc_id] = d.get("pdf_url") or d.get("source_url")
        except Exception:  # noqa: BLE001
            _api_cache[doc_id] = None
    return _api_cache[doc_id]


def norm(s: str) -> str:
    s = s.replace("’", "'").replace("‘", "'").replace("`", "'").replace("´", "'")
    return re.sub(r"\s+", " ", s).strip()


def find_snippet(text: str, snippet: str) -> tuple[bool, str]:
    """Kuyruktaki alıntının ortasından 25 karakterlik parçaları resmî metinde arar."""
    t, s = norm(text), norm(snippet or "")
    if not s:
        return False, ""
    mid = len(s) // 2
    for off in (0, -20, 20, -40, 40, -60, 60):
        a = max(0, mid + off - 12)
        piece = s[a : a + 25]
        if len(piece) < 15:
            continue
        i = t.find(piece)
        if i >= 0:
            return True, t[max(0, i - 260) : i + 300]
    return False, ""


def heading_hits(text: str, article: str, limit: int = 6) -> list[str]:
    """'body:59' / 'body:11A' için madde başı adayları: '59.', 'Madde 59', '59 A.' ..."""
    m = re.match(r"body:(\d+)([A-Za-z]?)$", article or "")
    if not m:
        return []
    n, suf = m.group(1), m.group(2)
    suf_re = rf"[ \t]*{suf}" if suf else ""
    pat = re.compile(rf"(?:(?<=\s)|^)(?:Madde|MADDE)?[ \t]*{n}{suf_re}[ \t]*[.\-–:)](?![\d])", re.M)
    t = norm(text)
    out = []
    for h in pat.finditer(t):
        out.append(t[max(0, h.start() - 120) : h.end() + 200])
        if len(out) >= limit:
            break
    return out


def main() -> None:
    ap = argparse.ArgumentParser()
    ap.add_argument("queue")
    ap.add_argument("--out", default="evidence")
    args = ap.parse_args()
    rows = [json.loads(line) for line in Path(args.queue).read_text(encoding="utf-8").splitlines() if line.strip()]
    out = Path(args.out)
    out.mkdir(parents=True, exist_ok=True)
    dest = out / (Path(args.queue).stem + ".evidence.jsonl")
    done = 0
    with dest.open("w", encoding="utf-8") as fh:
        for r in rows:
            rec = {k: r.get(k) for k in ("fault_id", "code", "doc", "title", "site", "target", "article", "snippet")}
            rec["files"] = []
            try:
                url = r.get("source_url") or doc_url(r["doc"])
                text, method = official_text(url)
                rec["files"].append({"doc": r["doc"], "url": url, "method": method, "chars": len(text)})
                rec["found_snippet"], rec["snippet_context"] = find_snippet(text, r.get("snippet", ""))
                rec["head"] = norm(text[:900])
                target_text, article = text, r.get("target") or ""
                if "#" in article:  # yasalar arası: 'yasa-10-2000#body:4'
                    tdoc, article = article.split("#", 1)
                    turl = doc_url(tdoc)
                    if turl:
                        target_text, tmethod = official_text(turl)
                        rec["files"].append({"doc": tdoc, "url": turl, "method": tmethod, "chars": len(target_text)})
                    else:
                        target_text = ""
                rec["heading_hits"] = heading_hits(target_text, article)
            except Exception as e:  # noqa: BLE001 - bir belge düşerse diğerleri sürer
                rec["error"] = str(e)[:300]
            fh.write(json.dumps(rec, ensure_ascii=False) + "\n")
            done += 1
            print(f"{done}/{len(rows)} {r['fault_id']} {r['code']} {r['doc']}", flush=True)
    print(f"-> {dest}")


if __name__ == "__main__":
    sys.exit(main())
