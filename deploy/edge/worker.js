// kktc-l4 kenar katmanı (Cloudflare Worker): herkese açık adres burası.
// - IP başına dakikada en çok 60 istek (Workers Rate Limiting, binding: RL).
// - Yalnızca GET, HEAD ve POST; gövde en çok 64 KB.
// - İsteği Cloud Run'daki kapıya (proxy.py) X-Edge-Key ile iletir. Anahtar yalnızca burada
//   (secret: EDGE_KEY) ve Secret Manager'da (l4-edge-key) durur; run.app'e doğrudan istek 403 alır.
const ORIGIN = "https://kktc-l4-ekvy35pwma-ew.a.run.app";
const MAX_BODY = 64 * 1024;

const json = (status, error) =>
  new Response(JSON.stringify({ error }), {
    status,
    headers: { "content-type": "application/json; charset=utf-8" },
  });

export default {
  async fetch(request, env) {
    if (!env.EDGE_KEY) return json(503, "kenar anahtarı (EDGE_KEY) henüz girilmedi");
    const ip = request.headers.get("cf-connecting-ip") || "unknown";
    const { success } = await env.RL.limit({ key: ip });
    if (!success) return json(429, "çok fazla istek: dakikada en çok 60");
    if (!["GET", "HEAD", "POST"].includes(request.method)) return json(403, "bu sunucu salt okunur");
    if (Number(request.headers.get("content-length") || 0) > MAX_BODY) return json(413, "istek gövdesi çok büyük");

    const url = new URL(request.url);
    const headers = new Headers(request.headers);
    for (const h of ["x-edge-key", "cf-connecting-ip", "cf-ipcountry", "cf-ray", "cf-visitor", "x-forwarded-for", "x-real-ip"]) headers.delete(h);
    headers.set("x-edge-key", env.EDGE_KEY);
    const upstream = await fetch(ORIGIN + url.pathname + url.search, {
      method: request.method,
      headers,
      body: request.method === "POST" ? request.body : undefined,
      redirect: "manual",
    });
    return new Response(upstream.body, upstream);
  },
};
