#!/bin/bash
# Bir kez, Google Cloud Shell'de (tarayıcıda, bilgisayar gerekmez) çalıştırılır:
#   bash setup-gcp.sh PROJE_KİMLİĞİ
# Yaptığı: Cloud Run ve derleme API'lerini açar, GitHub Actions'ın anahtarsız (Workload Identity
# Federation) giriş yapacağı bir hizmet hesabı kurar ve yalnızca RYucel/lean-kktc-law deposuna
# yetki verir. Sonda GitHub'a girilecek üç değeri yazar.
set -euo pipefail

PROJECT="${1:?kullanım: bash setup-gcp.sh PROJE_KİMLİĞİ}"
REPO="RYucel/lean-kktc-law"
REGION="europe-west1"
SA_NAME="github-l4-deploy"
POOL="github"
PROVIDER="lean-kktc-law"

gcloud config set project "$PROJECT" >/dev/null
NUMBER="$(gcloud projects describe "$PROJECT" --format='value(projectNumber)')"
SA="${SA_NAME}@${PROJECT}.iam.gserviceaccount.com"

echo "API'ler açılıyor..."
gcloud services enable run.googleapis.com cloudbuild.googleapis.com artifactregistry.googleapis.com \
  iamcredentials.googleapis.com sts.googleapis.com

echo "Hizmet hesabı..."
gcloud iam service-accounts describe "$SA" >/dev/null 2>&1 \
  || gcloud iam service-accounts create "$SA_NAME" --display-name "GitHub Actions: L4 Cloud Run"
for role in roles/run.admin roles/cloudbuild.builds.editor roles/artifactregistry.admin \
            roles/storage.admin roles/iam.serviceAccountUser roles/serviceusage.serviceUsageConsumer; do
  gcloud projects add-iam-policy-binding "$PROJECT" --member "serviceAccount:$SA" --role "$role" \
    --condition=None >/dev/null
done
# Cloud Build'in varsayılan hesabı kaynak kodundan imaj derleyip yayımlayabilsin
CB_SA="${NUMBER}-compute@developer.gserviceaccount.com"
for role in roles/run.builder roles/artifactregistry.writer roles/storage.objectViewer roles/logging.logWriter; do
  gcloud projects add-iam-policy-binding "$PROJECT" --member "serviceAccount:$CB_SA" --role "$role" \
    --condition=None >/dev/null || true
done

echo "Workload Identity Federation (yalnızca $REPO)..."
gcloud iam workload-identity-pools describe "$POOL" --location global >/dev/null 2>&1 \
  || gcloud iam workload-identity-pools create "$POOL" --location global --display-name "GitHub Actions"
gcloud iam workload-identity-pools providers describe "$PROVIDER" --location global \
    --workload-identity-pool "$POOL" >/dev/null 2>&1 \
  || gcloud iam workload-identity-pools providers create-oidc "$PROVIDER" --location global \
       --workload-identity-pool "$POOL" --issuer-uri "https://token.actions.githubusercontent.com" \
       --attribute-mapping "google.subject=assertion.sub,attribute.repository=assertion.repository" \
       --attribute-condition "assertion.repository == '${REPO}'"
gcloud iam service-accounts add-iam-policy-binding "$SA" --role roles/iam.workloadIdentityUser \
  --member "principalSet://iam.googleapis.com/projects/${NUMBER}/locations/global/workloadIdentityPools/${POOL}/attribute.repository/${REPO}" \
  >/dev/null

echo
echo "Tamam. GitHub'da $REPO > Settings > Secrets and variables > Actions > Variables sekmesine"
echo "şu üç değişkeni ekle (gizli değiller):"
echo
echo "  GCP_PROJECT       = $PROJECT"
echo "  GCP_WIF_PROVIDER  = projects/${NUMBER}/locations/global/workloadIdentityPools/${POOL}/providers/${PROVIDER}"
echo "  GCP_SA            = $SA"
echo
echo "Bölge: $REGION. Ücret: Cloud Run'ın aylık ücretsiz kotası içinde kalır; en çok 2 kopya çalışır."
