# L4 kurallarını salt okunur bir API ve MCP sunucusu olarak çalıştırır (Google Cloud Run).
# jl4-service: github.com/legalese/l4-ide (Apache-2.0), sürüm sabit ve sha256 denetimli.
FROM debian:bookworm-slim

ARG L4_RELEASE=l4-ide-build-114
ARG JL4_SHA256=331476c30db76fc2d1716e00e959d465421d6d184363585090ef565dfd6d74fb

RUN apt-get update \
 && apt-get install -y --no-install-recommends python3 libgmp10 zlib1g ca-certificates curl \
 && curl -sfLo /usr/local/bin/jl4-service "https://github.com/legalese/l4-ide/releases/download/${L4_RELEASE}/jl4-service-linux-x64" \
 && echo "${JL4_SHA256}  /usr/local/bin/jl4-service" | sha256sum -c - \
 && chmod +x /usr/local/bin/jl4-service \
 && apt-get purge -y curl && apt-get autoremove -y && rm -rf /var/lib/apt/lists/* \
 && useradd --system --home /app l4

WORKDIR /app
COPY proxy.py start.sh ./
COPY rules/ ./rules/
RUN chmod +x start.sh && mkdir -p /tmp/jl4-store && chown l4 /tmp/jl4-store
USER l4

ENV LANG=C.UTF-8 LC_ALL=C.UTF-8 JL4_PORT=8081 L4_DEPLOYMENT=kktc-izin L4_RULES=/app/rules PORT=8080
EXPOSE 8080
CMD ["./start.sh"]
