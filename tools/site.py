"""GitHub Pages sitesi: results/ dosyalarını okuyan tek sayfa.

    python tools/site.py [--out _site]
"""

from __future__ import annotations

import argparse
import shutil
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]

PAGE = r"""<!DOCTYPE html>
<html lang="tr">
<head>
<meta charset="utf-8">
<meta name="viewport" content="width=device-width, initial-scale=1">
<title>KKTC mevzuatı: Lean yapısal kontrol</title>
<style>
:root { --fg:#1d1d1f; --mut:#6b6b70; --bg:#fbfbf8; --line:#e4e2dc; --acc:#8a2d1c; }
@media (prefers-color-scheme: dark) { :root { --fg:#ecebe7; --mut:#9a9893; --bg:#17171a; --line:#2c2c30; --acc:#e08a6e; } }
* { box-sizing:border-box }
body { margin:0; font:15px/1.55 system-ui,-apple-system,"Segoe UI",sans-serif; color:var(--fg); background:var(--bg) }
main { max-width:1100px; margin:0 auto; padding:20px 18px 60px }
nav { display:flex; gap:16px; padding:12px 18px; border-bottom:1px solid var(--line); max-width:1100px; margin:0 auto; font-size:14px }
nav a { color:var(--mut); text-decoration:none } nav a.on { color:var(--fg); font-weight:600 }
h1 { font-size:26px; margin:0 0 4px } h2 { font-size:18px; margin:32px 0 10px }
.mut { color:var(--mut) } .note { border-left:3px solid var(--acc); padding:8px 12px; margin:16px 0; }
.stats { display:grid; grid-template-columns:repeat(auto-fit,minmax(150px,1fr)); gap:10px; margin:18px 0 }
.stat { border:1px solid var(--line); border-radius:8px; padding:10px 12px }
.stat b { display:block; font-size:22px; font-variant-numeric:tabular-nums }
table { width:100%; border-collapse:collapse; font-size:14px }
th,td { text-align:left; padding:7px 8px; border-bottom:1px solid var(--line); vertical-align:top }
th { font-weight:600; color:var(--mut) } td.n { text-align:right; font-variant-numeric:tabular-nums }
code { font-size:13px } a { color:var(--acc) }
.filters { display:flex; flex-wrap:wrap; gap:8px; margin:10px 0 }
select,input { font:inherit; padding:6px 8px; border:1px solid var(--line); border-radius:6px; background:transparent; color:inherit }
.snip { color:var(--mut); font-size:13px }
.real { border:1px solid var(--line); border-left:3px solid var(--acc); border-radius:8px; padding:10px 14px; margin:10px 0 }
.real .v { font-size:13px; margin-top:6px } .real .v b { font-weight:600 }
</style>
</head>
<body>__NAV__<main>
<h1>KKTC mevzuatı: Lean yapısal kontrol</h1>
<p class="mut" id="src"></p>
<div class="note">Resmî değildir; bağlayıcı metin kaynak kurumun yayımladığıdır. Her bulgu Lean çekirdeğinde kanıtlanmış bir teoremdir, ama kanıtlanan şey <b>çıkarılmış veriye göre</b> atfın çözülmediğidir. Gerçek bir hata mı, çıkarıcı ya da madde bölme hatası mı olduğu örneklem kararlarıyla ölçülür; kesinlik ölçülmemiş kategoriler “aday” olarak okunmalıdır.</div>
<div class="stats" id="stats"></div>
<h2>Doğrulanmış gerçek hatalar</h2>
<p class="mut">Resmî metinle karşılaştırıldığında da çözülmeyen atıflar: madde yok ya da kaldırılmış. Her biri en az bir modelin resmî metin alıntısına dayanan kararıdır. <b>Hukukçu onayı bekliyor.</b></p>
<div id="real"></div>
<h2>Kategoriler</h2>
<table id="codes"><thead><tr><th>Kod</th><th>Açıklama</th><th class="n">Bulgu</th><th class="n">Karar</th><th class="n" title="Alt sınır: doğrulanmış gerçek hata; üst sınır: + henüz karar verilemeyenler">Kesinlik</th></tr></thead><tbody></tbody></table>
<h2>Bulgular</h2>
<div class="filters">
  <select id="fcode"><option value="">Tüm kategoriler</option></select>
  <select id="ftype"><option value="">Tüm türler</option><option>anayasa</option><option>yasa</option><option>tuzuk</option></select>
  <input id="fq" placeholder="Belge adı ya da kimliği" size="28">
  <span class="mut" id="fcount"></span>
</div>
<table id="faults"><thead><tr><th>Belge</th><th>Yer</th><th>Hedef</th><th>Kod</th><th>Karar</th></tr></thead><tbody></tbody></table>
<p class="mut">Kaynak: <a href="__REPO__/tree/main/results">results/</a> · Düzeltme ve itiraz: <a href="__REPO__#düzeltmeler">README</a></p>
</main>
<script>
const REPO = "__REPO__";
const CODES = CODES_JSON;
const esc = s => String(s ?? "").replace(/[&<>"]/g, c => ({"&":"&amp;","<":"&lt;",">":"&gt;",'"':"&quot;"}[c]));
const num = n => Number(n).toLocaleString("tr-TR");
Promise.all(["counts","precision","source","faults"].map(n => fetch(`results/${n}.json`).then(r => r.json()))).then(([counts, prec, source, faults]) => {
  const t = counts.totals;
  document.getElementById("src").textContent = `Girdi ${source.input_sha256.slice(0,12)}… · API derlemesi ${source.api_built_at || "?"} · generator ${String(source.generator_commit || "").slice(0,8)}`;
  const st = [["Belge", t.documents], ["Madde", t.sections], ["İç atıf", t.internal_refs], ["Dış atıf", t.external_refs], ["Bulgu", t.faults]];
  document.getElementById("stats").innerHTML = st.map(([k,v]) => `<div class="stat"><b>${num(v)}</b><span class="mut">${k}</span></div>`).join("");
  const tb = document.querySelector("#codes tbody"), sel = document.getElementById("fcode");
  for (const [code, n] of Object.entries(counts.faults_by_code)) {
    const p = prec[code] || {};
    const pr = p.precision_low == null ? "ölçülmedi" : (p.precision_low === p.precision_high ? "%" + Math.round(p.precision_low * 100) : "%" + Math.round(p.precision_low * 100) + "–" + Math.round(p.precision_high * 100));
    tb.insertAdjacentHTML("beforeend", `<tr><td><code>${code}</code></td><td>${esc(CODES[code] || "")}</td><td class="n">${num(n)}</td><td class="n">${num(p.judged || 0)}</td><td class="n">${pr}</td></tr>`);
    sel.insertAdjacentHTML("beforeend", `<option>${code}</option>`);
  }
  const LABEL = {gercek_hata:"gerçek hata", cikarici_hatasi:"çıkarıcı hatası", bolme_hatasi:"bölme hatası", ocr_hatasi:"OCR hatası", kulliyat_eksik:"külliyat eksik", belirsiz:"belirsiz", anlasmazlik:"modeller anlaşamadı"};
  const MODEL = m => !m || /triage/.test(m) ? null : /^claude/.test(m) ? "Claude" : /^gemini/.test(m) ? "Gemini" : /^deepseek/.test(m) ? "DeepSeek" : /kimi/.test(m) ? "Kimi" : m.split("/").pop();
  const real = faults.filter(f => f.verdict === "gercek_hata");
  document.getElementById("real").innerHTML = real.length ? real.map(f => `<div class="real">
    <a href="${esc(f.source_url)}"><b>${esc(f.title)}</b></a> <code class="mut">${esc(f.doc)} · ${esc(f.site)} → ${esc(f.target || "dayanak")}</code>
    ${f.snippet ? `<div class="snip">${esc(f.snippet)}</div>` : ""}
    ${(f.verdicts || []).filter(v => MODEL(v.model)).map(v => `<div class="v"><b>${MODEL(v.model)}:</b> ${esc(LABEL[v.verdict] || v.verdict)}. ${esc(v.note || "")}</div>`).join("")}
  </div>`).join("") : `<p class="mut">Henüz yok.</p>`;
  const body = document.querySelector("#faults tbody");
  function render() {
    const c = sel.value, ty = document.getElementById("ftype").value, q = document.getElementById("fq").value.toLocaleLowerCase("tr");
    const rows = faults.filter(f => (!c || f.code === c) && (!ty || f.type === ty) && (!q || (f.doc + " " + f.title).toLocaleLowerCase("tr").includes(q)));
    document.getElementById("fcount").textContent = `${num(rows.length)} bulgu` + (rows.length > 500 ? " (ilk 500 gösteriliyor)" : "");
    body.innerHTML = rows.slice(0, 500).map(f => `<tr>
      <td><a href="${esc(f.source_url)}">${esc(f.title)}</a><br><code class="mut">${esc(f.doc)}</code></td>
      <td><code>${esc(f.site)}</code></td>
      <td><code>${esc(f.target || "—")}</code>${f.target_doc ? ` <a class="mut" href="ag.html?doc=${encodeURIComponent(f.target_doc)}">ağ</a>` : ""}${f.snippet ? `<div class="snip">${esc(f.snippet)}</div>` : ""}</td>
      <td><code>${f.code}</code><br><a class="mut" href="${REPO}/blob/main/Gen/${f.shard}.lean">${esc(f.theorem)}</a></td>
      <td>${esc(LABEL[f.verdict] || f.verdict || "—")}</td></tr>`).join("");
  }
  for (const id of ["fcode","ftype","fq"]) document.getElementById(id).addEventListener("input", render);
  render();
});
</script>
</body></html>
"""


def main() -> None:
    import json
    import sys

    sys.path.insert(0, str(ROOT / "tools"))
    from report import CODES

    ap = argparse.ArgumentParser()
    ap.add_argument("--out", default=str(ROOT / "_site"))
    ap.add_argument("--repo", default="https://github.com/RYucel/lean-kktc-law")
    args = ap.parse_args()
    out = Path(args.out)
    if out.exists():
        shutil.rmtree(out)
    (out / "results").mkdir(parents=True)
    for p in (ROOT / "results").glob("*.json"):
        shutil.copy(p, out / "results" / p.name)
    import site_pages
    nav = site_pages.nav("index")
    page = PAGE.replace("CODES_JSON", json.dumps(CODES, ensure_ascii=False)).replace("__REPO__", args.repo).replace("__NAV__", nav)
    (out / "index.html").write_text(page, encoding="utf-8")
    (out / "etki.html").write_text(site_pages.render(site_pages.ETKI, "etki"), encoding="utf-8")
    (out / "ag.html").write_text(site_pages.render(site_pages.AG, "ag"), encoding="utf-8")
    import html as _html
    l4 = (ROOT / "l4" / "kamu-gorevlileri-izin.l4").read_text(encoding="utf-8")
    nassert = sum(1 for line in l4.splitlines() if line.startswith("#ASSERT"))
    kur = (site_pages.render(site_pages.KURALLAR, "kurallar").replace("__L4SRC__", _html.escape(l4))
           .replace("__NASSERT__", str(nassert)).replace("__REPO__", args.repo))
    (out / "kurallar.html").write_text(kur, encoding="utf-8")
    (out / ".nojekyll").write_text("", encoding="utf-8")
    print(f"site -> {out}")


if __name__ == "__main__":
    main()
