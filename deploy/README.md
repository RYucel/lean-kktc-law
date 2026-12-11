# L4 kurallarının API ve MCP sunucusu

`l4/*.l4` kuralları Google Cloud Run'da salt okunur bir sunucu olarak çalışır:

- **REST:** `POST /deployments/kktc-izin/functions/<işlev>/evaluation` (OpenAPI: `/deployments/kktc-izin/openapi.json`)
- **MCP:** `POST /deployments/kktc-izin/.mcp` (yapay zekâ ajanları için araç listesi ve çağrı)

## Yapı

- `Dockerfile`: Debian + resmî `jl4-service` (github.com/legalese/l4-ide, Apache-2.0; sürüm ve sha256 sabit).
- `proxy.py`: önündeki kapı. `jl4-service` kimlik doğrulamasız yükleme ve silme kabul ediyor;
  kapı dışarıya yalnızca okuma, değerlendirme ve MCP isteklerini geçirir, gerisine 403 verir.
  Açılışta kuralları içerideki servise kendisi yükler.
- `start.sh`: ikisini başlatır; biri düşerse kapsayıcı çıkar ve Cloud Run yeniden başlatır.

## Yayın

`.github/workflows/deploy-l4.yml`: `l4/` ya da `deploy/` değişince önce bütün `#ASSERT`'ler
çalışır, geçerse Cloud Run'a yayımlanır, ardından bir değerlendirme ve bir silme denemesi
(403 beklenir) yapılır. Bilgisayar gerekmez.

## Bir kerelik kurulum

1. Google Cloud'da bir proje (faturalandırma hesabına bağlı; Cloud Run'ın aylık ücretsiz kotası
   kullanılır, en çok 2 kopya çalışır).
2. Cloud Shell'de: `bash deploy/setup-gcp.sh PROJE_KİMLİĞİ`
3. Betiğin yazdığı üç değeri GitHub'da Settings > Secrets and variables > Actions > Variables'a
   gir: `GCP_PROJECT`, `GCP_WIF_PROVIDER`, `GCP_SA`. Anahtar dosyası yok (Workload Identity Federation).
4. Actions'ta "L4 yayını"nı çalıştır.
