# lean-kktc-law

KKTC mevzuatının (Anayasa, yasalar, tüzükler) yapısal modeli, Lean 4'te. Her
belge için madde listesi ve atıflar Lean değeri olarak üretilir; kırık atıf,
mükerrer ya da geriye giden madde numarası, mülga maddeye atıf ve dayanak
yasası bulunamayan tüzük gibi **aday bulgular** Lean çekirdeğinde `by decide`
ile denetlenir.

**Lean'in kanıtladığı şey dardır:** "bu atıf, *bizim çıkardığımız* madde
listesinde yok". Atfın ne anlama geldiğini, metnin hukuken doğru ya da yanlış
olduğunu kanıtlamaz. Bir bulgu ancak resmî metne karşı doğrulanınca hata sayılır.

**Ölçülen durum (14 Aralık 2026):** 178 aday bulgunun hepsi en az bir kez
resmî PDF/DOC'a karşı (API'den bağımsız okunarak) incelendi. Doğrulanan gerçek
metin hatası **5**; 66'sı bizim madde bölme hatamız, 38'i çıkarıcı hatamız, 12'si
OCR, 50'si belirsiz, 7'sinde iki model ayrışıyor. Başlangıçtaki 587 adayın çoğu
bizim hatamızdı; düzeltmeler [`CORRECTIONS.md`](CORRECTIONS.md)'de. Kararlar iki
model ailesince bağımsız verilir (Claude ve Gemini; uyum 70 bulgunun 63'ünde).
**Hiçbir bulgu hukukçu tarafından onaylanmadı.**

- **Sonuçlar:** [`results/faults.md`](results/faults.md), makine okunur [`results/faults.json`](results/faults.json), site: GitHub Pages
- **Girdi:** [kktc-mevzuat-api](https://github.com/RYucel/kktc-mevzuat-api) `lean-input` release'i (resmî kaynaklardan derlenmiş metinler)
- **Örnek alınan proje:** [lean-canadian-law](https://github.com/richardsondx/lean-canadian-law) (MIT)
- **Gereksinimler:** [`docs/PRD.md`](docs/PRD.md)

> **Resmî değildir.** Bağlayıcı metin, kaynak kurumun yayımladığı metindir.

## Bir bulgu ne demek

Lean, **çıkarılmış veriye göre** bir atfın çözülmediğini kanıtlar. Atıflar
Türkçe metinden düzenli ifadeyle çıkarılır ve maddeler PDF/Word metinlerinden
otomatik bölünür. Bu yüzden bir bulgu üç şeyden biri olabilir:

1. metinde gerçek bir hata (yanlış madde numarası, kaldırılmış maddeye atıf),
2. madde bölmenin bir maddeyi kaçırması (çok yaygın: `62A` gibi ek maddeler),
3. çıkarıcının bir atfı yanlış okuması.

Hangisinin ne sıklıkta olduğu örneklem kararlarıyla ölçülür ve her kategorinin
kesinliği `results/precision.json` ile sitede gösterilir. Kesinliği ölçülmemiş
bir kategori **aday** listesidir.

### Kırık yasalar arası atıfın tarihçesi

Bir tüzük bir yasanın maddesine atıf yapıyor ama o madde bugünkü metinde yoksa
iki çok farklı durum olabilir: madde atıf yazıldığında da yoktu (atıf yanlış),
ya da vardı ve sonradan bir değişiklik yasası onu kaldırdı ya da numarasını
değiştirdi. İkincisinde kırık olan atıf yapan metin değil, değişikliktir: değişiklik
hazırlanırken o maddeye başka metinlerin atıf yaptığı görülmemiştir.
(Bu ayrımı Hollanda mevzuatı için [Bron](https://bron.steddle.com) gösterdi.)

`tools/tarihce.py` her `cross_missing` bulgusuna bir `history_class` verir. Hedefin metni maddenin bir değişiklikle kaldırıldığını kendisi söylüyorsa ("31. 57/2024 sayılı Yasa ile yürürlükten kaldırıldı") sınıf `degisiklikle_kaldirildi` olur. Yoksa
atıf yapan metnin yayım yılını hedef yasanın değişiklik listesi ("… sayılı
Değişiklik Yasaları ile Değiştirilmiş Şekliyle") ve madde kenar notlarıyla
("[29/1995; 14/2006]") karşılaştırır. `sonradan_degisti` bulgularında bağı
koparmış olabilecek değişiklikler `candidate_acts` alanında, eksik maddenin komşu
maddelerinin notunda geçenler önde. Eksik madde önceki maddenin metninde duruyorsa
`metinde_gomulu` denir: bu büyük olasılıkla bizim bölme hatamızdır. Karşılaştırma
yıl düzeyindedir; maddelerin gün gün sürümleri elimizde yok.

### L4 pilotu

[`l4/`](l4/) klasöründe Kamu Görevlileri Yasası'nın izin maddeleri (m.106, 108, 109)
[L4](https://legalese.com/l4) ile çalıştırılabilir kural olarak yazıldı. Lean iskeleti denetler,
L4 maddenin ne söylediğini hesaplar. Kodlama sırasında m.106(2)'de tam iki yıllık hizmetin
düzenlenmediği görüldü; ayrıntı [`l4/README.md`](l4/README.md)'de. Bu bizim
okumamızdır; **hukukçu onayı bekliyor**.

Kurallar Google Cloud Run'da salt okunur bir API ve MCP sunucusu olarak çalışıyor
([`deploy/`](deploy/)):

- REST: `https://kktc-l4-784155968304.europe-west1.run.app/deployments/kktc-izin/functions/<işlev>/evaluation`
- OpenAPI: `https://kktc-l4-784155968304.europe-west1.run.app/deployments/kktc-izin/openapi.json`
- MCP: `https://kktc-l4-784155968304.europe-west1.run.app/deployments/kktc-izin/.mcp`

## Nasıl çalışır (hepsi GitHub Actions'ta)

```
kktc-mevzuat-api ──(lean-input.db.gz + sha256)──► plan ──► generate.py ──► Gen/*.lean
                                                                             │
                              results/ + site ◄── publish ◄── lean (paralel shard kontrolü)
```

`build` iş akışı şu durumlarda çalışır:

| Tetik | Ne olur |
|---|---|
| `main`'e push (kod, `fixes/`, `verifications/`) | Aynı girdiyle yeniden üretir, derler, yayımlar |
| Actions › build › **Run workflow** | İstendiği an; `force` açıkken girdi değişmese de |
| Saatte bir | API'deki girdinin sha256'sı değiştiyse üretir, değişmediyse hiçbir şey yapmaz |
| Pull request | Testler + tohumlanmış hatalı fixture'ın Lean derlemesi |

Lean derlemesi geçmezse hiçbir şey yayımlanmaz. Üretilen dosyalar (`Gen/`,
`KKTCLaw/Index.lean`, `results/`) bot tarafından commit edilir; elle düzenlenmez.

## Düzeltmeler

Hepsi GitHub web arayüzünden yapılabilir: dosyayı aç, kalem simgesi, commit.
Commit, yeniden üretimi ve yayını başlatır.

| Ne düzeltilecek | Nerede |
|---|---|
| “N/YYYY sayılı” atıf yanlış belgeye gidiyor ya da hiç bulunamıyor | `fixes/aliases.json`: `{"24/1982": "yasa-24-1982"}` |
| Madde durumu yanlış (mülga sanılmış ya da gözden kaçmış) | `fixes/status.json`: `{"yasa-16-1976#body:12": "mulga"}` (`yururlukte`, `mulga`, `iptal`) |
| Bir atıf çıkarıcı hatası, hiç atıf değil | `fixes/ignore.json`: `[{"doc": "...", "site": "body:3", "target": "body:99", "reason": "..."}]` |
| Bir bulgunun gerçek hata olup olmadığı | `verifications/<ajan>-<tarih>.jsonl` (bkz. `verifications/README.md`) |
| Çıkarma ya da bölme kodunun kendisi | `tools/extract.py` (bu repo) ya da kktc-mevzuat-api'deki bölücü |

API tarafında bölme düzeltilirse, API'nin `Lean input` iş akışı yeni girdiyi
yayımlar ve buradaki zamanlanmış kontrol en geç 1 saat içinde yeniden üretir
(beklemek istemezsen build'i elle çalıştır).

Yayımlanmış bir sayı yanlış çıkarsa `CORRECTIONS.md`'ye tarih, eski ve yeni
değer ve sebep yazılır.

## Dosyalar

```
KKTCLaw/Basic.lean     tipler ve kontroller (elle yazılmış)
KKTCLaw/Index.lean     tüm belge kimlikleri (üretilir)
Gen/*.lean             her belge için veri + teoremler (üretilir)
tools/extract.py       madde, durum ve atıf çıkarma
tools/generate.py      girdi -> Lean + sonuçlar
tools/report.py        bulgu kayıtları, kesinlik, Markdown
tools/site.py          GitHub Pages sayfası
tools/sample.py        doğruluk ölçümü için örneklem kuyruğu
tools/build.sh         Lean çekirdek kontrolü
tests/                 tohumlanmış hatalı fixture ve testler
fixes/                 elle düzeltmeler
verifications/         örneklem kararları
```

## Lisans

Kod MIT. Mevzuat metinleri kamu belgesidir; kaynakları `source_url` alanında.
