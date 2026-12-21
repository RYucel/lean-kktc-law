# NOTES: Kamu Görevlileri Yasası (7/1979) m.106, 108, 109, L4 kodlaması (lean-kktc-law, Opus 5.5)

Bu kodlama, kamu görevlisinin yıllık izin, emzirme izni ve hastalık izni haklarını ve yıllık izin kullanma yükümlülüğünü
Kamu Görevlileri Yasası'nın Altıncı Kısmındaki m.106, 108 ve 109'dan çalıştırılabilir kurallar olarak yazar.
Kodlama `legalese/commons` düzenine göre hazırlandı, ama şimdilik yalnız `RYucel/lean-kktc-law` deposunda duruyor
(kaynak metnin koşulları belirsiz; bkz. `SOURCE-LICENSE.md`).

Kaynak: `../../registers/source-bundle/kg-7-1979-m106-109.txt`, mevzuat.gov.ct.tr'deki 17.09.2026 tarihli birleştirilmiş
metinden `kktc-mevzuat-api` üzerinden alındı (ayrıntı `.meta.json`'da). Türkçe tek resmî metindir; çeviri kullanılmadı.
Hedef: `main`, l4 1.6.114 (l4-ide-build-114). Modüller: `kg-izin-law.l4` (yasa katmanı ve kendi örnekleri),
`kg-izin-seat.l4` (seat), `kg-izin-cases-seat.l4` (durumlar).

## Seat

Seat: **izinlerini soran kamu görevlisi**, yani Kamu Görevlileri Yasası'nın uygulandığı kişi.
Sorular `kg-izin-seat.l4`'te, metnin sırasıyla, `§` grupları altında:

- m.106(2): Bir tamamlanmış hizmet ayıma karşı kaç gün yıllık izin kazanırım?
- m.106(1): Bu takvim yılında en az kaç gün yıllık izin kullanmak zorundayım?
- m.106(3) ve (7): Yıl sonunda toplam kaç gün yıllık iznim sonraki yıla geçer?
- m.106(4): Aldığım izin için yıllık iznimden kaç gün düşülür?
- m.106(6): Yıllık iznimdeyken göreve geri çağrılabilir miyim? (yalnız çağrılan görevli için)
- m.108(2): Doğumdan sonra her iş günü kaç saat emzirme iznim var? (yalnız doğum yapmış anne için)
- m.109(2)-(3): Raporla en çok kaç ay hastalık izni alabilirim? (yalnız hastalanmış görevli için)

Girdiler görevlinin bildiği olgular: tamamlanmış hizmet ayı, kazanılan ve devreden izin günü, izindeki iş ve tatil günü,
geri çağrılma nedeni, doğumdan bu yana geçen ay, hastalığın türü ve sağlık kurulu raporu.
Kurumun yükümlülüğü (m.106(1) ikinci cümle) yasa katmanında `m.106(1) yükümlülükleri` deontik kuralı olarak var; kurum
için ayrı bir seat katmanı yazılmadı.

## Yöntem

Tek ajan, yatırılan metinden. Yasa katmanı her fıkrayı metnin cümlesiyle birlikte, fıkra sırasıyla yazar; metnin cevap
vermediği yerde değer uydurmaz, `REFUSE` ile gerekçesini söyler. Seat katmanı hiçbir kuralı yeniden yazmaz, yasa katmanını
çağırır. Durumların beklenen değerleri metinden elle yazıldı.

Aynı maddeler ayrıca, bu kodlamadan bağımsız olarak, Lean 4'te yazıldı (`KKTCRules/KamuGorevlileriIzin.lean`).
`tools/l2_compare.py` iki kodlamayı 1.037 girdilik bir ızgarada karşılaştırır; ayrılıkların hepsi aşağıdaki fork register'da.
Lean kodlamasının fıkralara uygunluğu `KKTCRules/Meaning.lean`'de 29 teoremle, bütün girdiler için kanıtlı.

## Kapsam

| fıkra | durum | nerede, ya da neden |
|---|---|---|
| m.106(1) birinci cümle (yılda en az 15 gün) | kodlandı | `yıl içinde en az kullanılacak izin`, `en az on beş gün izin kullanma` (deontik) |
| m.106(1) ikinci cümle (kurumun düzenleme yükümlülüğü) | kodlandı | `m.106(1) yükümlülükleri` (deontik, kurum tarafı) |
| m.106(2) | kodlandı | `aylık izin kazancı` |
| m.106(3) | kodlandı | `biriktirilebilen izin` (16/32 ve 28/84) |
| m.106(3) son cümle (84 günün üstü yıl içinde kullanılır) | durgun | toplam sınırın sonucu; ayrı soru yok |
| m.106(4) | kodlandı | `izinden düşülecek gün` |
| m.106(5) | durgun | yükümlülük simülasyonunda parça parça kullanım olarak |
| m.106(6) birinci cümle (yurt içi/dışı) | kapsam dışı | soru yok |
| m.106(6) ikinci cümle, (a), (b) | kodlandı | `izinden geri çağrılabilir` |
| m.106(7) | kodlandı | `atanan için biriktirilebilen izin` |
| m.106(8) | durgun | yıl = takvim yılı, simülasyonun zaman çizelgesi |
| m.107 | kapsam dışı | belirli sağlık personeli; ileride |
| m.108(1) | kodlandı | `doğumdan önce izin`, `doğumdan sonra izin` (sabitler) |
| m.108(2) | kodlandı | `günlük emzirme izni saati` |
| m.108(3) | kapsam dışı | doktor ve kurul takdiri |
| m.109(1) (yılda 42 gün) | kapsam dışı | Lean kodlamasında var, L4'te yok |
| m.109(2) (a)-(ç) | kodlandı | `en uzun hastalık izni ayı` |
| m.109(3) birinci cümle | kodlandı | aynı kural (bir katı) |
| m.109(3) sonrası, (4), (5), (6) | kapsam dışı | maaş, emeklilik, meslek hastalığı, rapor yetkisi |

## Fork register

Her satır: fıkra, kural, alınan okuma, öteki okuma. Hepsi hukukçu listesinde
(https://claude.ai/artifact/7WWTcdAKfpnSyT1TBd7kj5).

**F1. m.106(2), tam iki yıl.** Metin "iki yıldan az" ve "iki yıldan daha fazla" hizmeti düzenliyor; tam 24 ayı yazmıyor.
m.106(3) aynı görevliyi "iki yıla kadar" grubuna koyuyor. Alınan: `aylık izin kazancı 24` reddeder (Durum C).
Öteki okumalar: (3)'e uyumlu olarak 2,5 gün; ya da "iki yıl"ı dolduran için 3,5 gün.

**F2. m.106(1), yıl içinde göreve başlayan.** (1) yılda en az 15 gün istiyor, (2)'ye göre Ekim'de başlayan en çok 7,5 gün
kazanır. Alınan: `yıl içinde en az kullanılacak izin 7.5 0` reddeder (Durum D). Öteki okuma: yükümlülük kazanılanla sınırlı.

**F3. m.106(1), devreden izin.** "Yılda en az on beş gün" kullanılacak iznin önceki yıllardan devredenle karşılanıp
karşılanamayacağı. Alınan (bu kodlama): devreden de sayılır; 7,5 + 10 ise 15 gün. Lean kodlaması yalnız bu yıl kazanılanı
sayıyor ve bu durumda reddediyor. Çift kodlamada bilinen ayrılık D2.

**F4. m.108(2), "6 aya kadar".** Tam 6. ay dahil mi? Alınan (bu kodlama): dahil, 2 saat (Durum G). Lean kodlaması hariç
okuyor (0 saat). Çift kodlamada bilinen ayrılık D1.

**F5. m.106(7), "yıl içinde".** İstisna yalnız atanılan takvim yılına mı uygulanır, yoksa sonraki yıllara da mı?
Alınan: yalnız atanma yılı (Durum E); sonraki yıllarda (3). Öteki okuma: atananın bütün biriktirmesi yalnız 84 ile sınırlı.

## Metnin söylediği (bulgular)

1. m.106(2) ile (3) tam 24 ay hizmette birbirini tutmuyor (F1). `#ASSERT REFUSED` ile sabitlendi.
2. m.106(1)'in yılda en az 15 gün yükümlülüğü, yılın son çeyreğinde başlayan görevli için kazanılan izinle karşılanamıyor (F2).
3. m.109(2) "üç yıl dahil" ve "altı yıl dahil" diyerek sınırları açıkça kapatıyor; m.106(2) ve m.108(2) bunu yapmıyor.
   Fork'ların üçü (F1, F3, F4) bu farktan doğuyor.
4. 17.09.2026 metninden çıkarılan metinde m.106(2) ile (3) arasına sayfa üst bilgisi ("Merkezi Mevzuat Dairesi") giriyordu; `kktc-mevzuat-api`
   20.12.2026'da temizledi. Yatırılan metin temizlenmiş hâli.

## Güvenmeden önce yapılması gerekenler

- Bir KKTC hukukçusunun bu kodlamayı Türkçe metinle fıkra fıkra karşılaştırması (Commons HG1) ve F1–F5'i karara bağlaması.
- Birleştirilmiş metnin Resmî Gazete'deki yasa ve değişiklik yasalarıyla karşılaştırılması.
- "Tamamlanmış hizmet ayı"nın nasıl sayıldığının (hangi hizmetler, kısmi aylar) kodlanması.
- Kaynak metnin kullanım koşullarının netleşmesi; Commons'a pull request ancak ondan sonra. KKTC'nin Commons'taki
  yetki alanı kodu (`kktc` klasörü, `"jurisdiction": "KKTC"`) da Commons bakımcılarıyla konuşulmalı: ISO 3166'da bir kodu yok.
