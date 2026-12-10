"""Kırık atıfların tarihçesi: atıf yazıldığında hedef madde var mıydı?

Bron'un (bron.steddle.com) Hollanda yasaları için gösterdiği ayrım: atıf yapılan madde
atıf yazıldığında vardı da sonradan bir değişiklik yasası onu kaldırdıysa kırık olan
değişiklik yasasıdır, atıf yapan metin değil. KKTC'de maddelerin gün gün sürümleri yok;
elimizde şunlar var:

  * hedef yasanın birleştirilmiş metninin başındaki değişiklik listesi
    ("( 38/1988, 16/1991 ... sayılı Değişiklik Yasaları ile Değiştirilmiş ... Şekliyle)"),
  * madde kenarındaki değişiklik notları ("[48/1977; 28/1985]", "33(a).27/1982",
    "yetkisi 10,29/1995"),
  * belgenin `consolidated_through` alanı ve tüzükler için `amended_after` listesi,
  * atıf yapan belgenin yayım tarihi.

Bunlardan her kırık atıfa bir sınıf verilir:

  sonradan_degisti      hedef yasa, atıf yapan metin yayımlandıktan sonraki bir yılda
                        değiştirilmiş: bağı o değişiklik koparmış olabilir. Aday
                        değişiklikler listelenir; eksik maddenin komşu maddelerinin
                        kenar notunda geçenler önce gelir.
  ayni_yil              tek değişiklik atıfla aynı yılda: sıralama yıl düzeyinde
                        bilinemiyor.
  atif_tarihinde_yoktu  hedefin bilinen bütün değişiklikleri atıftan önce: madde atıf
                        yazıldığında da yoktu (yazım hatası ya da bizim bölme kaybımız).
  hedef_atiftan_yeni    atıf yapan metin hedef yasadan eski: atıf, yerine geçtiği eski
                        yasaya yazılmış; numaralar eski yasanınki olabilir.
  tarihce_yok           hedefin değişiklik bilgisi ya da atfın tarihi yok.
  degisiklikle_kaldirildi  hedefin kendi metni maddenin bir değişiklikle kaldırıldığını
                        söylüyor ("31. 57/2024 sayılı Yasa ile yürürlükten kaldırıldı");
                        kaldıran yasa candidate_acts'te. Atıf ondan önceyse bağı o kırdı.
  metinde_gomulu        önce bu bakılır: eksik madde numarası bir önceki maddenin metninde
                        madde başı gibi duruyor ("... 64. 63’üncü maddede"); büyük olasılıkla
                        bizim bölme kaybımız, tarihçe sınıfı anlamsız.

Yıl düzeyinde çalışır: aynı yıl içindeki sıra için Resmî Gazete tarihleri gerekir.
"""
from __future__ import annotations

import re
from dataclasses import dataclass, field

ACT = re.compile(r"(?<![\d/])(\d{1,3})\s*/\s*((?:19|20)\d{2})(?!\d)")
# "( 38/1988, 16/1991 ve 37/2025 sayılı Değişiklik Yasaları ile Değiştirilmiş ... Şekliyle)"
_PREAMBLE_LIST = re.compile(
    r"\(([^()]{0,600}?\d{1,3}\s*/\s*\d{4}[^()]{0,300}?)\s*[Ss][Aa][Yy][Iı][Ll][Iı]\s", re.S
)
# kenar notları: köşeli parantez, "33(a).27/1982", "9(2).17/2025", "10,29/1995"
_BRACKET = re.compile(r"\[([^\]\n]{1,120})\]")
_FOOTNOTE = re.compile(r"(?<![\d/])\d{1,3}(?:\([0-9a-zçğıöşü]+\))?[.,]\s*(\d{1,3}\s*/\s*(?:19|20)\d{2})")
_RG_YEAR = re.compile(r"((?:19|20)\d{2})")


def _acts(text: str) -> set[str]:
    return {f"{int(n)}/{y}" for n, y in ACT.findall(text)}


def margin_acts(text: str) -> set[str]:
    """Bir madde metnindeki kenar notlarında geçen değişiklik yasaları."""
    out: set[str] = set()
    for m in _BRACKET.finditer(text):
        out |= _acts(m.group(1))
    for m in _FOOTNOTE.finditer(text):
        out |= _acts(m.group(1))
    return out


@dataclass
class History:
    """Bir hedef belgenin bilinen değişiklikleri: yasa numarası -> yıl."""

    acts: dict[str, int] = field(default_factory=dict)
    by_section: dict[int, set[str]] = field(default_factory=dict)   # madde no -> kenar notundaki yasalar
    dated: list[tuple[str, int, list[str]]] = field(default_factory=list)  # tüzük: (belge, yıl, maddeler)

    @property
    def known(self) -> bool:
        return bool(self.acts or self.dated)


def history(doc) -> History:
    """generate.Doc'tan tarihçe. Kendi numarası ve kendi yılından eski yasalar değişiklik sayılmaz."""
    h = History()
    own = None
    if doc.number:
        m = ACT.search(doc.number)
        if m:
            own = f"{int(m.group(1))}/{m.group(2)}"
    floor = doc.year or 0

    def keep(act: str) -> bool:
        return act != own and int(act.split("/")[1]) >= floor

    parsed = doc.parsed
    head = ""
    if parsed is not None:
        head = "\n".join(t for s, t in parsed.site_texts.items() if not s.startswith("body:"))[:4000]
        if parsed.sections:
            head += "\n" + parsed.sections[0].text[:1500]
    m = _PREAMBLE_LIST.search(head)
    if m and re.search(r"[Dd]eğiştiril|[Dd]eğişiklik", head[m.end(): m.end() + 120] + m.group(1)):
        for a in _acts(m.group(1)):
            if keep(a):
                h.acts[a] = int(a.split("/")[1])
    if parsed is not None:
        for sec in parsed.sections:
            acts = {a for a in margin_acts(sec.text) if keep(a)}
            if acts:
                h.by_section.setdefault(sec.number, set()).update(acts)
                for a in acts:
                    h.acts.setdefault(a, int(a.split("/")[1]))
    if doc.consolidated_through:
        for a in _acts(doc.consolidated_through):
            if keep(a):
                h.acts.setdefault(a, int(a.split("/")[1]))
    for item in doc.amended_after or []:
        y = _RG_YEAR.match(item.get("date") or "")
        if y:
            h.dated.append((item.get("id", ""), int(y.group(1)), list(item.get("articles") or [])))
    return h


def removal_note(doc, article: str) -> str | None:
    """Metin, maddenin bir değişiklikle kaldırıldığını kendisi söylüyor mu? Kaldıran yasayı döndürür.

    "31. 19.57/2024 sayılı Yasa İle yürürlükten kaldırıldı." (63/2007, madde kalıntısı) ya da
    içindekilerde "Madde 29. Hizmetin birleştirilmesi. (23/2002 ile yürürlükten kaldırıldı)" (26/1977).
    """
    parsed = doc.parsed
    if parsed is None:
        return None
    pat = re.compile(
        rf"(?:^|\n|\s)(?:Madde\s+)?{re.escape(article)}(?![\dA-Z])\.?[^\n]{{0,120}}?"
        rf"(\d{{1,3}}\s*/\s*(?:19|20)\d{{2}})[^\n]{{0,40}}?(?:yürürlükten\s+kaldırıl|mülga|kaldırılmıştır)",
        re.I,
    )
    for text in parsed.site_texts.values():
        m = pat.search(text)
        if m:
            a = ACT.search(m.group(1))
            return f"{int(a.group(1))}/{a.group(2)}"
    return None


def embedded(doc, article: int) -> bool:
    """Eksik madde numarası bir önceki bölümün içinde madde başı biçiminde geçiyor mu?"""
    parsed = doc.parsed
    if parsed is None:
        return False
    prev = [s for s in parsed.sections if s.number < article]
    if not prev:
        return False
    text = max(prev, key=lambda s: s.ord).text
    pat = re.compile(
        rf"(?:^|\n|[.:;]\s)[^\n]{{0,200}}?(?<![\d/.,(]){article}(?:\.|[ \t]*\[[^\]\n]{{1,60}}\])?\s+(?:\(\d|[A-ZÇĞİÖŞÜ]|\d{{1,3}}[’'][a-zçğıöşü])"
    )
    return bool(pat.search(text))


def citing_year(doc) -> int | None:
    date = getattr(doc, "date", None)
    if date:
        m = _RG_YEAR.match(date)
        if m:
            return int(m.group(1))
    return doc.year


def classify(cite_year: int | None, h: History, article: int, target_year: int | None = None) -> dict:
    """Bir kırık atıfın tarihçe sınıfı ve aday değişiklikler."""
    if cite_year is None or not h.known:
        return {"history_class": "tarihce_yok", "candidate_acts": []}
    if target_year and cite_year < target_year:
        # atıf yapan metin hedef yasadan eski: atıf, yerine geçtiği eski yasaya yazılmış
        # (ya da atıf yapan metin sonradan değiştirilmiş); madde numaraları eski yasanınki
        return {"history_class": "hedef_atiftan_yeni", "candidate_acts": []}
    later = {a: y for a, y in h.acts.items() if y > cite_year}
    later_docs = [(d, y, arts) for d, y, arts in h.dated if y > cite_year]
    same = {a: y for a, y in h.acts.items() if y == cite_year}
    same_docs = [(d, y, arts) for d, y, arts in h.dated if y == cite_year]
    near = set()
    for n in (article - 1, article, article + 1):
        near |= h.by_section.get(n, set())
    # tüzük değişikliklerinde dokunulan madde biliniyorsa o önce gelir
    touched = [d for d, _y, arts in later_docs + same_docs if str(article) in {re.sub(r"\D", "", x) for x in arts}]

    def order(acts: dict[str, int]) -> list[str]:
        return sorted(acts, key=lambda a: (a not in near, acts[a], int(a.split("/")[0])))

    if later or later_docs:
        cands = order(later) + [d for d, _y, _a in sorted(later_docs, key=lambda x: (x[0] not in touched, x[1]))]
        near_later = sorted(near & set(later)) + [d for d in touched if d in {x for x, _y, _a in later_docs}]
        return {
            "history_class": "sonradan_degisti", "candidate_acts": cands[:6], "near_acts": near_later,
            # komşu maddenin kenar notunda geçen ya da o maddeye dokunan değişiklik daha güçlü kanıt
            "evidence": "komsu_madde_notu" if near_later else "yalniz_tarih",
        }
    if same or same_docs:
        cands = order(same) + [d for d, _y, _a in same_docs]
        return {"history_class": "ayni_yil", "candidate_acts": cands[:6], "near_acts": sorted(near & set(same))}
    return {"history_class": "atif_tarihinde_yoktu", "candidate_acts": []}
