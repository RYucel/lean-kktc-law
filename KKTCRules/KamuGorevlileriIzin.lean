import KKTCRules.Core

/-!
# Kamu Görevlileri Yasası (7/1979): yıllık, emzirme ve hastalık izni

Kaynak: mevzuat.gov.ct.tr birleştirilmiş metni (`yasa-7-1979`), m.106, 108, 109.
Aynı maddeler `l4/kamu-gorevlileri-izin.l4`'te bağımsız olarak kodlu; iki
kodlamanın karşılaştırılması pilotun parçası (bkz. `docs/LAYER2-PILOT.md`).

Birimler: hizmet süresi **tamamlanmış ay**; izin **yarım gün** (2,5 gün = 5),
böylece hesap tamsayıyla kalır.
-/

namespace KKTCRules.KamuGorevlileri
open KKTCRules

def doc : String := "yasa-7-1979"

/-! ## m.106 yıllık izin -/

def kg106_1 : Rule :=
  { id := "KG-106-1"
    summary := "Her kamu görevlisi yılda en az 15 gün izin kullanmak zorundadır."
    sources := [
      src "yasa-7-1979" "body:106" "(1)" "İzin, her kamu görevlisinin hakkıdır",
      src "yasa-7-1979" "body:106" "(1)" "az on beş gün izin kullanmak zorundadır" ]
    interpretation := [
      "Yıl içinde göreve başlayan ve 15 günden az izin kazanan görevli için metin ne olacağını söylemiyor: kural karar vermez (refuse)." ]
    refusals := ["Görevli bu yıl 15 günden az izin kazanmışsa (yıl içinde göreve başlayan)."] }

/-- Bu yıl en az kullanılması gereken izin (gün). `kazanilanYarimGun`: bu yıl
    kazanılmış izin, yarım gün biriminde. -/
def enAzKullanilacak (kazanilanYarimGun : Nat) : Outcome Nat :=
  if kazanilanYarimGun ≥ 30 then .value 15
  else .refuse "m.106(1) yılda en az 15 gün kullanımı zorunlu kılıyor, ama görevli bu yıl 15 günden az izin kazanmış; metin bu durumu yazmıyor."

def kg106_2 : Rule :=
  { id := "KG-106-2"
    summary := "Tamamlanmış her hizmet ayına karşı kazanılan izin: iki yıldan az hizmette 2,5 gün, iki yıldan fazlasında 3,5 gün."
    sources := [
      src "yasa-7-1979" "body:106" "(2)" "İki yıldan az hizmeti bulunan kamu görevlilerinin her tamamlanmış hizmet aylarına karşı iki buçuk gün; iki yıldan daha fazla hizmeti bulunan kamu görevlilerinin ise, her tamamlanmış hizmet aylarına karşı üç buçuk gün izin hakları vardır." ]
    interpretation := [
      "\"İki yıldan az\" = 24 aydan az; \"iki yıldan daha fazla\" = 24 aydan fazla.",
      "Tam 24 ay metinde yazılmıyor (m.106(3) aynı kişiyi \"iki yıla kadar\" grubuna koyuyor): kural karar vermez." ]
    refusals := ["Hizmet süresi tam 24 ay ise."] }

/-- Bir tamamlanmış hizmet ayına karşı kazanılan izin, yarım gün biriminde. -/
def aylikKazanc (hizmetAy : Nat) : Outcome Nat :=
  if hizmetAy < 24 then .value 5
  else if hizmetAy > 24 then .value 7
  else .refuse "m.106(2) iki yıldan az ve iki yıldan fazla hizmeti yazıyor; tam iki yıl (24 ay) hizmeti yazmıyor."

def kg106_3 : Rule :=
  { id := "KG-106-3"
    summary := "Biriktirilebilen izin: iki yıla kadar hizmette yılda 16, toplam 32 gün; iki yıldan fazla hizmette yılda 28, toplam 84 gün."
    sources := [
      src "yasa-7-1979" "body:106" "(3)" "İki yıla kadar hizmeti olanların kazanmış oldukları izin, toplam 32 günü aşmamak koşuluyla, herhangi bir hizmet yılı için 16 güne kadar; iki yıldan fazla hizmeti olanların kazandıkları izin, toplam 84 günü aşmamak koşuluyla herhangi bir hizmet yılı için 28 güne kadar biriktirilebilir." ]
    interpretation := [
      "\"İki yıla kadar\" 24 ayı içine alır (24 ay dahil).",
      "\"Toplam\" birikmiş izin stokudur: yeni aktarılan, kalan payı aşamaz.",
      "m.106(7)'deki muvazzaf tekaüdiyeli kadroya atananlar istisnası KG-106-7'de." ] }

/-- Yıllık ve toplam biriktirme sınırı (gün). -/
def biriktirmeSiniri (hizmetAy : Nat) : Nat × Nat :=
  if hizmetAy ≤ 24 then (16, 32) else (28, 84)

/-- Yıl sonunda bir sonraki yıla aktarılabilecek izin (gün):
    kullanılmayan izin, yıllık sınır ve toplam sınırdan kalan pay. -/
def aktarilabilir (hizmetAy kullanilmayan birikmis : Nat) : Nat :=
  let (yillik, toplam) := biriktirmeSiniri hizmetAy
  min (min kullanilmayan yillik) (toplam - birikmis)

def kg106_7 : Rule :=
  { id := "KG-106-7"
    summary := "Muvazzaf tekaüdiyeli kadroya atananlar, atandıkları yıl, önceki hizmetten kalan izinle o yıl biriktirdiklerini (3)'teki yıllık sınırlara bakılmadan toplam 84 güne kadar biriktirip aktarabilir."
    sources := [
      src "yasa-7-1979" "body:106" "(7)" "atandıktan sonra bu madde kuralları çerçevesinde kullanabilirler",
      src "yasa-7-1979" "body:106" "(7)" "(3)’üncü fıkradaki kurallara bakılmaksızın muvazzaf tekaüdiyeli kadroya atanmadan önce kazandıkları izinleri ile kadroya atandıktan sonra yıl içinde biriktirdikleri izinlerini, toplam 84 günü aşmamak koşuluyla, biriktirebilirler ve bir sonraki yıla aktarabilirler" ]
    interpretation := [
      "\"Yıl içinde\" atanılan takvim yılı olarak okundu: istisna yalnız atanma yılının sonundaki aktarıma uygulanır; sonraki yıllarda (3) geçerlidir.",
      "\"(3)'üncü fıkradaki kurallara bakılmaksızın\": yıllık 16/28 gün ve toplam 32 gün sınırları uygulanmaz; tek sınır toplam 84 gündür.",
      "Önceki hizmetin (Devlet Bütçesi, döner sermaye, fon, İhtiyat Sandığı vb.) bu kapsamda olup olmadığı girdi olarak verilir." ] }

/-- m.106(7): atanma yılının sonunda aktarılabilecek izin. `atanmaYili = false` ise (3) uygulanır. -/
def aktarilabilirAtanan (hizmetAy kullanilmayan birikmis : Nat) (atanmaYili : Bool) : Nat :=
  if atanmaYili then min kullanilmayan (84 - birikmis) else aktarilabilir hizmetAy kullanilmayan birikmis

def kg106_4 : Rule :=
  { id := "KG-106-4"
    summary := "Üç iş gününden uzun izinde araya giren resmi tatiller ve hafta sonları da izinden sayılır."
    sources := [
      src "yasa-7-1979" "body:106" "(4)" "Üç iş gününden daha uzun bir süre izin alındığı takdirde, bu izin süresi arasına giren resmi tatiller ve hafta sonu tatilleri de kamu görevlisinin izninden sayılır." ]
    interpretation := [
      "\"Üç iş gününden daha uzun\" = izindeki iş günü 3'ten fazla; tam 3 iş gününde tatiller sayılmaz." ] }

/-- İzinden düşülecek gün: izindeki iş günü, üç iş gününden uzunsa araya giren tatillerle birlikte. -/
def izindenDusulecek (isGunu tatil : Nat) : Nat :=
  if isGunu > 3 then isGunu + tatil else isGunu

inductive GeriCagirmaNedeni where
  /-- (a) görevi doğrudan doğruya kendisinin yerine getirmesi zorunlu -/
  | gorevZorunlu
  /-- (b) görevi ile ilgili tanıklık zorunlu -/
  | taniklik
  /-- (b) kurumunu temsil zorunlu -/
  | temsil
  | baska
  deriving DecidableEq, Repr

def kg106_6 : Rule :=
  { id := "KG-106-6"
    summary := "Yıllık izindeki görevli yalnızca (a) ve (b)'deki hallerde ve maddi zararı kurumca giderilmek koşuluyla geri çağrılabilir."
    sources := [
      src "yasa-7-1979" "body:106" "(6)" "Kamu görevlisi yıllık izin hakkını kullandığı sırada geri çağrılma nedeniyle uğrayacağı maddi zararlar kurumlarınca giderilmek koşuluyla ancak aşağıdaki durumlarda geri göreve çağrılabilir, aksi takdirde çağrılamaz;",
      src "yasa-7-1979" "body:106" "(6)(a)" "(a) Görevini doğrudan doğruya kendisinin yerine getirmesine zorunluluk olması halinde;",
      src "yasa-7-1979" "body:106" "(6)(b)" "(b) Görevi ile ilgili tanıklık yapmasının veya Kurumunu temsil etmesinin zorunlu olduğu hallerde;" ]
    interpretation := [
      "Zararın giderilmesi koşulu, nedenlerden bağımsız olarak her geri çağırmada aranır." ] }

def geriCagrilabilir (neden : GeriCagirmaNedeni) (zararGideriliyor : Bool) : Bool :=
  zararGideriliyor && neden != .baska

/-! ## m.108(2) emzirme izni -/

def kg108_2 : Rule :=
  { id := "KG-108-2"
    summary := "Doğumdan sonra 6 aya kadar her iş gününde 2 saat emzirme izni."
    sources := [
      src "yasa-7-1979" "body:108" "(2)" "Doğumdan sonra her anne kamu görevlisine 6 aya kadar, bir saat sabah ve bir saat da öğleden sonra olmak üzere her iş gününde iki saat emzirme izni verilir." ]
    interpretation := [
      "\"6 aya kadar\": doğumdan sonra tamamlanmış ay sayısı 6'dan az olduğu sürece; 6. ayın tamamlandığı gün dahil mi, metinden kesin değil." ] }

/-- Bir iş gününde verilen emzirme izni (saat). -/
def emzirmeSaati (dogumdanSonraAy : Nat) (isGunu : Bool) : Nat :=
  if isGunu && dogumdanSonraAy < 6 then 2 else 0

/-! ## m.109 hastalık izni -/

def kg109_1 : Rule :=
  { id := "KG-109-1"
    summary := "Yılda 42 gün hastalık izni hakkı."
    sources := [src "yasa-7-1979" "body:109" "(1)" "Her kamu görevlisinin yılda kırk iki gün hastalık izni hakkı vardır."] }

def yillikHastalikIzniGun : Nat := 42

def kg109_2 : Rule :=
  { id := "KG-109-2"
    summary := "Rapora dayalı hastalık izninin üst sınırı hizmet süresine göre 3, 6, 12 ay; uzun süreli tedavi gerektiren hastalıkta 24 ay. Sağlık kurulu raporuyla bir katına kadar uzar."
    sources := [
      src "yasa-7-1979" "body:109" "(2)(a)" "Üç yıla kadar (üç yıl dahil) hizmeti olanlara üç aya kadar;",
      src "yasa-7-1979" "body:109" "(2)(b)" "Üç yıldan altı yıla kadar (altı yıl dahil) hizmeti olanlara altı aya kadar;",
      src "yasa-7-1979" "body:109" "(2)(c)" "Altı yıldan fazla hizmeti olanlara on iki aya kadar;",
      src "yasa-7-1979" "body:109" "(2)(ç)" "Kanser, verem ve akıl hastalıkları gibi uzun süreli bir tedaviye gereksinme gösteren hastalığa yakalananlara yirmi dört aya kadar.",
      src "yasa-7-1979" "body:109" "(3)" "İzin süresinin sonunda, hastalıklarının devam ettiği, resmi sağlık kurullarının raporu ile saptananların izinleri bir katına kadar uzatılır." ]
    interpretation := [
      "Hizmet süresi tamamlanmış ay: 36 ay \"üç yıl dahil\", 72 ay \"altı yıl dahil\".",
      "(ç) bendi hizmet süresinden bağımsız olarak uygulanır." ] }

/-- Hastalık izninin üst sınırı (ay). `uzunSureli`: (ç) bendindeki hastalık;
    `kurulRaporu`: (3)'teki uzatma raporu. -/
def hastalikIzniSiniri (hizmetAy : Nat) (uzunSureli kurulRaporu : Bool) : Nat :=
  let temel :=
    if uzunSureli then 24
    else if hizmetAy ≤ 36 then 3
    else if hizmetAy ≤ 72 then 6
    else 12
  if kurulRaporu then 2 * temel else temel

def rules : List Rule := [kg106_1, kg106_2, kg106_3, kg106_7, kg106_4, kg106_6, kg108_2, kg109_1, kg109_2]

/-! ## Sınır teoremleri: her eşikte, bir altında ve bir üstünde -/

theorem aylik_23 : aylikKazanc 23 = .value 5 := by decide
theorem aylik_24_tanimsiz : (aylikKazanc 24).isValue = false := by decide
theorem aylik_25 : aylikKazanc 25 = .value 7 := by decide

theorem birikme_24 : biriktirmeSiniri 24 = (16, 32) := by decide
theorem birikme_25 : biriktirmeSiniri 25 = (28, 84) := by decide
theorem aktar_yillik_sinir : aktarilabilir 12 20 0 = 16 := by decide
theorem aktar_toplam_sinir : aktarilabilir 12 20 30 = 2 := by decide
theorem aktar_dolu : aktarilabilir 60 10 84 = 0 := by decide
theorem atanan_yillik_sinirsiz : aktarilabilirAtanan 12 40 10 true = 40 := by decide
theorem atanan_84 : aktarilabilirAtanan 12 40 60 true = 24 := by decide
theorem atanan_sonraki_yil : aktarilabilirAtanan 12 40 10 false = 16 := by decide

theorem enaz_30 : enAzKullanilacak 30 = .value 15 := by decide
theorem enaz_29_tanimsiz : (enAzKullanilacak 29).isValue = false := by decide

theorem dusulecek_3 : izindenDusulecek 3 2 = 3 := by decide
theorem dusulecek_4 : izindenDusulecek 4 2 = 6 := by decide
theorem cagri_taniklik : geriCagrilabilir .taniklik true = true := by decide
theorem cagri_zarar_yok : geriCagrilabilir .gorevZorunlu false = false := by decide
theorem cagri_baska : geriCagrilabilir .baska true = false := by decide

theorem emzirme_5 : emzirmeSaati 5 true = 2 := by decide
theorem emzirme_6 : emzirmeSaati 6 true = 0 := by decide
theorem emzirme_tatil : emzirmeSaati 1 false = 0 := by decide

theorem hastalik_36 : hastalikIzniSiniri 36 false false = 3 := by decide
theorem hastalik_37 : hastalikIzniSiniri 37 false false = 6 := by decide
theorem hastalik_72 : hastalikIzniSiniri 72 false false = 6 := by decide
theorem hastalik_73 : hastalikIzniSiniri 73 false false = 12 := by decide
theorem hastalik_uzun : hastalikIzniSiniri 1 true false = 24 := by decide
theorem hastalik_uzatma : hastalikIzniSiniri 73 false true = 24 := by decide

/-- Hizmet süresi arttıkça hastalık izni sınırı azalmaz (ilk 20 yıl, uzatmasız). -/
theorem hastalik_monoton :
    (List.range 240).all (fun m => hastalikIzniSiniri m false false ≤ hastalikIzniSiniri (m + 1) false false) = true := by
  decide

end KKTCRules.KamuGorevlileri
