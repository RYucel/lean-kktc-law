-- tuzuk-022: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Atatürk Öğretmen Akademisi Akademik Personel Yayın Ödülü Tüzüğü -/
def d_tuzuk_477_2010 : Instr :=
  { id := "tuzuk-477-2010",
    sections := Sec.s_tuzuk_477_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)],
    crossRefs := [] }

theorem d_tuzuk_477_2010_internal_faults : internalFaults d_tuzuk_477_2010 = [] := by decide
theorem d_tuzuk_477_2010_external_faults : externalFaults docIndex d_tuzuk_477_2010 = [] := by decide
theorem d_tuzuk_477_2010_parent_faults : parentFaults docIndex d_tuzuk_477_2010 = [("baslik", "")] := by decide
theorem d_tuzuk_477_2010_numbering : orderFaults d_tuzuk_477_2010 = [] := by decide
theorem d_tuzuk_477_2010_repealed_refs : repealedRefs d_tuzuk_477_2010 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_477_2011 : Instr :=
  { id := "tuzuk-477-2011",
    sections := Sec.s_tuzuk_477_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-50-1989", Sec.s_yasa_50_1989, "body:13", 11), ("baslangic", "yasa-69-1989", Sec.s_yasa_69_1989, "body:17", 16)] }

theorem d_tuzuk_477_2011_internal_faults : internalFaults d_tuzuk_477_2011 = [] := by decide
theorem d_tuzuk_477_2011_external_faults : externalFaults docIndex d_tuzuk_477_2011 = [] := by decide
theorem d_tuzuk_477_2011_numbering : orderFaults d_tuzuk_477_2011 = [] := by decide
theorem d_tuzuk_477_2011_repealed_refs : repealedRefs d_tuzuk_477_2011 = [] := by decide
theorem d_tuzuk_477_2011_cross_faults : crossFaults d_tuzuk_477_2011 = [] := by decide
theorem d_tuzuk_477_2011_cross_repealed : crossRepealed d_tuzuk_477_2011 = [] := by decide

/-- Alkolsüz İçecekler Standardı Tüzüğü -/
def d_tuzuk_477_2022 : Instr :=
  { id := "tuzuk-477-2022",
    sections := Sec.s_tuzuk_477_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-1-2020", 3785)],
    crossRefs := [("body:2", "yasa-1-2020", Sec.s_yasa_1_2020, "body:83", 78), ("body:2", "yasa-18-2012", Sec.s_yasa_18_2012, "body:17", 16), ("body:2", "yasa-1-2020", Sec.s_yasa_1_2020, "body:83", 78), ("body:5", "yasa-1-2020", Sec.s_yasa_1_2020, "body:83", 78), ("body:6", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 90), ("body:8", "yasa-1-2020", Sec.s_yasa_1_2020, "body:70", 65), ("body:8", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 90), ("body:10", "yasa-1-2020", Sec.s_yasa_1_2020, "body:7", 93), ("body:10", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 90), ("body:11", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 90), ("body:12", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 90), ("body:13", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 90), ("body:13", "yasa-1-2020", Sec.s_yasa_1_2020, "body:7", 93), ("body:13", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 90), ("body:13", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 90), ("body:13", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 90), ("body:13", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 90), ("body:13", "yasa-1-2020", Sec.s_yasa_1_2020, "body:42", 39), ("body:14", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 90), ("body:15", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 90), ("body:15", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 90), ("body:15", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 90), ("body:15", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 90), ("body:15", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 90), ("body:15", "yasa-1-2020", Sec.s_yasa_1_2020, "body:70", 65), ("body:15", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 90), ("body:15", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 90), ("body:15", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 90), ("baslangic", "yasa-1-2020", Sec.s_yasa_1_2020, "body:83", 78)] }

theorem d_tuzuk_477_2022_internal_faults : internalFaults d_tuzuk_477_2022 = [] := by decide
theorem d_tuzuk_477_2022_external_faults : externalFaults docIndex d_tuzuk_477_2022 = [] := by decide
theorem d_tuzuk_477_2022_parent_faults : parentFaults docIndex d_tuzuk_477_2022 = [] := by decide
theorem d_tuzuk_477_2022_numbering : orderFaults d_tuzuk_477_2022 = [] := by decide
theorem d_tuzuk_477_2022_repealed_refs : repealedRefs d_tuzuk_477_2022 = [] := by decide
theorem d_tuzuk_477_2022_cross_faults : crossFaults d_tuzuk_477_2022 = [("body:10", "yasa-1-2020", "body:7"), ("body:13", "yasa-1-2020", "body:7")] := by decide
theorem d_tuzuk_477_2022_cross_repealed : crossRepealed d_tuzuk_477_2022 = [] := by decide

/-- Motorlu Araçlarla Yolcu ve Eşya Taşınması Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_477_2024 : Instr :=
  { id := "tuzuk-477-2024",
    sections := Sec.s_tuzuk_477_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-50-2000", Sec.s_yasa_50_2000, "body:22", 20)] }

theorem d_tuzuk_477_2024_internal_faults : internalFaults d_tuzuk_477_2024 = [] := by decide
theorem d_tuzuk_477_2024_external_faults : externalFaults docIndex d_tuzuk_477_2024 = [] := by decide
theorem d_tuzuk_477_2024_numbering : orderFaults d_tuzuk_477_2024 = [] := by decide
theorem d_tuzuk_477_2024_repealed_refs : repealedRefs d_tuzuk_477_2024 = [] := by decide
theorem d_tuzuk_477_2024_cross_faults : crossFaults d_tuzuk_477_2024 = [] := by decide
theorem d_tuzuk_477_2024_cross_repealed : crossRepealed d_tuzuk_477_2024 = [] := by decide

/-- Zorunlu Taşımacılık (Değişiklik) Tüzüğü -/
def d_tuzuk_478_2011 : Instr :=
  { id := "tuzuk-478-2011",
    sections := Sec.s_tuzuk_478_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_478_2011_internal_faults : internalFaults d_tuzuk_478_2011 = [] := by decide
theorem d_tuzuk_478_2011_external_faults : externalFaults docIndex d_tuzuk_478_2011 = [] := by decide
theorem d_tuzuk_478_2011_numbering : orderFaults d_tuzuk_478_2011 = [] := by decide
theorem d_tuzuk_478_2011_repealed_refs : repealedRefs d_tuzuk_478_2011 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_478_2024 : Instr :=
  { id := "tuzuk-478-2024",
    sections := Sec.s_tuzuk_478_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_478_2024_internal_faults : internalFaults d_tuzuk_478_2024 = [] := by decide
theorem d_tuzuk_478_2024_external_faults : externalFaults docIndex d_tuzuk_478_2024 = [] := by decide
theorem d_tuzuk_478_2024_numbering : orderFaults d_tuzuk_478_2024 = [] := by decide
theorem d_tuzuk_478_2024_repealed_refs : repealedRefs d_tuzuk_478_2024 = [] := by decide

/-- 2015 Şehit Aileleri ve Malüllere Yardım (Değişiklik No:2) Tüzüğü -/
def d_tuzuk_479_2015 : Instr :=
  { id := "tuzuk-479-2015",
    sections := Sec.s_tuzuk_479_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_479_2015_internal_faults : internalFaults d_tuzuk_479_2015 = [] := by decide
theorem d_tuzuk_479_2015_external_faults : externalFaults docIndex d_tuzuk_479_2015 = [] := by decide
theorem d_tuzuk_479_2015_numbering : orderFaults d_tuzuk_479_2015 = [] := by decide
theorem d_tuzuk_479_2015_repealed_refs : repealedRefs d_tuzuk_479_2015 = [] := by decide

/-- Şartlı Tahliye (Değişiklik)Tüzüğü -/
def d_tuzuk_479_2019 : Instr :=
  { id := "tuzuk-479-2019",
    sections := Sec.s_tuzuk_479_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_479_2019_internal_faults : internalFaults d_tuzuk_479_2019 = [] := by decide
theorem d_tuzuk_479_2019_external_faults : externalFaults docIndex d_tuzuk_479_2019 = [] := by decide
theorem d_tuzuk_479_2019_numbering : orderFaults d_tuzuk_479_2019 = [] := by decide
theorem d_tuzuk_479_2019_repealed_refs : repealedRefs d_tuzuk_479_2019 = [] := by decide

/-- Rıhtım Harçlarının Oranları (2021) (Değişiklik) Tüzüğü -/
def d_tuzuk_479_2021 : Instr :=
  { id := "tuzuk-479-2021",
    sections := Sec.s_tuzuk_479_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_479_2021_internal_faults : internalFaults d_tuzuk_479_2021 = [] := by decide
theorem d_tuzuk_479_2021_external_faults : externalFaults docIndex d_tuzuk_479_2021 = [] := by decide
theorem d_tuzuk_479_2021_numbering : orderFaults d_tuzuk_479_2021 = [] := by decide
theorem d_tuzuk_479_2021_repealed_refs : repealedRefs d_tuzuk_479_2021 = [] := by decide

/-- Pasaport ve Seyahat Belgesi Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_479_2024 : Instr :=
  { id := "tuzuk-479-2024",
    sections := Sec.s_tuzuk_479_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-11-2013", Sec.s_yasa_11_2013, "body:8", 7)] }

theorem d_tuzuk_479_2024_internal_faults : internalFaults d_tuzuk_479_2024 = [] := by decide
theorem d_tuzuk_479_2024_external_faults : externalFaults docIndex d_tuzuk_479_2024 = [] := by decide
theorem d_tuzuk_479_2024_numbering : orderFaults d_tuzuk_479_2024 = [] := by decide
theorem d_tuzuk_479_2024_repealed_refs : repealedRefs d_tuzuk_479_2024 = [] := by decide
theorem d_tuzuk_479_2024_cross_faults : crossFaults d_tuzuk_479_2024 = [] := by decide
theorem d_tuzuk_479_2024_cross_repealed : crossRepealed d_tuzuk_479_2024 = [] := by decide

/-- Şehit Aileleri ve Malüllere Yardım (Değişiklik) Tüzüğü -/
def d_tuzuk_48_2013 : Instr :=
  { id := "tuzuk-48-2013",
    sections := Sec.s_tuzuk_48_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_48_2013_internal_faults : internalFaults d_tuzuk_48_2013 = [] := by decide
theorem d_tuzuk_48_2013_external_faults : externalFaults docIndex d_tuzuk_48_2013 = [] := by decide
theorem d_tuzuk_48_2013_numbering : orderFaults d_tuzuk_48_2013 = [] := by decide
theorem d_tuzuk_48_2013_repealed_refs : repealedRefs d_tuzuk_48_2013 = [] := by decide

/-- İlan,Reklam ve Levha (Değişiklik) Tüzüğü -/
def d_tuzuk_48_2016 : Instr :=
  { id := "tuzuk-48-2016",
    sections := Sec.s_tuzuk_48_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-50", Sec.s_yasa_fasil_50, "body:8", 7)] }

theorem d_tuzuk_48_2016_internal_faults : internalFaults d_tuzuk_48_2016 = [] := by decide
theorem d_tuzuk_48_2016_external_faults : externalFaults docIndex d_tuzuk_48_2016 = [] := by decide
theorem d_tuzuk_48_2016_numbering : orderFaults d_tuzuk_48_2016 = [] := by decide
theorem d_tuzuk_48_2016_repealed_refs : repealedRefs d_tuzuk_48_2016 = [] := by decide
theorem d_tuzuk_48_2016_cross_faults : crossFaults d_tuzuk_48_2016 = [] := by decide
theorem d_tuzuk_48_2016_cross_repealed : crossRepealed d_tuzuk_48_2016 = [] := by decide

/-- Oteller (Değişiklik) Tüzüğü -/
def d_tuzuk_48_2017 : Instr :=
  { id := "tuzuk-48-2017",
    sections := Sec.s_tuzuk_48_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_48_2017_internal_faults : internalFaults d_tuzuk_48_2017 = [] := by decide
theorem d_tuzuk_48_2017_external_faults : externalFaults docIndex d_tuzuk_48_2017 = [] := by decide
theorem d_tuzuk_48_2017_numbering : orderFaults d_tuzuk_48_2017 = [] := by decide
theorem d_tuzuk_48_2017_repealed_refs : repealedRefs d_tuzuk_48_2017 = [] := by decide

/-- Akaryakıt Satışı ve İştigali (Denetim ve Düzenleme)(Değişiklik) Tüzüğü -/
def d_tuzuk_48_2023 : Instr :=
  { id := "tuzuk-48-2023",
    sections := Sec.s_tuzuk_48_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_48_2023_internal_faults : internalFaults d_tuzuk_48_2023 = [] := by decide
theorem d_tuzuk_48_2023_external_faults : externalFaults docIndex d_tuzuk_48_2023 = [] := by decide
theorem d_tuzuk_48_2023_numbering : orderFaults d_tuzuk_48_2023 = [] := by decide
theorem d_tuzuk_48_2023_repealed_refs : repealedRefs d_tuzuk_48_2023 = [] := by decide

/-- Atatürk Öğretmen Akademisi Yönetim Kurulunun Toplanma ve Çalışma Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_48_2025 : Instr :=
  { id := "tuzuk-48-2025",
    sections := Sec.s_tuzuk_48_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-60-2000", Sec.s_yasa_60_2000, "body:14", 13)] }

theorem d_tuzuk_48_2025_internal_faults : internalFaults d_tuzuk_48_2025 = [] := by decide
theorem d_tuzuk_48_2025_external_faults : externalFaults docIndex d_tuzuk_48_2025 = [] := by decide
theorem d_tuzuk_48_2025_numbering : orderFaults d_tuzuk_48_2025 = [] := by decide
theorem d_tuzuk_48_2025_repealed_refs : repealedRefs d_tuzuk_48_2025 = [] := by decide
theorem d_tuzuk_48_2025_cross_faults : crossFaults d_tuzuk_48_2025 = [] := by decide
theorem d_tuzuk_48_2025_cross_repealed : crossRepealed d_tuzuk_48_2025 = [] := by decide

/-- Paşaköy Belediyesi İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_480_2009 : Instr :=
  { id := "tuzuk-480-2009",
    sections := Sec.s_tuzuk_480_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_480_2009_internal_faults : internalFaults d_tuzuk_480_2009 = [] := by decide
theorem d_tuzuk_480_2009_external_faults : externalFaults docIndex d_tuzuk_480_2009 = [] := by decide
theorem d_tuzuk_480_2009_numbering : orderFaults d_tuzuk_480_2009 = [] := by decide
theorem d_tuzuk_480_2009_repealed_refs : repealedRefs d_tuzuk_480_2009 = [] := by decide

/-- 2015 Sosyal Sigortalar (Ödenek Artışı) (Değişiklik No:2) Tüzüğü -/
def d_tuzuk_480_2015 : Instr :=
  { id := "tuzuk-480-2015",
    sections := Sec.s_tuzuk_480_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-16-1976", Sec.s_yasa_16_1976, "body:154", 156)] }

theorem d_tuzuk_480_2015_internal_faults : internalFaults d_tuzuk_480_2015 = [] := by decide
theorem d_tuzuk_480_2015_external_faults : externalFaults docIndex d_tuzuk_480_2015 = [] := by decide
theorem d_tuzuk_480_2015_numbering : orderFaults d_tuzuk_480_2015 = [] := by decide
theorem d_tuzuk_480_2015_repealed_refs : repealedRefs d_tuzuk_480_2015 = [] := by decide
theorem d_tuzuk_480_2015_cross_faults : crossFaults d_tuzuk_480_2015 = [("baslangic", "yasa-16-1976", "body:154")] := by decide
theorem d_tuzuk_480_2015_cross_repealed : crossRepealed d_tuzuk_480_2015 = [] := by decide

/-- İthalatta Kur Uygulaması (Değişiklik) Tüzüğü -/
def d_tuzuk_480_2021 : Instr :=
  { id := "tuzuk-480-2021",
    sections := Sec.s_tuzuk_480_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-37-1983", Sec.s_yasa_37_1983, "body:158", 137)] }

theorem d_tuzuk_480_2021_internal_faults : internalFaults d_tuzuk_480_2021 = [] := by decide
theorem d_tuzuk_480_2021_external_faults : externalFaults docIndex d_tuzuk_480_2021 = [] := by decide
theorem d_tuzuk_480_2021_numbering : orderFaults d_tuzuk_480_2021 = [] := by decide
theorem d_tuzuk_480_2021_repealed_refs : repealedRefs d_tuzuk_480_2021 = [] := by decide
theorem d_tuzuk_480_2021_cross_faults : crossFaults d_tuzuk_480_2021 = [] := by decide
theorem d_tuzuk_480_2021_cross_repealed : crossRepealed d_tuzuk_480_2021 = [] := by decide

/-- Sakinlerin Kaydı (Değişiklik) Tüzüğü -/
def d_tuzuk_480_2024 : Instr :=
  { id := "tuzuk-480-2024",
    sections := Sec.s_tuzuk_480_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-85", Sec.s_yasa_fasil_85, "body:20", 14)] }

theorem d_tuzuk_480_2024_internal_faults : internalFaults d_tuzuk_480_2024 = [] := by decide
theorem d_tuzuk_480_2024_external_faults : externalFaults docIndex d_tuzuk_480_2024 = [] := by decide
theorem d_tuzuk_480_2024_numbering : orderFaults d_tuzuk_480_2024 = [] := by decide
theorem d_tuzuk_480_2024_repealed_refs : repealedRefs d_tuzuk_480_2024 = [] := by decide
theorem d_tuzuk_480_2024_cross_faults : crossFaults d_tuzuk_480_2024 = [] := by decide
theorem d_tuzuk_480_2024_cross_repealed : crossRepealed d_tuzuk_480_2024 = [] := by decide

/-- 2005 Öğretmenler Sınav Tüzüğü -/
def d_tuzuk_481_2005 : Instr :=
  { id := "tuzuk-481-2005",
    sections := Sec.s_tuzuk_481_2005,
    internalRefs := [("body:6", "body:8", 7), ("body:9", "body:8", 7), ("body:14", "body:16", 26), ("body:18", "body:16", 26), ("body:20", "body:19", 17)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-25-1985", 4150)],
    crossRefs := [("baslangic", "yasa-25-1985", Sec.s_yasa_25_1985, "body:102", 101)] }

theorem d_tuzuk_481_2005_internal_faults : internalFaults d_tuzuk_481_2005 = [("body:14", "body:16"), ("body:18", "body:16")] := by decide
theorem d_tuzuk_481_2005_external_faults : externalFaults docIndex d_tuzuk_481_2005 = [] := by decide
theorem d_tuzuk_481_2005_parent_faults : parentFaults docIndex d_tuzuk_481_2005 = [] := by decide
theorem d_tuzuk_481_2005_numbering : orderFaults d_tuzuk_481_2005 = [] := by decide
theorem d_tuzuk_481_2005_repealed_refs : repealedRefs d_tuzuk_481_2005 = [] := by decide
theorem d_tuzuk_481_2005_cross_faults : crossFaults d_tuzuk_481_2005 = [] := by decide
theorem d_tuzuk_481_2005_cross_repealed : crossRepealed d_tuzuk_481_2005 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_481_2007 : Instr :=
  { id := "tuzuk-481-2007",
    sections := Sec.s_tuzuk_481_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_481_2007_internal_faults : internalFaults d_tuzuk_481_2007 = [] := by decide
theorem d_tuzuk_481_2007_external_faults : externalFaults docIndex d_tuzuk_481_2007 = [] := by decide
theorem d_tuzuk_481_2007_numbering : orderFaults d_tuzuk_481_2007 = [] := by decide
theorem d_tuzuk_481_2007_repealed_refs : repealedRefs d_tuzuk_481_2007 = [] := by decide

/-- Ticari Reklam ve İlanlar (Değişiklik) Tüzüğü -/
def d_tuzuk_481_2008 : Instr :=
  { id := "tuzuk-481-2008",
    sections := Sec.s_tuzuk_481_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-40-2003", Sec.s_yasa_40_2003, "body:22", 21)] }

theorem d_tuzuk_481_2008_internal_faults : internalFaults d_tuzuk_481_2008 = [] := by decide
theorem d_tuzuk_481_2008_external_faults : externalFaults docIndex d_tuzuk_481_2008 = [] := by decide
theorem d_tuzuk_481_2008_numbering : orderFaults d_tuzuk_481_2008 = [] := by decide
theorem d_tuzuk_481_2008_repealed_refs : repealedRefs d_tuzuk_481_2008 = [] := by decide
theorem d_tuzuk_481_2008_cross_faults : crossFaults d_tuzuk_481_2008 = [] := by decide
theorem d_tuzuk_481_2008_cross_repealed : crossRepealed d_tuzuk_481_2008 = [] := by decide

/-- Paşaköy Belediyesi Temizlik Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_481_2009 : Instr :=
  { id := "tuzuk-481-2009",
    sections := Sec.s_tuzuk_481_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_481_2009_internal_faults : internalFaults d_tuzuk_481_2009 = [] := by decide
theorem d_tuzuk_481_2009_external_faults : externalFaults docIndex d_tuzuk_481_2009 = [] := by decide
theorem d_tuzuk_481_2009_numbering : orderFaults d_tuzuk_481_2009 = [] := by decide
theorem d_tuzuk_481_2009_repealed_refs : repealedRefs d_tuzuk_481_2009 = [] := by decide

/-- Yapım İşleri İhalelerinde Uygulanacak Esaslar ve Usuller (Değişiklik) Tüzüğü -/
def d_tuzuk_481_2021 : Instr :=
  { id := "tuzuk-481-2021",
    sections := Sec.s_tuzuk_481_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_481_2021_internal_faults : internalFaults d_tuzuk_481_2021 = [] := by decide
theorem d_tuzuk_481_2021_external_faults : externalFaults docIndex d_tuzuk_481_2021 = [] := by decide
theorem d_tuzuk_481_2021_numbering : orderFaults d_tuzuk_481_2021 = [] := by decide
theorem d_tuzuk_481_2021_repealed_refs : repealedRefs d_tuzuk_481_2021 = [] := by decide

/-- İthalat ve İhracat Denetimleri Ön İzin ve Bitki Pasaportu Verilmesi Bitki Sağlık Sertifikası Düzenlenmesi Kayıt İşlemleri ve Bitki Sağlığı Denetimleri Karşılığında Alınacak Ücretler ve Harçlar (Değ) Tüzüğü -/
def d_tuzuk_481_2024 : Instr :=
  { id := "tuzuk-481-2024",
    sections := Sec.s_tuzuk_481_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-20-2015", 4039)],
    crossRefs := [] }

theorem d_tuzuk_481_2024_internal_faults : internalFaults d_tuzuk_481_2024 = [] := by decide
theorem d_tuzuk_481_2024_external_faults : externalFaults docIndex d_tuzuk_481_2024 = [] := by decide
theorem d_tuzuk_481_2024_parent_faults : parentFaults docIndex d_tuzuk_481_2024 = [] := by decide
theorem d_tuzuk_481_2024_numbering : orderFaults d_tuzuk_481_2024 = [] := by decide
theorem d_tuzuk_481_2024_repealed_refs : repealedRefs d_tuzuk_481_2024 = [] := by decide

/-- Sosyal Yardımlar (Değişiklik) Tüzüğü -/
def d_tuzuk_482_2005 : Instr :=
  { id := "tuzuk-482-2005",
    sections := Sec.s_tuzuk_482_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_482_2005_internal_faults : internalFaults d_tuzuk_482_2005 = [] := by decide
theorem d_tuzuk_482_2005_external_faults : externalFaults docIndex d_tuzuk_482_2005 = [] := by decide
theorem d_tuzuk_482_2005_numbering : orderFaults d_tuzuk_482_2005 = [] := by decide
theorem d_tuzuk_482_2005_repealed_refs : repealedRefs d_tuzuk_482_2005 = [] := by decide

/-- Paşaköy Belediyesi Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_482_2009 : Instr :=
  { id := "tuzuk-482-2009",
    sections := Sec.s_tuzuk_482_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_482_2009_internal_faults : internalFaults d_tuzuk_482_2009 = [] := by decide
theorem d_tuzuk_482_2009_external_faults : externalFaults docIndex d_tuzuk_482_2009 = [] := by decide
theorem d_tuzuk_482_2009_numbering : orderFaults d_tuzuk_482_2009 = [] := by decide
theorem d_tuzuk_482_2009_repealed_refs : repealedRefs d_tuzuk_482_2009 = [] := by decide

/-- Yolcu Taşıyan Araç Mesleki Sürücü Belgesi Verilmesi ve Uyulması Gereken Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_482_2015 : Instr :=
  { id := "tuzuk-482-2015",
    sections := Sec.s_tuzuk_482_2015,
    internalRefs := [("body:4", "body:2", 1)],
    externalRefs := [("baslangic", "yasa-50-2000", 4592)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-50-2000", Sec.s_yasa_50_2000, "body:15", 13), ("baslangic", "yasa-50-2000", Sec.s_yasa_50_2000, "body:15", 13)] }

theorem d_tuzuk_482_2015_internal_faults : internalFaults d_tuzuk_482_2015 = [] := by decide
theorem d_tuzuk_482_2015_external_faults : externalFaults docIndex d_tuzuk_482_2015 = [] := by decide
theorem d_tuzuk_482_2015_numbering : orderFaults d_tuzuk_482_2015 = [] := by decide
theorem d_tuzuk_482_2015_repealed_refs : repealedRefs d_tuzuk_482_2015 = [] := by decide
theorem d_tuzuk_482_2015_cross_faults : crossFaults d_tuzuk_482_2015 = [] := by decide
theorem d_tuzuk_482_2015_cross_repealed : crossRepealed d_tuzuk_482_2015 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_482_2020 : Instr :=
  { id := "tuzuk-482-2020",
    sections := Sec.s_tuzuk_482_2020,
    internalRefs := [("body:2", "body:22", 4), ("body:2", "body:22", 4), ("body:2", "body:23", 4), ("body:2", "body:24", 4)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_482_2020_internal_faults : internalFaults d_tuzuk_482_2020 = [("body:2", "body:22"), ("body:2", "body:22"), ("body:2", "body:23"), ("body:2", "body:24")] := by decide
theorem d_tuzuk_482_2020_external_faults : externalFaults docIndex d_tuzuk_482_2020 = [] := by decide
theorem d_tuzuk_482_2020_numbering : orderFaults d_tuzuk_482_2020 = [] := by decide
theorem d_tuzuk_482_2020_repealed_refs : repealedRefs d_tuzuk_482_2020 = [] := by decide
theorem d_tuzuk_482_2020_cross_faults : crossFaults d_tuzuk_482_2020 = [] := by decide
theorem d_tuzuk_482_2020_cross_repealed : crossRepealed d_tuzuk_482_2020 = [] := by decide

/-- Tarımsal İlaçlar Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_482_2024 : Instr :=
  { id := "tuzuk-482-2024",
    sections := Sec.s_tuzuk_482_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_482_2024_internal_faults : internalFaults d_tuzuk_482_2024 = [] := by decide
theorem d_tuzuk_482_2024_external_faults : externalFaults docIndex d_tuzuk_482_2024 = [] := by decide
theorem d_tuzuk_482_2024_numbering : orderFaults d_tuzuk_482_2024 = [] := by decide
theorem d_tuzuk_482_2024_repealed_refs : repealedRefs d_tuzuk_482_2024 = [] := by decide

/-- Gümrük Komisyoncuları ve Komisyon Yardımcıları (Ruhsatlandırma) Tüzüğü -/
def d_tuzuk_483_2007 : Instr :=
  { id := "tuzuk-483-2007",
    sections := Sec.s_tuzuk_483_2007,
    internalRefs := [("body:13", "body:12", 11)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-37-1983", 4417)],
    crossRefs := [("baslangic", "yasa-37-1983", Sec.s_yasa_37_1983, "body:186", 162)] }

theorem d_tuzuk_483_2007_internal_faults : internalFaults d_tuzuk_483_2007 = [] := by decide
theorem d_tuzuk_483_2007_external_faults : externalFaults docIndex d_tuzuk_483_2007 = [] := by decide
theorem d_tuzuk_483_2007_parent_faults : parentFaults docIndex d_tuzuk_483_2007 = [] := by decide
theorem d_tuzuk_483_2007_numbering : orderFaults d_tuzuk_483_2007 = [] := by decide
theorem d_tuzuk_483_2007_repealed_refs : repealedRefs d_tuzuk_483_2007 = [] := by decide
theorem d_tuzuk_483_2007_cross_faults : crossFaults d_tuzuk_483_2007 = [] := by decide
theorem d_tuzuk_483_2007_cross_repealed : crossRepealed d_tuzuk_483_2007 = [] := by decide

/-- Tarımsal Ürünler (İhraç) (Değişiklik) Tüzüğü -/
def d_tuzuk_483_2024 : Instr :=
  { id := "tuzuk-483-2024",
    sections := Sec.s_tuzuk_483_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_483_2024_internal_faults : internalFaults d_tuzuk_483_2024 = [] := by decide
theorem d_tuzuk_483_2024_external_faults : externalFaults docIndex d_tuzuk_483_2024 = [] := by decide
theorem d_tuzuk_483_2024_numbering : orderFaults d_tuzuk_483_2024 = [] := by decide
theorem d_tuzuk_483_2024_repealed_refs : repealedRefs d_tuzuk_483_2024 = [] := by decide

/-- Turizm amaçlı Kamu Emlaki (Değişiklik) Tüzüğü -/
def d_tuzuk_484_2012 : Instr :=
  { id := "tuzuk-484-2012",
    sections := Sec.s_tuzuk_484_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_484_2012_internal_faults : internalFaults d_tuzuk_484_2012 = [] := by decide
theorem d_tuzuk_484_2012_external_faults : externalFaults docIndex d_tuzuk_484_2012 = [] := by decide
theorem d_tuzuk_484_2012_numbering : orderFaults d_tuzuk_484_2012 = [] := by decide
theorem d_tuzuk_484_2012_repealed_refs : repealedRefs d_tuzuk_484_2012 = [] := by decide

/-- Balıkçı Barınaklarının İşletilmesi ve İdari Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_484_2022 : Instr :=
  { id := "tuzuk-484-2022",
    sections := Sec.s_tuzuk_484_2022,
    internalRefs := [("body:2", "body:12", 3), ("ek", "body:12", 3)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-27-2000", Sec.s_yasa_27_2000, "body:17", 16), ("baslangic", "yasa-27-2000", Sec.s_yasa_27_2000, "body:17", 16)] }

theorem d_tuzuk_484_2022_internal_faults : internalFaults d_tuzuk_484_2022 = [("body:2", "body:12"), ("ek", "body:12")] := by decide
theorem d_tuzuk_484_2022_external_faults : externalFaults docIndex d_tuzuk_484_2022 = [] := by decide
theorem d_tuzuk_484_2022_numbering : orderFaults d_tuzuk_484_2022 = [] := by decide
theorem d_tuzuk_484_2022_repealed_refs : repealedRefs d_tuzuk_484_2022 = [] := by decide
theorem d_tuzuk_484_2022_cross_faults : crossFaults d_tuzuk_484_2022 = [] := by decide
theorem d_tuzuk_484_2022_cross_repealed : crossRepealed d_tuzuk_484_2022 = [] := by decide

/-- Tarımsal Ürünler (Tağşiş) (Değişiklik) Tüzüğü -/
def d_tuzuk_484_2024 : Instr :=
  { id := "tuzuk-484-2024",
    sections := Sec.s_tuzuk_484_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_484_2024_internal_faults : internalFaults d_tuzuk_484_2024 = [] := by decide
theorem d_tuzuk_484_2024_external_faults : externalFaults docIndex d_tuzuk_484_2024 = [] := by decide
theorem d_tuzuk_484_2024_numbering : orderFaults d_tuzuk_484_2024 = [] := by decide
theorem d_tuzuk_484_2024_repealed_refs : repealedRefs d_tuzuk_484_2024 = [] := by decide

/-- 2011 Akdoğan Belediye İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_485_2011 : Instr :=
  { id := "tuzuk-485-2011",
    sections := Sec.s_tuzuk_485_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_485_2011_internal_faults : internalFaults d_tuzuk_485_2011 = [] := by decide
theorem d_tuzuk_485_2011_external_faults : externalFaults docIndex d_tuzuk_485_2011 = [] := by decide
theorem d_tuzuk_485_2011_numbering : orderFaults d_tuzuk_485_2011 = [] := by decide
theorem d_tuzuk_485_2011_repealed_refs : repealedRefs d_tuzuk_485_2011 = [] := by decide

/-- Sağlık Kurumları Ücretler Tarifesi (Değişiklik) Tüzüğü -/
def d_tuzuk_485_2017 : Instr :=
  { id := "tuzuk-485-2017",
    sections := Sec.s_tuzuk_485_2017,
    internalRefs := [],
    externalRefs := [("body:15", "yasa-6-2009", 4688), ("body:15", "yasa-6-2009", 4688)],
    parentRefs := [],
    crossRefs := [("body:15", "yasa-6-2009", Sec.s_yasa_6_2009, "body:102", 100), ("body:15", "yasa-6-2009", Sec.s_yasa_6_2009, "body:102", 100), ("body:12", "yasa-34-2007", Sec.s_yasa_34_2007, "body:20", 18), ("body:12", "yasa-6-2009", Sec.s_yasa_6_2009, "body:40", 38), ("body:12", "yasa-8-2012", Sec.s_yasa_8_2012, "body:12", 11)] }

theorem d_tuzuk_485_2017_internal_faults : internalFaults d_tuzuk_485_2017 = [] := by decide
theorem d_tuzuk_485_2017_external_faults : externalFaults docIndex d_tuzuk_485_2017 = [] := by decide
theorem d_tuzuk_485_2017_numbering : orderFaults d_tuzuk_485_2017 = [] := by decide
theorem d_tuzuk_485_2017_repealed_refs : repealedRefs d_tuzuk_485_2017 = [] := by decide
theorem d_tuzuk_485_2017_cross_faults : crossFaults d_tuzuk_485_2017 = [] := by decide
theorem d_tuzuk_485_2017_cross_repealed : crossRepealed d_tuzuk_485_2017 = [] := by decide

/-- 2024 Taşınmaz Mal Vergisi Vergi Miktarları ve Oranları (Değşiklik) Tüzüğü -/
def d_tuzuk_485_2024 : Instr :=
  { id := "tuzuk-485-2024",
    sections := Sec.s_tuzuk_485_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-50-1995", 4591)],
    crossRefs := [] }

theorem d_tuzuk_485_2024_internal_faults : internalFaults d_tuzuk_485_2024 = [] := by decide
theorem d_tuzuk_485_2024_external_faults : externalFaults docIndex d_tuzuk_485_2024 = [] := by decide
theorem d_tuzuk_485_2024_parent_faults : parentFaults docIndex d_tuzuk_485_2024 = [] := by decide
theorem d_tuzuk_485_2024_numbering : orderFaults d_tuzuk_485_2024 = [] := by decide
theorem d_tuzuk_485_2024_repealed_refs : repealedRefs d_tuzuk_485_2024 = [] := by decide

/-- 2011 Yeniboğaziçi Belediyesi Sağlık Resmi Tüzüğü -/
def d_tuzuk_486_2011 : Instr :=
  { id := "tuzuk-486-2011",
    sections := Sec.s_tuzuk_486_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4601)],
    crossRefs := [] }

theorem d_tuzuk_486_2011_internal_faults : internalFaults d_tuzuk_486_2011 = [] := by decide
theorem d_tuzuk_486_2011_external_faults : externalFaults docIndex d_tuzuk_486_2011 = [] := by decide
theorem d_tuzuk_486_2011_parent_faults : parentFaults docIndex d_tuzuk_486_2011 = [] := by decide
theorem d_tuzuk_486_2011_numbering : orderFaults d_tuzuk_486_2011 = [] := by decide
theorem d_tuzuk_486_2011_repealed_refs : repealedRefs d_tuzuk_486_2011 = [] := by decide

/-- Taşınmaz Hazine Malları (Kiralama ve Değerlendirme) Usul ve Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_486_2012 : Instr :=
  { id := "tuzuk-486-2012",
    sections := Sec.s_tuzuk_486_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:4", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:27", 25)] }

theorem d_tuzuk_486_2012_internal_faults : internalFaults d_tuzuk_486_2012 = [] := by decide
theorem d_tuzuk_486_2012_external_faults : externalFaults docIndex d_tuzuk_486_2012 = [] := by decide
theorem d_tuzuk_486_2012_numbering : orderFaults d_tuzuk_486_2012 = [] := by decide
theorem d_tuzuk_486_2012_repealed_refs : repealedRefs d_tuzuk_486_2012 = [] := by decide
theorem d_tuzuk_486_2012_cross_faults : crossFaults d_tuzuk_486_2012 = [] := by decide
theorem d_tuzuk_486_2012_cross_repealed : crossRepealed d_tuzuk_486_2012 = [] := by decide

/-- Bulaşıcı Hastalıklar Üst Komitesi Kararı -/
def d_tuzuk_486_2020 : Instr :=
  { id := "tuzuk-486-2020",
    sections := Sec.s_tuzuk_486_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_486_2020_internal_faults : internalFaults d_tuzuk_486_2020 = [] := by decide
theorem d_tuzuk_486_2020_external_faults : externalFaults docIndex d_tuzuk_486_2020 = [] := by decide
theorem d_tuzuk_486_2020_numbering : orderFaults d_tuzuk_486_2020 = [] := by decide
theorem d_tuzuk_486_2020_repealed_refs : repealedRefs d_tuzuk_486_2020 = [] := by decide

/-- Ulusal Yeterlilik Çerçevesinin Tanımlanması,Sınıflandırılması, Karşılaştırılması ve İlanı Tüzüğü -/
def d_tuzuk_486_2021 : Instr :=
  { id := "tuzuk-486-2021",
    sections := Sec.s_tuzuk_486_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-35-2020", 4402)],
    crossRefs := [] }

theorem d_tuzuk_486_2021_internal_faults : internalFaults d_tuzuk_486_2021 = [] := by decide
theorem d_tuzuk_486_2021_external_faults : externalFaults docIndex d_tuzuk_486_2021 = [] := by decide
theorem d_tuzuk_486_2021_parent_faults : parentFaults docIndex d_tuzuk_486_2021 = [] := by decide
theorem d_tuzuk_486_2021_numbering : orderFaults d_tuzuk_486_2021 = [] := by decide
theorem d_tuzuk_486_2021_repealed_refs : repealedRefs d_tuzuk_486_2021 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_486_2024 : Instr :=
  { id := "tuzuk-486-2024",
    sections := Sec.s_tuzuk_486_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 22)] }

theorem d_tuzuk_486_2024_internal_faults : internalFaults d_tuzuk_486_2024 = [] := by decide
theorem d_tuzuk_486_2024_external_faults : externalFaults docIndex d_tuzuk_486_2024 = [] := by decide
theorem d_tuzuk_486_2024_numbering : orderFaults d_tuzuk_486_2024 = [] := by decide
theorem d_tuzuk_486_2024_repealed_refs : repealedRefs d_tuzuk_486_2024 = [] := by decide
theorem d_tuzuk_486_2024_cross_faults : crossFaults d_tuzuk_486_2024 = [] := by decide
theorem d_tuzuk_486_2024_cross_repealed : crossRepealed d_tuzuk_486_2024 = [] := by decide

/-- Pul Vergileri (Değişiklik) Emirnamesi -/
def d_tuzuk_487_2020 : Instr :=
  { id := "tuzuk-487-2020",
    sections := Sec.s_tuzuk_487_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-19-1963", Sec.s_yasa_19_1963, "body:62A", 52)] }

theorem d_tuzuk_487_2020_internal_faults : internalFaults d_tuzuk_487_2020 = [] := by decide
theorem d_tuzuk_487_2020_external_faults : externalFaults docIndex d_tuzuk_487_2020 = [] := by decide
theorem d_tuzuk_487_2020_numbering : orderFaults d_tuzuk_487_2020 = [] := by decide
theorem d_tuzuk_487_2020_repealed_refs : repealedRefs d_tuzuk_487_2020 = [] := by decide
theorem d_tuzuk_487_2020_cross_faults : crossFaults d_tuzuk_487_2020 = [] := by decide
theorem d_tuzuk_487_2020_cross_repealed : crossRepealed d_tuzuk_487_2020 = [] := by decide

/-- Yenilenebilir Enerji (Uygulama ve Denetim) Tüzüğü -/
def d_tuzuk_487_2021 : Instr :=
  { id := "tuzuk-487-2021",
    sections := Sec.s_tuzuk_487_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)],
    crossRefs := [] }

theorem d_tuzuk_487_2021_internal_faults : internalFaults d_tuzuk_487_2021 = [] := by decide
theorem d_tuzuk_487_2021_external_faults : externalFaults docIndex d_tuzuk_487_2021 = [] := by decide
theorem d_tuzuk_487_2021_parent_faults : parentFaults docIndex d_tuzuk_487_2021 = [("baslik", "")] := by decide
theorem d_tuzuk_487_2021_numbering : orderFaults d_tuzuk_487_2021 = [] := by decide
theorem d_tuzuk_487_2021_repealed_refs : repealedRefs d_tuzuk_487_2021 = [] := by decide

/-- İcrai Meslek Nitelikli Hizmetlerin Sağlanmasında Uyulacak Esaslar Tüzüğü -/
def d_tuzuk_487_2024 : Instr :=
  { id := "tuzuk-487-2024",
    sections := Sec.s_tuzuk_487_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)],
    crossRefs := [("body:2", "yasa-fasil-2", Sec.s_yasa_fasil_2, "body:23", 25), ("body:7", "yasa-fasil-2", Sec.s_yasa_fasil_2, "body:17", 19)] }

theorem d_tuzuk_487_2024_internal_faults : internalFaults d_tuzuk_487_2024 = [] := by decide
theorem d_tuzuk_487_2024_external_faults : externalFaults docIndex d_tuzuk_487_2024 = [] := by decide
theorem d_tuzuk_487_2024_parent_faults : parentFaults docIndex d_tuzuk_487_2024 = [("baslik", "")] := by decide
theorem d_tuzuk_487_2024_numbering : orderFaults d_tuzuk_487_2024 = [] := by decide
theorem d_tuzuk_487_2024_repealed_refs : repealedRefs d_tuzuk_487_2024 = [] := by decide
theorem d_tuzuk_487_2024_cross_faults : crossFaults d_tuzuk_487_2024 = [] := by decide
theorem d_tuzuk_487_2024_cross_repealed : crossRepealed d_tuzuk_487_2024 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen Tüzük -/
def d_tuzuk_488_2006 : Instr :=
  { id := "tuzuk-488-2006",
    sections := Sec.s_tuzuk_488_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)],
    crossRefs := [] }

theorem d_tuzuk_488_2006_internal_faults : internalFaults d_tuzuk_488_2006 = [] := by decide
theorem d_tuzuk_488_2006_external_faults : externalFaults docIndex d_tuzuk_488_2006 = [] := by decide
theorem d_tuzuk_488_2006_parent_faults : parentFaults docIndex d_tuzuk_488_2006 = [("baslik", "")] := by decide
theorem d_tuzuk_488_2006_numbering : orderFaults d_tuzuk_488_2006 = [] := by decide
theorem d_tuzuk_488_2006_repealed_refs : repealedRefs d_tuzuk_488_2006 = [] := by decide

/-- 2020 Grev Yasağı (Hava ve Deniz Limanları) Emirnamesi -/
def d_tuzuk_488_2020 : Instr :=
  { id := "tuzuk-488-2020",
    sections := Sec.s_tuzuk_488_2020,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-42-1996", 4493)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-42-1996", Sec.s_yasa_42_1996, "body:16", 15), ("baslangic", "yasa-42-1996", Sec.s_yasa_42_1996, "body:16", 15)] }

theorem d_tuzuk_488_2020_internal_faults : internalFaults d_tuzuk_488_2020 = [] := by decide
theorem d_tuzuk_488_2020_external_faults : externalFaults docIndex d_tuzuk_488_2020 = [] := by decide
theorem d_tuzuk_488_2020_numbering : orderFaults d_tuzuk_488_2020 = [] := by decide
theorem d_tuzuk_488_2020_repealed_refs : repealedRefs d_tuzuk_488_2020 = [] := by decide
theorem d_tuzuk_488_2020_cross_faults : crossFaults d_tuzuk_488_2020 = [] := by decide
theorem d_tuzuk_488_2020_cross_repealed : crossRepealed d_tuzuk_488_2020 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüüğü -/
def d_tuzuk_488_2021 : Instr :=
  { id := "tuzuk-488-2021",
    sections := Sec.s_tuzuk_488_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_488_2021_internal_faults : internalFaults d_tuzuk_488_2021 = [] := by decide
theorem d_tuzuk_488_2021_external_faults : externalFaults docIndex d_tuzuk_488_2021 = [] := by decide
theorem d_tuzuk_488_2021_numbering : orderFaults d_tuzuk_488_2021 = [] := by decide
theorem d_tuzuk_488_2021_repealed_refs : repealedRefs d_tuzuk_488_2021 = [] := by decide

/-- 2024 Yabancılar ve Muhaceret Emirnamesi -/
def d_tuzuk_488_2024 : Instr :=
  { id := "tuzuk-488-2024",
    sections := Sec.s_tuzuk_488_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:9", 8)] }

theorem d_tuzuk_488_2024_internal_faults : internalFaults d_tuzuk_488_2024 = [] := by decide
theorem d_tuzuk_488_2024_external_faults : externalFaults docIndex d_tuzuk_488_2024 = [] := by decide
theorem d_tuzuk_488_2024_numbering : orderFaults d_tuzuk_488_2024 = [] := by decide
theorem d_tuzuk_488_2024_repealed_refs : repealedRefs d_tuzuk_488_2024 = [] := by decide
theorem d_tuzuk_488_2024_cross_faults : crossFaults d_tuzuk_488_2024 = [] := by decide
theorem d_tuzuk_488_2024_cross_repealed : crossRepealed d_tuzuk_488_2024 = [] := by decide

/-- Motorlu Araçlara özel seçilmiş normal kayıt sıra numaralı plaka verilmesi (Esas ve Usulleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_488_2025 : Instr :=
  { id := "tuzuk-488-2025",
    sections := Sec.s_tuzuk_488_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_488_2025_internal_faults : internalFaults d_tuzuk_488_2025 = [] := by decide
theorem d_tuzuk_488_2025_external_faults : externalFaults docIndex d_tuzuk_488_2025 = [] := by decide
theorem d_tuzuk_488_2025_numbering : orderFaults d_tuzuk_488_2025 = [] := by decide
theorem d_tuzuk_488_2025_repealed_refs : repealedRefs d_tuzuk_488_2025 = [] := by decide

/-- Gönendere Yeni Dere Göleti Sulama Bölgesi Tüzüğü -/
def d_tuzuk_489_2006 : Instr :=
  { id := "tuzuk-489-2006",
    sections := Sec.s_tuzuk_489_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)],
    crossRefs := [] }

theorem d_tuzuk_489_2006_internal_faults : internalFaults d_tuzuk_489_2006 = [] := by decide
theorem d_tuzuk_489_2006_external_faults : externalFaults docIndex d_tuzuk_489_2006 = [] := by decide
theorem d_tuzuk_489_2006_parent_faults : parentFaults docIndex d_tuzuk_489_2006 = [("baslik", "")] := by decide
theorem d_tuzuk_489_2006_numbering : orderFaults d_tuzuk_489_2006 = [] := by decide
theorem d_tuzuk_489_2006_repealed_refs : repealedRefs d_tuzuk_489_2006 = [] := by decide

/-- Sakinlerin Kaydı (Değişiklik) Tüzüğü -/
def d_tuzuk_489_2015 : Instr :=
  { id := "tuzuk-489-2015",
    sections := Sec.s_tuzuk_489_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-85", Sec.s_yasa_fasil_85, "body:20", 14)] }

theorem d_tuzuk_489_2015_internal_faults : internalFaults d_tuzuk_489_2015 = [] := by decide
theorem d_tuzuk_489_2015_external_faults : externalFaults docIndex d_tuzuk_489_2015 = [] := by decide
theorem d_tuzuk_489_2015_numbering : orderFaults d_tuzuk_489_2015 = [] := by decide
theorem d_tuzuk_489_2015_repealed_refs : repealedRefs d_tuzuk_489_2015 = [] := by decide
theorem d_tuzuk_489_2015_cross_faults : crossFaults d_tuzuk_489_2015 = [] := by decide
theorem d_tuzuk_489_2015_cross_repealed : crossRepealed d_tuzuk_489_2015 = [] := by decide

/-- Sosyal Sigortalar (Ödenek Artışı) (Değişiklik) Tüzüğü -/
def d_tuzuk_49_2013 : Instr :=
  { id := "tuzuk-49-2013",
    sections := Sec.s_tuzuk_49_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-16-1976", Sec.s_yasa_16_1976, "body:154", 156)] }

theorem d_tuzuk_49_2013_internal_faults : internalFaults d_tuzuk_49_2013 = [] := by decide
theorem d_tuzuk_49_2013_external_faults : externalFaults docIndex d_tuzuk_49_2013 = [] := by decide
theorem d_tuzuk_49_2013_numbering : orderFaults d_tuzuk_49_2013 = [] := by decide
theorem d_tuzuk_49_2013_repealed_refs : repealedRefs d_tuzuk_49_2013 = [] := by decide
theorem d_tuzuk_49_2013_cross_faults : crossFaults d_tuzuk_49_2013 = [("baslangic", "yasa-16-1976", "body:154")] := by decide
theorem d_tuzuk_49_2013_cross_repealed : crossRepealed d_tuzuk_49_2013 = [] := by decide

/-- Sakinlerin Kaydı (Değişiklik) Tüzüğü -/
def d_tuzuk_49_2015 : Instr :=
  { id := "tuzuk-49-2015",
    sections := Sec.s_tuzuk_49_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-85", Sec.s_yasa_fasil_85, "body:20", 14)] }

theorem d_tuzuk_49_2015_internal_faults : internalFaults d_tuzuk_49_2015 = [] := by decide
theorem d_tuzuk_49_2015_external_faults : externalFaults docIndex d_tuzuk_49_2015 = [] := by decide
theorem d_tuzuk_49_2015_numbering : orderFaults d_tuzuk_49_2015 = [] := by decide
theorem d_tuzuk_49_2015_repealed_refs : repealedRefs d_tuzuk_49_2015 = [] := by decide
theorem d_tuzuk_49_2015_cross_faults : crossFaults d_tuzuk_49_2015 = [] := by decide
theorem d_tuzuk_49_2015_cross_repealed : crossRepealed d_tuzuk_49_2015 = [] := by decide

/-- Pasaport ve Seyahat Belgesi Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_49_2017 : Instr :=
  { id := "tuzuk-49-2017",
    sections := Sec.s_tuzuk_49_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_49_2017_internal_faults : internalFaults d_tuzuk_49_2017 = [] := by decide
theorem d_tuzuk_49_2017_external_faults : externalFaults docIndex d_tuzuk_49_2017 = [] := by decide
theorem d_tuzuk_49_2017_numbering : orderFaults d_tuzuk_49_2017 = [] := by decide
theorem d_tuzuk_49_2017_repealed_refs : repealedRefs d_tuzuk_49_2017 = [] := by decide

/-- Patlayıcı Maddeler (Değişiklik) Tüzüğü -/
def d_tuzuk_49_2023 : Instr :=
  { id := "tuzuk-49-2023",
    sections := Sec.s_tuzuk_49_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-54", Sec.s_yasa_fasil_54, "body:13", 12)] }

theorem d_tuzuk_49_2023_internal_faults : internalFaults d_tuzuk_49_2023 = [] := by decide
theorem d_tuzuk_49_2023_external_faults : externalFaults docIndex d_tuzuk_49_2023 = [] := by decide
theorem d_tuzuk_49_2023_numbering : orderFaults d_tuzuk_49_2023 = [] := by decide
theorem d_tuzuk_49_2023_repealed_refs : repealedRefs d_tuzuk_49_2023 = [] := by decide
theorem d_tuzuk_49_2023_cross_faults : crossFaults d_tuzuk_49_2023 = [] := by decide
theorem d_tuzuk_49_2023_cross_repealed : crossRepealed d_tuzuk_49_2023 = [] := by decide

/-- Atatürk Öğretmen Akademisi Yükselme ve Ünvan (Değişiklik) Tüzüğü -/
def d_tuzuk_49_2025 : Instr :=
  { id := "tuzuk-49-2025",
    sections := Sec.s_tuzuk_49_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-60-2000", Sec.s_yasa_60_2000, "body:21", 20)] }

theorem d_tuzuk_49_2025_internal_faults : internalFaults d_tuzuk_49_2025 = [] := by decide
theorem d_tuzuk_49_2025_external_faults : externalFaults docIndex d_tuzuk_49_2025 = [] := by decide
theorem d_tuzuk_49_2025_numbering : orderFaults d_tuzuk_49_2025 = [] := by decide
theorem d_tuzuk_49_2025_repealed_refs : repealedRefs d_tuzuk_49_2025 = [] := by decide
theorem d_tuzuk_49_2025_cross_faults : crossFaults d_tuzuk_49_2025 = [] := by decide
theorem d_tuzuk_49_2025_cross_repealed : crossRepealed d_tuzuk_49_2025 = [] := by decide

/-- İlaç Üretimi, Ruhsatı ve Tescili ile İlgili (Değişiklik) Tüzüğü -/
def d_tuzuk_490_2009 : Instr :=
  { id := "tuzuk-490-2009",
    sections := Sec.s_tuzuk_490_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_490_2009_internal_faults : internalFaults d_tuzuk_490_2009 = [] := by decide
theorem d_tuzuk_490_2009_external_faults : externalFaults docIndex d_tuzuk_490_2009 = [] := by decide
theorem d_tuzuk_490_2009_numbering : orderFaults d_tuzuk_490_2009 = [] := by decide
theorem d_tuzuk_490_2009_repealed_refs : repealedRefs d_tuzuk_490_2009 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_490_2014 : Instr :=
  { id := "tuzuk-490-2014",
    sections := Sec.s_tuzuk_490_2014,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-34-1993", 4372)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_490_2014_internal_faults : internalFaults d_tuzuk_490_2014 = [] := by decide
theorem d_tuzuk_490_2014_external_faults : externalFaults docIndex d_tuzuk_490_2014 = [] := by decide
theorem d_tuzuk_490_2014_numbering : orderFaults d_tuzuk_490_2014 = [] := by decide
theorem d_tuzuk_490_2014_repealed_refs : repealedRefs d_tuzuk_490_2014 = [] := by decide
theorem d_tuzuk_490_2014_cross_faults : crossFaults d_tuzuk_490_2014 = [] := by decide
theorem d_tuzuk_490_2014_cross_repealed : crossRepealed d_tuzuk_490_2014 = [] := by decide

/-- Sağlık Kurumları Ücretler Tarifesi (Değişiklik) Tüzüğü -/
def d_tuzuk_490_2022 : Instr :=
  { id := "tuzuk-490-2022",
    sections := Sec.s_tuzuk_490_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-2007", Sec.s_yasa_34_2007, "body:20", 18), ("baslangic", "yasa-6-2009", Sec.s_yasa_6_2009, "body:40", 38)] }

theorem d_tuzuk_490_2022_internal_faults : internalFaults d_tuzuk_490_2022 = [] := by decide
theorem d_tuzuk_490_2022_external_faults : externalFaults docIndex d_tuzuk_490_2022 = [] := by decide
theorem d_tuzuk_490_2022_numbering : orderFaults d_tuzuk_490_2022 = [] := by decide
theorem d_tuzuk_490_2022_repealed_refs : repealedRefs d_tuzuk_490_2022 = [] := by decide
theorem d_tuzuk_490_2022_cross_faults : crossFaults d_tuzuk_490_2022 = [] := by decide
theorem d_tuzuk_490_2022_cross_repealed : crossRepealed d_tuzuk_490_2022 = [] := by decide

/-- Kamu Sağlık Çalışanları Ek Çalışma ve Nöbet Ödeneği Tüzüğü -/
def d_tuzuk_491_2009 : Instr :=
  { id := "tuzuk-491-2009",
    sections := Sec.s_tuzuk_491_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-6-2009", 4688)],
    crossRefs := [("body:4", "yasa-6-2009", Sec.s_yasa_6_2009, "body:25", 24), ("baslangic", "yasa-6-2009", Sec.s_yasa_6_2009, "body:25", 24)] }

theorem d_tuzuk_491_2009_internal_faults : internalFaults d_tuzuk_491_2009 = [] := by decide
theorem d_tuzuk_491_2009_external_faults : externalFaults docIndex d_tuzuk_491_2009 = [] := by decide
theorem d_tuzuk_491_2009_parent_faults : parentFaults docIndex d_tuzuk_491_2009 = [] := by decide
theorem d_tuzuk_491_2009_numbering : orderFaults d_tuzuk_491_2009 = [] := by decide
theorem d_tuzuk_491_2009_repealed_refs : repealedRefs d_tuzuk_491_2009 = [] := by decide
theorem d_tuzuk_491_2009_cross_faults : crossFaults d_tuzuk_491_2009 = [] := by decide
theorem d_tuzuk_491_2009_cross_repealed : crossRepealed d_tuzuk_491_2009 = [] := by decide

/-- Girne Antik Limanı Koruma ve Geliştirme Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_491_2014 : Instr :=
  { id := "tuzuk-491-2014",
    sections := Sec.s_tuzuk_491_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_491_2014_internal_faults : internalFaults d_tuzuk_491_2014 = [] := by decide
theorem d_tuzuk_491_2014_external_faults : externalFaults docIndex d_tuzuk_491_2014 = [] := by decide
theorem d_tuzuk_491_2014_numbering : orderFaults d_tuzuk_491_2014 = [] := by decide
theorem d_tuzuk_491_2014_repealed_refs : repealedRefs d_tuzuk_491_2014 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_491_2020 : Instr :=
  { id := "tuzuk-491-2020",
    sections := Sec.s_tuzuk_491_2020,
    internalRefs := [("body:2", "body:4", 3)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_491_2020_internal_faults : internalFaults d_tuzuk_491_2020 = [] := by decide
theorem d_tuzuk_491_2020_external_faults : externalFaults docIndex d_tuzuk_491_2020 = [] := by decide
theorem d_tuzuk_491_2020_numbering : orderFaults d_tuzuk_491_2020 = [] := by decide
theorem d_tuzuk_491_2020_repealed_refs : repealedRefs d_tuzuk_491_2020 = [] := by decide

/-- Eğitsel Kol Etkinliklerinin Ders Saatlerine Denkliği Tüzüğü -/
def d_tuzuk_491_2022 : Instr :=
  { id := "tuzuk-491-2022",
    sections := Sec.s_tuzuk_491_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-25-1985", 4150)],
    crossRefs := [("baslangic", "yasa-25-1985", Sec.s_yasa_25_1985, "body:38", 36)] }

theorem d_tuzuk_491_2022_internal_faults : internalFaults d_tuzuk_491_2022 = [] := by decide
theorem d_tuzuk_491_2022_external_faults : externalFaults docIndex d_tuzuk_491_2022 = [] := by decide
theorem d_tuzuk_491_2022_parent_faults : parentFaults docIndex d_tuzuk_491_2022 = [] := by decide
theorem d_tuzuk_491_2022_numbering : orderFaults d_tuzuk_491_2022 = [] := by decide
theorem d_tuzuk_491_2022_repealed_refs : repealedRefs d_tuzuk_491_2022 = [] := by decide
theorem d_tuzuk_491_2022_cross_faults : crossFaults d_tuzuk_491_2022 = [] := by decide
theorem d_tuzuk_491_2022_cross_repealed : crossRepealed d_tuzuk_491_2022 = [] := by decide

/-- Atatürk Öğretmen Akademisi Öğrenci Kabulü ve Mülakat (Değişiklik) Tüzüğü -/
def d_tuzuk_492_2022 : Instr :=
  { id := "tuzuk-492-2022",
    sections := Sec.s_tuzuk_492_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-60-2000", Sec.s_yasa_60_2000, "body:12", 11)] }

theorem d_tuzuk_492_2022_internal_faults : internalFaults d_tuzuk_492_2022 = [] := by decide
theorem d_tuzuk_492_2022_external_faults : externalFaults docIndex d_tuzuk_492_2022 = [] := by decide
theorem d_tuzuk_492_2022_numbering : orderFaults d_tuzuk_492_2022 = [] := by decide
theorem d_tuzuk_492_2022_repealed_refs : repealedRefs d_tuzuk_492_2022 = [] := by decide
theorem d_tuzuk_492_2022_cross_faults : crossFaults d_tuzuk_492_2022 = [] := by decide
theorem d_tuzuk_492_2022_cross_repealed : crossRepealed d_tuzuk_492_2022 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_493_2014 : Instr :=
  { id := "tuzuk-493-2014",
    sections := Sec.s_tuzuk_493_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_493_2014_internal_faults : internalFaults d_tuzuk_493_2014 = [] := by decide
theorem d_tuzuk_493_2014_external_faults : externalFaults docIndex d_tuzuk_493_2014 = [] := by decide
theorem d_tuzuk_493_2014_numbering : orderFaults d_tuzuk_493_2014 = [] := by decide
theorem d_tuzuk_493_2014_repealed_refs : repealedRefs d_tuzuk_493_2014 = [] := by decide

/-- Siyasal Partiler (Sicil)(Birleştirilmiş) Tüzüğü -/
def d_tuzuk_493_2021 : Instr :=
  { id := "tuzuk-493-2021",
    sections := Sec.s_tuzuk_493_2021,
    internalRefs := [],
    externalRefs := [("metin", "yasa-49-2015", 4573)],
    parentRefs := [("baslik", "yasa-49-2015", 4573)],
    crossRefs := [("metin", "yasa-49-2015", Sec.s_yasa_49_2015, "body:9", 8)] }

theorem d_tuzuk_493_2021_internal_faults : internalFaults d_tuzuk_493_2021 = [] := by decide
theorem d_tuzuk_493_2021_external_faults : externalFaults docIndex d_tuzuk_493_2021 = [] := by decide
theorem d_tuzuk_493_2021_parent_faults : parentFaults docIndex d_tuzuk_493_2021 = [] := by decide
theorem d_tuzuk_493_2021_numbering : orderFaults d_tuzuk_493_2021 = [] := by decide
theorem d_tuzuk_493_2021_repealed_refs : repealedRefs d_tuzuk_493_2021 = [] := by decide
theorem d_tuzuk_493_2021_cross_faults : crossFaults d_tuzuk_493_2021 = [] := by decide
theorem d_tuzuk_493_2021_cross_repealed : crossRepealed d_tuzuk_493_2021 = [] := by decide

/-- Yenilenebilir Enerji (Uygulama ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_493_2022 : Instr :=
  { id := "tuzuk-493-2022",
    sections := Sec.s_tuzuk_493_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_493_2022_internal_faults : internalFaults d_tuzuk_493_2022 = [] := by decide
theorem d_tuzuk_493_2022_external_faults : externalFaults docIndex d_tuzuk_493_2022 = [] := by decide
theorem d_tuzuk_493_2022_numbering : orderFaults d_tuzuk_493_2022 = [] := by decide
theorem d_tuzuk_493_2022_repealed_refs : repealedRefs d_tuzuk_493_2022 = [] := by decide

/-- Eczacılık ve Zehirler (Değişiklik) Tüzüğü -/
def d_tuzuk_494_2009 : Instr :=
  { id := "tuzuk-494-2009",
    sections := Sec.s_tuzuk_494_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_494_2009_internal_faults : internalFaults d_tuzuk_494_2009 = [] := by decide
theorem d_tuzuk_494_2009_external_faults : externalFaults docIndex d_tuzuk_494_2009 = [] := by decide
theorem d_tuzuk_494_2009_numbering : orderFaults d_tuzuk_494_2009 = [] := by decide
theorem d_tuzuk_494_2009_repealed_refs : repealedRefs d_tuzuk_494_2009 = [] := by decide

/-- Öğretmenlerin Yer Değiştirmeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_494_2014 : Instr :=
  { id := "tuzuk-494-2014",
    sections := Sec.s_tuzuk_494_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:9", "yasa-83-2007", Sec.s_yasa_83_2007, "body:9", 8), ("baslangic", "yasa-25-1985", Sec.s_yasa_25_1985, "body:11", 10)] }

theorem d_tuzuk_494_2014_internal_faults : internalFaults d_tuzuk_494_2014 = [] := by decide
theorem d_tuzuk_494_2014_external_faults : externalFaults docIndex d_tuzuk_494_2014 = [] := by decide
theorem d_tuzuk_494_2014_numbering : orderFaults d_tuzuk_494_2014 = [] := by decide
theorem d_tuzuk_494_2014_repealed_refs : repealedRefs d_tuzuk_494_2014 = [] := by decide
theorem d_tuzuk_494_2014_cross_faults : crossFaults d_tuzuk_494_2014 = [] := by decide
theorem d_tuzuk_494_2014_cross_repealed : crossRepealed d_tuzuk_494_2014 = [] := by decide

/-- Tüketici Kredileri (Değişiklik) Tebliği -/
def d_tuzuk_494_2021 : Instr :=
  { id := "tuzuk-494-2021",
    sections := Sec.s_tuzuk_494_2021,
    internalRefs := [("body:4", "body:11", 3)],
    externalRefs := [("baslangic", "yasa-31-2020", 4305)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-31-2020", Sec.s_yasa_31_2020, "body:22", 21)] }

theorem d_tuzuk_494_2021_internal_faults : internalFaults d_tuzuk_494_2021 = [("body:4", "body:11")] := by decide
theorem d_tuzuk_494_2021_external_faults : externalFaults docIndex d_tuzuk_494_2021 = [] := by decide
theorem d_tuzuk_494_2021_numbering : orderFaults d_tuzuk_494_2021 = [] := by decide
theorem d_tuzuk_494_2021_repealed_refs : repealedRefs d_tuzuk_494_2021 = [] := by decide
theorem d_tuzuk_494_2021_cross_faults : crossFaults d_tuzuk_494_2021 = [] := by decide
theorem d_tuzuk_494_2021_cross_repealed : crossRepealed d_tuzuk_494_2021 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_494_2022 : Instr :=
  { id := "tuzuk-494-2022",
    sections := Sec.s_tuzuk_494_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-50-1989", Sec.s_yasa_50_1989, "body:13", 11), ("baslangic", "yasa-69-1989", Sec.s_yasa_69_1989, "body:17", 16)] }

theorem d_tuzuk_494_2022_internal_faults : internalFaults d_tuzuk_494_2022 = [] := by decide
theorem d_tuzuk_494_2022_external_faults : externalFaults docIndex d_tuzuk_494_2022 = [] := by decide
theorem d_tuzuk_494_2022_numbering : orderFaults d_tuzuk_494_2022 = [] := by decide
theorem d_tuzuk_494_2022_repealed_refs : repealedRefs d_tuzuk_494_2022 = [] := by decide
theorem d_tuzuk_494_2022_cross_faults : crossFaults d_tuzuk_494_2022 = [] := by decide
theorem d_tuzuk_494_2022_cross_repealed : crossRepealed d_tuzuk_494_2022 = [] := by decide

/-- 2006 Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_495_2006 : Instr :=
  { id := "tuzuk-495-2006",
    sections := Sec.s_tuzuk_495_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_495_2006_internal_faults : internalFaults d_tuzuk_495_2006 = [] := by decide
theorem d_tuzuk_495_2006_external_faults : externalFaults docIndex d_tuzuk_495_2006 = [] := by decide
theorem d_tuzuk_495_2006_numbering : orderFaults d_tuzuk_495_2006 = [] := by decide
theorem d_tuzuk_495_2006_repealed_refs : repealedRefs d_tuzuk_495_2006 = [] := by decide

/-- Geçitkale Belediyesi Sağlık Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_495_2012 : Instr :=
  { id := "tuzuk-495-2012",
    sections := Sec.s_tuzuk_495_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_495_2012_internal_faults : internalFaults d_tuzuk_495_2012 = [] := by decide
theorem d_tuzuk_495_2012_external_faults : externalFaults docIndex d_tuzuk_495_2012 = [] := by decide
theorem d_tuzuk_495_2012_numbering : orderFaults d_tuzuk_495_2012 = [] := by decide
theorem d_tuzuk_495_2012_repealed_refs : repealedRefs d_tuzuk_495_2012 = [] := by decide

/-- Güvenlik Kuvvetleri Komutanlığı Mukaveleli Er ve Erbaş (Değişiklik) Tüzüğü -/
def d_tuzuk_495_2016 : Instr :=
  { id := "tuzuk-495-2016",
    sections := Sec.s_tuzuk_495_2016,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-59-2000", 4672)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-59-2000", Sec.s_yasa_59_2000, "body:9", 7)] }

theorem d_tuzuk_495_2016_internal_faults : internalFaults d_tuzuk_495_2016 = [] := by decide
theorem d_tuzuk_495_2016_external_faults : externalFaults docIndex d_tuzuk_495_2016 = [] := by decide
theorem d_tuzuk_495_2016_numbering : orderFaults d_tuzuk_495_2016 = [] := by decide
theorem d_tuzuk_495_2016_repealed_refs : repealedRefs d_tuzuk_495_2016 = [] := by decide
theorem d_tuzuk_495_2016_cross_faults : crossFaults d_tuzuk_495_2016 = [] := by decide
theorem d_tuzuk_495_2016_cross_repealed : crossRepealed d_tuzuk_495_2016 = [] := by decide

/-- Üstlenilen Risklere İlişkin (Değişiklik) Tebliği -/
def d_tuzuk_495_2021 : Instr :=
  { id := "tuzuk-495-2021",
    sections := Sec.s_tuzuk_495_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_495_2021_internal_faults : internalFaults d_tuzuk_495_2021 = [] := by decide
theorem d_tuzuk_495_2021_external_faults : externalFaults docIndex d_tuzuk_495_2021 = [] := by decide
theorem d_tuzuk_495_2021_numbering : orderFaults d_tuzuk_495_2021 = [] := by decide
theorem d_tuzuk_495_2021_repealed_refs : repealedRefs d_tuzuk_495_2021 = [] := by decide

/-- Kuzey Kıbrıs Satranç Federasyonu (Değişiklik) Tüzüğü -/
def d_tuzuk_496_2006 : Instr :=
  { id := "tuzuk-496-2006",
    sections := Sec.s_tuzuk_496_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_496_2006_internal_faults : internalFaults d_tuzuk_496_2006 = [] := by decide
theorem d_tuzuk_496_2006_external_faults : externalFaults docIndex d_tuzuk_496_2006 = [] := by decide
theorem d_tuzuk_496_2006_numbering : orderFaults d_tuzuk_496_2006 = [] := by decide
theorem d_tuzuk_496_2006_repealed_refs : repealedRefs d_tuzuk_496_2006 = [] := by decide

/-- Besin Maddeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_496_2009 : Instr :=
  { id := "tuzuk-496-2009",
    sections := Sec.s_tuzuk_496_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_496_2009_internal_faults : internalFaults d_tuzuk_496_2009 = [] := by decide
theorem d_tuzuk_496_2009_external_faults : externalFaults docIndex d_tuzuk_496_2009 = [] := by decide
theorem d_tuzuk_496_2009_numbering : orderFaults d_tuzuk_496_2009 = [] := by decide
theorem d_tuzuk_496_2009_repealed_refs : repealedRefs d_tuzuk_496_2009 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_496_2011 : Instr :=
  { id := "tuzuk-496-2011",
    sections := Sec.s_tuzuk_496_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-50-1989", Sec.s_yasa_50_1989, "body:13", 11), ("baslangic", "yasa-69-1989", Sec.s_yasa_69_1989, "body:17", 16)] }

theorem d_tuzuk_496_2011_internal_faults : internalFaults d_tuzuk_496_2011 = [] := by decide
theorem d_tuzuk_496_2011_external_faults : externalFaults docIndex d_tuzuk_496_2011 = [] := by decide
theorem d_tuzuk_496_2011_numbering : orderFaults d_tuzuk_496_2011 = [] := by decide
theorem d_tuzuk_496_2011_repealed_refs : repealedRefs d_tuzuk_496_2011 = [] := by decide
theorem d_tuzuk_496_2011_cross_faults : crossFaults d_tuzuk_496_2011 = [] := by decide
theorem d_tuzuk_496_2011_cross_repealed : crossRepealed d_tuzuk_496_2011 = [] := by decide

end KKTCLaw.Gen
