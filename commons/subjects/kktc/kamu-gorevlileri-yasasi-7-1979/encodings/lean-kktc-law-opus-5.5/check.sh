#!/usr/bin/env bash
# Kodlamanın her .l4 modülünü `l4 run --json` ile çalıştırır ve modül başına sayar:
# hata tanıları, karşılanan / karşılanmayan / reddedilen (refused) assertion'lar.
# Çıkış kodu, bir hata, karşılanmayan ya da beklenmedik biçimde reddedilen assertion varsa 1.
# (Commons'ın check.sh'ı main ve unstable derlemelerini de karşılaştırır; bu sürüm yalnız
# PATH'teki l4 ile çalışır. lean-kktc-law CI'ında l4-ide-build-114 sabitlenmiştir.)
set -euo pipefail
cd "$(dirname "$0")"
command -v l4 >/dev/null || { echo "l4 bulunamadı (L4: Install L4 CLI)"; exit 2; }
echo "l4: $(l4 --version 2>/dev/null | head -1)"
printf '%-26s %7s %10s %7s %8s\n' module errors satisfied failed refused
red=0; tot=0
for f in kg-izin-law.l4 kg-izin-seat.l4 kg-izin-cases-seat.l4; do
  out=$(l4 run "$f" --json 2>/dev/null || true)
  read -r e s x r < <(python3 -I -c '
import json,sys
try: d=json.loads(sys.stdin.read())
except Exception: print("1 0 0 0"); sys.exit()
diag=" ".join(d.get("diagnostics") or [])
e=diag.count("DiagnosticSeverity_Error")
res=d.get("results") or []
a=[x for x in res if x.get("kind")=="assertion"]
s=sum(1 for x in a if x.get("value") is True); x=sum(1 for x in a if x.get("value") is False)
r=diag.count("assertion refused")
print(e,s,x,r)' <<<"$out")
  printf '%-26s %7s %10s %7s %8s\n' "$f" "$e" "$s" "$x" "$r"
  tot=$((tot+s)); [ "$e$x$r" = "000" ] || red=1
done
echo "TOPLAM karşılanan: $tot"
exit $red
