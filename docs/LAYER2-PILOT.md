# Layer 2 pilotu: maddelerin içeriğini Lean'de kural olarak yazmak

**Durum:** Onaylı plan, 17 Aralık 2026 (kararlar en altta). PRD Aşama 6'nın ("semantik pilot") ayrıntısı.
**Referans:** [Lean Canadian Law](https://law.nshipyard.com/) dört katmanı (Text → Rules → Logic → Meaning)
ve [Semantica](https://github.com/richardsondx/semantica) (MIT).

## Neden şimdi, neden küçük

Bugünkü repo Kanada'daki **Layer 1**'e karşılık geliyor: madde listeleri, atıflar, kırık ve mülga atıf
bulguları. Bir maddenin *ne söylediği* (koşul, istisna, eşik, sonuç) henüz Lean'de yok. Semantica gibi
bir "anlam" denetimi (Layer 4) ancak bu kurallar yazıldıktan sonra mümkün. Kanada'da bile Layer 4'te
158 bloktan 1'i doğrulanmış; Semantica'nın gerçek federal maddelerde otomatik çözebildiği oran 139'da 2.
O yüzden pilot dar ve ölçülebilir tutuluyor.

## Kapsam (önerilen)

| Blok | Kaynak | Neden |
|---|---|---|
| **A. Kamu görevlisi izinleri** | Kamu Görevlileri Yasası (7/1979) m.106, 108, 109 | Zaten L4'te kodlu (`l4/kamu-gorevlileri-izin.l4`); ikinci, bağımsız bir kodlama ile karşılaştırma yapılabilir. Sayısal eşikler (2,5/3,5 gün, 16/32, 28/84, 3/6/12/24 ay) ve bilinen iki boşluk (tam 24 ay; yıl içinde başlayan) var. |
| **B. Uluslararası andlaşmalar** | Anayasa m.90 | Kısa; koşullar ve bir istisna (süresi bir yılı aşmayan, Devlet maliyesine yüklenme getirmeyen…) içeriyor. 16 Aralık'taki API testinde alıntının istisnayı kaçırdığı madde. |
| C. (pilottan sonra) Gelir Vergisi'nden bir dilim | Gelir Vergisi Yasası, oran ve istisna maddeleri | PRD'deki asıl aday; oran ve istisna tabloları büyük. A ve B'den öğrenilenlerle yapılır. |

## Katmanlar ve çıktılar

1. **Layer 2, kurallar** (`KKTCLaw/Rules/…`): her fıkra bir Lean değeri — kimlik (`KG-106-2`),
   kaynak madde/fıkra kimliği (Layer 1'deki `Sec` kimlikleriyle aynı), koşullar, istisnalar, sonuç,
   ve fıkranın resmî metninden kelimesi kelimesine alıntı. Metinden emin olunmayan yer
   `Outcome.refuse "gerekçe"` olarak yazılır; değer uydurulmaz (L4 pilotundaki ilke).
2. **Layer 3, mantık**: bu kuralları olgu kümesi (hizmet ayı, gün, tarih, evet/hayır) üzerinde
   çalıştıran bir değerlendirici. Sayılar tamsayı (gün yarımlarını önlemek için *yarım gün* birimi).
3. **Layer 4, anlam (deneme)**: Semantica **C yolu** — beklenen yorum dilden bağımsız bir Lean
   teoremi olarak yazılır ve kuralla ilişkisi kanıtlanır. Türkçe metin kalıpları (A yolu) sonraya.

## Doğrulama (her blok için)

- **Alıntı denetimi:** her kuraldaki alıntı, kktc-mevzuat-api'deki maddenin metninde birebir
  geçmeli (CI'da denetlenir; Layer 1'in madde kimlikleri kullanılır).
- **Çift kodlama:** A bloğu için Lean değerlendiricisi ile L4 kuralları aynı girdi ızgarasında
  (hizmet ayı 0–480, izin günleri, vb.) karşılaştırılır; her ayrılık ya bir kodlama hatasıdır ya da
  metindeki bir boşluk. Ayrılıklar listelenir.
- **Sınır teoremleri:** her eşik için "eşikte ve bir eksiğinde/fazlasında" sonucu `by decide` ile.
- **Bağımsız okuma:** blok yazıldıktan sonra ayrı bir model (Claude yazdıysa Gemini) resmî metni
  okuyup kuralları kontrol eder; anlaşmazlıklar `verifications/` altına yazılır (Layer 1'deki gibi).
- **Hukukçu incelemesi:** yayın öncesi zorunlu değil, ama sayfada "hukukçu onayı yok" açıkça yazar.

## Teknik kararlar

- **Lean sürümü:** repo Semantica'nın kullandığı 4.36'ya yükseltilir (çekirdek Lean, Mathlib yok);
  yükseltme ayrı bir PR'da yapılır ve Layer 1 sonuçlarının bayt bayt aynı kaldığı denetlenir.
- **Her şey GitHub Actions'ta;** yerelde çalışma gerekmez (mevcut ilke).
- **Çıktı:** `results/rules.json` (kural, alıntı, durum) ve sitede blok başına bir sayfa.

## Başarı ölçütü

- A ve B bloklarındaki her fıkra ya kural olarak yazılmış ya da gerekçeli olarak reddedilmiş.
- Alıntı denetimi ve sınır teoremleri CI'da yeşil.
- A için Lean ↔ L4 karşılaştırması: ayrılıkların hepsi açıklanmış.
- Semantica C yoluyla en az bir kural için yorum–kural ilişkisi kanıtlanmış (ya da neden olmadığı yazılmış).

## Kararlar (17 Aralık 2026)

1. Pilot **A + B** ile başlar; Gelir Vergisi dilimi sonra.
2. Dışarıdan katkıya açılmaz; bloklar yalnız bu projede yazılır ve denetlenir.
3. Repo Lean **4.36**'ya yükseltilir (pilotla birlikte, ayrı PR).
