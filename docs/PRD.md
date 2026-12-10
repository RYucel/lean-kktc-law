# PRD: KKTC Mevzuatı Lean Formalizasyonu (lean-kktc-law)

**Hedef kullanıcı:** LLM / AI ajanı
**Versiyon:** 1.1 (v1.0 taslağının, referans proje ve mevcut `kktc-mevzuat-api` ile hizalanmış hali)
**Tarih:** 2026-12-10
**Referans:** Lean Canadian Law — https://law.nshipyard.com/ · repo: https://github.com/richardsondx/lean-canadian-law (MIT)
**Girdi altyapısı:** https://github.com/RYucel/kktc-mevzuat-api (`data/kktc.db`)

---

## 0. v1.0'a göre ne değişti (özet)

1. **Veri toplama yeniden yazılmıyor.** FR-1'in tamamı (`mevzuat.gov.ct.tr` + `mevzuat.mahkemeler.net` kazıma, PDF/DOC çıkarma, OCR, madde bölme, mükerrer belge tespiti, ana yasa bağlantısı, sürüm geçmişi) zaten `kktc-mevzuat-api` içinde var. Lean projesi tek bir girdi okur: dondurulmuş bir `kktc.db` anlık görüntüsü.
2. **Lean tasarımı Kanada reposundan alınıyor:** hukuk düz Lean değerleri olarak, hatalar veri olarak, kontroller karar verilebilir fonksiyonlar olarak tanımlanıyor; her instrument için teorem *beklenen hata listesine eşitlik* olarak yazılıp `by decide` ile kanıtlanıyor. Sadece core Lean, Mathlib yok.
3. **"Lean tarafından kanıtlanmış hata" ifadesi daraltıldı.** Lean, çıkarılmış veriye göre bir atfın çözülmediğini kanıtlar; metinde gerçek bir hata olduğunu kanıtlamaz. KKTC'de XML etiketi yok, atıflar Türkçe metinden regex ile çıkarılıyor. Bu yüzden yayın öncesi **örneklem bazlı doğruluk ölçümü** zorunlu (bkz. FR-6).
4. **Kaynak önceliği düzeltildi.** `gov` yalnızca 328 birleştirilmiş metin taşıyor; Gelir Vergisi, KDV, Sosyal Sigortalar gibi temel yasalar yalnızca `mahkemeler` kaynağında. Değişiklik yasaları korpusta yok, dolayısıyla Resmî Gazete'den birleştirilmiş metin yeniden kurulmayacak.
5. Kapsam rakamlarla verildi, aşamalar ve başarı metrikleri buna göre yeniden kuruldu.

---

## 1. Amaç

KKTC'nin yürürlükteki yasa, tüzük ve Anayasa metinlerini **yapısal olarak** Lean 4'e aktarmak ve şu kontrolleri Lean çekirdeğinde kanıtlanmış, yeniden üretilebilir sonuçlar olarak yayımlamak:

- Kırık iç atıf (yasa kendi olmayan maddesine atıf yapıyor)
- Kırık dış atıf (başka yasaya / o yasanın olmayan maddesine atıf)
- Mükerrer madde numarası
- Mülga maddeye atıf
- Tüzüğün dayandığı ana yasanın bulunamaması

İkincil amaç: ileride kural (semantik) katmanı için madde kimlikleri sabit, test edilebilir bir zemin kurmak.

**Başarı kriteri:** Kapsamdaki tüm metinli instrument'lar Lean'de derleniyor; her biri için atıf teoremleri kanıtlanmış; hata listesi örneklemle doğrulanmış kesinlik oranıyla birlikte `faults.json` + `faults.md` olarak yayımlanmış.

---

## 2. Kapsam

### Korpus (kktc-mevzuat-api, 2026-12-10)

| Tür | Belge | Tam metin |
|---|---|---|
| Yasa (`yasa`) | 1.278 | 1.120 |
| Tüzük (`tuzuk`) | 3.770 | 3.543 |
| Anayasa (`anayasa`) | 4 | 4 |
| `gov` kaynaklı birleştirilmiş metin | 328 | 326 |

Toplam ~183 bin madde/paragraf parçası. `gov` tür değil kaynaktır, diğer türlerle örtüşür.

### Dahil
- Anayasa, yasalar, tüzükler (`text_status = full`; `partial` olanlar ayrı bayrakla)
- İç/dış atıf, madde numarası tutarlılığı, madde bazında mülga durumu
- Tüzük → ana yasa bağlantısı

### Dahil değil (v1)
- Mahkeme kararları (5.569 belge API'de var, bu projede yok)
- Semantik kural formalizasyonu (Aşama 6'da pilot hariç)
- Emirnameler ve yönetmelikler (korpusta sistematik değil; v2'de değerlendirilir)
- Değişiklik yasalarından birleştirilmiş metin üretmek
- Türkçe dışı metin

---

## 3. Veri kaynakları ve girdi sözleşmesi

| Katman | Kaynak | Rol |
|---|---|---|
| Birincil metin | `mevzuat.gov.ct.tr` (`source = gov`) | Birleştirilmiş güncel metin, varsa her zaman tercih edilir |
| Geniş katalog | `mevzuat.mahkemeler.net` (`source = mahkemeler`) | `gov`'da olmayan yasaların çoğu (GV, KDV, SS…) ve tüm tüzükler |
| Taranmış PDF | HF `stevevaius/kktc-mevzuat-ocr` | `text_method = ocr`; düşük güven bayrağı taşır |
| Resmî Gazete | `basimevi.gov.ct.tr` | Sadece güncellik/değişiklik tespiti; metin kaynağı değil |

**Girdi sözleşmesi:** Generator yalnızca `kktc.db` okur (`documents`, `chunks`, `terms` tabloları). Her çalıştırma şunları `results/source.json`'a yazar: db SHA-256, API commit hash'i, build tarihi, her instrument için `consolidated_through` ve `checksum`. Aynı db + aynı generator commit'i → bayt bayt aynı Lean dosyaları.

**API'de yeniden kullanılacak modüller:**
- `scripts/reference_report.py` → atıf regex'leri (iç: "bu Yasanın 15'inci maddesi"; dış: "51/1995 sayılı … Yasasının 95'inci maddesi"). Lean generator'ın atıf çıkarıcısı buradan türetilir, ayrı yazılmaz.
- `crawler/kktc/duplicates.py` → mükerrer instrument tespiti (aynı yasanın iki kimlikle tutulması)
- `crawler/kktc/parents.py` → tüzüğün ana yasası
- `crawler/kktc/amendments.py` → tüzük metninden sonra çıkmış değişiklik tüzükleri
- `crawler/kktc/history.py` + `/v1/changes` → güncelleme tetikleyicisi

---

## 4. Fonksiyonel gereksinimler

### FR-1: Anlık görüntü ve ara format
- `kktc.db`'den kapsamdaki belgeleri seç, deterministik sırala (id'ye göre).
- Ara JSON üret (`build/ir/<doc_id>.json`):

```json
{
  "id": "yasa-fasil-113",
  "title": "Şirketler Yasası",
  "type": "yasa",
  "source": "mahkemeler",
  "consolidated_through": "25/2026",
  "text_method": "pdf",
  "sections": [
    {"ctx": "body", "label": "30A", "status": "yururlukte",
     "subs": ["f:(1)", "b:(A)", "ab:(i)"], "chunk_ids": [12345]}
  ],
  "defs": ["Şirket", "Yönetim Kurulu"],
  "refs": [
    {"kind": "internal", "site": "body:31", "target": "30A",
     "span": [1840, 1873], "pattern": "bu_yasanin_N_maddesi"},
    {"kind": "external", "site": "body:2", "target_doc": "yasa-51-1995",
     "target_section": "95", "span": [210, 262], "pattern": "N_YYYY_sayili"}
  ],
  "parent": null
}
```

`span` zorunlu: her hata, metindeki karakter aralığına geri izlenebilmeli.

### FR-2: Lean yapı üretimi (`KKTCLaw/Basic.lean`)

Kanada'daki `CaLaw.Basic` modelinin KKTC'ye uyarlanmış hali. Kurallar:

- **Madde kimliği `(ctx, label)` çiftidir**, label tek başına değil. `ctx`: `body`, `cetvelN`, `ekN`, `gecici`. Cetveller ve geçici maddeler numaralamayı yeniden başlatır.
- **Label metindir:** `"12"`, `"30A"`, `"Geçici 3"`. Sayıya çevrilmez.
- **Alt birim** `"tür:etiket"` dizesi: `f:(1)` fıkra, `b:(A)` / `b:(a)` bent, `ab:(i)` alt bent, `def:<terim>` tanım, `cont:` devam metni.
- **Atıf, hedefin listedeki konumunu yanında taşır** `(site, hedef, konum)`. Generator konumu atar, Lean kontrolü tek bir liste erişimi ve bir dize karşılaştırmasıyla doğrular. Kanada'da "tüm listeyi tara" yaklaşımı Ceza Yasası ve Gelir Vergisi Yasası'nda bellek tükettiği için bu biçime geçilmiş; aynısı burada baştan uygulanır. Hedef listede yoksa konum = liste uzunluğu (aralık dışı) → hata.
- **Durum madde düzeyinde:** `yururlukte | mulga | iptal | bilinmiyor`. Kaynak: metindeki "(Mülga)", "… Kaldırılmıştır", "Anayasa Mahkemesi … iptal" kalıpları. Belge düzeyindeki yürürlük durumu v1'de tutulmaz (güvenilir kaynak yok).
- Mülga madde **yer tutucu olarak kalır** (Kanada'da 38.739 mülga bölüm böyle tutuluyor); silinmez, aksi halde ona yapılan atıflar yanlışlıkla "kırık" görünür.

Taslak:

```lean
namespace KKTCLaw

inductive Status | yururlukte | mulga | iptal | bilinmiyor
  deriving DecidableEq, Repr

abbrev Sub := String  -- "f:(1)", "b:(A)", "def:Şirket"

structure Section where
  ctx    : String     -- "body", "cetvel1", "gecici"
  label  : String     -- "30A"
  status : Status
  subs   : List Sub
  deriving DecidableEq, Repr

structure Instr where
  id           : String   -- "yasa-fasil-113"
  sections     : List Section
  defs         : List String
  internalRefs : List (String × String × Nat)  -- (site, "ctx:label", konum)
  externalRefs : List (String × String × Nat)  -- (site, doc_id, index konumu)
  deriving DecidableEq, Repr

def keys (i : Instr) : List String := i.sections.map (fun s => s.ctx ++ ":" ++ s.label)

def internalFaults (i : Instr) : List (String × String) :=
  i.internalRefs.filterMap fun (site, tgt, pos) =>
    if (keys i).get? pos == some tgt then none else some (site, tgt)

def externalFaults (index : List String) (i : Instr) : List (String × String) :=
  i.externalRefs.filterMap fun (site, tgt, pos) =>
    if index.get? pos == some tgt then none else some (site, tgt)

def duplicateKeys (i : Instr) : List String := ...      -- aynı (ctx,label) iki kez
def refsToRepealed (i : Instr) : List (String × String) := ...  -- hedef status ≠ yururlukte

end KKTCLaw
```

Üretilen shard'da teoremler hatayı **açıkça listeler**, `= []` varsaymaz:

```lean
theorem yasa_fasil_113_internal :
  internalFaults yasa_fasil_113 = [("body:31", "body:30B")] := by decide
```

Dış atıf indeksi (`KKTCLaw/Index.lean`) tüm instrument id'lerinin sıralı listesidir. Madde düzeyinde dış atıf kontrolü için ayrıca hedef belgenin `keys` listesi kullanılır (Aşama 3).

### FR-3: Atıf kontrolleri (Lean'de kanıtlanan)

| Kod | Anlamı | Kanıt yeri |
|---|---|---|
| `internal_missing` | İç atıf, madde aralığı içinde ama böyle bir madde yok | `internalFaults` |
| `internal_beyond` | İç atıf, son maddenin ötesinde (çoğu değişiklik metni; ayrı listelenir, tek başına hata sayılmaz) | `internalFaults` + generator etiketi |
| `external_no_doc` | "N/YYYY sayılı … Yasası" var, korpusta yok | `externalFaults` |
| `external_missing` | Hedef yasa var, maddesi yok | Aşama 3 |
| `duplicate_section` | Aynı `(ctx,label)` iki kez | `duplicateKeys` |
| `ref_to_repealed` | Mülga/iptal maddeye atıf | `refsToRepealed` |
| `parent_missing` | Tüzüğün ana yasası çözülemedi | `externalFaults` (parent ref) |

### FR-4: Lean dışı ama raporlanan bulgular
Bunlar Lean'de kanıtlanmaz, ayrı kategoride raporlanır:
- `duplicate_instrument` (`duplicates.py`): aynı metin iki kimlikle
- `amended_after` (`amendments.py`): tüzükten sonra çıkmış değişiklik tüzüğü var
- `ocr_text`: metin OCR'dan geliyor, tüm bulguları düşük güvenli

### FR-5: Hata raporlama
- `results/faults.json`: her kayıt `{code, doc_id, site, target, span, pattern, source, text_method, lean_theorem, verdict}`
- `results/faults.md`: kategori bazında özet + en sık hedefler + örnek alıntılar (kaynak metinden birebir, `source_url` ile)
- `results/counts.json`: instrument, madde, alt birim, atıf, hata sayıları
- `CORRECTIONS.md`: yayımlanmış her yanlış sayının düzeltmesi ve sebebi. Kanada projesi de ilk yayımladığı rakamları geri çekmek zorunda kaldı; bu dosya baştan açılır.

### FR-6: Doğruluk ölçümü (yeni, zorunlu)
Ontario'da 12.178 çözülmemiş iç atıfın büyük kısmı, çıkarıcının başka instrument'a yapılan atfı iç atıf olarak okumasından kaynaklandı. KKTC'de XML olmadığı için bu risk daha büyük. Bu yüzden:

1. Her hata kategorisinden rastgele örneklem (en az 50 ya da tamamı) çek, `seed` sabitle.
2. Her örnek için kaynak metin aralığını (`span`) ve PDF bağlantısını içeren bir karar kuyruğu üret.
3. Bağımsız bir ajan her örneğe hüküm verir: `gercek_hata | cikarici_hatasi | bolme_hatasi | ocr_hatasi | belirsiz`.
4. Farklı model ailesinden ikinci ajan (ör. DeepSeek) aynı örneklemi bağımsız işler; uyuşmazlıklar alıntıyla çözülür, çözülemeyenler "açık" olarak yayımlanır.
5. Kategori bazında kesinlik oranı `results/precision.json`'a yazılır ve `faults.md`'nin başında gösterilir.
6. `cikarici_hatasi` oranı %20'yi aşan kategori, regex/bölme düzeltilmeden yayımlanmaz.

Ayrıca **tohumlanmış hata testi**: bilinen 20 yapay hata (silinmiş madde, değiştirilmiş atıf numarası) test korpusuna eklenir; generator + Lean hepsini yakalamalı.

### FR-7: Güncelleme
- Haftalık API build'i sonrası `/v1/changes` veya `history.db` farkından etkilenen `doc_id`'leri al.
- Yalnızca o instrument'ları içeren shard'ları yeniden üret ve derle.
- Her yayın etiketi: `snapshot-YYYY-MM-DD` + db hash'i. Eski sonuçlar Git geçmişinde kalır.

---

## 5. Teknik gereksinimler

- **Lean:** 4.x, `lean-toolchain` ile sabitlenir. Başlangıçta Kanada reposunun kullandığı sürüm (v4.23.0) alınır; kod ondan uyarlandığı için uyumluluk riski olmaz. Yükseltme ayrı PR.
- **Sadece core Lean**, Mathlib yok (derleme süresi ve bellek).
- **Kanıt taktiği:** `by decide`. `native_decide` ve `sorry` yasak (CI'da grep ile kontrol). `maxHeartbeats` ve `maxRecDepth` shard başına açıkça ayarlanır.
- **Shard'lama:** her shard tek başına derlenir, hedef bellek ≤ 6 GB (Kanada: 125 dosya). Büyük yasalar (Ceza Yasası Fasıl 154, Gelir Vergisi, Şirketler Fasıl 113) kendi shard'ında; atıf listeleri gerekirse `_0`, `_1` parçalarına bölünür.
- **Generator:** Python 3.12, yalnızca standart kütüphane + `sqlite3`.
- **Çalıştırma ortamı:** yerel PC veya Google Cloud Shell; CI GitHub Actions (shard matrisi).
- **Repo:** ayrı repo `lean-kktc-law` (API'ye bağımlılık: db snapshot'ı Release asset olarak). Kod MIT; metinler kamu belgesi. README başında: "Resmî değildir; bağlayıcı metin kaynak kurumun yayımladığıdır."

**Dizin yapısı:**

```
lean-kktc-law/
  lakefile.toml
  lean-toolchain
  KKTCLaw.lean
  KKTCLaw/
    Basic.lean          temel tipler ve kontroller
    Index.lean          instrument id indeksi (üretilir)
    Anayasa.lean        pilot (üretilir)
  Gen/
    yasa-01.lean …      shard'lar (üretilir, elle düzenlenmez)
    tuzuk-01.lean …
  tools/
    generate.py         ir + emit
    refs.py             reference_report.py'den türetilmiş çıkarıcı
    build-all.sh
    sample.py           FR-6 örneklem ve karar kuyruğu
    seed_defects.py
  results/
    source.json  counts.json  faults.json  faults.md  precision.json
  verifications/        ajan karar kayıtları (ajan, model, sürüm, tarih, snapshot)
  REPRODUCE.md  CORRECTIONS.md  README.md
```

---

## 6. Aşamalar

| Aşama | İçerik | Çıktı | Çıkış koşulu |
|---|---|---|---|
| 0 | Snapshot sözleşmesi, `refs.py`, ara JSON | `build/ir/` + `source.json` | Aynı db'den iki çalıştırma bayt bayt aynı |
| 1 | Anayasa pilotu + `Basic.lean` | `Anayasa.lean`, ilk teoremler | Derleniyor; tohumlanmış hataların tamamı yakalanıyor |
| 2 | `gov` kaynaklı 326 birleştirilmiş metin | İlk `faults.json` + kesinlik ölçümü | FR-6 tamam; ilk yayın |
| 3 | Tüm tam metinli yasalar (~1.120) + madde düzeyinde dış atıf | Yasa shard'ları | Kesinlik eşikleri tutuyor |
| 4 | Tüzükler (~3.543) + `parent_missing`, `amended_after` | Tüzük shard'ları | Aynı |
| 5 | Haftalık güncelleme | Artımlı yeniden üretim | Bir haftalık değişiklik uçtan uca işleniyor |
| 6 | Semantik pilot (opsiyonel) | 1 yasada 1 blok kural | Kanada'daki gibi "blok" modeli: bir ajan yazar, ayrı ajan kontrol eder |

Aşama 6 için aday: Gelir Vergisi Yasası'nın sınırlı bir bölümü (oranlar, istisnalar). Eşikler ve formüller test edilebilir; vergi analizi projesine doğrudan zemin olur.

---

## 7. Başarı metrikleri

v1.0'daki "%95 derleniyor" metriği çıkarıldı: shard'lar üretildiği için derlenmeyen dosya bir generator hatasıdır ve %100 olmalıdır. Yerine:

- Tam metinli instrument'ların **%100'ü** derleniyor ve teoremleri kanıtlı.
- Atıf çıkarma **geri çağırması**: 200 maddelik elle işaretlenmiş örneklemde ≥ %90.
- Yayımlanan her hata kategorisi için **kesinlik** ölçülmüş ve raporlanmış; yayımlanan kategorilerde ≥ %80.
- Tohumlanmış hataların %100'ü yakalanıyor.
- İkinci model ailesiyle örneklem kararlarında uyum ≥ %90 (uyuşmazlıklar açık olarak yayımlanmış).
- `REPRODUCE.md` ile temiz makinede aynı `counts.json` üretiliyor.

---

## 8. Riskler

| Risk | Olasılık | Etki | Azaltma |
|---|---|---|---|
| Regex atıf çıkarıcısının yanlış pozitifleri (iç/dış karışması) | Yüksek | Yüksek | FR-6 örneklemi; kategori eşiği; `span` ile izlenebilirlik |
| Madde bölme kaybı (API'de "kayıp madde" olarak görülen) | Yüksek | Yüksek | `bolme_hatasi` hüküm kategorisi; düzeltmeler API'ye geri PR |
| OCR metni | Orta | Orta | `ocr_text` bayrağı; ayrı kesinlik ölçümü |
| `gov` / `mahkemeler` aynı yasanın farklı sürümleri | Orta | Orta | API'nin birleştirme kuralı (`gov` tercih) aynen kullanılır; `consolidated_through` her kayıtta |
| Fasıl numaralı eski yasalar ve "N/YYYY" eşleştirmesi | Orta | Orta | `parents.py` ad eşleştirmesi; çözülemeyenler `external_no_doc` değil `unresolved_name` olarak ayrılır |
| Lean bellek limiti | Orta | Orta | Konum taşıyan atıflar + shard bölme |
| Yanlış rakam yayımlama | Orta | Yüksek | `CORRECTIONS.md`, yayın öncesi ikinci ajan |

---

## 9. Kısıtlar

- Sadece kamuya açık resmî kaynaklar.
- `sorry` ve `native_decide` kesinlikle yok (v1.0'daki "mümkün olduğunca" kaldırıldı).
- Lean dosyaları elle düzenlenmez; her değişiklik generator'dan geçer.
- Kaynak metin tırnakla alıntılanırken resmî dosyayla birebir eşleşme makineyle kontrol edilir.

---

## 10. Teslimatlar

1. `lean-kktc-law` reposu (Lean + generator)
2. `KKTCLaw/Basic.lean`
3. Üretilmiş shard'lar
4. `faults.json`, `faults.md`, `precision.json`, `counts.json`, `source.json`
5. `REPRODUCE.md`, `CORRECTIONS.md`, `README.md`
6. `verifications/` altında ajan karar kayıtları
7. `kktc-mevzuat-api`'ye geri dönen düzeltmeler (bölme/regex) için PR'lar

---

## 11. Açık sorular

- Lean reposu ayrı mı kalsın, yoksa `kktc-mevzuat-api` içinde `lean/` klasörü mü olsun? (Öneri: ayrı repo, snapshot Release asset ile.)
- Bulgular API'ye geri yansısın mı? Örn. `/v1/documents/{id}` yanıtına `faults` alanı.
- Hukukçu onayı hangi aşamada devreye girecek? (Öneri: Aşama 2 yayınından önce, `gercek_hata` hükmü verilen örneklerin bir alt kümesi.)
- Kanada sitesindeki gibi herkese açık katkı modeli (blok başına "Claim" issue'su) Aşama 6'da açılacak mı?
