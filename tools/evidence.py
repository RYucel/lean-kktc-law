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
import ssl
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


_contexts: dict[str, ssl.SSLContext] = {}


def _cert_aia(pem: str) -> str | None:
    out = subprocess.run(["openssl", "x509", "-noout", "-ext", "authorityInfoAccess"], input=pem,
                         capture_output=True, text=True, check=False).stdout
    u = re.search(r"CA Issuers - URI:(\S+)", out)
    return u.group(1) if u else None


def _to_pem(data: bytes) -> str:
    if b"BEGIN CERTIFICATE" in data:
        return data.decode(errors="replace")
    for form in ("DER",):
        pem = subprocess.run(["openssl", "x509", "-inform", form], input=data, capture_output=True, check=False).stdout
        if b"BEGIN CERTIFICATE" in pem:
            return pem.decode()
    # PKCS#7 (.p7c) paketi
    pem = subprocess.run(["openssl", "pkcs7", "-inform", "DER", "-print_certs"], input=data, capture_output=True, check=False).stdout
    return pem.decode() if b"BEGIN CERTIFICATE" in pem else ""


def _aia_context(host: str) -> ssl.SSLContext | None:
    """Sunucu ara sertifikasını göndermiyorsa (mevzuat.gov.ct.tr) tarayıcıların yaptığını
    yapar: sertifikadaki AIA 'CA Issuers' adresinden vereni indirir; o da sistemde güvenilir
    bir köke bağlanmıyorsa onun AIA'sını izler (en çok 4 düzey). İndirilenler yalnızca ara
    sertifika olarak eklenir; doğrulama kapanmaz, köke yine sistem güven listesi karar verir."""
    leaf = run(["openssl", "s_client", "-connect", f"{host}:443", "-servername", host, "-showcerts"], timeout=60, stdin="")
    certs = re.findall(r"-----BEGIN CERTIFICATE-----.*?-----END CERTIFICATE-----", leaf, re.S)
    if not certs:
        print(f"AIA: {host} sertifikası alınamadı", flush=True)
        return None
    chain: list[str] = []
    cur = certs[-1]
    for _ in range(4):
        url = _cert_aia(cur)
        if not url:
            break
        pem = _to_pem(urllib.request.urlopen(urllib.request.Request(url, headers={"User-Agent": UA}), timeout=60).read())
        if not pem:
            break
        chain.append(pem)
        cur = re.findall(r"-----BEGIN CERTIFICATE-----.*?-----END CERTIFICATE-----", pem, re.S)[0]
        ctx = ssl.create_default_context()
        ctx.load_verify_locations(cadata="\n".join(chain))
        try:
            with ctx.wrap_socket(__import__("socket").create_connection((host, 443), timeout=30), server_hostname=host):
                print(f"AIA: {host} zinciri {len(chain)} ara sertifikayla tamamlandı", flush=True)
                return ctx
        except ssl.SSLCertVerificationError:
            continue
    print(f"AIA: {host} zinciri tamamlanamadı ({len(chain)} ara sertifika)", flush=True)
    return None


def _quote_url(url: str) -> str:
    """Boşluk ve Türkçe harf içeren yolları yüzde-kodla (zaten kodlanmışları bozmadan)."""
    parts = urllib.parse.urlsplit(url)
    path = urllib.parse.quote(parts.path, safe="/%:@!$&'()*+,;=-._~")
    query = urllib.parse.quote(parts.query, safe="=&%/:+,;-._~")
    return urllib.parse.urlunsplit((parts.scheme, parts.netloc, path, query, parts.fragment))


def fetch(url: str) -> bytes:
    url = _quote_url(url)
    host = urllib.parse.urlparse(url).hostname or ""
    last = None
    for i in range(3):
        try:
            req = urllib.request.Request(url, headers={"User-Agent": UA})
            with urllib.request.urlopen(req, timeout=120, context=_contexts.get(host)) as r:
                return r.read()
        except Exception as e:  # noqa: BLE001 - ağ hatası yeniden denenir
            last = e
            if "CERTIFICATE_VERIFY_FAILED" in str(e) and host not in _contexts:
                ctx = _aia_context(host)
                if ctx:
                    _contexts[host] = ctx
                    continue
            time.sleep(3 * (i + 1))
    raise RuntimeError(f"indirilemedi: {url}: {last}")


def run(cmd: list[str], timeout: int = 600, stdin: str | None = None) -> str:
    return subprocess.run(cmd, capture_output=True, text=True, timeout=timeout, check=False, input=stdin).stdout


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
        elif data.lstrip()[:15].lower().startswith((b"<!doctype", b"<html", b"\xef\xbb\xbf<!")):
            raise RuntimeError(f"dosya değil, HTML sayfası: {url}")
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


import check_quotes  # noqa: E402  (kenar notu temizliği, alıntı denetimiyle aynı)


def heading_hits(text: str, article: str, limit: int = 6) -> list[str]:
    """'body:59' / 'body:11A' için madde başı adayları: '59.', 'Madde 59', '59 A.' ..."""
    m = re.match(r"body:(\d+)([A-Za-z]?)$", article or "")
    if not m:
        return []
    n, suf = m.group(1), m.group(2)
    suf_re = rf"[ \t]*\.?[ \t]*{suf}" if suf else ""
    # '59.', '59 A.', '67 A (1)' (noktasız, hemen ardından fıkra numarası)
    pat = re.compile(rf"(?:(?<=\s)|^)(?:Madde|MADDE)?[ \t]*{n}{suf_re}(?:[ \t]*[.\-–:)](?![\d])|\s+(?=\(1\)))", re.M)
    out = []
    # önce metin olduğu gibi; bulunmazsa kenar notu/sayfa bilgisi atılmış hâli ("61. [2/2012] A.")
    for t in (norm(text), check_quotes.loose(norm(text))):
        for h in pat.finditer(t):
            out.append(t[max(0, h.start() - 120) : h.end() + 200])
            if len(out) >= limit:
                break
        if out:
            break
    return out


def neighbors(text: str, article: str) -> dict:
    """Hedef maddenin komşuları, tam metin aramasıyla: harfli hedefte ('body:27A') N ve N+1 madde
    başları ile 'N A' / 'NA' / 'N.A' geçen her yer; harfsiz hedefte N-1 ve N+1 madde başları.
    Kendiliğinden çıkarılan madde listesi harfli maddeleri atlayabildiği ve tablolu metinde
    okunamadığı için ikinci model bu sorunun yanıtını metinden görsün."""
    m = re.match(r"body:(\d+)([A-Za-z]?)$", article or "")
    if not m:
        return {}
    n, suf = int(m.group(1)), m.group(2).upper()
    t = norm(text)
    if not suf:
        return {"prev": heading_hits(text, f"body:{n - 1}", 2) if n > 1 else [],
                "n_next": heading_hits(text, f"body:{n + 1}", 2)}
    loose = re.compile(rf"(?<![\d/]){n}[ \t]*[.]?[ \t]*{suf}(?![a-zçğıöşü\w])")
    return {"n": heading_hits(text, f"body:{n}", 2), "n_next": heading_hits(text, f"body:{n + 1}", 2),
            "suffix_hits": [t[max(0, h.start() - 100): h.end() + 160] for h in loose.finditer(t)][:6]}


_TOC = re.compile(r"(?:^|\s)(?:Madde|MADDE)\s*:?\s*(\d{1,3})\s*([A-Z])?\s*[.:\-]?(?=\s)")


_BODY = re.compile(r"^[ \t]*(\d{1,3})[ \t]?([A-Z])?[ \t]*[.\-]?[ \t]*(?:$|\(\d|\(\w\)|[A-ZÇĞİÖŞÜ“\"])", re.M)


def outline(text: str) -> dict:
    """Resmî metnin madde numaraları: hedef maddenin yokluğunu göstermek için ('1–29; aranan
    53 yok'). Önce içindekiler listesi; yoksa gövdede satır başındaki sıralı madde numaraları."""
    t = norm(text)
    seen, arts = set(), []
    for m in _TOC.finditer(t[: max(4000, len(t) // 3)]):
        k = m.group(1) + (m.group(2) or "")
        if k not in seen:
            seen.add(k)
            arts.append(k)
    source = "içindekiler"
    if len(arts) < 3:
        arts, last, source = [], 0, "gövde"
        for m in _BODY.finditer(text):
            n, k = int(m.group(1)), m.group(1) + (m.group(2) or "")
            if last < n <= last + 5 or (n == last and m.group(2) and k not in arts):
                arts.append(k)
                last = n
    if len(arts) < 3:
        return {}
    nums = [int(re.match(r"\d+", a).group()) for a in arts]
    if source == "gövde" and len(set(nums)) < 0.8 * max(nums):
        return {}  # gövde düzeni okunamadı (tablolu .doc): eksik liste yanıltır, hiç vermemek iyi
    return {"toc": arts[:400], "max": max(nums), "count": len(arts), "source": source}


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
                # source_url kimi zaman bir giriş sayfasıdır (mahkemeler.net 'Duzenle'); dosyanın
                # kendisi API'deki pdf_url'dedir
                url = doc_url(r["doc"]) or r.get("source_url")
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
                rec["outline"] = outline(target_text)
                rec["neighbors"] = neighbors(target_text, article)
            except Exception as e:  # noqa: BLE001 - bir belge düşerse diğerleri sürer
                rec["error"] = str(e)[:300]
            fh.write(json.dumps(rec, ensure_ascii=False) + "\n")
            done += 1
            print(f"{done}/{len(rows)} {r['fault_id']} {r['code']} {r['doc']}", flush=True)
    print(f"-> {dest}")


if __name__ == "__main__":
    sys.exit(main())
