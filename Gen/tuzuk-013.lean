-- tuzuk-013: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Tasarruf Mevduatı Sigortası Primlerinin Tahsil Usul ve Esasları Tebliği -/
def d_tuzuk_289_2016 : Instr :=
  { id := "tuzuk-289-2016",
    sections := Sec.s_tuzuk_289_2016,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-32-2009", 4366)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-32-2009", Sec.s_yasa_32_2009, "body:11", 10), ("body:3", "yasa-32-2009", Sec.s_yasa_32_2009, "body:11", 10), ("baslangic", "yasa-32-2009", Sec.s_yasa_32_2009, "body:11", 10)] }

theorem d_tuzuk_289_2016_internal_faults : internalFaults d_tuzuk_289_2016 = [] := by decide
theorem d_tuzuk_289_2016_external_faults : externalFaults docIndex d_tuzuk_289_2016 = [] := by decide
theorem d_tuzuk_289_2016_numbering : orderFaults d_tuzuk_289_2016 = [] := by decide
theorem d_tuzuk_289_2016_repealed_refs : repealedRefs d_tuzuk_289_2016 = [] := by decide
theorem d_tuzuk_289_2016_cross_faults : crossFaults d_tuzuk_289_2016 = [] := by decide
theorem d_tuzuk_289_2016_cross_repealed : crossRepealed d_tuzuk_289_2016 = [] := by decide

/-- 2024 Kamu Sağlık Çalışanlarının Nakil ve İşlemleri ile İlgili Usul ve Esaslar Tüzüğü -/
def d_tuzuk_289_2024 : Instr :=
  { id := "tuzuk-289-2024",
    sections := Sec.s_tuzuk_289_2024,
    internalRefs := [("body:5", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-6-2009", 4729)],
    crossRefs := [("baslangic", "yasa-6-2009", Sec.s_yasa_6_2009, "body:78", 79)] }

theorem d_tuzuk_289_2024_internal_faults : internalFaults d_tuzuk_289_2024 = [] := by decide
theorem d_tuzuk_289_2024_external_faults : externalFaults docIndex d_tuzuk_289_2024 = [] := by decide
theorem d_tuzuk_289_2024_parent_faults : parentFaults docIndex d_tuzuk_289_2024 = [] := by decide
theorem d_tuzuk_289_2024_numbering : orderFaults d_tuzuk_289_2024 = [] := by decide
theorem d_tuzuk_289_2024_repealed_refs : repealedRefs d_tuzuk_289_2024 = [] := by decide
theorem d_tuzuk_289_2024_cross_faults : crossFaults d_tuzuk_289_2024 = [] := by decide
theorem d_tuzuk_289_2024_cross_repealed : crossRepealed d_tuzuk_289_2024 = [] := by decide

/-- Turizm Amaçlı Kamu Emlaki Kira (Değişiklik) Tüzüğü -/
def d_tuzuk_289_2025 : Instr :=
  { id := "tuzuk-289-2025",
    sections := Sec.s_tuzuk_289_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_289_2025_internal_faults : internalFaults d_tuzuk_289_2025 = [] := by decide
theorem d_tuzuk_289_2025_external_faults : externalFaults docIndex d_tuzuk_289_2025 = [] := by decide
theorem d_tuzuk_289_2025_numbering : orderFaults d_tuzuk_289_2025 = [] := by decide
theorem d_tuzuk_289_2025_repealed_refs : repealedRefs d_tuzuk_289_2025 = [] := by decide

/-- 2008 Gazimağusa Belediyesi İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_29_2008 : Instr :=
  { id := "tuzuk-29-2008",
    sections := Sec.s_tuzuk_29_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_29_2008_internal_faults : internalFaults d_tuzuk_29_2008 = [] := by decide
theorem d_tuzuk_29_2008_external_faults : externalFaults docIndex d_tuzuk_29_2008 = [] := by decide
theorem d_tuzuk_29_2008_numbering : orderFaults d_tuzuk_29_2008 = [] := by decide
theorem d_tuzuk_29_2008_repealed_refs : repealedRefs d_tuzuk_29_2008 = [] := by decide

/-- 1991 Postalar (Genel Posta Ücretleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_29_2024 : Instr :=
  { id := "tuzuk-29-2024",
    sections := Sec.s_tuzuk_29_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_29_2024_internal_faults : internalFaults d_tuzuk_29_2024 = [] := by decide
theorem d_tuzuk_29_2024_external_faults : externalFaults docIndex d_tuzuk_29_2024 = [] := by decide
theorem d_tuzuk_29_2024_numbering : orderFaults d_tuzuk_29_2024 = [] := by decide
theorem d_tuzuk_29_2024_repealed_refs : repealedRefs d_tuzuk_29_2024 = [] := by decide

/-- Daimi İkamet İzni (Değişiklik) Tüzüğü -/
def d_tuzuk_29_2026 : Instr :=
  { id := "tuzuk-29-2026",
    sections := Sec.s_tuzuk_29_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:13", "yasa-51-2015", Sec.s_yasa_51_2015, "body:13", 12)] }

theorem d_tuzuk_29_2026_internal_faults : internalFaults d_tuzuk_29_2026 = [] := by decide
theorem d_tuzuk_29_2026_external_faults : externalFaults docIndex d_tuzuk_29_2026 = [] := by decide
theorem d_tuzuk_29_2026_numbering : orderFaults d_tuzuk_29_2026 = [] := by decide
theorem d_tuzuk_29_2026_repealed_refs : repealedRefs d_tuzuk_29_2026 = [] := by decide
theorem d_tuzuk_29_2026_cross_faults : crossFaults d_tuzuk_29_2026 = [] := by decide
theorem d_tuzuk_29_2026_cross_repealed : crossRepealed d_tuzuk_29_2026 = [] := by decide

/-- Makine Mühendisleri Odası Vize Tüzüğü -/
def d_tuzuk_290_2009 : Instr :=
  { id := "tuzuk-290-2009",
    sections := Sec.s_tuzuk_290_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-2005", 4106)],
    crossRefs := [] }

theorem d_tuzuk_290_2009_internal_faults : internalFaults d_tuzuk_290_2009 = [] := by decide
theorem d_tuzuk_290_2009_external_faults : externalFaults docIndex d_tuzuk_290_2009 = [] := by decide
theorem d_tuzuk_290_2009_parent_faults : parentFaults docIndex d_tuzuk_290_2009 = [] := by decide
theorem d_tuzuk_290_2009_numbering : orderFaults d_tuzuk_290_2009 = [] := by decide
theorem d_tuzuk_290_2009_repealed_refs : repealedRefs d_tuzuk_290_2009 = [] := by decide

/-- 2011 Vadili Belediyesi İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_290_2011 : Instr :=
  { id := "tuzuk-290-2011",
    sections := Sec.s_tuzuk_290_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_290_2011_internal_faults : internalFaults d_tuzuk_290_2011 = [] := by decide
theorem d_tuzuk_290_2011_external_faults : externalFaults docIndex d_tuzuk_290_2011 = [] := by decide
theorem d_tuzuk_290_2011_numbering : orderFaults d_tuzuk_290_2011 = [] := by decide
theorem d_tuzuk_290_2011_repealed_refs : repealedRefs d_tuzuk_290_2011 = [] := by decide

/-- Cezaevi (Değişiklik) Tüzüğü -/
def d_tuzuk_290_2014 : Instr :=
  { id := "tuzuk-290-2014",
    sections := Sec.s_tuzuk_290_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:28", "tuzuk-cezaevi-tuzugu", Sec.s_tuzuk_cezaevi_tuzugu, "body:119", 110), ("body:33", "tuzuk-cezaevi-tuzugu", Sec.s_tuzuk_cezaevi_tuzugu, "body:83", 81), ("baslangic", "yasa-fasil-286", Sec.s_yasa_fasil_286, "body:4", 3)] }

theorem d_tuzuk_290_2014_internal_faults : internalFaults d_tuzuk_290_2014 = [] := by decide
theorem d_tuzuk_290_2014_external_faults : externalFaults docIndex d_tuzuk_290_2014 = [] := by decide
theorem d_tuzuk_290_2014_numbering : orderFaults d_tuzuk_290_2014 = [] := by decide
theorem d_tuzuk_290_2014_repealed_refs : repealedRefs d_tuzuk_290_2014 = [] := by decide
theorem d_tuzuk_290_2014_cross_faults : crossFaults d_tuzuk_290_2014 = [] := by decide
theorem d_tuzuk_290_2014_cross_repealed : crossRepealed d_tuzuk_290_2014 = [] := by decide

/-- Bankaların Sermaye Yeterliliği Standart Oranı ile Kaldıraç Standart Oranının Ölçülmesine, Değerlendirilmesine ve Diğer Yükümlülüklerine İlişkin Usul ve Esaslar Hakkında Tebliğ -/
def d_tuzuk_290_2016 : Instr :=
  { id := "tuzuk-290-2016",
    sections := Sec.s_tuzuk_290_2016,
    internalRefs := [("body:2", "body:22", 21), ("body:2", "body:7", 6), ("body:21", "body:20", 19), ("body:21", "body:20", 19), ("body:21", "body:19", 18), ("body:26", "body:6", 5)],
    externalRefs := [("body:26", "yasa-32-2009", 4366), ("body:26", "yasa-41-2001", 4520)],
    parentRefs := [],
    crossRefs := [("body:26", "yasa-32-2009", Sec.s_yasa_32_2009, "body:11", 10), ("body:26", "yasa-41-2001", Sec.s_yasa_41_2001, "body:23", 22), ("ek", "yasa-38-1997", Sec.s_yasa_38_1997, "body:10", 9), ("ek", "yasa-38-1997", Sec.s_yasa_38_1997, "body:10", 9)] }

theorem d_tuzuk_290_2016_internal_faults : internalFaults d_tuzuk_290_2016 = [] := by decide
theorem d_tuzuk_290_2016_external_faults : externalFaults docIndex d_tuzuk_290_2016 = [] := by decide
theorem d_tuzuk_290_2016_numbering : orderFaults d_tuzuk_290_2016 = [] := by decide
theorem d_tuzuk_290_2016_repealed_refs : repealedRefs d_tuzuk_290_2016 = [] := by decide
theorem d_tuzuk_290_2016_cross_faults : crossFaults d_tuzuk_290_2016 = [] := by decide
theorem d_tuzuk_290_2016_cross_repealed : crossRepealed d_tuzuk_290_2016 = [] := by decide

/-- Muhasebe Sistemleri ve belgelerin Saklanması (Değişiklik) Tebliği -/
def d_tuzuk_290_2023 : Instr :=
  { id := "tuzuk-290-2023",
    sections := Sec.s_tuzuk_290_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_290_2023_internal_faults : internalFaults d_tuzuk_290_2023 = [] := by decide
theorem d_tuzuk_290_2023_external_faults : externalFaults docIndex d_tuzuk_290_2023 = [] := by decide
theorem d_tuzuk_290_2023_numbering : orderFaults d_tuzuk_290_2023 = [] := by decide
theorem d_tuzuk_290_2023_repealed_refs : repealedRefs d_tuzuk_290_2023 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_290_2024 : Instr :=
  { id := "tuzuk-290-2024",
    sections := Sec.s_tuzuk_290_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_290_2024_internal_faults : internalFaults d_tuzuk_290_2024 = [] := by decide
theorem d_tuzuk_290_2024_external_faults : externalFaults docIndex d_tuzuk_290_2024 = [] := by decide
theorem d_tuzuk_290_2024_numbering : orderFaults d_tuzuk_290_2024 = [] := by decide
theorem d_tuzuk_290_2024_repealed_refs : repealedRefs d_tuzuk_290_2024 = [] := by decide

/-- 2011 Vadili Belediyesi Temizlik ve Şehir Aydınlatma (Değişiklik) Tüzüğü -/
def d_tuzuk_291_2011 : Instr :=
  { id := "tuzuk-291-2011",
    sections := Sec.s_tuzuk_291_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_291_2011_internal_faults : internalFaults d_tuzuk_291_2011 = [] := by decide
theorem d_tuzuk_291_2011_external_faults : externalFaults docIndex d_tuzuk_291_2011 = [] := by decide
theorem d_tuzuk_291_2011_numbering : orderFaults d_tuzuk_291_2011 = [] := by decide
theorem d_tuzuk_291_2011_repealed_refs : repealedRefs d_tuzuk_291_2011 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Kalkınma Bankası Krediler (Değişiklik) Tüzüğü -/
def d_tuzuk_291_2014 : Instr :=
  { id := "tuzuk-291-2014",
    sections := Sec.s_tuzuk_291_2014,
    internalRefs := [],
    externalRefs := [("metin", "yasa-45-1992", 4572)],
    parentRefs := [],
    crossRefs := [("metin", "yasa-45-1992", Sec.s_yasa_45_1992, "body:34", 34)] }

theorem d_tuzuk_291_2014_internal_faults : internalFaults d_tuzuk_291_2014 = [] := by decide
theorem d_tuzuk_291_2014_external_faults : externalFaults docIndex d_tuzuk_291_2014 = [] := by decide
theorem d_tuzuk_291_2014_numbering : orderFaults d_tuzuk_291_2014 = [] := by decide
theorem d_tuzuk_291_2014_repealed_refs : repealedRefs d_tuzuk_291_2014 = [] := by decide
theorem d_tuzuk_291_2014_cross_faults : crossFaults d_tuzuk_291_2014 = [] := by decide
theorem d_tuzuk_291_2014_cross_repealed : crossRepealed d_tuzuk_291_2014 = [] := by decide

/-- Mal ve Hizmetler (Düzenleme ve Denetim) D Sınıfı Akaryakıt (LPG) Azami Satış Fiyatı Emirnamesi -/
def d_tuzuk_291_2022 : Instr :=
  { id := "tuzuk-291-2022",
    sections := Sec.s_tuzuk_291_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1977", Sec.s_yasa_21_1977, "body:4", 3)] }

theorem d_tuzuk_291_2022_internal_faults : internalFaults d_tuzuk_291_2022 = [] := by decide
theorem d_tuzuk_291_2022_external_faults : externalFaults docIndex d_tuzuk_291_2022 = [] := by decide
theorem d_tuzuk_291_2022_numbering : orderFaults d_tuzuk_291_2022 = [] := by decide
theorem d_tuzuk_291_2022_repealed_refs : repealedRefs d_tuzuk_291_2022 = [] := by decide
theorem d_tuzuk_291_2022_cross_faults : crossFaults d_tuzuk_291_2022 = [] := by decide
theorem d_tuzuk_291_2022_cross_repealed : crossRepealed d_tuzuk_291_2022 = [] := by decide

/-- Taşınmaz Hazine Malları (Kiralama ve Değerlendirme) (Değişiklik)Tüzüğü -/
def d_tuzuk_291_2025 : Instr :=
  { id := "tuzuk-291-2025",
    sections := Sec.s_tuzuk_291_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-63-1993", Sec.s_yasa_63_1993, "body:8", 7)] }

theorem d_tuzuk_291_2025_internal_faults : internalFaults d_tuzuk_291_2025 = [] := by decide
theorem d_tuzuk_291_2025_external_faults : externalFaults docIndex d_tuzuk_291_2025 = [] := by decide
theorem d_tuzuk_291_2025_numbering : orderFaults d_tuzuk_291_2025 = [] := by decide
theorem d_tuzuk_291_2025_repealed_refs : repealedRefs d_tuzuk_291_2025 = [] := by decide
theorem d_tuzuk_291_2025_cross_faults : crossFaults d_tuzuk_291_2025 = [] := by decide
theorem d_tuzuk_291_2025_cross_repealed : crossRepealed d_tuzuk_291_2025 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_292_2021 : Instr :=
  { id := "tuzuk-292-2021",
    sections := Sec.s_tuzuk_292_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:4", "yasa-21-1974", Sec.s_yasa_21_1974, "body:53", 32), ("baslangic", "yasa-12-1983", Sec.s_yasa_12_1983, "body:4", 3)] }

theorem d_tuzuk_292_2021_internal_faults : internalFaults d_tuzuk_292_2021 = [] := by decide
theorem d_tuzuk_292_2021_external_faults : externalFaults docIndex d_tuzuk_292_2021 = [] := by decide
theorem d_tuzuk_292_2021_numbering : orderFaults d_tuzuk_292_2021 = [] := by decide
theorem d_tuzuk_292_2021_repealed_refs : repealedRefs d_tuzuk_292_2021 = [] := by decide
theorem d_tuzuk_292_2021_cross_faults : crossFaults d_tuzuk_292_2021 = [("body:4", "yasa-21-1974", "body:53")] := by decide
theorem d_tuzuk_292_2021_cross_repealed : crossRepealed d_tuzuk_292_2021 = [] := by decide

/-- 2007 Şehit Aileleri ve Malullere Yardım (Değişiklik) Tüzüğü -/
def d_tuzuk_293_2007 : Instr :=
  { id := "tuzuk-293-2007",
    sections := Sec.s_tuzuk_293_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_293_2007_internal_faults : internalFaults d_tuzuk_293_2007 = [] := by decide
theorem d_tuzuk_293_2007_external_faults : externalFaults docIndex d_tuzuk_293_2007 = [] := by decide
theorem d_tuzuk_293_2007_numbering : orderFaults d_tuzuk_293_2007 = [] := by decide
theorem d_tuzuk_293_2007_repealed_refs : repealedRefs d_tuzuk_293_2007 = [] := by decide

/-- Yenilenebilir Enerji Kaynaklarından Enerji Üretilmesi İzinleri Yönetmeliği -/
def d_tuzuk_293_2017 : Instr :=
  { id := "tuzuk-293-2017",
    sections := Sec.s_tuzuk_293_2017,
    internalRefs := [("body:8", "body:5", 4), ("body:9", "body:5", 4)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-47-2011", Sec.s_yasa_47_2011, "body:9", 8)] }

theorem d_tuzuk_293_2017_internal_faults : internalFaults d_tuzuk_293_2017 = [] := by decide
theorem d_tuzuk_293_2017_external_faults : externalFaults docIndex d_tuzuk_293_2017 = [] := by decide
theorem d_tuzuk_293_2017_numbering : orderFaults d_tuzuk_293_2017 = [] := by decide
theorem d_tuzuk_293_2017_repealed_refs : repealedRefs d_tuzuk_293_2017 = [] := by decide
theorem d_tuzuk_293_2017_cross_faults : crossFaults d_tuzuk_293_2017 = [] := by decide
theorem d_tuzuk_293_2017_cross_repealed : crossRepealed d_tuzuk_293_2017 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No.4) Tüzüğü -/
def d_tuzuk_293_2021 : Instr :=
  { id := "tuzuk-293-2021",
    sections := Sec.s_tuzuk_293_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_293_2021_internal_faults : internalFaults d_tuzuk_293_2021 = [] := by decide
theorem d_tuzuk_293_2021_external_faults : externalFaults docIndex d_tuzuk_293_2021 = [] := by decide
theorem d_tuzuk_293_2021_numbering : orderFaults d_tuzuk_293_2021 = [] := by decide
theorem d_tuzuk_293_2021_repealed_refs : repealedRefs d_tuzuk_293_2021 = [] := by decide
theorem d_tuzuk_293_2021_cross_faults : crossFaults d_tuzuk_293_2021 = [] := by decide
theorem d_tuzuk_293_2021_cross_repealed : crossRepealed d_tuzuk_293_2021 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_293_2025 : Instr :=
  { id := "tuzuk-293-2025",
    sections := Sec.s_tuzuk_293_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_293_2025_internal_faults : internalFaults d_tuzuk_293_2025 = [] := by decide
theorem d_tuzuk_293_2025_external_faults : externalFaults docIndex d_tuzuk_293_2025 = [] := by decide
theorem d_tuzuk_293_2025_numbering : orderFaults d_tuzuk_293_2025 = [] := by decide
theorem d_tuzuk_293_2025_repealed_refs : repealedRefs d_tuzuk_293_2025 = [] := by decide

/-- 2007 Sosyal Sigortalar (Ödenek Artışı) (Değişiklik) Tüzüğü -/
def d_tuzuk_294_2007 : Instr :=
  { id := "tuzuk-294-2007",
    sections := Sec.s_tuzuk_294_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-16-1976", Sec.s_yasa_16_1976, "body:154", 157)] }

theorem d_tuzuk_294_2007_internal_faults : internalFaults d_tuzuk_294_2007 = [] := by decide
theorem d_tuzuk_294_2007_external_faults : externalFaults docIndex d_tuzuk_294_2007 = [] := by decide
theorem d_tuzuk_294_2007_numbering : orderFaults d_tuzuk_294_2007 = [] := by decide
theorem d_tuzuk_294_2007_repealed_refs : repealedRefs d_tuzuk_294_2007 = [] := by decide
theorem d_tuzuk_294_2007_cross_faults : crossFaults d_tuzuk_294_2007 = [] := by decide
theorem d_tuzuk_294_2007_cross_repealed : crossRepealed d_tuzuk_294_2007 = [] := by decide

/-- 2008 Kılavuzluk Tüzüğü -/
def d_tuzuk_294_2008 : Instr :=
  { id := "tuzuk-294-2008",
    sections := Sec.s_tuzuk_294_2008,
    internalRefs := [("body:8", "body:7", 6), ("body:8", "body:7", 6), ("body:8", "body:7", 6), ("body:8", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-83-2007", 4846)],
    crossRefs := [("body:3", "yasa-fasil-294", Sec.s_yasa_fasil_294, "body:23", 22), ("body:6", "yasa-fasil-294", Sec.s_yasa_fasil_294, "body:23", 22), ("body:13", "yasa-fasil-294", Sec.s_yasa_fasil_294, "body:23", 22)] }

theorem d_tuzuk_294_2008_internal_faults : internalFaults d_tuzuk_294_2008 = [] := by decide
theorem d_tuzuk_294_2008_external_faults : externalFaults docIndex d_tuzuk_294_2008 = [] := by decide
theorem d_tuzuk_294_2008_parent_faults : parentFaults docIndex d_tuzuk_294_2008 = [] := by decide
theorem d_tuzuk_294_2008_numbering : orderFaults d_tuzuk_294_2008 = [] := by decide
theorem d_tuzuk_294_2008_repealed_refs : repealedRefs d_tuzuk_294_2008 = [] := by decide
theorem d_tuzuk_294_2008_cross_faults : crossFaults d_tuzuk_294_2008 = [] := by decide
theorem d_tuzuk_294_2008_cross_repealed : crossRepealed d_tuzuk_294_2008 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_294_2009 : Instr :=
  { id := "tuzuk-294-2009",
    sections := Sec.s_tuzuk_294_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-302", Sec.s_yasa_fasil_302, "body:43", 44)] }

theorem d_tuzuk_294_2009_internal_faults : internalFaults d_tuzuk_294_2009 = [] := by decide
theorem d_tuzuk_294_2009_external_faults : externalFaults docIndex d_tuzuk_294_2009 = [] := by decide
theorem d_tuzuk_294_2009_numbering : orderFaults d_tuzuk_294_2009 = [] := by decide
theorem d_tuzuk_294_2009_repealed_refs : repealedRefs d_tuzuk_294_2009 = [] := by decide
theorem d_tuzuk_294_2009_cross_faults : crossFaults d_tuzuk_294_2009 = [] := by decide
theorem d_tuzuk_294_2009_cross_repealed : crossRepealed d_tuzuk_294_2009 = [] := by decide

/-- Yurt Dışında Görev Yapan Dışişleri Dairesi Personeline Verilecek Ek Ödenekler Tüzüğü -/
def d_tuzuk_294_2013 : Instr :=
  { id := "tuzuk-294-2013",
    sections := Sec.s_tuzuk_294_2013,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-55-2002", 4677)],
    parentRefs := [("baslik", "yasa-55-2002", 4677)],
    crossRefs := [("baslangic", "yasa-55-2002", Sec.s_yasa_55_2002, "body:14", 14)] }

theorem d_tuzuk_294_2013_internal_faults : internalFaults d_tuzuk_294_2013 = [] := by decide
theorem d_tuzuk_294_2013_external_faults : externalFaults docIndex d_tuzuk_294_2013 = [] := by decide
theorem d_tuzuk_294_2013_parent_faults : parentFaults docIndex d_tuzuk_294_2013 = [] := by decide
theorem d_tuzuk_294_2013_numbering : orderFaults d_tuzuk_294_2013 = [] := by decide
theorem d_tuzuk_294_2013_repealed_refs : repealedRefs d_tuzuk_294_2013 = [] := by decide
theorem d_tuzuk_294_2013_cross_faults : crossFaults d_tuzuk_294_2013 = [] := by decide
theorem d_tuzuk_294_2013_cross_repealed : crossRepealed d_tuzuk_294_2013 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_294_2021 : Instr :=
  { id := "tuzuk-294-2021",
    sections := Sec.s_tuzuk_294_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_294_2021_internal_faults : internalFaults d_tuzuk_294_2021 = [] := by decide
theorem d_tuzuk_294_2021_external_faults : externalFaults docIndex d_tuzuk_294_2021 = [] := by decide
theorem d_tuzuk_294_2021_numbering : orderFaults d_tuzuk_294_2021 = [] := by decide
theorem d_tuzuk_294_2021_repealed_refs : repealedRefs d_tuzuk_294_2021 = [] := by decide
theorem d_tuzuk_294_2021_cross_faults : crossFaults d_tuzuk_294_2021 = [] := by decide
theorem d_tuzuk_294_2021_cross_repealed : crossRepealed d_tuzuk_294_2021 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No.3) Tüzüğü -/
def d_tuzuk_294_2024 : Instr :=
  { id := "tuzuk-294-2024",
    sections := Sec.s_tuzuk_294_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_294_2024_internal_faults : internalFaults d_tuzuk_294_2024 = [] := by decide
theorem d_tuzuk_294_2024_external_faults : externalFaults docIndex d_tuzuk_294_2024 = [] := by decide
theorem d_tuzuk_294_2024_numbering : orderFaults d_tuzuk_294_2024 = [] := by decide
theorem d_tuzuk_294_2024_repealed_refs : repealedRefs d_tuzuk_294_2024 = [] := by decide
theorem d_tuzuk_294_2024_cross_faults : crossFaults d_tuzuk_294_2024 = [] := by decide
theorem d_tuzuk_294_2024_cross_repealed : crossRepealed d_tuzuk_294_2024 = [] := by decide

/-- 2000 Genel Tarım Sigortası Fonu Hayvancılık Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_294_2025 : Instr :=
  { id := "tuzuk-294-2025",
    sections := Sec.s_tuzuk_294_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_294_2025_internal_faults : internalFaults d_tuzuk_294_2025 = [] := by decide
theorem d_tuzuk_294_2025_external_faults : externalFaults docIndex d_tuzuk_294_2025 = [] := by decide
theorem d_tuzuk_294_2025_numbering : orderFaults d_tuzuk_294_2025 = [] := by decide
theorem d_tuzuk_294_2025_repealed_refs : repealedRefs d_tuzuk_294_2025 = [] := by decide

/-- Besin Katkı Maddeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_295 : Instr :=
  { id := "tuzuk-295",
    sections := Sec.s_tuzuk_295,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-261", Sec.s_yasa_fasil_261, "body:19", 18)] }

theorem d_tuzuk_295_internal_faults : internalFaults d_tuzuk_295 = [] := by decide
theorem d_tuzuk_295_external_faults : externalFaults docIndex d_tuzuk_295 = [] := by decide
theorem d_tuzuk_295_numbering : orderFaults d_tuzuk_295 = [] := by decide
theorem d_tuzuk_295_repealed_refs : repealedRefs d_tuzuk_295 = [] := by decide
theorem d_tuzuk_295_cross_faults : crossFaults d_tuzuk_295 = [] := by decide
theorem d_tuzuk_295_cross_repealed : crossRepealed d_tuzuk_295 = [] := by decide

/-- 2006 Taşınmaz Mal Komisyonu (Değişiklik) Tüzüğü -/
def d_tuzuk_295_2006 : Instr :=
  { id := "tuzuk-295-2006",
    sections := Sec.s_tuzuk_295_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:159", 158)] }

theorem d_tuzuk_295_2006_internal_faults : internalFaults d_tuzuk_295_2006 = [] := by decide
theorem d_tuzuk_295_2006_external_faults : externalFaults docIndex d_tuzuk_295_2006 = [] := by decide
theorem d_tuzuk_295_2006_numbering : orderFaults d_tuzuk_295_2006 = [] := by decide
theorem d_tuzuk_295_2006_repealed_refs : repealedRefs d_tuzuk_295_2006 = [] := by decide
theorem d_tuzuk_295_2006_cross_faults : crossFaults d_tuzuk_295_2006 = [] := by decide
theorem d_tuzuk_295_2006_cross_repealed : crossRepealed d_tuzuk_295_2006 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_295_2009 : Instr :=
  { id := "tuzuk-295-2009",
    sections := Sec.s_tuzuk_295_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_295_2009_internal_faults : internalFaults d_tuzuk_295_2009 = [] := by decide
theorem d_tuzuk_295_2009_external_faults : externalFaults docIndex d_tuzuk_295_2009 = [] := by decide
theorem d_tuzuk_295_2009_numbering : orderFaults d_tuzuk_295_2009 = [] := by decide
theorem d_tuzuk_295_2009_repealed_refs : repealedRefs d_tuzuk_295_2009 = [] := by decide

/-- Müze ve Ören Yerleri'nin Giriş Ücretleri ve Açık Olduğu Saatler (Değişiklik) Tüzüğü -/
def d_tuzuk_295_2012 : Instr :=
  { id := "tuzuk-295-2012",
    sections := Sec.s_tuzuk_295_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_295_2012_internal_faults : internalFaults d_tuzuk_295_2012 = [] := by decide
theorem d_tuzuk_295_2012_external_faults : externalFaults docIndex d_tuzuk_295_2012 = [] := by decide
theorem d_tuzuk_295_2012_numbering : orderFaults d_tuzuk_295_2012 = [] := by decide
theorem d_tuzuk_295_2012_repealed_refs : repealedRefs d_tuzuk_295_2012 = [] := by decide

/-- Yetkilendirme, Numaralandırma ve Spektrum Tüzüğü -/
def d_tuzuk_295_2014 : Instr :=
  { id := "tuzuk-295-2014",
    sections := Sec.s_tuzuk_295_2014,
    internalRefs := [("body:17", "body:8", 7), ("body:36", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-6-2012", 4730)],
    crossRefs := [("body:9", "yasa-6-2012", Sec.s_yasa_6_2012, "body:64", 63), ("body:27", "yasa-6-2012", Sec.s_yasa_6_2012, "body:99", 98), ("ek", "yasa-fasil-257", Sec.s_yasa_fasil_257, "body:3", 2)] }

theorem d_tuzuk_295_2014_internal_faults : internalFaults d_tuzuk_295_2014 = [] := by decide
theorem d_tuzuk_295_2014_external_faults : externalFaults docIndex d_tuzuk_295_2014 = [] := by decide
theorem d_tuzuk_295_2014_parent_faults : parentFaults docIndex d_tuzuk_295_2014 = [] := by decide
theorem d_tuzuk_295_2014_numbering : orderFaults d_tuzuk_295_2014 = [] := by decide
theorem d_tuzuk_295_2014_repealed_refs : repealedRefs d_tuzuk_295_2014 = [] := by decide
theorem d_tuzuk_295_2014_cross_faults : crossFaults d_tuzuk_295_2014 = [] := by decide
theorem d_tuzuk_295_2014_cross_repealed : crossRepealed d_tuzuk_295_2014 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_295_2025 : Instr :=
  { id := "tuzuk-295-2025",
    sections := Sec.s_tuzuk_295_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_295_2025_internal_faults : internalFaults d_tuzuk_295_2025 = [] := by decide
theorem d_tuzuk_295_2025_external_faults : externalFaults docIndex d_tuzuk_295_2025 = [] := by decide
theorem d_tuzuk_295_2025_numbering : orderFaults d_tuzuk_295_2025 = [] := by decide
theorem d_tuzuk_295_2025_repealed_refs : repealedRefs d_tuzuk_295_2025 = [] := by decide

/-- Besin Maddeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_296 : Instr :=
  { id := "tuzuk-296",
    sections := Sec.s_tuzuk_296,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-261", Sec.s_yasa_fasil_261, "body:19", 18)] }

theorem d_tuzuk_296_internal_faults : internalFaults d_tuzuk_296 = [] := by decide
theorem d_tuzuk_296_external_faults : externalFaults docIndex d_tuzuk_296 = [] := by decide
theorem d_tuzuk_296_numbering : orderFaults d_tuzuk_296 = [] := by decide
theorem d_tuzuk_296_repealed_refs : repealedRefs d_tuzuk_296 = [] := by decide
theorem d_tuzuk_296_cross_faults : crossFaults d_tuzuk_296 = [] := by decide
theorem d_tuzuk_296_cross_repealed : crossRepealed d_tuzuk_296 = [] := by decide

/-- Sosyal Yardımlar (Değişiklik) Tüzüğü -/
def d_tuzuk_296_2006 : Instr :=
  { id := "tuzuk-296-2006",
    sections := Sec.s_tuzuk_296_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_296_2006_internal_faults : internalFaults d_tuzuk_296_2006 = [] := by decide
theorem d_tuzuk_296_2006_external_faults : externalFaults docIndex d_tuzuk_296_2006 = [] := by decide
theorem d_tuzuk_296_2006_numbering : orderFaults d_tuzuk_296_2006 = [] := by decide
theorem d_tuzuk_296_2006_repealed_refs : repealedRefs d_tuzuk_296_2006 = [] := by decide

/-- Müze ve Ören Yerlerinin Giriş Ücretleri ve Açık Olduğu Saatler (Değişiklik) Tüzüğü -/
def d_tuzuk_296_2007 : Instr :=
  { id := "tuzuk-296-2007",
    sections := Sec.s_tuzuk_296_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_296_2007_internal_faults : internalFaults d_tuzuk_296_2007 = [] := by decide
theorem d_tuzuk_296_2007_external_faults : externalFaults docIndex d_tuzuk_296_2007 = [] := by decide
theorem d_tuzuk_296_2007_numbering : orderFaults d_tuzuk_296_2007 = [] := by decide
theorem d_tuzuk_296_2007_repealed_refs : repealedRefs d_tuzuk_296_2007 = [] := by decide

/-- 2008 Gönyeli Belediyesi, Kanalizasyon ve Kanalizasyon Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_296_2008 : Instr :=
  { id := "tuzuk-296-2008",
    sections := Sec.s_tuzuk_296_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_296_2008_internal_faults : internalFaults d_tuzuk_296_2008 = [] := by decide
theorem d_tuzuk_296_2008_external_faults : externalFaults docIndex d_tuzuk_296_2008 = [] := by decide
theorem d_tuzuk_296_2008_numbering : orderFaults d_tuzuk_296_2008 = [] := by decide
theorem d_tuzuk_296_2008_repealed_refs : repealedRefs d_tuzuk_296_2008 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_296_2012 : Instr :=
  { id := "tuzuk-296-2012",
    sections := Sec.s_tuzuk_296_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "tuzuk-genel-tarim-sigortasi-fonu-bitkisel-uretim-zorunlu-sigorta-t", Sec.s_tuzuk_genel_tarim_sigortasi_fonu_bitkisel_uretim_zorunlu_sigorta_t, "body:10", 9)] }

theorem d_tuzuk_296_2012_internal_faults : internalFaults d_tuzuk_296_2012 = [] := by decide
theorem d_tuzuk_296_2012_external_faults : externalFaults docIndex d_tuzuk_296_2012 = [] := by decide
theorem d_tuzuk_296_2012_numbering : orderFaults d_tuzuk_296_2012 = [] := by decide
theorem d_tuzuk_296_2012_repealed_refs : repealedRefs d_tuzuk_296_2012 = [] := by decide
theorem d_tuzuk_296_2012_cross_faults : crossFaults d_tuzuk_296_2012 = [] := by decide
theorem d_tuzuk_296_2012_cross_repealed : crossRepealed d_tuzuk_296_2012 = [] := by decide

/-- Organ Naklinin İşleyişine İlişkin Usul ve Esasları Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_296_2016 : Instr :=
  { id := "tuzuk-296-2016",
    sections := Sec.s_tuzuk_296_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-57-2014", Sec.s_yasa_57_2014, "body:32", 32)] }

theorem d_tuzuk_296_2016_internal_faults : internalFaults d_tuzuk_296_2016 = [] := by decide
theorem d_tuzuk_296_2016_external_faults : externalFaults docIndex d_tuzuk_296_2016 = [] := by decide
theorem d_tuzuk_296_2016_numbering : orderFaults d_tuzuk_296_2016 = [] := by decide
theorem d_tuzuk_296_2016_repealed_refs : repealedRefs d_tuzuk_296_2016 = [] := by decide
theorem d_tuzuk_296_2016_cross_faults : crossFaults d_tuzuk_296_2016 = [] := by decide
theorem d_tuzuk_296_2016_cross_repealed : crossRepealed d_tuzuk_296_2016 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_296_2017 : Instr :=
  { id := "tuzuk-296-2017",
    sections := Sec.s_tuzuk_296_2017,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-21-1974", 4098)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5), ("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_296_2017_internal_faults : internalFaults d_tuzuk_296_2017 = [] := by decide
theorem d_tuzuk_296_2017_external_faults : externalFaults docIndex d_tuzuk_296_2017 = [] := by decide
theorem d_tuzuk_296_2017_numbering : orderFaults d_tuzuk_296_2017 = [] := by decide
theorem d_tuzuk_296_2017_repealed_refs : repealedRefs d_tuzuk_296_2017 = [] := by decide
theorem d_tuzuk_296_2017_cross_faults : crossFaults d_tuzuk_296_2017 = [] := by decide
theorem d_tuzuk_296_2017_cross_repealed : crossRepealed d_tuzuk_296_2017 = [] := by decide

/-- Yapım İşleri İhalelerinde Uygulanacak Esaslar ve Usuller (Değişikler) Tüzüğü -/
def d_tuzuk_296_2019 : Instr :=
  { id := "tuzuk-296-2019",
    sections := Sec.s_tuzuk_296_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-20-2016", Sec.s_yasa_20_2016, "body:86", 85)] }

theorem d_tuzuk_296_2019_internal_faults : internalFaults d_tuzuk_296_2019 = [] := by decide
theorem d_tuzuk_296_2019_external_faults : externalFaults docIndex d_tuzuk_296_2019 = [] := by decide
theorem d_tuzuk_296_2019_numbering : orderFaults d_tuzuk_296_2019 = [] := by decide
theorem d_tuzuk_296_2019_repealed_refs : repealedRefs d_tuzuk_296_2019 = [] := by decide
theorem d_tuzuk_296_2019_cross_faults : crossFaults d_tuzuk_296_2019 = [] := by decide
theorem d_tuzuk_296_2019_cross_repealed : crossRepealed d_tuzuk_296_2019 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_296_2025 : Instr :=
  { id := "tuzuk-296-2025",
    sections := Sec.s_tuzuk_296_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_296_2025_internal_faults : internalFaults d_tuzuk_296_2025 = [] := by decide
theorem d_tuzuk_296_2025_external_faults : externalFaults docIndex d_tuzuk_296_2025 = [] := by decide
theorem d_tuzuk_296_2025_numbering : orderFaults d_tuzuk_296_2025 = [] := by decide
theorem d_tuzuk_296_2025_repealed_refs : repealedRefs d_tuzuk_296_2025 = [] := by decide

/-- Ortaokulları ile Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_297_2006 : Instr :=
  { id := "tuzuk-297-2006",
    sections := Sec.s_tuzuk_297_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_297_2006_internal_faults : internalFaults d_tuzuk_297_2006 = [] := by decide
theorem d_tuzuk_297_2006_external_faults : externalFaults docIndex d_tuzuk_297_2006 = [] := by decide
theorem d_tuzuk_297_2006_numbering : orderFaults d_tuzuk_297_2006 = [] := by decide
theorem d_tuzuk_297_2006_repealed_refs : repealedRefs d_tuzuk_297_2006 = [] := by decide

/-- 2008 Gönyeli Belediyesi, İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_297_2008 : Instr :=
  { id := "tuzuk-297-2008",
    sections := Sec.s_tuzuk_297_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_297_2008_internal_faults : internalFaults d_tuzuk_297_2008 = [] := by decide
theorem d_tuzuk_297_2008_external_faults : externalFaults docIndex d_tuzuk_297_2008 = [] := by decide
theorem d_tuzuk_297_2008_numbering : orderFaults d_tuzuk_297_2008 = [] := by decide
theorem d_tuzuk_297_2008_repealed_refs : repealedRefs d_tuzuk_297_2008 = [] := by decide

/-- 2016 Bakanlıklara Bağlı Kadrolar Tüzüğü -/
def d_tuzuk_297_2016 : Instr :=
  { id := "tuzuk-297-2016",
    sections := Sec.s_tuzuk_297_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-57-1977", 4692)],
    crossRefs := [("baslangic", "yasa-57-1977", Sec.s_yasa_57_1977, "body:7", 6)] }

theorem d_tuzuk_297_2016_internal_faults : internalFaults d_tuzuk_297_2016 = [] := by decide
theorem d_tuzuk_297_2016_external_faults : externalFaults docIndex d_tuzuk_297_2016 = [] := by decide
theorem d_tuzuk_297_2016_parent_faults : parentFaults docIndex d_tuzuk_297_2016 = [] := by decide
theorem d_tuzuk_297_2016_numbering : orderFaults d_tuzuk_297_2016 = [] := by decide
theorem d_tuzuk_297_2016_repealed_refs : repealedRefs d_tuzuk_297_2016 = [] := by decide
theorem d_tuzuk_297_2016_cross_faults : crossFaults d_tuzuk_297_2016 = [] := by decide
theorem d_tuzuk_297_2016_cross_repealed : crossRepealed d_tuzuk_297_2016 = [] := by decide

/-- Kısmi Sokağa Çıkma Yasağı Emirnamesi -/
def d_tuzuk_297_2021 : Instr :=
  { id := "tuzuk-297-2021",
    sections := Sec.s_tuzuk_297_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-156", Sec.s_yasa_fasil_156, "body:2", 1)] }

theorem d_tuzuk_297_2021_internal_faults : internalFaults d_tuzuk_297_2021 = [] := by decide
theorem d_tuzuk_297_2021_external_faults : externalFaults docIndex d_tuzuk_297_2021 = [] := by decide
theorem d_tuzuk_297_2021_numbering : orderFaults d_tuzuk_297_2021 = [] := by decide
theorem d_tuzuk_297_2021_repealed_refs : repealedRefs d_tuzuk_297_2021 = [] := by decide
theorem d_tuzuk_297_2021_cross_faults : crossFaults d_tuzuk_297_2021 = [] := by decide
theorem d_tuzuk_297_2021_cross_repealed : crossRepealed d_tuzuk_297_2021 = [] := by decide

/-- 2008 Gönyeli Belediyesi, Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_298_2008 : Instr :=
  { id := "tuzuk-298-2008",
    sections := Sec.s_tuzuk_298_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_298_2008_internal_faults : internalFaults d_tuzuk_298_2008 = [] := by decide
theorem d_tuzuk_298_2008_external_faults : externalFaults docIndex d_tuzuk_298_2008 = [] := by decide
theorem d_tuzuk_298_2008_numbering : orderFaults d_tuzuk_298_2008 = [] := by decide
theorem d_tuzuk_298_2008_repealed_refs : repealedRefs d_tuzuk_298_2008 = [] := by decide

/-- Cep Bölgeler Tüzüğü -/
def d_tuzuk_298_2022 : Instr :=
  { id := "tuzuk-298-2022",
    sections := Sec.s_tuzuk_298_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-8-2009", 4835)],
    crossRefs := [("body:2", "yasa-8-2009", Sec.s_yasa_8_2009, "body:20", 19), ("body:2", "yasa-8-2009", Sec.s_yasa_8_2009, "body:5", 4), ("body:2", "yasa-8-2009", Sec.s_yasa_8_2009, "body:4", 3), ("body:2", "yasa-8-2009", Sec.s_yasa_8_2009, "body:6", 5), ("body:2", "yasa-8-2009", Sec.s_yasa_8_2009, "body:27", 27), ("body:5", "yasa-8-2009", Sec.s_yasa_8_2009, "body:6", 5), ("baslangic", "yasa-8-2009", Sec.s_yasa_8_2009, "body:5", 4)] }

theorem d_tuzuk_298_2022_internal_faults : internalFaults d_tuzuk_298_2022 = [] := by decide
theorem d_tuzuk_298_2022_external_faults : externalFaults docIndex d_tuzuk_298_2022 = [] := by decide
theorem d_tuzuk_298_2022_parent_faults : parentFaults docIndex d_tuzuk_298_2022 = [] := by decide
theorem d_tuzuk_298_2022_numbering : orderFaults d_tuzuk_298_2022 = [] := by decide
theorem d_tuzuk_298_2022_repealed_refs : repealedRefs d_tuzuk_298_2022 = [] := by decide
theorem d_tuzuk_298_2022_cross_faults : crossFaults d_tuzuk_298_2022 = [] := by decide
theorem d_tuzuk_298_2022_cross_repealed : crossRepealed d_tuzuk_298_2022 = [] := by decide

/-- Öğretmenler Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_298_2024 : Instr :=
  { id := "tuzuk-298-2024",
    sections := Sec.s_tuzuk_298_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-25-1985", Sec.s_yasa_25_1985, "body:103", 110)] }

theorem d_tuzuk_298_2024_internal_faults : internalFaults d_tuzuk_298_2024 = [] := by decide
theorem d_tuzuk_298_2024_external_faults : externalFaults docIndex d_tuzuk_298_2024 = [] := by decide
theorem d_tuzuk_298_2024_numbering : orderFaults d_tuzuk_298_2024 = [] := by decide
theorem d_tuzuk_298_2024_repealed_refs : repealedRefs d_tuzuk_298_2024 = [] := by decide
theorem d_tuzuk_298_2024_cross_faults : crossFaults d_tuzuk_298_2024 = [] := by decide
theorem d_tuzuk_298_2024_cross_repealed : crossRepealed d_tuzuk_298_2024 = [] := by decide

/-- 2008 Gönyeli Belediyesi, İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_299_2008 : Instr :=
  { id := "tuzuk-299-2008",
    sections := Sec.s_tuzuk_299_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_299_2008_internal_faults : internalFaults d_tuzuk_299_2008 = [] := by decide
theorem d_tuzuk_299_2008_external_faults : externalFaults docIndex d_tuzuk_299_2008 = [] := by decide
theorem d_tuzuk_299_2008_numbering : orderFaults d_tuzuk_299_2008 = [] := by decide
theorem d_tuzuk_299_2008_repealed_refs : repealedRefs d_tuzuk_299_2008 = [] := by decide

/-- Muhasebe Sistemleri ile Belgelerin Saklanması (Değişiklik) Tebliği -/
def d_tuzuk_299_2021 : Instr :=
  { id := "tuzuk-299-2021",
    sections := Sec.s_tuzuk_299_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_299_2021_internal_faults : internalFaults d_tuzuk_299_2021 = [] := by decide
theorem d_tuzuk_299_2021_external_faults : externalFaults docIndex d_tuzuk_299_2021 = [] := by decide
theorem d_tuzuk_299_2021_numbering : orderFaults d_tuzuk_299_2021 = [] := by decide
theorem d_tuzuk_299_2021_repealed_refs : repealedRefs d_tuzuk_299_2021 = [] := by decide

/-- Kapalı Mevsimde Doğada Köpek Gezdirme ile İlgili Kurallar ve İstisna Tüzüğü -/
def d_tuzuk_299_2022 : Instr :=
  { id := "tuzuk-299-2022",
    sections := Sec.s_tuzuk_299_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2009", 4021)],
    crossRefs := [("body:6", "yasa-8-2009", Sec.s_yasa_8_2009, "body:6", 5), ("baslangic", "yasa-8-2009", Sec.s_yasa_8_2009, "body:6", 5)] }

theorem d_tuzuk_299_2022_internal_faults : internalFaults d_tuzuk_299_2022 = [] := by decide
theorem d_tuzuk_299_2022_external_faults : externalFaults docIndex d_tuzuk_299_2022 = [] := by decide
theorem d_tuzuk_299_2022_parent_faults : parentFaults docIndex d_tuzuk_299_2022 = [] := by decide
theorem d_tuzuk_299_2022_numbering : orderFaults d_tuzuk_299_2022 = [] := by decide
theorem d_tuzuk_299_2022_repealed_refs : repealedRefs d_tuzuk_299_2022 = [] := by decide
theorem d_tuzuk_299_2022_cross_faults : crossFaults d_tuzuk_299_2022 = [] := by decide
theorem d_tuzuk_299_2022_cross_repealed : crossRepealed d_tuzuk_299_2022 = [] := by decide

/-- 1969 Mücahidi Kalkındırma Tüzüğü -/
def d_tuzuk_3_1969 : Instr :=
  { id := "tuzuk-3-1969",
    sections := Sec.s_tuzuk_3_1969,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-9-1969", 4857)],
    crossRefs := [] }

theorem d_tuzuk_3_1969_internal_faults : internalFaults d_tuzuk_3_1969 = [] := by decide
theorem d_tuzuk_3_1969_external_faults : externalFaults docIndex d_tuzuk_3_1969 = [] := by decide
theorem d_tuzuk_3_1969_parent_faults : parentFaults docIndex d_tuzuk_3_1969 = [] := by decide
theorem d_tuzuk_3_1969_numbering : orderFaults d_tuzuk_3_1969 = [] := by decide
theorem d_tuzuk_3_1969_repealed_refs : repealedRefs d_tuzuk_3_1969 = [] := by decide

/-- Belediye Kamu Görevlileri (Değişiklik) Tüzüğü -/
def d_tuzuk_3_1989 : Instr :=
  { id := "tuzuk-3-1989",
    sections := Sec.s_tuzuk_3_1989,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-51-1995", Sec.s_yasa_51_1995, "body:73", 72)] }

theorem d_tuzuk_3_1989_internal_faults : internalFaults d_tuzuk_3_1989 = [] := by decide
theorem d_tuzuk_3_1989_external_faults : externalFaults docIndex d_tuzuk_3_1989 = [] := by decide
theorem d_tuzuk_3_1989_numbering : orderFaults d_tuzuk_3_1989 = [] := by decide
theorem d_tuzuk_3_1989_repealed_refs : repealedRefs d_tuzuk_3_1989 = [] := by decide
theorem d_tuzuk_3_1989_cross_faults : crossFaults d_tuzuk_3_1989 = [] := by decide
theorem d_tuzuk_3_1989_cross_repealed : crossRepealed d_tuzuk_3_1989 = [] := by decide

/-- Akaryakıt Satışı ve İştigali(Denetim Düzenleme)(Değişiklik) Tüzüğü -/
def d_tuzuk_3_2017 : Instr :=
  { id := "tuzuk-3-2017",
    sections := Sec.s_tuzuk_3_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8)] }

theorem d_tuzuk_3_2017_internal_faults : internalFaults d_tuzuk_3_2017 = [] := by decide
theorem d_tuzuk_3_2017_external_faults : externalFaults docIndex d_tuzuk_3_2017 = [] := by decide
theorem d_tuzuk_3_2017_numbering : orderFaults d_tuzuk_3_2017 = [] := by decide
theorem d_tuzuk_3_2017_repealed_refs : repealedRefs d_tuzuk_3_2017 = [] := by decide
theorem d_tuzuk_3_2017_cross_faults : crossFaults d_tuzuk_3_2017 = [] := by decide
theorem d_tuzuk_3_2017_cross_repealed : crossRepealed d_tuzuk_3_2017 = [] := by decide

/-- Yurt Dışı Turizm Ofislerindeki Personelin Görev ve Yetkileri (Değişiklik) Tüzüğü -/
def d_tuzuk_3_2020 : Instr :=
  { id := "tuzuk-3-2020",
    sections := Sec.s_tuzuk_3_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-16-1987", Sec.s_yasa_16_1987, "body:19", 19)] }

theorem d_tuzuk_3_2020_internal_faults : internalFaults d_tuzuk_3_2020 = [] := by decide
theorem d_tuzuk_3_2020_external_faults : externalFaults docIndex d_tuzuk_3_2020 = [] := by decide
theorem d_tuzuk_3_2020_numbering : orderFaults d_tuzuk_3_2020 = [] := by decide
theorem d_tuzuk_3_2020_repealed_refs : repealedRefs d_tuzuk_3_2020 = [] := by decide
theorem d_tuzuk_3_2020_cross_faults : crossFaults d_tuzuk_3_2020 = [] := by decide
theorem d_tuzuk_3_2020_cross_repealed : crossRepealed d_tuzuk_3_2020 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_30_2007 : Instr :=
  { id := "tuzuk-30-2007",
    sections := Sec.s_tuzuk_30_2007,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-33-1977", 4385)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8), ("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8)] }

theorem d_tuzuk_30_2007_internal_faults : internalFaults d_tuzuk_30_2007 = [] := by decide
theorem d_tuzuk_30_2007_external_faults : externalFaults docIndex d_tuzuk_30_2007 = [] := by decide
theorem d_tuzuk_30_2007_numbering : orderFaults d_tuzuk_30_2007 = [] := by decide
theorem d_tuzuk_30_2007_repealed_refs : repealedRefs d_tuzuk_30_2007 = [] := by decide
theorem d_tuzuk_30_2007_cross_faults : crossFaults d_tuzuk_30_2007 = [] := by decide
theorem d_tuzuk_30_2007_cross_repealed : crossRepealed d_tuzuk_30_2007 = [] := by decide

/-- 2008 Gazimağusa Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_30_2008 : Instr :=
  { id := "tuzuk-30-2008",
    sections := Sec.s_tuzuk_30_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_30_2008_internal_faults : internalFaults d_tuzuk_30_2008 = [] := by decide
theorem d_tuzuk_30_2008_external_faults : externalFaults docIndex d_tuzuk_30_2008 = [] := by decide
theorem d_tuzuk_30_2008_numbering : orderFaults d_tuzuk_30_2008 = [] := by decide
theorem d_tuzuk_30_2008_repealed_refs : repealedRefs d_tuzuk_30_2008 = [] := by decide

/-- Hava Alanı Yapım Geliştirme Lisanslandırma ve Sertifikalandırma (Değişiklik) Tüzüğü -/
def d_tuzuk_30_2024 : Instr :=
  { id := "tuzuk-30-2024",
    sections := Sec.s_tuzuk_30_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_30_2024_internal_faults : internalFaults d_tuzuk_30_2024 = [] := by decide
theorem d_tuzuk_30_2024_external_faults : externalFaults docIndex d_tuzuk_30_2024 = [] := by decide
theorem d_tuzuk_30_2024_numbering : orderFaults d_tuzuk_30_2024 = [] := by decide
theorem d_tuzuk_30_2024_repealed_refs : repealedRefs d_tuzuk_30_2024 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_30_2026 : Instr :=
  { id := "tuzuk-30-2026",
    sections := Sec.s_tuzuk_30_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:20", 19)] }

theorem d_tuzuk_30_2026_internal_faults : internalFaults d_tuzuk_30_2026 = [] := by decide
theorem d_tuzuk_30_2026_external_faults : externalFaults docIndex d_tuzuk_30_2026 = [] := by decide
theorem d_tuzuk_30_2026_numbering : orderFaults d_tuzuk_30_2026 = [] := by decide
theorem d_tuzuk_30_2026_repealed_refs : repealedRefs d_tuzuk_30_2026 = [] := by decide
theorem d_tuzuk_30_2026_cross_faults : crossFaults d_tuzuk_30_2026 = [] := by decide
theorem d_tuzuk_30_2026_cross_repealed : crossRepealed d_tuzuk_30_2026 = [] := by decide

/-- 2008 Gönyeli Belediyesi, Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_300_2008 : Instr :=
  { id := "tuzuk-300-2008",
    sections := Sec.s_tuzuk_300_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_300_2008_internal_faults : internalFaults d_tuzuk_300_2008 = [] := by decide
theorem d_tuzuk_300_2008_external_faults : externalFaults docIndex d_tuzuk_300_2008 = [] := by decide
theorem d_tuzuk_300_2008_numbering : orderFaults d_tuzuk_300_2008 = [] := by decide
theorem d_tuzuk_300_2008_repealed_refs : repealedRefs d_tuzuk_300_2008 = [] := by decide

/-- Serbest Liman ve Bölgeler Kayıt ve Tescil Tüzüğü -/
def d_tuzuk_300_2013 : Instr :=
  { id := "tuzuk-300-2013",
    sections := Sec.s_tuzuk_300_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-26-1983", 4213)],
    crossRefs := [("baslangic", "yasa-26-1983", Sec.s_yasa_26_1983, "body:36", 35)] }

theorem d_tuzuk_300_2013_internal_faults : internalFaults d_tuzuk_300_2013 = [] := by decide
theorem d_tuzuk_300_2013_external_faults : externalFaults docIndex d_tuzuk_300_2013 = [] := by decide
theorem d_tuzuk_300_2013_parent_faults : parentFaults docIndex d_tuzuk_300_2013 = [] := by decide
theorem d_tuzuk_300_2013_numbering : orderFaults d_tuzuk_300_2013 = [] := by decide
theorem d_tuzuk_300_2013_repealed_refs : repealedRefs d_tuzuk_300_2013 = [] := by decide
theorem d_tuzuk_300_2013_cross_faults : crossFaults d_tuzuk_300_2013 = [] := by decide
theorem d_tuzuk_300_2013_cross_repealed : crossRepealed d_tuzuk_300_2013 = [] := by decide

/-- 1999 Dr. Fazıl Küçük Uluslararası Spor Oyunları (Değişiklik) Tüzüğü -/
def d_tuzuk_300_2017 : Instr :=
  { id := "tuzuk-300-2017",
    sections := Sec.s_tuzuk_300_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_300_2017_internal_faults : internalFaults d_tuzuk_300_2017 = [] := by decide
theorem d_tuzuk_300_2017_external_faults : externalFaults docIndex d_tuzuk_300_2017 = [] := by decide
theorem d_tuzuk_300_2017_numbering : orderFaults d_tuzuk_300_2017 = [] := by decide
theorem d_tuzuk_300_2017_repealed_refs : repealedRefs d_tuzuk_300_2017 = [] := by decide

/-- Telsiz (Değişiklik) Tüzüğü -/
def d_tuzuk_300_2022 : Instr :=
  { id := "tuzuk-300-2022",
    sections := Sec.s_tuzuk_300_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-6-2012", Sec.s_yasa_6_2012, "body:62", 61)] }

theorem d_tuzuk_300_2022_internal_faults : internalFaults d_tuzuk_300_2022 = [] := by decide
theorem d_tuzuk_300_2022_external_faults : externalFaults docIndex d_tuzuk_300_2022 = [] := by decide
theorem d_tuzuk_300_2022_numbering : orderFaults d_tuzuk_300_2022 = [] := by decide
theorem d_tuzuk_300_2022_repealed_refs : repealedRefs d_tuzuk_300_2022 = [] := by decide
theorem d_tuzuk_300_2022_cross_faults : crossFaults d_tuzuk_300_2022 = [] := by decide
theorem d_tuzuk_300_2022_cross_repealed : crossRepealed d_tuzuk_300_2022 = [] := by decide

/-- 2023 KAMU GÖREVLİLERİ VE KAMU SAĞLIK ÇALIŞANLARI SINAV(DEĞİŞİKLİK)TÜZÜĞÜ -/
def d_tuzuk_301 : Instr :=
  { id := "tuzuk-301",
    sections := Sec.s_tuzuk_301,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-7-1979", Sec.s_yasa_7_1979, "body:63", 64), ("baslangic", "yasa-6-2009", Sec.s_yasa_6_2009, "body:66", 66)] }

theorem d_tuzuk_301_internal_faults : internalFaults d_tuzuk_301 = [] := by decide
theorem d_tuzuk_301_external_faults : externalFaults docIndex d_tuzuk_301 = [] := by decide
theorem d_tuzuk_301_numbering : orderFaults d_tuzuk_301 = [] := by decide
theorem d_tuzuk_301_repealed_refs : repealedRefs d_tuzuk_301 = [] := by decide
theorem d_tuzuk_301_cross_faults : crossFaults d_tuzuk_301 = [] := by decide
theorem d_tuzuk_301_cross_repealed : crossRepealed d_tuzuk_301 = [] := by decide

/-- Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_301_2013 : Instr :=
  { id := "tuzuk-301-2013",
    sections := Sec.s_tuzuk_301_2013,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-15-2013", 3944)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-15-2013", Sec.s_yasa_15_2013, "body:44", 43), ("baslangic", "yasa-15-2013", Sec.s_yasa_15_2013, "body:44", 43)] }

theorem d_tuzuk_301_2013_internal_faults : internalFaults d_tuzuk_301_2013 = [] := by decide
theorem d_tuzuk_301_2013_external_faults : externalFaults docIndex d_tuzuk_301_2013 = [] := by decide
theorem d_tuzuk_301_2013_numbering : orderFaults d_tuzuk_301_2013 = [] := by decide
theorem d_tuzuk_301_2013_repealed_refs : repealedRefs d_tuzuk_301_2013 = [] := by decide
theorem d_tuzuk_301_2013_cross_faults : crossFaults d_tuzuk_301_2013 = [] := by decide
theorem d_tuzuk_301_2013_cross_repealed : crossRepealed d_tuzuk_301_2013 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_302_2022 : Instr :=
  { id := "tuzuk-302-2022",
    sections := Sec.s_tuzuk_302_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_302_2022_internal_faults : internalFaults d_tuzuk_302_2022 = [] := by decide
theorem d_tuzuk_302_2022_external_faults : externalFaults docIndex d_tuzuk_302_2022 = [] := by decide
theorem d_tuzuk_302_2022_numbering : orderFaults d_tuzuk_302_2022 = [] := by decide
theorem d_tuzuk_302_2022_repealed_refs : repealedRefs d_tuzuk_302_2022 = [] := by decide
theorem d_tuzuk_302_2022_cross_faults : crossFaults d_tuzuk_302_2022 = [] := by decide
theorem d_tuzuk_302_2022_cross_repealed : crossRepealed d_tuzuk_302_2022 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_302_2023 : Instr :=
  { id := "tuzuk-302-2023",
    sections := Sec.s_tuzuk_302_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_302_2023_internal_faults : internalFaults d_tuzuk_302_2023 = [] := by decide
theorem d_tuzuk_302_2023_external_faults : externalFaults docIndex d_tuzuk_302_2023 = [] := by decide
theorem d_tuzuk_302_2023_numbering : orderFaults d_tuzuk_302_2023 = [] := by decide
theorem d_tuzuk_302_2023_repealed_refs : repealedRefs d_tuzuk_302_2023 = [] := by decide
theorem d_tuzuk_302_2023_cross_faults : crossFaults d_tuzuk_302_2023 = [] := by decide
theorem d_tuzuk_302_2023_cross_repealed : crossRepealed d_tuzuk_302_2023 = [] := by decide

/-- Motorlu Taşıt Araçları, Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_303_2010 : Instr :=
  { id := "tuzuk-303-2010",
    sections := Sec.s_tuzuk_303_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_303_2010_internal_faults : internalFaults d_tuzuk_303_2010 = [] := by decide
theorem d_tuzuk_303_2010_external_faults : externalFaults docIndex d_tuzuk_303_2010 = [] := by decide
theorem d_tuzuk_303_2010_numbering : orderFaults d_tuzuk_303_2010 = [] := by decide
theorem d_tuzuk_303_2010_repealed_refs : repealedRefs d_tuzuk_303_2010 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_303_2013 : Instr :=
  { id := "tuzuk-303-2013",
    sections := Sec.s_tuzuk_303_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_303_2013_internal_faults : internalFaults d_tuzuk_303_2013 = [] := by decide
theorem d_tuzuk_303_2013_external_faults : externalFaults docIndex d_tuzuk_303_2013 = [] := by decide
theorem d_tuzuk_303_2013_numbering : orderFaults d_tuzuk_303_2013 = [] := by decide
theorem d_tuzuk_303_2013_repealed_refs : repealedRefs d_tuzuk_303_2013 = [] := by decide

/-- 2023 Yabancılar ve Muhaceret Emirnamesi -/
def d_tuzuk_303_2023 : Instr :=
  { id := "tuzuk-303-2023",
    sections := Sec.s_tuzuk_303_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_303_2023_internal_faults : internalFaults d_tuzuk_303_2023 = [] := by decide
theorem d_tuzuk_303_2023_external_faults : externalFaults docIndex d_tuzuk_303_2023 = [] := by decide
theorem d_tuzuk_303_2023_numbering : orderFaults d_tuzuk_303_2023 = [] := by decide
theorem d_tuzuk_303_2023_repealed_refs : repealedRefs d_tuzuk_303_2023 = [] := by decide

/-- Vakıflar İdaresi ve Bağlı İşletmelerinin Satınalma, İhale ve İnşaat Hizmetleri Temin Tüzüğü -/
def d_tuzuk_304_2006 : Instr :=
  { id := "tuzuk-304-2006",
    sections := Sec.s_tuzuk_304_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-73-1991", 4822)],
    crossRefs := [("baslangic", "yasa-73-1991", Sec.s_yasa_73_1991, "body:23", 22)] }

theorem d_tuzuk_304_2006_internal_faults : internalFaults d_tuzuk_304_2006 = [] := by decide
theorem d_tuzuk_304_2006_external_faults : externalFaults docIndex d_tuzuk_304_2006 = [] := by decide
theorem d_tuzuk_304_2006_parent_faults : parentFaults docIndex d_tuzuk_304_2006 = [] := by decide
theorem d_tuzuk_304_2006_numbering : orderFaults d_tuzuk_304_2006 = [] := by decide
theorem d_tuzuk_304_2006_repealed_refs : repealedRefs d_tuzuk_304_2006 = [] := by decide
theorem d_tuzuk_304_2006_cross_faults : crossFaults d_tuzuk_304_2006 = [] := by decide
theorem d_tuzuk_304_2006_cross_repealed : crossRepealed d_tuzuk_304_2006 = [] := by decide

/-- Geçici İthaller (Özel Taşıt Araçları) (Değişiklik) Tüzüğü -/
def d_tuzuk_304_2023 : Instr :=
  { id := "tuzuk-304-2023",
    sections := Sec.s_tuzuk_304_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-fasil-302", Sec.s_yasa_fasil_302, "body:43", 44), ("baslangic", "yasa-37-1983", Sec.s_yasa_37_1983, "body:34", 33)] }

theorem d_tuzuk_304_2023_internal_faults : internalFaults d_tuzuk_304_2023 = [] := by decide
theorem d_tuzuk_304_2023_external_faults : externalFaults docIndex d_tuzuk_304_2023 = [] := by decide
theorem d_tuzuk_304_2023_numbering : orderFaults d_tuzuk_304_2023 = [] := by decide
theorem d_tuzuk_304_2023_repealed_refs : repealedRefs d_tuzuk_304_2023 = [] := by decide
theorem d_tuzuk_304_2023_cross_faults : crossFaults d_tuzuk_304_2023 = [] := by decide
theorem d_tuzuk_304_2023_cross_repealed : crossRepealed d_tuzuk_304_2023 = [] := by decide

/-- KKTC Kalkınma Bankası Krediler (Değişiklik) Tüzüğü -/
def d_tuzuk_305_2006 : Instr :=
  { id := "tuzuk-305-2006",
    sections := Sec.s_tuzuk_305_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_305_2006_internal_faults : internalFaults d_tuzuk_305_2006 = [] := by decide
theorem d_tuzuk_305_2006_external_faults : externalFaults docIndex d_tuzuk_305_2006 = [] := by decide
theorem d_tuzuk_305_2006_numbering : orderFaults d_tuzuk_305_2006 = [] := by decide
theorem d_tuzuk_305_2006_repealed_refs : repealedRefs d_tuzuk_305_2006 = [] := by decide

/-- Yatırımların Teşviki ve Yönlendirilmesine İlişkin ( Değişiklik ) Tüzüğü -/
def d_tuzuk_305_2008 : Instr :=
  { id := "tuzuk-305-2008",
    sections := Sec.s_tuzuk_305_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_305_2008_internal_faults : internalFaults d_tuzuk_305_2008 = [] := by decide
theorem d_tuzuk_305_2008_external_faults : externalFaults docIndex d_tuzuk_305_2008 = [] := by decide
theorem d_tuzuk_305_2008_numbering : orderFaults d_tuzuk_305_2008 = [] := by decide
theorem d_tuzuk_305_2008_repealed_refs : repealedRefs d_tuzuk_305_2008 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_305_2011 : Instr :=
  { id := "tuzuk-305-2011",
    sections := Sec.s_tuzuk_305_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_305_2011_internal_faults : internalFaults d_tuzuk_305_2011 = [] := by decide
theorem d_tuzuk_305_2011_external_faults : externalFaults docIndex d_tuzuk_305_2011 = [] := by decide
theorem d_tuzuk_305_2011_numbering : orderFaults d_tuzuk_305_2011 = [] := by decide
theorem d_tuzuk_305_2011_repealed_refs : repealedRefs d_tuzuk_305_2011 = [] := by decide

/-- Postalar (Genel Posta Ücreti) (Değişiklik) Tüzüğü -/
def d_tuzuk_305_2013 : Instr :=
  { id := "tuzuk-305-2013",
    sections := Sec.s_tuzuk_305_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-28-1984", Sec.s_yasa_28_1984, "body:12", 11)] }

theorem d_tuzuk_305_2013_internal_faults : internalFaults d_tuzuk_305_2013 = [] := by decide
theorem d_tuzuk_305_2013_external_faults : externalFaults docIndex d_tuzuk_305_2013 = [] := by decide
theorem d_tuzuk_305_2013_numbering : orderFaults d_tuzuk_305_2013 = [] := by decide
theorem d_tuzuk_305_2013_repealed_refs : repealedRefs d_tuzuk_305_2013 = [] := by decide
theorem d_tuzuk_305_2013_cross_faults : crossFaults d_tuzuk_305_2013 = [] := by decide
theorem d_tuzuk_305_2013_cross_repealed : crossRepealed d_tuzuk_305_2013 = [] := by decide

/-- Müze ve Ören Yerleri'nin Giriş Ücretleri ve Açık Olduğu Saatler (Değişiklik) Tüzüğü -/
def d_tuzuk_306_2011 : Instr :=
  { id := "tuzuk-306-2011",
    sections := Sec.s_tuzuk_306_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_306_2011_internal_faults : internalFaults d_tuzuk_306_2011 = [] := by decide
theorem d_tuzuk_306_2011_external_faults : externalFaults docIndex d_tuzuk_306_2011 = [] := by decide
theorem d_tuzuk_306_2011_numbering : orderFaults d_tuzuk_306_2011 = [] := by decide
theorem d_tuzuk_306_2011_repealed_refs : repealedRefs d_tuzuk_306_2011 = [] := by decide

/-- Hasarsızlık İndirimi ve Zamlı Prim Uygulaması Tüzüğü -/
def d_tuzuk_306_2013 : Instr :=
  { id := "tuzuk-306-2013",
    sections := Sec.s_tuzuk_306_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2010", 4742)],
    crossRefs := [("baslangic", "yasa-60-2010", Sec.s_yasa_60_2010, "body:31", 30)] }

theorem d_tuzuk_306_2013_internal_faults : internalFaults d_tuzuk_306_2013 = [] := by decide
theorem d_tuzuk_306_2013_external_faults : externalFaults docIndex d_tuzuk_306_2013 = [] := by decide
theorem d_tuzuk_306_2013_parent_faults : parentFaults docIndex d_tuzuk_306_2013 = [] := by decide
theorem d_tuzuk_306_2013_numbering : orderFaults d_tuzuk_306_2013 = [] := by decide
theorem d_tuzuk_306_2013_repealed_refs : repealedRefs d_tuzuk_306_2013 = [] := by decide
theorem d_tuzuk_306_2013_cross_faults : crossFaults d_tuzuk_306_2013 = [] := by decide
theorem d_tuzuk_306_2013_cross_repealed : crossRepealed d_tuzuk_306_2013 = [] := by decide

end KKTCLaw.Gen
