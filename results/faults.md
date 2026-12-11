# KKTC mevzuatı: yapısal kontrol bulguları

> Bu sayfa `tools/generate.py` tarafından üretilir. Resmî değildir; bağlayıcı metin kaynak kurumun yayımladığıdır.
> Her bulgu Lean çekirdeğinde kanıtlanmış bir teoremdir, ama kanıtlanan şey **çıkarılmış veriye göre** atfın çözülmediğidir.
> Bulgunun metindeki gerçek bir hata mı, yoksa çıkarıcı/madde bölme hatası mı olduğu örneklem kararlarıyla ölçülür (aşağıdaki kesinlik tablosu).

- Girdi: `lean-input.db.gz` sha256 `47c875d38c78e06b…`, API derlemesi 2026-12-11T05:04:39Z
- Generator: `73681ac4ea`, 61 shard
- Belge: 4724 (anayasa 4, tuzuk 3556, yasa 1164), madde: 53291, iç atıf: 5271, dış atıf: 380, dayanak atfı: 869
- Maddelere bölünemeyen belge: 255; atlanan: metin_yok 236, mukerrer_belge 92

## Bulgular

Kesinlik, örneklemde gerçek hata olduğu doğrulanan bulguların oranıdır. Aralık gösteriliyorsa alt sınır doğrulanmış gerçek hatalar,
üst sınır bunlara henüz karar verilemeyenlerin (`belirsiz`) eklenmesidir; resmî PDF incelemesi aralığı daraltır.

| Kod | Açıklama | Bulgu | Karar verilen | Kesinlik |
|---|---|---:|---:|---:|
| `cross_missing` | Yasalar arası: atıf yapılan yasada o madde yok | 52 | 22 | %9–50 |
| `cross_repealed` | Yasalar arası: atıf yapılan madde mülga ya da iptal | 2 | 0 | ölçülmedi |
| `external_no_doc` | Dış atıf: “N/YYYY sayılı … Yasası” külliyatta bulunamadı | 33 | 32 | %0 |
| `internal_beyond` | İç atıf: belgenin son maddesinden sonra (çoğu zaman değişiklik metninin esas metne atfı) | 14 | 4 | %25–50 |
| `internal_missing` | İç atıf: madde aralığın içinde ama böyle bir madde yok (çoğu zaman bölmede kaybolmuş madde) | 78 | 8 | %12–25 |
| `internal_no_sections` | İç atıf: belge maddelere bölünemedi | 3 | 3 | %0 |
| `parent_missing` | Tüzüğün dayandığı yasa metinden çıkarılamadı | 106 | 49 | %0–2 |

## Kırık yasalar arası atıfların tarihçesi

Atıf yazıldığında hedef madde var mıydı? Atıf yapan metnin yayım yılı, hedef yasanın değişiklik listesi ve madde
kenar notlarıyla karşılaştırılır (`tools/tarihce.py`, yıl düzeyinde). `sonradan_degisti`: bağı sonraki bir değişiklik
koparmış olabilir; kırık olan atıf yapan metin değil, değişikliktir.

| Sınıf | Açıklama | Bulgu |
|---|---|---:|
| `atif_tarihinde_yoktu` | Hedefin bilinen tüm değişiklikleri atıftan önce; madde atıf yazıldığında da yoktu | 12 |
| `ayni_yil` | Değişiklik atıfla aynı yılda; sıra bilinemiyor | 1 |
| `degisiklikle_kaldirildi` | Hedefin metni maddenin bir değişiklikle kaldırıldığını söylüyor; bağı o değişiklik kırdı | 2 |
| `hedef_atiftan_yeni` | Atıf yapan metin hedef yasadan eski; atıf yerine geçilen eski yasaya yazılmış | 2 |
| `sonradan_degisti` | Hedef yasa atıftan sonraki bir yılda değiştirilmiş; bağı o değişiklik koparmış olabilir | 22 |
| `tarihce_yok` | Değişiklik bilgisi ya da atıf tarihi yok | 13 |

Komşu madde notuna göre en olası bağ koparan değişiklikler:

- 32/2016 (Güvenlik Kamu Görevlileri Yasası): 2 atıf
- 59/2026 (Tüketicileri Koruma Yasası): 2 atıf
- 57/2017 (Motorlu Araçlarla Yolcu Ve Eşya Taşınması (Denetim) Yasası): 1 atıf
- 23/2002 (Emeklilik Yasası): 1 atıf
- 32/2001 (Öğretmenler Yasası): 1 atıf
- 18/2024 (Yurt Dışında Görev Yapan Personelin Kadroları Ve Dış Görev Ö): 1 atıf
- 64/2026 (Polis Örgütü (Kuruluş, Görev Ve Yetkileri) Yasası): 1 atıf

## En çok bulgu olan belgeler

- `yasa-16-1976` Kıbrıs Türk Sosyal Sigortalar Yasası: 12
- `yasa-60-1994` Eski Eserler Yasası: 6
- `yasa-fasil-262` Poliçeler Yasası: 5
- `tuzuk-132-2008` Coğrafi İşaretler ve Geleneksel Özellikli Ürün Adlarının Korunması Tüzüğü: 5
- `yasa-13-1976` Kıbrıs Türk Tabipleri Birliği Yasası: 3
- `tuzuk-290-2016` Bankaların Sermaye Yeterliliği Standart Oranı ile Kaldıraç Standart Oranının Ölçülmesine, Değerlendirilmesine ve Diğer Yükümlülüklerine İlişkin Usul ve Esaslar Hakkında Tebliğ: 3
- `tuzuk-619-2013` Koyun ve Keçi Cinsi Hayvanlarda Brusellozun Kontrol ve Eradikasyon Önlemlerine İlişkin Tüzük: 3
- `yasa-11-1978` Taşınmaz Mal (Devir ve İpotek) Yasası: 2
- `yasa-15-1962` Zorla Mal İktisabı Yasası: 2
- `yasa-16-1987` Turizm Endüstri Teşvik Yasası: 2
- `yasa-20-2022` 20/2022 SAYILI ORGANİZE SANAYİ BÖLGELERİ YASASI: 2
- `yasa-29-1993` Din İşleri Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası: 2
- `yasa-50-2000` Motorlu Araçlarla Yolcu Ve Eşya Taşınması (Denetim) Yasası: 2
- `yasa-57-2014` 57/2014 SAYILI İNSAN HÜCRE, DOKU VE ORGAN NAKLİ İLE İLGİLİ KURALLARI DÜZENLEYEN YASA: 2
- `yasa-9-1976` Kıbrıs Türk Federe Devletinde Yargı Yetkisi Kullanan Bağımsız Mahkemelerin Kuruluşu, İşleyişi, Görev Ve Yetkileri Ve Yargıçların Nitelikleri, Atanmaları, Hakları, Ödevleri Ve Diğer Hususlar İle İlgili Yasa: 2

## Lean dışı bulgular

- Aynı metnin iki kimlikle tutulması (`duplicate_instrument`): 92
- Metninden sonra değişiklik tüzüğü çıkmış tüzük (`amended_after`): 185
- Metni OCR ile okunmuş belge (`ocr_text`, bulguları düşük güvenli): 2733

Tüm kayıtlar: `results/faults.json`. Düzeltme ve itiraz: README'deki “Düzeltmeler” bölümü.
