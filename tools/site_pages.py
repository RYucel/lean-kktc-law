"""Sitenin ek sayfaları: etki analizi ve ağ grafiği (tools/site.py yazar)."""

STYLE = r"""
:root { --fg:#1d1d1f; --mut:#6b6b70; --bg:#fbfbf8; --line:#e4e2dc; --acc:#8a2d1c; --ok:#2f6b3a; --bad:#b3261e; --warn:#9a6a00; }
@media (prefers-color-scheme: dark) { :root { --fg:#ecebe7; --mut:#9a9893; --bg:#17171a; --line:#2c2c30; --acc:#e08a6e; --ok:#7fbf8a; --bad:#ff8a80; --warn:#e0b050; } }
* { box-sizing:border-box }
body { margin:0; font:15px/1.55 system-ui,-apple-system,"Segoe UI",sans-serif; color:var(--fg); background:var(--bg) }
main { max-width:1100px; margin:0 auto; padding:20px 18px 60px }
nav { display:flex; gap:16px; padding:12px 18px; border-bottom:1px solid var(--line); max-width:1100px; margin:0 auto; font-size:14px }
nav a { color:var(--mut); text-decoration:none } nav a.on { color:var(--fg); font-weight:600 }
h1 { font-size:24px; margin:8px 0 4px } h2 { font-size:17px; margin:26px 0 8px }
.mut { color:var(--mut) } .note { border-left:3px solid var(--acc); padding:8px 12px; margin:14px 0; }
textarea, input, select { font:inherit; padding:7px 9px; border:1px solid var(--line); border-radius:6px; background:transparent; color:inherit }
textarea { width:100%; min-height:140px }
button { font:inherit; padding:7px 14px; border:1px solid var(--acc); background:var(--acc); color:#fff; border-radius:6px; cursor:pointer }
table { width:100%; border-collapse:collapse; font-size:14px } th,td { text-align:left; padding:6px 8px; border-bottom:1px solid var(--line); vertical-align:top }
th { color:var(--mut); font-weight:600 } code { font-size:13px }
.st-ok { color:var(--ok) } .st-kirik { color:var(--bad); font-weight:600 } .st-mulga { color:var(--warn); font-weight:600 }
.snip { color:var(--mut); font-size:13px } .row { display:flex; gap:8px; flex-wrap:wrap; align-items:center; margin:8px 0 }
.card { border:1px solid var(--line); border-radius:8px; padding:10px 12px; margin:10px 0 }
a { color:var(--acc) }
"""

NAV = """<nav><a href="index.html"{a}>Bulgular</a><a href="etki.html"{b}>Etki analizi</a><a href="ag.html"{c}>Atıf ağı</a><a href="kurallar.html"{d}>Kurallar (L4)</a></nav>"""

COMMON_JS = r"""
const esc = s => String(s ?? "").replace(/[&<>"]/g, c => ({"&":"&amp;","<":"&lt;",">":"&gt;",'"':"&quot;"}[c]));
const fold = s => s.replace(/İ/g,"i").replace(/I/g,"ı").toLocaleLowerCase("tr");
// tools/names.py key() ile aynı normalleştirme
// JS'te \b yalnız ASCII harfleri tanır ("yasası", "100'üncü" kaçar): Unicode sınırları
const B0 = String.raw`(?<![\p{L}\p{N}])`, B1 = String.raw`(?![\p{L}\p{N}])`;
const DROP = new RegExp(`${B0}\\d{1,3}\\s*\\/\\s*\\d{4}${B1}|${B0}sayılı${B1}|${B0}(?:fasıl|bölüm)\\s*\\d+${B1}|${B0}(?:yasası|yasa|kanunu|kanun)${B1}`, "gu");
function lawKey(t) {
  t = fold(t).replace(/[’'`´]/g, "");
  t = t.replace(DROP, " ");
  return t.replace(/[^\p{L}\p{N}]+/gu, " ").replace(/\s+/g, " ").trim();
}
function makeResolver(lk) {
  const keys = Object.keys(lk.keys).sort((a, b) => b.length - a.length || (a < b ? -1 : 1));
  return phrase => {
    const num = phrase.match(/(\d{1,3})\s*\/\s*(\d{4})\s+[Ss]ayılı[^/]*$/);
    if (num) { const id = lk.numbers[`${+num[1]}/${num[2]}`]; if (id) return id; }
    const fas = [...phrase.matchAll(/\b(?:Fasıl|FASIL|Bölüm|BÖLÜM)\s*(\d{1,3})\b/g)].pop();
    if (fas) { const tail = phrase.slice(fas.index + fas[0].length); if (!/["“”;,]/.test(tail) && tail.trim().split(/\s+/).length <= 8) { const id = lk.fasil[`Fasıl ${+fas[1]}`]; if (id) return id; } }
    const k = lawKey(phrase);
    for (const c of keys) if (k === c || k.endsWith(" " + c)) return lk.keys[c];
    return null;
  };
}
const artNum = k => { const m = /^body:(\d+)([A-Z]?)$/.exec(k); return m ? m[1] + m[2] : k; };
"""

ETKI = r"""<!DOCTYPE html>
<html lang="tr"><head><meta charset="utf-8"><meta name="viewport" content="width=device-width, initial-scale=1">
<title>Etki analizi · KKTC mevzuatı</title><style>__STYLE__</style></head>
<body>__NAV__<main>
<h1>Etki analizi</h1>
<p class="mut">Bir maddeyi kaldırmadan ya da değiştirmeden önce: o maddeye başka hangi yasa, tüzük ve tebliğ hükümleri atıf yapıyor?</p>
<div class="note">Atıflar metinden otomatik çıkarılır; adla yapılan atıfların yaklaşık üçte ikisi belgeye bağlanabiliyor. Liste bir başlangıç noktasıdır, eksiksiz olduğu garanti edilmez. Resmî değildir.</div>

<h2>1. Değişiklik önerisini yapıştır</h2>
<p class="mut">Örn. “… (Değişiklik) Yasa Tasarısı … Esas Yasanın 15’inci maddesi kaldırılır …” ya da “Belediyeler Yasasının 95’inci maddesi değiştirilir”.</p>
<textarea id="prop" placeholder="Yasa önerisi / tasarı metni"></textarea>
<div class="row"><button id="go">Etkilenenleri bul</button><span class="mut" id="base"></span></div>
<div id="out1"></div>

<h2>2. Ya da yasa ve madde seç</h2>
<div class="row">
  <input id="law" list="laws" placeholder="Yasa adı ya da kimliği" size="46">
  <datalist id="laws"></datalist>
  <select id="art"><option value="">Tüm maddeler</option></select>
</div>
<div id="out2"></div>
<p class="mut">Kaynak: <a href="results/citations.json">citations.json</a>. Durum: <span class="st-ok">sağlam</span>, <span class="st-kirik">kırık</span> (hedef maddede yok), <span class="st-mulga">mülga</span> (hedef madde kaldırılmış), <span class="mut">kontrol edilemedi</span> (hedef yasa maddelere bölünemiyor; atıf var ama maddenin varlığı doğrulanamadı).</p>
</main>
<script>__COMMON__
Promise.all(["citations", "law_keys", "cross_unchecked"].map(n => fetch(`results/${n}.json`).then(r => r.json()))).then(([cites, lk, unchecked]) => {
  // hedef yasa maddelere bölünemediği için Lean'de kontrol edilemeyen atıflar da gösterilir
  for (const u of unchecked) {
    const e = cites[u.target] = cites[u.target] || { title: lk.titles[u.target] || u.target, articles: {} };
    (e.articles[u.article] = e.articles[u.article] || []).push({ doc: u.doc, title: u.title || u.doc, site: u.site, status: "kontrol", snippet: u.snippet });
  }
  const resolve = makeResolver(lk);
  const title = id => (cites[id] && cites[id].title) || lk.titles[id] || id;
  // seçim listesi: en çok atıf alan önce
  const byIn = Object.entries(cites).map(([id, e]) => [id, Object.values(e.articles).reduce((a, x) => a + x.length, 0)]).sort((a, b) => b[1] - a[1]);
  document.getElementById("laws").innerHTML = byIn.map(([id, n]) => `<option value="${esc(title(id))} · ${id}">${n} atıf</option>`).join("");
  function citers(id, key) {
    const e = cites[id]; if (!e) return [];
    const arts = key ? { [key]: e.articles[key] || [] } : e.articles;
    return Object.entries(arts).flatMap(([k, xs]) => xs.map(x => ({ ...x, key: k })));
  }
  // kırık atfın tarihçesi (tools/tarihce.py): atıf yazıldığında madde var mıydı?
  function histNote(r) {
    if (r.status !== "kirik" || !r.history_class) return "";
    const y = r.cited_year ? `atıf ${r.cited_year}` : "";
    const acts = (r.near_acts && r.near_acts.length ? r.near_acts : r.candidate_acts || []).slice(0, 3).join(", ");
    const t = {
      sonradan_degisti: `${y}; sonra değişti${acts ? ": " + acts : ""}${r.near_acts && r.near_acts.length ? " (komşu madde notu)" : ""}. Bağı değişiklik koparmış olabilir.`,
      ayni_yil: `${y}; aynı yıl değişiklik${acts ? ": " + acts : ""}`,
      atif_tarihinde_yoktu: `${y}; madde atıf yazıldığında da yoktu`,
      hedef_atiftan_yeni: `${y}; atıf hedef yasadan eski (eski yasaya yazılmış)`,
      tarihce_yok: "tarihçe bilinmiyor",
      degisiklikle_kaldirildi: `${y}; madde ${acts} ile kaldırıldı. Bağı bu değişiklik kırdı.`,
      metinde_gomulu: "madde metinde var gibi; büyük olasılıkla bizim bölme hatamız",
    }[r.history_class] || "";
    return t ? `<div class="snip">${esc(t)}</div>` : "";
  }
  function table(rows) {
    if (!rows.length) return `<p class="mut">Bu maddeye çıkarılabilmiş bir atıf yok.</p>`;
    return `<table><thead><tr><th>Madde</th><th>Atıf yapan</th><th>Yer</th><th>Durum</th></tr></thead><tbody>` + rows.map(r => `<tr>
      <td>${esc(artNum(r.key))}</td><td>${esc(r.title)}<br><code class="mut">${esc(r.doc)}</code></td>
      <td><code>${esc(r.site)}</code><div class="snip">${esc(r.snippet)}</div></td>
      <td class="st-${r.status}">${({ok:"sağlam",kirik:"kırık",mulga:"mülga",kontrol:"kontrol edilemedi"})[r.status] || r.status}${histNote(r)}</td></tr>`).join("") + `</tbody></table>`;
  }
  // 2) seçim
  const lawIn = document.getElementById("law"), artSel = document.getElementById("art");
  function chosen() { const m = lawIn.value.match(/·\s*(\S+)$/); return m ? m[1] : (cites[lawIn.value] ? lawIn.value : resolve(lawIn.value)); }
  function show2() {
    const id = chosen(); const out = document.getElementById("out2");
    if (!id || !cites[id]) { out.innerHTML = id ? `<p class="mut">${esc(title(id))}: çıkarılabilmiş gelen atıf yok.</p>` : ""; return; }
    const rows = citers(id, artSel.value);
    out.innerHTML = `<p><b>${esc(title(id))}</b> · ${rows.length} atıf</p>` + table(rows);
  }
  lawIn.addEventListener("change", () => {
    const id = chosen(); artSel.innerHTML = `<option value="">Tüm maddeler</option>` + (id && cites[id] ? Object.entries(cites[id].articles).map(([k, xs]) => `<option value="${k}">Madde ${esc(artNum(k))} (${xs.length})</option>`).join("") : "");
    show2();
  });
  artSel.addEventListener("change", show2);
  // 1) öneri metni
  const ORD = String.raw`(?:\s*['’]?\s*(?:[iıuü]?nc[iıuü]|c[iıuü])(?![\p{L}])|\.)?`;
  const ACT = /(kaldırıl|yürürlükten|mülga|değiştiril|yerine|yeniden düzenlen|yeniden numaralan|eklen)/i;
  document.getElementById("go").addEventListener("click", () => {
    const t = document.getElementById("prop").value;
    // Türkçe büyük harf ("DEĞİŞİKLİK", "ESAS YASANIN") için aramalar küçük harfli kopyada;
    // fold() harf sayısını değiştirmez, konumlar asıl metinle aynıdır
    const tf = fold(t);
    const baseM = tf.match(/([^\n.;:]{3,140}?)\s*\(\s*değişiklik\s*\)\s*yasa/u);
    const base = baseM ? resolve(t.slice(baseM.index, baseM.index + baseM[1].length)) : null;
    document.getElementById("base").textContent = base ? `Değiştirilen yasa: ${title(base)}` : (baseM ? "Değiştirilen yasa bulunamadı; “Esas Yasa” atıfları atlanacak." : "");
    const hits = new Map();
    const add = (id, n, suf, idx) => {
      if (!id) return; const key = `body:${+n}${suf || ""}`; const k = id + "#" + key;
      const sent = t.slice(Math.max(0, t.lastIndexOf(".", idx) + 1), (t.indexOf(".", idx) + 1) || t.length);
      const act = (sent.match(ACT) || [])[1] || "";
      if (!hits.has(k)) hits.set(k, { id, key, act });
    };
    for (const m of tf.matchAll(new RegExp(String.raw`(?<![\p{L}])esas\s+yasa(?:s[ıi])?\s*['’]?\s*n[ıi]n\s+(\d{1,3})` + ORD + String.raw`\s*([a-zçğıöşü])?\s*madde`, "gu"))) add(base, m[1], m[2] && m[2].toLocaleUpperCase("tr"), m.index);
    for (const m of t.matchAll(new RegExp(String.raw`([^\n.;:]{2,110}?)\s+(?:Yasa|YASA|Kanun)(?:s[ıi]|u)?\s*['’]?\s*n[ıiu]n\s+(\d{1,3})` + ORD + String.raw`\s*([A-Z])?\s*(?:\(\d+\)\s*)?[Mm]adde`, "gu"))) {
      if (/(?:^|\W)(?:bu|işbu|esas)\s*$/i.test(m[1])) continue;
      add(resolve(m[1]), m[2], m[3], m.index);
    }
    const out = document.getElementById("out1");
    if (!hits.size) { out.innerHTML = `<p class="mut">Metinde “… Yasasının N’inci maddesi” biçiminde bir madde bulunamadı.</p>`; return; }
    out.innerHTML = [...hits.values()].map(h => {
      const rows = citers(h.id, h.key);
      return `<div class="card"><b>${esc(title(h.id))}</b>, Madde ${esc(artNum(h.key))}${h.act ? ` · <span class="st-mulga">${esc(h.act)}…</span>` : ""}
        <div class="mut">${rows.length ? `${rows.length} hüküm bu maddeye atıf yapıyor` : "Bu maddeye çıkarılabilmiş atıf yok"}</div>${rows.length ? table(rows) : ""}</div>`;
    }).join("");
  });
});
</script></body></html>
"""

AG = r"""<!DOCTYPE html>
<html lang="tr"><head><meta charset="utf-8"><meta name="viewport" content="width=device-width, initial-scale=1">
<title>Atıf ağı · KKTC mevzuatı</title><style>__STYLE__
#g { width:100%; height:620px; border:1px solid var(--line); border-radius:8px }
#g text { font-size:11px; fill:var(--fg); pointer-events:none }
.legend span { margin-right:14px }
</style></head>
<body>__NAV__<main>
<h1>Atıf ağı</h1>
<p class="mut">Bir yasa seç: solda ona atıf yapanlar, sağda onun atıf yaptıkları. Kırmızı çizgi kırık ya da mülga maddeye giden atıf. Bir düğüme tıklayınca o belge merkeze geçer.</p>
<div class="row">
  <input id="law" list="laws" placeholder="Yasa adı ya da kimliği" size="46"><datalist id="laws"></datalist>
  <button id="top">Genel harita (en çok atıf alan 40)</button>
</div>
<div class="legend mut"><span>● yasa</span><span style="color:#7b68ee">● tüzük</span><span style="color:#c0892b">● Anayasa</span><span style="color:var(--bad)">— kırık bağ</span></div>
<svg id="g"></svg>
<p class="mut" id="info"></p>
<p class="mut">Kaynak: <a href="results/graph.json">graph.json</a>. Çizgi kalınlığı atıf sayısı. Yalnız belgeye bağlanabilmiş atıflar gösterilir.</p>
</main>
<script src="https://cdnjs.cloudflare.com/ajax/libs/d3/7.9.0/d3.min.js"></script>
<script>__COMMON__
fetch("results/graph.json").then(r => r.json()).then(G => {
  const node = new Map(G.nodes.map(n => [n.id, n]));
  const color = t => t === "tuzuk" ? "#7b68ee" : t === "anayasa" ? "#c0892b" : "var(--acc)";
  const byIn = [...G.nodes].sort((a, b) => b.in - a.in);
  document.getElementById("laws").innerHTML = byIn.map(n => `<option value="${esc(n.title)} · ${n.id}">${n.in} gelen, ${n.out} giden</option>`).join("");
  const svg = d3.select("#g"); const W = () => svg.node().clientWidth, H = 620;
  function draw(nodes, links, center) {
    svg.selectAll("*").remove();
    const g = svg.append("g");
    svg.call(d3.zoom().scaleExtent([0.3, 4]).on("zoom", e => g.attr("transform", e.transform)));
    const maxC = d3.max(links, l => l.count) || 1;
    const sim = d3.forceSimulation(nodes)
      .force("link", d3.forceLink(links).id(d => d.id).distance(120).strength(0.4))
      .force("charge", d3.forceManyBody().strength(-260))
      .force("y", d3.forceY(H / 2).strength(0.08))
      .force("x", d3.forceX(d => d.side === "in" ? W() * 0.2 : d.side === "out" ? W() * 0.8 : W() / 2).strength(d => d.side ? 0.25 : 0.05))
      .force("collide", d3.forceCollide(18));
    const link = g.append("g").selectAll("line").data(links).join("line")
      .attr("stroke", d => d.broken ? "var(--bad)" : "var(--mut)").attr("stroke-opacity", d => d.broken ? 0.9 : 0.45)
      .attr("stroke-width", d => 1 + 4 * Math.sqrt(d.count / maxC));
    link.append("title").text(d => `${d.count} atıf${d.broken ? `, ${d.broken} kırık/mülga` : ""}`);
    const nd = g.append("g").selectAll("g").data(nodes).join("g").style("cursor", "pointer")
      .call(d3.drag().on("start", (e, d) => { if (!e.active) sim.alphaTarget(0.3).restart(); d.fx = d.x; d.fy = d.y; })
        .on("drag", (e, d) => { d.fx = e.x; d.fy = e.y; }).on("end", (e, d) => { if (!e.active) sim.alphaTarget(0); d.fx = null; d.fy = null; }))
      .on("click", (e, d) => ego(d.id));
    nd.append("circle").attr("r", d => d.id === center ? 12 : 5 + Math.min(10, Math.sqrt(d.in || 1)))
      .attr("fill", d => color(d.type)).attr("stroke", d => d.broken_in ? "var(--bad)" : "none").attr("stroke-width", 2);
    // kalabalıkta yalnız merkez ve en çok atıf alan 12 düğüm etiketlenir; diğerleri üzerine gelince
    const labelled = new Set(nodes.length <= 20 ? nodes.map(d => d.id)
      : [center, ...[...nodes].sort((a, b) => (b.in || 0) - (a.in || 0)).slice(0, 12).map(d => d.id)]);
    nd.append("text").attr("dx", 12).attr("dy", 4).attr("opacity", d => labelled.has(d.id) ? 1 : 0)
      .text(d => d.title.length > 42 ? d.title.slice(0, 40) + "…" : d.title);
    nd.on("mouseenter", function () { d3.select(this).select("text").attr("opacity", 1); })
      .on("mouseleave", function (e, d) { if (!labelled.has(d.id)) d3.select(this).select("text").attr("opacity", 0); });
    nd.append("title").text(d => `${d.title}\n${d.id}\n${d.in} gelen, ${d.out} giden atıf${d.broken_in ? `, ${d.broken_in} kırık gelen` : ""}`);
    sim.on("tick", () => {
      link.attr("x1", d => d.source.x).attr("y1", d => d.source.y).attr("x2", d => d.target.x).attr("y2", d => d.target.y);
      nd.attr("transform", d => `translate(${d.x},${d.y})`);
    });
  }
  function ego(id) {
    const c = node.get(id); if (!c) return;
    const inE = G.edges.filter(e => e.target === id), outE = G.edges.filter(e => e.source === id);
    const ns = new Map([[id, { ...c }]]);
    inE.forEach(e => ns.set(e.source, { ...node.get(e.source), side: "in" }));
    outE.forEach(e => { if (!ns.has(e.target)) ns.set(e.target, { ...node.get(e.target), side: "out" }); });
    const links = [...inE, ...outE].map(e => ({ ...e }));
    draw([...ns.values()], links, id);
    const br = inE.reduce((a, e) => a + e.broken, 0);
    document.getElementById("info").textContent = `${c.title}: ${inE.length} belge atıf yapıyor (${c.in} atıf${br ? `, ${br} kırık/mülga` : ""}), ${outE.length} belgeye atıf yapıyor.`;
    document.getElementById("law").value = `${c.title} · ${id}`;
  }
  function overview() {
    const top = new Set(byIn.slice(0, 40).map(n => n.id));
    const links = G.edges.filter(e => top.has(e.source) && top.has(e.target)).map(e => ({ ...e }));
    draw([...top].map(id => ({ ...node.get(id) })), links, null);
    document.getElementById("info").textContent = "En çok atıf alan 40 belge ve aralarındaki atıflar.";
  }
  document.getElementById("law").addEventListener("change", e => { const m = e.target.value.match(/·\s*(\S+)$/); if (m) ego(m[1]); });
  document.getElementById("top").addEventListener("click", overview);
  const q = new URLSearchParams(location.search).get("doc");
  q && node.has(q) ? ego(q) : overview();
});
</script></body></html>
"""


def nav(active: str) -> str:
    on = lambda k: ' class="on"' if active == k else ""  # noqa: E731
    return NAV.format(a=on("index"), b=on("etki"), c=on("ag"), d=on("kurallar"))


def render(page: str, active: str) -> str:
    nav_html = nav(active)
    return page.replace("__STYLE__", STYLE).replace("__NAV__", nav_html).replace("__COMMON__", COMMON_JS)


KURALLAR = r"""<!DOCTYPE html>
<html lang="tr">
<head>
<meta charset="utf-8">
<meta name="viewport" content="width=device-width, initial-scale=1">
<title>KKTC mevzuatı: kurallar katmanı (L4)</title>
<style>__STYLE__
.layers { display:grid; grid-template-columns:repeat(auto-fit,minmax(230px,1fr)); gap:10px; margin:18px 0 }
.layer { border:1px solid var(--line); border-radius:8px; padding:12px 14px }
.layer h3 { margin:0 0 4px; font-size:15px } .layer .tag { font-size:12px; color:var(--mut); text-transform:uppercase; letter-spacing:.04em }
.ok { color:#2f7d32 } .part { color:var(--acc) }
pre { overflow:auto; border:1px solid var(--line); border-radius:8px; padding:12px; font-size:12.5px; line-height:1.45; max-height:560px }
.gap { border:1px solid var(--line); border-radius:8px; padding:10px 14px; margin:10px 0 }
</style>
</head>
<body>__NAV__<main>
<h1>Kurallar katmanı: maddelerin ne söylediği</h1>
<p class="mut">Pilot: Kamu Görevlileri Yasası (7/1979), izinler · <a href="__REPO__/blob/main/l4/kamu-gorevlileri-izin.l4">kaynak dosya</a> · <a href="__REPO__/actions/workflows/l4.yml">testler</a></p>
<div class="note">Resmî değildir ve hukuki görüş değildir. Kurallar birleştirilmiş metnin (mevzuat.gov.ct.tr, 17.09.2026) fıkra fıkra kodlamasıdır; <b>hukukçu onayından geçmedi</b>. Yorum gerektiren yerlerde kural cevap vermez, gerekçesini söyler.</div>

<div class="layers">
  <div class="layer"><span class="tag">Katman 1 · yapı</span><h3 class="ok">Tamam</h3><span id="l1" class="mut"></span></div>
  <div class="layer"><span class="tag">Katman 2 · kurallar</span><h3 class="part">Pilot</h3><span class="mut">1 yasa, 3 madde (106, 108, 109), 8 kural; __NASSERT__ test L4 ile her derlemede çalışıyor</span></div>
  <div class="layer"><span class="tag">Katman 3 · yükümlülük ve zaman</span><h3 class="part">Pilot</h3><span class="mut">m.106(1) yükümlülük olarak yazıldı; bir yıl olay olay oynatılıp kimin ihlalde olduğu bulunuyor</span></div>
</div>

<h2>Yazılan kurallar</h2>
<table>
<thead><tr><th>Kural</th><th>Fıkra</th><th>Ne hesaplar</th><th>Örnek (testte)</th></tr></thead>
<tbody>
<tr><td><code>aylık izin kazancı</code></td><td>106(2)</td><td>Bir tamamlanmış hizmet ayına karşı kazanılan izin günü</td><td>12 ay → 2,5 · 30 ay → 3,5 · 24 ay → <b>cevap yok</b> (aşağıda)</td></tr>
<tr><td><code>biriktirilebilen izin</code></td><td>106(3)</td><td>Yıl sonunda sonraki yıla aktarılabilen izin (16/32 ve 28/84 sınırları)</td><td>30 ay, 70 birikmiş, 20 kalan → 84</td></tr>
<tr><td><code>izinden düşülecek gün</code></td><td>106(4)</td><td>Üç iş gününden uzun izinde araya giren tatiller de sayılır</td><td>3 iş günü, araya 2 tatil → 3 · 5 iş günü, araya 2 tatil → 7</td></tr>
<tr><td><code>izinden geri çağrılabilir</code></td><td>106(6)</td><td>İzindeki görevli hangi hallerde geri çağrılabilir</td><td>tanıklık zorunlu → evet · başka neden → hayır</td></tr>
<tr><td><code>yıl içinde en az kullanılacak izin</code></td><td>106(1)–(2)</td><td>Bu yıl en az kaç gün izin kullanılmalı</td><td>42 gün kazanılmış → 15 · 7,5 kazanılmış, devreden yok → <b>cevap yok</b></td></tr>
<tr><td><code>günlük emzirme izni saati</code></td><td>108(2)</td><td>Doğumdan sonra 6 aya kadar günde 2 saat</td><td></td></tr>
<tr><td><code>en uzun hastalık izni ayı</code></td><td>109(2)–(3)</td><td>Hizmet süresine göre 3/6/12/24 ay, kurul raporuyla bir katı</td><td>36 ay → 3 · 37 ay → 6 · 100 ay + rapor → 24</td></tr>
<tr><td><code>m.106(1) yükümlülükleri</code></td><td>106(1), (5), (8)</td><td>Kurumun düzenleme ve görevlinin yılda en az 15 gün kullanma yükümlülüğü; kim ihlalde</td><td>5 + 10 gün, kurum düzenlemiş → yerine geldi · yalnız 5 gün → görevli ihlalde · 20 gün, düzenleme yok → kurum ihlalde</td></tr>
</tbody></table>

<h2>Kodlarken bulunan boşluklar</h2>
<p class="mut">Bir maddeyi çalıştırılabilir kurala çevirmek, metnin cevap vermediği durumları ortaya çıkarır. İkisi de hukukçu görüşü bekliyor.</p>
<div class="gap"><b>1. Tam iki yıllık hizmet (m.106(2)–(3))</b><br>m.106(2) "iki yıldan az" ve "iki yıldan daha fazla" hizmeti olanın aylık izin kazancını yazıyor; tam iki yıl (24 ay) hizmeti olanı yazmıyor. m.106(3) ise aynı kişiyi "iki yıla kadar" grubuna koyuyor. Kural bu durumda değer uydurmuyor, gerekçesiyle reddediyor.</div>
<div class="gap"><b>2. Yıl içinde göreve başlayan (m.106(1)–(2))</b><br>m.106(1) herkesin yılda en az 15 gün izin kullanmasını istiyor; m.106(2)'ye göre iki yıldan az hizmeti olan ayda 2,5 gün kazanıyor. Ekim'de başlayan biri yıl sonuna kadar en çok 7,5 gün kazanır. Yasa bu durumda ne kadar izin kullanılacağını söylemiyor.</div>

<h2>Nasıl çalışıyor</h2>
<p>Kurallar <a href="https://legalese.com/l4">L4</a> diliyle yazıldı (Legalese, Apache-2.0). Her değişiklikte GitHub Actions sabitlenmiş L4 sürümüyle bütün <code>#ASSERT</code>'leri çalıştırır; biri bile tutmazsa derleme düşer. Dışa açık işaretli 6 kural bir API ve MCP aracı olarak Google Cloud Run'da çalışıyor; dışarıya açılması kenar katmanı (Cloudflare) kurulunca olacak. Kendiniz denemek için dosyayı <a href="https://play.legalese.com">play.legalese.com</a> düzenleyicisine yapıştırabilirsiniz.</p>
<p class="mut">Katman 1 (Lean) atfın <i>var olduğunu</i>, bu katman maddenin <i>ne dediğini</i> denetler. Örneğin 106(2)'deki boşluk Lean'in yapısal kontrolünde görünmez; ancak kural yazılınca ortaya çıkar.</p>

<h2>Kaynak</h2>
<pre>__L4SRC__</pre>
</main>
<script>
fetch("results/counts.json").then(r => r.json()).then(c => {
  const t = c.totals, n = x => Number(x).toLocaleString("tr-TR");
  document.getElementById("l1").textContent = `${n(t.documents)} belge, ${n(t.sections)} madde, ${n(t.internal_refs + t.cross_refs)} atıf Lean'de denetleniyor; ${n(t.faults)} bulgu`;
});
</script>
</body></html>
"""
