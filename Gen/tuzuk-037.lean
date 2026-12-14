-- tuzuk-037: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Radyo ve Televizyon Ruhsat Harçları Tüzüğü -/
def d_tuzuk_81_2014 : Instr :=
  { id := "tuzuk-81-2014",
    sections := Sec.s_tuzuk_81_2014,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-11-1970", 3810)],
    parentRefs := [("baslik", "yasa-11-1970", 3810)],
    crossRefs := [("baslangic", "yasa-11-1970", Sec.s_yasa_11_1970, "body:3A", 3), ("baslangic", "yasa-11-1970", Sec.s_yasa_11_1970, "body:3A", 3)] }

theorem d_tuzuk_81_2014_internal_faults : internalFaults d_tuzuk_81_2014 = [] := by decide
theorem d_tuzuk_81_2014_external_faults : externalFaults docIndex d_tuzuk_81_2014 = [] := by decide
theorem d_tuzuk_81_2014_parent_faults : parentFaults docIndex d_tuzuk_81_2014 = [] := by decide
theorem d_tuzuk_81_2014_numbering : orderFaults d_tuzuk_81_2014 = [] := by decide
theorem d_tuzuk_81_2014_repealed_refs : repealedRefs d_tuzuk_81_2014 = [] := by decide
theorem d_tuzuk_81_2014_cross_faults : crossFaults d_tuzuk_81_2014 = [] := by decide
theorem d_tuzuk_81_2014_cross_repealed : crossRepealed d_tuzuk_81_2014 = [] := by decide

/-- Tekke Bahçesi Şehitliğindeki Mezarların Açılması ve Tekrar Defnedilmesine İlişkin Emirname -/
def d_tuzuk_81_2020 : Instr :=
  { id := "tuzuk-81-2020",
    sections := Sec.s_tuzuk_81_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-257", Sec.s_yasa_fasil_257, "body:3", 2)] }

theorem d_tuzuk_81_2020_internal_faults : internalFaults d_tuzuk_81_2020 = [] := by decide
theorem d_tuzuk_81_2020_external_faults : externalFaults docIndex d_tuzuk_81_2020 = [] := by decide
theorem d_tuzuk_81_2020_numbering : orderFaults d_tuzuk_81_2020 = [] := by decide
theorem d_tuzuk_81_2020_repealed_refs : repealedRefs d_tuzuk_81_2020 = [] := by decide
theorem d_tuzuk_81_2020_cross_faults : crossFaults d_tuzuk_81_2020 = [] := by decide
theorem d_tuzuk_81_2020_cross_repealed : crossRepealed d_tuzuk_81_2020 = [] := by decide

/-- Özel Veteriner Hekimlerin Yetkilendirilmesi Tüzüğü -/
def d_tuzuk_81_2021 : Instr :=
  { id := "tuzuk-81-2021",
    sections := Sec.s_tuzuk_81_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)],
    crossRefs := [] }

theorem d_tuzuk_81_2021_internal_faults : internalFaults d_tuzuk_81_2021 = [] := by decide
theorem d_tuzuk_81_2021_external_faults : externalFaults docIndex d_tuzuk_81_2021 = [] := by decide
theorem d_tuzuk_81_2021_parent_faults : parentFaults docIndex d_tuzuk_81_2021 = [("baslik", "")] := by decide
theorem d_tuzuk_81_2021_numbering : orderFaults d_tuzuk_81_2021 = [] := by decide
theorem d_tuzuk_81_2021_repealed_refs : repealedRefs d_tuzuk_81_2021 = [] := by decide

/-- Tarımsal Ürünler (İhraç) (Değişiklik) Tüzüğü -/
def d_tuzuk_81_2023 : Instr :=
  { id := "tuzuk-81-2023",
    sections := Sec.s_tuzuk_81_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-28", Sec.s_yasa_fasil_28, "body:8", 7)] }

theorem d_tuzuk_81_2023_internal_faults : internalFaults d_tuzuk_81_2023 = [] := by decide
theorem d_tuzuk_81_2023_external_faults : externalFaults docIndex d_tuzuk_81_2023 = [] := by decide
theorem d_tuzuk_81_2023_numbering : orderFaults d_tuzuk_81_2023 = [] := by decide
theorem d_tuzuk_81_2023_repealed_refs : repealedRefs d_tuzuk_81_2023 = [] := by decide
theorem d_tuzuk_81_2023_cross_faults : crossFaults d_tuzuk_81_2023 = [] := by decide
theorem d_tuzuk_81_2023_cross_repealed : crossRepealed d_tuzuk_81_2023 = [] := by decide

/-- Burs (Değişiklik) Tüzüğü -/
def d_tuzuk_810_2007 : Instr :=
  { id := "tuzuk-810-2007",
    sections := Sec.s_tuzuk_810_2007,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-12-1990", 3835)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1990", Sec.s_yasa_12_1990, "body:12", 11), ("baslangic", "yasa-12-1990", Sec.s_yasa_12_1990, "body:12", 11)] }

theorem d_tuzuk_810_2007_internal_faults : internalFaults d_tuzuk_810_2007 = [] := by decide
theorem d_tuzuk_810_2007_external_faults : externalFaults docIndex d_tuzuk_810_2007 = [] := by decide
theorem d_tuzuk_810_2007_numbering : orderFaults d_tuzuk_810_2007 = [] := by decide
theorem d_tuzuk_810_2007_repealed_refs : repealedRefs d_tuzuk_810_2007 = [] := by decide
theorem d_tuzuk_810_2007_cross_faults : crossFaults d_tuzuk_810_2007 = [] := by decide
theorem d_tuzuk_810_2007_cross_repealed : crossRepealed d_tuzuk_810_2007 = [] := by decide

/-- Binboğa Karma Hayvan Yemi Harup Ürünü ve LPG Gaz Üretim Pazarlama Koop Ltd. (Binboğa) 'nın Kredi Kullanımına İlişkin Kısıtlamanın Kaldırılması Özel Emirnamesi -/
def d_tuzuk_810_2024 : Instr :=
  { id := "tuzuk-810-2024",
    sections := Sec.s_tuzuk_810_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-fasil-114", Sec.s_yasa_fasil_114, "body:35", 34), ("baslangic", "yasa-fasil-114", Sec.s_yasa_fasil_114, "body:57", 57)] }

theorem d_tuzuk_810_2024_internal_faults : internalFaults d_tuzuk_810_2024 = [] := by decide
theorem d_tuzuk_810_2024_external_faults : externalFaults docIndex d_tuzuk_810_2024 = [] := by decide
theorem d_tuzuk_810_2024_numbering : orderFaults d_tuzuk_810_2024 = [] := by decide
theorem d_tuzuk_810_2024_repealed_refs : repealedRefs d_tuzuk_810_2024 = [] := by decide
theorem d_tuzuk_810_2024_cross_faults : crossFaults d_tuzuk_810_2024 = [] := by decide
theorem d_tuzuk_810_2024_cross_repealed : crossRepealed d_tuzuk_810_2024 = [] := by decide

/-- Dış Ticaret (Düzenleme ve Denetim) Kuzey Kıbrıs Türk Cumhuriyeti'nden Güney Kıbrıs'a İhracat ve Güney Kıbrıs'tan Kuzey Kıbrıs Türk Cumhuriyeti'ne İthalat ve/veya Geçici İthalat (Değişiklik) Tüzüğü -/
def d_tuzuk_810_2026 : Instr :=
  { id := "tuzuk-810-2026",
    sections := Sec.s_tuzuk_810_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1983", Sec.s_yasa_12_1983, "body:4", 3)] }

theorem d_tuzuk_810_2026_internal_faults : internalFaults d_tuzuk_810_2026 = [] := by decide
theorem d_tuzuk_810_2026_external_faults : externalFaults docIndex d_tuzuk_810_2026 = [] := by decide
theorem d_tuzuk_810_2026_numbering : orderFaults d_tuzuk_810_2026 = [] := by decide
theorem d_tuzuk_810_2026_repealed_refs : repealedRefs d_tuzuk_810_2026 = [] := by decide
theorem d_tuzuk_810_2026_cross_faults : crossFaults d_tuzuk_810_2026 = [] := by decide
theorem d_tuzuk_810_2026_cross_repealed : crossRepealed d_tuzuk_810_2026 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_812_2019 : Instr :=
  { id := "tuzuk-812-2019",
    sections := Sec.s_tuzuk_812_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1983", Sec.s_yasa_12_1983, "body:4", 3)] }

theorem d_tuzuk_812_2019_internal_faults : internalFaults d_tuzuk_812_2019 = [] := by decide
theorem d_tuzuk_812_2019_external_faults : externalFaults docIndex d_tuzuk_812_2019 = [] := by decide
theorem d_tuzuk_812_2019_numbering : orderFaults d_tuzuk_812_2019 = [] := by decide
theorem d_tuzuk_812_2019_repealed_refs : repealedRefs d_tuzuk_812_2019 = [] := by decide
theorem d_tuzuk_812_2019_cross_faults : crossFaults d_tuzuk_812_2019 = [] := by decide
theorem d_tuzuk_812_2019_cross_repealed : crossRepealed d_tuzuk_812_2019 = [] := by decide

/-- Yükseköğretim Kurumlarının Denetim Tüzüğü -/
def d_tuzuk_813_2019 : Instr :=
  { id := "tuzuk-813-2019",
    sections := Sec.s_tuzuk_813_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-65-2005", 4738)],
    crossRefs := [("body:2", "yasa-65-2005", Sec.s_yasa_65_2005, "body:7", 6), ("body:5", "yasa-65-2005", Sec.s_yasa_65_2005, "body:11", 10), ("body:6", "yasa-65-2005", Sec.s_yasa_65_2005, "body:15", 14), ("body:7", "yasa-65-2005", Sec.s_yasa_65_2005, "body:15", 14), ("body:8", "yasa-65-2005", Sec.s_yasa_65_2005, "body:10", 9), ("body:9", "yasa-65-2005", Sec.s_yasa_65_2005, "body:20", 19), ("body:9", "yasa-65-2005", Sec.s_yasa_65_2005, "body:43", 42), ("body:9", "yasa-65-2005", Sec.s_yasa_65_2005, "body:43", 42)] }

theorem d_tuzuk_813_2019_internal_faults : internalFaults d_tuzuk_813_2019 = [] := by decide
theorem d_tuzuk_813_2019_external_faults : externalFaults docIndex d_tuzuk_813_2019 = [] := by decide
theorem d_tuzuk_813_2019_parent_faults : parentFaults docIndex d_tuzuk_813_2019 = [] := by decide
theorem d_tuzuk_813_2019_numbering : orderFaults d_tuzuk_813_2019 = [] := by decide
theorem d_tuzuk_813_2019_repealed_refs : repealedRefs d_tuzuk_813_2019 = [] := by decide
theorem d_tuzuk_813_2019_cross_faults : crossFaults d_tuzuk_813_2019 = [] := by decide
theorem d_tuzuk_813_2019_cross_repealed : crossRepealed d_tuzuk_813_2019 = [] := by decide

/-- 2025 Yılı Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_813_2026 : Instr :=
  { id := "tuzuk-813-2026",
    sections := Sec.s_tuzuk_813_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("metin", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_813_2026_internal_faults : internalFaults d_tuzuk_813_2026 = [] := by decide
theorem d_tuzuk_813_2026_external_faults : externalFaults docIndex d_tuzuk_813_2026 = [] := by decide
theorem d_tuzuk_813_2026_numbering : orderFaults d_tuzuk_813_2026 = [] := by decide
theorem d_tuzuk_813_2026_repealed_refs : repealedRefs d_tuzuk_813_2026 = [] := by decide
theorem d_tuzuk_813_2026_cross_faults : crossFaults d_tuzuk_813_2026 = [] := by decide
theorem d_tuzuk_813_2026_cross_repealed : crossRepealed d_tuzuk_813_2026 = [] := by decide

/-- İş (Basınçlı Kaplar Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_814_2001 : Instr :=
  { id := "tuzuk-814-2001",
    sections := Sec.s_tuzuk_814_2001,
    internalRefs := [],
    externalRefs := [("body:3", "yasa-22-1992", 4087), ("ek", "yasa-22-1992", 4087)],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 55), ("ek", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 55)] }

theorem d_tuzuk_814_2001_internal_faults : internalFaults d_tuzuk_814_2001 = [] := by decide
theorem d_tuzuk_814_2001_external_faults : externalFaults docIndex d_tuzuk_814_2001 = [] := by decide
theorem d_tuzuk_814_2001_numbering : orderFaults d_tuzuk_814_2001 = [] := by decide
theorem d_tuzuk_814_2001_repealed_refs : repealedRefs d_tuzuk_814_2001 = [] := by decide
theorem d_tuzuk_814_2001_cross_faults : crossFaults d_tuzuk_814_2001 = [] := by decide
theorem d_tuzuk_814_2001_cross_repealed : crossRepealed d_tuzuk_814_2001 = [] := by decide

/-- İş (Kaldırma Cihazları ve Aksamları Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_815_2001 : Instr :=
  { id := "tuzuk-815-2001",
    sections := Sec.s_tuzuk_815_2001,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4087), ("ek", "yasa-22-1992", 4087)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 55), ("ek", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 55)] }

theorem d_tuzuk_815_2001_internal_faults : internalFaults d_tuzuk_815_2001 = [] := by decide
theorem d_tuzuk_815_2001_external_faults : externalFaults docIndex d_tuzuk_815_2001 = [] := by decide
theorem d_tuzuk_815_2001_numbering : orderFaults d_tuzuk_815_2001 = [] := by decide
theorem d_tuzuk_815_2001_repealed_refs : repealedRefs d_tuzuk_815_2001 = [] := by decide
theorem d_tuzuk_815_2001_cross_faults : crossFaults d_tuzuk_815_2001 = [] := by decide
theorem d_tuzuk_815_2001_cross_repealed : crossRepealed d_tuzuk_815_2001 = [] := by decide

/-- İthalatı ve İhracatı (Denetleme ve Denetleme) (Değişiklik) Tüzüğü -/
def d_tuzuk_815_2023 : Instr :=
  { id := "tuzuk-815-2023",
    sections := Sec.s_tuzuk_815_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_815_2023_internal_faults : internalFaults d_tuzuk_815_2023 = [] := by decide
theorem d_tuzuk_815_2023_external_faults : externalFaults docIndex d_tuzuk_815_2023 = [] := by decide
theorem d_tuzuk_815_2023_numbering : orderFaults d_tuzuk_815_2023 = [] := by decide
theorem d_tuzuk_815_2023_repealed_refs : repealedRefs d_tuzuk_815_2023 = [] := by decide

/-- Alçak Orman Tarlalarının Devrine İlişkin Tüzük -/
def d_tuzuk_815_2024 : Instr :=
  { id := "tuzuk-815-2024",
    sections := Sec.s_tuzuk_815_2024,
    internalRefs := [("body:6", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)],
    crossRefs := [] }

theorem d_tuzuk_815_2024_internal_faults : internalFaults d_tuzuk_815_2024 = [] := by decide
theorem d_tuzuk_815_2024_external_faults : externalFaults docIndex d_tuzuk_815_2024 = [] := by decide
theorem d_tuzuk_815_2024_parent_faults : parentFaults docIndex d_tuzuk_815_2024 = [("baslik", "")] := by decide
theorem d_tuzuk_815_2024_numbering : orderFaults d_tuzuk_815_2024 = [] := by decide
theorem d_tuzuk_815_2024_repealed_refs : repealedRefs d_tuzuk_815_2024 = [] := by decide

/-- İş (Asansörler Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_816_2001 : Instr :=
  { id := "tuzuk-816-2001",
    sections := Sec.s_tuzuk_816_2001,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4087), ("ek", "yasa-22-1992", 4087)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 55), ("ek", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 55)] }

theorem d_tuzuk_816_2001_internal_faults : internalFaults d_tuzuk_816_2001 = [] := by decide
theorem d_tuzuk_816_2001_external_faults : externalFaults docIndex d_tuzuk_816_2001 = [] := by decide
theorem d_tuzuk_816_2001_numbering : orderFaults d_tuzuk_816_2001 = [] := by decide
theorem d_tuzuk_816_2001_repealed_refs : repealedRefs d_tuzuk_816_2001 = [] := by decide
theorem d_tuzuk_816_2001_cross_faults : crossFaults d_tuzuk_816_2001 = [] := by decide
theorem d_tuzuk_816_2001_cross_repealed : crossRepealed d_tuzuk_816_2001 = [] := by decide

/-- Buharlı Nikotin Ürünü (Likit Sigara) Emirnamesi -/
def d_tuzuk_816_2023 : Instr :=
  { id := "tuzuk-816-2023",
    sections := Sec.s_tuzuk_816_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1977", Sec.s_yasa_21_1977, "body:3", 2)] }

theorem d_tuzuk_816_2023_internal_faults : internalFaults d_tuzuk_816_2023 = [] := by decide
theorem d_tuzuk_816_2023_external_faults : externalFaults docIndex d_tuzuk_816_2023 = [] := by decide
theorem d_tuzuk_816_2023_numbering : orderFaults d_tuzuk_816_2023 = [] := by decide
theorem d_tuzuk_816_2023_repealed_refs : repealedRefs d_tuzuk_816_2023 = [] := by decide
theorem d_tuzuk_816_2023_cross_faults : crossFaults d_tuzuk_816_2023 = [] := by decide
theorem d_tuzuk_816_2023_cross_repealed : crossRepealed d_tuzuk_816_2023 = [] := by decide

/-- İş (Fabrika ve işyerlerinde İşçi Sağlığı ve İş Güvenliği) (Değişiklik) Tüzüğü -/
def d_tuzuk_817_2001 : Instr :=
  { id := "tuzuk-817-2001",
    sections := Sec.s_tuzuk_817_2001,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4087)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 55)] }

theorem d_tuzuk_817_2001_internal_faults : internalFaults d_tuzuk_817_2001 = [] := by decide
theorem d_tuzuk_817_2001_external_faults : externalFaults docIndex d_tuzuk_817_2001 = [] := by decide
theorem d_tuzuk_817_2001_numbering : orderFaults d_tuzuk_817_2001 = [] := by decide
theorem d_tuzuk_817_2001_repealed_refs : repealedRefs d_tuzuk_817_2001 = [] := by decide
theorem d_tuzuk_817_2001_cross_faults : crossFaults d_tuzuk_817_2001 = [] := by decide
theorem d_tuzuk_817_2001_cross_repealed : crossRepealed d_tuzuk_817_2001 = [] := by decide

/-- İzne Tabi İşlemler Tebliği -/
def d_tuzuk_817_2022 : Instr :=
  { id := "tuzuk-817-2022",
    sections := Sec.s_tuzuk_817_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_817_2022_internal_faults : internalFaults d_tuzuk_817_2022 = [] := by decide
theorem d_tuzuk_817_2022_external_faults : externalFaults docIndex d_tuzuk_817_2022 = [] := by decide
theorem d_tuzuk_817_2022_numbering : orderFaults d_tuzuk_817_2022 = [] := by decide
theorem d_tuzuk_817_2022_repealed_refs : repealedRefs d_tuzuk_817_2022 = [] := by decide

/-- Sınav Uygulayıcısı ve Sınav Gözetmenlerinin Görevleri İle Sınavlardaki Kusur ve Eylemlere İlişkin Usul ve Esasları Düzenleyen Yönetmelik -/
def d_tuzuk_817_2024 : Instr :=
  { id := "tuzuk-817-2024",
    sections := Sec.s_tuzuk_817_2024,
    internalRefs := [("body:9", "body:5", 4)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_817_2024_internal_faults : internalFaults d_tuzuk_817_2024 = [] := by decide
theorem d_tuzuk_817_2024_external_faults : externalFaults docIndex d_tuzuk_817_2024 = [] := by decide
theorem d_tuzuk_817_2024_numbering : orderFaults d_tuzuk_817_2024 = [] := by decide
theorem d_tuzuk_817_2024_repealed_refs : repealedRefs d_tuzuk_817_2024 = [] := by decide

/-- The Shop Asistant Laws -/
def d_tuzuk_82_1951 : Instr :=
  { id := "tuzuk-82-1951",
    sections := Sec.s_tuzuk_82_1951,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_82_1951_internal_faults : internalFaults d_tuzuk_82_1951 = [] := by decide
theorem d_tuzuk_82_1951_external_faults : externalFaults docIndex d_tuzuk_82_1951 = [] := by decide
theorem d_tuzuk_82_1951_numbering : orderFaults d_tuzuk_82_1951 = [] := by decide
theorem d_tuzuk_82_1951_repealed_refs : repealedRefs d_tuzuk_82_1951 = [] := by decide

/-- Sakinlerin Kaydı (Değişiklik) Tüzüğü -/
def d_tuzuk_82_2014 : Instr :=
  { id := "tuzuk-82-2014",
    sections := Sec.s_tuzuk_82_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-85", Sec.s_yasa_fasil_85, "body:20", 19)] }

theorem d_tuzuk_82_2014_internal_faults : internalFaults d_tuzuk_82_2014 = [] := by decide
theorem d_tuzuk_82_2014_external_faults : externalFaults docIndex d_tuzuk_82_2014 = [] := by decide
theorem d_tuzuk_82_2014_numbering : orderFaults d_tuzuk_82_2014 = [] := by decide
theorem d_tuzuk_82_2014_repealed_refs : repealedRefs d_tuzuk_82_2014 = [] := by decide
theorem d_tuzuk_82_2014_cross_faults : crossFaults d_tuzuk_82_2014 = [] := by decide
theorem d_tuzuk_82_2014_cross_repealed : crossRepealed d_tuzuk_82_2014 = [] := by decide

/-- Tekke Bahçesi Şehitliğindeki Mezarların Açılması ve Tekrar Defnedilmesine İlişkin Emirname -/
def d_tuzuk_82_2020 : Instr :=
  { id := "tuzuk-82-2020",
    sections := Sec.s_tuzuk_82_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-fasil-257", Sec.s_yasa_fasil_257, "body:3", 2), ("baslangic", "yasa-fasil-257", Sec.s_yasa_fasil_257, "body:3", 2)] }

theorem d_tuzuk_82_2020_internal_faults : internalFaults d_tuzuk_82_2020 = [] := by decide
theorem d_tuzuk_82_2020_external_faults : externalFaults docIndex d_tuzuk_82_2020 = [] := by decide
theorem d_tuzuk_82_2020_numbering : orderFaults d_tuzuk_82_2020 = [] := by decide
theorem d_tuzuk_82_2020_repealed_refs : repealedRefs d_tuzuk_82_2020 = [] := by decide
theorem d_tuzuk_82_2020_cross_faults : crossFaults d_tuzuk_82_2020 = [] := by decide
theorem d_tuzuk_82_2020_cross_repealed : crossRepealed d_tuzuk_82_2020 = [] := by decide

/-- Tarımsal Ürünler Tağşiş (Değişiklik) Tüzüğü -/
def d_tuzuk_82_2023 : Instr :=
  { id := "tuzuk-82-2023",
    sections := Sec.s_tuzuk_82_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_82_2023_internal_faults : internalFaults d_tuzuk_82_2023 = [] := by decide
theorem d_tuzuk_82_2023_external_faults : externalFaults docIndex d_tuzuk_82_2023 = [] := by decide
theorem d_tuzuk_82_2023_numbering : orderFaults d_tuzuk_82_2023 = [] := by decide
theorem d_tuzuk_82_2023_repealed_refs : repealedRefs d_tuzuk_82_2023 = [] := by decide

/-- İnönü Belediyesi İçme Suyu Tüzüğü -/
def d_tuzuk_820_2008 : Instr :=
  { id := "tuzuk-820-2008",
    sections := Sec.s_tuzuk_820_2008,
    internalRefs := [("body:4", "body:12", 11)],
    externalRefs := [("body:17", "yasa-51-1995", 4601)],
    parentRefs := [("baslik", "yasa-51-1995", 4601)],
    crossRefs := [("body:17", "yasa-51-1995", Sec.s_yasa_51_1995, "body:122", 121)] }

theorem d_tuzuk_820_2008_internal_faults : internalFaults d_tuzuk_820_2008 = [] := by decide
theorem d_tuzuk_820_2008_external_faults : externalFaults docIndex d_tuzuk_820_2008 = [] := by decide
theorem d_tuzuk_820_2008_parent_faults : parentFaults docIndex d_tuzuk_820_2008 = [] := by decide
theorem d_tuzuk_820_2008_numbering : orderFaults d_tuzuk_820_2008 = [] := by decide
theorem d_tuzuk_820_2008_repealed_refs : repealedRefs d_tuzuk_820_2008 = [] := by decide
theorem d_tuzuk_820_2008_cross_faults : crossFaults d_tuzuk_820_2008 = [] := by decide
theorem d_tuzuk_820_2008_cross_repealed : crossRepealed d_tuzuk_820_2008 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_820_2017 : Instr :=
  { id := "tuzuk-820-2017",
    sections := Sec.s_tuzuk_820_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-8-2009", Sec.s_yasa_8_2009, "body:4", 3)] }

theorem d_tuzuk_820_2017_internal_faults : internalFaults d_tuzuk_820_2017 = [] := by decide
theorem d_tuzuk_820_2017_external_faults : externalFaults docIndex d_tuzuk_820_2017 = [] := by decide
theorem d_tuzuk_820_2017_numbering : orderFaults d_tuzuk_820_2017 = [] := by decide
theorem d_tuzuk_820_2017_repealed_refs : repealedRefs d_tuzuk_820_2017 = [] := by decide
theorem d_tuzuk_820_2017_cross_faults : crossFaults d_tuzuk_820_2017 = [] := by decide
theorem d_tuzuk_820_2017_cross_repealed : crossRepealed d_tuzuk_820_2017 = [] := by decide

/-- Üstlenilen Risklere İlişkin (Değişiklik) Tüzüğü -/
def d_tuzuk_822_2023 : Instr :=
  { id := "tuzuk-822-2023",
    sections := Sec.s_tuzuk_822_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_822_2023_internal_faults : internalFaults d_tuzuk_822_2023 = [] := by decide
theorem d_tuzuk_822_2023_external_faults : externalFaults docIndex d_tuzuk_822_2023 = [] := by decide
theorem d_tuzuk_822_2023_numbering : orderFaults d_tuzuk_822_2023 = [] := by decide
theorem d_tuzuk_822_2023_repealed_refs : repealedRefs d_tuzuk_822_2023 = [] := by decide

/-- Alkolsüz İçecekler (Değişiklik) Standardı -/
def d_tuzuk_823_2025 : Instr :=
  { id := "tuzuk-823-2025",
    sections := Sec.s_tuzuk_823_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-1-2020", Sec.s_yasa_1_2020, "body:83", 82)] }

theorem d_tuzuk_823_2025_internal_faults : internalFaults d_tuzuk_823_2025 = [] := by decide
theorem d_tuzuk_823_2025_external_faults : externalFaults docIndex d_tuzuk_823_2025 = [] := by decide
theorem d_tuzuk_823_2025_numbering : orderFaults d_tuzuk_823_2025 = [] := by decide
theorem d_tuzuk_823_2025_repealed_refs : repealedRefs d_tuzuk_823_2025 = [] := by decide
theorem d_tuzuk_823_2025_cross_faults : crossFaults d_tuzuk_823_2025 = [] := by decide
theorem d_tuzuk_823_2025_cross_repealed : crossRepealed d_tuzuk_823_2025 = [] := by decide

/-- Madde 8(6)(D) Altında yapılan Tüzük -/
def d_tuzuk_825_2023 : Instr :=
  { id := "tuzuk-825-2023",
    sections := Sec.s_tuzuk_825_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_825_2023_internal_faults : internalFaults d_tuzuk_825_2023 = [] := by decide
theorem d_tuzuk_825_2023_external_faults : externalFaults docIndex d_tuzuk_825_2023 = [] := by decide
theorem d_tuzuk_825_2023_numbering : orderFaults d_tuzuk_825_2023 = [] := by decide
theorem d_tuzuk_825_2023_repealed_refs : repealedRefs d_tuzuk_825_2023 = [] := by decide
theorem d_tuzuk_825_2023_cross_faults : crossFaults d_tuzuk_825_2023 = [] := by decide
theorem d_tuzuk_825_2023_cross_repealed : crossRepealed d_tuzuk_825_2023 = [] := by decide

/-- Okul Psikolojik Danışmanlık ve Rehberlik Tüzüğü -/
def d_tuzuk_825_2024 : Instr :=
  { id := "tuzuk-825-2024",
    sections := Sec.s_tuzuk_825_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-17-1986", 3951)],
    crossRefs := [] }

theorem d_tuzuk_825_2024_internal_faults : internalFaults d_tuzuk_825_2024 = [] := by decide
theorem d_tuzuk_825_2024_external_faults : externalFaults docIndex d_tuzuk_825_2024 = [] := by decide
theorem d_tuzuk_825_2024_parent_faults : parentFaults docIndex d_tuzuk_825_2024 = [] := by decide
theorem d_tuzuk_825_2024_numbering : orderFaults d_tuzuk_825_2024 = [] := by decide
theorem d_tuzuk_825_2024_repealed_refs : repealedRefs d_tuzuk_825_2024 = [] := by decide

/-- 2023 Kamu Görevlileri ve Kamu Sağlık Çalışanları Sınav Tüzüğü -/
def d_tuzuk_826_2023 : Instr :=
  { id := "tuzuk-826-2023",
    sections := Sec.s_tuzuk_826_2023,
    internalRefs := [("body:6", "body:6", 5), ("body:10", "body:9", 8), ("body:11", "body:11", 10), ("body:12", "body:12", 11), ("body:13", "body:12", 11), ("body:13", "body:13", 12)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4758)],
    crossRefs := [("body:2", "yasa-7-1979", Sec.s_yasa_7_1979, "body:63", 64), ("body:2", "yasa-6-2009", Sec.s_yasa_6_2009, "body:66", 66), ("body:6", "yasa-7-1979", Sec.s_yasa_7_1979, "body:63", 64), ("body:6", "yasa-6-2009", Sec.s_yasa_6_2009, "body:66", 66), ("body:6", "yasa-7-1979", Sec.s_yasa_7_1979, "body:64", 65), ("body:6", "yasa-7-1979", Sec.s_yasa_7_1979, "body:63", 64), ("body:6", "yasa-6-2009", Sec.s_yasa_6_2009, "body:67", 67), ("body:6", "yasa-6-2009", Sec.s_yasa_6_2009, "body:66", 66), ("body:6", "yasa-6-2009", Sec.s_yasa_6_2009, "body:67", 67), ("body:6", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("body:6", "yasa-7-1979", Sec.s_yasa_7_1979, "body:112", 113), ("body:6", "yasa-7-1979", Sec.s_yasa_7_1979, "body:58", 58), ("body:6", "yasa-6-2009", Sec.s_yasa_6_2009, "body:59", 59), ("body:7", "yasa-7-1979", Sec.s_yasa_7_1979, "body:67", 68), ("body:7", "yasa-6-2009", Sec.s_yasa_6_2009, "body:70", 70), ("body:10", "yasa-7-1979", Sec.s_yasa_7_1979, "body:64", 65), ("body:10", "yasa-7-1979", Sec.s_yasa_7_1979, "body:63", 64), ("body:10", "yasa-6-2009", Sec.s_yasa_6_2009, "body:67", 67), ("body:10", "yasa-6-2009", Sec.s_yasa_6_2009, "body:66", 66), ("body:10", "yasa-6-2009", Sec.s_yasa_6_2009, "body:67", 67), ("body:12", "yasa-7-1979", Sec.s_yasa_7_1979, "body:64", 65), ("body:12", "yasa-7-1979", Sec.s_yasa_7_1979, "body:63", 64), ("body:25", "yasa-7-1979", Sec.s_yasa_7_1979, "body:63", 64), ("body:25", "yasa-6-2009", Sec.s_yasa_6_2009, "body:66", 66), ("baslangic", "yasa-7-1979", Sec.s_yasa_7_1979, "body:63", 64), ("baslangic", "yasa-6-2009", Sec.s_yasa_6_2009, "body:66", 66)] }

theorem d_tuzuk_826_2023_internal_faults : internalFaults d_tuzuk_826_2023 = [] := by decide
theorem d_tuzuk_826_2023_external_faults : externalFaults docIndex d_tuzuk_826_2023 = [] := by decide
theorem d_tuzuk_826_2023_parent_faults : parentFaults docIndex d_tuzuk_826_2023 = [] := by decide
theorem d_tuzuk_826_2023_numbering : orderFaults d_tuzuk_826_2023 = [] := by decide
theorem d_tuzuk_826_2023_repealed_refs : repealedRefs d_tuzuk_826_2023 = [] := by decide
theorem d_tuzuk_826_2023_cross_faults : crossFaults d_tuzuk_826_2023 = [] := by decide
theorem d_tuzuk_826_2023_cross_repealed : crossRepealed d_tuzuk_826_2023 = [] := by decide

/-- Şartlı Tahliye (Değişiklik) Tüzüğü -/
def d_tuzuk_828_2009 : Instr :=
  { id := "tuzuk-828-2009",
    sections := Sec.s_tuzuk_828_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_828_2009_internal_faults : internalFaults d_tuzuk_828_2009 = [] := by decide
theorem d_tuzuk_828_2009_external_faults : externalFaults docIndex d_tuzuk_828_2009 = [] := by decide
theorem d_tuzuk_828_2009_numbering : orderFaults d_tuzuk_828_2009 = [] := by decide
theorem d_tuzuk_828_2009_repealed_refs : repealedRefs d_tuzuk_828_2009 = [] := by decide

/-- Hasta Bakma (Ücretler Tarifesi)Kararnamesi -/
def d_tuzuk_828_2018 : Instr :=
  { id := "tuzuk-828-2018",
    sections := Sec.s_tuzuk_828_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:4", "yasa-13-1976", Sec.s_yasa_13_1976, "body:24", 24), ("body:4", "yasa-13-1976", Sec.s_yasa_13_1976, "body:24", 24)] }

theorem d_tuzuk_828_2018_internal_faults : internalFaults d_tuzuk_828_2018 = [] := by decide
theorem d_tuzuk_828_2018_external_faults : externalFaults docIndex d_tuzuk_828_2018 = [] := by decide
theorem d_tuzuk_828_2018_numbering : orderFaults d_tuzuk_828_2018 = [] := by decide
theorem d_tuzuk_828_2018_repealed_refs : repealedRefs d_tuzuk_828_2018 = [] := by decide
theorem d_tuzuk_828_2018_cross_faults : crossFaults d_tuzuk_828_2018 = [] := by decide
theorem d_tuzuk_828_2018_cross_repealed : crossRepealed d_tuzuk_828_2018 = [] := by decide

/-- Motorlu Taşıt Araçları (Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_829_2023 : Instr :=
  { id := "tuzuk-829-2023",
    sections := Sec.s_tuzuk_829_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1983", Sec.s_yasa_12_1983, "body:4", 3)] }

theorem d_tuzuk_829_2023_internal_faults : internalFaults d_tuzuk_829_2023 = [] := by decide
theorem d_tuzuk_829_2023_external_faults : externalFaults docIndex d_tuzuk_829_2023 = [] := by decide
theorem d_tuzuk_829_2023_numbering : orderFaults d_tuzuk_829_2023 = [] := by decide
theorem d_tuzuk_829_2023_repealed_refs : repealedRefs d_tuzuk_829_2023 = [] := by decide
theorem d_tuzuk_829_2023_cross_faults : crossFaults d_tuzuk_829_2023 = [] := by decide
theorem d_tuzuk_829_2023_cross_repealed : crossRepealed d_tuzuk_829_2023 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_829_2026 : Instr :=
  { id := "tuzuk-829-2026",
    sections := Sec.s_tuzuk_829_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-8-2009", Sec.s_yasa_8_2009, "body:4", 3)] }

theorem d_tuzuk_829_2026_internal_faults : internalFaults d_tuzuk_829_2026 = [] := by decide
theorem d_tuzuk_829_2026_external_faults : externalFaults docIndex d_tuzuk_829_2026 = [] := by decide
theorem d_tuzuk_829_2026_numbering : orderFaults d_tuzuk_829_2026 = [] := by decide
theorem d_tuzuk_829_2026_repealed_refs : repealedRefs d_tuzuk_829_2026 = [] := by decide
theorem d_tuzuk_829_2026_cross_faults : crossFaults d_tuzuk_829_2026 = [] := by decide
theorem d_tuzuk_829_2026_cross_repealed : crossRepealed d_tuzuk_829_2026 = [] := by decide

/-- Limanlar ve Gümrük Kapıları (Değişiklik) Tüzüğü -/
def d_tuzuk_83_2006 : Instr :=
  { id := "tuzuk-83-2006",
    sections := Sec.s_tuzuk_83_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-37-1983", Sec.s_yasa_37_1983, "body:10", 9)] }

theorem d_tuzuk_83_2006_internal_faults : internalFaults d_tuzuk_83_2006 = [] := by decide
theorem d_tuzuk_83_2006_external_faults : externalFaults docIndex d_tuzuk_83_2006 = [] := by decide
theorem d_tuzuk_83_2006_numbering : orderFaults d_tuzuk_83_2006 = [] := by decide
theorem d_tuzuk_83_2006_repealed_refs : repealedRefs d_tuzuk_83_2006 = [] := by decide
theorem d_tuzuk_83_2006_cross_faults : crossFaults d_tuzuk_83_2006 = [] := by decide
theorem d_tuzuk_83_2006_cross_repealed : crossRepealed d_tuzuk_83_2006 = [] := by decide

/-- Sendikalar (Değişiklik) Tüzüğü -/
def d_tuzuk_83_2014 : Instr :=
  { id := "tuzuk-83-2014",
    sections := Sec.s_tuzuk_83_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-13-1971", Sec.s_yasa_13_1971, "body:57", 57)] }

theorem d_tuzuk_83_2014_internal_faults : internalFaults d_tuzuk_83_2014 = [] := by decide
theorem d_tuzuk_83_2014_external_faults : externalFaults docIndex d_tuzuk_83_2014 = [] := by decide
theorem d_tuzuk_83_2014_numbering : orderFaults d_tuzuk_83_2014 = [] := by decide
theorem d_tuzuk_83_2014_repealed_refs : repealedRefs d_tuzuk_83_2014 = [] := by decide
theorem d_tuzuk_83_2014_cross_faults : crossFaults d_tuzuk_83_2014 = [] := by decide
theorem d_tuzuk_83_2014_cross_repealed : crossRepealed d_tuzuk_83_2014 = [] := by decide

/-- Diplomatik Pasaport (Değ)Tüzüğü -/
def d_tuzuk_83_2021 : Instr :=
  { id := "tuzuk-83-2021",
    sections := Sec.s_tuzuk_83_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-11-2013", Sec.s_yasa_11_2013, "body:4", 3)] }

theorem d_tuzuk_83_2021_internal_faults : internalFaults d_tuzuk_83_2021 = [] := by decide
theorem d_tuzuk_83_2021_external_faults : externalFaults docIndex d_tuzuk_83_2021 = [] := by decide
theorem d_tuzuk_83_2021_numbering : orderFaults d_tuzuk_83_2021 = [] := by decide
theorem d_tuzuk_83_2021_repealed_refs : repealedRefs d_tuzuk_83_2021 = [] := by decide
theorem d_tuzuk_83_2021_cross_faults : crossFaults d_tuzuk_83_2021 = [] := by decide
theorem d_tuzuk_83_2021_cross_repealed : crossRepealed d_tuzuk_83_2021 = [] := by decide

/-- Telsiz Telgraf (Değişiklik) Tüzüğü -/
def d_tuzuk_83_2023 : Instr :=
  { id := "tuzuk-83-2023",
    sections := Sec.s_tuzuk_83_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-11-1970", Sec.s_yasa_11_1970, "body:5", 5)] }

theorem d_tuzuk_83_2023_internal_faults : internalFaults d_tuzuk_83_2023 = [] := by decide
theorem d_tuzuk_83_2023_external_faults : externalFaults docIndex d_tuzuk_83_2023 = [] := by decide
theorem d_tuzuk_83_2023_numbering : orderFaults d_tuzuk_83_2023 = [] := by decide
theorem d_tuzuk_83_2023_repealed_refs : repealedRefs d_tuzuk_83_2023 = [] := by decide
theorem d_tuzuk_83_2023_cross_faults : crossFaults d_tuzuk_83_2023 = [] := by decide
theorem d_tuzuk_83_2023_cross_repealed : crossRepealed d_tuzuk_83_2023 = [] := by decide

/-- Yasa Dışı Terör Örgütleri Emirnamesi -/
def d_tuzuk_830_2016 : Instr :=
  { id := "tuzuk-830-2016",
    sections := Sec.s_tuzuk_830_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_830_2016_internal_faults : internalFaults d_tuzuk_830_2016 = [] := by decide
theorem d_tuzuk_830_2016_external_faults : externalFaults docIndex d_tuzuk_830_2016 = [] := by decide
theorem d_tuzuk_830_2016_numbering : orderFaults d_tuzuk_830_2016 = [] := by decide
theorem d_tuzuk_830_2016_repealed_refs : repealedRefs d_tuzuk_830_2016 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_830_2026 : Instr :=
  { id := "tuzuk-830-2026",
    sections := Sec.s_tuzuk_830_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_830_2026_internal_faults : internalFaults d_tuzuk_830_2026 = [] := by decide
theorem d_tuzuk_830_2026_external_faults : externalFaults docIndex d_tuzuk_830_2026 = [] := by decide
theorem d_tuzuk_830_2026_numbering : orderFaults d_tuzuk_830_2026 = [] := by decide
theorem d_tuzuk_830_2026_repealed_refs : repealedRefs d_tuzuk_830_2026 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_831_2019 : Instr :=
  { id := "tuzuk-831-2019",
    sections := Sec.s_tuzuk_831_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-302", Sec.s_yasa_fasil_302, "body:43", 42)] }

theorem d_tuzuk_831_2019_internal_faults : internalFaults d_tuzuk_831_2019 = [] := by decide
theorem d_tuzuk_831_2019_external_faults : externalFaults docIndex d_tuzuk_831_2019 = [] := by decide
theorem d_tuzuk_831_2019_numbering : orderFaults d_tuzuk_831_2019 = [] := by decide
theorem d_tuzuk_831_2019_repealed_refs : repealedRefs d_tuzuk_831_2019 = [] := by decide
theorem d_tuzuk_831_2019_cross_faults : crossFaults d_tuzuk_831_2019 = [] := by decide
theorem d_tuzuk_831_2019_cross_repealed : crossRepealed d_tuzuk_831_2019 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_832_2008 : Instr :=
  { id := "tuzuk-832-2008",
    sections := Sec.s_tuzuk_832_2008,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-47-1992", 4554)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_832_2008_internal_faults : internalFaults d_tuzuk_832_2008 = [] := by decide
theorem d_tuzuk_832_2008_external_faults : externalFaults docIndex d_tuzuk_832_2008 = [] := by decide
theorem d_tuzuk_832_2008_numbering : orderFaults d_tuzuk_832_2008 = [] := by decide
theorem d_tuzuk_832_2008_repealed_refs : repealedRefs d_tuzuk_832_2008 = [] := by decide
theorem d_tuzuk_832_2008_cross_faults : crossFaults d_tuzuk_832_2008 = [] := by decide
theorem d_tuzuk_832_2008_cross_repealed : crossRepealed d_tuzuk_832_2008 = [] := by decide

/-- Beyarmudu Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_832_2009 : Instr :=
  { id := "tuzuk-832-2009",
    sections := Sec.s_tuzuk_832_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_832_2009_internal_faults : internalFaults d_tuzuk_832_2009 = [] := by decide
theorem d_tuzuk_832_2009_external_faults : externalFaults docIndex d_tuzuk_832_2009 = [] := by decide
theorem d_tuzuk_832_2009_numbering : orderFaults d_tuzuk_832_2009 = [] := by decide
theorem d_tuzuk_832_2009_repealed_refs : repealedRefs d_tuzuk_832_2009 = [] := by decide

/-- Beyarmudu Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_833_2009 : Instr :=
  { id := "tuzuk-833-2009",
    sections := Sec.s_tuzuk_833_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_833_2009_internal_faults : internalFaults d_tuzuk_833_2009 = [] := by decide
theorem d_tuzuk_833_2009_external_faults : externalFaults docIndex d_tuzuk_833_2009 = [] := by decide
theorem d_tuzuk_833_2009_numbering : orderFaults d_tuzuk_833_2009 = [] := by decide
theorem d_tuzuk_833_2009_repealed_refs : repealedRefs d_tuzuk_833_2009 = [] := by decide

/-- D Sınıfı Akaryakıtın Nakliyesi, İthali, Depolanmasının Düzenlenmesi, Muhafaza Edilmesi, Satışı ve Gaz Tüplerinin Denetlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_834_2015 : Instr :=
  { id := "tuzuk-834-2015",
    sections := Sec.s_tuzuk_834_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8)] }

theorem d_tuzuk_834_2015_internal_faults : internalFaults d_tuzuk_834_2015 = [] := by decide
theorem d_tuzuk_834_2015_external_faults : externalFaults docIndex d_tuzuk_834_2015 = [] := by decide
theorem d_tuzuk_834_2015_numbering : orderFaults d_tuzuk_834_2015 = [] := by decide
theorem d_tuzuk_834_2015_repealed_refs : repealedRefs d_tuzuk_834_2015 = [] := by decide
theorem d_tuzuk_834_2015_cross_faults : crossFaults d_tuzuk_834_2015 = [] := by decide
theorem d_tuzuk_834_2015_cross_repealed : crossRepealed d_tuzuk_834_2015 = [] := by decide

/-- Akaryakıt Satışı ve İştigali (Denetim Düzenleme) (Değişiklik) Tüzüğü -/
def d_tuzuk_835_2015 : Instr :=
  { id := "tuzuk-835-2015",
    sections := Sec.s_tuzuk_835_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8)] }

theorem d_tuzuk_835_2015_internal_faults : internalFaults d_tuzuk_835_2015 = [] := by decide
theorem d_tuzuk_835_2015_external_faults : externalFaults docIndex d_tuzuk_835_2015 = [] := by decide
theorem d_tuzuk_835_2015_numbering : orderFaults d_tuzuk_835_2015 = [] := by decide
theorem d_tuzuk_835_2015_repealed_refs : repealedRefs d_tuzuk_835_2015 = [] := by decide
theorem d_tuzuk_835_2015_cross_faults : crossFaults d_tuzuk_835_2015 = [] := by decide
theorem d_tuzuk_835_2015_cross_repealed : crossRepealed d_tuzuk_835_2015 = [] := by decide

/-- KKTC Yüksek Öğretim Kurumları Program Değerlendirme ve Akreditasyon Ölçütleri Tüzüğü -/
def d_tuzuk_836_2007 : Instr :=
  { id := "tuzuk-836-2007",
    sections := Sec.s_tuzuk_836_2007,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-65-2005", 4738)],
    parentRefs := [("baslik", "yasa-65-2005", 4738)],
    crossRefs := [("baslangic", "yasa-65-2005", Sec.s_yasa_65_2005, "body:12", 11), ("body:2", "yasa-65-2005", Sec.s_yasa_65_2005, "body:7", 6), ("body:2", "yasa-65-2005", Sec.s_yasa_65_2005, "body:17", 16), ("body:4", "yasa-65-2005", Sec.s_yasa_65_2005, "body:12", 11), ("body:5", "yasa-65-2005", Sec.s_yasa_65_2005, "body:17", 16), ("body:6", "yasa-65-2005", Sec.s_yasa_65_2005, "body:12", 11)] }

theorem d_tuzuk_836_2007_internal_faults : internalFaults d_tuzuk_836_2007 = [] := by decide
theorem d_tuzuk_836_2007_external_faults : externalFaults docIndex d_tuzuk_836_2007 = [] := by decide
theorem d_tuzuk_836_2007_parent_faults : parentFaults docIndex d_tuzuk_836_2007 = [] := by decide
theorem d_tuzuk_836_2007_numbering : orderFaults d_tuzuk_836_2007 = [] := by decide
theorem d_tuzuk_836_2007_repealed_refs : repealedRefs d_tuzuk_836_2007 = [] := by decide
theorem d_tuzuk_836_2007_cross_faults : crossFaults d_tuzuk_836_2007 = [] := by decide
theorem d_tuzuk_836_2007_cross_repealed : crossRepealed d_tuzuk_836_2007 = [] := by decide

/-- Turist Rehberi Yetiştirme ve Sınav Tüzüğü -/
def d_tuzuk_836_2008 : Instr :=
  { id := "tuzuk-836-2008",
    sections := Sec.s_tuzuk_836_2008,
    internalRefs := [("body:2", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-1-2008", 3784)],
    crossRefs := [("body:2", "yasa-1-2008", Sec.s_yasa_1_2008, "body:9", 8), ("body:2", "yasa-1-2008", Sec.s_yasa_1_2008, "body:7", 6), ("baslangic", "yasa-1-2008", Sec.s_yasa_1_2008, "body:6", 5)] }

theorem d_tuzuk_836_2008_internal_faults : internalFaults d_tuzuk_836_2008 = [] := by decide
theorem d_tuzuk_836_2008_external_faults : externalFaults docIndex d_tuzuk_836_2008 = [] := by decide
theorem d_tuzuk_836_2008_parent_faults : parentFaults docIndex d_tuzuk_836_2008 = [] := by decide
theorem d_tuzuk_836_2008_numbering : orderFaults d_tuzuk_836_2008 = [] := by decide
theorem d_tuzuk_836_2008_repealed_refs : repealedRefs d_tuzuk_836_2008 = [] := by decide
theorem d_tuzuk_836_2008_cross_faults : crossFaults d_tuzuk_836_2008 = [] := by decide
theorem d_tuzuk_836_2008_cross_repealed : crossRepealed d_tuzuk_836_2008 = [] := by decide

/-- Patlayıcı Maddeler (Değişiklik) Tüzüğü -/
def d_tuzuk_836_2015 : Instr :=
  { id := "tuzuk-836-2015",
    sections := Sec.s_tuzuk_836_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-54", Sec.s_yasa_fasil_54, "body:13", 12)] }

theorem d_tuzuk_836_2015_internal_faults : internalFaults d_tuzuk_836_2015 = [] := by decide
theorem d_tuzuk_836_2015_external_faults : externalFaults docIndex d_tuzuk_836_2015 = [] := by decide
theorem d_tuzuk_836_2015_numbering : orderFaults d_tuzuk_836_2015 = [] := by decide
theorem d_tuzuk_836_2015_repealed_refs : repealedRefs d_tuzuk_836_2015 = [] := by decide
theorem d_tuzuk_836_2015_cross_faults : crossFaults d_tuzuk_836_2015 = [] := by decide
theorem d_tuzuk_836_2015_cross_repealed : crossRepealed d_tuzuk_836_2015 = [] := by decide

/-- Şoför Okulları ile İlgili, Esas ve Kıstasları Düzenleme (Değişiklik) Tüzüğü -/
def d_tuzuk_836_2019 : Instr :=
  { id := "tuzuk-836-2019",
    sections := Sec.s_tuzuk_836_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_836_2019_internal_faults : internalFaults d_tuzuk_836_2019 = [] := by decide
theorem d_tuzuk_836_2019_external_faults : externalFaults docIndex d_tuzuk_836_2019 = [] := by decide
theorem d_tuzuk_836_2019_numbering : orderFaults d_tuzuk_836_2019 = [] := by decide
theorem d_tuzuk_836_2019_repealed_refs : repealedRefs d_tuzuk_836_2019 = [] := by decide
theorem d_tuzuk_836_2019_cross_faults : crossFaults d_tuzuk_836_2019 = [] := by decide
theorem d_tuzuk_836_2019_cross_repealed : crossRepealed d_tuzuk_836_2019 = [] := by decide

/-- KKTC Yüksek Öğretim Kurumları Program Açma Ön İzni ve Öğretime Başlama İzni Tüzüğü -/
def d_tuzuk_837_2007 : Instr :=
  { id := "tuzuk-837-2007",
    sections := Sec.s_tuzuk_837_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-65-2005", 4738)],
    crossRefs := [("body:3", "yasa-65-2005", Sec.s_yasa_65_2005, "body:7", 6)] }

theorem d_tuzuk_837_2007_internal_faults : internalFaults d_tuzuk_837_2007 = [] := by decide
theorem d_tuzuk_837_2007_external_faults : externalFaults docIndex d_tuzuk_837_2007 = [] := by decide
theorem d_tuzuk_837_2007_parent_faults : parentFaults docIndex d_tuzuk_837_2007 = [] := by decide
theorem d_tuzuk_837_2007_numbering : orderFaults d_tuzuk_837_2007 = [] := by decide
theorem d_tuzuk_837_2007_repealed_refs : repealedRefs d_tuzuk_837_2007 = [] := by decide
theorem d_tuzuk_837_2007_cross_faults : crossFaults d_tuzuk_837_2007 = [] := by decide
theorem d_tuzuk_837_2007_cross_repealed : crossRepealed d_tuzuk_837_2007 = [] := by decide

/-- Motorlu Araçlar Yol ve Trafik Tüzüğü -/
def d_tuzuk_837_2022 : Instr :=
  { id := "tuzuk-837-2022",
    sections := Sec.s_tuzuk_837_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-1974", 4058)],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_837_2022_internal_faults : internalFaults d_tuzuk_837_2022 = [] := by decide
theorem d_tuzuk_837_2022_external_faults : externalFaults docIndex d_tuzuk_837_2022 = [] := by decide
theorem d_tuzuk_837_2022_parent_faults : parentFaults docIndex d_tuzuk_837_2022 = [] := by decide
theorem d_tuzuk_837_2022_numbering : orderFaults d_tuzuk_837_2022 = [] := by decide
theorem d_tuzuk_837_2022_repealed_refs : repealedRefs d_tuzuk_837_2022 = [] := by decide
theorem d_tuzuk_837_2022_cross_faults : crossFaults d_tuzuk_837_2022 = [] := by decide
theorem d_tuzuk_837_2022_cross_repealed : crossRepealed d_tuzuk_837_2022 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_838_2025 : Instr :=
  { id := "tuzuk-838-2025",
    sections := Sec.s_tuzuk_838_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_838_2025_internal_faults : internalFaults d_tuzuk_838_2025 = [] := by decide
theorem d_tuzuk_838_2025_external_faults : externalFaults docIndex d_tuzuk_838_2025 = [] := by decide
theorem d_tuzuk_838_2025_numbering : orderFaults d_tuzuk_838_2025 = [] := by decide
theorem d_tuzuk_838_2025_repealed_refs : repealedRefs d_tuzuk_838_2025 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_839_2018 : Instr :=
  { id := "tuzuk-839-2018",
    sections := Sec.s_tuzuk_839_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_839_2018_internal_faults : internalFaults d_tuzuk_839_2018 = [] := by decide
theorem d_tuzuk_839_2018_external_faults : externalFaults docIndex d_tuzuk_839_2018 = [] := by decide
theorem d_tuzuk_839_2018_numbering : orderFaults d_tuzuk_839_2018 = [] := by decide
theorem d_tuzuk_839_2018_repealed_refs : repealedRefs d_tuzuk_839_2018 = [] := by decide
theorem d_tuzuk_839_2018_cross_faults : crossFaults d_tuzuk_839_2018 = [] := by decide
theorem d_tuzuk_839_2018_cross_repealed : crossRepealed d_tuzuk_839_2018 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No 12) Tüzüğü -/
def d_tuzuk_839_2026 : Instr :=
  { id := "tuzuk-839-2026",
    sections := Sec.s_tuzuk_839_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_839_2026_internal_faults : internalFaults d_tuzuk_839_2026 = [] := by decide
theorem d_tuzuk_839_2026_external_faults : externalFaults docIndex d_tuzuk_839_2026 = [] := by decide
theorem d_tuzuk_839_2026_numbering : orderFaults d_tuzuk_839_2026 = [] := by decide
theorem d_tuzuk_839_2026_repealed_refs : repealedRefs d_tuzuk_839_2026 = [] := by decide
theorem d_tuzuk_839_2026_cross_faults : crossFaults d_tuzuk_839_2026 = [] := by decide
theorem d_tuzuk_839_2026_cross_repealed : crossRepealed d_tuzuk_839_2026 = [] := by decide

/-- Devlet İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_84_2004 : Instr :=
  { id := "tuzuk-84-2004",
    sections := Sec.s_tuzuk_84_2004,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-32-1983", Sec.s_yasa_32_1983, "body:7", 6)] }

theorem d_tuzuk_84_2004_internal_faults : internalFaults d_tuzuk_84_2004 = [] := by decide
theorem d_tuzuk_84_2004_external_faults : externalFaults docIndex d_tuzuk_84_2004 = [] := by decide
theorem d_tuzuk_84_2004_numbering : orderFaults d_tuzuk_84_2004 = [] := by decide
theorem d_tuzuk_84_2004_repealed_refs : repealedRefs d_tuzuk_84_2004 = [] := by decide
theorem d_tuzuk_84_2004_cross_faults : crossFaults d_tuzuk_84_2004 = [] := by decide
theorem d_tuzuk_84_2004_cross_repealed : crossRepealed d_tuzuk_84_2004 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_84_2014 : Instr :=
  { id := "tuzuk-84-2014",
    sections := Sec.s_tuzuk_84_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("ek", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:4", 3), ("baslangic", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2), ("ek", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:80", 79), ("ek", "yasa-41-1977", Sec.s_yasa_41_1977, "body:64", 64)] }

theorem d_tuzuk_84_2014_internal_faults : internalFaults d_tuzuk_84_2014 = [] := by decide
theorem d_tuzuk_84_2014_external_faults : externalFaults docIndex d_tuzuk_84_2014 = [] := by decide
theorem d_tuzuk_84_2014_numbering : orderFaults d_tuzuk_84_2014 = [] := by decide
theorem d_tuzuk_84_2014_repealed_refs : repealedRefs d_tuzuk_84_2014 = [] := by decide
theorem d_tuzuk_84_2014_cross_faults : crossFaults d_tuzuk_84_2014 = [] := by decide
theorem d_tuzuk_84_2014_cross_repealed : crossRepealed d_tuzuk_84_2014 = [] := by decide

/-- Götürü Usulde Vergilendirme Esas ve Kıstaslar (Değişiklik) Tüzüğü -/
def d_tuzuk_84_2015 : Instr :=
  { id := "tuzuk-84-2015",
    sections := Sec.s_tuzuk_84_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-24-1982", Sec.s_yasa_24_1982, "body:49", 48)] }

theorem d_tuzuk_84_2015_internal_faults : internalFaults d_tuzuk_84_2015 = [] := by decide
theorem d_tuzuk_84_2015_external_faults : externalFaults docIndex d_tuzuk_84_2015 = [] := by decide
theorem d_tuzuk_84_2015_numbering : orderFaults d_tuzuk_84_2015 = [] := by decide
theorem d_tuzuk_84_2015_repealed_refs : repealedRefs d_tuzuk_84_2015 = [] := by decide
theorem d_tuzuk_84_2015_cross_faults : crossFaults d_tuzuk_84_2015 = [] := by decide
theorem d_tuzuk_84_2015_cross_repealed : crossRepealed d_tuzuk_84_2015 = [] := by decide

/-- Güzel Sanatlarla İlgili Derneklere Yardım (Değ)Tüzüğü -/
def d_tuzuk_84_2021 : Instr :=
  { id := "tuzuk-84-2021",
    sections := Sec.s_tuzuk_84_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("metin", "yasa-19-1986", Sec.s_yasa_19_1986, "body:15", 14)] }

theorem d_tuzuk_84_2021_internal_faults : internalFaults d_tuzuk_84_2021 = [] := by decide
theorem d_tuzuk_84_2021_external_faults : externalFaults docIndex d_tuzuk_84_2021 = [] := by decide
theorem d_tuzuk_84_2021_numbering : orderFaults d_tuzuk_84_2021 = [] := by decide
theorem d_tuzuk_84_2021_repealed_refs : repealedRefs d_tuzuk_84_2021 = [] := by decide
theorem d_tuzuk_84_2021_cross_faults : crossFaults d_tuzuk_84_2021 = [] := by decide
theorem d_tuzuk_84_2021_cross_repealed : crossRepealed d_tuzuk_84_2021 = [] := by decide

/-- Türk Cemaat Meclisi Evlenme İle İlgili R3esimler (Değişiklik) Tüzüğü -/
def d_tuzuk_84_2023 : Instr :=
  { id := "tuzuk-84-2023",
    sections := Sec.s_tuzuk_84_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-4-1962", Sec.s_yasa_4_1962, "body:5", 4)] }

theorem d_tuzuk_84_2023_internal_faults : internalFaults d_tuzuk_84_2023 = [] := by decide
theorem d_tuzuk_84_2023_external_faults : externalFaults docIndex d_tuzuk_84_2023 = [] := by decide
theorem d_tuzuk_84_2023_numbering : orderFaults d_tuzuk_84_2023 = [] := by decide
theorem d_tuzuk_84_2023_repealed_refs : repealedRefs d_tuzuk_84_2023 = [] := by decide
theorem d_tuzuk_84_2023_cross_faults : crossFaults d_tuzuk_84_2023 = [] := by decide
theorem d_tuzuk_84_2023_cross_repealed : crossRepealed d_tuzuk_84_2023 = [] := by decide

/-- Çevre Mühendisleri Mesleki Hizmet Yetki Tüzüğü -/
def d_tuzuk_84_2025 : Instr :=
  { id := "tuzuk-84-2025",
    sections := Sec.s_tuzuk_84_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-2005", 4066)],
    crossRefs := [("body:2", "yasa-21-2005", Sec.s_yasa_21_2005, "body:24", 23), ("body:2", "yasa-21-2005", Sec.s_yasa_21_2005, "body:3", 2), ("body:2", "yasa-21-2005", Sec.s_yasa_21_2005, "body:22", 21), ("baslangic", "yasa-21-2005", Sec.s_yasa_21_2005, "body:18", 17)] }

theorem d_tuzuk_84_2025_internal_faults : internalFaults d_tuzuk_84_2025 = [] := by decide
theorem d_tuzuk_84_2025_external_faults : externalFaults docIndex d_tuzuk_84_2025 = [] := by decide
theorem d_tuzuk_84_2025_parent_faults : parentFaults docIndex d_tuzuk_84_2025 = [] := by decide
theorem d_tuzuk_84_2025_numbering : orderFaults d_tuzuk_84_2025 = [] := by decide
theorem d_tuzuk_84_2025_repealed_refs : repealedRefs d_tuzuk_84_2025 = [] := by decide
theorem d_tuzuk_84_2025_cross_faults : crossFaults d_tuzuk_84_2025 = [] := by decide
theorem d_tuzuk_84_2025_cross_repealed : crossRepealed d_tuzuk_84_2025 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_840_2022 : Instr :=
  { id := "tuzuk-840-2022",
    sections := Sec.s_tuzuk_840_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:5", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5), ("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_840_2022_internal_faults : internalFaults d_tuzuk_840_2022 = [] := by decide
theorem d_tuzuk_840_2022_external_faults : externalFaults docIndex d_tuzuk_840_2022 = [] := by decide
theorem d_tuzuk_840_2022_numbering : orderFaults d_tuzuk_840_2022 = [] := by decide
theorem d_tuzuk_840_2022_repealed_refs : repealedRefs d_tuzuk_840_2022 = [] := by decide
theorem d_tuzuk_840_2022_cross_faults : crossFaults d_tuzuk_840_2022 = [] := by decide
theorem d_tuzuk_840_2022_cross_repealed : crossRepealed d_tuzuk_840_2022 = [] := by decide

/-- 2001 Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_840_2026 : Instr :=
  { id := "tuzuk-840-2026",
    sections := Sec.s_tuzuk_840_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_840_2026_internal_faults : internalFaults d_tuzuk_840_2026 = [] := by decide
theorem d_tuzuk_840_2026_external_faults : externalFaults docIndex d_tuzuk_840_2026 = [] := by decide
theorem d_tuzuk_840_2026_numbering : orderFaults d_tuzuk_840_2026 = [] := by decide
theorem d_tuzuk_840_2026_repealed_refs : repealedRefs d_tuzuk_840_2026 = [] := by decide

/-- D Sınıfı Akaryakıtın Nakliyesi, İthali, Depolamasının Düzenlenmesi, Muhafaza Edilmesi, Satışı ve Gaz Tüplerinin Denetlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_841_2017 : Instr :=
  { id := "tuzuk-841-2017",
    sections := Sec.s_tuzuk_841_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8)] }

theorem d_tuzuk_841_2017_internal_faults : internalFaults d_tuzuk_841_2017 = [] := by decide
theorem d_tuzuk_841_2017_external_faults : externalFaults docIndex d_tuzuk_841_2017 = [] := by decide
theorem d_tuzuk_841_2017_numbering : orderFaults d_tuzuk_841_2017 = [] := by decide
theorem d_tuzuk_841_2017_repealed_refs : repealedRefs d_tuzuk_841_2017 = [] := by decide
theorem d_tuzuk_841_2017_cross_faults : crossFaults d_tuzuk_841_2017 = [] := by decide
theorem d_tuzuk_841_2017_cross_repealed : crossRepealed d_tuzuk_841_2017 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_841_2022 : Instr :=
  { id := "tuzuk-841-2022",
    sections := Sec.s_tuzuk_841_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_841_2022_internal_faults : internalFaults d_tuzuk_841_2022 = [] := by decide
theorem d_tuzuk_841_2022_external_faults : externalFaults docIndex d_tuzuk_841_2022 = [] := by decide
theorem d_tuzuk_841_2022_numbering : orderFaults d_tuzuk_841_2022 = [] := by decide
theorem d_tuzuk_841_2022_repealed_refs : repealedRefs d_tuzuk_841_2022 = [] := by decide
theorem d_tuzuk_841_2022_cross_faults : crossFaults d_tuzuk_841_2022 = [] := by decide
theorem d_tuzuk_841_2022_cross_repealed : crossRepealed d_tuzuk_841_2022 = [] := by decide

/-- Akaryakıt Satışı ve İştigali (Denetim ve Düzenleme) (Değişiklik) Tüzüğü -/
def d_tuzuk_842_2017 : Instr :=
  { id := "tuzuk-842-2017",
    sections := Sec.s_tuzuk_842_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8)] }

theorem d_tuzuk_842_2017_internal_faults : internalFaults d_tuzuk_842_2017 = [] := by decide
theorem d_tuzuk_842_2017_external_faults : externalFaults docIndex d_tuzuk_842_2017 = [] := by decide
theorem d_tuzuk_842_2017_numbering : orderFaults d_tuzuk_842_2017 = [] := by decide
theorem d_tuzuk_842_2017_repealed_refs : repealedRefs d_tuzuk_842_2017 = [] := by decide
theorem d_tuzuk_842_2017_cross_faults : crossFaults d_tuzuk_842_2017 = [] := by decide
theorem d_tuzuk_842_2017_cross_repealed : crossRepealed d_tuzuk_842_2017 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_842_2022 : Instr :=
  { id := "tuzuk-842-2022",
    sections := Sec.s_tuzuk_842_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_842_2022_internal_faults : internalFaults d_tuzuk_842_2022 = [] := by decide
theorem d_tuzuk_842_2022_external_faults : externalFaults docIndex d_tuzuk_842_2022 = [] := by decide
theorem d_tuzuk_842_2022_numbering : orderFaults d_tuzuk_842_2022 = [] := by decide
theorem d_tuzuk_842_2022_repealed_refs : repealedRefs d_tuzuk_842_2022 = [] := by decide
theorem d_tuzuk_842_2022_cross_faults : crossFaults d_tuzuk_842_2022 = [] := by decide
theorem d_tuzuk_842_2022_cross_repealed : crossRepealed d_tuzuk_842_2022 = [] := by decide

/-- D Sınıfı Akaryakıtın Nakliyesi, İthali, Depolanmasının Düzenlenmesi, Muhafaza Edilmesi, Satışı ve Gaz Tüplerinin Denetlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_843_2009 : Instr :=
  { id := "tuzuk-843-2009",
    sections := Sec.s_tuzuk_843_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8)] }

theorem d_tuzuk_843_2009_internal_faults : internalFaults d_tuzuk_843_2009 = [] := by decide
theorem d_tuzuk_843_2009_external_faults : externalFaults docIndex d_tuzuk_843_2009 = [] := by decide
theorem d_tuzuk_843_2009_numbering : orderFaults d_tuzuk_843_2009 = [] := by decide
theorem d_tuzuk_843_2009_repealed_refs : repealedRefs d_tuzuk_843_2009 = [] := by decide
theorem d_tuzuk_843_2009_cross_faults : crossFaults d_tuzuk_843_2009 = [] := by decide
theorem d_tuzuk_843_2009_cross_repealed : crossRepealed d_tuzuk_843_2009 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyetinde İkamet Etmeyen Yolculara Tanınan İhracat İstisnası Tüzüğü -/
def d_tuzuk_843_2017 : Instr :=
  { id := "tuzuk-843-2017",
    sections := Sec.s_tuzuk_843_2017,
    internalRefs := [("body:8", "body:3", 2)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-47-1992", 4554)],
    crossRefs := [("body:8", "yasa-47-1992", Sec.s_yasa_47_1992, "body:32", 31), ("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:12", 11)] }

theorem d_tuzuk_843_2017_internal_faults : internalFaults d_tuzuk_843_2017 = [] := by decide
theorem d_tuzuk_843_2017_external_faults : externalFaults docIndex d_tuzuk_843_2017 = [] := by decide
theorem d_tuzuk_843_2017_parent_faults : parentFaults docIndex d_tuzuk_843_2017 = [] := by decide
theorem d_tuzuk_843_2017_numbering : orderFaults d_tuzuk_843_2017 = [] := by decide
theorem d_tuzuk_843_2017_repealed_refs : repealedRefs d_tuzuk_843_2017 = [] := by decide
theorem d_tuzuk_843_2017_cross_faults : crossFaults d_tuzuk_843_2017 = [] := by decide
theorem d_tuzuk_843_2017_cross_repealed : crossRepealed d_tuzuk_843_2017 = [] := by decide

/-- Akaryakıt Satışı ve İştigali (Denetim Düzenleme) (Değişiklik) Tüzüğü -/
def d_tuzuk_844_2009 : Instr :=
  { id := "tuzuk-844-2009",
    sections := Sec.s_tuzuk_844_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8)] }

theorem d_tuzuk_844_2009_internal_faults : internalFaults d_tuzuk_844_2009 = [] := by decide
theorem d_tuzuk_844_2009_external_faults : externalFaults docIndex d_tuzuk_844_2009 = [] := by decide
theorem d_tuzuk_844_2009_numbering : orderFaults d_tuzuk_844_2009 = [] := by decide
theorem d_tuzuk_844_2009_repealed_refs : repealedRefs d_tuzuk_844_2009 = [] := by decide
theorem d_tuzuk_844_2009_cross_faults : crossFaults d_tuzuk_844_2009 = [] := by decide
theorem d_tuzuk_844_2009_cross_repealed : crossRepealed d_tuzuk_844_2009 = [] := by decide

/-- Patlayıcı Maddeler (Değişiklik) Tüzüğü -/
def d_tuzuk_844_2017 : Instr :=
  { id := "tuzuk-844-2017",
    sections := Sec.s_tuzuk_844_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-54", Sec.s_yasa_fasil_54, "body:13", 12)] }

theorem d_tuzuk_844_2017_internal_faults : internalFaults d_tuzuk_844_2017 = [] := by decide
theorem d_tuzuk_844_2017_external_faults : externalFaults docIndex d_tuzuk_844_2017 = [] := by decide
theorem d_tuzuk_844_2017_numbering : orderFaults d_tuzuk_844_2017 = [] := by decide
theorem d_tuzuk_844_2017_repealed_refs : repealedRefs d_tuzuk_844_2017 = [] := by decide
theorem d_tuzuk_844_2017_cross_faults : crossFaults d_tuzuk_844_2017 = [] := by decide
theorem d_tuzuk_844_2017_cross_repealed : crossRepealed d_tuzuk_844_2017 = [] := by decide

/-- Mal ve Hizmetler (Düzenleme ve Denetim) (Sebze ve Meyve Maddelerinin Denetim) Emirnamesi -/
def d_tuzuk_844_2019 : Instr :=
  { id := "tuzuk-844-2019",
    sections := Sec.s_tuzuk_844_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1977", Sec.s_yasa_21_1977, "body:3", 2)] }

theorem d_tuzuk_844_2019_internal_faults : internalFaults d_tuzuk_844_2019 = [] := by decide
theorem d_tuzuk_844_2019_external_faults : externalFaults docIndex d_tuzuk_844_2019 = [] := by decide
theorem d_tuzuk_844_2019_numbering : orderFaults d_tuzuk_844_2019 = [] := by decide
theorem d_tuzuk_844_2019_repealed_refs : repealedRefs d_tuzuk_844_2019 = [] := by decide
theorem d_tuzuk_844_2019_cross_faults : crossFaults d_tuzuk_844_2019 = [] := by decide
theorem d_tuzuk_844_2019_cross_repealed : crossRepealed d_tuzuk_844_2019 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Voleybol Federasyonu (Değişiklik) Tüzüğü -/
def d_tuzuk_845_2008 : Instr :=
  { id := "tuzuk-845-2008",
    sections := Sec.s_tuzuk_845_2008,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-67-1999", 4744)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-67-1999", Sec.s_yasa_67_1999, "body:39", 38)] }

theorem d_tuzuk_845_2008_internal_faults : internalFaults d_tuzuk_845_2008 = [] := by decide
theorem d_tuzuk_845_2008_external_faults : externalFaults docIndex d_tuzuk_845_2008 = [] := by decide
theorem d_tuzuk_845_2008_numbering : orderFaults d_tuzuk_845_2008 = [] := by decide
theorem d_tuzuk_845_2008_repealed_refs : repealedRefs d_tuzuk_845_2008 = [] := by decide
theorem d_tuzuk_845_2008_cross_faults : crossFaults d_tuzuk_845_2008 = [] := by decide
theorem d_tuzuk_845_2008_cross_repealed : crossRepealed d_tuzuk_845_2008 = [] := by decide

/-- Alkollü İçkiler Satış Ruhsat Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_845_2009 : Instr :=
  { id := "tuzuk-845-2009",
    sections := Sec.s_tuzuk_845_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_845_2009_internal_faults : internalFaults d_tuzuk_845_2009 = [] := by decide
theorem d_tuzuk_845_2009_external_faults : externalFaults docIndex d_tuzuk_845_2009 = [] := by decide
theorem d_tuzuk_845_2009_numbering : orderFaults d_tuzuk_845_2009 = [] := by decide
theorem d_tuzuk_845_2009_repealed_refs : repealedRefs d_tuzuk_845_2009 = [] := by decide

/-- Milli Günleri Kutlama ve Anma Törenleri (Değişiklik) Tüzüğü -/
def d_tuzuk_845_2019 : Instr :=
  { id := "tuzuk-845-2019",
    sections := Sec.s_tuzuk_845_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-49-1984", Sec.s_yasa_49_1984, "body:3", 2)] }

theorem d_tuzuk_845_2019_internal_faults : internalFaults d_tuzuk_845_2019 = [] := by decide
theorem d_tuzuk_845_2019_external_faults : externalFaults docIndex d_tuzuk_845_2019 = [] := by decide
theorem d_tuzuk_845_2019_numbering : orderFaults d_tuzuk_845_2019 = [] := by decide
theorem d_tuzuk_845_2019_repealed_refs : repealedRefs d_tuzuk_845_2019 = [] := by decide
theorem d_tuzuk_845_2019_cross_faults : crossFaults d_tuzuk_845_2019 = [] := by decide
theorem d_tuzuk_845_2019_cross_repealed : crossRepealed d_tuzuk_845_2019 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik Değişiklik Tüzüğü -/
def d_tuzuk_846 : Instr :=
  { id := "tuzuk-846",
    sections := Sec.s_tuzuk_846,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_846_internal_faults : internalFaults d_tuzuk_846 = [] := by decide
theorem d_tuzuk_846_external_faults : externalFaults docIndex d_tuzuk_846 = [] := by decide
theorem d_tuzuk_846_numbering : orderFaults d_tuzuk_846 = [] := by decide
theorem d_tuzuk_846_repealed_refs : repealedRefs d_tuzuk_846 = [] := by decide

/-- Besin Maddeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_846_2008 : Instr :=
  { id := "tuzuk-846-2008",
    sections := Sec.s_tuzuk_846_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-261", Sec.s_yasa_fasil_261, "body:19", 18)] }

theorem d_tuzuk_846_2008_internal_faults : internalFaults d_tuzuk_846_2008 = [] := by decide
theorem d_tuzuk_846_2008_external_faults : externalFaults docIndex d_tuzuk_846_2008 = [] := by decide
theorem d_tuzuk_846_2008_numbering : orderFaults d_tuzuk_846_2008 = [] := by decide
theorem d_tuzuk_846_2008_repealed_refs : repealedRefs d_tuzuk_846_2008 = [] := by decide
theorem d_tuzuk_846_2008_cross_faults : crossFaults d_tuzuk_846_2008 = [] := by decide
theorem d_tuzuk_846_2008_cross_repealed : crossRepealed d_tuzuk_846_2008 = [] := by decide

/-- Avukat Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_846_2009 : Instr :=
  { id := "tuzuk-846-2009",
    sections := Sec.s_tuzuk_846_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-2", Sec.s_yasa_fasil_2, "body:6", 7)] }

theorem d_tuzuk_846_2009_internal_faults : internalFaults d_tuzuk_846_2009 = [] := by decide
theorem d_tuzuk_846_2009_external_faults : externalFaults docIndex d_tuzuk_846_2009 = [] := by decide
theorem d_tuzuk_846_2009_numbering : orderFaults d_tuzuk_846_2009 = [] := by decide
theorem d_tuzuk_846_2009_repealed_refs : repealedRefs d_tuzuk_846_2009 = [] := by decide
theorem d_tuzuk_846_2009_cross_faults : crossFaults d_tuzuk_846_2009 = [] := by decide
theorem d_tuzuk_846_2009_cross_repealed : crossRepealed d_tuzuk_846_2009 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_847_2007 : Instr :=
  { id := "tuzuk-847-2007",
    sections := Sec.s_tuzuk_847_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_847_2007_internal_faults : internalFaults d_tuzuk_847_2007 = [] := by decide
theorem d_tuzuk_847_2007_external_faults : externalFaults docIndex d_tuzuk_847_2007 = [] := by decide
theorem d_tuzuk_847_2007_numbering : orderFaults d_tuzuk_847_2007 = [] := by decide
theorem d_tuzuk_847_2007_repealed_refs : repealedRefs d_tuzuk_847_2007 = [] := by decide
theorem d_tuzuk_847_2007_cross_faults : crossFaults d_tuzuk_847_2007 = [] := by decide
theorem d_tuzuk_847_2007_cross_repealed : crossRepealed d_tuzuk_847_2007 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_847_2008 : Instr :=
  { id := "tuzuk-847-2008",
    sections := Sec.s_tuzuk_847_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-302", Sec.s_yasa_fasil_302, "body:43", 42)] }

theorem d_tuzuk_847_2008_internal_faults : internalFaults d_tuzuk_847_2008 = [] := by decide
theorem d_tuzuk_847_2008_external_faults : externalFaults docIndex d_tuzuk_847_2008 = [] := by decide
theorem d_tuzuk_847_2008_numbering : orderFaults d_tuzuk_847_2008 = [] := by decide
theorem d_tuzuk_847_2008_repealed_refs : repealedRefs d_tuzuk_847_2008 = [] := by decide
theorem d_tuzuk_847_2008_cross_faults : crossFaults d_tuzuk_847_2008 = [] := by decide
theorem d_tuzuk_847_2008_cross_repealed : crossRepealed d_tuzuk_847_2008 = [] := by decide

end KKTCLaw.Gen
