# L4 pilotu: maddelerin ne söylediğini çalıştırmak

Lean tarafı (`KKTCLaw/`) yasaların **iskeletini** denetler: atıf yapılan madde var mı, numaralar
sıralı mı, mülga maddeye atıf var mı. Bu klasör bir üst katmanı deniyor: bir maddenin **içeriğini**
[L4](https://legalese.com/l4) ile çalıştırılabilir kural olarak yazmak. L4, Legalese'in açık kaynaklı
(Apache-2.0) hukuk programlama dili.

## Kamu Görevlileri Yasası (7/1979), izinler

[`kamu-gorevlileri-izin.l4`](kamu-gorevlileri-izin.l4) artık bir bağlantı: dosyanın kendisi
[`legalese/commons`](https://github.com/legalese/commons) düzeninde
[`commons/subjects/kktc/kamu-gorevlileri-yasasi-7-1979/`](../commons/subjects/kktc/kamu-gorevlileri-yasasi-7-1979/)
altında (`kg-izin-law.l4`), yanında kamu görevlisinin sorularını soran seat katmanı (`kg-izin-seat.l4`), metinden
elle yazılmış durumlar (`kg-izin-cases-seat.l4`), `NOTES.md` (kapsam tablosu, fork register F1–F5) ve
`encoding.json`. Commons'a gönderilmeyecek; düzen yalnız biçim olarak kullanılıyor.

Kodlanan maddeler: m.106 (yıllık izin), m.108 (doğum ve emzirme
izni), m.109 (hastalık izni). Kaynak, mevzuat.gov.ct.tr'deki 17.09.2026 tarihli birleştirilmiş metin.
Her kural, karşılık gelen fıkranın metniyle birlikte, fıkra sırasıyla yazıldı.

| Kural | Fıkra | Ne hesaplar |
|---|---|---|
| `m.106(1) yükümlülükleri` | 106(1), (5), (8) | Kurumun düzenleme yükümlülüğü ve görevlinin takvim yılında en az 15 gün izin kullanma yükümlülüğü (parça parça kullanım sayılır); kim ihlalde, söyler |
| `yıl içinde en az kullanılacak izin` | 106(1)-(2) | Bu yıl en az kaç gün izin kullanılmalı |
| `aylık izin kazancı` | 106(2) | Bir tamamlanmış hizmet ayına karşı kazanılan izin günü (2,5 / 3,5) |
| `biriktirilebilen izin` | 106(3) | Yıl sonunda sonraki yıla aktarılabilen izin (16/32 ve 28/84 sınırları) |
| `izinden düşülecek gün` | 106(4) | Üç iş gününden uzun izinde araya giren tatillerin de sayılması |
| `izinden geri çağrılabilir` | 106(6) | İzindeki görevlinin geri çağrılabileceği haller |
| `günlük emzirme izni saati` | 108(2) | Doğumdan sonra 6 aya kadar günde 2 saat |
| `en uzun hastalık izni ayı` | 109(2)-(3) | Hizmet süresine göre 3/6/12/24 ay, kurul raporuyla bir katı |

`@export` işaretli kurallar ileride bir API ya da MCP aracı olarak yayımlanabilir; parametre
açıklamaları (`@desc`) Türkçe.

## Kodlama sırasında bulunan boşluklar

### 1. Tam iki yıllık hizmet

m.106(2) "iki yıldan **az**" ve "iki yıldan daha **fazla**" hizmeti olanların aylık izin kazancını
yazıyor; **tam iki yıl** (24 ay) hizmeti olanı yazmıyor. Hemen ardından m.106(3) aynı kişiyi "iki yıla
**kadar**" grubuna koyuyor. Kural bu durumda bir değer uydurmuyor, gerekçesiyle cevap vermeyi
reddediyor (`REFUSE`). `l4 coverage` bu dalı ayrıca gösterir:

```
F  F    witnessed   toplam hizmet ayı = 24  gives a refusal: m.106(2) iki yıldan az ve iki yıldan fazla ...
```

### 2. Yıl içinde göreve başlayan

m.106(1) "her kamu görevlisi yılda en az on beş gün izin kullanmak zorundadır" diyor; m.106(2)'ye
göre iki yıldan az hizmeti olan ayda 2,5 gün kazanıyor. Ekim'de göreve başlayan biri yıl sonuna
kadar en fazla 7,5 gün kazanır, yine de 15 gün kullanmakla yükümlü görünür. Yasa bu durumda ne
olacağını söylemiyor; `yıl içinde en az kullanılacak izin` burada da `REFUSE` ile gerekçe veriyor
(API'den sorulduğunda da `"kind":"refused"` ve gerekçe döner).

Uygulamada bu boşlukların nasıl doldurulduğu (tüzük, idari uygulama ya da içtihat) bir hukukçuya
sorulmalı.

## Yükümlülük simülasyonu

`m.106(1) yükümlülükleri` bir L4 yükümlülük kuralıdır (`PARTY … MUST … WITHIN … LEST BREACH BY …
BECAUSE …`). Dosyanın sonundaki `#TRACE` örnekleri bir yılı olay olay oynatır:

- kurum düzenlemeyi yapmış, görevli 5 + 10 gün kullanmış → **yerine geldi**;
- görevli yıl boyunca yalnızca 5 gün kullanmış → yıl sonunda **görevli ihlalde**;
- görevli 20 gün kullanmış ama kurum düzenleme yapmamış → **kurum ihlalde**.

## Çalıştırma

Her şey GitHub Actions'ta çalışır ([`.github/workflows/l4.yml`](../.github/workflows/l4.yml)):
sabitlenmiş L4 CLI sürümü indirilir (sha256 denetimli), `l4 run` her `#ASSERT`'i çalıştırır, biri
bile geçmezse iş başarısız olur. `l4 coverage` raporu ve `l4 render` HTML çıktısı artefakt olarak
saklanır.

Elle denemek için: [play.legalese.com](https://play.legalese.com) web düzenleyicisine dosyayı
yapıştırmak yeterli.

## Sınırlar

- Kurallar hukuki görüş değildir; metnin bire bir kodlamasıdır ve yorum gerektiren yerler işaretlidir.
- Hizmet süresi ay olarak girilir; "tamamlanmış hizmet ayı"nın nasıl sayılacağı kodlanmadı.
- Yükümlülük kuralı (`DEONTIC`) API'den çağrılamıyor (L4 henüz bu türü dışa açmıyor); dosyada
  `#TRACE` ile denenir. API'de hesap kuralları ve `yıl içinde en az kullanılacak izin` var.
