# Düzeltmeler

Yayımlanmış bir sayı ya da bulgu yanlış çıktığında buraya yazılır: tarih,
ne yayımlanmıştı, doğrusu ne, neden yanlıştı, hangi commit düzeltti.

| Tarih | Yayımlanan | Doğrusu | Sebep | Commit |
|---|---|---|---|---|
| 2026-12-10 | `external_no_doc` 101 | 51 | "30/1993, 25/2000 sayılı Değişiklik Yasaları ile değiştirilmiş … 22/1992 sayılı İş Yasası" gibi başlıklarda değişiklik yasasının numarası atıf hedefi sanılıyordu | ee37408 |
| 2026-12-10 | `parent_missing` 146 | 92 | "tuzuk" türündeki duyuru, kurul kararı ve ilanlardan dayanak yasası bekleniyordu | ee37408 |
| 2026-12-10 | mülga madde 212, `ref_to_repealed` 1 | mülga madde 25, `ref_to_repealed` 0 | "… yürürlükten kaldırılır" (başka mevzuatı kaldıran madde) mülga sayılıyordu; ikinci tur doğrulamada yasa-41-2008-doc m.29 ile bulundu | durum sınıflandırıcı commit'i |
| 2026-12-11 | `internal_beyond` 248, `internal_missing` 128 | 14, 97 | Değişiklik metinlerinde esas metne eklenen fıkradaki "bu Tüzüğün 18'inci maddesi" değişiklik metninin kendi maddesi sanılıyordu (örneklemde 48 kararın 43'ü `cikarici_hatasi`). Ayrıca tüzükteki "bu Yasanın" (dayanak yasası) ve yasadaki "bu Anayasanın" iç atıf sayılıyordu. Artık esas metin başlıktan tek ve kesin bulunursa yasalar arası atıf olarak denetleniyor, bulunamazsa `cross_unchecked`'e nedeniyle yazılıyor | (bu commit) |
| 2026-12-11 | madde 52.671, `internal_missing` 97 | madde 53.291, `internal_missing` 78 | Kenar başlığı numarayla aynı satıra düşünce ("Kuş Gribi ve 59. (1)") API bölücüsü maddeyi ayırmıyordu. Sırada boşluk (en çok 5) olunca eksik madde öncekinin metninde aranıp ayrılıyor (620 madde, 40'lık örneklemde hepsi doğru madde başı) | (bu commit) |
| 2026-12-11 | `external_no_doc` 49 | 33 | Madde metnindeki değişiklik notları ("(25/2000 sayılı Yasanın 29'uncu maddesi ile kaldırılmıştır)") hüküm atfı sayılıyordu (örneklemde 17 `cikarici_hatasi`); artık atıf listesine girmiyor | (bu commit) |
| 2026-12-11 | `parent_missing` 106, `internal_beyond` 14 | 59, 12 | Tohum 20261211 doğrulaması: düzeltme ilanı ve bildirilerden dayanak bekleniyordu; metni okunamayan 39 tüzük hata sayılıyordu (artık `extras.parent_unchecked`); '(Değ)' kısaltmalı ve başlıksız değişiklik metinleri tanınmıyordu; esas metin değişiklikten yeni seçilebiliyordu | (bu commit) |
| 2026-12-11 | `cross_missing` 52, `internal_missing` 78 | 42, 67 | Harfli ek maddeler ("41/2016 25 B. Onur Kurulu…") API bölücüsünde ayrılmıyordu; doğrulamada en sık bölme hatası buydu. N'nin son maddesinde sıradaki harf aranıp ayrılıyor (91 madde; 30'luk örneklemde hepsi doğru); 'A.E.' numarası ve '11A. Maddesi' atfı dışarıda | (bu commit) |
| 2026-12-11 | `external_no_doc` 33 (hata) | 0 hata; 33 `results/out_of_scope.json` | Kataloğda olmayan yasaya numaralı atıf metin hatası değil (örneklemde 33'ün 31'i `kulliyat_eksik`); karar: kapsam dışı listesi | (bu commit) |
| 2026-12-14 | `cross_repealed` 2 | 0 (2 `results/ignored.json`) | 9/1976 Fasıl 2 m.12'yi kendisi kaldırmış ve saklı tutma hükmünde anıyor; hedef maddenin kaldırma notunda kaynak belgenin numarası geçiyorsa atıf hata sayılmıyor, gerekçesiyle `ignored.json`'a yazılıyor | (bu commit) |
