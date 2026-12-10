# KKTC mevzuatı: yapısal kontrol bulguları

> Bu sayfa `tools/generate.py` tarafından üretilir. Resmî değildir; bağlayıcı metin kaynak kurumun yayımladığıdır.
> Her bulgu Lean çekirdeğinde kanıtlanmış bir teoremdir, ama kanıtlanan şey **çıkarılmış veriye göre** atfın çözülmediğidir.
> Bulgunun metindeki gerçek bir hata mı, yoksa çıkarıcı/madde bölme hatası mı olduğu örneklem kararlarıyla ölçülür (aşağıdaki kesinlik tablosu).

- Girdi: `lean-input.db.gz` sha256 `191bfe9727bf9da3…`, API derlemesi 2026-12-10T15:20:59Z
- Generator: `6e7a17015b`, 61 shard
- Belge: 4724 (anayasa 4, tuzuk 3556, yasa 1164), madde: 51981, iç atıf: 5568, dış atıf: 397, dayanak atfı: 869
- Maddelere bölünemeyen belge: 257; atlanan: metin_yok 236, mukerrer_belge 92

## Bulgular

Kesinlik, örneklemde gerçek hata olduğu doğrulanan bulguların oranıdır. Aralık gösteriliyorsa alt sınır doğrulanmış gerçek hatalar,
üst sınır bunlara henüz karar verilemeyenlerin (`belirsiz`) eklenmesidir; resmî PDF incelemesi aralığı daraltır.

| Kod | Açıklama | Bulgu | Karar verilen | Kesinlik |
|---|---|---:|---:|---:|
| `cross_missing` | Yasalar arası: atıf yapılan yasada o madde yok | 219 | 0 | ölçülmedi |
| `cross_repealed` | Yasalar arası: atıf yapılan madde mülga ya da iptal | 2 | 0 | ölçülmedi |
| `external_no_doc` | Dış atıf: “N/YYYY sayılı … Yasası” külliyatta bulunamadı | 49 | 47 | %0 |
| `internal_beyond` | İç atıf: belgenin son maddesinden sonra (çoğu zaman değişiklik metninin esas metne atfı) | 248 | 49 | %2–4 |
| `internal_missing` | İç atıf: madde aralığın içinde ama böyle bir madde yok (çoğu zaman bölmede kaybolmuş madde) | 229 | 34 | %3–12 |
| `internal_no_sections` | İç atıf: belge maddelere bölünemedi | 4 | 4 | %0 |
| `parent_missing` | Tüzüğün dayandığı yasa metinden çıkarılamadı | 106 | 49 | %0–2 |

## En çok bulgu olan belgeler

- `tuzuk-1024-2018` Kanatlı Kümes Hayvancılığı Sektöründe Önemli Hastalıkların Kontrolü Tüzüğü: 32
- `yasa-16-1976` Kıbrıs Türk Sosyal Sigortalar Yasası: 12
- `yasa-54-2025` 54/2025 SAYILI TATİL EVLERİ YASASI: 12
- `tuzuk-674-2019` Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü: 10
- `yasa-41-1977` İskan, Topraklandırma Ve Eşdeğer Mal Yasası: 9
- `tuzuk-691-2017` Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü: 9
- `yasa-7-1979` 7/1979 SAYILI KAMU GÖREVLİLERİ YASASI: 7
- `tuzuk-186-2025` Ticaret Markaları (Değişiklik) Tüzüğü: 7
- `tuzuk-296-2017` Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü: 7
- `yasa-1-2020` Tüketicilerin Korunmasına İlişkin Gıdaların Resmi Kontrolü ve Hijyen Yasası: 6
- `yasa-57-2014` 57/2014 SAYILI İNSAN HÜCRE, DOKU VE ORGAN NAKLİ İLE İLGİLİ KURALLARI DÜZENLEYEN YASA: 6
- `yasa-60-1994` Eski Eserler Yasası: 6
- `yasa-6-2009` Kamu Sağlık Çalışanları Yasası: 5
- `yasa-fasil-262` Poliçeler Yasası: 5
- `tuzuk-1029-2020` Pul Vergileri (Değişiklik) Emirnamesi: 5

## Lean dışı bulgular

- Aynı metnin iki kimlikle tutulması (`duplicate_instrument`): 92
- Metninden sonra değişiklik tüzüğü çıkmış tüzük (`amended_after`): 185
- Metni OCR ile okunmuş belge (`ocr_text`, bulguları düşük güvenli): 2733

Tüm kayıtlar: `results/faults.json`. Düzeltme ve itiraz: README'deki “Düzeltmeler” bölümü.
