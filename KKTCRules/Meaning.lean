import KKTCRules.KamuGorevlileriIzin
import KKTCRules.AnayasaM90

/-!
# KKTCRules.Meaning: Layer 4 denemesi (Semantica C yolu)

Buradaki her teorem, maddenin **beklenen yorumunu** kuraldan bağımsız ve dilden bağımsız
bir önerme olarak yazar, sonra kuralın bu önermeyi **bütün girdiler için** sağladığını
kanıtlar (sınır teoremleri yalnız seçilmiş noktalara bakar; bunlar ∀).

Önermeler metnin fıkralarından tek tek okunur ve kuralın kodundaki `if` yapısını taklit
etmez: örneğin m.109(2) için "(a) üç yıla kadar → 3 ay", "(b) üç ile altı yıl arası → 6 ay"
ayrı ayrı yazılır. Bir yorum seçimi (ör. "üç yıl dahil" = 36 ay dahil) önermenin içinde
açıkça görünür. Kanıt `omega` / `simp` / `decide` ile; kanıtsız bırakılmış ya da yerel değerlendiriciye dayanan adım yok.
-/

namespace KKTCRules.Meaning
open KKTCRules KKTCRules.KamuGorevlileri KKTCRules.AnayasaM90

/-! ## m.106(2): tamamlanmış hizmet ayı başına kazanılan izin -/

/-- "İki yıldan az hizmeti bulunan … iki buçuk gün" (yarım gün biriminde 5). -/
theorem m106_2_iki_yildan_az (m : Nat) (h : m < 24) : aylikKazanc m = .value 5 := by
  simp [aylikKazanc, h]

/-- "iki yıldan daha fazla hizmeti bulunan … üç buçuk gün" (yarım gün biriminde 7). -/
theorem m106_2_iki_yildan_fazla (m : Nat) (h : 24 < m) : aylikKazanc m = .value 7 := by
  have h1 : ¬ m < 24 := by omega
  simp [aylikKazanc, h1, h]

/-- Metin tam iki yılı yazmıyor: kural yalnızca orada karar vermez. -/
theorem m106_2_karar_yalniz_24te_yok (m : Nat) : (aylikKazanc m).isValue = false ↔ m = 24 := by
  unfold aylikKazanc
  by_cases h1 : m < 24
  · simp [h1, Outcome.isValue]; omega
  · by_cases h2 : m > 24
    · simp [h1, h2, Outcome.isValue]; omega
    · simp [h1, h2, Outcome.isValue]; omega

/-! ## m.106(3): biriktirme -/

/-- Bir yıldan aktarılan izin, o yıl kullanılmayan izni aşmaz. -/
theorem m106_3_kullanilmayandan_fazla_degil (m k b : Nat) : aktarilabilir m k b ≤ k := by
  unfold aktarilabilir biriktirmeSiniri
  split <;> simp <;> omega

/-- "herhangi bir hizmet yılı için 16 güne kadar" (iki yıla kadar hizmet). -/
theorem m106_3_yillik_16 (m k b : Nat) (h : m ≤ 24) : aktarilabilir m k b ≤ 16 := by
  unfold aktarilabilir biriktirmeSiniri
  simp [h]; omega

/-- "herhangi bir hizmet yılı için 28 güne kadar" (iki yıldan fazla hizmet). -/
theorem m106_3_yillik_28 (m k b : Nat) (h : 24 < m) : aktarilabilir m k b ≤ 28 := by
  have h' : ¬ m ≤ 24 := by omega
  unfold aktarilabilir biriktirmeSiniri
  simp [h']; omega

/-- "toplam 32 günü aşmamak koşuluyla": sınırın altındaki stok aktarımla sınırı aşmaz. -/
theorem m106_3_toplam_32 (m k b : Nat) (h : m ≤ 24) (hb : b ≤ 32) : b + aktarilabilir m k b ≤ 32 := by
  unfold aktarilabilir biriktirmeSiniri
  simp [h]; omega

/-- "toplam 84 günü aşmamak koşuluyla". -/
theorem m106_3_toplam_84 (m k b : Nat) (h : 24 < m) (hb : b ≤ 84) : b + aktarilabilir m k b ≤ 84 := by
  have h' : ¬ m ≤ 24 := by omega
  unfold aktarilabilir biriktirmeSiniri
  simp [h']; omega

/-! ## m.106(7): muvazzaf tekaüdiyeli kadroya atananlar -/

/-- "toplam 84 günü aşmamak koşuluyla": atanma yılında da toplam 84'ü aşmaz. -/
theorem m106_7_toplam_84 (m k b : Nat) (hb : b ≤ 84) : b + aktarilabilirAtanan m k b true ≤ 84 := by
  simp [aktarilabilirAtanan]; omega

/-- "(3)'üncü fıkradaki kurallara bakılmaksızın": toplam payı yeten görevli kullanmadığının hepsini aktarır
    (yıllık 16/28 sınırı yok). -/
theorem m106_7_yillik_sinir_yok (m k b : Nat) (h : b + k ≤ 84) : aktarilabilirAtanan m k b true = k := by
  simp [aktarilabilirAtanan]; omega

/-- İstisna (3)'ten hiçbir zaman daha az vermez (toplam sınırın altında). -/
theorem m106_7_lehe (m k b : Nat) (hb : b ≤ 84) : aktarilabilir m k b ≤ aktarilabilirAtanan m k b true := by
  by_cases h : m ≤ 24 <;> simp [aktarilabilirAtanan, aktarilabilir, biriktirmeSiniri, h] <;> omega

/-! ## m.106(4): araya giren tatiller -/

/-- "Üç iş gününden daha uzun bir süre izin alındığı takdirde … tatiller … izninden sayılır." -/
theorem m106_4_uzun_izin (g t : Nat) (h : 3 < g) : izindenDusulecek g t = g + t := by
  simp [izindenDusulecek, h]

/-- Üç iş günü ya da daha kısa izinde tatiller sayılmaz. -/
theorem m106_4_kisa_izin (g t : Nat) (h : g ≤ 3) : izindenDusulecek g t = g := by
  have h' : ¬ 3 < g := by omega
  simp [izindenDusulecek, h']

/-! ## m.106(6): izinden geri çağırma -/

/-- "maddi zararlar kurumlarınca giderilmek koşuluyla": zarar giderilmiyorsa hiçbir nedenle çağrılamaz. -/
theorem m106_6_zarar_kosulu (n : GeriCagirmaNedeni) : geriCagrilabilir n false = false := by
  simp [geriCagrilabilir]

/-- "aksi takdirde çağrılamaz": (a)/(b) dışındaki nedenle çağrılamaz. -/
theorem m106_6_aksi_takdirde (z : Bool) : geriCagrilabilir .baska z = false := by
  cases z <;> decide

/-- (a) ve (b)'deki hallerde, zarar giderilirse çağrılabilir. -/
theorem m106_6_haller (n : GeriCagirmaNedeni) (h : n ≠ .baska) : geriCagrilabilir n true = true := by
  cases n <;> simp_all [geriCagrilabilir]

/-! ## m.108(2): emzirme izni -/

/-- "her iş gününde": iş günü olmayan günde emzirme izni yok. -/
theorem m108_2_is_gunu (a : Nat) : emzirmeSaati a false = 0 := by
  simp [emzirmeSaati]

/-- "iki saat": günlük emzirme izni hiçbir durumda iki saati aşmaz. -/
theorem m108_2_en_cok_iki (a : Nat) (g : Bool) : emzirmeSaati a g ≤ 2 := by
  unfold emzirmeSaati
  split <;> omega

/-! ## m.109(2)-(3): hastalık izni -/

/-- (a) "Üç yıla kadar (üç yıl dahil) hizmeti olanlara üç aya kadar". -/
theorem m109_2a (m : Nat) (h : m ≤ 36) : hastalikIzniSiniri m false false = 3 := by
  simp [hastalikIzniSiniri, h]

/-- (b) "Üç yıldan altı yıla kadar (altı yıl dahil) … altı aya kadar". -/
theorem m109_2b (m : Nat) (h1 : 36 < m) (h2 : m ≤ 72) : hastalikIzniSiniri m false false = 6 := by
  have h1' : ¬ m ≤ 36 := by omega
  simp [hastalikIzniSiniri, h1', h2]

/-- (c) "Altı yıldan fazla hizmeti olanlara on iki aya kadar". -/
theorem m109_2c (m : Nat) (h : 72 < m) : hastalikIzniSiniri m false false = 12 := by
  have h1 : ¬ m ≤ 36 := by omega
  have h2 : ¬ m ≤ 72 := by omega
  simp [hastalikIzniSiniri, h1, h2]

/-- (ç) uzun süreli tedavi gerektiren hastalıkta hizmet süresinden bağımsız olarak yirmi dört ay. -/
theorem m109_2c_uzun (m : Nat) : hastalikIzniSiniri m true false = 24 := by
  simp [hastalikIzniSiniri]

/-- (3) "izinleri bir katına kadar uzatılır": sağlık kurulu raporu sınırı tam iki katına çıkarır. -/
theorem m109_3_bir_kati (m : Nat) (u : Bool) :
    hastalikIzniSiniri m u true = 2 * hastalikIzniSiniri m u false := by
  simp [hastalikIzniSiniri]

/-- Hizmet süresi uzadıkça hastalık izni sınırı azalmaz (bütün hizmet süreleri için). -/
theorem m109_monoton (m : Nat) (u r : Bool) :
    hastalikIzniSiniri m u r ≤ hastalikIzniSiniri (m + 1) u r := by
  unfold hastalikIzniSiniri
  cases u <;> cases r <;>
    by_cases h1 : m ≤ 36 <;> by_cases h2 : m + 1 ≤ 36 <;> by_cases h3 : m ≤ 72 <;> by_cases h4 : m + 1 ≤ 72 <;>
    simp [h1, h2, h3, h4] <;> omega

/-! ## Anayasa m.90 -/

/-- (4) "yasalarına değişiklik getiren her türlü andlaşmaların yapılmasında, (1). fıkra kuralları
    uygulanır": başka hiçbir özellik bunu değiştirmez. -/
theorem m90_4_yasa_degistiren (a : Andlasma) (h : a.yasaDegistirir = true) : yol a = .meclisYasasi := by
  simp [yol, h]

/-- (2) yayımlanma ile yürürlüğe konan andlaşma, fıkranın bütün koşullarını sağlar:
    ekonomik/ticari/teknik, süresi bir yılı aşmayan, maliye yüklenmesi, kişi halleri ve
    yurt dışı mülkiyet hakkına dokunmayan. -/
theorem m90_2_kosullar (a : Andlasma) (h : yol a = .yayimlaBilgiyeSun) :
    ekonomikTicariTeknik a.tur = true ∧ birYiliAsmaz a.sureAy = true ∧
    a.maliyeYuklenme = false ∧ a.kisiHalleri = false ∧ a.yurtdisiMulkiyet = false := by
  unfold yol at h
  split at h
  · cases h
  · split at h
    · cases h
    · split at h
      · rename_i hc; simp_all
      · cases h

/-- Süresiz andlaşma "bir yılı aşmayan" sayılmaz: yayımlanma yoluyla yürürlüğe konamaz. -/
theorem m90_2_suresiz (a : Andlasma) (h : a.sureAy = none) : yol a ≠ .yayimlaBilgiyeSun := by
  intro hy
  have := (m90_2_kosullar a hy).2.1
  simp [birYiliAsmaz, h] at this

/-- (3) son cümle: (3) yoluyla yapılan ekonomik/ticari andlaşma yayımlanmadan yürürlüğe konamaz. -/
theorem m90_3_ekonomik_yayim (a : Andlasma) (h : yol a = .uygunBulmaGerekmez)
    (ht : a.tur = .ekonomik ∨ a.tur = .ticari) : yayimlanmaSart a = true := by
  rcases ht with ht | ht <;> simp [yayimlanmaSart, h, ht]

/-- (3) son cümle: gerçek kişilerin haklarını ilgilendiren (3) andlaşması da yayımlanmadan yürürlüğe konamaz. -/
theorem m90_3_kisi_haklari (a : Andlasma) (h : yol a = .uygunBulmaGerekmez)
    (hk : a.gercekKisiHaklari = true) : yayimlanmaSart a = true := by
  simp [yayimlanmaSart, h, hk]

end KKTCRules.Meaning
