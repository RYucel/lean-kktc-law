#!/bin/bash
# Bir kez, Google Cloud Shell'de, setup-gcp.sh'den sonra çalıştırılır:
#   bash deploy/setup-guard.sh PROJE_KİMLİĞİ
# Yaptığı iki şey:
#  1. Kenar anahtarı: Secret Manager'da rastgele bir anahtar (l4-edge-key). Cloud Run'daki kapı
#     (proxy.py) yalnızca bu anahtarı X-Edge-Key başlığında taşıyan istekleri kabul eder; anahtarı
#     yalnızca önündeki Cloudflare Worker bilir. Böylece run.app adresine doğrudan gidilip
#     Cloudflare'in istek sınırı atlanamaz.
#  2. Bütçe kapatıcısı: "lean-kktc-law aylik" bütçesi Pub/Sub'a (l4-butce) bildirim gönderir;
#     harcama bütçeye ulaşınca l4-killswitch işlevi kktc-l4 servisini dış trafiğe kapatır
#     (ingress: internal). Yeniden açmak için README'deki komut.
set -euo pipefail

PROJECT="${1:?kullanım: bash deploy/setup-guard.sh PROJE_KİMLİĞİ}"
REGION="europe-west1"
SECRET="l4-edge-key"
TOPIC="l4-butce"
BUDGET_NAME="lean-kktc-law aylik"
KS_NAME="l4-killswitch"
cd "$(dirname "$0")"

gcloud config set project "$PROJECT" >/dev/null
NUMBER="$(gcloud projects describe "$PROJECT" --format='value(projectNumber)')"
RUNTIME_SA="${NUMBER}-compute@developer.gserviceaccount.com"
DEPLOY_SA="github-l4-deploy@${PROJECT}.iam.gserviceaccount.com"
KS_SA="${KS_NAME}@${PROJECT}.iam.gserviceaccount.com"
BILLING="$(gcloud billing projects describe "$PROJECT" --format='value(billingAccountName)')"
BILLING="${BILLING#billingAccounts/}"

echo "API'ler açılıyor..."
gcloud services enable secretmanager.googleapis.com pubsub.googleapis.com cloudfunctions.googleapis.com \
  eventarc.googleapis.com billingbudgets.googleapis.com

echo "Kenar anahtarı..."
if ! gcloud secrets describe "$SECRET" >/dev/null 2>&1; then
  openssl rand -hex 32 | tr -d '\n' | gcloud secrets create "$SECRET" --replication-policy=automatic --data-file=- >/dev/null
fi
for sa in "$RUNTIME_SA" "$DEPLOY_SA"; do
  gcloud secrets add-iam-policy-binding "$SECRET" --member "serviceAccount:$sa" \
    --role roles/secretmanager.secretAccessor --condition=None >/dev/null
done

echo "Bütçe kapatıcısı..."
gcloud pubsub topics describe "$TOPIC" >/dev/null 2>&1 || gcloud pubsub topics create "$TOPIC" >/dev/null
gcloud pubsub topics add-iam-policy-binding "$TOPIC" \
  --member serviceAccount:billing-budget-alert@system.gserviceaccount.com --role roles/pubsub.publisher >/dev/null
gcloud iam service-accounts describe "$KS_SA" >/dev/null 2>&1 \
  || gcloud iam service-accounts create "$KS_NAME" --display-name "L4 bütçe kapatıcı" >/dev/null
# yeni hizmet hesabı IAM'e birkaç saniyede yayılır
for i in 1 2 3 4 5 6; do
  gcloud projects add-iam-policy-binding "$PROJECT" --member "serviceAccount:$KS_SA" \
    --role roles/run.admin --condition=None >/dev/null 2>&1 && break
  [ "$i" = 6 ] && { echo "run.admin verilemedi: $KS_SA"; exit 1; }
  sleep 10
done
# servisi güncellemek, servisin çalıştığı hesap adına işlem yapmayı (actAs) da gerektirir
gcloud iam service-accounts add-iam-policy-binding "$RUNTIME_SA" --member "serviceAccount:$KS_SA" \
  --role roles/iam.serviceAccountUser --condition=None >/dev/null
gcloud functions deploy "$KS_NAME" --gen2 --region "$REGION" --runtime python312 \
  --source killswitch --entry-point handle --trigger-topic "$TOPIC" \
  --service-account "$KS_SA" --max-instances 1 --memory 256Mi --quiet >/dev/null

BUDGET="$(gcloud billing budgets list --billing-account="$BILLING" \
  --filter="displayName=\"$BUDGET_NAME\"" --format='value(name)' | head -1)"
if [ -z "$BUDGET" ]; then
  gcloud billing budgets create --billing-account="$BILLING" --display-name="$BUDGET_NAME" \
    --budget-amount=5 --filter-projects="projects/$PROJECT" \
    --threshold-rule=percent=0.5 --threshold-rule=percent=0.9 --threshold-rule=percent=1.0 >/dev/null
  BUDGET="$(gcloud billing budgets list --billing-account="$BILLING" \
    --filter="displayName=\"$BUDGET_NAME\"" --format='value(name)' | head -1)"
fi
gcloud billing budgets update "$BUDGET" --notifications-rule-pubsub-topic="projects/$PROJECT/topics/$TOPIC" >/dev/null

echo
echo "Tamam. Bütçe: $BUDGET -> $TOPIC -> $KS_NAME"
echo "Kenar anahtarı Secret Manager'da: $SECRET (Cloudflare Worker'a EDGE_KEY olarak girilir)."
