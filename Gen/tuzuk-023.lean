-- tuzuk-023: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Ortaokullar ile Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_496_2011 : Instr :=
  { id := "tuzuk-496-2011",
    sections := Sec.s_tuzuk_496_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-50-1989", Sec.s_yasa_50_1989, "body:13", 12), ("baslangic", "yasa-69-1989", Sec.s_yasa_69_1989, "body:17", 16)] }

theorem d_tuzuk_496_2011_internal_faults : internalFaults d_tuzuk_496_2011 = [] := by decide
theorem d_tuzuk_496_2011_external_faults : externalFaults docIndex d_tuzuk_496_2011 = [] := by decide
theorem d_tuzuk_496_2011_numbering : orderFaults d_tuzuk_496_2011 = [] := by decide
theorem d_tuzuk_496_2011_repealed_refs : repealedRefs d_tuzuk_496_2011 = [] := by decide
theorem d_tuzuk_496_2011_cross_faults : crossFaults d_tuzuk_496_2011 = [] := by decide
theorem d_tuzuk_496_2011_cross_repealed : crossRepealed d_tuzuk_496_2011 = [] := by decide

/-- Geçitkale Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_496_2012 : Instr :=
  { id := "tuzuk-496-2012",
    sections := Sec.s_tuzuk_496_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_496_2012_internal_faults : internalFaults d_tuzuk_496_2012 = [] := by decide
theorem d_tuzuk_496_2012_external_faults : externalFaults docIndex d_tuzuk_496_2012 = [] := by decide
theorem d_tuzuk_496_2012_numbering : orderFaults d_tuzuk_496_2012 = [] := by decide
theorem d_tuzuk_496_2012_repealed_refs : repealedRefs d_tuzuk_496_2012 = [] := by decide

/-- 2015 Bakanlıklara Bağlı Daireler Tüzüğü -/
def d_tuzuk_496_2015 : Instr :=
  { id := "tuzuk-496-2015",
    sections := Sec.s_tuzuk_496_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-57-1977", 4692)],
    crossRefs := [("baslangic", "yasa-57-1977", Sec.s_yasa_57_1977, "body:4", 3)] }

theorem d_tuzuk_496_2015_internal_faults : internalFaults d_tuzuk_496_2015 = [] := by decide
theorem d_tuzuk_496_2015_external_faults : externalFaults docIndex d_tuzuk_496_2015 = [] := by decide
theorem d_tuzuk_496_2015_parent_faults : parentFaults docIndex d_tuzuk_496_2015 = [] := by decide
theorem d_tuzuk_496_2015_numbering : orderFaults d_tuzuk_496_2015 = [] := by decide
theorem d_tuzuk_496_2015_repealed_refs : repealedRefs d_tuzuk_496_2015 = [] := by decide
theorem d_tuzuk_496_2015_cross_faults : crossFaults d_tuzuk_496_2015 = [] := by decide
theorem d_tuzuk_496_2015_cross_repealed : crossRepealed d_tuzuk_496_2015 = [] := by decide

/-- Vakıflar İdaresi ve Bağlı İşletmelerin Satın Alma, İhale ve İnşaat Hizmetleri Temin (Değişiklik) Tüzüğü -/
def d_tuzuk_496_2020 : Instr :=
  { id := "tuzuk-496-2020",
    sections := Sec.s_tuzuk_496_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-73-1991", Sec.s_yasa_73_1991, "body:23", 22)] }

theorem d_tuzuk_496_2020_internal_faults : internalFaults d_tuzuk_496_2020 = [] := by decide
theorem d_tuzuk_496_2020_external_faults : externalFaults docIndex d_tuzuk_496_2020 = [] := by decide
theorem d_tuzuk_496_2020_numbering : orderFaults d_tuzuk_496_2020 = [] := by decide
theorem d_tuzuk_496_2020_repealed_refs : repealedRefs d_tuzuk_496_2020 = [] := by decide
theorem d_tuzuk_496_2020_cross_faults : crossFaults d_tuzuk_496_2020 = [] := by decide
theorem d_tuzuk_496_2020_cross_repealed : crossRepealed d_tuzuk_496_2020 = [] := by decide

/-- Kirada Bulunan Konutların Satışında Uygulanacak Taksitlendirme Tüzüğü -/
def d_tuzuk_496_2025 : Instr :=
  { id := "tuzuk-496-2025",
    sections := Sec.s_tuzuk_496_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-63-2007", 4768)],
    crossRefs := [("body:2", "yasa-63-2007", Sec.s_yasa_63_2007, "body:29", 28), ("body:4", "yasa-63-2007", Sec.s_yasa_63_2007, "body:29", 28), ("body:5", "yasa-63-2007", Sec.s_yasa_63_2007, "body:4", 3), ("body:5", "yasa-63-2007", Sec.s_yasa_63_2007, "body:18", 17), ("body:8", "yasa-63-2007", Sec.s_yasa_63_2007, "body:33", 31), ("baslangic", "yasa-63-2007", Sec.s_yasa_63_2007, "body:29", 28)] }

theorem d_tuzuk_496_2025_internal_faults : internalFaults d_tuzuk_496_2025 = [] := by decide
theorem d_tuzuk_496_2025_external_faults : externalFaults docIndex d_tuzuk_496_2025 = [] := by decide
theorem d_tuzuk_496_2025_parent_faults : parentFaults docIndex d_tuzuk_496_2025 = [] := by decide
theorem d_tuzuk_496_2025_numbering : orderFaults d_tuzuk_496_2025 = [] := by decide
theorem d_tuzuk_496_2025_repealed_refs : repealedRefs d_tuzuk_496_2025 = [] := by decide
theorem d_tuzuk_496_2025_cross_faults : crossFaults d_tuzuk_496_2025 = [] := by decide
theorem d_tuzuk_496_2025_cross_repealed : crossRepealed d_tuzuk_496_2025 = [] := by decide

/-- Lisanslı Harita Kadastro Mühendislik Büroları ve Şirketleri Tüzüğü -/
def d_tuzuk_497_2006 : Instr :=
  { id := "tuzuk-497-2006",
    sections := Sec.s_tuzuk_497_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-58-2006", 4703)],
    crossRefs := [] }

theorem d_tuzuk_497_2006_internal_faults : internalFaults d_tuzuk_497_2006 = [] := by decide
theorem d_tuzuk_497_2006_external_faults : externalFaults docIndex d_tuzuk_497_2006 = [] := by decide
theorem d_tuzuk_497_2006_parent_faults : parentFaults docIndex d_tuzuk_497_2006 = [] := by decide
theorem d_tuzuk_497_2006_numbering : orderFaults d_tuzuk_497_2006 = [] := by decide
theorem d_tuzuk_497_2006_repealed_refs : repealedRefs d_tuzuk_497_2006 = [] := by decide

/-- Geçitkale Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_497_2012 : Instr :=
  { id := "tuzuk-497-2012",
    sections := Sec.s_tuzuk_497_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_497_2012_internal_faults : internalFaults d_tuzuk_497_2012 = [] := by decide
theorem d_tuzuk_497_2012_external_faults : externalFaults docIndex d_tuzuk_497_2012 = [] := by decide
theorem d_tuzuk_497_2012_numbering : orderFaults d_tuzuk_497_2012 = [] := by decide
theorem d_tuzuk_497_2012_repealed_refs : repealedRefs d_tuzuk_497_2012 = [] := by decide

/-- Geçitkale Belediyesi İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_498_2012 : Instr :=
  { id := "tuzuk-498-2012",
    sections := Sec.s_tuzuk_498_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_498_2012_internal_faults : internalFaults d_tuzuk_498_2012 = [] := by decide
theorem d_tuzuk_498_2012_external_faults : externalFaults docIndex d_tuzuk_498_2012 = [] := by decide
theorem d_tuzuk_498_2012_numbering : orderFaults d_tuzuk_498_2012 = [] := by decide
theorem d_tuzuk_498_2012_repealed_refs : repealedRefs d_tuzuk_498_2012 = [] := by decide

/-- Sağlık Kurumları Ücretler Tarifesi (Değişiklik) Tüzüğü -/
def d_tuzuk_498_2025 : Instr :=
  { id := "tuzuk-498-2025",
    sections := Sec.s_tuzuk_498_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-2007", Sec.s_yasa_34_2007, "body:20", 19)] }

theorem d_tuzuk_498_2025_internal_faults : internalFaults d_tuzuk_498_2025 = [] := by decide
theorem d_tuzuk_498_2025_external_faults : externalFaults docIndex d_tuzuk_498_2025 = [] := by decide
theorem d_tuzuk_498_2025_numbering : orderFaults d_tuzuk_498_2025 = [] := by decide
theorem d_tuzuk_498_2025_repealed_refs : repealedRefs d_tuzuk_498_2025 = [] := by decide
theorem d_tuzuk_498_2025_cross_faults : crossFaults d_tuzuk_498_2025 = [] := by decide
theorem d_tuzuk_498_2025_cross_repealed : crossRepealed d_tuzuk_498_2025 = [] := by decide

/-- Geçitkale Belediyesi Kesimhane ve Et Taşıma Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_499_2012 : Instr :=
  { id := "tuzuk-499-2012",
    sections := Sec.s_tuzuk_499_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_499_2012_internal_faults : internalFaults d_tuzuk_499_2012 = [] := by decide
theorem d_tuzuk_499_2012_external_faults : externalFaults docIndex d_tuzuk_499_2012 = [] := by decide
theorem d_tuzuk_499_2012_numbering : orderFaults d_tuzuk_499_2012 = [] := by decide
theorem d_tuzuk_499_2012_repealed_refs : repealedRefs d_tuzuk_499_2012 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretler ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_499_2025 : Instr :=
  { id := "tuzuk-499-2025",
    sections := Sec.s_tuzuk_499_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-302", Sec.s_yasa_fasil_302, "body:43", 44)] }

theorem d_tuzuk_499_2025_internal_faults : internalFaults d_tuzuk_499_2025 = [] := by decide
theorem d_tuzuk_499_2025_external_faults : externalFaults docIndex d_tuzuk_499_2025 = [] := by decide
theorem d_tuzuk_499_2025_numbering : orderFaults d_tuzuk_499_2025 = [] := by decide
theorem d_tuzuk_499_2025_repealed_refs : repealedRefs d_tuzuk_499_2025 = [] := by decide
theorem d_tuzuk_499_2025_cross_faults : crossFaults d_tuzuk_499_2025 = [] := by decide
theorem d_tuzuk_499_2025_cross_repealed : crossRepealed d_tuzuk_499_2025 = [] := by decide

/-- İş (Basınçlı Kaplar Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_5_1998 : Instr :=
  { id := "tuzuk-5-1998",
    sections := Sec.s_tuzuk_5_1998,
    internalRefs := [],
    externalRefs := [("body:3", "yasa-22-1992", 4127), ("baslangic", "yasa-22-1992", 4127)],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56), ("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_5_1998_internal_faults : internalFaults d_tuzuk_5_1998 = [] := by decide
theorem d_tuzuk_5_1998_external_faults : externalFaults docIndex d_tuzuk_5_1998 = [] := by decide
theorem d_tuzuk_5_1998_numbering : orderFaults d_tuzuk_5_1998 = [] := by decide
theorem d_tuzuk_5_1998_repealed_refs : repealedRefs d_tuzuk_5_1998 = [] := by decide
theorem d_tuzuk_5_1998_cross_faults : crossFaults d_tuzuk_5_1998 = [] := by decide
theorem d_tuzuk_5_1998_cross_repealed : crossRepealed d_tuzuk_5_1998 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Yurtdışı Yükseköğretim Diplomaları Denklik Tüzüğü -/
def d_tuzuk_5_2015 : Instr :=
  { id := "tuzuk-5-2015",
    sections := Sec.s_tuzuk_5_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-65-2005", 4779)],
    crossRefs := [("body:2", "yasa-65-2005", Sec.s_yasa_65_2005, "body:7", 6), ("baslangic", "yasa-65-2005", Sec.s_yasa_65_2005, "body:44", 43)] }

theorem d_tuzuk_5_2015_internal_faults : internalFaults d_tuzuk_5_2015 = [] := by decide
theorem d_tuzuk_5_2015_external_faults : externalFaults docIndex d_tuzuk_5_2015 = [] := by decide
theorem d_tuzuk_5_2015_parent_faults : parentFaults docIndex d_tuzuk_5_2015 = [] := by decide
theorem d_tuzuk_5_2015_numbering : orderFaults d_tuzuk_5_2015 = [] := by decide
theorem d_tuzuk_5_2015_repealed_refs : repealedRefs d_tuzuk_5_2015 = [] := by decide
theorem d_tuzuk_5_2015_cross_faults : crossFaults d_tuzuk_5_2015 = [] := by decide
theorem d_tuzuk_5_2015_cross_repealed : crossRepealed d_tuzuk_5_2015 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_5_2020 : Instr :=
  { id := "tuzuk-5-2020",
    sections := Sec.s_tuzuk_5_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1983", Sec.s_yasa_12_1983, "body:4", 3)] }

theorem d_tuzuk_5_2020_internal_faults : internalFaults d_tuzuk_5_2020 = [] := by decide
theorem d_tuzuk_5_2020_external_faults : externalFaults docIndex d_tuzuk_5_2020 = [] := by decide
theorem d_tuzuk_5_2020_numbering : orderFaults d_tuzuk_5_2020 = [] := by decide
theorem d_tuzuk_5_2020_repealed_refs : repealedRefs d_tuzuk_5_2020 = [] := by decide
theorem d_tuzuk_5_2020_cross_faults : crossFaults d_tuzuk_5_2020 = [] := by decide
theorem d_tuzuk_5_2020_cross_repealed : crossRepealed d_tuzuk_5_2020 = [] := by decide

/-- Alayköy Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_50_2010 : Instr :=
  { id := "tuzuk-50-2010",
    sections := Sec.s_tuzuk_50_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_50_2010_internal_faults : internalFaults d_tuzuk_50_2010 = [] := by decide
theorem d_tuzuk_50_2010_external_faults : externalFaults docIndex d_tuzuk_50_2010 = [] := by decide
theorem d_tuzuk_50_2010_numbering : orderFaults d_tuzuk_50_2010 = [] := by decide
theorem d_tuzuk_50_2010_repealed_refs : repealedRefs d_tuzuk_50_2010 = [] := by decide

/-- Sosyal Yardımlar (Değişiklik) Tüzüğü -/
def d_tuzuk_50_2013 : Instr :=
  { id := "tuzuk-50-2013",
    sections := Sec.s_tuzuk_50_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-72-1989", Sec.s_yasa_72_1989, "body:7", 6)] }

theorem d_tuzuk_50_2013_internal_faults : internalFaults d_tuzuk_50_2013 = [] := by decide
theorem d_tuzuk_50_2013_external_faults : externalFaults docIndex d_tuzuk_50_2013 = [] := by decide
theorem d_tuzuk_50_2013_numbering : orderFaults d_tuzuk_50_2013 = [] := by decide
theorem d_tuzuk_50_2013_repealed_refs : repealedRefs d_tuzuk_50_2013 = [] := by decide
theorem d_tuzuk_50_2013_cross_faults : crossFaults d_tuzuk_50_2013 = [] := by decide
theorem d_tuzuk_50_2013_cross_repealed : crossRepealed d_tuzuk_50_2013 = [] := by decide

/-- Sendikalar (Değişiklik) Tüzüğü -/
def d_tuzuk_50_2015 : Instr :=
  { id := "tuzuk-50-2015",
    sections := Sec.s_tuzuk_50_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-13-1971", Sec.s_yasa_13_1971, "body:57", 57)] }

theorem d_tuzuk_50_2015_internal_faults : internalFaults d_tuzuk_50_2015 = [] := by decide
theorem d_tuzuk_50_2015_external_faults : externalFaults docIndex d_tuzuk_50_2015 = [] := by decide
theorem d_tuzuk_50_2015_numbering : orderFaults d_tuzuk_50_2015 = [] := by decide
theorem d_tuzuk_50_2015_repealed_refs : repealedRefs d_tuzuk_50_2015 = [] := by decide
theorem d_tuzuk_50_2015_cross_faults : crossFaults d_tuzuk_50_2015 = [] := by decide
theorem d_tuzuk_50_2015_cross_repealed : crossRepealed d_tuzuk_50_2015 = [] := by decide

/-- Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_50_2016 : Instr :=
  { id := "tuzuk-50-2016",
    sections := Sec.s_tuzuk_50_2016,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-15-2013", 3944)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-15-2013", Sec.s_yasa_15_2013, "body:44", 43), ("baslangic", "yasa-15-2013", Sec.s_yasa_15_2013, "body:44", 43)] }

theorem d_tuzuk_50_2016_internal_faults : internalFaults d_tuzuk_50_2016 = [] := by decide
theorem d_tuzuk_50_2016_external_faults : externalFaults docIndex d_tuzuk_50_2016 = [] := by decide
theorem d_tuzuk_50_2016_numbering : orderFaults d_tuzuk_50_2016 = [] := by decide
theorem d_tuzuk_50_2016_repealed_refs : repealedRefs d_tuzuk_50_2016 = [] := by decide
theorem d_tuzuk_50_2016_cross_faults : crossFaults d_tuzuk_50_2016 = [] := by decide
theorem d_tuzuk_50_2016_cross_repealed : crossRepealed d_tuzuk_50_2016 = [] := by decide

/-- Pul Vergileri (Değişiklik) Emirnamesi -/
def d_tuzuk_50_2017 : Instr :=
  { id := "tuzuk-50-2017",
    sections := Sec.s_tuzuk_50_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:4", "yasa-19-1963", Sec.s_yasa_19_1963, "body:20", 19), ("body:4", "yasa-19-1963", Sec.s_yasa_19_1963, "body:20", 19), ("body:4", "yasa-19-1963", Sec.s_yasa_19_1963, "body:32", 31), ("body:4", "yasa-19-1963", Sec.s_yasa_19_1963, "body:20", 19), ("body:5", "yasa-19-1963", Sec.s_yasa_19_1963, "body:20", 19), ("baslangic", "yasa-19-1963", Sec.s_yasa_19_1963, "body:62A", 61), ("ek", "yasa-19-1963", Sec.s_yasa_19_1963, "body:26", 25)] }

theorem d_tuzuk_50_2017_internal_faults : internalFaults d_tuzuk_50_2017 = [] := by decide
theorem d_tuzuk_50_2017_external_faults : externalFaults docIndex d_tuzuk_50_2017 = [] := by decide
theorem d_tuzuk_50_2017_numbering : orderFaults d_tuzuk_50_2017 = [] := by decide
theorem d_tuzuk_50_2017_repealed_refs : repealedRefs d_tuzuk_50_2017 = [] := by decide
theorem d_tuzuk_50_2017_cross_faults : crossFaults d_tuzuk_50_2017 = [] := by decide
theorem d_tuzuk_50_2017_cross_repealed : crossRepealed d_tuzuk_50_2017 = [] := by decide

/-- Postalar (Genel Posta Ücretleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_50_2020 : Instr :=
  { id := "tuzuk-50-2020",
    sections := Sec.s_tuzuk_50_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-28-1984", Sec.s_yasa_28_1984, "body:5", 4)] }

theorem d_tuzuk_50_2020_internal_faults : internalFaults d_tuzuk_50_2020 = [] := by decide
theorem d_tuzuk_50_2020_external_faults : externalFaults docIndex d_tuzuk_50_2020 = [] := by decide
theorem d_tuzuk_50_2020_numbering : orderFaults d_tuzuk_50_2020 = [] := by decide
theorem d_tuzuk_50_2020_repealed_refs : repealedRefs d_tuzuk_50_2020 = [] := by decide
theorem d_tuzuk_50_2020_cross_faults : crossFaults d_tuzuk_50_2020 = [] := by decide
theorem d_tuzuk_50_2020_cross_repealed : crossRepealed d_tuzuk_50_2020 = [] := by decide

/-- Telekomünikasyon Hizmetleri (Genel Telefon, Telgraf, Teleteks) Ücretleri ve Telefon/Teleks ve Nakil Ücretleri Değişiklik Tüzüğü -/
def d_tuzuk_500_2005 : Instr :=
  { id := "tuzuk-500-2005",
    sections := Sec.s_tuzuk_500_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_500_2005_internal_faults : internalFaults d_tuzuk_500_2005 = [] := by decide
theorem d_tuzuk_500_2005_external_faults : externalFaults docIndex d_tuzuk_500_2005 = [] := by decide
theorem d_tuzuk_500_2005_numbering : orderFaults d_tuzuk_500_2005 = [] := by decide
theorem d_tuzuk_500_2005_repealed_refs : repealedRefs d_tuzuk_500_2005 = [] := by decide

/-- Cezaevleri (Cezaevi Hizmeti) (Değişiklik) Tüzüğü -/
def d_tuzuk_500_2011 : Instr :=
  { id := "tuzuk-500-2011",
    sections := Sec.s_tuzuk_500_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-286", Sec.s_yasa_fasil_286, "body:6", 5)] }

theorem d_tuzuk_500_2011_internal_faults : internalFaults d_tuzuk_500_2011 = [] := by decide
theorem d_tuzuk_500_2011_external_faults : externalFaults docIndex d_tuzuk_500_2011 = [] := by decide
theorem d_tuzuk_500_2011_numbering : orderFaults d_tuzuk_500_2011 = [] := by decide
theorem d_tuzuk_500_2011_repealed_refs : repealedRefs d_tuzuk_500_2011 = [] := by decide
theorem d_tuzuk_500_2011_cross_faults : crossFaults d_tuzuk_500_2011 = [] := by decide
theorem d_tuzuk_500_2011_cross_repealed : crossRepealed d_tuzuk_500_2011 = [] := by decide

/-- Geçitkale Belediyesi İlan, Reklam ve Levha Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_500_2012 : Instr :=
  { id := "tuzuk-500-2012",
    sections := Sec.s_tuzuk_500_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_500_2012_internal_faults : internalFaults d_tuzuk_500_2012 = [] := by decide
theorem d_tuzuk_500_2012_external_faults : externalFaults docIndex d_tuzuk_500_2012 = [] := by decide
theorem d_tuzuk_500_2012_numbering : orderFaults d_tuzuk_500_2012 = [] := by decide
theorem d_tuzuk_500_2012_repealed_refs : repealedRefs d_tuzuk_500_2012 = [] := by decide

/-- Vakıflar İdaresi ve Bağlı İşletmelerin Satınalma, İhale ve İnşaat Hizmetleri Temin (Değişiklik) Tüzüğü -/
def d_tuzuk_500_2016 : Instr :=
  { id := "tuzuk-500-2016",
    sections := Sec.s_tuzuk_500_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-73-1991", Sec.s_yasa_73_1991, "body:23", 22)] }

theorem d_tuzuk_500_2016_internal_faults : internalFaults d_tuzuk_500_2016 = [] := by decide
theorem d_tuzuk_500_2016_external_faults : externalFaults docIndex d_tuzuk_500_2016 = [] := by decide
theorem d_tuzuk_500_2016_numbering : orderFaults d_tuzuk_500_2016 = [] := by decide
theorem d_tuzuk_500_2016_repealed_refs : repealedRefs d_tuzuk_500_2016 = [] := by decide
theorem d_tuzuk_500_2016_cross_faults : crossFaults d_tuzuk_500_2016 = [] := by decide
theorem d_tuzuk_500_2016_cross_repealed : crossRepealed d_tuzuk_500_2016 = [] := by decide

/-- 1990 Planlama Onayı (Değişiklik) Tüzüğü -/
def d_tuzuk_500_2025 : Instr :=
  { id := "tuzuk-500-2025",
    sections := Sec.s_tuzuk_500_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-55-1989", Sec.s_yasa_55_1989, "body:20", 19)] }

theorem d_tuzuk_500_2025_internal_faults : internalFaults d_tuzuk_500_2025 = [] := by decide
theorem d_tuzuk_500_2025_external_faults : externalFaults docIndex d_tuzuk_500_2025 = [] := by decide
theorem d_tuzuk_500_2025_numbering : orderFaults d_tuzuk_500_2025 = [] := by decide
theorem d_tuzuk_500_2025_repealed_refs : repealedRefs d_tuzuk_500_2025 = [] := by decide
theorem d_tuzuk_500_2025_cross_faults : crossFaults d_tuzuk_500_2025 = [] := by decide
theorem d_tuzuk_500_2025_cross_repealed : crossRepealed d_tuzuk_500_2025 = [] := by decide

/-- Belediye Kamu Görevlileri (Değişiklik) Tüzüğü -/
def d_tuzuk_501_1990 : Instr :=
  { id := "tuzuk-501-1990",
    sections := Sec.s_tuzuk_501_1990,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-51-1995", Sec.s_yasa_51_1995, "body:73", 72)] }

theorem d_tuzuk_501_1990_internal_faults : internalFaults d_tuzuk_501_1990 = [] := by decide
theorem d_tuzuk_501_1990_external_faults : externalFaults docIndex d_tuzuk_501_1990 = [] := by decide
theorem d_tuzuk_501_1990_numbering : orderFaults d_tuzuk_501_1990 = [] := by decide
theorem d_tuzuk_501_1990_repealed_refs : repealedRefs d_tuzuk_501_1990 = [] := by decide
theorem d_tuzuk_501_1990_cross_faults : crossFaults d_tuzuk_501_1990 = [] := by decide
theorem d_tuzuk_501_1990_cross_repealed : crossRepealed d_tuzuk_501_1990 = [] := by decide

/-- Devlet İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_501_2008 : Instr :=
  { id := "tuzuk-501-2008",
    sections := Sec.s_tuzuk_501_2008,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-32-1983", 4358)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-32-1983", Sec.s_yasa_32_1983, "body:7", 6)] }

theorem d_tuzuk_501_2008_internal_faults : internalFaults d_tuzuk_501_2008 = [] := by decide
theorem d_tuzuk_501_2008_external_faults : externalFaults docIndex d_tuzuk_501_2008 = [] := by decide
theorem d_tuzuk_501_2008_numbering : orderFaults d_tuzuk_501_2008 = [] := by decide
theorem d_tuzuk_501_2008_repealed_refs : repealedRefs d_tuzuk_501_2008 = [] := by decide
theorem d_tuzuk_501_2008_cross_faults : crossFaults d_tuzuk_501_2008 = [] := by decide
theorem d_tuzuk_501_2008_cross_repealed : crossRepealed d_tuzuk_501_2008 = [] := by decide

/-- Geçitkale Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_501_2012 : Instr :=
  { id := "tuzuk-501-2012",
    sections := Sec.s_tuzuk_501_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_501_2012_internal_faults : internalFaults d_tuzuk_501_2012 = [] := by decide
theorem d_tuzuk_501_2012_external_faults : externalFaults docIndex d_tuzuk_501_2012 = [] := by decide
theorem d_tuzuk_501_2012_numbering : orderFaults d_tuzuk_501_2012 = [] := by decide
theorem d_tuzuk_501_2012_repealed_refs : repealedRefs d_tuzuk_501_2012 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleme (Değişiklik) Tüzüğü -/
def d_tuzuk_501_2013 : Instr :=
  { id := "tuzuk-501-2013",
    sections := Sec.s_tuzuk_501_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_501_2013_internal_faults : internalFaults d_tuzuk_501_2013 = [] := by decide
theorem d_tuzuk_501_2013_external_faults : externalFaults docIndex d_tuzuk_501_2013 = [] := by decide
theorem d_tuzuk_501_2013_numbering : orderFaults d_tuzuk_501_2013 = [] := by decide
theorem d_tuzuk_501_2013_repealed_refs : repealedRefs d_tuzuk_501_2013 = [] := by decide

/-- Motorlu Araçlara Özel Tahsisli Plaka Verilmesi (Esas ve Usulleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_501_2025 : Instr :=
  { id := "tuzuk-501-2025",
    sections := Sec.s_tuzuk_501_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_501_2025_internal_faults : internalFaults d_tuzuk_501_2025 = [] := by decide
theorem d_tuzuk_501_2025_external_faults : externalFaults docIndex d_tuzuk_501_2025 = [] := by decide
theorem d_tuzuk_501_2025_numbering : orderFaults d_tuzuk_501_2025 = [] := by decide
theorem d_tuzuk_501_2025_repealed_refs : repealedRefs d_tuzuk_501_2025 = [] := by decide
theorem d_tuzuk_501_2025_cross_faults : crossFaults d_tuzuk_501_2025 = [] := by decide
theorem d_tuzuk_501_2025_cross_repealed : crossRepealed d_tuzuk_501_2025 = [] := by decide

/-- Sağlık Kurumları Ücretler Tarifesi (Değişiklik) Tüzüğü -/
def d_tuzuk_502_2016 : Instr :=
  { id := "tuzuk-502-2016",
    sections := Sec.s_tuzuk_502_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-2007", Sec.s_yasa_34_2007, "body:20", 19)] }

theorem d_tuzuk_502_2016_internal_faults : internalFaults d_tuzuk_502_2016 = [] := by decide
theorem d_tuzuk_502_2016_external_faults : externalFaults docIndex d_tuzuk_502_2016 = [] := by decide
theorem d_tuzuk_502_2016_numbering : orderFaults d_tuzuk_502_2016 = [] := by decide
theorem d_tuzuk_502_2016_repealed_refs : repealedRefs d_tuzuk_502_2016 = [] := by decide
theorem d_tuzuk_502_2016_cross_faults : crossFaults d_tuzuk_502_2016 = [] := by decide
theorem d_tuzuk_502_2016_cross_repealed : crossRepealed d_tuzuk_502_2016 = [] := by decide

/-- Seferberlik (Değişiklik) Tüzüğü -/
def d_tuzuk_503_2005 : Instr :=
  { id := "tuzuk-503-2005",
    sections := Sec.s_tuzuk_503_2005,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-17-1980", 3988)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-17-1980", Sec.s_yasa_17_1980, "body:10", 9)] }

theorem d_tuzuk_503_2005_internal_faults : internalFaults d_tuzuk_503_2005 = [] := by decide
theorem d_tuzuk_503_2005_external_faults : externalFaults docIndex d_tuzuk_503_2005 = [] := by decide
theorem d_tuzuk_503_2005_numbering : orderFaults d_tuzuk_503_2005 = [] := by decide
theorem d_tuzuk_503_2005_repealed_refs : repealedRefs d_tuzuk_503_2005 = [] := by decide
theorem d_tuzuk_503_2005_cross_faults : crossFaults d_tuzuk_503_2005 = [] := by decide
theorem d_tuzuk_503_2005_cross_repealed : crossRepealed d_tuzuk_503_2005 = [] := by decide

/-- Besin Maddeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_503_2006 : Instr :=
  { id := "tuzuk-503-2006",
    sections := Sec.s_tuzuk_503_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_503_2006_internal_faults : internalFaults d_tuzuk_503_2006 = [] := by decide
theorem d_tuzuk_503_2006_external_faults : externalFaults docIndex d_tuzuk_503_2006 = [] := by decide
theorem d_tuzuk_503_2006_numbering : orderFaults d_tuzuk_503_2006 = [] := by decide
theorem d_tuzuk_503_2006_repealed_refs : repealedRefs d_tuzuk_503_2006 = [] := by decide

/-- Üremeye Yardımcı Tedavi Merkezleri ve Üremeye Yardımcı Tedavi Yöntemleri (Değişiklik) Tüzüğü -/
def d_tuzuk_503_2016 : Instr :=
  { id := "tuzuk-503-2016",
    sections := Sec.s_tuzuk_503_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-57-2014", Sec.s_yasa_57_2014, "body:32", 32)] }

theorem d_tuzuk_503_2016_internal_faults : internalFaults d_tuzuk_503_2016 = [] := by decide
theorem d_tuzuk_503_2016_external_faults : externalFaults docIndex d_tuzuk_503_2016 = [] := by decide
theorem d_tuzuk_503_2016_numbering : orderFaults d_tuzuk_503_2016 = [] := by decide
theorem d_tuzuk_503_2016_repealed_refs : repealedRefs d_tuzuk_503_2016 = [] := by decide
theorem d_tuzuk_503_2016_cross_faults : crossFaults d_tuzuk_503_2016 = [] := by decide
theorem d_tuzuk_503_2016_cross_repealed : crossRepealed d_tuzuk_503_2016 = [] := by decide

/-- Sağlık Kurumları Ücretler Tarifesi (Değişiklik) Tüzüğü -/
def d_tuzuk_504_2014 : Instr :=
  { id := "tuzuk-504-2014",
    sections := Sec.s_tuzuk_504_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-2007", Sec.s_yasa_34_2007, "body:20", 19)] }

theorem d_tuzuk_504_2014_internal_faults : internalFaults d_tuzuk_504_2014 = [] := by decide
theorem d_tuzuk_504_2014_external_faults : externalFaults docIndex d_tuzuk_504_2014 = [] := by decide
theorem d_tuzuk_504_2014_numbering : orderFaults d_tuzuk_504_2014 = [] := by decide
theorem d_tuzuk_504_2014_repealed_refs : repealedRefs d_tuzuk_504_2014 = [] := by decide
theorem d_tuzuk_504_2014_cross_faults : crossFaults d_tuzuk_504_2014 = [] := by decide
theorem d_tuzuk_504_2014_cross_repealed : crossRepealed d_tuzuk_504_2014 = [] := by decide

/-- Ar-Ge Projeleri, Tasarım Projeleri ve Yenilik Projeleri Tüzüğü -/
def d_tuzuk_504_2020 : Instr :=
  { id := "tuzuk-504-2020",
    sections := Sec.s_tuzuk_504_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-16-2019", 3971)],
    crossRefs := [("body:5", "yasa-16-2019", Sec.s_yasa_16_2019, "body:9", 8), ("body:7", "yasa-16-2019", Sec.s_yasa_16_2019, "body:9", 8), ("baslangic", "yasa-16-2019", Sec.s_yasa_16_2019, "body:7", 6), ("ek", "yasa-16-2019", Sec.s_yasa_16_2019, "body:10", 9), ("ek", "yasa-16-2019", Sec.s_yasa_16_2019, "body:9", 8)] }

theorem d_tuzuk_504_2020_internal_faults : internalFaults d_tuzuk_504_2020 = [] := by decide
theorem d_tuzuk_504_2020_external_faults : externalFaults docIndex d_tuzuk_504_2020 = [] := by decide
theorem d_tuzuk_504_2020_parent_faults : parentFaults docIndex d_tuzuk_504_2020 = [] := by decide
theorem d_tuzuk_504_2020_numbering : orderFaults d_tuzuk_504_2020 = [] := by decide
theorem d_tuzuk_504_2020_repealed_refs : repealedRefs d_tuzuk_504_2020 = [] := by decide
theorem d_tuzuk_504_2020_cross_faults : crossFaults d_tuzuk_504_2020 = [] := by decide
theorem d_tuzuk_504_2020_cross_repealed : crossRepealed d_tuzuk_504_2020 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Personelin Kadro ve Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_504_2025 : Instr :=
  { id := "tuzuk-504-2025",
    sections := Sec.s_tuzuk_504_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-18-1986", Sec.s_yasa_18_1986, "body:26", 29)] }

theorem d_tuzuk_504_2025_internal_faults : internalFaults d_tuzuk_504_2025 = [] := by decide
theorem d_tuzuk_504_2025_external_faults : externalFaults docIndex d_tuzuk_504_2025 = [] := by decide
theorem d_tuzuk_504_2025_numbering : orderFaults d_tuzuk_504_2025 = [] := by decide
theorem d_tuzuk_504_2025_repealed_refs : repealedRefs d_tuzuk_504_2025 = [] := by decide
theorem d_tuzuk_504_2025_cross_faults : crossFaults d_tuzuk_504_2025 = [] := by decide
theorem d_tuzuk_504_2025_cross_repealed : crossRepealed d_tuzuk_504_2025 = [] := by decide

/-- 2015 Bakanlıklara Bağlı Kadrolar Tüzüğü -/
def d_tuzuk_505_2015 : Instr :=
  { id := "tuzuk-505-2015",
    sections := Sec.s_tuzuk_505_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-57-1977", 4692)],
    crossRefs := [("baslangic", "yasa-57-1977", Sec.s_yasa_57_1977, "body:7", 6)] }

theorem d_tuzuk_505_2015_internal_faults : internalFaults d_tuzuk_505_2015 = [] := by decide
theorem d_tuzuk_505_2015_external_faults : externalFaults docIndex d_tuzuk_505_2015 = [] := by decide
theorem d_tuzuk_505_2015_parent_faults : parentFaults docIndex d_tuzuk_505_2015 = [] := by decide
theorem d_tuzuk_505_2015_numbering : orderFaults d_tuzuk_505_2015 = [] := by decide
theorem d_tuzuk_505_2015_repealed_refs : repealedRefs d_tuzuk_505_2015 = [] := by decide
theorem d_tuzuk_505_2015_cross_faults : crossFaults d_tuzuk_505_2015 = [] := by decide
theorem d_tuzuk_505_2015_cross_repealed : crossRepealed d_tuzuk_505_2015 = [] := by decide

/-- Ar-Ge Kapsamındaki Teknogirişim Sermayesi Desteği Tüzüğü -/
def d_tuzuk_505_2020 : Instr :=
  { id := "tuzuk-505-2020",
    sections := Sec.s_tuzuk_505_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_505_2020_internal_faults : internalFaults d_tuzuk_505_2020 = [] := by decide
theorem d_tuzuk_505_2020_external_faults : externalFaults docIndex d_tuzuk_505_2020 = [] := by decide
theorem d_tuzuk_505_2020_numbering : orderFaults d_tuzuk_505_2020 = [] := by decide
theorem d_tuzuk_505_2020_repealed_refs : repealedRefs d_tuzuk_505_2020 = [] := by decide

/-- Başkent Lefkoşa İmar Planı,Girne 1'nci Bölge Emirnamesi, Girne 2'nci Bölge Kapsamlı Emirnamesi, Girne Beyaz Bölge Emirnamesi, Karpaz Bölgesi Planlama Sınırı İçinde Denetim ve Geliştirme Emirnamesi, Bafra Emirnamesi ve Beşparmak Dağ.Özel İmar Emri -/
def d_tuzuk_506_2017 : Instr :=
  { id := "tuzuk-506-2017",
    sections := Sec.s_tuzuk_506_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-55-1989", Sec.s_yasa_55_1989, "body:2", 1), ("body:3", "yasa-18-2012", Sec.s_yasa_18_2012, "body:11", 10), ("body:3", "yasa-55-1989", Sec.s_yasa_55_1989, "body:2", 1), ("body:3", "yasa-55-1989", Sec.s_yasa_55_1989, "body:2", 1), ("body:3", "yasa-fasil-96", Sec.s_yasa_fasil_96, "body:2", 1), ("body:3", "yasa-55-1989", Sec.s_yasa_55_1989, "body:2", 1), ("body:3", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:2", 1), ("body:3", "yasa-fasil-96", Sec.s_yasa_fasil_96, "body:2", 1)] }

theorem d_tuzuk_506_2017_internal_faults : internalFaults d_tuzuk_506_2017 = [] := by decide
theorem d_tuzuk_506_2017_external_faults : externalFaults docIndex d_tuzuk_506_2017 = [] := by decide
theorem d_tuzuk_506_2017_numbering : orderFaults d_tuzuk_506_2017 = [] := by decide
theorem d_tuzuk_506_2017_repealed_refs : repealedRefs d_tuzuk_506_2017 = [] := by decide
theorem d_tuzuk_506_2017_cross_faults : crossFaults d_tuzuk_506_2017 = [] := by decide
theorem d_tuzuk_506_2017_cross_repealed : crossRepealed d_tuzuk_506_2017 = [] := by decide

/-- Yurt Dışında Görev Yapan Dışişleri Dairesi Personeline Verilecek Ek Ödenekler (Değişiklik) Tüzüğü -/
def d_tuzuk_506_2018 : Instr :=
  { id := "tuzuk-506-2018",
    sections := Sec.s_tuzuk_506_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-55-2002", Sec.s_yasa_55_2002, "body:14", 14)] }

theorem d_tuzuk_506_2018_internal_faults : internalFaults d_tuzuk_506_2018 = [] := by decide
theorem d_tuzuk_506_2018_external_faults : externalFaults docIndex d_tuzuk_506_2018 = [] := by decide
theorem d_tuzuk_506_2018_numbering : orderFaults d_tuzuk_506_2018 = [] := by decide
theorem d_tuzuk_506_2018_repealed_refs : repealedRefs d_tuzuk_506_2018 = [] := by decide
theorem d_tuzuk_506_2018_cross_faults : crossFaults d_tuzuk_506_2018 = [] := by decide
theorem d_tuzuk_506_2018_cross_repealed : crossRepealed d_tuzuk_506_2018 = [] := by decide

/-- Ar-Ge Merkezleri Tüzüğü -/
def d_tuzuk_506_2020 : Instr :=
  { id := "tuzuk-506-2020",
    sections := Sec.s_tuzuk_506_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5094)],
    crossRefs := [] }

theorem d_tuzuk_506_2020_internal_faults : internalFaults d_tuzuk_506_2020 = [] := by decide
theorem d_tuzuk_506_2020_external_faults : externalFaults docIndex d_tuzuk_506_2020 = [] := by decide
theorem d_tuzuk_506_2020_parent_faults : parentFaults docIndex d_tuzuk_506_2020 = [("baslik", "")] := by decide
theorem d_tuzuk_506_2020_numbering : orderFaults d_tuzuk_506_2020 = [] := by decide
theorem d_tuzuk_506_2020_repealed_refs : repealedRefs d_tuzuk_506_2020 = [] := by decide

/-- Rekabet Öncesi İşbirliği Projeleri ve Uluslararası Fonlardan Alınan Desteklerin Uygulanması Tüzüğü -/
def d_tuzuk_507_2020 : Instr :=
  { id := "tuzuk-507-2020",
    sections := Sec.s_tuzuk_507_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5094)],
    crossRefs := [] }

theorem d_tuzuk_507_2020_internal_faults : internalFaults d_tuzuk_507_2020 = [] := by decide
theorem d_tuzuk_507_2020_external_faults : externalFaults docIndex d_tuzuk_507_2020 = [] := by decide
theorem d_tuzuk_507_2020_parent_faults : parentFaults docIndex d_tuzuk_507_2020 = [("baslik", "")] := by decide
theorem d_tuzuk_507_2020_numbering : orderFaults d_tuzuk_507_2020 = [] := by decide
theorem d_tuzuk_507_2020_repealed_refs : repealedRefs d_tuzuk_507_2020 = [] := by decide

/-- Besin Maddeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_507_2024 : Instr :=
  { id := "tuzuk-507-2024",
    sections := Sec.s_tuzuk_507_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_507_2024_internal_faults : internalFaults d_tuzuk_507_2024 = [] := by decide
theorem d_tuzuk_507_2024_external_faults : externalFaults docIndex d_tuzuk_507_2024 = [] := by decide
theorem d_tuzuk_507_2024_numbering : orderFaults d_tuzuk_507_2024 = [] := by decide
theorem d_tuzuk_507_2024_repealed_refs : repealedRefs d_tuzuk_507_2024 = [] := by decide

/-- Gümrük Vergileri Tarife (Vergi Oranları) (Değişiklik) Tüzüğü -/
def d_tuzuk_508_2008 : Instr :=
  { id := "tuzuk-508-2008",
    sections := Sec.s_tuzuk_508_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_508_2008_internal_faults : internalFaults d_tuzuk_508_2008 = [] := by decide
theorem d_tuzuk_508_2008_external_faults : externalFaults docIndex d_tuzuk_508_2008 = [] := by decide
theorem d_tuzuk_508_2008_numbering : orderFaults d_tuzuk_508_2008 = [] := by decide
theorem d_tuzuk_508_2008_repealed_refs : repealedRefs d_tuzuk_508_2008 = [] := by decide

/-- Yolcu Taşıyan Araç Mesleki Sürücü Belgesi Verilmesi ve Uyulması Gereken Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_508_2011 : Instr :=
  { id := "tuzuk-508-2011",
    sections := Sec.s_tuzuk_508_2011,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-50-2000", 4632)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-50-2000", Sec.s_yasa_50_2000, "body:15", 14), ("baslangic", "yasa-50-2000", Sec.s_yasa_50_2000, "body:15", 14)] }

theorem d_tuzuk_508_2011_internal_faults : internalFaults d_tuzuk_508_2011 = [] := by decide
theorem d_tuzuk_508_2011_external_faults : externalFaults docIndex d_tuzuk_508_2011 = [] := by decide
theorem d_tuzuk_508_2011_numbering : orderFaults d_tuzuk_508_2011 = [] := by decide
theorem d_tuzuk_508_2011_repealed_refs : repealedRefs d_tuzuk_508_2011 = [] := by decide
theorem d_tuzuk_508_2011_cross_faults : crossFaults d_tuzuk_508_2011 = [] := by decide
theorem d_tuzuk_508_2011_cross_repealed : crossRepealed d_tuzuk_508_2011 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değ No.7) Tüzüğü -/
def d_tuzuk_509_2024 : Instr :=
  { id := "tuzuk-509-2024",
    sections := Sec.s_tuzuk_509_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_509_2024_internal_faults : internalFaults d_tuzuk_509_2024 = [] := by decide
theorem d_tuzuk_509_2024_external_faults : externalFaults docIndex d_tuzuk_509_2024 = [] := by decide
theorem d_tuzuk_509_2024_numbering : orderFaults d_tuzuk_509_2024 = [] := by decide
theorem d_tuzuk_509_2024_repealed_refs : repealedRefs d_tuzuk_509_2024 = [] := by decide
theorem d_tuzuk_509_2024_cross_faults : crossFaults d_tuzuk_509_2024 = [] := by decide
theorem d_tuzuk_509_2024_cross_repealed : crossRepealed d_tuzuk_509_2024 = [] := by decide

/-- Tüketici Kredileri (Değişiklik) Tebliği -/
def d_tuzuk_509_2025 : Instr :=
  { id := "tuzuk-509-2025",
    sections := Sec.s_tuzuk_509_2025,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-31-2020", 4345)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-31-2020", Sec.s_yasa_31_2020, "body:22", 21)] }

theorem d_tuzuk_509_2025_internal_faults : internalFaults d_tuzuk_509_2025 = [] := by decide
theorem d_tuzuk_509_2025_external_faults : externalFaults docIndex d_tuzuk_509_2025 = [] := by decide
theorem d_tuzuk_509_2025_numbering : orderFaults d_tuzuk_509_2025 = [] := by decide
theorem d_tuzuk_509_2025_repealed_refs : repealedRefs d_tuzuk_509_2025 = [] := by decide
theorem d_tuzuk_509_2025_cross_faults : crossFaults d_tuzuk_509_2025 = [] := by decide
theorem d_tuzuk_509_2025_cross_repealed : crossRepealed d_tuzuk_509_2025 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_51_2015 : Instr :=
  { id := "tuzuk-51-2015",
    sections := Sec.s_tuzuk_51_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("ek", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:4", 3), ("baslangic", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2), ("ek", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:80", 80), ("ek", "yasa-41-1977", Sec.s_yasa_41_1977, "body:64", 64)] }

theorem d_tuzuk_51_2015_internal_faults : internalFaults d_tuzuk_51_2015 = [] := by decide
theorem d_tuzuk_51_2015_external_faults : externalFaults docIndex d_tuzuk_51_2015 = [] := by decide
theorem d_tuzuk_51_2015_numbering : orderFaults d_tuzuk_51_2015 = [] := by decide
theorem d_tuzuk_51_2015_repealed_refs : repealedRefs d_tuzuk_51_2015 = [] := by decide
theorem d_tuzuk_51_2015_cross_faults : crossFaults d_tuzuk_51_2015 = [] := by decide
theorem d_tuzuk_51_2015_cross_repealed : crossRepealed d_tuzuk_51_2015 = [] := by decide

/-- Maden ve Taş Ocakları (Değişiklik) Tüzüğü -/
def d_tuzuk_51_2016 : Instr :=
  { id := "tuzuk-51-2016",
    sections := Sec.s_tuzuk_51_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("ek", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14), ("ek", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14), ("ek", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14)] }

theorem d_tuzuk_51_2016_internal_faults : internalFaults d_tuzuk_51_2016 = [] := by decide
theorem d_tuzuk_51_2016_external_faults : externalFaults docIndex d_tuzuk_51_2016 = [] := by decide
theorem d_tuzuk_51_2016_numbering : orderFaults d_tuzuk_51_2016 = [] := by decide
theorem d_tuzuk_51_2016_repealed_refs : repealedRefs d_tuzuk_51_2016 = [] := by decide
theorem d_tuzuk_51_2016_cross_faults : crossFaults d_tuzuk_51_2016 = [] := by decide
theorem d_tuzuk_51_2016_cross_repealed : crossRepealed d_tuzuk_51_2016 = [] := by decide

/-- Radyo ve Televizyon Ruhsat Harçları Tüzüğü -/
def d_tuzuk_51_2017 : Instr :=
  { id := "tuzuk-51-2017",
    sections := Sec.s_tuzuk_51_2017,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-11-1970", 3850)],
    parentRefs := [("baslik", "yasa-11-1970", 3850)],
    crossRefs := [("baslangic", "yasa-11-1970", Sec.s_yasa_11_1970, "body:3A", 3), ("baslangic", "yasa-11-1970", Sec.s_yasa_11_1970, "body:3A", 3)] }

theorem d_tuzuk_51_2017_internal_faults : internalFaults d_tuzuk_51_2017 = [] := by decide
theorem d_tuzuk_51_2017_external_faults : externalFaults docIndex d_tuzuk_51_2017 = [] := by decide
theorem d_tuzuk_51_2017_parent_faults : parentFaults docIndex d_tuzuk_51_2017 = [] := by decide
theorem d_tuzuk_51_2017_numbering : orderFaults d_tuzuk_51_2017 = [] := by decide
theorem d_tuzuk_51_2017_repealed_refs : repealedRefs d_tuzuk_51_2017 = [] := by decide
theorem d_tuzuk_51_2017_cross_faults : crossFaults d_tuzuk_51_2017 = [] := by decide
theorem d_tuzuk_51_2017_cross_repealed : crossRepealed d_tuzuk_51_2017 = [] := by decide

/-- 2023 Devlet Laboratuvarı Analiz Ücretleri Emirnamesi -/
def d_tuzuk_51_2023 : Instr :=
  { id := "tuzuk-51-2023",
    sections := Sec.s_tuzuk_51_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-82-1991", Sec.s_yasa_82_1991, "body:10", 9)] }

theorem d_tuzuk_51_2023_internal_faults : internalFaults d_tuzuk_51_2023 = [] := by decide
theorem d_tuzuk_51_2023_external_faults : externalFaults docIndex d_tuzuk_51_2023 = [] := by decide
theorem d_tuzuk_51_2023_numbering : orderFaults d_tuzuk_51_2023 = [] := by decide
theorem d_tuzuk_51_2023_repealed_refs : repealedRefs d_tuzuk_51_2023 = [] := by decide
theorem d_tuzuk_51_2023_cross_faults : crossFaults d_tuzuk_51_2023 = [] := by decide
theorem d_tuzuk_51_2023_cross_repealed : crossRepealed d_tuzuk_51_2023 = [] := by decide

/-- Okul Rehberlik ve Psikolojik Danışmanlık Tüzüğü -/
def d_tuzuk_511_2005 : Instr :=
  { id := "tuzuk-511-2005",
    sections := Sec.s_tuzuk_511_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-17-1986", 3991)],
    crossRefs := [] }

theorem d_tuzuk_511_2005_internal_faults : internalFaults d_tuzuk_511_2005 = [] := by decide
theorem d_tuzuk_511_2005_external_faults : externalFaults docIndex d_tuzuk_511_2005 = [] := by decide
theorem d_tuzuk_511_2005_parent_faults : parentFaults docIndex d_tuzuk_511_2005 = [] := by decide
theorem d_tuzuk_511_2005_numbering : orderFaults d_tuzuk_511_2005 = [] := by decide
theorem d_tuzuk_511_2005_repealed_refs : repealedRefs d_tuzuk_511_2005 = [] := by decide

/-- Devlet İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_512_2015 : Instr :=
  { id := "tuzuk-512-2015",
    sections := Sec.s_tuzuk_512_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-32-1983", Sec.s_yasa_32_1983, "body:7", 6)] }

theorem d_tuzuk_512_2015_internal_faults : internalFaults d_tuzuk_512_2015 = [] := by decide
theorem d_tuzuk_512_2015_external_faults : externalFaults docIndex d_tuzuk_512_2015 = [] := by decide
theorem d_tuzuk_512_2015_numbering : orderFaults d_tuzuk_512_2015 = [] := by decide
theorem d_tuzuk_512_2015_repealed_refs : repealedRefs d_tuzuk_512_2015 = [] := by decide
theorem d_tuzuk_512_2015_cross_faults : crossFaults d_tuzuk_512_2015 = [] := by decide
theorem d_tuzuk_512_2015_cross_repealed : crossRepealed d_tuzuk_512_2015 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Kickboks Federasyonu (Değişiklik) Tüzüğü -/
def d_tuzuk_512_2017 : Instr :=
  { id := "tuzuk-512-2017",
    sections := Sec.s_tuzuk_512_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-67-1999", Sec.s_yasa_67_1999, "body:39", 38)] }

theorem d_tuzuk_512_2017_internal_faults : internalFaults d_tuzuk_512_2017 = [] := by decide
theorem d_tuzuk_512_2017_external_faults : externalFaults docIndex d_tuzuk_512_2017 = [] := by decide
theorem d_tuzuk_512_2017_numbering : orderFaults d_tuzuk_512_2017 = [] := by decide
theorem d_tuzuk_512_2017_repealed_refs : repealedRefs d_tuzuk_512_2017 = [] := by decide
theorem d_tuzuk_512_2017_cross_faults : crossFaults d_tuzuk_512_2017 = [] := by decide
theorem d_tuzuk_512_2017_cross_repealed : crossRepealed d_tuzuk_512_2017 = [] := by decide

/-- Yolcu Taşıyan Araç Mesleki Sürücü Belgesi Verilmesi ve Uyulması Gereken Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_512_2024 : Instr :=
  { id := "tuzuk-512-2024",
    sections := Sec.s_tuzuk_512_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_512_2024_internal_faults : internalFaults d_tuzuk_512_2024 = [] := by decide
theorem d_tuzuk_512_2024_external_faults : externalFaults docIndex d_tuzuk_512_2024 = [] := by decide
theorem d_tuzuk_512_2024_numbering : orderFaults d_tuzuk_512_2024 = [] := by decide
theorem d_tuzuk_512_2024_repealed_refs : repealedRefs d_tuzuk_512_2024 = [] := by decide

/-- 1976 Erkek ve Kız Yurtları (Değişiklik) Tüzüğü -/
def d_tuzuk_513_2022 : Instr :=
  { id := "tuzuk-513-2022",
    sections := Sec.s_tuzuk_513_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-fasil-352", Sec.s_yasa_fasil_352, "body:15", 14), ("baslangic", "yasa-fasil-352", Sec.s_yasa_fasil_352, "body:15", 14)] }

theorem d_tuzuk_513_2022_internal_faults : internalFaults d_tuzuk_513_2022 = [] := by decide
theorem d_tuzuk_513_2022_external_faults : externalFaults docIndex d_tuzuk_513_2022 = [] := by decide
theorem d_tuzuk_513_2022_numbering : orderFaults d_tuzuk_513_2022 = [] := by decide
theorem d_tuzuk_513_2022_repealed_refs : repealedRefs d_tuzuk_513_2022 = [] := by decide
theorem d_tuzuk_513_2022_cross_faults : crossFaults d_tuzuk_513_2022 = [] := by decide
theorem d_tuzuk_513_2022_cross_repealed : crossRepealed d_tuzuk_513_2022 = [] := by decide

/-- 2000 Genel Tarım Sigortası Fonu Hayvancılık Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_513_2026 : Instr :=
  { id := "tuzuk-513-2026",
    sections := Sec.s_tuzuk_513_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_513_2026_internal_faults : internalFaults d_tuzuk_513_2026 = [] := by decide
theorem d_tuzuk_513_2026_external_faults : externalFaults docIndex d_tuzuk_513_2026 = [] := by decide
theorem d_tuzuk_513_2026_numbering : orderFaults d_tuzuk_513_2026 = [] := by decide
theorem d_tuzuk_513_2026_repealed_refs : repealedRefs d_tuzuk_513_2026 = [] := by decide

/-- Belediye Kamu Görevlileri Tüzüğü -/
def d_tuzuk_514_1984 : Instr :=
  { id := "tuzuk-514-1984",
    sections := Sec.s_tuzuk_514_1984,
    internalRefs := [("body:52", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4641)],
    crossRefs := [("body:91", "yasa-26-1977", Sec.s_yasa_26_1977, "body:17", 17), ("baslangic", "yasa-51-1995", Sec.s_yasa_51_1995, "body:73", 72)] }

theorem d_tuzuk_514_1984_internal_faults : internalFaults d_tuzuk_514_1984 = [] := by decide
theorem d_tuzuk_514_1984_external_faults : externalFaults docIndex d_tuzuk_514_1984 = [] := by decide
theorem d_tuzuk_514_1984_parent_faults : parentFaults docIndex d_tuzuk_514_1984 = [] := by decide
theorem d_tuzuk_514_1984_numbering : orderFaults d_tuzuk_514_1984 = [] := by decide
theorem d_tuzuk_514_1984_repealed_refs : repealedRefs d_tuzuk_514_1984 = [] := by decide
theorem d_tuzuk_514_1984_cross_faults : crossFaults d_tuzuk_514_1984 = [] := by decide
theorem d_tuzuk_514_1984_cross_repealed : crossRepealed d_tuzuk_514_1984 = [] := by decide

/-- Sosyal Hizmetler Dairesi Çocuk Yuvalarının İdaresi (Değişiklik) Tüzüğü -/
def d_tuzuk_514_2022 : Instr :=
  { id := "tuzuk-514-2022",
    sections := Sec.s_tuzuk_514_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-352", Sec.s_yasa_fasil_352, "body:15", 14)] }

theorem d_tuzuk_514_2022_internal_faults : internalFaults d_tuzuk_514_2022 = [] := by decide
theorem d_tuzuk_514_2022_external_faults : externalFaults docIndex d_tuzuk_514_2022 = [] := by decide
theorem d_tuzuk_514_2022_numbering : orderFaults d_tuzuk_514_2022 = [] := by decide
theorem d_tuzuk_514_2022_repealed_refs : repealedRefs d_tuzuk_514_2022 = [] := by decide
theorem d_tuzuk_514_2022_cross_faults : crossFaults d_tuzuk_514_2022 = [] := by decide
theorem d_tuzuk_514_2022_cross_repealed : crossRepealed d_tuzuk_514_2022 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_515_2014 : Instr :=
  { id := "tuzuk-515-2014",
    sections := Sec.s_tuzuk_515_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_515_2014_internal_faults : internalFaults d_tuzuk_515_2014 = [] := by decide
theorem d_tuzuk_515_2014_external_faults : externalFaults docIndex d_tuzuk_515_2014 = [] := by decide
theorem d_tuzuk_515_2014_numbering : orderFaults d_tuzuk_515_2014 = [] := by decide
theorem d_tuzuk_515_2014_repealed_refs : repealedRefs d_tuzuk_515_2014 = [] := by decide

/-- Serbest Liman Bölge ve Tartı Ücretleri Tüzüğü -/
def d_tuzuk_515_2022 : Instr :=
  { id := "tuzuk-515-2022",
    sections := Sec.s_tuzuk_515_2022,
    internalRefs := [("body:7", "body:4", 3), ("body:10", "body:4", 3)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-26-1983", 4213)],
    crossRefs := [("baslangic", "yasa-26-1983", Sec.s_yasa_26_1983, "body:36", 35)] }

theorem d_tuzuk_515_2022_internal_faults : internalFaults d_tuzuk_515_2022 = [] := by decide
theorem d_tuzuk_515_2022_external_faults : externalFaults docIndex d_tuzuk_515_2022 = [] := by decide
theorem d_tuzuk_515_2022_parent_faults : parentFaults docIndex d_tuzuk_515_2022 = [] := by decide
theorem d_tuzuk_515_2022_numbering : orderFaults d_tuzuk_515_2022 = [] := by decide
theorem d_tuzuk_515_2022_repealed_refs : repealedRefs d_tuzuk_515_2022 = [] := by decide
theorem d_tuzuk_515_2022_cross_faults : crossFaults d_tuzuk_515_2022 = [] := by decide
theorem d_tuzuk_515_2022_cross_repealed : crossRepealed d_tuzuk_515_2022 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Degişiklik) Tüzüğü -/
def d_tuzuk_515_2026 : Instr :=
  { id := "tuzuk-515-2026",
    sections := Sec.s_tuzuk_515_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-1982", 4505)],
    crossRefs := [] }

theorem d_tuzuk_515_2026_internal_faults : internalFaults d_tuzuk_515_2026 = [] := by decide
theorem d_tuzuk_515_2026_external_faults : externalFaults docIndex d_tuzuk_515_2026 = [] := by decide
theorem d_tuzuk_515_2026_parent_faults : parentFaults docIndex d_tuzuk_515_2026 = [] := by decide
theorem d_tuzuk_515_2026_numbering : orderFaults d_tuzuk_515_2026 = [] := by decide
theorem d_tuzuk_515_2026_repealed_refs : repealedRefs d_tuzuk_515_2026 = [] := by decide

/-- Gelir Vergisi ve Kurumlar Vergisi Muafiyet Tüzüğü -/
def d_tuzuk_516_1987 : Instr :=
  { id := "tuzuk-516-1987",
    sections := Sec.s_tuzuk_516_1987,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-16-1987", 3965)],
    crossRefs := [("body:4", "yasa-16-1987", Sec.s_yasa_16_1987, "body:7", 6), ("body:5", "yasa-16-1987", Sec.s_yasa_16_1987, "body:21", 21), ("body:5", "yasa-16-1987", Sec.s_yasa_16_1987, "body:20", 20), ("body:5", "yasa-16-1987", Sec.s_yasa_16_1987, "body:7", 6), ("body:5", "yasa-16-1987", Sec.s_yasa_16_1987, "body:21", 21), ("body:5", "yasa-16-1987", Sec.s_yasa_16_1987, "body:21", 21), ("body:5", "yasa-16-1987", Sec.s_yasa_16_1987, "body:21", 21), ("body:6", "yasa-16-1987", Sec.s_yasa_16_1987, "body:7", 6), ("body:6", "yasa-24-1982", Sec.s_yasa_24_1982, "body:7", 6), ("body:6", "yasa-16-1987", Sec.s_yasa_16_1987, "body:7", 6), ("body:6", "yasa-24-1982", Sec.s_yasa_24_1982, "body:7", 6), ("body:7", "yasa-16-1987", Sec.s_yasa_16_1987, "body:7", 6)] }

theorem d_tuzuk_516_1987_internal_faults : internalFaults d_tuzuk_516_1987 = [] := by decide
theorem d_tuzuk_516_1987_external_faults : externalFaults docIndex d_tuzuk_516_1987 = [] := by decide
theorem d_tuzuk_516_1987_parent_faults : parentFaults docIndex d_tuzuk_516_1987 = [] := by decide
theorem d_tuzuk_516_1987_numbering : orderFaults d_tuzuk_516_1987 = [] := by decide
theorem d_tuzuk_516_1987_repealed_refs : repealedRefs d_tuzuk_516_1987 = [] := by decide
theorem d_tuzuk_516_1987_cross_faults : crossFaults d_tuzuk_516_1987 = [] := by decide
theorem d_tuzuk_516_1987_cross_repealed : crossRepealed d_tuzuk_516_1987 = [] := by decide

/-- Belediye Kamu Görevlileri (Değişiklik) Tüzüğü -/
def d_tuzuk_516_1993 : Instr :=
  { id := "tuzuk-516-1993",
    sections := Sec.s_tuzuk_516_1993,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-51-1995", Sec.s_yasa_51_1995, "body:73", 72)] }

theorem d_tuzuk_516_1993_internal_faults : internalFaults d_tuzuk_516_1993 = [] := by decide
theorem d_tuzuk_516_1993_external_faults : externalFaults docIndex d_tuzuk_516_1993 = [] := by decide
theorem d_tuzuk_516_1993_numbering : orderFaults d_tuzuk_516_1993 = [] := by decide
theorem d_tuzuk_516_1993_repealed_refs : repealedRefs d_tuzuk_516_1993 = [] := by decide
theorem d_tuzuk_516_1993_cross_faults : crossFaults d_tuzuk_516_1993 = [] := by decide
theorem d_tuzuk_516_1993_cross_repealed : crossRepealed d_tuzuk_516_1993 = [] := by decide

/-- Öğretmenler Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_516_2005 : Instr :=
  { id := "tuzuk-516-2005",
    sections := Sec.s_tuzuk_516_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-25-1985", Sec.s_yasa_25_1985, "body:102", 109)] }

theorem d_tuzuk_516_2005_internal_faults : internalFaults d_tuzuk_516_2005 = [] := by decide
theorem d_tuzuk_516_2005_external_faults : externalFaults docIndex d_tuzuk_516_2005 = [] := by decide
theorem d_tuzuk_516_2005_numbering : orderFaults d_tuzuk_516_2005 = [] := by decide
theorem d_tuzuk_516_2005_repealed_refs : repealedRefs d_tuzuk_516_2005 = [] := by decide
theorem d_tuzuk_516_2005_cross_faults : crossFaults d_tuzuk_516_2005 = [] := by decide
theorem d_tuzuk_516_2005_cross_repealed : crossRepealed d_tuzuk_516_2005 = [] := by decide

/-- Motorlu Taşıt Araçları, Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_516_2010 : Instr :=
  { id := "tuzuk-516-2010",
    sections := Sec.s_tuzuk_516_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_516_2010_internal_faults : internalFaults d_tuzuk_516_2010 = [] := by decide
theorem d_tuzuk_516_2010_external_faults : externalFaults docIndex d_tuzuk_516_2010 = [] := by decide
theorem d_tuzuk_516_2010_numbering : orderFaults d_tuzuk_516_2010 = [] := by decide
theorem d_tuzuk_516_2010_repealed_refs : repealedRefs d_tuzuk_516_2010 = [] := by decide

/-- Öğretmenlerin Yer Değiştirmeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_516_2013 : Instr :=
  { id := "tuzuk-516-2013",
    sections := Sec.s_tuzuk_516_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-25-1985", Sec.s_yasa_25_1985, "body:11", 12)] }

theorem d_tuzuk_516_2013_internal_faults : internalFaults d_tuzuk_516_2013 = [] := by decide
theorem d_tuzuk_516_2013_external_faults : externalFaults docIndex d_tuzuk_516_2013 = [] := by decide
theorem d_tuzuk_516_2013_numbering : orderFaults d_tuzuk_516_2013 = [] := by decide
theorem d_tuzuk_516_2013_repealed_refs : repealedRefs d_tuzuk_516_2013 = [] := by decide
theorem d_tuzuk_516_2013_cross_faults : crossFaults d_tuzuk_516_2013 = [] := by decide
theorem d_tuzuk_516_2013_cross_repealed : crossRepealed d_tuzuk_516_2013 = [] := by decide

/-- Gümrük Vergileri Tarife (Vergi Oranları) (Değişiklik) Tüzüğü -/
def d_tuzuk_516_2014 : Instr :=
  { id := "tuzuk-516-2014",
    sections := Sec.s_tuzuk_516_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_516_2014_internal_faults : internalFaults d_tuzuk_516_2014 = [] := by decide
theorem d_tuzuk_516_2014_external_faults : externalFaults docIndex d_tuzuk_516_2014 = [] := by decide
theorem d_tuzuk_516_2014_numbering : orderFaults d_tuzuk_516_2014 = [] := by decide
theorem d_tuzuk_516_2014_repealed_refs : repealedRefs d_tuzuk_516_2014 = [] := by decide

/-- Belediye Kamu Görevlileri (Değişiklik) Tüzüğü -/
def d_tuzuk_517_1993 : Instr :=
  { id := "tuzuk-517-1993",
    sections := Sec.s_tuzuk_517_1993,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_517_1993_internal_faults : internalFaults d_tuzuk_517_1993 = [] := by decide
theorem d_tuzuk_517_1993_external_faults : externalFaults docIndex d_tuzuk_517_1993 = [] := by decide
theorem d_tuzuk_517_1993_numbering : orderFaults d_tuzuk_517_1993 = [] := by decide
theorem d_tuzuk_517_1993_repealed_refs : repealedRefs d_tuzuk_517_1993 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_517_2014 : Instr :=
  { id := "tuzuk-517-2014",
    sections := Sec.s_tuzuk_517_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_517_2014_internal_faults : internalFaults d_tuzuk_517_2014 = [] := by decide
theorem d_tuzuk_517_2014_external_faults : externalFaults docIndex d_tuzuk_517_2014 = [] := by decide
theorem d_tuzuk_517_2014_numbering : orderFaults d_tuzuk_517_2014 = [] := by decide
theorem d_tuzuk_517_2014_repealed_refs : repealedRefs d_tuzuk_517_2014 = [] := by decide

/-- 2000 Genel Tarım Sigortası Fonu Hayvancılık Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_517_2020 : Instr :=
  { id := "tuzuk-517-2020",
    sections := Sec.s_tuzuk_517_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_517_2020_internal_faults : internalFaults d_tuzuk_517_2020 = [] := by decide
theorem d_tuzuk_517_2020_external_faults : externalFaults docIndex d_tuzuk_517_2020 = [] := by decide
theorem d_tuzuk_517_2020_numbering : orderFaults d_tuzuk_517_2020 = [] := by decide
theorem d_tuzuk_517_2020_repealed_refs : repealedRefs d_tuzuk_517_2020 = [] := by decide

/-- Borç Yönetim Komitesi Görev ve Yetkileri ile Çalışma Usul ve Esasları Tüzüğü -/
def d_tuzuk_518_2011 : Instr :=
  { id := "tuzuk-518-2011",
    sections := Sec.s_tuzuk_518_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-45-2011", 4574)],
    crossRefs := [("body:2", "yasa-45-2011", Sec.s_yasa_45_2011, "body:5", 4), ("baslangic", "yasa-45-2011", Sec.s_yasa_45_2011, "body:5", 4)] }

theorem d_tuzuk_518_2011_internal_faults : internalFaults d_tuzuk_518_2011 = [] := by decide
theorem d_tuzuk_518_2011_external_faults : externalFaults docIndex d_tuzuk_518_2011 = [] := by decide
theorem d_tuzuk_518_2011_parent_faults : parentFaults docIndex d_tuzuk_518_2011 = [] := by decide
theorem d_tuzuk_518_2011_numbering : orderFaults d_tuzuk_518_2011 = [] := by decide
theorem d_tuzuk_518_2011_repealed_refs : repealedRefs d_tuzuk_518_2011 = [] := by decide
theorem d_tuzuk_518_2011_cross_faults : crossFaults d_tuzuk_518_2011 = [] := by decide
theorem d_tuzuk_518_2011_cross_repealed : crossRepealed d_tuzuk_518_2011 = [] := by decide

/-- Elektronik Kimlik Bilgisini Haiz Cihazlara Dair Tüzük -/
def d_tuzuk_518_2014 : Instr :=
  { id := "tuzuk-518-2014",
    sections := Sec.s_tuzuk_518_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-6-2012", 4730)],
    crossRefs := [("body:11", "yasa-93-2007", Sec.s_yasa_93_2007, "body:5", 4), ("body:20", "yasa-6-2012", Sec.s_yasa_6_2012, "body:88", 87)] }

theorem d_tuzuk_518_2014_internal_faults : internalFaults d_tuzuk_518_2014 = [] := by decide
theorem d_tuzuk_518_2014_external_faults : externalFaults docIndex d_tuzuk_518_2014 = [] := by decide
theorem d_tuzuk_518_2014_parent_faults : parentFaults docIndex d_tuzuk_518_2014 = [] := by decide
theorem d_tuzuk_518_2014_numbering : orderFaults d_tuzuk_518_2014 = [] := by decide
theorem d_tuzuk_518_2014_repealed_refs : repealedRefs d_tuzuk_518_2014 = [] := by decide
theorem d_tuzuk_518_2014_cross_faults : crossFaults d_tuzuk_518_2014 = [] := by decide
theorem d_tuzuk_518_2014_cross_repealed : crossRepealed d_tuzuk_518_2014 = [] := by decide

/-- Atatürk Öğretmen Akademisi Öğrenci Kabulü ve Mülakat Tüzüğü -/
def d_tuzuk_518_2020 : Instr :=
  { id := "tuzuk-518-2020",
    sections := Sec.s_tuzuk_518_2020,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-60-2000", 4740)],
    parentRefs := [("baslik", "yasa-60-2000", 4740)],
    crossRefs := [("baslangic", "yasa-60-2000", Sec.s_yasa_60_2000, "body:12", 11), ("baslangic", "yasa-60-2000", Sec.s_yasa_60_2000, "body:12", 11)] }

theorem d_tuzuk_518_2020_internal_faults : internalFaults d_tuzuk_518_2020 = [] := by decide
theorem d_tuzuk_518_2020_external_faults : externalFaults docIndex d_tuzuk_518_2020 = [] := by decide
theorem d_tuzuk_518_2020_parent_faults : parentFaults docIndex d_tuzuk_518_2020 = [] := by decide
theorem d_tuzuk_518_2020_numbering : orderFaults d_tuzuk_518_2020 = [] := by decide
theorem d_tuzuk_518_2020_repealed_refs : repealedRefs d_tuzuk_518_2020 = [] := by decide
theorem d_tuzuk_518_2020_cross_faults : crossFaults d_tuzuk_518_2020 = [] := by decide
theorem d_tuzuk_518_2020_cross_repealed : crossRepealed d_tuzuk_518_2020 = [] := by decide

/-- İthal Gümrük Vergisi Muafiyet Tüzüğü -/
def d_tuzuk_519_1987 : Instr :=
  { id := "tuzuk-519-1987",
    sections := Sec.s_tuzuk_519_1987,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-16-1987", 3965)],
    crossRefs := [("body:4", "yasa-16-1987", Sec.s_yasa_16_1987, "body:13", 13), ("body:5", "yasa-16-1987", Sec.s_yasa_16_1987, "body:13", 13), ("body:6", "yasa-16-1987", Sec.s_yasa_16_1987, "body:36", 36), ("body:6", "yasa-16-1987", Sec.s_yasa_16_1987, "body:38", 39)] }

theorem d_tuzuk_519_1987_internal_faults : internalFaults d_tuzuk_519_1987 = [] := by decide
theorem d_tuzuk_519_1987_external_faults : externalFaults docIndex d_tuzuk_519_1987 = [] := by decide
theorem d_tuzuk_519_1987_parent_faults : parentFaults docIndex d_tuzuk_519_1987 = [] := by decide
theorem d_tuzuk_519_1987_numbering : orderFaults d_tuzuk_519_1987 = [] := by decide
theorem d_tuzuk_519_1987_repealed_refs : repealedRefs d_tuzuk_519_1987 = [] := by decide
theorem d_tuzuk_519_1987_cross_faults : crossFaults d_tuzuk_519_1987 = [] := by decide
theorem d_tuzuk_519_1987_cross_repealed : crossRepealed d_tuzuk_519_1987 = [] := by decide

/-- Hayvanların ve İşletmelerin Tanımlanması ve Kaydına İlişkin Fiyat Tüzüğü -/
def d_tuzuk_519_2011 : Instr :=
  { id := "tuzuk-519-2011",
    sections := Sec.s_tuzuk_519_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-2008", 4807)],
    crossRefs := [("baslangic", "yasa-7-2008", Sec.s_yasa_7_2008, "body:8", 7)] }

theorem d_tuzuk_519_2011_internal_faults : internalFaults d_tuzuk_519_2011 = [] := by decide
theorem d_tuzuk_519_2011_external_faults : externalFaults docIndex d_tuzuk_519_2011 = [] := by decide
theorem d_tuzuk_519_2011_parent_faults : parentFaults docIndex d_tuzuk_519_2011 = [] := by decide
theorem d_tuzuk_519_2011_numbering : orderFaults d_tuzuk_519_2011 = [] := by decide
theorem d_tuzuk_519_2011_repealed_refs : repealedRefs d_tuzuk_519_2011 = [] := by decide
theorem d_tuzuk_519_2011_cross_faults : crossFaults d_tuzuk_519_2011 = [] := by decide
theorem d_tuzuk_519_2011_cross_repealed : crossRepealed d_tuzuk_519_2011 = [] := by decide

/-- Sigorta Hizmetleri Kapalı Tahsilat Tüzüğü -/
def d_tuzuk_519_2026 : Instr :=
  { id := "tuzuk-519-2026",
    sections := Sec.s_tuzuk_519_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2010", 4742)],
    crossRefs := [("body:8", "yasa-60-2010", Sec.s_yasa_60_2010, "body:65", 64), ("body:10", "yasa-60-2010", Sec.s_yasa_60_2010, "body:65", 64), ("baslangic", "yasa-60-2010", Sec.s_yasa_60_2010, "body:30", 29)] }

theorem d_tuzuk_519_2026_internal_faults : internalFaults d_tuzuk_519_2026 = [] := by decide
theorem d_tuzuk_519_2026_external_faults : externalFaults docIndex d_tuzuk_519_2026 = [] := by decide
theorem d_tuzuk_519_2026_parent_faults : parentFaults docIndex d_tuzuk_519_2026 = [] := by decide
theorem d_tuzuk_519_2026_numbering : orderFaults d_tuzuk_519_2026 = [] := by decide
theorem d_tuzuk_519_2026_repealed_refs : repealedRefs d_tuzuk_519_2026 = [] := by decide
theorem d_tuzuk_519_2026_cross_faults : crossFaults d_tuzuk_519_2026 = [] := by decide
theorem d_tuzuk_519_2026_cross_repealed : crossRepealed d_tuzuk_519_2026 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_52_2011 : Instr :=
  { id := "tuzuk-52-2011",
    sections := Sec.s_tuzuk_52_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_52_2011_internal_faults : internalFaults d_tuzuk_52_2011 = [] := by decide
theorem d_tuzuk_52_2011_external_faults : externalFaults docIndex d_tuzuk_52_2011 = [] := by decide
theorem d_tuzuk_52_2011_numbering : orderFaults d_tuzuk_52_2011 = [] := by decide
theorem d_tuzuk_52_2011_repealed_refs : repealedRefs d_tuzuk_52_2011 = [] := by decide

/-- Esentepe Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_52_2013 : Instr :=
  { id := "tuzuk-52-2013",
    sections := Sec.s_tuzuk_52_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_52_2013_internal_faults : internalFaults d_tuzuk_52_2013 = [] := by decide
theorem d_tuzuk_52_2013_external_faults : externalFaults docIndex d_tuzuk_52_2013 = [] := by decide
theorem d_tuzuk_52_2013_numbering : orderFaults d_tuzuk_52_2013 = [] := by decide
theorem d_tuzuk_52_2013_repealed_refs : repealedRefs d_tuzuk_52_2013 = [] := by decide

end KKTCLaw.Gen
