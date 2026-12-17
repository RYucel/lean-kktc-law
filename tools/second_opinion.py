"""İkinci model ailesiyle bağımsız örneklem kararı (PRD FR-6, adım 3).

    GEMINI_API_KEY=... python tools/second_opinion.py \\
        verifications/queue/queue-<tarih>-<tohum>.jsonl evidence/queue-<tarih>-<tohum>.evidence.jsonl \\
        [--provider gemini|deepseek] [--model gemini-3.5-flash] [--out verifications/<sağlayıcı>-<tarih>.jsonl]

Her bulgu için modele yalnızca şunlar gider: bulgunun kendisi (kod, belge, hedef, API
metninden alıntı), tools/evidence.py'nin resmî dosyadan topladığı alıntılar ve karar
ölçütleri. Diğer ajanların kararları GÖNDERİLMEZ (bağımsızlık). Resmî dosyası
indirilemeyen bulgular atlanır: kanıt yoksa karar da yok.

Yalnızca Python standart kitaplığı; iki sağlayıcı da OpenAI biçimli uç sunar.
"""

from __future__ import annotations

import argparse
import datetime as dt
import json
import os
import re
import sys
import time
import urllib.error
import urllib.request
from pathlib import Path

PROVIDERS = {
    # sağlayıcı: (uç, anahtar ortam değişkeni, varsayılan model, istekler arası bekleme sn)
    "gemini": ("https://generativelanguage.googleapis.com/v1beta/openai/chat/completions", "GEMINI_API_KEY",
               "gemini-3.5-flash", 7.0),  # ücretsiz katmanın dakikalık sınırı için
    "deepseek": ("https://api.deepseek.com/chat/completions", "DEEPSEEK_API_KEY", "deepseek-v4-pro", 0.0),
    # build.nvidia.com ücretsiz uç (OpenAI uyumlu); modeli --model ile değiştirilebilir
    "nvidia": ("https://integrate.api.nvidia.com/v1/chat/completions", "NVIDIA_API_KEY",
               "moonshotai/kimi-k3.1-pro", 15.0),  # ücretsiz uç yoğun: istekler arası 15 sn
}
VERDICTS = ("gercek_hata", "cikarici_hatasi", "bolme_hatasi", "ocr_hatasi", "kulliyat_eksik", "belirsiz")

SYSTEM = """Sen KKTC mevzuatı için bağımsız bir doğrulayıcısın. Bir otomatik denetim aracı mevzuat
metinlerinde atıf ve yapı hataları buluyor; senin işin bir bulgunun gerçekten resmî metindeki bir
hata mı, yoksa aracın kendi hatası mı olduğuna, YALNIZCA sana verilen resmî metin alıntılarına
bakarak karar vermek.

Bulgu kodları:
- internal_missing: 'bu Yasanın N'inci maddesi' atfı var ama belgede N. madde bulunamadı.
- internal_beyond: atıf yapılan madde numarası belgedeki son maddeden büyük.
- internal_no_sections: belge hiç maddelere bölünemedi.
- cross_missing: başka bir yasa/tüzüğün N'inci maddesine atıf var ama o belgede N. madde bulunamadı.
- cross_repealed: atıf yapılan madde mülga.
- parent_missing: tüzüğün dayanak yasası bulunamadı.

Kararlar (birini seç):
- gercek_hata: resmî metinde de atıf çözülmüyor / madde gerçekten yok / dayanak gerçekten belirtilmemiş.
- cikarici_hatasi: araç atfı yanlış okumuş (ör. değişiklik metnindeki 'bu Tüzüğün' esas metne atıftır,
  başka belgeye atıf iç atıf sanılmış, bir not atıf sanılmış, dayanak başlıkta açıkça yazıyor ama eşleşmemiş,
  belge aslında tüzük değil).
- bolme_hatasi: hedef madde resmî metinde var (madde başı alıntılarda görünüyor: '25 B.', '15. (1)', '2.-',
  madde dizininde 'Madde 43 A.'), ama araç maddeyi ayıramamış.
- ocr_hatasi: resmî metin okunamayacak kadar bozuk (font kodlaması, OCR), karar verilemiyor.
- kulliyat_eksik: atıf yapılan / dayanak yasa katalogda yok; metin hatası değil. Dayanak resmî başlıkta
  açıkça yazıyor ama o yasa katalogda YOK ise karar kulliyat_eksik'tir (cikarici_hatasi değil).
- belirsiz: alıntılar karar için yetmiyor.

Kurallar: Sadece alıntılara dayan, tahmin etme. Emin değilsen 'belirsiz' de. Gerekçede resmî
alıntıdan kısa bir parçayı «…» içinde ver. Yanıtın yalnızca şu JSON olsun:
{"verdict": "<karar>", "note": "<en çok 300 karakter Türkçe gerekçe>"}"""


_LAWNUM = re.compile(r"(?<![\d/])(\d{1,3})\s*/\s*(\d{4}|\d{2})(?![\d/])|\b(?:FASIL|Fas[ıi][ \t]?[lı]|Bölüm)\s*:?\s*(\d{1,3})\b", re.I)


def _norm_number(n: str) -> str:
    """'09/1976' -> '9/1976'; 'Fasıl 2' olduğu gibi."""
    m = re.fullmatch(r"\s*0*(\d+)\s*/\s*(\d{4})\s*", n or "")
    return f"{int(m.group(1))}/{m.group(2)}" if m else (n or "").strip()


def load_catalog(path: str | None) -> dict[str, str]:
    """lean-input.db(.gz) -> {'46/1988': 'yasa-46-1988 — BAŞLIK', 'Fasıl 274': …} (yalnızca yasalar)."""
    if not path:
        return {}
    import gzip
    import shutil
    import sqlite3
    import tempfile
    db = path
    if path.endswith(".gz"):
        db = tempfile.mktemp(suffix=".db")
        with gzip.open(path) as f, open(db, "wb") as o:
            shutil.copyfileobj(f, o)
    out: dict[str, str] = {}
    for doc_id, number, title in sqlite3.connect(db).execute(
            "select id, number, title from documents where type in ('yasa','anayasa') and duplicate_of is null"):
        m = re.match(r"yasa-fasil-(\d+)$", doc_id)
        key = f"Fasıl {int(m.group(1))}" if m else _norm_number(number)
        if key:
            out.setdefault(key, f"{doc_id} — {title}")
    return out


def catalog_lines(text: str, catalog: dict[str, str]) -> list[str]:
    """Belge başındaki yasa numaraları için katalog üyeliği (ilk 6 farklı numara)."""
    seen: list[str] = []
    for m in _LAWNUM.finditer(text or ""):
        if m.group(3):
            key = f"Fasıl {int(m.group(3))}"
        else:
            y = int(m.group(2))
            y = y if y > 999 else (1900 + y if y > 30 else 2000 + y)
            key = f"{int(m.group(1))}/{y}"
        if key not in seen:
            seen.append(key)
        if len(seen) >= 6:
            break
    return [f"- {k}: " + (f"katalogda VAR ({catalog[k]})" if k in catalog else "katalogda YOK") for k in seen]


def prompt(q: dict, ev: dict, catalog: dict[str, str] | None = None) -> str:
    parts = [
        f"Bulgu kodu: {q['code']}",
        f"Belge: {q['doc']} — {q.get('title') or ''}",
        f"Yer: {q.get('site') or ''}   Hedef: {q.get('target') or ''}",
        f"Aracın kullandığı metinden alıntı: «{q.get('snippet') or ''}»",
        "Resmî dosyalar: " + "; ".join(f"{f['doc']} ({f['method']}, {f['chars']} karakter)" for f in ev.get("files", [])),
    ]
    if ev.get("found_snippet"):
        parts.append(f"Atfın resmî metindeki bağlamı: «{ev.get('snippet_context', '')}»")
    else:
        parts.append("Atfın alıntısı resmî metinde birebir bulunamadı.")
    hits = ev.get("heading_hits") or []
    if hits:
        parts.append("Hedef belgede madde başı adayları (otomatik arama):\n" + "\n".join(f"- «{h}»" for h in hits))
    elif q["code"] != "parent_missing":
        parts.append("Hedef belgede bu madde için madde başı adayı otomatik aramada bulunamadı.")
    ol = ev.get("outline") or {}
    if ol and q["code"] != "parent_missing":
        want = (q.get("target") or "").split("#")[-1].replace("body:", "")
        toc = ol["toc"]
        listed = "var" if want in toc else "YOK"
        where = "içindekiler listesinde" if ol.get("source", "içindekiler") == "içindekiler" else "gövdesinde satır başında sıralı olarak"
        parts.append(f"Hedef belgenin resmî metninin {where} {ol['count']} madde numarası bulundu, en büyük numara {ol['max']}: "
                     f"{', '.join(toc[:120])}{' …' if len(toc) > 120 else ''}. Aranan madde ({want}) bu listede {listed}. "
                     "Listede olup madde başı aramada bulunamayan madde genellikle bölme ya da metin çıkarma hatasıdır; "
                     "numarası listedeki en büyük numaradan büyük olan madde resmî metinde büyük olasılıkla yoktur (gerçek hata). "
                     "Liste otomatik çıkarıldı; harfli maddeler ('5.A.' gibi) atlanmış olabilir.")
    nb = ev.get("neighbors") or {}
    if nb:
        want = (q.get("target") or "").split("#")[-1].replace("body:", "")
        num = int(re.match(r"\d+", want).group())
        heads = lambda xs: " | ".join(f"«{h}»" for h in xs) or "bulunamadı"
        if "suffix_hits" in nb:
            sh = nb["suffix_hits"]
            parts.append("\n".join([
                f"Harfli hedef ({want}) için hedef belgenin resmî metninde tam metin araması:",
                f"- {num}. madde başı adayları: {heads(nb.get('n', []))}",
                f"- {num + 1}. madde başı adayları: {heads(nb.get('n_next', []))}",
                f"- «{num} {want[len(str(num)):]}» / «{want}» biçiminin geçtiği yerler ({len(sh)}): " + (" | ".join(f"«{h}»" for h in sh) or "hiç geçmiyor"),
                "N ve N+1 madde başları bulunmuş ve harfli biçim metinde hiç geçmiyorsa madde resmî metinde büyük olasılıkla "
                "yoktur (gerçek hata); harfli biçim madde başı olarak geçiyorsa madde vardır ve araç bölememiştir."]))
        else:
            parts.append("\n".join([
                f"Hedef maddenin ({want}) komşuları, resmî metinde tam metin araması:",
                f"- {num - 1}. madde başı adayları: {heads(nb.get('prev', []))}",
                f"- {num + 1}. madde başı adayları: {heads(nb.get('n_next', []))}",
                "Komşular bulunup aranan madde bulunamıyorsa ve komşuların arasında başka madde yoksa madde büyük olasılıkla "
                "yoktur; komşular da bulunamıyorsa belge maddelere ayrılamıyor (bölme/çıkarma sorunu ya da belirsiz)."]))
    if q["code"] == "parent_missing":
        parts.append(f"Resmî belgenin başı: «{ev.get('head', '')}»")
        if catalog:
            lines = catalog_lines(ev.get("head", ""), catalog)
            if lines:
                parts.append("Belge başında geçen yasa numaralarının API kataloğundaki durumu "
                             "(araç dayanağı yalnızca katalogdaki yasalara bağlayabilir):\n" + "\n".join(lines))
    return "\n".join(parts)


def _parse(content: str) -> dict:
    """Yanıttaki JSON nesnesi; bazı modeller ```json çiti ya da <think> bloğu ekler."""
    content = re.sub(r"<think>.*?</think>", "", content or "", flags=re.S)
    try:
        return json.loads(content)
    except json.JSONDecodeError:
        m = re.search(r"\{.*\}", content, re.S)
        if not m:
            raise
        return json.loads(m.group(0))


TRIES = 7  # 429/503'te üstel bekleme: 20, 40, 80 … sn (en çok 5 dk)


def ask(url: str, model: str, key: str, user: str) -> dict:
    payload = {
        "model": model,
        "messages": [{"role": "system", "content": SYSTEM}, {"role": "user", "content": user}],
        "response_format": {"type": "json_object"},
        "temperature": 0,
        "max_tokens": 8000,  # düşünme kipi varsayılan; akıl yürütme de bu sınıra dahil
    }
    last = None
    for i in range(TRIES):
        req = urllib.request.Request(url, data=json.dumps(payload).encode(),
                                     headers={"Authorization": f"Bearer {key}", "Content-Type": "application/json"})
        try:
            with urllib.request.urlopen(req, timeout=300) as r:
                data = json.loads(r.read())
            out = _parse(data["choices"][0]["message"]["content"])
            if out.get("verdict") not in VERDICTS:
                raise ValueError(f"geçersiz karar: {out.get('verdict')}")
            return {"verdict": out["verdict"], "note": str(out.get("note", ""))[:400], "usage": data.get("usage", {})}
        except urllib.error.HTTPError as e:
            body = e.read().decode("utf-8", "replace")[:500]
            last = RuntimeError(f"HTTP {e.code}: {body}")
            print(f"  HTTP {e.code}: {body}", file=sys.stderr, flush=True)
            if e.code in (401, 403, 404):
                raise last  # yeniden denemek işe yaramaz: anahtar ya da model adı yanlış
            if e.code == 400 and "response_format" in payload:
                payload.pop("response_format")  # JSON kipini desteklemeyen uç: istemdeki biçim yeter
                continue
            time.sleep(min(300, 20 * 2 ** i))
        except Exception as e:  # noqa: BLE001 - ağ/biçim hatası (429 dahil) yeniden denenir
            last = e
            print(f"  hata: {type(e).__name__}: {str(e)[:300]}", file=sys.stderr, flush=True)
            time.sleep(min(300, 20 * 2 ** i))
    raise RuntimeError(f"model yanıt vermedi: {last}")


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("queue")
    ap.add_argument("evidence")
    ap.add_argument("--provider", default="gemini", choices=sorted(PROVIDERS))
    ap.add_argument("--model")
    ap.add_argument("--out")
    ap.add_argument("--catalog", help="lean-input.db.gz: dayanak bulgularında katalog üyeliği istemde verilir")
    ap.add_argument("--only", help="yalnızca bu bulgu kodları (virgülle), ör. parent_missing")
    args = ap.parse_args()
    url, key_env, default_model, pause = PROVIDERS[args.provider]
    model = args.model or default_model
    key = os.environ.get(key_env)
    if not key:
        sys.exit(f"{key_env} yok")
    if args.provider == "nvidia":
        # model adı uçta var mı: yoksa benzerlerini yazıp dur
        try:
            req = urllib.request.Request(url.rsplit("/chat/", 1)[0] + "/models", headers={"Authorization": f"Bearer {key}"})
            ids = [m["id"] for m in json.loads(urllib.request.urlopen(req, timeout=60).read())["data"]]
            if model not in ids:
                fam = model.split("/")[0]
                sys.exit(f"{model} uçta yok. Aynı yayıncıdan: {[i for i in ids if i.startswith(fam)]}\nTümü ({len(ids)}): {ids}")
            print(f"model {model} uçta var ({len(ids)} model)", flush=True)
        except urllib.error.HTTPError as e:
            sys.exit(f"model listesi alınamadı: HTTP {e.code} {e.read()[:300]!r}")
    catalog = load_catalog(args.catalog)
    only = set(args.only.split(",")) if args.only else None
    today = dt.date.today().isoformat()
    seed = Path(args.queue).stem.rsplit("-", 1)[-1]  # aynı gün birden çok kuyruk üst üste yazılmasın
    out = Path(args.out or f"verifications/{args.provider}-{today}-{seed}.jsonl")
    q = {json.loads(l)["fault_id"]: json.loads(l) for l in Path(args.queue).read_text(encoding="utf-8").splitlines() if l.strip()}
    ev = {json.loads(l)["fault_id"]: json.loads(l) for l in Path(args.evidence).read_text(encoding="utf-8").splitlines() if l.strip()}
    done = skipped = failed = 0
    tokens = {"prompt_tokens": 0, "completion_tokens": 0}
    with out.open("w", encoding="utf-8") as fh:
        fh.write(f"// {args.provider} ({model}): {Path(args.queue).name} için bağımsız karar; yalnızca bulgu, resmî "
                 f"dosya alıntıları ({Path(args.evidence).name}) ve ölçütler verildi, diğer kararlar verilmedi.\n")
        for fid, row in q.items():
            e = ev.get(fid)
            if only and row["code"] not in only:
                continue
            if not e or e.get("error") or not e.get("files"):
                skipped += 1
                continue
            if done:
                time.sleep(pause)
            try:
                r = ask(url, model, key, prompt(row, e, catalog))
            except RuntimeError as err:  # uç bu bulguda yanıt vermedi: atla, kalanlarla devam et
                failed += 1
                print(f"ATLANDI {fid}: {str(err)[:200]}", flush=True)
                continue
            for k in tokens:
                tokens[k] += r["usage"].get(k, 0)
            fh.write(json.dumps({"fault_id": fid, "verdict": r["verdict"], "agent": args.provider, "model": model,
                                 "date": today, "note": r["note"]}, ensure_ascii=False) + "\n")
            done += 1
            print(f"{done} {fid} {row['code']} -> {r['verdict']}", flush=True)
    print(f"karar {done}, atlanan {skipped} (resmî dosya yok), yanıtsız {failed}, token {tokens} -> {out}")
    return 0


if __name__ == "__main__":
    sys.exit(main())
