# Örneklem kararları

Bir bulgunun metinde gerçek bir hata mı, yoksa çıkarıcı ya da madde bölme
hatası mı olduğunu ölçmek için (PRD FR-6).

0. **Otomatik ön karar:** `sample` iş akışı kuyruğu üretince `tools/triage.py`
   her bulguya kural tabanlı bir ön karar verir (`verifications/auto-<tarih>.jsonl`,
   ajan `otomatik-kurallar`). Karar veremediklerini `belirsiz` bırakır; asıl
   inceleme bunlarla başlar. Elde var olan bir kuyruk için: Actions › **triage**.
1. Actions › **sample** › Run workflow: her kategoriden sabit tohumla bir örneklem
   seçer ve `verifications/queue/queue-<tarih>-<tohum>.jsonl` olarak commit eder.
2. Bir ajan (ya da kişi) kuyruktaki her satırda `source_url`'deki resmî metne
   bakar ve kararını yeni bir dosyaya, satır satır ekler:
   `verifications/<ajan>-<tarih>.jsonl`

```json
{"fault_id": "3f2a9c1d0b7e", "verdict": "bolme_hatasi", "agent": "ajan-1", "model": "model-adı-sürüm", "date": "2026-12-10", "note": "Resmî metinde 62B maddesi var (s. 41); bölme kaçırmış."}
```

`verdict` şunlardan biri olmalı:

| Karar | Anlamı |
|---|---|
| `gercek_hata` | Resmî metinde de atıf çözülmüyor / numara gerçekten çakışıyor |
| `cikarici_hatasi` | Atıf yanlış okunmuş (ör. başka yasaya yapılan atıf iç atıf sanılmış) |
| `bolme_hatasi` | Hedef madde resmî metinde var, ama madde bölme onu ayırmamış |
| `ocr_hatasi` | Metin okuma hatası: OCR ya da PDF font kodlaması metni bozmuş, metin boş |
| `kulliyat_eksik` | Atıf yapılan yasa API kataloğunda yok (yürürlükten kalkmış ya da veri eksik); metin hatası değil |
| `belirsiz` | Kaynakla karar verilemiyor |

`bolme_hatasi` kararına isteğe bağlı `cause` alanı eklenebilir; düzeltmenin hangi
adımda yapılacağını ayırır ve `results/precision.json`'da `causes` altında sayılır:

| `cause` | Anlamı | Düzeltilecek yer |
|---|---|---|
| `metin_eksik` | Madde resmî metinde var, çıkarılmış metinde hiç yok | API metin çıkarma |
| `bolunmemis` | Madde çıkarılmış metinde var, ayrı madde yapılmamış | API madde bölücü |

3. Farklı model ailesinden ikinci bir ajan aynı kuyruğu **diğerinin kararlarını
   görmeden** işler. Kanıt için Actions › **evidence** (resmî dosyaları okur,
   `evidence` dalına yazar), Gemini ya da DeepSeek ile ikinci karar için Actions ›
   **second-opinion** (`GEMINI_API_KEY` ya da `DEEPSEEK_API_KEY` secret'ı gerekir). İki model ailesinin
   uyumu `results/precision.json` içinde her kategori için `cross_model`'dadır. İki karar uyuşmazsa bulgu `anlasmazlik` olarak görünür;
   alıntıyla çözülür, çözülemezse açık kalır.
4. Push edildiğinde build iş akışı kesinlik tablosunu yeniden hesaplar.

Aynı ajan ve model aynı bulguya birden çok karar verirse sonuncusu geçerlidir.
`fault_id`, belge + kod + yer + hedeften türetilir; metin değişmedikçe sabittir.
