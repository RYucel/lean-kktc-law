"""Bütçe kapatıcısı: harcama bütçeye ulaşınca kktc-l4'ü dış trafiğe kapatır.

Bütçe bildirimi Pub/Sub ile gelir (costAmount, budgetAmount). Harcama bütçenin altındaysa
hiçbir şey yapılmaz. Ulaştıysa servisin ingress ayarı "internal" yapılır: dışarıdan gelen her
istek reddedilir, kopyalar sıfıra iner, ücret durur. Yeni bir yayın bu ayarı geri açmaz.
Yeniden açmak için:
  gcloud run services update kktc-l4 --region europe-west1 --ingress all
"""
import base64
import json
import os

import functions_framework
import google.auth
from google.auth.transport.requests import AuthorizedSession

SERVICE = os.environ.get("L4_SERVICE", "kktc-l4")
REGION = os.environ.get("L4_REGION", "europe-west1")


@functions_framework.cloud_event
def handle(event):
    msg = json.loads(base64.b64decode(event.data["message"]["data"]))
    cost = float(msg.get("costAmount", 0))
    budget = float(msg.get("budgetAmount", 0))
    if budget <= 0 or cost < budget:
        print(f"bütçe altında: {cost} / {budget} {msg.get('currencyCode', '')}")
        return
    creds, project = google.auth.default(scopes=["https://www.googleapis.com/auth/cloud-platform"])
    url = f"https://run.googleapis.com/v2/projects/{project}/locations/{REGION}/services/{SERVICE}"
    resp = AuthorizedSession(creds).patch(
        url, params={"updateMask": "ingress"}, json={"ingress": "INGRESS_TRAFFIC_INTERNAL_ONLY"}
    )
    resp.raise_for_status()
    print(f"BÜTÇE AŞILDI ({cost} / {budget}): {SERVICE} dış trafiğe kapatıldı")
