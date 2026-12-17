import KKTCRules.Core

/-!
# Anayasa m.90: uluslararası andlaşmaların uygun bulunması

Kaynak: `anayasa-kktc-anayasasi`, Madde 90. Bir andlaşmanın yürürlüğe girmesi için
hangi yolun gerektiğini verir: Meclis'in uygun bulma yasası, yayımlanıp Meclis'in
bilgisine sunulma ya da Meclis'in uygun bulmasının gerekmemesi.

Kural yalnızca metni uygular. "Devlet maliyesi bakımından yüklenme" gibi
kavramların bir andlaşmada olup olmadığı **girdi** olarak verilir; onun yorumu
(örneğin kredi içeren bir protokolün yüklenme sayılıp sayılmadığı) bu kuralın
dışındadır.
-/

namespace KKTCRules.AnayasaM90
open KKTCRules

inductive Tur where
  | ekonomik | ticari | teknik | idari | diger
  deriving DecidableEq, Repr

structure Andlasma where
  tur : Tur
  /-- Süre (ay); `none` süresiz. -/
  sureAy : Option Nat
  maliyeYuklenme : Bool
  kisiHalleri : Bool
  yurtdisiMulkiyet : Bool
  /-- Uluslararası bir andlaşmaya dayanan uygulama andlaşması. -/
  uygulamaAndlasmasi : Bool
  /-- Yasanın verdiği yetkiye dayanılarak yapılıyor. -/
  yasaYetkisi : Bool
  /-- KKTC yasalarına değişiklik getiriyor. -/
  yasaDegistirir : Bool
  /-- Gerçek kişilerin haklarını ilgilendiriyor ((3) son cümle). -/
  gercekKisiHaklari : Bool := false
  deriving DecidableEq, Repr

inductive Yol where
  /-- (1), (4): Meclis onaylamayı bir yasa ile uygun bulmalı. -/
  | meclisYasasi
  /-- (2): yayımlanma ile yürürlüğe konabilir; bir ay içinde Meclis'in bilgisine sunulur. -/
  | yayimlaBilgiyeSun
  /-- (3): Meclis'in uygun bulması gerekmez. -/
  | uygunBulmaGerekmez
  deriving DecidableEq, Repr

def rule : Rule :=
  { id := "AY-90"
    summary := "Uluslararası andlaşmanın yürürlüğe girme yolu: Meclis yasası, yayımlama ve bilgiye sunma, ya da uygun bulma gerekmez."
    sources := [
      src "anayasa-kktc-anayasasi" "body:90" "(1)" "Kuzey Kıbrıs Türk Cumhuriyeti adına yabancı devletlerle veya uluslararası kuruluşlarla yapılacak andlaşmaların onaylanması Cumhuriyet Meclisinin onaylamayı bir yasa ile uygun bulmasına bağlıdır.",
      src "anayasa-kktc-anayasasi" "body:90" "(2)" "Ekonomik, ticari veya teknik ilişkileri düzenleyen ve süresi bir yılı aşmayan andlaşmalar, Devlet maliyesi bakımından yüklenme getirmemek, kişi hallerine ve yurttaşların yabancı memleketlerdeki mülkiyet haklarına dokunmamak koşuluyla, yayımlanma ile yürürlüğe konabilir.",
      src "anayasa-kktc-anayasasi" "body:90" "(2)" "Bu takdirde, bu andlaşmalar, yayımlanmalarından başlayarak bir ay içinde Cumhuriyet Meclisinin bilgisine sunulur.",
      src "anayasa-kktc-anayasasi" "body:90" "(3)" "Uluslararası bir andlaşmaya dayanan uygulama andlaşmaları ile yasanın verdiği yetkiye dayanılarak yapılan ekonomik, ticari, teknik veya idari andlaşmaların Cumhuriyet Meclisince uygun bulunması zorunluluğu yoktur",
      src "anayasa-kktc-anayasasi" "body:90" "(3)" "ancak bu şekilde yapılan ekonomik ve ticari andlaşmalarla gerçek kişilerin haklarını ilgilendiren andlaşmalar, yayımlanmadan yürürlüğe konulamaz",
      src "anayasa-kktc-anayasasi" "body:90" "(4)" "Kuzey Kıbrıs Türk Cumhuriyeti yasalarına değişiklik getiren her türlü andlaşmaların yapılmasında, (1). fıkra kuralları uygulanır." ]
    interpretation := [
      "\"Bir yılı aşmayan\" = süre 12 ay ya da daha az; süresiz andlaşma bir yılı aşar.",
      "(4) diğer fıkralardan önce gelir: yasa değiştiren andlaşma her zaman (1)'e tabidir.",
      "(2) bir izindir (\"konabilir\"): (1) yolu her zaman da kullanılabilir; kural en hafif yeterli yolu verir.",
      "(3) son cümle: \"bu şekilde yapılan\" (3) yoluyla yapılanlar olarak okundu; bunlardan ekonomik ve ticari olanlar ile gerçek kişilerin haklarını ilgilendirenler yayımlanmadan yürürlüğe konamaz (yayimlanmaSart).",
      "(2) yoluyla yürürlüğe konan andlaşma zaten yayımlanma ile yürürlüğe girer." ] }

def ekonomikTicariTeknik : Tur → Bool
  | .ekonomik | .ticari | .teknik => true
  | _ => false

def birYiliAsmaz : Option Nat → Bool
  | some ay => ay ≤ 12
  | none => false

def yol (a : Andlasma) : Yol :=
  if a.yasaDegistirir then .meclisYasasi
  else if a.uygulamaAndlasmasi || (a.yasaYetkisi && a.tur != .diger) then .uygunBulmaGerekmez
  else if ekonomikTicariTeknik a.tur && birYiliAsmaz a.sureAy
      && !a.maliyeYuklenme && !a.kisiHalleri && !a.yurtdisiMulkiyet then .yayimlaBilgiyeSun
  else .meclisYasasi

/-- Andlaşma yayımlanmadan yürürlüğe konulabilir mi? (2) yolunda yayımlanma zaten şarttır;
    (3) yolunda ekonomik/ticari olanlar ve gerçek kişilerin haklarını ilgilendirenler için şarttır. -/
def yayimlanmaSart (a : Andlasma) : Bool :=
  match yol a with
  | .yayimlaBilgiyeSun => true
  | .uygunBulmaGerekmez => a.tur == .ekonomik || a.tur == .ticari || a.gercekKisiHaklari
  | .meclisYasasi => false

def rules : List Rule := [rule]

/-! ## Sınır ve öncelik teoremleri -/

/-- Yükümlülük getirmeyen bir yıllık ekonomik protokol. -/
def protokol (ay : Nat) (maliye : Bool) : Andlasma :=
  { tur := .ekonomik, sureAy := some ay, maliyeYuklenme := maliye, kisiHalleri := false,
    yurtdisiMulkiyet := false, uygulamaAndlasmasi := false, yasaYetkisi := false, yasaDegistirir := false }

theorem bir_yil_bilgiye : yol (protokol 12 false) = .yayimlaBilgiyeSun := by decide
theorem on_uc_ay_meclis : yol (protokol 13 false) = .meclisYasasi := by decide
theorem uc_yil_meclis : yol (protokol 36 false) = .meclisYasasi := by decide
theorem maliye_yuku_meclis : yol (protokol 12 true) = .meclisYasasi := by decide
theorem suresiz_meclis : yol { protokol 12 false with sureAy := none } = .meclisYasasi := by decide
theorem diger_tur_meclis : yol { protokol 6 false with tur := .diger } = .meclisYasasi := by decide
theorem yasa_degistiren_once : yol { protokol 6 false with uygulamaAndlasmasi := true, yasaDegistirir := true } = .meclisYasasi := by decide
theorem uygulama_andlasmasi : yol { protokol 36 true with uygulamaAndlasmasi := true } = .uygunBulmaGerekmez := by decide

theorem uygulama_ticari_yayim : yayimlanmaSart { protokol 36 true with uygulamaAndlasmasi := true, tur := .ticari } = true := by decide
theorem yetki_teknik_yayimsiz : yayimlanmaSart { protokol 36 false with yasaYetkisi := true, tur := .teknik } = false := by decide
theorem yetki_idari_kisi_yayim : yayimlanmaSart { protokol 36 false with yasaYetkisi := true, tur := .idari, gercekKisiHaklari := true } = true := by decide

end KKTCRules.AnayasaM90
