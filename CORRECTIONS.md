# Düzeltmeler

Yayımlanmış bir sayı ya da bulgu yanlış çıktığında buraya yazılır: tarih,
ne yayımlanmıştı, doğrusu ne, neden yanlıştı, hangi commit düzeltti.

| Tarih | Yayımlanan | Doğrusu | Sebep | Commit |
|---|---|---|---|---|
| 2026-12-10 | `external_no_doc` 101 | 51 | "30/1993, 25/2000 sayılı Değişiklik Yasaları ile değiştirilmiş … 22/1992 sayılı İş Yasası" gibi başlıklarda değişiklik yasasının numarası atıf hedefi sanılıyordu | ee37408 |
| 2026-12-10 | `parent_missing` 146 | 92 | "tuzuk" türündeki duyuru, kurul kararı ve ilanlardan dayanak yasası bekleniyordu | ee37408 |
| 2026-12-10 | mülga madde 212, `ref_to_repealed` 1 | mülga madde 25, `ref_to_repealed` 0 | "… yürürlükten kaldırılır" (başka mevzuatı kaldıran madde) mülga sayılıyordu; ikinci tur doğrulamada yasa-41-2008-doc m.29 ile bulundu | durum sınıflandırıcı commit'i |
