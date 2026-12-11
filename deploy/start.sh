#!/bin/bash
# jl4-service yalnızca içeriden (127.0.0.1) erişilir; dışarıya proxy.py açılır.
# İkisinden biri düşerse kapsayıcı çıkar, Cloud Run yeniden başlatır.
set -e
trap 'kill 0' EXIT
jl4-service --port "${JL4_PORT}" --store-path /tmp/jl4-store --server-name "KKTC mevzuat L4" \
  --max-deployments 1 --eval-timeout 10 &
python3 /app/proxy.py &
wait -n
exit 1
