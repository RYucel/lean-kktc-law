-- tuzuk-027: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Sivil Savunma Teşkilat, Donatım ve Tedbirler (Değişiklik) Tüzüğü -/
def d_tuzuk_584_2012 : Instr :=
  { id := "tuzuk-584-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_584_2012_internal_faults : internalFaults d_tuzuk_584_2012 = [] := by decide
theorem d_tuzuk_584_2012_external_faults : externalFaults docIndex d_tuzuk_584_2012 = [] := by decide
theorem d_tuzuk_584_2012_numbering : orderFaults d_tuzuk_584_2012 = [] := by decide
theorem d_tuzuk_584_2012_repealed_refs : repealedRefs d_tuzuk_584_2012 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No 9) Tüzüğü -/
def d_tuzuk_584_2026 : Instr :=
  { id := "tuzuk-584-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_584_2026_internal_faults : internalFaults d_tuzuk_584_2026 = [] := by decide
theorem d_tuzuk_584_2026_external_faults : externalFaults docIndex d_tuzuk_584_2026 = [] := by decide
theorem d_tuzuk_584_2026_numbering : orderFaults d_tuzuk_584_2026 = [] := by decide
theorem d_tuzuk_584_2026_repealed_refs : repealedRefs d_tuzuk_584_2026 = [] := by decide

/-- İthalat ve İhracatı (Düzenleme ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_585_2005 : Instr :=
  { id := "tuzuk-585-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_585_2005_internal_faults : internalFaults d_tuzuk_585_2005 = [] := by decide
theorem d_tuzuk_585_2005_external_faults : externalFaults docIndex d_tuzuk_585_2005 = [] := by decide
theorem d_tuzuk_585_2005_numbering : orderFaults d_tuzuk_585_2005 = [] := by decide
theorem d_tuzuk_585_2005_repealed_refs : repealedRefs d_tuzuk_585_2005 = [] := by decide

/-- Güvenlik Kuvvetleri Komutanlığı Muvazzaf Subay, Astsubay, Aylıkçı Er ve Erbaş (Değişiklik) Tüzüğü -/
def d_tuzuk_585_2008 : Instr :=
  { id := "tuzuk-585-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-15-1979", 3896)],
    parentRefs := [] }

theorem d_tuzuk_585_2008_internal_faults : internalFaults d_tuzuk_585_2008 = [] := by decide
theorem d_tuzuk_585_2008_external_faults : externalFaults docIndex d_tuzuk_585_2008 = [] := by decide
theorem d_tuzuk_585_2008_numbering : orderFaults d_tuzuk_585_2008 = [] := by decide
theorem d_tuzuk_585_2008_repealed_refs : repealedRefs d_tuzuk_585_2008 = [] := by decide

/-- Devre Tatil Sözleşmelerine İlişkin Tüzük -/
def d_tuzuk_585_2012 : Instr :=
  { id := "tuzuk-585-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [("body:5", "body:6", 5), ("body:5", "body:6", 5), ("body:6", "body:6", 5), ("body:6", "body:6", 5), ("body:8", "body:6", 5), ("body:8", "body:6", 5), ("body:11", "body:8", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-2003", 4469)] }

theorem d_tuzuk_585_2012_internal_faults : internalFaults d_tuzuk_585_2012 = [] := by decide
theorem d_tuzuk_585_2012_external_faults : externalFaults docIndex d_tuzuk_585_2012 = [] := by decide
theorem d_tuzuk_585_2012_parent_faults : parentFaults docIndex d_tuzuk_585_2012 = [] := by decide
theorem d_tuzuk_585_2012_numbering : orderFaults d_tuzuk_585_2012 = [] := by decide
theorem d_tuzuk_585_2012_repealed_refs : repealedRefs d_tuzuk_585_2012 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_585_2022 : Instr :=
  { id := "tuzuk-585-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [("body:2", "body:6", 5)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_585_2022_internal_faults : internalFaults d_tuzuk_585_2022 = [] := by decide
theorem d_tuzuk_585_2022_external_faults : externalFaults docIndex d_tuzuk_585_2022 = [] := by decide
theorem d_tuzuk_585_2022_numbering : orderFaults d_tuzuk_585_2022 = [] := by decide
theorem d_tuzuk_585_2022_repealed_refs : repealedRefs d_tuzuk_585_2022 = [] := by decide

/-- Spor Fonu Harcamalar (Değişiklik) Tüzüğü -/
def d_tuzuk_586_2008 : Instr :=
  { id := "tuzuk-586-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("body:2", "body:5", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_586_2008_internal_faults : internalFaults d_tuzuk_586_2008 = [("body:2", "body:5")] := by decide
theorem d_tuzuk_586_2008_external_faults : externalFaults docIndex d_tuzuk_586_2008 = [] := by decide
theorem d_tuzuk_586_2008_numbering : orderFaults d_tuzuk_586_2008 = [] := by decide
theorem d_tuzuk_586_2008_repealed_refs : repealedRefs d_tuzuk_586_2008 = [] := by decide

/-- Girne Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_586_2009 : Instr :=
  { id := "tuzuk-586-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_586_2009_internal_faults : internalFaults d_tuzuk_586_2009 = [] := by decide
theorem d_tuzuk_586_2009_external_faults : externalFaults docIndex d_tuzuk_586_2009 = [] := by decide
theorem d_tuzuk_586_2009_numbering : orderFaults d_tuzuk_586_2009 = [] := by decide
theorem d_tuzuk_586_2009_repealed_refs : repealedRefs d_tuzuk_586_2009 = [] := by decide

/-- Zorunlu Taşımacılık (Değişiklik) Tüzüğü -/
def d_tuzuk_586_2011 : Instr :=
  { id := "tuzuk-586-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_586_2011_internal_faults : internalFaults d_tuzuk_586_2011 = [] := by decide
theorem d_tuzuk_586_2011_external_faults : externalFaults docIndex d_tuzuk_586_2011 = [] := by decide
theorem d_tuzuk_586_2011_numbering : orderFaults d_tuzuk_586_2011 = [] := by decide
theorem d_tuzuk_586_2011_repealed_refs : repealedRefs d_tuzuk_586_2011 = [] := by decide

/-- Ticari Garantiler, Garanti Belgesi ve Kusurlu Malların Onarımına İğlişkin Esaslar Tüzüğü -/
def d_tuzuk_586_2012 : Instr :=
  { id := "tuzuk-586-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-2003", 4469)] }

theorem d_tuzuk_586_2012_internal_faults : internalFaults d_tuzuk_586_2012 = [] := by decide
theorem d_tuzuk_586_2012_external_faults : externalFaults docIndex d_tuzuk_586_2012 = [] := by decide
theorem d_tuzuk_586_2012_parent_faults : parentFaults docIndex d_tuzuk_586_2012 = [] := by decide
theorem d_tuzuk_586_2012_numbering : orderFaults d_tuzuk_586_2012 = [] := by decide
theorem d_tuzuk_586_2012_repealed_refs : repealedRefs d_tuzuk_586_2012 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No 3) Tüzüğü -/
def d_tuzuk_586_2022 : Instr :=
  { id := "tuzuk-586-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_586_2022_internal_faults : internalFaults d_tuzuk_586_2022 = [] := by decide
theorem d_tuzuk_586_2022_external_faults : externalFaults docIndex d_tuzuk_586_2022 = [] := by decide
theorem d_tuzuk_586_2022_numbering : orderFaults d_tuzuk_586_2022 = [] := by decide
theorem d_tuzuk_586_2022_repealed_refs : repealedRefs d_tuzuk_586_2022 = [] := by decide

/-- Teknik Denetim Personel Lisans Belgeleri Şans Oyunları Kurulu ve Danışma Kurulu (Değişiklik) Tüzüğü -/
def d_tuzuk_586_2025 : Instr :=
  { id := "tuzuk-586-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("ek", "yasa-31-2009", 4301)],
    parentRefs := [] }

theorem d_tuzuk_586_2025_internal_faults : internalFaults d_tuzuk_586_2025 = [] := by decide
theorem d_tuzuk_586_2025_external_faults : externalFaults docIndex d_tuzuk_586_2025 = [] := by decide
theorem d_tuzuk_586_2025_numbering : orderFaults d_tuzuk_586_2025 = [] := by decide
theorem d_tuzuk_586_2025_repealed_refs : repealedRefs d_tuzuk_586_2025 = [] := by decide

/-- Yapım İşleri İhalelerinde Uygulanacak Esaslar ve Usuller (Değişiklik) Tüzüğü -/
def d_tuzuk_586_2026 : Instr :=
  { id := "tuzuk-586-2026",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("body:3", "yasa-20-2016", 4040), ("body:3", "yasa-20-2016", 4040)],
    parentRefs := [] }

theorem d_tuzuk_586_2026_internal_faults : internalFaults d_tuzuk_586_2026 = [] := by decide
theorem d_tuzuk_586_2026_external_faults : externalFaults docIndex d_tuzuk_586_2026 = [] := by decide
theorem d_tuzuk_586_2026_numbering : orderFaults d_tuzuk_586_2026 = [] := by decide
theorem d_tuzuk_586_2026_repealed_refs : repealedRefs d_tuzuk_586_2026 = [] := by decide

/-- Hava Kalitesinin Kontrolü ve Korunması (Değişiklik) Tüzüğü -/
def d_tuzuk_587_2009 : Instr :=
  { id := "tuzuk-587-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_587_2009_internal_faults : internalFaults d_tuzuk_587_2009 = [] := by decide
theorem d_tuzuk_587_2009_external_faults : externalFaults docIndex d_tuzuk_587_2009 = [] := by decide
theorem d_tuzuk_587_2009_numbering : orderFaults d_tuzuk_587_2009 = [] := by decide
theorem d_tuzuk_587_2009_repealed_refs : repealedRefs d_tuzuk_587_2009 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_587_2011 : Instr :=
  { id := "tuzuk-587-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_587_2011_internal_faults : internalFaults d_tuzuk_587_2011 = [] := by decide
theorem d_tuzuk_587_2011_external_faults : externalFaults docIndex d_tuzuk_587_2011 = [] := by decide
theorem d_tuzuk_587_2011_numbering : orderFaults d_tuzuk_587_2011 = [] := by decide
theorem d_tuzuk_587_2011_repealed_refs : repealedRefs d_tuzuk_587_2011 = [] := by decide

/-- Paket Tur Sözleşmelerine İlişkin Usul ve Esaslar Tüzüğü -/
def d_tuzuk_587_2012 : Instr :=
  { id := "tuzuk-587-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [("body:10", "body:9", 7), ("body:12", "body:10", 8), ("body:17", "body:9", 7)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-2003", 4469)] }

theorem d_tuzuk_587_2012_internal_faults : internalFaults d_tuzuk_587_2012 = [] := by decide
theorem d_tuzuk_587_2012_external_faults : externalFaults docIndex d_tuzuk_587_2012 = [] := by decide
theorem d_tuzuk_587_2012_parent_faults : parentFaults docIndex d_tuzuk_587_2012 = [] := by decide
theorem d_tuzuk_587_2012_numbering : orderFaults d_tuzuk_587_2012 = [] := by decide
theorem d_tuzuk_587_2012_repealed_refs : repealedRefs d_tuzuk_587_2012 = [] := by decide

/-- Serbest Liman ve Bölge Resmi Tarife Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_587_2013 : Instr :=
  { id := "tuzuk-587-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-26-1983", 4173)],
    parentRefs := [] }

theorem d_tuzuk_587_2013_internal_faults : internalFaults d_tuzuk_587_2013 = [] := by decide
theorem d_tuzuk_587_2013_external_faults : externalFaults docIndex d_tuzuk_587_2013 = [] := by decide
theorem d_tuzuk_587_2013_numbering : orderFaults d_tuzuk_587_2013 = [] := by decide
theorem d_tuzuk_587_2013_repealed_refs : repealedRefs d_tuzuk_587_2013 = [] := by decide

/-- 1991 Postalar (Genel Posta Ücretleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_587_2022 : Instr :=
  { id := "tuzuk-587-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_587_2022_internal_faults : internalFaults d_tuzuk_587_2022 = [] := by decide
theorem d_tuzuk_587_2022_external_faults : externalFaults docIndex d_tuzuk_587_2022 = [] := by decide
theorem d_tuzuk_587_2022_numbering : orderFaults d_tuzuk_587_2022 = [] := by decide
theorem d_tuzuk_587_2022_repealed_refs : repealedRefs d_tuzuk_587_2022 = [] := by decide

/-- Şartlı Tahliye (Değişiklik) Tüzüğü -/
def d_tuzuk_587_2025 : Instr :=
  { id := "tuzuk-587-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_587_2025_internal_faults : internalFaults d_tuzuk_587_2025 = [] := by decide
theorem d_tuzuk_587_2025_external_faults : externalFaults docIndex d_tuzuk_587_2025 = [] := by decide
theorem d_tuzuk_587_2025_numbering : orderFaults d_tuzuk_587_2025 = [] := by decide
theorem d_tuzuk_587_2025_repealed_refs : repealedRefs d_tuzuk_587_2025 = [] := by decide

/-- 2006 Ateşli Silahlar Ruhsat ve Harçlarının Yeniden Belirlenmesi Tüzüğü -/
def d_tuzuk_588_2005 : Instr :=
  { id := "tuzuk-588-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-57", 5020)] }

theorem d_tuzuk_588_2005_internal_faults : internalFaults d_tuzuk_588_2005 = [] := by decide
theorem d_tuzuk_588_2005_external_faults : externalFaults docIndex d_tuzuk_588_2005 = [] := by decide
theorem d_tuzuk_588_2005_parent_faults : parentFaults docIndex d_tuzuk_588_2005 = [] := by decide
theorem d_tuzuk_588_2005_numbering : orderFaults d_tuzuk_588_2005 = [] := by decide
theorem d_tuzuk_588_2005_repealed_refs : repealedRefs d_tuzuk_588_2005 = [] := by decide

/-- Lefkoşa Türk Belediyesi Kanalizasyon (Değişiklik) Tüzüğü -/
def d_tuzuk_588_2008 : Instr :=
  { id := "tuzuk-588-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_588_2008_internal_faults : internalFaults d_tuzuk_588_2008 = [] := by decide
theorem d_tuzuk_588_2008_external_faults : externalFaults docIndex d_tuzuk_588_2008 = [] := by decide
theorem d_tuzuk_588_2008_numbering : orderFaults d_tuzuk_588_2008 = [] := by decide
theorem d_tuzuk_588_2008_repealed_refs : repealedRefs d_tuzuk_588_2008 = [] := by decide

/-- Tüketici Sözleşmelerinde Haksız Koşullara İlişkin Tüzük -/
def d_tuzuk_588_2012 : Instr :=
  { id := "tuzuk-588-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-2003", 4469)] }

theorem d_tuzuk_588_2012_internal_faults : internalFaults d_tuzuk_588_2012 = [] := by decide
theorem d_tuzuk_588_2012_external_faults : externalFaults docIndex d_tuzuk_588_2012 = [] := by decide
theorem d_tuzuk_588_2012_parent_faults : parentFaults docIndex d_tuzuk_588_2012 = [] := by decide
theorem d_tuzuk_588_2012_numbering : orderFaults d_tuzuk_588_2012 = [] := by decide
theorem d_tuzuk_588_2012_repealed_refs : repealedRefs d_tuzuk_588_2012 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_588_2014 : Instr :=
  { id := "tuzuk-588-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_588_2014_internal_faults : internalFaults d_tuzuk_588_2014 = [] := by decide
theorem d_tuzuk_588_2014_external_faults : externalFaults docIndex d_tuzuk_588_2014 = [] := by decide
theorem d_tuzuk_588_2014_numbering : orderFaults d_tuzuk_588_2014 = [] := by decide
theorem d_tuzuk_588_2014_repealed_refs : repealedRefs d_tuzuk_588_2014 = [] := by decide

/-- Elektronik Kimlik Bilgisini Haiz Cihazlara Dair (Değişiklik) Tüzüğü -/
def d_tuzuk_588_2017 : Instr :=
  { id := "tuzuk-588-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [("body:3", "body:12", 11), ("body:4", "body:12", 11), ("body:5", "body:7", 6), ("body:9", "body:7", 6)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_588_2017_internal_faults : internalFaults d_tuzuk_588_2017 = [] := by decide
theorem d_tuzuk_588_2017_external_faults : externalFaults docIndex d_tuzuk_588_2017 = [] := by decide
theorem d_tuzuk_588_2017_numbering : orderFaults d_tuzuk_588_2017 = [] := by decide
theorem d_tuzuk_588_2017_repealed_refs : repealedRefs d_tuzuk_588_2017 = [] := by decide

/-- Motorlu Araçlara Özel Tahsisli Plaka Verilmesi Esas ve Usulleri (Değişiklik) Tüzüğü -/
def d_tuzuk_588_2022 : Instr :=
  { id := "tuzuk-588-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_588_2022_internal_faults : internalFaults d_tuzuk_588_2022 = [] := by decide
theorem d_tuzuk_588_2022_external_faults : externalFaults docIndex d_tuzuk_588_2022 = [] := by decide
theorem d_tuzuk_588_2022_numbering : orderFaults d_tuzuk_588_2022 = [] := by decide
theorem d_tuzuk_588_2022_repealed_refs : repealedRefs d_tuzuk_588_2022 = [] := by decide

/-- Ypım İşleri İhalelerinde Uygulanacak Esaslar ve Usuller (Değişiklik) Tüzüğü -/
def d_tuzuk_588_2023 : Instr :=
  { id := "tuzuk-588-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_588_2023_internal_faults : internalFaults d_tuzuk_588_2023 = [] := by decide
theorem d_tuzuk_588_2023_external_faults : externalFaults docIndex d_tuzuk_588_2023 = [] := by decide
theorem d_tuzuk_588_2023_numbering : orderFaults d_tuzuk_588_2023 = [] := by decide
theorem d_tuzuk_588_2023_repealed_refs : repealedRefs d_tuzuk_588_2023 = [] := by decide

/-- 2006 Av ve Yabani Kuşları Koruma Ruhsat ve Harçlarını Belirleyen Tüzük -/
def d_tuzuk_589_2005 : Instr :=
  { id := "tuzuk-589-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_589_2005_internal_faults : internalFaults d_tuzuk_589_2005 = [] := by decide
theorem d_tuzuk_589_2005_external_faults : externalFaults docIndex d_tuzuk_589_2005 = [] := by decide
theorem d_tuzuk_589_2005_parent_faults : parentFaults docIndex d_tuzuk_589_2005 = [("baslik", "")] := by decide
theorem d_tuzuk_589_2005_numbering : orderFaults d_tuzuk_589_2005 = [] := by decide
theorem d_tuzuk_589_2005_repealed_refs : repealedRefs d_tuzuk_589_2005 = [] := by decide

/-- Lefkoşa Türk Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_589_2008 : Instr :=
  { id := "tuzuk-589-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_589_2008_internal_faults : internalFaults d_tuzuk_589_2008 = [] := by decide
theorem d_tuzuk_589_2008_external_faults : externalFaults docIndex d_tuzuk_589_2008 = [] := by decide
theorem d_tuzuk_589_2008_numbering : orderFaults d_tuzuk_589_2008 = [] := by decide
theorem d_tuzuk_589_2008_repealed_refs : repealedRefs d_tuzuk_589_2008 = [] := by decide

/-- İhtiyat Sandığı Avans (Değişiklik) Tüzüğü -/
def d_tuzuk_589_2014 : Instr :=
  { id := "tuzuk-589-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_589_2014_internal_faults : internalFaults d_tuzuk_589_2014 = [] := by decide
theorem d_tuzuk_589_2014_external_faults : externalFaults docIndex d_tuzuk_589_2014 = [] := by decide
theorem d_tuzuk_589_2014_numbering : orderFaults d_tuzuk_589_2014 = [] := by decide
theorem d_tuzuk_589_2014_repealed_refs : repealedRefs d_tuzuk_589_2014 = [] := by decide

/-- 2000 Genel Tarım Sigortası Hayvancılık Zorunlu Sigorta (Değ) Tüzüğü -/
def d_tuzuk_589_2021 : Instr :=
  { id := "tuzuk-589-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-1982", 4465)] }

theorem d_tuzuk_589_2021_internal_faults : internalFaults d_tuzuk_589_2021 = [] := by decide
theorem d_tuzuk_589_2021_external_faults : externalFaults docIndex d_tuzuk_589_2021 = [] := by decide
theorem d_tuzuk_589_2021_parent_faults : parentFaults docIndex d_tuzuk_589_2021 = [] := by decide
theorem d_tuzuk_589_2021_numbering : orderFaults d_tuzuk_589_2021 = [] := by decide
theorem d_tuzuk_589_2021_repealed_refs : repealedRefs d_tuzuk_589_2021 = [] := by decide

/-- Harita Dairesi Harçlar ve Ücretler (Değişiklik) Tüzüğü -/
def d_tuzuk_589_2022 : Instr :=
  { id := "tuzuk-589-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_589_2022_internal_faults : internalFaults d_tuzuk_589_2022 = [] := by decide
theorem d_tuzuk_589_2022_external_faults : externalFaults docIndex d_tuzuk_589_2022 = [] := by decide
theorem d_tuzuk_589_2022_numbering : orderFaults d_tuzuk_589_2022 = [] := by decide
theorem d_tuzuk_589_2022_repealed_refs : repealedRefs d_tuzuk_589_2022 = [] := by decide

/-- Yollar ve Binalar (Değişiklik) Tüzüğü -/
def d_tuzuk_59_2015 : Instr :=
  { id := "tuzuk-59-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_59_2015_internal_faults : internalFaults d_tuzuk_59_2015 = [] := by decide
theorem d_tuzuk_59_2015_external_faults : externalFaults docIndex d_tuzuk_59_2015 = [] := by decide
theorem d_tuzuk_59_2015_numbering : orderFaults d_tuzuk_59_2015 = [] := by decide
theorem d_tuzuk_59_2015_repealed_refs : repealedRefs d_tuzuk_59_2015 = [] := by decide

/-- Sakinlerin Kaydı (Değişiklik) Tüzüğü -/
def d_tuzuk_59_2016 : Instr :=
  { id := "tuzuk-59-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_59_2016_internal_faults : internalFaults d_tuzuk_59_2016 = [] := by decide
theorem d_tuzuk_59_2016_external_faults : externalFaults docIndex d_tuzuk_59_2016 = [] := by decide
theorem d_tuzuk_59_2016_numbering : orderFaults d_tuzuk_59_2016 = [] := by decide
theorem d_tuzuk_59_2016_repealed_refs : repealedRefs d_tuzuk_59_2016 = [] := by decide

/-- Türk Cemaat Meclisi Evlenme ile ilgili Resimler (Değişiklik) Emirnamesi -/
def d_tuzuk_59_2017 : Instr :=
  { id := "tuzuk-59-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_59_2017_internal_faults : internalFaults d_tuzuk_59_2017 = [] := by decide
theorem d_tuzuk_59_2017_external_faults : externalFaults docIndex d_tuzuk_59_2017 = [] := by decide
theorem d_tuzuk_59_2017_numbering : orderFaults d_tuzuk_59_2017 = [] := by decide
theorem d_tuzuk_59_2017_repealed_refs : repealedRefs d_tuzuk_59_2017 = [] := by decide

/-- Gümrük ve İstihsal (Harçlar ve Ücretler) Oran ve Miktarları) (Değ) Tüzüğü -/
def d_tuzuk_59_2019 : Instr :=
  { id := "tuzuk-59-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-37-1983", 4417)] }

theorem d_tuzuk_59_2019_internal_faults : internalFaults d_tuzuk_59_2019 = [] := by decide
theorem d_tuzuk_59_2019_external_faults : externalFaults docIndex d_tuzuk_59_2019 = [] := by decide
theorem d_tuzuk_59_2019_parent_faults : parentFaults docIndex d_tuzuk_59_2019 = [] := by decide
theorem d_tuzuk_59_2019_numbering : orderFaults d_tuzuk_59_2019 = [] := by decide
theorem d_tuzuk_59_2019_repealed_refs : repealedRefs d_tuzuk_59_2019 = [] := by decide

/-- Telif Hakkı (Değişiklik) Tüzüğü -/
def d_tuzuk_590_2006 : Instr :=
  { id := "tuzuk-590-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-19-1986", 4003)],
    parentRefs := [] }

theorem d_tuzuk_590_2006_internal_faults : internalFaults d_tuzuk_590_2006 = [] := by decide
theorem d_tuzuk_590_2006_external_faults : externalFaults docIndex d_tuzuk_590_2006 = [] := by decide
theorem d_tuzuk_590_2006_numbering : orderFaults d_tuzuk_590_2006 = [] := by decide
theorem d_tuzuk_590_2006_repealed_refs : repealedRefs d_tuzuk_590_2006 = [] := by decide

/-- Lefkoşa Türk Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_590_2008 : Instr :=
  { id := "tuzuk-590-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_590_2008_internal_faults : internalFaults d_tuzuk_590_2008 = [] := by decide
theorem d_tuzuk_590_2008_external_faults : externalFaults docIndex d_tuzuk_590_2008 = [] := by decide
theorem d_tuzuk_590_2008_numbering : orderFaults d_tuzuk_590_2008 = [] := by decide
theorem d_tuzuk_590_2008_repealed_refs : repealedRefs d_tuzuk_590_2008 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_590_2022 : Instr :=
  { id := "tuzuk-590-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_590_2022_internal_faults : internalFaults d_tuzuk_590_2022 = [] := by decide
theorem d_tuzuk_590_2022_external_faults : externalFaults docIndex d_tuzuk_590_2022 = [] := by decide
theorem d_tuzuk_590_2022_numbering : orderFaults d_tuzuk_590_2022 = [] := by decide
theorem d_tuzuk_590_2022_repealed_refs : repealedRefs d_tuzuk_590_2022 = [] := by decide

/-- Lefkoşa Türk Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_591_2008 : Instr :=
  { id := "tuzuk-591-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_591_2008_internal_faults : internalFaults d_tuzuk_591_2008 = [] := by decide
theorem d_tuzuk_591_2008_external_faults : externalFaults docIndex d_tuzuk_591_2008 = [] := by decide
theorem d_tuzuk_591_2008_numbering : orderFaults d_tuzuk_591_2008 = [] := by decide
theorem d_tuzuk_591_2008_repealed_refs : repealedRefs d_tuzuk_591_2008 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_591_2009 : Instr :=
  { id := "tuzuk-591-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_591_2009_internal_faults : internalFaults d_tuzuk_591_2009 = [] := by decide
theorem d_tuzuk_591_2009_external_faults : externalFaults docIndex d_tuzuk_591_2009 = [] := by decide
theorem d_tuzuk_591_2009_numbering : orderFaults d_tuzuk_591_2009 = [] := by decide
theorem d_tuzuk_591_2009_repealed_refs : repealedRefs d_tuzuk_591_2009 = [] := by decide

/-- KKTC Üniversite Sporları Federasyonu Tüzüğü -/
def d_tuzuk_592_2006 : Instr :=
  { id := "tuzuk-592-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_592_2006_internal_faults : internalFaults d_tuzuk_592_2006 = [] := by decide
theorem d_tuzuk_592_2006_external_faults : externalFaults docIndex d_tuzuk_592_2006 = [] := by decide
theorem d_tuzuk_592_2006_parent_faults : parentFaults docIndex d_tuzuk_592_2006 = [] := by decide
theorem d_tuzuk_592_2006_numbering : orderFaults d_tuzuk_592_2006 = [] := by decide
theorem d_tuzuk_592_2006_repealed_refs : repealedRefs d_tuzuk_592_2006 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_592_2008 : Instr :=
  { id := "tuzuk-592-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_592_2008_internal_faults : internalFaults d_tuzuk_592_2008 = [] := by decide
theorem d_tuzuk_592_2008_external_faults : externalFaults docIndex d_tuzuk_592_2008 = [] := by decide
theorem d_tuzuk_592_2008_numbering : orderFaults d_tuzuk_592_2008 = [] := by decide
theorem d_tuzuk_592_2008_repealed_refs : repealedRefs d_tuzuk_592_2008 = [] := by decide

/-- Diplomatik Misyon Üyelerinin Kaydı (Değişiklik) Tüzüğü -/
def d_tuzuk_592_2009 : Instr :=
  { id := "tuzuk-592-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "19/1983", 5052)],
    parentRefs := [] }

theorem d_tuzuk_592_2009_internal_faults : internalFaults d_tuzuk_592_2009 = [] := by decide
theorem d_tuzuk_592_2009_external_faults : externalFaults docIndex d_tuzuk_592_2009 = [("baslangic", "19/1983")] := by decide
theorem d_tuzuk_592_2009_numbering : orderFaults d_tuzuk_592_2009 = [] := by decide
theorem d_tuzuk_592_2009_repealed_refs : repealedRefs d_tuzuk_592_2009 = [] := by decide

/-- Cep Telefonu Geçici İthal Tüzüğü -/
def d_tuzuk_592_2026 : Instr :=
  { id := "tuzuk-592-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-37-1983", 4417)] }

theorem d_tuzuk_592_2026_internal_faults : internalFaults d_tuzuk_592_2026 = [] := by decide
theorem d_tuzuk_592_2026_external_faults : externalFaults docIndex d_tuzuk_592_2026 = [] := by decide
theorem d_tuzuk_592_2026_parent_faults : parentFaults docIndex d_tuzuk_592_2026 = [] := by decide
theorem d_tuzuk_592_2026_numbering : orderFaults d_tuzuk_592_2026 = [] := by decide
theorem d_tuzuk_592_2026_repealed_refs : repealedRefs d_tuzuk_592_2026 = [] := by decide

/-- Devlet Nişanı Tüzüğü -/
def d_tuzuk_594_2013 : Instr :=
  { id := "tuzuk-594-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-56-2000", 4647)] }

theorem d_tuzuk_594_2013_internal_faults : internalFaults d_tuzuk_594_2013 = [] := by decide
theorem d_tuzuk_594_2013_external_faults : externalFaults docIndex d_tuzuk_594_2013 = [] := by decide
theorem d_tuzuk_594_2013_parent_faults : parentFaults docIndex d_tuzuk_594_2013 = [] := by decide
theorem d_tuzuk_594_2013_numbering : orderFaults d_tuzuk_594_2013 = [] := by decide
theorem d_tuzuk_594_2013_repealed_refs : repealedRefs d_tuzuk_594_2013 = [] := by decide

/-- Katma Değer Vergi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_594_2019 : Instr :=
  { id := "tuzuk-594-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_594_2019_internal_faults : internalFaults d_tuzuk_594_2019 = [] := by decide
theorem d_tuzuk_594_2019_external_faults : externalFaults docIndex d_tuzuk_594_2019 = [] := by decide
theorem d_tuzuk_594_2019_numbering : orderFaults d_tuzuk_594_2019 = [] := by decide
theorem d_tuzuk_594_2019_repealed_refs : repealedRefs d_tuzuk_594_2019 = [] := by decide

/-- İhracatı Teşvik (Değişiklik) Tüzüğü -/
def d_tuzuk_594_2026 : Instr :=
  { id := "tuzuk-594-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_594_2026_internal_faults : internalFaults d_tuzuk_594_2026 = [] := by decide
theorem d_tuzuk_594_2026_external_faults : externalFaults docIndex d_tuzuk_594_2026 = [] := by decide
theorem d_tuzuk_594_2026_numbering : orderFaults d_tuzuk_594_2026 = [] := by decide
theorem d_tuzuk_594_2026_repealed_refs : repealedRefs d_tuzuk_594_2026 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_595_2013 : Instr :=
  { id := "tuzuk-595-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "25/1963", 5052)],
    parentRefs := [] }

theorem d_tuzuk_595_2013_internal_faults : internalFaults d_tuzuk_595_2013 = [] := by decide
theorem d_tuzuk_595_2013_external_faults : externalFaults docIndex d_tuzuk_595_2013 = [("baslangic", "25/1963")] := by decide
theorem d_tuzuk_595_2013_numbering : orderFaults d_tuzuk_595_2013 = [] := by decide
theorem d_tuzuk_595_2013_repealed_refs : repealedRefs d_tuzuk_595_2013 = [] := by decide

/-- Su Ürünleri Perakende Satış Tüzüğü -/
def d_tuzuk_596_2005 : Instr :=
  { id := "tuzuk-596-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-27-2000", 4197)] }

theorem d_tuzuk_596_2005_internal_faults : internalFaults d_tuzuk_596_2005 = [] := by decide
theorem d_tuzuk_596_2005_external_faults : externalFaults docIndex d_tuzuk_596_2005 = [] := by decide
theorem d_tuzuk_596_2005_parent_faults : parentFaults docIndex d_tuzuk_596_2005 = [] := by decide
theorem d_tuzuk_596_2005_numbering : orderFaults d_tuzuk_596_2005 = [] := by decide
theorem d_tuzuk_596_2005_repealed_refs : repealedRefs d_tuzuk_596_2005 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Kalkınma Bankası Krediler (Değişiklik) Tüzüğü -/
def d_tuzuk_596_2009 : Instr :=
  { id := "tuzuk-596-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_596_2009_internal_faults : internalFaults d_tuzuk_596_2009 = [] := by decide
theorem d_tuzuk_596_2009_external_faults : externalFaults docIndex d_tuzuk_596_2009 = [] := by decide
theorem d_tuzuk_596_2009_numbering : orderFaults d_tuzuk_596_2009 = [] := by decide
theorem d_tuzuk_596_2009_repealed_refs : repealedRefs d_tuzuk_596_2009 = [] := by decide

/-- 2005 Serbest Liman ve Bölge Resmi Tarife Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_597_2005 : Instr :=
  { id := "tuzuk-597-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-26-1983", 4173)],
    parentRefs := [] }

theorem d_tuzuk_597_2005_internal_faults : internalFaults d_tuzuk_597_2005 = [] := by decide
theorem d_tuzuk_597_2005_external_faults : externalFaults docIndex d_tuzuk_597_2005 = [] := by decide
theorem d_tuzuk_597_2005_numbering : orderFaults d_tuzuk_597_2005 = [] := by decide
theorem d_tuzuk_597_2005_repealed_refs : repealedRefs d_tuzuk_597_2005 = [] := by decide

/-- Din İşleri dairesi Yurt Dışından Gelen Din Görevlilerinin Çalışma Koşulları Tüzüğü -/
def d_tuzuk_597_2021 : Instr :=
  { id := "tuzuk-597-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-29-1993", 4242)] }

theorem d_tuzuk_597_2021_internal_faults : internalFaults d_tuzuk_597_2021 = [] := by decide
theorem d_tuzuk_597_2021_external_faults : externalFaults docIndex d_tuzuk_597_2021 = [] := by decide
theorem d_tuzuk_597_2021_parent_faults : parentFaults docIndex d_tuzuk_597_2021 = [] := by decide
theorem d_tuzuk_597_2021_numbering : orderFaults d_tuzuk_597_2021 = [] := by decide
theorem d_tuzuk_597_2021_repealed_refs : repealedRefs d_tuzuk_597_2021 = [] := by decide

/-- Polis Örgütü Sağlık Tüzüğü -/
def d_tuzuk_598_2011 : Instr :=
  { id := "tuzuk-598-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1984", 4598)] }

theorem d_tuzuk_598_2011_internal_faults : internalFaults d_tuzuk_598_2011 = [] := by decide
theorem d_tuzuk_598_2011_external_faults : externalFaults docIndex d_tuzuk_598_2011 = [] := by decide
theorem d_tuzuk_598_2011_parent_faults : parentFaults docIndex d_tuzuk_598_2011 = [] := by decide
theorem d_tuzuk_598_2011_numbering : orderFaults d_tuzuk_598_2011 = [] := by decide
theorem d_tuzuk_598_2011_repealed_refs : repealedRefs d_tuzuk_598_2011 = [] := by decide

/-- Bandrol Tarife Tüzüğü -/
def d_tuzuk_599_2026 : Instr :=
  { id := "tuzuk-599-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-50-1983", 4588)] }

theorem d_tuzuk_599_2026_internal_faults : internalFaults d_tuzuk_599_2026 = [] := by decide
theorem d_tuzuk_599_2026_external_faults : externalFaults docIndex d_tuzuk_599_2026 = [] := by decide
theorem d_tuzuk_599_2026_parent_faults : parentFaults docIndex d_tuzuk_599_2026 = [] := by decide
theorem d_tuzuk_599_2026_numbering : orderFaults d_tuzuk_599_2026 = [] := by decide
theorem d_tuzuk_599_2026_repealed_refs : repealedRefs d_tuzuk_599_2026 = [] := by decide

/-- Yatırımların Teşviki ve Yönlendirilmesine İlişkin (Değişiklik) Tüzüğü -/
def d_tuzuk_6_2020 : Instr :=
  { id := "tuzuk-6-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [("body:4", "body:16", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_6_2020_internal_faults : internalFaults d_tuzuk_6_2020 = [("body:4", "body:16")] := by decide
theorem d_tuzuk_6_2020_external_faults : externalFaults docIndex d_tuzuk_6_2020 = [] := by decide
theorem d_tuzuk_6_2020_numbering : orderFaults d_tuzuk_6_2020 = [] := by decide
theorem d_tuzuk_6_2020_repealed_refs : repealedRefs d_tuzuk_6_2020 = [] := by decide

/-- Sendikalar (Değişiklik) Yasası -/
def d_tuzuk_60_2016 : Instr :=
  { id := "tuzuk-60-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_60_2016_internal_faults : internalFaults d_tuzuk_60_2016 = [] := by decide
theorem d_tuzuk_60_2016_external_faults : externalFaults docIndex d_tuzuk_60_2016 = [] := by decide
theorem d_tuzuk_60_2016_numbering : orderFaults d_tuzuk_60_2016 = [] := by decide
theorem d_tuzuk_60_2016_repealed_refs : repealedRefs d_tuzuk_60_2016 = [] := by decide

/-- Vefat Edenlerin Vergilendirilmesi İle İlgili Sertifika Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_60_2017 : Instr :=
  { id := "tuzuk-60-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_60_2017_internal_faults : internalFaults d_tuzuk_60_2017 = [] := by decide
theorem d_tuzuk_60_2017_external_faults : externalFaults docIndex d_tuzuk_60_2017 = [] := by decide
theorem d_tuzuk_60_2017_numbering : orderFaults d_tuzuk_60_2017 = [] := by decide
theorem d_tuzuk_60_2017_repealed_refs : repealedRefs d_tuzuk_60_2017 = [] := by decide

/-- Alkollü İçkiler Satış Ruhsat Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_60_2023 : Instr :=
  { id := "tuzuk-60-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "90/2007", 5052)],
    parentRefs := [] }

theorem d_tuzuk_60_2023_internal_faults : internalFaults d_tuzuk_60_2023 = [] := by decide
theorem d_tuzuk_60_2023_external_faults : externalFaults docIndex d_tuzuk_60_2023 = [("baslangic", "90/2007")] := by decide
theorem d_tuzuk_60_2023_numbering : orderFaults d_tuzuk_60_2023 = [] := by decide
theorem d_tuzuk_60_2023_repealed_refs : repealedRefs d_tuzuk_60_2023 = [] := by decide

/-- 2024 Mahkeme Harçlar (Değişiklik) Tüzüğü -/
def d_tuzuk_60_2024 : Instr :=
  { id := "tuzuk-60-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_60_2024_internal_faults : internalFaults d_tuzuk_60_2024 = [] := by decide
theorem d_tuzuk_60_2024_external_faults : externalFaults docIndex d_tuzuk_60_2024 = [] := by decide
theorem d_tuzuk_60_2024_numbering : orderFaults d_tuzuk_60_2024 = [] := by decide
theorem d_tuzuk_60_2024_repealed_refs : repealedRefs d_tuzuk_60_2024 = [] := by decide

/-- Motorlu Taşıt Araçları, Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_600_2010 : Instr :=
  { id := "tuzuk-600-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_600_2010_internal_faults : internalFaults d_tuzuk_600_2010 = [] := by decide
theorem d_tuzuk_600_2010_external_faults : externalFaults docIndex d_tuzuk_600_2010 = [] := by decide
theorem d_tuzuk_600_2010_numbering : orderFaults d_tuzuk_600_2010 = [] := by decide
theorem d_tuzuk_600_2010_repealed_refs : repealedRefs d_tuzuk_600_2010 = [] := by decide

/-- Polis Disiplin İşlemleri ile İstinaf Usulleri Tüzüğü -/
def d_tuzuk_600_2011 : Instr :=
  { id := "tuzuk-600-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .mulga }, { key := "body:23", ord := 2300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1984", 4598)] }

theorem d_tuzuk_600_2011_internal_faults : internalFaults d_tuzuk_600_2011 = [] := by decide
theorem d_tuzuk_600_2011_external_faults : externalFaults docIndex d_tuzuk_600_2011 = [] := by decide
theorem d_tuzuk_600_2011_parent_faults : parentFaults docIndex d_tuzuk_600_2011 = [] := by decide
theorem d_tuzuk_600_2011_numbering : orderFaults d_tuzuk_600_2011 = [] := by decide
theorem d_tuzuk_600_2011_repealed_refs : repealedRefs d_tuzuk_600_2011 = [] := by decide

/-- Gerçek ve Tüzel Kişilere Ait Vinçler ve Araç Gereçler ile İlgili Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_600_2021 : Instr :=
  { id := "tuzuk-600-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_600_2021_internal_faults : internalFaults d_tuzuk_600_2021 = [] := by decide
theorem d_tuzuk_600_2021_external_faults : externalFaults docIndex d_tuzuk_600_2021 = [] := by decide
theorem d_tuzuk_600_2021_numbering : orderFaults d_tuzuk_600_2021 = [] := by decide
theorem d_tuzuk_600_2021_repealed_refs : repealedRefs d_tuzuk_600_2021 = [] := by decide

/-- Polis Mensupları Sicil Değerlendirme (Değişiklik) Tüzüğü -/
def d_tuzuk_601_2011 : Instr :=
  { id := "tuzuk-601-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:5A", ord := 501, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_601_2011_internal_faults : internalFaults d_tuzuk_601_2011 = [] := by decide
theorem d_tuzuk_601_2011_external_faults : externalFaults docIndex d_tuzuk_601_2011 = [] := by decide
theorem d_tuzuk_601_2011_numbering : orderFaults d_tuzuk_601_2011 = [] := by decide
theorem d_tuzuk_601_2011_repealed_refs : repealedRefs d_tuzuk_601_2011 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_601_2015 : Instr :=
  { id := "tuzuk-601-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_601_2015_internal_faults : internalFaults d_tuzuk_601_2015 = [] := by decide
theorem d_tuzuk_601_2015_external_faults : externalFaults docIndex d_tuzuk_601_2015 = [] := by decide
theorem d_tuzuk_601_2015_numbering : orderFaults d_tuzuk_601_2015 = [] := by decide
theorem d_tuzuk_601_2015_repealed_refs : repealedRefs d_tuzuk_601_2015 = [] := by decide

/-- Polis Okulu (Değişiklik) Tüzüğü -/
def d_tuzuk_602_2011 : Instr :=
  { id := "tuzuk-602-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_602_2011_internal_faults : internalFaults d_tuzuk_602_2011 = [] := by decide
theorem d_tuzuk_602_2011_external_faults : externalFaults docIndex d_tuzuk_602_2011 = [] := by decide
theorem d_tuzuk_602_2011_numbering : orderFaults d_tuzuk_602_2011 = [] := by decide
theorem d_tuzuk_602_2011_repealed_refs : repealedRefs d_tuzuk_602_2011 = [] := by decide

/-- Lapta Belediyesi Kıymet ve Tartı Ücreti (Değişiklik) Tüzüğü -/
def d_tuzuk_602_2012 : Instr :=
  { id := "tuzuk-602-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_602_2012_internal_faults : internalFaults d_tuzuk_602_2012 = [] := by decide
theorem d_tuzuk_602_2012_external_faults : externalFaults docIndex d_tuzuk_602_2012 = [] := by decide
theorem d_tuzuk_602_2012_numbering : orderFaults d_tuzuk_602_2012 = [] := by decide
theorem d_tuzuk_602_2012_repealed_refs : repealedRefs d_tuzuk_602_2012 = [] := by decide

/-- Polis Genel Müdürlüğü Sivil Hizmet Görevlileri (Değişiklik) Tüzüğü -/
def d_tuzuk_603_2011 : Instr :=
  { id := "tuzuk-603-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }],
    internalRefs := [("body:21", "body:48", 25)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_603_2011_internal_faults : internalFaults d_tuzuk_603_2011 = [("body:21", "body:48")] := by decide
theorem d_tuzuk_603_2011_external_faults : externalFaults docIndex d_tuzuk_603_2011 = [] := by decide
theorem d_tuzuk_603_2011_numbering : orderFaults d_tuzuk_603_2011 = [] := by decide
theorem d_tuzuk_603_2011_repealed_refs : repealedRefs d_tuzuk_603_2011 = [] := by decide

/-- Lapta Belediyesi İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_603_2012 : Instr :=
  { id := "tuzuk-603-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_603_2012_internal_faults : internalFaults d_tuzuk_603_2012 = [] := by decide
theorem d_tuzuk_603_2012_external_faults : externalFaults docIndex d_tuzuk_603_2012 = [] := by decide
theorem d_tuzuk_603_2012_numbering : orderFaults d_tuzuk_603_2012 = [] := by decide
theorem d_tuzuk_603_2012_repealed_refs : repealedRefs d_tuzuk_603_2012 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_603_2015 : Instr :=
  { id := "tuzuk-603-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_603_2015_internal_faults : internalFaults d_tuzuk_603_2015 = [] := by decide
theorem d_tuzuk_603_2015_external_faults : externalFaults docIndex d_tuzuk_603_2015 = [] := by decide
theorem d_tuzuk_603_2015_numbering : orderFaults d_tuzuk_603_2015 = [] := by decide
theorem d_tuzuk_603_2015_repealed_refs : repealedRefs d_tuzuk_603_2015 = [] := by decide

/-- 2009 Bakanlıklara Bağlı Kadrolar (Değişiklik) Tüzüğü -/
def d_tuzuk_604_2011 : Instr :=
  { id := "tuzuk-604-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_604_2011_internal_faults : internalFaults d_tuzuk_604_2011 = [] := by decide
theorem d_tuzuk_604_2011_external_faults : externalFaults docIndex d_tuzuk_604_2011 = [] := by decide
theorem d_tuzuk_604_2011_numbering : orderFaults d_tuzuk_604_2011 = [] := by decide
theorem d_tuzuk_604_2011_repealed_refs : repealedRefs d_tuzuk_604_2011 = [] := by decide

/-- Girne Antik Limanı Koruma ve Geliştirme Esasları Tüzüğü -/
def d_tuzuk_606_2024 : Instr :=
  { id := "tuzuk-606-2024",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [("body:9", "body:5", 1)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-16-1987", 3925)] }

theorem d_tuzuk_606_2024_internal_faults : internalFaults d_tuzuk_606_2024 = [] := by decide
theorem d_tuzuk_606_2024_external_faults : externalFaults docIndex d_tuzuk_606_2024 = [] := by decide
theorem d_tuzuk_606_2024_parent_faults : parentFaults docIndex d_tuzuk_606_2024 = [] := by decide
theorem d_tuzuk_606_2024_numbering : orderFaults d_tuzuk_606_2024 = [] := by decide
theorem d_tuzuk_606_2024_repealed_refs : repealedRefs d_tuzuk_606_2024 = [] := by decide

/-- Üremeye Yardımcı Tedavi Merkezleri Tüzüğü -/
def d_tuzuk_607_2009 : Instr :=
  { id := "tuzuk-607-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .mulga }, { key := "body:25", ord := 2500, status := .yururlukte }],
    internalRefs := [("body:8", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-32-1998", 4322)] }

theorem d_tuzuk_607_2009_internal_faults : internalFaults d_tuzuk_607_2009 = [] := by decide
theorem d_tuzuk_607_2009_external_faults : externalFaults docIndex d_tuzuk_607_2009 = [] := by decide
theorem d_tuzuk_607_2009_parent_faults : parentFaults docIndex d_tuzuk_607_2009 = [] := by decide
theorem d_tuzuk_607_2009_numbering : orderFaults d_tuzuk_607_2009 = [] := by decide
theorem d_tuzuk_607_2009_repealed_refs : repealedRefs d_tuzuk_607_2009 = [] := by decide

/-- 2022 Rıhtım Harçlarının Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_607_2022 : Instr :=
  { id := "tuzuk-607-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_607_2022_internal_faults : internalFaults d_tuzuk_607_2022 = [] := by decide
theorem d_tuzuk_607_2022_external_faults : externalFaults docIndex d_tuzuk_607_2022 = [] := by decide
theorem d_tuzuk_607_2022_numbering : orderFaults d_tuzuk_607_2022 = [] := by decide
theorem d_tuzuk_607_2022_repealed_refs : repealedRefs d_tuzuk_607_2022 = [] := by decide

/-- Gümrük (Vergisiz Satış) (Değişiklik) Tüzüğü -/
def d_tuzuk_608_2009 : Instr :=
  { id := "tuzuk-608-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_608_2009_internal_faults : internalFaults d_tuzuk_608_2009 = [] := by decide
theorem d_tuzuk_608_2009_external_faults : externalFaults docIndex d_tuzuk_608_2009 = [] := by decide
theorem d_tuzuk_608_2009_numbering : orderFaults d_tuzuk_608_2009 = [] := by decide
theorem d_tuzuk_608_2009_repealed_refs : repealedRefs d_tuzuk_608_2009 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_608_2014 : Instr :=
  { id := "tuzuk-608-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_608_2014_internal_faults : internalFaults d_tuzuk_608_2014 = [] := by decide
theorem d_tuzuk_608_2014_external_faults : externalFaults docIndex d_tuzuk_608_2014 = [] := by decide
theorem d_tuzuk_608_2014_numbering : orderFaults d_tuzuk_608_2014 = [] := by decide
theorem d_tuzuk_608_2014_repealed_refs : repealedRefs d_tuzuk_608_2014 = [] := by decide

/-- Diplomatik Pasaport Tüzüğü -/
def d_tuzuk_609_2014 : Instr :=
  { id := "tuzuk-609-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-11-2013", 3816)] }

theorem d_tuzuk_609_2014_internal_faults : internalFaults d_tuzuk_609_2014 = [] := by decide
theorem d_tuzuk_609_2014_external_faults : externalFaults docIndex d_tuzuk_609_2014 = [] := by decide
theorem d_tuzuk_609_2014_parent_faults : parentFaults docIndex d_tuzuk_609_2014 = [] := by decide
theorem d_tuzuk_609_2014_numbering : orderFaults d_tuzuk_609_2014 = [] := by decide
theorem d_tuzuk_609_2014_repealed_refs : repealedRefs d_tuzuk_609_2014 = [] := by decide

/-- Tahin Standardı -/
def d_tuzuk_609_2021 : Instr :=
  { id := "tuzuk-609-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-1-2020", 3785)] }

theorem d_tuzuk_609_2021_internal_faults : internalFaults d_tuzuk_609_2021 = [] := by decide
theorem d_tuzuk_609_2021_external_faults : externalFaults docIndex d_tuzuk_609_2021 = [] := by decide
theorem d_tuzuk_609_2021_parent_faults : parentFaults docIndex d_tuzuk_609_2021 = [] := by decide
theorem d_tuzuk_609_2021_numbering : orderFaults d_tuzuk_609_2021 = [] := by decide
theorem d_tuzuk_609_2021_repealed_refs : repealedRefs d_tuzuk_609_2021 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_609_2024 : Instr :=
  { id := "tuzuk-609-2024",
    sections := [],
    internalRefs := [("metin", "body:6", 0)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_609_2024_internal_faults : internalFaults d_tuzuk_609_2024 = [("metin", "body:6")] := by decide
theorem d_tuzuk_609_2024_external_faults : externalFaults docIndex d_tuzuk_609_2024 = [] := by decide
theorem d_tuzuk_609_2024_numbering : orderFaults d_tuzuk_609_2024 = [] := by decide
theorem d_tuzuk_609_2024_repealed_refs : repealedRefs d_tuzuk_609_2024 = [] := by decide

/-- 2011 Mahkeme Harçlar (Değişiklik) Tüzüğü -/
def d_tuzuk_61_2011 : Instr :=
  { id := "tuzuk-61-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_61_2011_internal_faults : internalFaults d_tuzuk_61_2011 = [] := by decide
theorem d_tuzuk_61_2011_external_faults : externalFaults docIndex d_tuzuk_61_2011 = [] := by decide
theorem d_tuzuk_61_2011_numbering : orderFaults d_tuzuk_61_2011 = [] := by decide
theorem d_tuzuk_61_2011_repealed_refs : repealedRefs d_tuzuk_61_2011 = [] := by decide

/-- 2008 Fazla Mesai Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_61_2012 : Instr :=
  { id := "tuzuk-61-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-23-1976", 4107)],
    parentRefs := [] }

theorem d_tuzuk_61_2012_internal_faults : internalFaults d_tuzuk_61_2012 = [] := by decide
theorem d_tuzuk_61_2012_external_faults : externalFaults docIndex d_tuzuk_61_2012 = [] := by decide
theorem d_tuzuk_61_2012_numbering : orderFaults d_tuzuk_61_2012 = [] := by decide
theorem d_tuzuk_61_2012_repealed_refs : repealedRefs d_tuzuk_61_2012 = [] := by decide

end KKTCLaw.Gen
