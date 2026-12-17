"""lean-input.db -> Lean shard'ları + sonuç dosyaları.

    python tools/generate.py --input lean-input.db.gz [--manifest lean-input.json] [--out .]
                             [--only id1,id2] [--types yasa,tuzuk,anayasa]

Üretir (elle düzenlenmez):
  KKTCLaw/Index.lean        tüm belge kimlikleri (dış ve dayanak atıfları için)
  Gen/<tür>-NNN.lean        her belge için veri + teoremler
  results/*.json, faults.md bulgular, sayılar, kaynak bilgisi
  build/shards.json         CI matrisi için shard listesi

Elle yapılan düzeltmeler fixes/ altında (GitHub web arayüzünden düzenlenebilir):
  fixes/aliases.json   {"24/1982": "yasa-24-1982"}  atıf numarası -> belge kimliği
  fixes/status.json    {"yasa-1-1998#body:12": "mulga"}  madde durumu
  fixes/ignore.json    [{"doc": ..., "site": ..., "target": ..., "reason": ...}]
                       çıkarıcı hatası olduğu doğrulanmış atıflar; Lean'e girmez,
                       results/ignored.json'da gerekçesiyle listelenir

Aynı girdi + aynı fixes + aynı kod -> bayt bayt aynı çıktı. Yalnızca standart kütüphane.
"""

from __future__ import annotations

import argparse
import gzip
import hashlib
import json
import os
import re
import shutil
import sqlite3
import subprocess
import sys
import tempfile
from collections import Counter, defaultdict
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))
import extract  # noqa: E402
import names  # noqa: E402
import report  # noqa: E402

TYPES = ("anayasa", "yasa", "tuzuk")
SHARD_BUDGET = int(os.environ.get("KKTC_SHARD_BUDGET", "6000"))
SHARD_MAX_DOCS = int(os.environ.get("KKTC_SHARD_MAX_DOCS", "80"))
LIST_PART = 300  # Lean liste literali bu boyutu aşınca parçalara bölünür
INDEX_PART = 500


# ---------------------------------------------------------------- girdi

def open_input(path: Path) -> sqlite3.Connection:
    if path.suffix == ".gz":
        tmp = Path(tempfile.mkdtemp()) / "lean-input.db"
        with gzip.open(path, "rb") as fin, open(tmp, "wb") as fout:
            shutil.copyfileobj(fin, fout)
        path = tmp
    conn = sqlite3.connect(f"file:{path}?mode=ro", uri=True)
    conn.row_factory = sqlite3.Row
    return conn


def load_json(path: Path, default):
    if path.exists():
        text = path.read_text(encoding="utf-8").strip()
        return json.loads(text) if text else default
    return default


def git_commit(root: Path) -> str:
    try:
        return subprocess.run(["git", "rev-parse", "HEAD"], cwd=root, capture_output=True, text=True, check=True).stdout.strip()
    except (OSError, subprocess.CalledProcessError):
        return ""


# ---------------------------------------------------------------- Lean metni

def lean_str(s: str) -> str:
    s = s.replace("\\", "\\\\").replace('"', '\\"').replace("\n", "\\n").replace("\t", "\\t")
    s = "".join(ch for ch in s if ch >= " ")
    return f'"{s}"'


def ident(doc_id: str) -> str:
    base = "d_" + re.sub(r"[^A-Za-z0-9_]", "_", doc_id)
    return base


def lean_list(items: list[str]) -> str:
    return "[" + ", ".join(items) + "]"


def ref_triple(r: tuple[str, str, int]) -> str:
    return f"({lean_str(r[0])}, {lean_str(r[1])}, {r[2]})"


def pair(p: tuple[str, str]) -> str:
    return f"({lean_str(p[0])}, {lean_str(p[1])})"


def split_def(name: str, typ: str, items: list[str], lines: list[str]) -> str:
    """Uzun listeyi parçalı tanımlara böl, birleştiren ifadeyi döndür."""
    if len(items) <= LIST_PART:
        return lean_list(items)
    parts = []
    for i in range(0, len(items), LIST_PART):
        pname = f"{name}_{i // LIST_PART}"
        lines.append(f"def {pname} : {typ} :=\n  {lean_list(items[i:i + LIST_PART])}\n")
        parts.append(pname)
    return " ++ ".join(parts)


# ---------------------------------------------------------------- model

class Doc:
    def __init__(self, row: sqlite3.Row):
        self.id: str = row["id"]
        self.type: str = row["type"]
        self.title: str = row["title"]
        self.number: str | None = row["number"]
        self.year: int | None = row["year"]
        self.date: str | None = row["date"] if "date" in row.keys() else None
        self.source: str = row["source"]
        self.source_url: str = row["source_url"]
        self.pdf_url: str | None = row["pdf_url"]
        self.text_status: str = row["text_status"]
        self.text_method: str | None = row["text_method"]
        self.consolidated_through: str | None = row["consolidated_through"]
        self.parent_law: str | None = row["parent_law"]
        self.duplicate_of: str | None = row["duplicate_of"]
        self.amended_after = json.loads(row["amended_after"]) if row["amended_after"] else []
        self.checksum: str | None = row["checksum"]
        self.parsed: extract.Parsed | None = None
        self.internal: list[tuple[str, str, int]] = []
        self.external: list[tuple[str, str, int]] = []
        self.parent: list[tuple[str, str, int]] = []
        self.cross: list[tuple[str, str, str, int]] = []  # (yer, hedef belge, hedef madde, konum)
        self.cross_meta: list[dict] = []
        self.ref_meta: list[dict] = []  # her Lean atfı için kaynak bilgisi (aynı sırayla, tür bazında)


def law_number_map(docs: list[Doc], aliases: dict[str, str]) -> dict[str, str]:
    """'24/1982' -> belge kimliği. Mükerrer kopya ve değişiklik yasası değil, gov önce."""
    cands: dict[str, list[Doc]] = defaultdict(list)
    for d in docs:
        if d.type != "yasa" or not d.number:
            continue
        m = re.match(r"^\s*(\d{1,3})\s*/\s*(\d{4})\s*$", d.number)
        if m:
            cands[f"{int(m.group(1))}/{m.group(2)}"].append(d)
    out = {}
    for num, ds in cands.items():
        ds.sort(key=lambda d: (d.duplicate_of is not None, "degisiklik" in extract.fold(d.title).replace("ğ", "g").replace("ş", "s").replace("ç", "c").replace("ı", "i"), d.source != "gov", d.id))
        out[num] = ds[0].id
    out.update(aliases)
    return out


_AMEND_TITLE = re.compile(r"değiş\w*li[kğ]|degis\w*li[kg]|\(\s*de[gğ]\.?\s*\)")
# Başlığında işaret olmayan değişiklik metni: "Esas Tüzük, 4'üncü maddesinin … değiştirilir"
_AMEND_TEXT = re.compile(r"\bEsas[ \t]+(?:Tüzü|Yasa|Nizamname|Emirname|Yönetmeli|Tebli|Kararname)\w*[^.]{0,200}?değiştiril", re.I)


def is_amendment(title: str) -> bool:
    """'(Değişiklik)', yazım hatalı 'Değişiiklik' ve kısaltma '(Değ)' başlıkları."""
    return bool(_AMEND_TITLE.search(extract.fold(title)))


# "X Yasasının 64'üncü maddesinde düzenlenen … aşağıdaki şekilde yeniden düzenlenir: “64. Bu Yasaya
# göre …”": aktarılan metindeki "bu Yasa" X'tir (48/2009 m.4 -> 16/1976 m.62).
_TRANSPOSE = re.compile(r"aşağıdaki\s+(?:şekilde|biçimde)\s+(?:yeniden\s+düzenlenir|değiştirilir|eklenir|konulur)")
# Dayanak yasa metinden: "X Yasası'nın 4 (1) (c) maddesinin kendisine verdiği yetkiyi kullanarak"
_YETKI = re.compile(r"(?P<phrase>[^\n.;:]{3,200}?)\s+(?:Yasa|YASA|Kanun|KANUN)(?:s[ıi]|S[Iİ]|u|U)?\s*['’`´]?\s*(?:n[ıiu]n|N[IİU]N)\s+"
                    r"\d{1,3}\s*[A-Z]?[^.]{0,60}?madde\w*\s+(?:\w+\s+){0,3}?verdiği\s+yetki")


def transposed_target(txt: str, pos: int, resolver, self_id: str) -> str | None:
    """`pos`taki iç atıf, başka bir yasaya aktarılan metnin içindeyse o yasanın kimliği."""
    last = None
    for m in _TRANSPOSE.finditer(txt, 0, pos):
        last = m
    if last is None:
        return None
    lo = max(0, last.start() - 400)
    hits = [nr for nr in names.find_named_refs("x", txt[lo:last.start()], resolver, self_id)
            if nr.target_doc and nr.target_doc != self_id]
    return hits[-1].target_doc if hits else None


_SAYILI = re.compile(r"\b(\d{1,3})\s*/\s*(\d{4})\s+[Ss]ayılı")
_SHORT_REG = re.compile(r"Bu\s+Tüzük,?\s+(.{5,200}?)\s+olarak\s+(?:isimlendirilir|anılır)", re.S)


def _words(t: str) -> set[str]:
    return {w for w in re.findall(r"\w{4,}", extract.fold(t)) if not w.isdigit()} - {"tüzüğü", "tüzük", "değişiklik"}


def infer_parent(d: Doc, resolver, numbers: dict[str, str], years: dict[str, int | None]) -> str | None:
    """API dayanak vermediyse metindeki "X Yasası'nın N maddesinin verdiği yetki" ifadesinden.
    Kabul koşulları: her eşleşme aynı yasaya çözülür (çözülemeyen eşleşme varsa belge birden çok
    metin içeriyor olabilir: vazgeç); yasa tüzükten yeni değildir; yetki cümlesinin ardındaki kısa
    isim varsa belgenin başlığıyla örtüşür (Resmî Gazete sayısının tamamı tek belgeye girmişse
    başka bir tüzüğün dayanağı alınmasın)."""
    text = "\n".join(d.parsed.site_texts.values())[:20000] if d.parsed else ""
    found: set[str | None] = set()
    for m in _YETKI.finditer(text):
        ph = re.sub(r"\d+(?=[A-ZÇĞİÖŞÜ][a-zçğıöşü])", " ", m.group("phrase"))  # "754Motorlu": sayfa numarası
        num = list(_SAYILI.finditer(ph))
        target = numbers.get(f"{int(num[-1].group(1))}/{num[-1].group(2)}") if num \
            else resolver.resolve(ph + " Yasası")[0]
        sm = _SHORT_REG.search(text, m.end(), m.end() + 800)
        if sm:
            tw, sw = _words(d.title), _words(sm.group(1))
            if tw and len(tw & sw) < 0.5 * len(tw):
                continue  # başka bir tüzüğün yetki cümlesi
        found.add(target if target != d.id else None)
    if len(found) != 1:
        return None
    pl = found.pop()
    if pl and d.year and years.get(pl) and years[pl] > d.year:
        return None
    return pl


def doc_head(d: Doc, n: int = 4000) -> str:
    texts = list(d.parsed.site_texts.values()) if d.parsed else []
    return "\n".join(texts)[:n]


_PAREN = re.compile(r"\([^)]*\)")
_BASE_DROP = re.compile(r"\b\d{1,3}\s*/\s*\d{4}\b|\bsayılı\b|\bdeğişiklik\w*|\bdegisiklik\w*|\bno\b\.?\s*\d*|\b\d+\b")


def base_title_key(title: str) -> str:
    """Değişiklik metniyle esas metnini başlıktan eşleştirmek için anahtar:
    'Oteller (Değişiklik) Tüzüğü' ve 'Oteller Tüzüğü' -> 'oteller tüzüğü'.
    Parantez içleri, numaralar, 'sayılı' ve 'değişiklik' atılır."""
    t = re.sub(r"[’'`´]", "", extract.fold(title))
    t = _BASE_DROP.sub(" ", _PAREN.sub(" ", t))
    t = re.sub(r"[^\wçğıöşü]+", " ", t)
    t = re.sub(r"\btüzüğü\b", "tüzük", re.sub(r"\byasası\b", "yasa", t))
    return re.sub(r"\s+", " ", t).strip()


def amendment_bases(docs: list[Doc]) -> dict[str, str | None]:
    """Değişiklik metni kimliği -> esas metin kimliği. Aynı türden tek bir aday
    yoksa (esas külliyatta değil ya da aynı adla birden çok belge) None: bu durumda
    atıf denetlenmez, 'denetlenemedi' listesine yazılır."""
    cand: dict[str, list[Doc]] = defaultdict(list)
    for d in docs:
        if not d.duplicate_of and not is_amendment(d.title):
            cand[base_title_key(d.title)].append(d)
    out: dict[str, str | None] = {}
    for d in docs:
        if is_amendment(d.title):
            # esas metin değişiklikten yeni olamaz (2014 değişikliği 2021 tüzüğünü değiştiremez)
            cs = [c for c in cand.get(base_title_key(d.title), []) if c.type == d.type
                  and (c.year is None or d.year is None or c.year <= d.year)]
            out[d.id] = cs[0].id if len(cs) == 1 else None
    return out


KKTC_ANAYASA = "anayasa-kktc-anayasasi"


def ref_doc_kind(match: str) -> str:
    """'bu Tüzüğün 18'inci maddesi' -> 'tuzuk'; 'bu Yasanın …' -> 'yasa'; 'bu Anayasanın …' -> 'anayasa'.
    Yönetmelik, tebliğ ve kararname tüzük türünde sayılır (külliyatta 'tuzuk' türündeler)."""
    m = re.search(r"[Bb]u\s+(\w+)", match)
    w = extract.fold(m.group(1)) if m else ""
    return "anayasa" if w.startswith("anayasa") else "yasa" if w.startswith("yasa") else "tuzuk"


def own_kind(doc_type: str) -> str:
    return doc_type if doc_type in ("anayasa", "yasa") else "tuzuk"


_NOTICE = re.compile(r"\b(?:DÜZELTME|BİLDİRİ|Bildiri)\b")
_MOJI = set("øÕ¶÷ùúÿþý")


def text_unreadable(t: str) -> bool:
    """Metin yok, çok kısa ya da font kodlaması bozuk (OCR/PDF)."""
    t = t.strip()
    if len(t) < 400:
        return True
    head = t[:1500]
    return sum(1 for ch in head if ch in _MOJI) / len(head) > 0.03


def parent_status(d: Doc, amendment: bool = False) -> str:
    """'beklenir' | 'beklenmez' | 'denetlenemez'.

    Dayanak yalnızca adı tüzük olan belgelerden beklenir. 'tuzuk' türü düzeltme ilanı,
    bildiri ve kurul kararlarını da içerir: başında DÜZELTME/BİLDİRİ yazan ve yapılış
    fiili ('… Tüzüğü yapar/onaylar') taşımayan belgeden ve değişiklik metinlerinden
    beklenmez. Metni okunamayan belgede dayanak aranamaz: hata değil, 'denetlenemez'."""
    if d.type != "tuzuk" or "tüzü" not in extract.fold(d.title) or amendment or is_amendment(d.title):
        return "beklenmez"
    if d.parsed is None:
        return "beklenir"
    head = doc_head(d)
    if text_unreadable(head):
        return "denetlenemez"
    if _NOTICE.search(head[:600]) and not re.search(r"\b(?:yapar|onaylar)\b", head):
        return "beklenmez"
    return "beklenir"


# ---------------------------------------------------------------- hesap (Lean'in yaptığının aynısı)

def unresolved(xs: list[str], refs: list[tuple[str, str, int]]) -> list[tuple[str, str]]:
    return [(s, t) for (s, t, p) in refs if not (p < len(xs) and xs[p] == t)]


def order_faults(sections: list[tuple[str, int]]) -> list[tuple[str, int, int]]:
    """Lean'deki orderFaults'un aynısı; (key, ord, önceki en büyük ord) döndürür."""
    out = []
    prev = None
    for key, o in sections:
        if prev is None or prev < o:
            prev = o
        else:
            out.append((key, o, prev))
    return out


def repealed_by(src, target_text: str) -> bool:
    """Hedef maddenin kaldırma notunda kaynak belgenin numarası geçiyor mu ('9/1976 sayılı ... kaldırılmıştır')."""
    m = re.fullmatch(r"\s*0*(\d+)\s*/\s*(\d{4})\s*", src.number or "")
    if not m:
        return False
    num = re.compile(rf"(?<![\d/]){m.group(1)}\s*/\s*{m.group(2)}(?!\d)")
    return any(_KALDIR.search(target_text[h.end(): h.end() + 200]) for h in num.finditer(target_text))


_KALDIR = re.compile(r"kald[ıi]r[ıi]l|y[üu]r[üu]rl[üu]kten\s+kalk", re.I)


def repealed_refs(sections: list[tuple[str, str]], refs: list[tuple[str, str, int]]) -> list[tuple[str, str]]:
    out = []
    for s, t, p in refs:
        if p < len(sections) and sections[p][0] == t and sections[p][1] != "yururlukte":
            out.append((s, t))
    return out


# ---------------------------------------------------------------- ana akış

def run(args: argparse.Namespace) -> dict:
    root = Path(args.out).resolve()
    repo = Path(__file__).resolve().parents[1]
    fixes_dir = Path(args.fixes) if args.fixes else repo / "fixes"
    aliases: dict[str, str] = load_json(fixes_dir / "aliases.json", {})
    status_fix: dict[str, str] = load_json(fixes_dir / "status.json", {})
    ignore_list: list[dict] = load_json(fixes_dir / "ignore.json", [])
    ignore_keys = {(x["doc"], x["site"], x["target"]): x.get("reason", "") for x in ignore_list}

    input_path = Path(args.input)
    input_sha = hashlib.sha256(input_path.read_bytes()).hexdigest()
    manifest = load_json(Path(args.manifest), {}) if args.manifest else {}
    if manifest.get("sha256") and manifest["sha256"] != input_sha:
        raise SystemExit(f"sha256 uyuşmuyor: manifest {manifest['sha256']} != dosya {input_sha}")

    conn = open_input(input_path)
    meta = {r["key"]: r["value"] for r in conn.execute("SELECT key, value FROM meta")}
    all_docs = [Doc(r) for r in conn.execute("SELECT * FROM documents ORDER BY id")]
    index = sorted(d.id for d in all_docs)
    index_pos = {x: i for i, x in enumerate(index)}
    numbers = law_number_map(all_docs, aliases)
    for d in all_docs:
        m = re.match(r"yasa-fasil-(\d+)(?:-([a-z]))?$", d.id)   # yasa-fasil-175-a -> "Fasıl 175A"
        if m:
            numbers.setdefault(f"Fasıl {int(m.group(1))}{(m.group(2) or '').upper()}", d.id)
    short: dict[str, list[str]] = {}
    for d in all_docs:
        if d.type == "yasa" and not d.duplicate_of:
            head = " ".join(r[0] for r in conn.execute("SELECT text FROM chunks WHERE doc_id = ? ORDER BY ord LIMIT 3", (d.id,)))
            ns = names.short_names(head)
            if ns:
                short[d.id] = ns
    resolver = names.Resolver(all_docs, numbers, short)
    bases = amendment_bases(all_docs)
    doc_type = {d.id: d.type for d in all_docs}

    def by_type(doc_id: str) -> str:
        return own_kind(doc_type.get(doc_id, ""))

    types = tuple(t for t in (args.types.split(",") if args.types else TYPES))
    only = set(args.only.split(",")) if args.only else None

    skipped = Counter()
    scope: list[Doc] = []
    for d in all_docs:
        if d.type not in types or (only and d.id not in only):
            continue
        if d.text_status == "metadata":
            skipped["metin_yok"] += 1
            continue
        if d.duplicate_of:
            skipped["mukerrer_belge"] += 1
            continue
        scope.append(d)

    chunk_rows: dict[str, list[tuple[str, str | None, str]]] = defaultdict(list)
    ids = {d.id for d in scope}
    for r in conn.execute("SELECT doc_id, ord, kind, ref, text FROM chunks ORDER BY doc_id, ord"):
        if r["doc_id"] in ids:
            chunk_rows[r["doc_id"]].append((r["kind"], r["ref"], r["text"]))

    ignored: list[dict] = []
    for d in scope:
        p = extract.build_sections(chunk_rows.get(d.id, []))
        for sec in p.sections:
            fix = status_fix.get(f"{d.id}#{sec.key}")
            if fix:
                sec.status, sec.status_source = fix, "fixes"
        d.parsed = p
    by_id = {d.id: d for d in scope}
    parent_inferred: list[dict] = []  # API'nin vermediği, metinden çıkarılan dayanaklar
    titles = {x.id: x.title for x in all_docs}
    for d in scope:
        if d.type == "tuzuk" and not d.parent_law:
            pl = infer_parent(d, resolver, numbers, {x.id: x.year for x in all_docs})
            if pl and doc_type.get(pl) == "yasa":
                d.parent_law = pl
                parent_inferred.append({"doc": d.id, "title": d.title, "parent": pl, "parent_title": titles.get(pl, "")})
    for d in scope:  # başlığında işaret olmayan değişiklik metinleri: esas metin belirsiz
        if d.id not in bases and _AMEND_TEXT.search(doc_head(d)):
            bases[d.id] = None
    first_pos = {d.id: {} for d in scope}
    for d in scope:
        for i, sec in enumerate(d.parsed.sections):
            first_pos[d.id].setdefault(sec.key, i)
    unchecked: list[dict] = []      # hedef bölünmemiş ya da kapsam dışı
    parent_unchecked: list[dict] = []  # dayanağı aranamayan tüzükler (metin okunamıyor)
    out_of_scope: list[dict] = []   # kataloğda olmayan yasaya numaralı atıf
    unresolved: Counter = Counter()  # belgeye bağlanamayan yasa adları
    bare_unresolved: Counter = Counter()  # adsız "Yasa'nın N'inci maddesi", dayanağı/esası bilinmeyen

    def add_cross(d: Doc, site: str, target: str, key: str, meta: dict) -> None:
        if (d.id, site, f"{target}#{key}") in ignore_keys:
            ignored.append({"doc": d.id, "site": site, "target": f"{target}#{key}", "reason": ignore_keys[(d.id, site, f"{target}#{key}")]})
            return
        t = by_id.get(target)
        if t is None or not t.parsed.sections:
            unchecked.append({"doc": d.id, "title": d.title, "type": d.type, "site": site, "target": target, "article": key,
                              "reason": "hedef kapsam dışı" if t is None else "hedef maddelere bölünmemiş", **{k: meta[k] for k in ("name", "snippet")}})
            return
        pos = first_pos[target].get(key, len(t.parsed.sections))
        if pos < len(t.parsed.sections) and t.parsed.sections[pos].status != "yururlukte" and repealed_by(d, t.parsed.sections[pos].text):
            # Kaldıran yasanın kendisi (ya da saklı tutma hükmü) kaldırdığı maddeyi anıyor: hata değil.
            ignored.append({"doc": d.id, "site": site, "target": f"{target}#{key}",
                            "reason": "otomatik: hedef madde bu belgeyle kaldırılmış (kaldıran yasanın atfı)"})
            return
        d.cross.append((site, target, key, pos))
        d.cross_meta.append(meta)

    for d in scope:
        p = d.parsed
        keys = [s.key for s in p.sections]
        first = {}
        for i, k in enumerate(keys):
            first.setdefault(k, i)
        for r in p.refs:
            if (d.id, r.site, r.target) in ignore_keys:
                ignored.append({"doc": d.id, "site": r.site, "target": r.target, "reason": ignore_keys[(d.id, r.site, r.target)]})
                continue
            said = ref_doc_kind(p.site_texts.get(r.site, "")[r.start:r.end]) if r.kind == "internal" else ""
            if r.kind == "internal" and d.id in bases and said == own_kind(d.type):
                # Değişiklik metninde "bu Tüzüğün 18'inci maddesi", esas metne eklenen
                # fıkranın içinde geçer ve esas metnin maddesini gösterir.
                meta = {"name": "esas metin", "pattern": "degisiklik_esas",
                        "snippet": extract.snippet(p.site_texts.get(r.site, ""), r.start, r.end)}
                if bases[d.id] and said == by_type(bases[d.id]):
                    add_cross(d, r.site, bases[d.id], r.target, meta)
                else:
                    unchecked.append({"doc": d.id, "title": d.title, "type": d.type, "site": r.site,
                                      "target": "", "article": r.target,
                                      "reason": "değişiklik metni: esas metin belirlenemedi",
                                      "name": meta["name"], "snippet": meta["snippet"]})
                continue
            if r.kind == "internal" and said == own_kind(d.type) == "yasa":
                tt = transposed_target(p.site_texts.get(r.site, ""), r.start, resolver, d.id)
                if tt:
                    add_cross(d, r.site, tt, r.target, {"name": "aktarılan metin", "pattern": "aktarilan_metin",
                              "snippet": extract.snippet(p.site_texts.get(r.site, ""), r.start, r.end)})
                    continue
            if r.kind == "internal" and said != own_kind(d.type):
                # "bu Anayasanın 152. maddesi" bir yasada (Anayasa değişikliği), "bu Yasanın 4'üncü
                # maddesi" bir tüzükte (dayanak yasası): atıf belgenin kendisine değil.
                target = KKTC_ANAYASA if said == "anayasa" else d.parent_law if said == "yasa" and d.type == "tuzuk" else None
                meta = {"name": f"bu {said}", "pattern": "bu_X_baska_belge",
                        "snippet": extract.snippet(p.site_texts.get(r.site, ""), r.start, r.end)}
                if target:
                    add_cross(d, r.site, target, r.target, meta)
                else:
                    unchecked.append({"doc": d.id, "title": d.title, "type": d.type, "site": r.site,
                                      "target": "", "article": r.target,
                                      "reason": f"'bu {said}' atfı belgenin kendisine değil; hedef belirlenemedi",
                                      "name": meta["name"], "snippet": meta["snippet"]})
                continue
            if r.kind == "internal":
                d.internal.append((r.site, r.target, first.get(r.target, len(keys))))
                d.ref_meta.append({"lean": "internal", "ref": r})
            else:
                target_id = numbers.get(r.target)
                if target_id == d.id:
                    continue  # kendi numarasıyla kendine atıf
                if not target_id:
                    # Atıf yapılan yasa API kataloğunda yok (yürürlükten kalkmış ya da veri eksik):
                    # metin hatası değil, kapsam dışı. Örneklemde 33 bulgunun 31'i 'kulliyat_eksik'.
                    out_of_scope.append({"doc": d.id, "title": d.title, "site": r.site, "target": r.target,
                                         "article": r.article,
                                         "snippet": extract.snippet(p.site_texts.get(r.site, ""), r.start, r.end)})
                    continue
                tgt = target_id
                d.external.append((r.site, tgt, index_pos.get(tgt, len(index))))
                d.ref_meta.append({"lean": "external", "ref": r, "resolved": target_id})
                if target_id:
                    suf = r.article.split(" ", 1)[1][len(str(r.number)):]
                    add_cross(d, r.site, target_id, f"body:{r.number}{suf}",
                              {"name": r.target + " sayılı", "pattern": r.pattern,
                               "snippet": extract.snippet(p.site_texts.get(r.site, ""), r.start, r.end)})
        for site, txt in p.site_texts.items():
            for nr in names.find_named_refs(site, txt, resolver, d.id):
                snip = extract.snippet(txt, nr.start, nr.end)
                if nr.pattern == "adsiz_yasanin_N_maddesi":
                    # "Yasa'nın 15'inci maddesi": tüzükte dayanak yasa, değişiklik yasasında esas yasa
                    tgt = d.parent_law if d.type == "tuzuk" else bases.get(d.id) if d.type == "yasa" else None
                    if tgt and tgt != d.id and tgt in by_id:
                        add_cross(d, site, tgt, nr.article, {"name": "Yasa (adsız)", "pattern": nr.pattern, "snippet": snip})
                    else:
                        bare_unresolved[d.type] += 1
                    continue
                if not nr.target_doc:
                    if len(nr.name.split()) >= 2:
                        unresolved[nr.name] += 1
                    continue
                add_cross(d, site, nr.target_doc, nr.article, {"name": nr.name, "pattern": nr.pattern, "snippet": snip})
        ps = parent_status(d, amendment=d.id in bases)
        if ps == "denetlenemez" and not d.parent_law:
            parent_unchecked.append({"doc": d.id, "title": d.title, "reason": "metin yok, çok kısa ya da bozuk"})
        elif ps == "beklenir" or (ps == "denetlenemez" and d.parent_law):
            tgt = d.parent_law or ""
            d.parent.append(("baslik", tgt, index_pos.get(tgt, len(index))))

    # -------- Lean çıktısı
    gen = root / "Gen"
    if gen.exists():
        shutil.rmtree(gen)
    gen.mkdir(parents=True)
    (root / "KKTCLaw").mkdir(exist_ok=True)
    write_index(root / "KKTCLaw" / "Index.lean", index)
    write_sections(root / "KKTCLaw", scope)

    shards = make_shards(scope)
    faults: list[dict] = []
    shard_list = []
    for name, docs in shards:
        lines = [
            f"-- {name}: tools/generate.py tarafından üretildi. Elle düzenlemeyin.",
            "import KKTCLaw.Basic",
            "import KKTCLaw.Index",
            "import KKTCLaw.Sec",
            "",
            "set_option maxRecDepth 16384",
            "set_option maxHeartbeats 0",
            "",
            "namespace KKTCLaw.Gen",
            "open KKTCLaw",
            "",
        ]
        for d in docs:
            faults.extend(emit_doc(d, index, lines, name, by_id))
        lines.append("end KKTCLaw.Gen\n")
        (gen / f"{name}.lean").write_text("\n".join(lines), encoding="utf-8")
        shard_list.append({"name": name, "file": f"Gen/{name}.lean", "docs": len(docs)})

    # -------- sonuçlar
    results = root / "results"
    results.mkdir(exist_ok=True)
    verdicts = report.load_verdicts(repo / "verifications")
    report.attach_verdicts(faults, verdicts)
    extras = {
        "duplicate_instrument": [{"doc": d.id, "kept": d.duplicate_of, "title": d.title} for d in all_docs if d.duplicate_of and d.type in types],
        "amended_after": [{"doc": d.id, "title": d.title, "amendments": d.amended_after} for d in scope if d.amended_after],
        "ocr_text": [{"doc": d.id, "title": d.title} for d in scope if d.text_method == "ocr"],
        "parent_unchecked": parent_unchecked,
        "external_out_of_scope": out_of_scope,
    }
    counts = report.counts(scope, faults, skipped, ignored, extras, len(index))
    counts["totals"]["cross_refs"] = sum(len(d.cross) for d in scope)
    counts["totals"]["sections_recovered"] = sum(sec.recovered for d in scope for sec in d.parsed.sections)
    counts["totals"]["cross_unchecked"] = len(unchecked)
    counts["totals"]["unresolved_names"] = sum(unresolved.values())
    counts["totals"]["bare_refs_unresolved"] = sum(bare_unresolved.values())
    counts["totals"]["parent_inferred"] = len(parent_inferred)
    source = {
        "input_sha256": input_sha,
        "input_file": input_path.name,
        "api_built_at": meta.get("built_at") or manifest.get("built_at"),
        "api_commit": meta.get("api_commit") or manifest.get("api_commit"),
        "generator_commit": os.environ.get("GITHUB_SHA") or git_commit(repo),
        "types": list(types),
        "only": sorted(only) if only else None,
        "shards": len(shard_list),
    }
    dump(results / "faults.json", faults)
    dump(results / "parent_inferred.json", parent_inferred)
    dump(results / "counts.json", counts)
    dump(results / "source.json", source)
    dump(results / "extras.json", extras)
    citations, graph = report.citation_index(scope, by_id, faults)
    dump(results / "citations.json", citations)
    dump(results / "graph.json", graph)
    dump(results / "out_of_scope.json", sorted(out_of_scope, key=lambda x: (x["target"], x["doc"], x["site"])))
    dump(results / "cross_unchecked.json", sorted(unchecked, key=lambda x: (x["target"], x["article"], x["doc"])))
    dump(results / "unresolved_names.json", [{"name": n, "count": k} for n, k in unresolved.most_common()])
    # etki analizi sayfası için: normalleştirilmiş yasa adı -> belge kimliği (sitedeki çözücü)
    dump(results / "law_keys.json", {"keys": resolver.by_key,
                                     "fasil": {k: v for k, v in numbers.items() if k.startswith("Fasıl ")},
                                     "numbers": {k: v for k, v in numbers.items() if "/" in k},
                                     "titles": {d.id: d.title for d in scope if d.type in ("yasa", "anayasa")}})
    dump(results / "ignored.json", sorted(ignored, key=lambda x: (x["doc"], x["site"], x["target"])))
    dump(results / "precision.json", report.precision(faults))
    (results / "faults.md").write_text(report.markdown(faults, counts, source, extras), encoding="utf-8")
    (root / "build").mkdir(exist_ok=True)
    dump(root / "build" / "shards.json", shard_list)
    return counts


def dump(path: Path, data) -> None:
    path.write_text(json.dumps(data, ensure_ascii=False, indent=1, sort_keys=False) + "\n", encoding="utf-8")


def write_index(path: Path, index: list[str]) -> None:
    lines = ["/-! tools/generate.py tarafından üretildi. Elle düzenlemeyin.", "    Külliyattaki tüm belge kimlikleri, sıralı. -/", "namespace KKTCLaw", ""]
    parts = []
    for i in range(0, max(len(index), 1), INDEX_PART):
        pname = f"docIndexPart{i // INDEX_PART}"
        lines.append(f"def {pname} : List String :=\n  {lean_list([lean_str(x) for x in index[i:i + INDEX_PART]])}\n")
        parts.append(pname)
    lines.append(f"def docIndex : List String :=\n  {' ++ '.join(parts)}\n")
    lines.append("end KKTCLaw\n")
    path.write_text("\n".join(lines), encoding="utf-8")


SEC_PART = 4000  # Sec/PartNNN.lean başına madde


def secname(doc_id: str) -> str:
    return "s_" + re.sub(r"[^A-Za-z0-9_]", "_", doc_id)


def write_sections(kktc: Path, scope: list[Doc]) -> None:
    """Her belgenin madde listesi KKTCLaw.Sec altında bir sabit: shard'lar hem kendi
    belgelerinde hem yasalar arası atıflarda bunu kullanır."""
    sec_dir = kktc / "Sec"
    if sec_dir.exists():
        shutil.rmtree(sec_dir)
    sec_dir.mkdir(parents=True)
    parts: list[list[str]] = [[]]
    size = 0
    for d in sorted(scope, key=lambda d: d.id):
        n = len(d.parsed.sections)
        if size and size + n > SEC_PART:
            parts.append([])
            size = 0
        secs = [f"{{ key := {lean_str(x.key)}, ord := {x.ord}, status := .{x.status} }}" for x in d.parsed.sections]
        lines = parts[-1]
        expr = split_def(secname(d.id), "List Section", secs, lines)
        lines.append(f"def {secname(d.id)} : List Section :=\n  {expr}\n")
        size += n
    mods = []
    for i, body in enumerate(parts, 1):
        mod = f"Part{i:03d}"
        head = ["-- tools/generate.py tarafından üretildi. Elle düzenlemeyin.", "import KKTCLaw.Basic", "",
                "set_option maxRecDepth 16384", "", "namespace KKTCLaw.Sec", "open KKTCLaw", ""]
        (sec_dir / f"{mod}.lean").write_text("\n".join(head + body + ["end KKTCLaw.Sec\n"]), encoding="utf-8")
        mods.append(mod)
    (kktc / "Sec.lean").write_text(
        "-- tools/generate.py tarafından üretildi. Her belgenin madde listesi.\n"
        + "".join(f"import KKTCLaw.Sec.{m}\n" for m in mods), encoding="utf-8")


def cross_faults(by_id: dict, cross: list[tuple[str, str, str, int]]) -> list[tuple[str, str, str]]:
    out = []
    for site, tgt, key, pos in cross:
        secs = by_id[tgt].parsed.sections
        if not (pos < len(secs) and secs[pos].key == key):
            out.append((site, tgt, key))
    return out


def cross_repealed(by_id: dict, cross: list[tuple[str, str, str, int]]) -> list[tuple[str, str, str]]:
    out = []
    for site, tgt, key, pos in cross:
        secs = by_id[tgt].parsed.sections
        if pos < len(secs) and secs[pos].key == key and secs[pos].status != "yururlukte":
            out.append((site, tgt, key))
    return out


def weight(d: Doc) -> int:
    return 20 + len(d.parsed.sections) + 3 * (len(d.internal) + len(d.external) + len(d.parent) + len(d.cross))


def make_shards(scope: list[Doc]) -> list[tuple[str, list[Doc]]]:
    out = []
    for t in TYPES:
        docs = sorted((d for d in scope if d.type == t), key=lambda d: d.id)
        cur: list[Doc] = []
        w = 0
        n = 0
        for d in docs:
            dw = weight(d)
            if cur and (w + dw > SHARD_BUDGET or len(cur) >= SHARD_MAX_DOCS):
                n += 1
                out.append((f"{t}-{n:03d}", cur))
                cur, w = [], 0
            cur.append(d)
            w += dw
        if cur:
            n += 1
            out.append((f"{t}-{n:03d}", cur))
    return out


def emit_doc(d: Doc, index: list[str], lines: list[str], shard: str, by_id: dict) -> list[dict]:
    p = d.parsed
    name = ident(d.id)
    sec_expr = f"Sec.{secname(d.id)}"
    cross_items = [f"({lean_str(site)}, {lean_str(tgt)}, Sec.{secname(tgt)}, {lean_str(key)}, {pos})" for site, tgt, key, pos in d.cross]
    cross_expr = split_def(f"{name}_cross", "List CrossRef", cross_items, lines)
    int_expr = split_def(f"{name}_internal", "List (String × String × Nat)", [ref_triple(r) for r in d.internal], lines)
    ext_expr = split_def(f"{name}_external", "List (String × String × Nat)", [ref_triple(r) for r in d.external], lines)
    par_expr = lean_list([ref_triple(r) for r in d.parent])
    lines.append(f"/-- {d.title.replace('-/', '- /')} -/")
    lines.append(
        f"def {name} : Instr :=\n  {{ id := {lean_str(d.id)},\n    sections := {sec_expr},\n"
        f"    internalRefs := {int_expr},\n    externalRefs := {ext_expr},\n    parentRefs := {par_expr},\n"
        f"    crossRefs := {cross_expr} }}\n"
    )
    keys = [s.key for s in p.sections]
    sec_pairs = [(s.key, s.status) for s in p.sections]
    f_int = unresolved(keys, d.internal)
    f_ext = unresolved(index, d.external)
    f_par = unresolved(index, d.parent)
    f_ord = order_faults([(s.key, s.ord) for s in p.sections])
    f_rep = repealed_refs(sec_pairs, d.internal)
    thm = {
        "internal": f"{name}_internal_faults",
        "external": f"{name}_external_faults",
        "parent": f"{name}_parent_faults",
        "order": f"{name}_numbering",
        "repealed": f"{name}_repealed_refs",
    }
    lines.append(f"theorem {thm['internal']} : internalFaults {name} = {lean_list([pair(x) for x in f_int])} := by decide")
    lines.append(f"theorem {thm['external']} : externalFaults docIndex {name} = {lean_list([pair(x) for x in f_ext])} := by decide")
    if d.parent:
        lines.append(f"theorem {thm['parent']} : parentFaults docIndex {name} = {lean_list([pair(x) for x in f_par])} := by decide")
    lines.append(f"theorem {thm['order']} : orderFaults {name} = {lean_list([lean_str(x[0]) for x in f_ord])} := by decide")
    lines.append(f"theorem {thm['repealed']} : repealedRefs {name} = {lean_list([pair(x) for x in f_rep])} := by decide")
    f_cross = cross_faults(by_id, d.cross)
    f_xrep = cross_repealed(by_id, d.cross)
    thm["cross"] = f"{name}_cross_faults"
    thm["cross_repealed"] = f"{name}_cross_repealed"
    if d.cross:
        tri = lambda x: f"({lean_str(x[0])}, {lean_str(x[1])}, {lean_str(x[2])})"  # noqa: E731
        lines.append(f"theorem {thm['cross']} : crossFaults {name} = {lean_list([tri(x) for x in f_cross])} := by decide")
        lines.append(f"theorem {thm['cross_repealed']} : crossRepealed {name} = {lean_list([tri(x) for x in f_xrep])} := by decide")
    lines.append("")
    recs = report.fault_records(d, f_int, f_ext, f_par, f_ord, f_rep, thm, shard)
    recs += report.cross_records(d, f_cross, f_xrep, thm, shard, by_id)
    return recs


def main() -> None:
    ap = argparse.ArgumentParser(description=__doc__, formatter_class=argparse.RawDescriptionHelpFormatter)
    ap.add_argument("--input", required=True)
    ap.add_argument("--manifest")
    ap.add_argument("--out", default=".")
    ap.add_argument("--fixes")
    ap.add_argument("--only")
    ap.add_argument("--types")
    args = ap.parse_args()
    counts = run(args)
    print(json.dumps(counts["totals"], ensure_ascii=False, indent=1))


if __name__ == "__main__":
    main()
