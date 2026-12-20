"""Metinden yapı çıkarma: maddeler, yürürlük durumu, atıflar.

Saf fonksiyonlar; veritabanı ya da dosya okumaz. generate.py bunları
lean-input.db satırlarına uygular, tests/ doğrudan test eder.

Atıf kalıpları kktc-mevzuat-api'deki scripts/reference_report.py ile
aynıdır, böylece iki raporun sayıları karşılaştırılabilir kalır. Bir
fark: orada "15'inci madde" atfı, 15 yoksa ama 15A varsa çözülmüş
sayılır; burada kimlik birebir eşleşmelidir.
"""

from __future__ import annotations

import re
from dataclasses import dataclass, field

# 15'inci, 15’nci, 15 inci, 15., 15 (ek yok)
ORD = r"(?:[ \t]*['’`´]?[ \t]*(?:[iıuü]?nc[iıuü]|c[iıuü])\b|\.)?"
INTERNAL = re.compile(
    r"\b[Bb]u[ \t]+(?:Yasa|Tüzü|Yönetmeli|Tebli|Kararname|Anayasa)\w*[ \t]+(\d{1,3})" + ORD + r"[ \t]*([A-Z])?[ \t]*[Mm]adde"
)
EXTERNAL = re.compile(
    r"\b(\d{1,3})/(\d{4})[ \t]+[Ss]ayılı[ \t]+(?:[^\n.;]{0,90}?)(?:Yasa|Kanun)[^\d\n]{0,12}?(\d{1,3})(?:\(\d+\))?" + ORD + r"[ \t]*([A-Z])?[ \t]*[Mm]adde"
)
# "Madde 12", "Madde 30A", "Madde 158 (1/2)"
ARTICLE_REF = re.compile(r"^Madde\s+(\d+)\s*([A-Za-zÇĞİÖŞÜçğıöşü]?)(?:\s+\((\d+)/(\d+)\))?\s*$")
# Maddenin başlığı ve numarası: "Madde 12.", "MADDE 12-", "12.", "Kısa İsim 1."
_HEAD = re.compile(r"^\s*(?:[^\n]{0,80}?\b)?(?:MADDE|Madde)?\s*\d{1,3}\s*[A-Za-z]?\s*[.\-–:)]\s*", re.S)

# Değişiklik yasası listesi ya da çoğul "Yasalar": numara atfın hedefi değil
_AMENDMENT_LIST = re.compile(r"sayılı\s+(?:[^\n]{0,40}?)?(?:Değişiklik|DEĞİŞİKLİK)|Yasalar|Yasaları\b|YASALAR", re.I)

# Değişiklik notu: "(25/2000 sayılı Yasanın 29'uncu maddesi ile kaldırılmıştır)", "(22/1974 sayılı
# Yasanın 3'üncü maddesi ile değiştirilmiş şekliyle)", "78/1991 sayılı Yasa ile eklenen 136A maddesi".
# Maddenin tarihçesini anlatır; yürürlükteki bir hüküm atfı değildir, atıf listesine girmez.
_NOTE_AFTER = re.compile(r"\w*[ \t]+ile[ \t]+[^;:()\n]{0,40}?(?:kaldırıl|değiştiril|eklen|iptal|yürürlükten)", re.I)
_NOTE_INSIDE = re.compile(r"\bile[ \t]+(?:yürürlükten[ \t]+)?(?:kaldırıl|değiştiril|eklen)", re.I)

SITE_PREAMBLE = "baslangic"
SITE_ANNEX = "ek"
SITE_TEXT = "metin"


def fold(text: str) -> str:
    """Türkçe küçük harf: İ→i, I→ı (str.lower 'İ'yi 'i̇' yapar)."""
    return text.replace("İ", "i").replace("I", "ı").lower()


SUFFIX_ORDER = "ABCÇDEFGĞHIİJKLMNOÖPQRSŞTUÜVWXYZ"


def section_ord(number: int, suffix: str) -> int:
    """30 -> 3000, 30A -> 3001; Lean'deki numaralandırma kontrolü bunu karşılaştırır."""
    if not suffix:
        return number * 100
    i = SUFFIX_ORDER.find(suffix.upper()[0])
    return number * 100 + (i + 1 if i >= 0 else 99)


@dataclass
class Section:
    key: str          # "body:30A"
    number: int       # 30
    ord: int          # 3001
    text: str         # parçaları birleştirilmiş madde metni
    status: str = "yururlukte"
    status_source: str = "metin"   # "metin" | "fixes"
    recovered: bool = False        # API bölmemişti; sıra boşluğundan kurtarıldı (recover_gaps)


@dataclass
class Ref:
    kind: str         # "internal" | "external"
    site: str         # "body:12", "baslangic", "ek", "metin"
    target: str       # internal: "body:15"; external: "24/1982" (çözülmeden önce)
    number: int       # hedef madde numarası
    article: str      # "Madde 15A" (gösterim için)
    start: int        # site metnindeki konum
    end: int
    pattern: str


@dataclass
class Parsed:
    sections: list[Section] = field(default_factory=list)
    site_texts: dict[str, str] = field(default_factory=dict)  # site -> metin (alıntı için)
    refs: list[Ref] = field(default_factory=list)


def article_key(ref: str) -> tuple[str, int, int, int] | None:
    """'Madde 30a (2/3)' -> ('body:30A', 30, 2, 3); madde değilse None."""
    m = ARTICLE_REF.match(ref or "")
    if not m:
        return None
    num, suf = int(m.group(1)), (m.group(2) or "").upper()
    part, parts = int(m.group(3) or 1), int(m.group(4) or 1)
    return f"body:{num}{suf}", num, part, parts


# Geçmiş zaman: madde kendisi kaldırılmış. "… yürürlükten kaldırılır" (geniş zaman)
# başka bir mevzuatı kaldıran bir maddedir, mülga değildir.
_REPEAL = re.compile(r"\(\s*mülga\s*\)|\bmülga\b|kaldırılmıştır|kaldırıldı\b|yürürlükten\s+kalkmıştır")
_ANNUL = re.compile(r"anayasa\s+mahkemesi")


def classify_status(text: str) -> str:
    """Kısa ve kaldırma işareti taşıyan madde mülgadır.

    Uzun bir maddenin içinde "kaldırılmıştır" geçmesi (başka bir hükmün
    kaldırıldığını anlatan cümle) maddeyi mülga yapmaz; bu yüzden
    yalnızca başlık ve numara çıkarıldıktan sonra 250 karakteri aşmayan
    maddelere bakılır. Doğruluğu örneklemle ölçülür; yanlışlar
    fixes/status.json ile düzeltilir.
    """
    body = _HEAD.sub("", text, count=1).strip()
    if len(body) > 250:
        return "yururlukte"
    low = fold(body)
    if _ANNUL.search(low) and "iptal" in low:
        return "iptal"
    if _REPEAL.search(low):
        return "mulga"
    return "yururlukte"


# Sıra boşluğu kurtarma. Kenar başlığı numarayla aynı satıra düşünce ("Kuş Gribi ve 59. (1) …")
# API bölücüsü maddeyi ayırmıyor ve madde öncekinin metninde gömülü kalıyor. 58'den 60'a
# atlayan bir sırada 59, 58'in metninde "59. (1)" ya da "59. <Büyük harf>" olarak aranır.
MAX_GAP = 5
_UPPER = "A-ZÇĞİÖŞÜ"


def _embedded(n: int) -> re.Pattern:
    # "59. (1)", "59. Büyük harf", noktasız "10 (1)" (60/1994) ve OCR'lı "7. (l)" (Fasıl 277)
    return re.compile(rf"(?<![\d/.,])\b{n}(?:[ \t]*\.(?![\d])[ \t]*(?=\([1l]\)|\(A\)|[{_UPPER}])|[ \t]+(?=\([1l]\)))")


def recover_gaps(entries: list[list]) -> list[list]:
    """entries: [key, number, metin, recovered]. Ardışık iki eksiksiz numara arasında en çok
    MAX_GAP madde eksikse eksikler öncekinin metninde sırayla aranır ve oradan ayrılır.
    Yalnızca sırayı tamamlayan, sırayla bulunan numaralar ayrılır; biri bulunmazsa durulur."""
    out: list[list] = []
    for i, e in enumerate(entries):
        out.append(e)
        nxt = entries[i + 1] if i + 1 < len(entries) else None
        if nxt is None or e[0] != f"body:{e[1]}" or nxt[0] != f"body:{nxt[1]}":
            continue
        gap = nxt[1] - e[1] - 1
        if not 1 <= gap <= MAX_GAP:
            continue
        cur = out[-1]
        for n in range(e[1] + 1, nxt[1]):
            m = _search_heading(_embedded(n), cur[2])
            if not m:
                break
            new = [f"body:{n}", n, cur[2][m.start():], True]
            cur[2] = cur[2][: m.start()].rstrip()
            out.append(new)
            cur = new
    return out


def _embedded_suffix(n: int, letter: str) -> re.Pattern:
    # "1 A.E. 652" (Resmî Gazete numarası) ve "11A. Maddesi" (atıf) madde başı değildir
    # "32.A. (1)", "40.A  (1)", "27A Sivil Savunma …": harften önce nokta, sonra nokta olmayabilir;
    # noktasız biçimde ardından fıkra numarası ya da büyük harfle başlayan bir sözcük gelmeli
    return re.compile(rf"(?<![\d/.,])\b{n}(?:[ \t]?\.?[ \t]?|\.\s*\[[^\]\n]{{1,30}}\]\s*){letter}(?:[ \t]*\.(?![\d])|(?=\s+(?:\(1\)|[{_UPPER}][a-zçğıöşü]{{2}})))"
                      rf"(?![ \t]*[{_UPPER}](?:\.|[ \t]\d))(?!\s*[Mm]adde)\s*(?=\(1\)|\(A\)|[{_UPPER}])")


_GENITIVE_BEFORE = re.compile(r"(?:Yasa|Tüzü|Kanun|Yönetmeli|Tebli)\w*[ \t]*\n?[ \t]*$")


def _search_heading(pat: re.Pattern, text: str, start: int = 40):
    """pat'ın, önünde 'bu Yasanın' gibi bir iyelik bulunmayan ilk eşleşmesi."""
    for m in pat.finditer(text, start):
        if not _GENITIVE_BEFORE.search(text[max(0, m.start() - 30) : m.start()]):
            return m
    return None


def recover_suffixes(entries: list[list]) -> list[list]:
    """Harfli ek maddeler ("41/2016 25 B. Onur Kurulu …"): N numaralı son maddenin metninde,
    var olan en büyük harften sonraki harf (yoksa A) aranır; bulunursa ayrılır ve bir
    sonraki harfle sürdürülür. Harf atlanmaz; var olan bir kimlik yeniden üretilmez."""
    keys = {e[0] for e in entries}
    out: list[list] = []
    for i, e in enumerate(entries):
        out.append(e)
        n = e[1]
        if i + 1 < len(entries) and entries[i + 1][1] == n:
            continue  # N'nin son parçası değil
        cur = e
        while True:
            have = [k[len(f"body:{n}"):] for k in keys if k.startswith(f"body:{n}") and k[len(f"body:{n}"):].isalpha()]
            idx = max((SUFFIX_ORDER.find(x.upper()[0]) for x in have), default=-1) + 1
            if idx >= len(SUFFIX_ORDER):
                break
            letter = SUFFIX_ORDER[idx]
            key = f"body:{n}{letter}"
            m = _search_heading(_embedded_suffix(n, letter), cur[2])
            if key in keys or not m:
                break
            new = [key, n, cur[2][m.start():], True]
            cur[2] = cur[2][: m.start()].rstrip()
            out.append(new)
            keys.add(key)
            cur = new
    return out


# Ayraç + CETVEL/EK başlığı ve hemen ardından bir tüzüğün kısa ismi
ANNEXED_REG = re.compile(r"-{5,}\s*(?:CETVEL|EK)\b[^\n]{0,80}?(?:\s+\S+){0,8}?\s+1\.\s*Bu\s+Tüzük\b")


def build_sections(chunks: list[tuple[str, str | None, str]]) -> Parsed:
    """chunks: (kind, ref, text) sırasıyla. Parçalı maddeler birleştirilir."""
    out = Parsed()
    entries: list[list] = []          # [key, number, [metin parçaları]]
    other: dict[str, list[str]] = {}
    in_annex = False
    for i, (kind, ref, text) in enumerate(chunks):
        if kind == "title":
            continue
        if in_annex:
            other.setdefault(SITE_ANNEX, []).append(text)
            continue
        probe = text + "\n" + (chunks[i + 1][2][:300] if i + 1 < len(chunks) else "")
        if kind == "article" and (m := ANNEXED_REG.search(probe)) and m.start() < len(text):
            # Yasaya eklenmiş tüzük ("------ CETVEL … 1. Bu Tüzük, …"): ardındaki "maddeler" tüzüğündür
            in_annex = True
            other.setdefault(SITE_ANNEX, []).append(text[m.start():])
            text = text[:m.start()]
        ak = article_key(ref or "") if kind == "article" else None
        if ak:
            key, num, part, _parts = ak
            last = next((e for e in reversed(entries) if e[0] == key), None)
            if part > 1 and last is not None:
                last[2].append(text)          # aynı maddenin devam parçası
            else:
                entries.append([key, num, [text]])  # yeni madde (kimlik tekrarlanırsa mükerrer)
            continue
        site = {"preamble": SITE_PREAMBLE, "annex": SITE_ANNEX}.get(kind, SITE_TEXT)
        other.setdefault(site, []).append(text)
    for key, num, body, recovered in recover_suffixes(recover_gaps([[k, n, "\n".join(ps), False] for k, n, ps in entries])):
        suffix = key.split(":", 1)[1][len(str(num)):]
        out.sections.append(Section(key=key, number=num, ord=section_ord(num, suffix), text=body,
                                    status=classify_status(body), recovered=recovered))
    return _with_refs(out, other)


def _with_refs(out: Parsed, other: dict[str, list[str]]) -> Parsed:
    sites: list[tuple[str, str]] = []
    counts: dict[str, int] = {}
    for sec in out.sections:
        counts[sec.key] = counts.get(sec.key, 0) + 1
        site = sec.key if counts[sec.key] == 1 else f"{sec.key}#{counts[sec.key]}"
        sites.append((site, sec.text))
    for site in (SITE_PREAMBLE, SITE_TEXT, SITE_ANNEX):
        if site in other:
            sites.append((site, "\n".join(other[site])))
    for site, text in sites:
        out.site_texts[site] = text
        out.refs.extend(find_refs(site, text))
    return out


def find_refs(site: str, text: str) -> list[Ref]:
    refs: list[Ref] = []
    for m in INTERNAL.finditer(text):
        n, suf = int(m.group(1)), (m.group(2) or "")
        refs.append(Ref("internal", site, f"body:{n}{suf}", n, f"Madde {n}{suf}", m.start(), m.end(), "bu_X_N_madde"))
    pos = 0
    while (m := EXTERNAL.search(text, pos)) is not None:
        if _AMENDMENT_LIST.search(m.group(0)):
            # "25/2000 sayılı Değişiklik Yasaları ile değiştirilmiş … 22/1992 sayılı İş Yasası":
            # bu numara hedef değil; aramayı numaradan hemen sonra sürdür
            pos = m.end(2)
            continue
        pos = m.end()
        if _NOTE_AFTER.match(text, m.end()) or _NOTE_INSIDE.search(m.group(0)):
            continue  # değişiklik notu
        law = f"{int(m.group(1))}/{m.group(2)}"
        n, suf = int(m.group(3)), (m.group(4) or "")
        refs.append(Ref("external", site, law, n, f"Madde {n}{suf}", m.start(), m.end(), "N_YYYY_sayili_yasa"))
    refs.sort(key=lambda r: (r.start, r.kind))
    return refs


def snippet(text: str, start: int, end: int, pad: int = 70) -> str:
    return re.sub(r"\s+", " ", text[max(0, start - pad) : end + pad // 2]).strip()
