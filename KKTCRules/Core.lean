/-!
# KKTCRules.Core: Layer 2 (kurallar) için ortak tipler

Layer 1 (`KKTCLaw`) mevzuatın iskeletini denetler. Bu kütüphane bir maddenin
**içeriğini** çalıştırılabilir kural olarak yazar: koşullar, istisnalar,
sonuç. Her kural resmî metinden kelimesi kelimesine bir alıntıya bağlıdır
(`Source`); `tools/check_quotes.py` alıntının madde metninde gerçekten
geçtiğini CI'da denetler.

Metin bir durumu yazmıyorsa kural değer uydurmaz: `Outcome.refuse` gerekçesiyle
döner (L4 pilotundaki ilke). Hukuki görüş değildir; hukukçu onayı yoktur.
Plan: `docs/LAYER2-PILOT.md`. Yalnızca core Lean; Mathlib yok.
-/

namespace KKTCRules

/-- Bir kuralın dayandığı metin parçası. `doc` ve `key` Layer 1 ile aynı
    kimliklerdir (`"yasa-7-1979"`, `"body:106"`). `quote` resmî metinden
    kelimesi kelimesine alınır; boşluklar dışında değiştirilmez. -/
structure Source where
  doc : String
  key : String
  paragraph : String
  quote : String
  deriving Repr

/-- `tools/check_quotes.py` bu çağrıları satır satır okur: dört dize, tek satırda. -/
def src (doc key paragraph quote : String) : Source := { doc, key, paragraph, quote }

/-- Bir kuralın sonucu: bir değer ya da metnin bu durumu yazmadığına dair gerekçe. -/
inductive Outcome (α : Type) where
  | value : α → Outcome α
  | refuse : String → Outcome α
  deriving Repr, DecidableEq

/-- Kural kaydı: kimlik, kısa açıklama, kaynaklar ve yorum notları
    (metinden çıkmayan, bizim yaptığımız seçimler açıkça burada). -/
structure Rule where
  id : String
  summary : String
  sources : List Source
  interpretation : List String := []
  /-- Kuralın karar vermediği (refuse) durumlar, düz metin. -/
  refusals : List String := []
  deriving Repr

/-- Sonuç bir değer mi (karar verilebilir; teoremlerde kullanılır). -/
def Outcome.isValue {α : Type} : Outcome α → Bool
  | .value _ => true
  | .refuse _ => false

end KKTCRules
