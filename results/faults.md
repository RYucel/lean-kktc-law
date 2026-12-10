# KKTC mevzuatı: yapısal kontrol bulguları

> Bu sayfa `tools/generate.py` tarafından üretilir. Resmî değildir; bağlayıcı metin kaynak kurumun yayımladığıdır.
> Her bulgu Lean çekirdeğinde kanıtlanmış bir teoremdir, ama kanıtlanan şey **çıkarılmış veriye göre** atfın çözülmediğidir.
> Bulgunun metindeki gerçek bir hata mı, yoksa çıkarıcı/madde bölme hatası mı olduğu örneklem kararlarıyla ölçülür (aşağıdaki kesinlik tablosu).

- Girdi: `lean-input.db.gz` sha256 `6ca95d422c18d40f…`, API derlemesi 2026-12-10T17:56:44Z
- Generator: `bc16f82ae2`, 61 shard
- Belge: 4724 (anayasa 4, tuzuk 3556, yasa 1164), madde: 52049, iç atıf: 5568, dış atıf: 397, dayanak atfı: 869
- Maddelere bölünemeyen belge: 257; atlanan: metin_yok 236, mukerrer_belge 92

## Bulgular

Kesinlik, örneklemde gerçek hata olduğu doğrulanan bulguların oranıdır. Aralık gösteriliyorsa alt sınır doğrulanmış gerçek hatalar,
üst sınır bunlara henüz karar verilemeyenlerin (`belirsiz`) eklenmesidir; resmî PDF incelemesi aralığı daraltır.

| Kod | Açıklama | Bulgu | Karar verilen | Kesinlik |
|---|---|---:|---:|---:|
| `cross_missing` | Yasalar arası: atıf yapılan yasada o madde yok | 111 | 31 | %6–42 |
| `cross_repealed` | Yasalar arası: atıf yapılan madde mülga ya da iptal | 2 | 0 | ölçülmedi |
| `external_no_doc` | Dış atıf: “N/YYYY sayılı … Yasası” külliyatta bulunamadı | 49 | 47 | %0 |
| `internal_beyond` | İç atıf: belgenin son maddesinden sonra (çoğu zaman değişiklik metninin esas metne atfı) | 248 | 49 | %2–4 |
| `internal_missing` | İç atıf: madde aralığın içinde ama böyle bir madde yok (çoğu zaman bölmede kaybolmuş madde) | 217 | 32 | %3–12 |
| `internal_no_sections` | İç atıf: belge maddelere bölünemedi | 4 | 4 | %0 |
| `parent_missing` | Tüzüğün dayandığı yasa metinden çıkarılamadı | 106 | 49 | %0–2 |

## Kırık yasalar arası atıfların tarihçesi

Atıf yazıldığında hedef madde var mıydı? Atıf yapan metnin yayım yılı, hedef yasanın değişiklik listesi ve madde
kenar notlarıyla karşılaştırılır (`tools/tarihce.py`, yıl düzeyinde). `sonradan_degisti`: bağı sonraki bir değişiklik
koparmış olabilir; kırık olan atıf yapan metin değil, değişikliktir.

| Sınıf | Açıklama | Bulgu |
|---|---|---:|
| `atif_tarihinde_yoktu` | Hedefin bilinen tüm değişiklikleri atıftan önce; madde atıf yazıldığında da yoktu | 33 |
| `ayni_yil` | Değişiklik atıfla aynı yılda; sıra bilinemiyor | 5 |
| `degisiklikle_kaldirildi` | Hedefin metni maddenin bir değişiklikle kaldırıldığını söylüyor; bağı o değişiklik kırdı | 2 |
| `hedef_atiftan_yeni` | Atıf yapan metin hedef yasadan eski; atıf yerine geçilen eski yasaya yazılmış | 4 |
| `metinde_gomulu` | Eksik madde önceki maddenin metninde duruyor; büyük olasılıkla madde bölme kaybı | 24 |
| `sonradan_degisti` | Hedef yasa atıftan sonraki bir yılda değiştirilmiş; bağı o değişiklik koparmış olabilir | 31 |
| `tarihce_yok` | Değişiklik bilgisi ya da atıf tarihi yok | 12 |

Komşu madde notuna göre en olası bağ koparan değişiklikler:

- 19/2005 (Polis Örgütü (Kuruluş, Görev Ve Yetkileri) Yasası): 2 atıf
- 32/2016 (Güvenlik Kamu Görevlileri Yasası): 2 atıf
- 59/2026 (Tüketicileri Koruma Yasası): 2 atıf
- 57/2017 (Motorlu Araçlarla Yolcu Ve Eşya Taşınması (Denetim) Yasası): 1 atıf
- 65/2026 (7/1979 SAYILI KAMU GÖREVLİLERİ YASASI): 1 atıf
- 23/2002 (Emeklilik Yasası): 1 atıf
- 32/2001 (Öğretmenler Yasası): 1 atıf
- 18/2024 (Yurt Dışında Görev Yapan Personelin Kadroları Ve Dış Görev Ö): 1 atıf
- 64/2026 (Polis Örgütü (Kuruluş, Görev Ve Yetkileri) Yasası): 1 atıf
- 47/2010 (7/1979 SAYILI KAMU GÖREVLİLERİ YASASI): 1 atıf

## En çok bulgu olan belgeler

- `tuzuk-1024-2018` Kanatlı Kümes Hayvancılığı Sektöründe Önemli Hastalıkların Kontrolü Tüzüğü: 31
- `yasa-16-1976` Kıbrıs Türk Sosyal Sigortalar Yasası: 12
- `yasa-54-2025` 54/2025 SAYILI TATİL EVLERİ YASASI: 10
- `tuzuk-674-2019` Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü: 10
- `tuzuk-691-2017` Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü: 9
- `yasa-41-1977` İskan, Topraklandırma Ve Eşdeğer Mal Yasası: 8
- `yasa-7-1979` 7/1979 SAYILI KAMU GÖREVLİLERİ YASASI: 7
- `tuzuk-186-2025` Ticaret Markaları (Değişiklik) Tüzüğü: 7
- `tuzuk-296-2017` Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü: 7
- `yasa-57-2014` 57/2014 SAYILI İNSAN HÜCRE, DOKU VE ORGAN NAKLİ İLE İLGİLİ KURALLARI DÜZENLEYEN YASA: 6
- `yasa-60-1994` Eski Eserler Yasası: 6
- `yasa-1-2020` Tüketicilerin Korunmasına İlişkin Gıdaların Resmi Kontrolü ve Hijyen Yasası: 5
- `yasa-6-2009` Kamu Sağlık Çalışanları Yasası: 5
- `yasa-fasil-262` Poliçeler Yasası: 5
- `tuzuk-1029-2020` Pul Vergileri (Değişiklik) Emirnamesi: 5

## Lean dışı bulgular

- Aynı metnin iki kimlikle tutulması (`duplicate_instrument`): 92
- Metninden sonra değişiklik tüzüğü çıkmış tüzük (`amended_after`): 185
- Metni OCR ile okunmuş belge (`ocr_text`, bulguları düşük güvenli): 2733

Tüm kayıtlar: `results/faults.json`. Düzeltme ve itiraz: README'deki “Düzeltmeler” bölümü.
