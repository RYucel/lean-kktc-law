"""jl4-service önündeki salt-okunur kapı.

jl4-service çok kiracılı bir servis: kimlik doğrulaması olmadan herkes yeni kural yükleyebilir
(POST /deployments) ya da var olanı silebilir (DELETE /deployments/{id}). Bu kapı dışarıya
yalnızca okuma ve değerlendirme isteklerini geçirir:

  GET/HEAD   her yol (OpenAPI, işlev listesi, sağlık)
  POST       /deployments/kktc-izin/functions/<işlev>/evaluation[/batch] | /query-plan
             /deployments/kktc-izin/.mcp   (MCP JSON-RPC)

Açılışta kural paketini içerideki servise kendisi yükler, derlenince dinlemeye başlar.
Yalnızca Python standart kitaplığı.
"""
from __future__ import annotations

import hmac
import http.client
import io
import json
import os
import re
import sys
import time
import zipfile
from http.server import BaseHTTPRequestHandler, ThreadingHTTPServer
from pathlib import Path
from urllib.parse import urlsplit

UPSTREAM = ("127.0.0.1", int(os.environ.get("JL4_PORT", "8081")))
DEPLOYMENT = os.environ.get("L4_DEPLOYMENT", "kktc-izin")
RULES = Path(os.environ.get("L4_RULES", "/app/rules"))
MAX_BODY = 64 * 1024
# Doluysa yalnızca X-Edge-Key başlığında bu anahtarı taşıyan istekler (Cloudflare Worker) kabul edilir.
EDGE_KEY = os.environ.get("EDGE_KEY", "")
ALLOWED_POST = re.compile(
    rf"^/deployments/{re.escape(DEPLOYMENT)}/(functions/[^/]+/(evaluation|evaluation/batch|query-plan)|\.mcp)$"
)
HOP = {"x-edge-key", "connection", "keep-alive", "transfer-encoding", "te", "trailer", "upgrade", "proxy-authorization", "proxy-authenticate"}


def upstream(method: str, path: str, body: bytes | None = None, headers: dict | None = None, timeout: float = 60):
    conn = http.client.HTTPConnection(*UPSTREAM, timeout=timeout)
    conn.request(method, path, body=body, headers=headers or {})
    resp = conn.getresponse()
    return resp, resp.read()


def load_rules() -> None:
    """Kural dosyalarını zip'leyip içerideki servise yükler ve derlenmesini bekler."""
    files = sorted(RULES.glob("*.l4"))
    if not files:
        sys.exit(f"{RULES} içinde .l4 yok")
    buf = io.BytesIO()
    with zipfile.ZipFile(buf, "w") as z:
        for f in files:
            z.write(f, f.name)
    boundary = "----l4kktc"
    parts = [
        f'--{boundary}\r\nContent-Disposition: form-data; name="id"\r\n\r\n{DEPLOYMENT}\r\n'.encode(),
        f'--{boundary}\r\nContent-Disposition: form-data; name="sources"; filename="rules.zip"\r\n'
        "Content-Type: application/zip\r\n\r\n".encode() + buf.getvalue() + b"\r\n",
        f"--{boundary}--\r\n".encode(),
    ]
    for _ in range(60):  # servis açılana kadar
        try:
            upstream("GET", "/health", timeout=2)
            break
        except OSError:
            time.sleep(0.5)
    resp, data = upstream("POST", "/deployments", b"".join(parts), {"Content-Type": f"multipart/form-data; boundary={boundary}"})
    if resp.status >= 300:
        sys.exit(f"kural yüklenemedi: {resp.status} {data[:300]!r}")
    for _ in range(240):
        resp, data = upstream("GET", f"/deployments/{DEPLOYMENT}")
        if resp.status == 200 and b'"functions"' in data:
            print(f"{DEPLOYMENT}: derlendi ({len(files)} dosya)", flush=True)
            return
        time.sleep(0.5)
    sys.exit(f"{DEPLOYMENT} derlenemedi: {data[:300]!r}")


class Gate(BaseHTTPRequestHandler):
    protocol_version = "HTTP/1.1"
    server_version = "kktc-l4"

    def _deny(self, status: int, message: str) -> None:
        body = json.dumps({"error": message}, ensure_ascii=False).encode()
        # okunmamış istek gövdesi bağlantıda kalıp yeni istek sanılmasın
        self.close_connection = True
        self.send_response(status)
        self.send_header("Connection", "close")
        self.send_header("Content-Type", "application/json; charset=utf-8")
        self.send_header("Content-Length", str(len(body)))
        self.end_headers()
        self.wfile.write(body)

    def _forward(self, body: bytes | None) -> None:
        headers = {k: v for k, v in self.headers.items() if k.lower() not in HOP and k.lower() != "host"}
        try:
            resp, data = upstream(self.command, self.path, body, headers)
        except OSError as exc:
            return self._deny(502, f"servis yanıt vermedi: {exc}")
        self.send_response(resp.status)
        for k, v in resp.getheaders():
            if k.lower() not in HOP and k.lower() != "content-length":
                self.send_header(k, v)
        self.send_header("Content-Length", str(len(data)))
        self.end_headers()
        if self.command != "HEAD":
            self.wfile.write(data)

    def _edge_ok(self) -> bool:
        if not EDGE_KEY:
            return True
        if hmac.compare_digest(self.headers.get("X-Edge-Key", "").encode(), EDGE_KEY.encode()):
            return True
        self._deny(403, "doğrudan erişim kapalı: sunucu yalnızca Cloudflare üzerinden yanıt verir")
        return False

    def do_GET(self) -> None:
        if self._edge_ok():
            self._forward(None)

    def do_HEAD(self) -> None:
        if self._edge_ok():
            self._forward(None)

    def do_POST(self) -> None:
        if not self._edge_ok():
            return
        path = urlsplit(self.path).path
        if not ALLOWED_POST.match(path):
            return self._deny(403, "bu sunucu salt okunur: yalnızca değerlendirme ve MCP istekleri kabul edilir")
        length = int(self.headers.get("Content-Length") or 0)
        if length > MAX_BODY:
            return self._deny(413, "istek gövdesi çok büyük")
        self._forward(self.rfile.read(length))

    def _forbidden(self) -> None:
        self._deny(403, "bu sunucu salt okunur")

    do_PUT = do_DELETE = do_PATCH = _forbidden


if __name__ == "__main__":
    load_rules()
    port = int(os.environ.get("PORT", "8080"))
    print(f"dinleniyor: :{port} -> {UPSTREAM[0]}:{UPSTREAM[1]}", flush=True)
    ThreadingHTTPServer(("0.0.0.0", port), Gate).serve_forever()
