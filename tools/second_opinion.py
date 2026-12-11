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
import sys
import time
import urllib.request
from pathlib import Path

PROVIDERS = {
    # sağlayıcı: (uç, anahtar ortam değişkeni, varsayılan model, istekler arası bekleme sn)
    "gemini": ("https://generativelanguage.googleapis.com/v1beta/openai/chat/completions", "GEMINI_API_KEY",
               "gemini-3.5-flash", 7.0),  # ücretsiz katmanın dakikalık sınırı için
    "deepseek": ("https://api.deepseek.com/chat/completions", "DEEPSEEK_API_KEY", "deepseek-v4-pro", 0.0),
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
- kulliyat_eksik: atıf yapılan / dayanak yasa kataloğda yok; metin hatası değil.
- belirsiz: alıntılar karar için yetmiyor.

Kurallar: Sadece alıntılara dayan, tahmin etme. Emin değilsen 'belirsiz' de. Gerekçede resmî
alıntıdan kısa bir parçayı «…» içinde ver. Yanıtın yalnızca şu JSON olsun:
{"verdict": "<karar>", "note": "<en çok 300 karakter Türkçe gerekçe>"}"""


def prompt(q: dict, ev: dict) -> str:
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
    if q["code"] == "parent_missing":
        parts.append(f"Resmî belgenin başı: «{ev.get('head', '')}»")
    return "\n".join(parts)


def ask(url: str, model: str, key: str, user: str) -> dict:
    body = json.dumps({
        "model": model,
        "messages": [{"role": "system", "content": SYSTEM}, {"role": "user", "content": user}],
        "response_format": {"type": "json_object"},
        "temperature": 0,
        "max_tokens": 8000,  # düşünme kipi varsayılan; akıl yürütme de bu sınıra dahil
    }).encode()
    req = urllib.request.Request(url, data=body, headers={"Authorization": f"Bearer {key}", "Content-Type": "application/json"})
    last = None
    for i in range(4):
        try:
            with urllib.request.urlopen(req, timeout=300) as r:
                data = json.loads(r.read())
            out = json.loads(data["choices"][0]["message"]["content"])
            if out.get("verdict") not in VERDICTS:
                raise ValueError(f"geçersiz karar: {out.get('verdict')}")
            return {"verdict": out["verdict"], "note": str(out.get("note", ""))[:400], "usage": data.get("usage", {})}
        except Exception as e:  # noqa: BLE001 - ağ/biçim hatası (429 dahil) yeniden denenir
            last = e
            time.sleep(20 * (i + 1))
    raise RuntimeError(f"model yanıt vermedi: {last}")


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("queue")
    ap.add_argument("evidence")
    ap.add_argument("--provider", default="gemini", choices=sorted(PROVIDERS))
    ap.add_argument("--model")
    ap.add_argument("--out")
    args = ap.parse_args()
    url, key_env, default_model, pause = PROVIDERS[args.provider]
    model = args.model or default_model
    key = os.environ.get(key_env)
    if not key:
        sys.exit(f"{key_env} yok")
    today = dt.date.today().isoformat()
    out = Path(args.out or f"verifications/{args.provider}-{today}.jsonl")
    q = {json.loads(l)["fault_id"]: json.loads(l) for l in Path(args.queue).read_text(encoding="utf-8").splitlines() if l.strip()}
    ev = {json.loads(l)["fault_id"]: json.loads(l) for l in Path(args.evidence).read_text(encoding="utf-8").splitlines() if l.strip()}
    done = skipped = 0
    tokens = {"prompt_tokens": 0, "completion_tokens": 0}
    with out.open("w", encoding="utf-8") as fh:
        fh.write(f"// {args.provider} ({model}): {Path(args.queue).name} için bağımsız karar; yalnızca bulgu, resmî "
                 f"dosya alıntıları ({Path(args.evidence).name}) ve ölçütler verildi, diğer kararlar verilmedi.\n")
        for fid, row in q.items():
            e = ev.get(fid)
            if not e or e.get("error") or not e.get("files"):
                skipped += 1
                continue
            if done:
                time.sleep(pause)
            r = ask(url, model, key, prompt(row, e))
            for k in tokens:
                tokens[k] += r["usage"].get(k, 0)
            fh.write(json.dumps({"fault_id": fid, "verdict": r["verdict"], "agent": args.provider, "model": model,
                                 "date": today, "note": r["note"]}, ensure_ascii=False) + "\n")
            done += 1
            print(f"{done} {fid} {row['code']} -> {r['verdict']}", flush=True)
    print(f"karar {done}, atlanan {skipped} (resmî dosya yok), token {tokens} -> {out}")
    return 0


if __name__ == "__main__":
    sys.exit(main())
