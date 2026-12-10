# KKTC mevzuatı: yapısal kontrol bulguları

> Bu sayfa `tools/generate.py` tarafından üretilir. Resmî değildir; bağlayıcı metin kaynak kurumun yayımladığıdır.
> Her bulgu Lean çekirdeğinde kanıtlanmış bir teoremdir, ama kanıtlanan şey **çıkarılmış veriye göre** atfın çözülmediğidir.
> Bulgunun metindeki gerçek bir hata mı, yoksa çıkarıcı/madde bölme hatası mı olduğu örneklem kararlarıyla ölçülür (aşağıdaki kesinlik tablosu).

- Girdi: `lean-input.db.gz` sha256 `b57967ff04ce737e…`, API derlemesi 2026-12-10T04:58:52Z
- Generator: `30f90de0f5`, 61 shard
- Belge: 4711 (anayasa 4, tuzuk 3543, yasa 1164), madde: 49846, iç atıf: 5463, dış atıf: 410, dayanak atfı: 868
- Maddelere bölünemeyen belge: 327; atlanan: metin_yok 252, mukerrer_belge 89

## Bulgular

Kesinlik, örneklemde gerçek hata olduğu doğrulanan bulguların oranıdır. Aralık gösteriliyorsa alt sınır doğrulanmış gerçek hatalar,
üst sınır bunlara henüz karar verilemeyenlerin (`belirsiz`) eklenmesidir; resmî PDF incelemesi aralığı daraltır.

| Kod | Açıklama | Bulgu | Karar verilen | Kesinlik |
|---|---|---:|---:|---:|
| `external_no_doc` | Dış atıf: “N/YYYY sayılı … Yasası” külliyatta bulunamadı | 51 | 50 | %0 |
| `internal_beyond` | İç atıf: belgenin son maddesinden sonra (çoğu zaman değişiklik metninin esas metne atfı) | 236 | 50 | %0–8 |
| `internal_missing` | İç atıf: madde aralığın içinde ama böyle bir madde yok (çoğu zaman bölmede kaybolmuş madde) | 358 | 50 | %0–74 |
| `internal_no_sections` | İç atıf: belge maddelere bölünemedi | 15 | 15 | %0–33 |
| `parent_missing` | Tüzüğün dayandığı yasa metinden çıkarılamadı | 92 | 50 | %0–34 |
| `ref_to_repealed` | Mülga ya da iptal edilmiş maddeye atıf | 1 | 1 | %0–100 |

## En çok bulgu olan belgeler

- `tuzuk-1024-2018` Kanatlı Kümes Hayvancılığı Sektöründe Önemli Hastalıkların Kontrolü Tüzüğü: 31
- `tuzuk-164-2020` Organik Tarım Yasası: 13
- `yasa-16-1976` Kıbrıs Türk Sosyal Sigortalar Yasası: 12
- `yasa-54-2025` 54/2025 SAYILI TATİL EVLERİ YASASI: 12
- `yasa-26-1977` Emeklilik Yasası: 11
- `yasa-32-1992` Toprak Ürunleri Kurumu (Kuruluş, Görev Ve Yetkileri) Yasası: 11
- `yasa-51-1984` Polis Örgütü (Kuruluş, Görev Ve Yetkileri) Yasası: 11
- `tuzuk-674-2019` Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü: 10
- `yasa-41-1977` İskan, Topraklandırma Ve Eşdeğer Mal Yasası: 9
- `yasa-53-1983` Kamu Hizmeti Komisyonu Ve Dairesi Kuruluş, Görev Ve Çalışma Esasları Yasası: 9
- `tuzuk-691-2017` Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü: 9
- `yasa-7-1979` 7/1979 SAYILI KAMU GÖREVLİLERİ YASASI: 7
- `yasa-fasil-262` Poliçeler Yasası: 7
- `tuzuk-186-2025` Ticaret Markaları (Değişiklik) Tüzüğü: 7
- `tuzuk-296-2017` Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü: 7

## Lean dışı bulgular

- Aynı metnin iki kimlikle tutulması (`duplicate_instrument`): 89
- Metninden sonra değişiklik tüzüğü çıkmış tüzük (`amended_after`): 186
- Metni OCR ile okunmuş belge (`ocr_text`, bulguları düşük güvenli): 2796

Tüm kayıtlar: `results/faults.json`. Düzeltme ve itiraz: README'deki “Düzeltmeler” bölümü.
