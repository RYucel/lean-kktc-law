"""Bulgu kayıtları, örneklem kararları, kesinlik oranı ve Markdown özeti."""

from __future__ import annotations

import hashlib
import re
import json
from collections import Counter, defaultdict
from pathlib import Path

import extract
import tarihce

VERDICTS = ("gercek_hata", "cikarici_hatasi", "bolme_hatasi", "ocr_hatasi", "kulliyat_eksik", "belirsiz")

CODES = {
    "internal_missing": "İç atıf: madde aralığın içinde ama böyle bir madde yok (çoğu zaman bölmede kaybolmuş madde)",
    "internal_beyond": "İç atıf: belgenin son maddesinden sonra (çoğu zaman değişiklik metninin esas metne atfı)",
    "internal_no_sections": "İç atıf: belge maddelere bölünemedi",
    "external_no_doc": "Dış atıf: “N/YYYY sayılı … Yasası” külliyatta bulunamadı",
    "external_bad_alias": "Dış atıf: fixes/aliases.json bilinmeyen bir kimliğe işaret ediyor",
    "parent_missing": "Tüzüğün dayandığı yasa metinden çıkarılamadı",
    "parent_not_in_index": "Tüzüğün dayanak yasası külliyatta yok",
    "duplicate_section": "Aynı madde numarası iki kez",
    "section_order": "Madde numarası geriye gidiyor (önceki maddeden küçük)",
    "ref_to_repealed": "Mülga ya da iptal edilmiş maddeye atıf",
    "cross_missing": "Yasalar arası: atıf yapılan yasada o madde yok",
    "cross_repealed": "Yasalar arası: atıf yapılan madde mülga ya da iptal",
}


def _fid(doc: str, code: str, site: str, target: str, occ: int) -> str:
    return hashlib.sha1(f"{doc}|{code}|{site}|{target}|{occ}".encode()).hexdigest()[:12]


def fault_records(d, f_int, f_ext, f_par, f_ord, f_rep, thm, shard) -> list[dict]:
    p = d.parsed
    nums = [s.number for s in p.sections]
    max_num = max(nums) if nums else 0
    int_meta = [m for m in d.ref_meta if m["lean"] == "internal"]
    ext_meta = [m for m in d.ref_meta if m["lean"] == "external"]
    occ: Counter = Counter()
    out: list[dict] = []

    def add(code, site, target, theorem, article=None, snip="", extra=None):
        key = (code, site, target)
        occ[key] += 1
        rec = {
            "id": _fid(d.id, code, site, target, occ[key]),
            "code": code,
            "doc": d.id,
            "title": d.title,
            "type": d.type,
            "site": site,
            "target": target,
            "article": article,
            "snippet": snip,
            "theorem": theorem,
            "shard": shard,
            "source": d.source,
            "source_url": d.source_url,
            "text_method": d.text_method,
            "consolidated_through": d.consolidated_through,
        }
        if extra:
            rec.update(extra)
        out.append(rec)

    bad = set(f_int)
    for (site, target, pos), m in zip(d.internal, int_meta):
        if (site, target) not in bad:
            continue
        r = m["ref"]
        code = "internal_no_sections" if not nums else ("internal_beyond" if r.number > max_num else "internal_missing")
        add(code, site, target, thm["internal"], r.article, extract.snippet(p.site_texts.get(site, ""), r.start, r.end))
    bad = set(f_ext)
    for (site, target, pos), m in zip(d.external, ext_meta):
        if (site, target) not in bad:
            continue
        r = m["ref"]
        code = "external_bad_alias" if m.get("resolved") else "external_no_doc"
        add(code, site, target, thm["external"], f"{r.target} sayılı yasa, {r.article}",
            extract.snippet(p.site_texts.get(site, ""), r.start, r.end))
    for site, target in f_par:
        add("parent_missing" if not target else "parent_not_in_index", site, target, thm["parent"], None, d.title[:160])
    seen = Counter()
    for key, o, prev in f_ord:
        seen[key] += 1
        code = "duplicate_section" if o == prev else "section_order"
        secs = [s for s in p.sections if s.key == key]
        nth = min(seen[key], len(secs) - 1) if code == "duplicate_section" else 0
        text = secs[nth].text if secs else ""
        add(code, key, key, thm["order"], key.split(":", 1)[1], extract.snippet(text, 0, 0, 160))
    rep = set(f_rep)
    for (site, target, pos), m in zip(d.internal, int_meta):
        if (site, target) not in rep:
            continue
        r = m["ref"]
        status = next((s.status for s in p.sections if s.key == target), None)
        add("ref_to_repealed", site, target, thm["repealed"], r.article,
            extract.snippet(p.site_texts.get(site, ""), r.start, r.end), {"target_status": status})
    return out


_HISTORY: dict = {}
HISTORY_CLASSES = {
    "sonradan_degisti": "Hedef yasa atıftan sonraki bir yılda değiştirilmiş; bağı o değişiklik koparmış olabilir",
    "ayni_yil": "Değişiklik atıfla aynı yılda; sıra bilinemiyor",
    "atif_tarihinde_yoktu": "Hedefin bilinen tüm değişiklikleri atıftan önce; madde atıf yazıldığında da yoktu",
    "hedef_atiftan_yeni": "Atıf yapan metin hedef yasadan eski; atıf yerine geçilen eski yasaya yazılmış",
    "tarihce_yok": "Değişiklik bilgisi ya da atıf tarihi yok",
    "degisiklikle_kaldirildi": "Hedefin metni maddenin bir değişiklikle kaldırıldığını söylüyor; bağı o değişiklik kırdı",
    "metinde_gomulu": "Eksik madde önceki maddenin metninde duruyor; büyük olasılıkla madde bölme kaybı",
}


def cross_records(d, f_cross, f_xrep, thm, shard, by_id) -> list[dict]:
    """Yasalar arası bulgular; hedef 'belge#madde' biçiminde."""
    out: list[dict] = []
    occ: Counter = Counter()
    meta = {}
    for (site, tgt, key, _pos), m in zip(d.cross, d.cross_meta):
        meta.setdefault((site, tgt, key), m)
    for code, items, theorem in (("cross_missing", f_cross, thm["cross"]), ("cross_repealed", f_xrep, thm["cross_repealed"])):
        for site, tgt, key in items:
            target = f"{tgt}#{key}"
            occ[(code, site, target)] += 1
            m = meta.get((site, tgt, key), {})
            t = by_id[tgt]
            rec = {
                "id": _fid(d.id, code, site, target, occ[(code, site, target)]),
                "code": code, "doc": d.id, "title": d.title, "type": d.type, "site": site, "target": target,
                "article": f"{t.title[:60]}, Madde {key.split(':', 1)[1]}", "snippet": m.get("snippet", ""),
                "theorem": theorem, "shard": shard, "source": d.source, "source_url": d.source_url,
                "text_method": d.text_method, "consolidated_through": d.consolidated_through,
                "target_doc": tgt, "target_title": t.title, "target_sections": len(t.parsed.sections),
                "cited_as": m.get("name"),
            }
            # Önceliklendirme: hedef madde numarası hedef belgenin kendi numara boşluğunda
            # mı (muhtemel bölme kaybı) yoksa son maddesinin ötesinde mi (gerçek kırık bağ adayı)
            if code == "cross_missing":
                nums = [x.number for x in t.parsed.sections]
                mnum = re.match(r"body:(\d+)", key)
                n = int(mnum.group(1)) if mnum else 0
                rec["target_position"] = "son_maddeden_sonra" if n > max(nums) else "numara_boslugunda"
                # Atıf yazıldığında hedef madde var mıydı? (tools/tarihce.py)
                if tgt not in _HISTORY:
                    _HISTORY[tgt] = tarihce.history(t)
                rec["cited_year"] = tarihce.citing_year(d)
                removed_by = tarihce.removal_note(t, key.split(":", 1)[1])
                if removed_by:
                    rec.update({"history_class": "degisiklikle_kaldirildi", "candidate_acts": [removed_by],
                                "removed_year": int(removed_by.split("/")[1])})
                elif rec["target_position"] == "numara_boslugunda" and tarihce.embedded(t, n):
                    rec.update({"history_class": "metinde_gomulu", "candidate_acts": []})
                else:
                    rec.update(tarihce.classify(rec["cited_year"], _HISTORY[tgt], n, t.year))
            if code == "cross_repealed":
                rec["target_status"] = next((x.status for x in t.parsed.sections if x.key == key), None)
            out.append(rec)
    return out


def citation_index(scope, by_id, faults) -> tuple[dict, dict]:
    """'Bu maddeye kim atıf yapıyor': hedef belge -> madde -> atıf yapan hükümler; ve belge grafiği."""
    bad = {}
    hist = {}
    for f in faults:
        if f["code"] in ("cross_missing", "cross_repealed"):
            bad[(f["doc"], f["site"], f["target"])] = "kirik" if f["code"] == "cross_missing" else "mulga"
            if f["code"] == "cross_missing":
                hist[(f["doc"], f["site"], f["target"])] = {
                    k: f[k] for k in ("history_class", "candidate_acts", "near_acts", "cited_year") if f.get(k)}
    cites: dict = {}
    edges: Counter = Counter()
    broken: Counter = Counter()
    for d in scope:
        for (site, tgt, key, _pos), m in zip(d.cross, d.cross_meta):
            st = bad.get((d.id, site, f"{tgt}#{key}"), "ok")
            t = by_id[tgt]
            entry = cites.setdefault(tgt, {"title": t.title, "type": t.type, "sections": len(t.parsed.sections), "articles": {}})
            row = {"doc": d.id, "title": d.title, "type": d.type, "site": site, "status": st, "snippet": m.get("snippet", "")}
            row.update(hist.get((d.id, site, f"{tgt}#{key}"), {}))
            entry["articles"].setdefault(key, []).append(row)
            edges[(d.id, tgt)] += 1
            if st != "ok":
                broken[(d.id, tgt)] += 1
    for entry in cites.values():
        entry["articles"] = dict(sorted(entry["articles"].items(), key=lambda kv: (int(re.match(r"body:(\d+)", kv[0]).group(1)) if re.match(r"body:(\d+)", kv[0]) else 0, kv[0])))
    # dayanak bağları: tüzük -> altında yapıldığı yasa (madde atfından ayrı bir bağ türü)
    parents: dict[str, str] = {}
    for d in scope:
        p = getattr(d, "parent_law", None)
        if d.type == "tuzuk" and p and p in by_id and p != d.id:
            parents[d.id] = p
    deg_in: Counter = Counter()
    deg_out: Counter = Counter()
    bin_: Counter = Counter()
    sub: Counter = Counter()
    for (a, b), n in edges.items():
        deg_out[a] += n
        deg_in[b] += n
        bin_[b] += broken[(a, b)]
    for t, p in parents.items():
        sub[p] += 1
    ids = set(deg_in) | set(deg_out) | set(parents) | set(parents.values())
    nodes = []
    for i in sorted(ids):
        n = {"id": i, "title": by_id[i].title, "type": by_id[i].type, "in": deg_in[i], "out": deg_out[i], "broken_in": bin_[i]}
        if i in parents:
            n["parent"] = parents[i]
        if sub[i]:
            n["regs"] = sub[i]   # bu yasa altında yapılmış tüzük sayısı
        nodes.append(n)
    graph = {"nodes": nodes,
             "edges": [{"source": a, "target": b, "count": n, "broken": broken[(a, b)]} for (a, b), n in sorted(edges.items())]
             + [{"source": t, "target": p, "count": 1, "broken": 0, "kind": "dayanak"} for t, p in sorted(parents.items())]}
    return dict(sorted(cites.items())), graph


# ---------------------------------------------------------------- kararlar

# Kararın alt nedeni (isteğe bağlı). bolme_hatasi'nde işi kimin kapatacağını ayırır:
# metin_eksik = madde metni çıkarılmış metinde hiç yok (metin çıkarma);
# bolunmemis  = madde metinde var ama ayrı madde olarak bölünmemiş (bölücü).
CAUSES = {"bolme_hatasi": ("metin_eksik", "bolunmemis")}


def load_verdicts(folder: Path) -> dict[str, list[dict]]:
    out: dict[str, list[dict]] = defaultdict(list)
    if not folder.exists():
        return out
    for path in sorted(folder.glob("*.jsonl")):
        if path.name.startswith("rules-"):
            continue  # Layer 2 kural okumaları (uyumlu/uyumsuz…), bulgu kararı değil
        for n, line in enumerate(path.read_text(encoding="utf-8").splitlines(), 1):
            line = line.strip()
            if not line or line.startswith("//"):
                continue
            v = json.loads(line)
            if v.get("verdict") not in VERDICTS:
                raise SystemExit(f"{path}:{n}: geçersiz karar {v.get('verdict')!r}; şunlardan biri olmalı: {', '.join(VERDICTS)}")
            if v.get("cause") is not None and (v["verdict"] not in CAUSES or v["cause"] not in CAUSES[v["verdict"]]):
                raise SystemExit(f"{path}:{n}: geçersiz neden {v.get('cause')!r} ({v['verdict']})")
            v["file"] = path.name
            out[v["fault_id"]].append(v)
    return out


def attach_verdicts(faults: list[dict], verdicts: dict[str, list[dict]]) -> None:
    for f in faults:
        vs = verdicts.get(f["id"], [])
        # aynı ajan/model birden çok karar verdiyse sonuncusu geçerli
        latest: dict[tuple, dict] = {}
        for v in vs:
            latest[(v.get("agent"), v.get("model"))] = v
        vs = list(latest.values())
        f["verdicts"] = [{k: v.get(k) for k in ("verdict", "cause", "agent", "model", "date", "note")} for v in vs]
        kinds = {v["verdict"] for v in vs if v["verdict"] != "belirsiz"}
        f["verdict"] = None if not vs else (kinds.pop() if len(kinds) == 1 else ("belirsiz" if not kinds else "anlasmazlik"))


def precision(faults: list[dict]) -> dict:
    out = {}
    by: dict[str, list[dict]] = defaultdict(list)
    for f in faults:
        by[f["code"]].append(f)
    for code in sorted(by):
        fs = by[code]
        judged = [f for f in fs if f["verdict"]]
        c = Counter(f["verdict"] for f in judged)
        decided = sum(c[k] for k in VERDICTS if k != "belirsiz")
        n = len(judged)
        out[code] = {
            "faults": len(fs),
            "judged": n,
            "verdicts": dict(sorted(c.items())),
            # kesinlik aralığı: alt = doğrulanmış gerçek hata, üst = + henüz karar verilemeyenler
            "precision_low": round(c["gercek_hata"] / n, 3) if n else None,
            "precision_high": round((c["gercek_hata"] + c["belirsiz"]) / n, 3) if n else None,
            "precision": round(c["gercek_hata"] / decided, 3) if decided and not c["belirsiz"] else None,
            "cross_model": cross_model(fs),
            "causes": causes(judged),
        }
    return out


def causes(fs: list[dict]) -> dict:
    """Son kararın alt nedenleri: {'bolme_hatasi': {'metin_eksik': n, 'bolunmemis': m, None: k}}."""
    out: dict[str, Counter] = defaultdict(Counter)
    for f in fs:
        if f["verdict"] in CAUSES:
            cs = {v.get("cause") for v in f.get("verdicts") or [] if v["verdict"] == f["verdict"] and v.get("cause")}
            out[f["verdict"]][cs.pop() if len(cs) == 1 else ("belirsiz" if cs else "yok")] += 1
    return {k: dict(sorted(c.items())) for k, c in out.items()}


def model_family(model: str | None) -> str | None:
    """Kural tabanlı ön karar ('tools/triage.py@…') model sayılmaz."""
    m = (model or "").lower()
    for fam in ("claude", "deepseek", "gpt", "gemini", "qwen", "llama", "mistral", "kimi", "glm", "minimax", "nemotron", "step", "inkling"):
        if m.startswith(fam) or f"/{fam}" in m:
            return fam
    return None


def cross_model(fs: list[dict]) -> dict:
    """PRD FR-6 adım 3: iki farklı model ailesinin karar verdiği (belirsiz dışı) bulgularda uyum."""
    both = agree = 0
    for f in fs:
        fam: dict[str, set] = defaultdict(set)
        for v in f.get("verdicts") or []:
            name = model_family(v.get("model"))
            if name and v.get("verdict") != "belirsiz":
                fam[name].add(v["verdict"])
        if len(fam) >= 2:
            both += 1
            agree += len(set.union(*fam.values())) == 1
    return {"both": both, "agree": agree, "agreement": round(agree / both, 3) if both else None}


# ---------------------------------------------------------------- sayılar ve özet

def counts(scope, faults, skipped, ignored, extras, index_size) -> dict:
    by_type = Counter(d.type for d in scope)
    status = Counter(s.status for d in scope for s in d.parsed.sections)
    per_code = Counter(f["code"] for f in faults)
    return {
        "totals": {
            "documents": len(scope),
            "documents_by_type": dict(sorted(by_type.items())),
            "documents_without_sections": sum(1 for d in scope if not d.parsed.sections),
            "sections": sum(len(d.parsed.sections) for d in scope),
            "sections_by_status": dict(sorted(status.items())),
            "internal_refs": sum(len(d.internal) for d in scope),
            "external_refs": sum(len(d.external) for d in scope),
            "parent_refs": sum(len(d.parent) for d in scope),
            "faults": len(faults),
            "index_size": index_size,
        },
        "faults_by_code": dict(sorted(per_code.items())),
        "cross_missing_history": dict(sorted(Counter(f.get("history_class") for f in faults if f["code"] == "cross_missing").items())),
        "skipped": dict(sorted(skipped.items())),
        "ignored_refs": len(ignored),
        "extras": {k: len(v) for k, v in extras.items()},
    }


def _prec(p: dict) -> str:
    if not p or p.get("precision_low") is None:
        return "ölçülmedi"
    lo, hi = p["precision_low"] * 100, p["precision_high"] * 100
    return f"%{lo:.0f}" if lo == hi else f"%{lo:.0f}–{hi:.0f}"


def markdown(faults, counts, source, extras) -> str:
    t = counts["totals"]
    prec = precision(faults)
    lines = [
        "# KKTC mevzuatı: yapısal kontrol bulguları",
        "",
        "> Bu sayfa `tools/generate.py` tarafından üretilir. Resmî değildir; bağlayıcı metin kaynak kurumun yayımladığıdır.",
        "> Her bulgu Lean çekirdeğinde kanıtlanmış bir teoremdir, ama kanıtlanan şey **çıkarılmış veriye göre** atfın çözülmediğidir.",
        "> Bulgunun metindeki gerçek bir hata mı, yoksa çıkarıcı/madde bölme hatası mı olduğu örneklem kararlarıyla ölçülür (aşağıdaki kesinlik tablosu).",
        "",
        f"- Girdi: `{source['input_file']}` sha256 `{source['input_sha256'][:16]}…`, API derlemesi {source.get('api_built_at') or '?'}",
        f"- Generator: `{(source.get('generator_commit') or '?')[:10]}`, {source['shards']} shard",
        f"- Belge: {t['documents']} ({', '.join(f'{k} {v}' for k, v in t['documents_by_type'].items())}), madde: {t['sections']}, "
        f"iç atıf: {t['internal_refs']}, dış atıf: {t['external_refs']}, dayanak atfı: {t['parent_refs']}",
        f"- Maddelere bölünemeyen belge: {t['documents_without_sections']}; atlanan: "
        + ", ".join(f"{k} {v}" for k, v in counts["skipped"].items()),
        "",
        "## Bulgular",
        "",
        "Kesinlik, örneklemde gerçek hata olduğu doğrulanan bulguların oranıdır. Aralık gösteriliyorsa alt sınır doğrulanmış gerçek hatalar,",
        "üst sınır bunlara henüz karar verilemeyenlerin (`belirsiz`) eklenmesidir; resmî PDF incelemesi aralığı daraltır.",
        "",
        "| Kod | Açıklama | Bulgu | Karar verilen | Kesinlik |",
        "|---|---|---:|---:|---:|",
    ]
    for code, n in counts["faults_by_code"].items():
        p = prec.get(code, {})
        pr = _prec(p)
        lines.append(f"| `{code}` | {CODES.get(code, '')} | {n} | {p.get('judged', 0)} | {pr} |")
    if not counts["faults_by_code"]:
        lines.append("| | bulgu yok | 0 | 0 | |")
    hist = counts.get("cross_missing_history") or {}
    if hist:
        lines += [
            "",
            "## Kırık yasalar arası atıfların tarihçesi",
            "",
            "Atıf yazıldığında hedef madde var mıydı? Atıf yapan metnin yayım yılı, hedef yasanın değişiklik listesi ve madde",
            "kenar notlarıyla karşılaştırılır (`tools/tarihce.py`, yıl düzeyinde). `sonradan_degisti`: bağı sonraki bir değişiklik",
            "koparmış olabilir; kırık olan atıf yapan metin değil, değişikliktir.",
            "",
            "| Sınıf | Açıklama | Bulgu |",
            "|---|---|---:|",
        ]
        for cls, n in hist.items():
            lines.append(f"| `{cls}` | {HISTORY_CLASSES.get(cls, '')} | {n} |")
        top = Counter(
            (f["candidate_acts"][0], f["target_title"][:60])
            for f in faults
            if f["code"] == "cross_missing" and f.get("history_class") == "sonradan_degisti" and f.get("near_acts")
        )
        if top:
            lines += ["", "Komşu madde notuna göre en olası bağ koparan değişiklikler:", ""]
            for (act, title), n in top.most_common(10):
                lines.append(f"- {act} ({title}): {n} atıf")
    lines += ["", "## En çok bulgu olan belgeler", ""]
    per_doc = Counter((f["doc"], f["title"]) for f in faults)
    for (doc, title), n in per_doc.most_common(15):
        lines.append(f"- `{doc}` {title}: {n}")
    lines += [
        "",
        "## Lean dışı bulgular",
        "",
        f"- Aynı metnin iki kimlikle tutulması (`duplicate_instrument`): {len(extras['duplicate_instrument'])}",
        f"- Metninden sonra değişiklik tüzüğü çıkmış tüzük (`amended_after`): {len(extras['amended_after'])}",
        f"- Metni OCR ile okunmuş belge (`ocr_text`, bulguları düşük güvenli): {len(extras['ocr_text'])}",
        "",
        "Tüm kayıtlar: `results/faults.json`. Düzeltme ve itiraz: README'deki “Düzeltmeler” bölümü.",
        "",
    ]
    return "\n".join(lines)
