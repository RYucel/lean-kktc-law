"""Adla yapılan yasa atıflarını belgeye bağlama.

"Bakanlar Kurulu, Motorlu Araçlar ve Yol Trafik Yasası'nın 9'uncu maddesi",
"Belediyeler Yasasının 95'inci maddesi", "Fasıl 113 Şirketler Yasası'nın…",
"Anayasanın 159'uncu maddesi". Numaralı biçim ("51/1995 sayılı …") extract.py'de.

Çözücü yasa başlıklarından bir sözlük kurar: başlık normalleştirilir (Türkçe
küçük harf, noktalama ve "N/YYYY SAYILI", "BÖLÜM N" atılır, sondaki "Yasası"
düşer) ve atıftan önceki ifadenin sonu bu anahtarlardan en uzun eşleşene
bağlanır. Değişiklik yasaları ve mükerrer kopyalar sözlüğe girmez. Eşleşmeyen
ad "çözülemeyen" olarak kalır: ya külliyatta yok ya da başlık farklı yazılmış.
"""

from __future__ import annotations

import re
from dataclasses import dataclass

import extract

ORD = extract.ORD
# "<ad> Yasası'nın / Yasasının / Kanununun 12'nci [A] madde"
NAMED = re.compile(
    r"(?P<phrase>[^\n.;:]{2,200}?)\s+(?P<kind>Yasa|YASA|Kanun|KANUN)(?P<poss>s[ıi]|S[Iİ]|u|U)?\s*['’`´]?\s*(?:n[ıiu]n|N[IİU]N)\s+"
    r"(?P<num>\d{1,3})" + ORD + r"\s*(?P<suf>[A-Z])?\s*(?:\(\d+\)\s*)?[Mm]adde"
)
ANAYASA = re.compile(r"(?P<pre>\b[\w’']+\s+)?Anayasa(?:s[ıi])?\s*['’`´]?\s*n[ıi]n\s+(?P<num>\d{1,3})" + ORD + r"\s*(?P<suf>[A-Z])?\s*[Mm]adde")
# "Fasıl 175A" / "Fasıl 175 A" ayrı yasadır (Fasıl 175'in eki değil): harf eki numaranın parçası
FASIL = re.compile(r"\b(?:Fasıl|FASIL|Bölüm|BÖLÜM)\s*(\d{1,3})(?:[ \t]?([A-Z])\b)?(?!\w)")
SELF = re.compile(r"(?:^|\W)(?:bu|işbu|esas|aynı|anılan|sözü\s+edilen|yukarıdaki)(?:\s*\(\s*değişiklik\s*\))?\s*$", re.I)
# Adsız "Yasa'nın 15'inci maddesi": tüzükte Tefsir maddesindeki "Yasa" (dayanak yasa),
# değişiklik yasasında esas yasa. Ad olsaydı "X Yasası'nın" (iyelik eki) olurdu; ekin
# yokluğu ve önceki sözcüğün ad gibi görünmemesi (küçük harf, liste imi, noktalama) adsızdır.
_BARE_PREV = re.compile(r"(?:^|\s)(?:\(?[\w]{1,2}\)|\(\d+\)|[“\"]?[a-zçğıöşü][\w’'-]*|\S*[,”\"’'%-]|%?\d[\d.,]*)\s*$")
NUMBERED = re.compile(r"\d{1,3}\s*/\s*\d{4}\s+[Ss]ayılı")
_DROP = re.compile(r"\b\d{1,3}\s*/\s*\d{4}\b|\bsayılı\b|\b(?:fasıl|bölüm)\s*\d+\b|\b(?:yasası|yasa|kanunu|kanun)\b")


_ASCII = str.maketrans("çğıöşü", "cgiosu")


def _stems(k: str) -> list[str]:
    """Kaba kök: çoğul (-lar/-ler) ve sık ekler atılır; 'harçlar' ~ 'harç'. Türkçe harfler
    ASCII'ye indirilir ('ihrac' ~ 'ihraç')."""
    out = []
    for w in k.translate(_ASCII).split():
        for suf in ("larinin", "lerinin", "larin", "lerin", "lari", "leri", "lar", "ler"):
            if len(w) > len(suf) + 2 and w.endswith(suf):
                w = w[: -len(suf)]
                break
        out.append(w)
    return out


def key(text: str) -> str:
    t = extract.fold(text)
    t = re.sub(r"[’'`´]", "", t)
    t = _DROP.sub(" ", t)
    t = re.sub(r"[^\wçğıöşü]+", " ", t)
    return re.sub(r"\s+", " ", t).strip()


@dataclass
class NamedRef:
    site: str
    target_doc: str | None      # çözülen belge kimliği
    name: str                   # atıftaki ad (gösterim)
    article: str                # "body:95"
    number: int
    start: int
    end: int
    pattern: str


def _same(a: str, b: str) -> bool:
    if a == b:
        return True
    short, long_ = sorted((a, b), key=len)
    return len(short) >= 4 and long_.startswith(short)


# "Kısa İsim 1. Bu Yasa, “1976 Mahkemeler Yasası” olarak isimlendirilir." Atıflar çoğu zaman
# resmî başlığı değil bu kısa adı kullanır: 9/1976'nın başlığı "Kıbrıs Türk Federe Devletinde
# Yargı Yetkisi Kullanan Bağımsız Mahkemelerin Kuruluşu…", atıflarda ise "Mahkemeler Yasası".
SHORT_NAME = re.compile(
    r"Bu\s+(?:Yasa|Kanun)\s*,?\s*[“\"'‘]?\s*(?P<name>[^.;:]{3,160}?)\s+(?:Yasası|YASASI|Kanunu|KANUNU)\s*[”\"'’]?\s*,?\s+"
    r"(?:olarak|diye)\s+(?:isimlendiril|adlandırıl|anıl)\w*")


def short_names(text: str) -> list[str]:
    """Belgenin başındaki 'Kısa İsim' maddesinden kısa ad(lar); değişiklik yasaları hariç."""
    out = []
    for m in SHORT_NAME.finditer(text[:6000]):
        n = re.sub(r"\s+", " ", m.group("name")).strip(" “”\"'‘’,")
        n = re.sub(r"^\d{4}\s*,?\s*", "", n)   # "1976 Mahkemeler" -> "Mahkemeler"
        f = extract.fold(n)
        if len(n) < 2 or "değişiklik" in f or "degisiklik" in f:
            continue
        out.append(n)
        break
    return out


class Resolver:
    def __init__(self, docs, numbers: dict[str, str], short: dict[str, list[str]] | None = None):
        """docs: generate.Doc listesi (yasa + anayasa); numbers: 'N/YYYY' ve 'Fasıl N' -> kimlik;
        short: belge kimliği -> metindeki kısa ad(lar). Kısa ad, başka bir yasanın başlık
        anahtarıyla çakışıyorsa başlık kazanır."""
        cand: dict[str, list] = {}
        for d in docs:
            if d.type not in ("yasa",) or d.duplicate_of:
                continue
            if "değişiklik" in extract.fold(d.title) or "degisiklik" in extract.fold(d.title):
                continue
            k = key(d.title)
            if len(k) < 2:  # "İş Yasası" -> "iş"
                continue
            cand.setdefault(k, []).append(d)
        alias: dict[str, list] = {}
        by_doc = {d.id: d for d in docs}
        for did, ns in (short or {}).items():
            d = by_doc.get(did)
            if d is None or d.type != "yasa" or d.duplicate_of:
                continue
            for n in ns:
                k = key(n)
                if len(k) >= 2 and k not in cand:
                    alias.setdefault(k, []).append(d)
        cand.update(alias)
        self.short_keys = set(alias)
        self.by_key: dict[str, str] = {}
        for k, ds in cand.items():
            ds.sort(key=lambda d: (d.source != "gov", -(d.year or 0), d.id))
            self.by_key[k] = ds[0].id
        # en uzun anahtar önce: "kamu görevlileri ihtiyat sandığı" "ihtiyat sandığı"ndan önce denenir
        self.keys = sorted(self.by_key, key=lambda k: (-len(k), k))
        self.numbers = numbers
        # "Anayasanın N'inci maddesi" KKTC Anayasasıdır; "1960 Anayasası", "Cumhuriyet
        # Anayasası" (Kıbrıs Cumhuriyeti) ve "KTFD Anayasası" kendi belgelerine gider
        ids = {d.id for d in docs}
        self.anayasa = "anayasa-kktc-anayasasi" if "anayasa-kktc-anayasasi" in ids else None
        self.anayasa_by_pre = {k: v for k, v in {"1960": "anayasa-1960-anayasasi", "cumhuriyet": "anayasa-1960-anayasasi",
                                                  "ktfd": "anayasa-ktfd-anayasasi", "devleti": "anayasa-ktfd-anayasasi"}.items() if v in ids}
        # Yıl kipi: 1975 öncesi belgede çıplak "Anayasa" 1960 Kıbrıs Cumhuriyeti Anayasası
        # (6/1961 "Temsilciler Meclisi … Anayasanın 168'inci maddesi"). 1975–1984 yasaları
        # birleştirilmiş metinlerinde KKTC Anayasasının numaralarını kullanıyor (9/1976 m.143, 148, 151…).
        self.year = {d.id: d.year for d in docs}
        self.stems = {k: _stems(k) for k in self.keys}
        # boşluksuz anahtar: "DIŞTİCARET (DÜZENLEME VE DENETİM)" ~ "Dış Ticaret (Düzenleme ve Denetim)"
        self.compact: dict[str, str] = {}
        for k in self.keys:
            self.compact.setdefault(k.replace(" ", "").translate(_ASCII), k)

    def anayasa_for(self, self_id: str) -> str | None:
        y = self.year.get(self_id)
        if y and y < 1975:
            return self.anayasa_by_pre.get("1960")
        return self.anayasa

    def resolve(self, phrase: str) -> tuple[str | None, str]:
        """İfadenin sonundaki yasa adını belgeye bağla. (kimlik|None, ad)."""
        m = list(FASIL.finditer(phrase))
        if m:
            # "Fasıl 113 Şirketler Yasası": numara adın hemen önünde olmalı; arada
            # tırnak, noktalı virgül, virgül ya da sekizden çok kelime varsa bu atıf değil
            tail = phrase[m[-1].end():]
            if not re.search(r"[\"“”;,]", tail) and len(tail.split()) <= 8:
                fid = self.numbers.get(f"Fasıl {int(m[-1].group(1))}{m[-1].group(2) or ''}")
                if fid:
                    return fid, m[-1].group(0)
        k = key(phrase)
        exact = next((c for c in self.keys if k == c or k.endswith(" " + c)), None)
        if exact is not None:
            # "Turizm Endüstrisi Teşvik Yasası" kısa "Teşvik Yasası"na son ek olarak uyar; başlığı
            # "Turizm Endüstri Teşvik Yasası" olan daha uzun yasa bulanık eşleşiyorsa o seçilir
            # (tuzuk-114-2010, 47/2000'e bağlanıp 19. maddesi "kırık" sayılmıştı)
            longer = self._fuzzy(k, min_words=len(self.stems[exact]) + 1)
            if longer:
                return self.by_key[longer], longer
            return self.by_key[exact], exact
        best = self._fuzzy(k)
        if best:
            return self.by_key[best], best
        words = k.split()
        for i in range(max(0, len(words) - 14), len(words) - 1):
            c = self.compact.get("".join(words[i:]).translate(_ASCII))
            if c:
                return self.by_key[c], c
        return None, k[-60:]

    def _fuzzy(self, k: str, min_words: int = 2) -> str | None:
        """Bulanık: ifadenin son n kelimesi ile n kelimelik başlık, kök düzeyinde (çoğul ekleri
        atılmış, ya da biri ötekinin en az 4 harflik başı: "endüstrisi"/"endüstri") en az %85
        örtüşüyorsa ve ilk/son kelimeleri tutuyorsa."""
        words = _stems(k)
        best, best_score = None, 0.0
        for cand, cs in self.stems.items():
            n = len(cs)
            if n < min_words or len(words) < n:
                continue
            tail = words[-n:]
            if not (_same(tail[-1], cs[-1]) and _same(tail[0], cs[0])):
                continue
            score = sum(1 for a, b in zip(tail, cs) if _same(a, b)) / n
            if score < 0.85 and sorted(tail) == sorted(cs):
                score = 0.9   # aynı sözcükler, farklı sıra: "Araçlar Yol ve Trafik" ~ "Araçlar ve Yol Trafik"
            if score >= 0.85 and score > best_score:
                best, best_score = cand, score
        return best


def find_named_refs(site: str, text: str, resolver: Resolver, self_id: str) -> list[NamedRef]:
    out: list[NamedRef] = []
    for m in NAMED.finditer(text):
        phrase = m.group("phrase")
        if SELF.search(phrase) or NUMBERED.search(phrase[-40:]):
            continue  # iç atıf ("bu Yasanın") ya da numaralı biçim (extract.py yakalar)
        if not m.group("poss") and _BARE_PREV.search(phrase):
            n, suf = int(m.group("num")), (m.group("suf") or "")
            out.append(NamedRef(site, None, "", f"body:{n}{suf}", n, m.start("kind"), m.end(), "adsiz_yasanin_N_maddesi"))
            continue
        target, name = resolver.resolve(phrase)
        if target == self_id:
            continue
        n, suf = int(m.group("num")), (m.group("suf") or "")
        out.append(NamedRef(site, target, name, f"body:{n}{suf}", n, m.start("phrase") + max(0, len(phrase) - 60), m.end(), "ad_yasasinin_N_maddesi"))
    if resolver.anayasa:
        for m in ANAYASA.finditer(text):
            pre = extract.fold((m.group("pre") or "").strip()).strip("’'")
            if pre in ("bu", "işbu", "esas"):
                continue
            target = resolver.anayasa_by_pre.get(pre) or resolver.anayasa_for(self_id)
            if target is None or target == self_id:
                continue
            n, suf = int(m.group("num")), (m.group("suf") or "")
            out.append(NamedRef(site, target, "Anayasa", f"body:{n}{suf}", n, m.start(), m.end(), "anayasanin_N_maddesi"))
    return out
