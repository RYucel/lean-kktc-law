-- tuzuk-034: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Yabancılar ve Muhaceret (Değişiklik) Tüzüğü -/
def d_tuzuk_735_2005 : Instr :=
  { id := "tuzuk-735-2005",
    sections := Sec.s_tuzuk_735_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_735_2005_internal_faults : internalFaults d_tuzuk_735_2005 = [] := by decide
theorem d_tuzuk_735_2005_external_faults : externalFaults docIndex d_tuzuk_735_2005 = [] := by decide
theorem d_tuzuk_735_2005_numbering : orderFaults d_tuzuk_735_2005 = [] := by decide
theorem d_tuzuk_735_2005_repealed_refs : repealedRefs d_tuzuk_735_2005 = [] := by decide

/-- Yollar ve Binalar (Değişiklik) Tüzüğü -/
def d_tuzuk_735_2006 : Instr :=
  { id := "tuzuk-735-2006",
    sections := Sec.s_tuzuk_735_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_735_2006_internal_faults : internalFaults d_tuzuk_735_2006 = [] := by decide
theorem d_tuzuk_735_2006_external_faults : externalFaults docIndex d_tuzuk_735_2006 = [] := by decide
theorem d_tuzuk_735_2006_numbering : orderFaults d_tuzuk_735_2006 = [] := by decide
theorem d_tuzuk_735_2006_repealed_refs : repealedRefs d_tuzuk_735_2006 = [] := by decide

/-- Burs (Değişiklik) Tüzüğü -/
def d_tuzuk_735_2007 : Instr :=
  { id := "tuzuk-735-2007",
    sections := Sec.s_tuzuk_735_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_735_2007_internal_faults : internalFaults d_tuzuk_735_2007 = [] := by decide
theorem d_tuzuk_735_2007_external_faults : externalFaults docIndex d_tuzuk_735_2007 = [] := by decide
theorem d_tuzuk_735_2007_numbering : orderFaults d_tuzuk_735_2007 = [] := by decide
theorem d_tuzuk_735_2007_repealed_refs : repealedRefs d_tuzuk_735_2007 = [] := by decide

/-- Akaryakıt Nakliyesi, İthali ve Depolanmasının Düzenlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_735_2012 : Instr :=
  { id := "tuzuk-735-2012",
    sections := Sec.s_tuzuk_735_2012,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-33-1977", 4385)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8), ("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8)] }

theorem d_tuzuk_735_2012_internal_faults : internalFaults d_tuzuk_735_2012 = [] := by decide
theorem d_tuzuk_735_2012_external_faults : externalFaults docIndex d_tuzuk_735_2012 = [] := by decide
theorem d_tuzuk_735_2012_numbering : orderFaults d_tuzuk_735_2012 = [] := by decide
theorem d_tuzuk_735_2012_repealed_refs : repealedRefs d_tuzuk_735_2012 = [] := by decide
theorem d_tuzuk_735_2012_cross_faults : crossFaults d_tuzuk_735_2012 = [] := by decide
theorem d_tuzuk_735_2012_cross_repealed : crossRepealed d_tuzuk_735_2012 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti ve Türkiye Cumhuriyeti Yurttaşı Olmayan Uluslararası Öğrencilerin Yükseköğretim Kurumlarının Lisans, Önlisans ve Lisansüstü Programlarına Kabul, Kayıt ve Yatay Geçiş Koşulları Tüzüğü -/
def d_tuzuk_735_2024 : Instr :=
  { id := "tuzuk-735-2024",
    sections := Sec.s_tuzuk_735_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-65-2005", 4779)],
    crossRefs := [("body:2", "yasa-65-2005", Sec.s_yasa_65_2005, "body:7", 6), ("baslangic", "yasa-65-2005", Sec.s_yasa_65_2005, "body:11", 10)] }

theorem d_tuzuk_735_2024_internal_faults : internalFaults d_tuzuk_735_2024 = [] := by decide
theorem d_tuzuk_735_2024_external_faults : externalFaults docIndex d_tuzuk_735_2024 = [] := by decide
theorem d_tuzuk_735_2024_parent_faults : parentFaults docIndex d_tuzuk_735_2024 = [] := by decide
theorem d_tuzuk_735_2024_numbering : orderFaults d_tuzuk_735_2024 = [] := by decide
theorem d_tuzuk_735_2024_repealed_refs : repealedRefs d_tuzuk_735_2024 = [] := by decide
theorem d_tuzuk_735_2024_cross_faults : crossFaults d_tuzuk_735_2024 = [] := by decide
theorem d_tuzuk_735_2024_cross_repealed : crossRepealed d_tuzuk_735_2024 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_736_2009 : Instr :=
  { id := "tuzuk-736-2009",
    sections := Sec.s_tuzuk_736_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_736_2009_internal_faults : internalFaults d_tuzuk_736_2009 = [] := by decide
theorem d_tuzuk_736_2009_external_faults : externalFaults docIndex d_tuzuk_736_2009 = [] := by decide
theorem d_tuzuk_736_2009_numbering : orderFaults d_tuzuk_736_2009 = [] := by decide
theorem d_tuzuk_736_2009_repealed_refs : repealedRefs d_tuzuk_736_2009 = [] := by decide
theorem d_tuzuk_736_2009_cross_faults : crossFaults d_tuzuk_736_2009 = [] := by decide
theorem d_tuzuk_736_2009_cross_repealed : crossRepealed d_tuzuk_736_2009 = [] := by decide

/-- Elektrik İnkişaf (Değişiklik) Tüzüğü -/
def d_tuzuk_736_2012 : Instr :=
  { id := "tuzuk-736-2012",
    sections := Sec.s_tuzuk_736_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-171", Sec.s_yasa_fasil_171, "body:44", 45)] }

theorem d_tuzuk_736_2012_internal_faults : internalFaults d_tuzuk_736_2012 = [] := by decide
theorem d_tuzuk_736_2012_external_faults : externalFaults docIndex d_tuzuk_736_2012 = [] := by decide
theorem d_tuzuk_736_2012_numbering : orderFaults d_tuzuk_736_2012 = [] := by decide
theorem d_tuzuk_736_2012_repealed_refs : repealedRefs d_tuzuk_736_2012 = [] := by decide
theorem d_tuzuk_736_2012_cross_faults : crossFaults d_tuzuk_736_2012 = [] := by decide
theorem d_tuzuk_736_2012_cross_repealed : crossRepealed d_tuzuk_736_2012 = [] := by decide

/-- Orman Yangınlarını Önleme ve Mücadele (Değişiklik) Tüzüğü -/
def d_tuzuk_736_2015 : Instr :=
  { id := "tuzuk-736-2015",
    sections := Sec.s_tuzuk_736_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-60", Sec.s_yasa_fasil_60, "body:14", 13)] }

theorem d_tuzuk_736_2015_internal_faults : internalFaults d_tuzuk_736_2015 = [] := by decide
theorem d_tuzuk_736_2015_external_faults : externalFaults docIndex d_tuzuk_736_2015 = [] := by decide
theorem d_tuzuk_736_2015_numbering : orderFaults d_tuzuk_736_2015 = [] := by decide
theorem d_tuzuk_736_2015_repealed_refs : repealedRefs d_tuzuk_736_2015 = [] := by decide
theorem d_tuzuk_736_2015_cross_faults : crossFaults d_tuzuk_736_2015 = [] := by decide
theorem d_tuzuk_736_2015_cross_repealed : crossRepealed d_tuzuk_736_2015 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No.6) Tüzüğü -/
def d_tuzuk_736_2021 : Instr :=
  { id := "tuzuk-736-2021",
    sections := Sec.s_tuzuk_736_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_736_2021_internal_faults : internalFaults d_tuzuk_736_2021 = [] := by decide
theorem d_tuzuk_736_2021_external_faults : externalFaults docIndex d_tuzuk_736_2021 = [] := by decide
theorem d_tuzuk_736_2021_numbering : orderFaults d_tuzuk_736_2021 = [] := by decide
theorem d_tuzuk_736_2021_repealed_refs : repealedRefs d_tuzuk_736_2021 = [] := by decide
theorem d_tuzuk_736_2021_cross_faults : crossFaults d_tuzuk_736_2021 = [] := by decide
theorem d_tuzuk_736_2021_cross_repealed : crossRepealed d_tuzuk_736_2021 = [] := by decide

/-- Gümrük ve İstihsal (Harçlar ve Ücretler) (Oran ve Miktarları) (Değişiklik) Tüzüğü -/
def d_tuzuk_737_2006 : Instr :=
  { id := "tuzuk-737-2006",
    sections := Sec.s_tuzuk_737_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-37-1983", Sec.s_yasa_37_1983, "body:194", 191)] }

theorem d_tuzuk_737_2006_internal_faults : internalFaults d_tuzuk_737_2006 = [] := by decide
theorem d_tuzuk_737_2006_external_faults : externalFaults docIndex d_tuzuk_737_2006 = [] := by decide
theorem d_tuzuk_737_2006_numbering : orderFaults d_tuzuk_737_2006 = [] := by decide
theorem d_tuzuk_737_2006_repealed_refs : repealedRefs d_tuzuk_737_2006 = [] := by decide
theorem d_tuzuk_737_2006_cross_faults : crossFaults d_tuzuk_737_2006 = [] := by decide
theorem d_tuzuk_737_2006_cross_repealed : crossRepealed d_tuzuk_737_2006 = [] := by decide

/-- Sivil Savunma Araç ve Malzeme Seferberlik (Değişiklik) Tüzüğü -/
def d_tuzuk_737_2009 : Instr :=
  { id := "tuzuk-737-2009",
    sections := Sec.s_tuzuk_737_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-56-1983", Sec.s_yasa_56_1983, "body:3", 0), ("baslangic", "yasa-3-1972", Sec.s_yasa_3_1972, "body:4", 3)] }

theorem d_tuzuk_737_2009_internal_faults : internalFaults d_tuzuk_737_2009 = [] := by decide
theorem d_tuzuk_737_2009_external_faults : externalFaults docIndex d_tuzuk_737_2009 = [] := by decide
theorem d_tuzuk_737_2009_numbering : orderFaults d_tuzuk_737_2009 = [] := by decide
theorem d_tuzuk_737_2009_repealed_refs : repealedRefs d_tuzuk_737_2009 = [] := by decide
theorem d_tuzuk_737_2009_cross_faults : crossFaults d_tuzuk_737_2009 = [] := by decide
theorem d_tuzuk_737_2009_cross_repealed : crossRepealed d_tuzuk_737_2009 = [] := by decide

/-- Akaryakıt Satışı ve İştigali (Denetim Düzenleme (Değişiklik) Tüzüğü -/
def d_tuzuk_737_2010 : Instr :=
  { id := "tuzuk-737-2010",
    sections := Sec.s_tuzuk_737_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8)] }

theorem d_tuzuk_737_2010_internal_faults : internalFaults d_tuzuk_737_2010 = [] := by decide
theorem d_tuzuk_737_2010_external_faults : externalFaults docIndex d_tuzuk_737_2010 = [] := by decide
theorem d_tuzuk_737_2010_numbering : orderFaults d_tuzuk_737_2010 = [] := by decide
theorem d_tuzuk_737_2010_repealed_refs : repealedRefs d_tuzuk_737_2010 = [] := by decide
theorem d_tuzuk_737_2010_cross_faults : crossFaults d_tuzuk_737_2010 = [] := by decide
theorem d_tuzuk_737_2010_cross_repealed : crossRepealed d_tuzuk_737_2010 = [] := by decide

/-- Alkollü İçkiler Satış Ruhsat Ücreteleri (Değişiklik) Tüzüğü -/
def d_tuzuk_738_2010 : Instr :=
  { id := "tuzuk-738-2010",
    sections := Sec.s_tuzuk_738_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_738_2010_internal_faults : internalFaults d_tuzuk_738_2010 = [] := by decide
theorem d_tuzuk_738_2010_external_faults : externalFaults docIndex d_tuzuk_738_2010 = [] := by decide
theorem d_tuzuk_738_2010_numbering : orderFaults d_tuzuk_738_2010 = [] := by decide
theorem d_tuzuk_738_2010_repealed_refs : repealedRefs d_tuzuk_738_2010 = [] := by decide

/-- Mal Bildiriminde Bulunulması Şekli ve Kapsamı Tüzüğü -/
def d_tuzuk_739_2008 : Instr :=
  { id := "tuzuk-739-2008",
    sections := Sec.s_tuzuk_739_2008,
    internalRefs := [("body:8", "body:4", 3)],
    externalRefs := [("baslangic", "yasa-25-2008", 4198)],
    parentRefs := [("baslik", "yasa-25-2008", 4198)],
    crossRefs := [("baslangic", "yasa-25-2008", Sec.s_yasa_25_2008, "body:23", 22), ("body:3", "yasa-25-2008", Sec.s_yasa_25_2008, "body:5", 4), ("baslangic", "yasa-25-2008", Sec.s_yasa_25_2008, "body:23", 22)] }

theorem d_tuzuk_739_2008_internal_faults : internalFaults d_tuzuk_739_2008 = [] := by decide
theorem d_tuzuk_739_2008_external_faults : externalFaults docIndex d_tuzuk_739_2008 = [] := by decide
theorem d_tuzuk_739_2008_parent_faults : parentFaults docIndex d_tuzuk_739_2008 = [] := by decide
theorem d_tuzuk_739_2008_numbering : orderFaults d_tuzuk_739_2008 = [] := by decide
theorem d_tuzuk_739_2008_repealed_refs : repealedRefs d_tuzuk_739_2008 = [] := by decide
theorem d_tuzuk_739_2008_cross_faults : crossFaults d_tuzuk_739_2008 = [] := by decide
theorem d_tuzuk_739_2008_cross_repealed : crossRepealed d_tuzuk_739_2008 = [] := by decide

/-- Ateşli Silahlar Ruhsal ve Harçlarının Belirlenmesi Tüzüğü -/
def d_tuzuk_739_2010 : Instr :=
  { id := "tuzuk-739-2010",
    sections := Sec.s_tuzuk_739_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-57", 5062)],
    crossRefs := [] }

theorem d_tuzuk_739_2010_internal_faults : internalFaults d_tuzuk_739_2010 = [] := by decide
theorem d_tuzuk_739_2010_external_faults : externalFaults docIndex d_tuzuk_739_2010 = [] := by decide
theorem d_tuzuk_739_2010_parent_faults : parentFaults docIndex d_tuzuk_739_2010 = [] := by decide
theorem d_tuzuk_739_2010_numbering : orderFaults d_tuzuk_739_2010 = [] := by decide
theorem d_tuzuk_739_2010_repealed_refs : repealedRefs d_tuzuk_739_2010 = [] := by decide

/-- Üstlenilen Risklere İlişkin (Değişiklik) Tebliği -/
def d_tuzuk_739_2020 : Instr :=
  { id := "tuzuk-739-2020",
    sections := Sec.s_tuzuk_739_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_739_2020_internal_faults : internalFaults d_tuzuk_739_2020 = [] := by decide
theorem d_tuzuk_739_2020_external_faults : externalFaults docIndex d_tuzuk_739_2020 = [] := by decide
theorem d_tuzuk_739_2020_numbering : orderFaults d_tuzuk_739_2020 = [] := by decide
theorem d_tuzuk_739_2020_repealed_refs : repealedRefs d_tuzuk_739_2020 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No.5) Tüzüğü -/
def d_tuzuk_739_2022 : Instr :=
  { id := "tuzuk-739-2022",
    sections := Sec.s_tuzuk_739_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_739_2022_internal_faults : internalFaults d_tuzuk_739_2022 = [] := by decide
theorem d_tuzuk_739_2022_external_faults : externalFaults docIndex d_tuzuk_739_2022 = [] := by decide
theorem d_tuzuk_739_2022_numbering : orderFaults d_tuzuk_739_2022 = [] := by decide
theorem d_tuzuk_739_2022_repealed_refs : repealedRefs d_tuzuk_739_2022 = [] := by decide

/-- Öğretmenler Yasası Hizmetiçi Eğitim Tüzüğü -/
def d_tuzuk_739_2024 : Instr :=
  { id := "tuzuk-739-2024",
    sections := Sec.s_tuzuk_739_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-25-1985", 4190)],
    crossRefs := [("body:10", "yasa-25-1985", Sec.s_yasa_25_1985, "body:85", 91), ("body:13", "yasa-25-1985", Sec.s_yasa_25_1985, "body:58", 64), ("baslangic", "yasa-25-1985", Sec.s_yasa_25_1985, "body:96", 102)] }

theorem d_tuzuk_739_2024_internal_faults : internalFaults d_tuzuk_739_2024 = [] := by decide
theorem d_tuzuk_739_2024_external_faults : externalFaults docIndex d_tuzuk_739_2024 = [] := by decide
theorem d_tuzuk_739_2024_parent_faults : parentFaults docIndex d_tuzuk_739_2024 = [] := by decide
theorem d_tuzuk_739_2024_numbering : orderFaults d_tuzuk_739_2024 = [] := by decide
theorem d_tuzuk_739_2024_repealed_refs : repealedRefs d_tuzuk_739_2024 = [] := by decide
theorem d_tuzuk_739_2024_cross_faults : crossFaults d_tuzuk_739_2024 = [] := by decide
theorem d_tuzuk_739_2024_cross_repealed : crossRepealed d_tuzuk_739_2024 = [] := by decide

/-- Fuar Alanı Kira Tüzüğü -/
def d_tuzuk_74_2005 : Instr :=
  { id := "tuzuk-74-2005",
    sections := Sec.s_tuzuk_74_2005,
    internalRefs := [],
    externalRefs := [("body:7", "yasa-26-1984", 4214)],
    parentRefs := [("baslik", "yasa-26-1984", 4214)],
    crossRefs := [("body:7", "yasa-26-1984", Sec.s_yasa_26_1984, "body:3", 2)] }

theorem d_tuzuk_74_2005_internal_faults : internalFaults d_tuzuk_74_2005 = [] := by decide
theorem d_tuzuk_74_2005_external_faults : externalFaults docIndex d_tuzuk_74_2005 = [] := by decide
theorem d_tuzuk_74_2005_parent_faults : parentFaults docIndex d_tuzuk_74_2005 = [] := by decide
theorem d_tuzuk_74_2005_numbering : orderFaults d_tuzuk_74_2005 = [] := by decide
theorem d_tuzuk_74_2005_repealed_refs : repealedRefs d_tuzuk_74_2005 = [] := by decide
theorem d_tuzuk_74_2005_cross_faults : crossFaults d_tuzuk_74_2005 = [] := by decide
theorem d_tuzuk_74_2005_cross_repealed : crossRepealed d_tuzuk_74_2005 = [] := by decide

/-- Kültür-Sanat Kurultayı Tüzüğü -/
def d_tuzuk_74_2006 : Instr :=
  { id := "tuzuk-74-2006",
    sections := Sec.s_tuzuk_74_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-19-1986", 4043)],
    crossRefs := [("baslangic", "yasa-19-1986", Sec.s_yasa_19_1986, "body:15", 14)] }

theorem d_tuzuk_74_2006_internal_faults : internalFaults d_tuzuk_74_2006 = [] := by decide
theorem d_tuzuk_74_2006_external_faults : externalFaults docIndex d_tuzuk_74_2006 = [] := by decide
theorem d_tuzuk_74_2006_parent_faults : parentFaults docIndex d_tuzuk_74_2006 = [] := by decide
theorem d_tuzuk_74_2006_numbering : orderFaults d_tuzuk_74_2006 = [] := by decide
theorem d_tuzuk_74_2006_repealed_refs : repealedRefs d_tuzuk_74_2006 = [] := by decide
theorem d_tuzuk_74_2006_cross_faults : crossFaults d_tuzuk_74_2006 = [] := by decide
theorem d_tuzuk_74_2006_cross_repealed : crossRepealed d_tuzuk_74_2006 = [] := by decide

/-- 2007 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_74_2007 : Instr :=
  { id := "tuzuk-74-2007",
    sections := Sec.s_tuzuk_74_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_74_2007_internal_faults : internalFaults d_tuzuk_74_2007 = [] := by decide
theorem d_tuzuk_74_2007_external_faults : externalFaults docIndex d_tuzuk_74_2007 = [] := by decide
theorem d_tuzuk_74_2007_numbering : orderFaults d_tuzuk_74_2007 = [] := by decide
theorem d_tuzuk_74_2007_repealed_refs : repealedRefs d_tuzuk_74_2007 = [] := by decide
theorem d_tuzuk_74_2007_cross_faults : crossFaults d_tuzuk_74_2007 = [] := by decide
theorem d_tuzuk_74_2007_cross_repealed : crossRepealed d_tuzuk_74_2007 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_74_2008 : Instr :=
  { id := "tuzuk-74-2008",
    sections := Sec.s_tuzuk_74_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23)] }

theorem d_tuzuk_74_2008_internal_faults : internalFaults d_tuzuk_74_2008 = [] := by decide
theorem d_tuzuk_74_2008_external_faults : externalFaults docIndex d_tuzuk_74_2008 = [] := by decide
theorem d_tuzuk_74_2008_numbering : orderFaults d_tuzuk_74_2008 = [] := by decide
theorem d_tuzuk_74_2008_repealed_refs : repealedRefs d_tuzuk_74_2008 = [] := by decide
theorem d_tuzuk_74_2008_cross_faults : crossFaults d_tuzuk_74_2008 = [] := by decide
theorem d_tuzuk_74_2008_cross_repealed : crossRepealed d_tuzuk_74_2008 = [] := by decide

/-- Güvenlik Kuvvetleri Komutanlığı Mali (Değişiklik) Tüzüğü -/
def d_tuzuk_74_2010 : Instr :=
  { id := "tuzuk-74-2010",
    sections := Sec.s_tuzuk_74_2010,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-15-1979", 3936)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-15-1979", Sec.s_yasa_15_1979, "body:76", 87)] }

theorem d_tuzuk_74_2010_internal_faults : internalFaults d_tuzuk_74_2010 = [] := by decide
theorem d_tuzuk_74_2010_external_faults : externalFaults docIndex d_tuzuk_74_2010 = [] := by decide
theorem d_tuzuk_74_2010_numbering : orderFaults d_tuzuk_74_2010 = [] := by decide
theorem d_tuzuk_74_2010_repealed_refs : repealedRefs d_tuzuk_74_2010 = [] := by decide
theorem d_tuzuk_74_2010_cross_faults : crossFaults d_tuzuk_74_2010 = [] := by decide
theorem d_tuzuk_74_2010_cross_repealed : crossRepealed d_tuzuk_74_2010 = [] := by decide

/-- Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_74_2014 : Instr :=
  { id := "tuzuk-74-2014",
    sections := Sec.s_tuzuk_74_2014,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-15-2013", 3944)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-15-2013", Sec.s_yasa_15_2013, "body:44", 43), ("baslangic", "yasa-15-2013", Sec.s_yasa_15_2013, "body:44", 43)] }

theorem d_tuzuk_74_2014_internal_faults : internalFaults d_tuzuk_74_2014 = [] := by decide
theorem d_tuzuk_74_2014_external_faults : externalFaults docIndex d_tuzuk_74_2014 = [] := by decide
theorem d_tuzuk_74_2014_numbering : orderFaults d_tuzuk_74_2014 = [] := by decide
theorem d_tuzuk_74_2014_repealed_refs : repealedRefs d_tuzuk_74_2014 = [] := by decide
theorem d_tuzuk_74_2014_cross_faults : crossFaults d_tuzuk_74_2014 = [] := by decide
theorem d_tuzuk_74_2014_cross_repealed : crossRepealed d_tuzuk_74_2014 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_74_2017 : Instr :=
  { id := "tuzuk-74-2017",
    sections := Sec.s_tuzuk_74_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1983", Sec.s_yasa_12_1983, "body:4", 3)] }

theorem d_tuzuk_74_2017_internal_faults : internalFaults d_tuzuk_74_2017 = [] := by decide
theorem d_tuzuk_74_2017_external_faults : externalFaults docIndex d_tuzuk_74_2017 = [] := by decide
theorem d_tuzuk_74_2017_numbering : orderFaults d_tuzuk_74_2017 = [] := by decide
theorem d_tuzuk_74_2017_repealed_refs : repealedRefs d_tuzuk_74_2017 = [] := by decide
theorem d_tuzuk_74_2017_cross_faults : crossFaults d_tuzuk_74_2017 = [] := by decide
theorem d_tuzuk_74_2017_cross_repealed : crossRepealed d_tuzuk_74_2017 = [] := by decide

/-- Arıtma Çamurunun Tarımda Kullanılması Tüzüğü -/
def d_tuzuk_74_2020 : Instr :=
  { id := "tuzuk-74-2020",
    sections := Sec.s_tuzuk_74_2020,
    internalRefs := [("body:18", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 4023)],
    crossRefs := [("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:9", 8)] }

theorem d_tuzuk_74_2020_internal_faults : internalFaults d_tuzuk_74_2020 = [] := by decide
theorem d_tuzuk_74_2020_external_faults : externalFaults docIndex d_tuzuk_74_2020 = [] := by decide
theorem d_tuzuk_74_2020_parent_faults : parentFaults docIndex d_tuzuk_74_2020 = [] := by decide
theorem d_tuzuk_74_2020_numbering : orderFaults d_tuzuk_74_2020 = [] := by decide
theorem d_tuzuk_74_2020_repealed_refs : repealedRefs d_tuzuk_74_2020 = [] := by decide
theorem d_tuzuk_74_2020_cross_faults : crossFaults d_tuzuk_74_2020 = [] := by decide
theorem d_tuzuk_74_2020_cross_repealed : crossRepealed d_tuzuk_74_2020 = [] := by decide

/-- Pasaport ve Seyahat Belgesi Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_74_2023 : Instr :=
  { id := "tuzuk-74-2023",
    sections := Sec.s_tuzuk_74_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-11-2013", Sec.s_yasa_11_2013, "body:8", 7)] }

theorem d_tuzuk_74_2023_internal_faults : internalFaults d_tuzuk_74_2023 = [] := by decide
theorem d_tuzuk_74_2023_external_faults : externalFaults docIndex d_tuzuk_74_2023 = [] := by decide
theorem d_tuzuk_74_2023_numbering : orderFaults d_tuzuk_74_2023 = [] := by decide
theorem d_tuzuk_74_2023_repealed_refs : repealedRefs d_tuzuk_74_2023 = [] := by decide
theorem d_tuzuk_74_2023_cross_faults : crossFaults d_tuzuk_74_2023 = [] := by decide
theorem d_tuzuk_74_2023_cross_repealed : crossRepealed d_tuzuk_74_2023 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_740_2008 : Instr :=
  { id := "tuzuk-740-2008",
    sections := Sec.s_tuzuk_740_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-302", Sec.s_yasa_fasil_302, "body:43", 44)] }

theorem d_tuzuk_740_2008_internal_faults : internalFaults d_tuzuk_740_2008 = [] := by decide
theorem d_tuzuk_740_2008_external_faults : externalFaults docIndex d_tuzuk_740_2008 = [] := by decide
theorem d_tuzuk_740_2008_numbering : orderFaults d_tuzuk_740_2008 = [] := by decide
theorem d_tuzuk_740_2008_repealed_refs : repealedRefs d_tuzuk_740_2008 = [] := by decide
theorem d_tuzuk_740_2008_cross_faults : crossFaults d_tuzuk_740_2008 = [] := by decide
theorem d_tuzuk_740_2008_cross_repealed : crossRepealed d_tuzuk_740_2008 = [] := by decide

/-- Avukat Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_740_2010 : Instr :=
  { id := "tuzuk-740-2010",
    sections := Sec.s_tuzuk_740_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-2", Sec.s_yasa_fasil_2, "body:6", 7)] }

theorem d_tuzuk_740_2010_internal_faults : internalFaults d_tuzuk_740_2010 = [] := by decide
theorem d_tuzuk_740_2010_external_faults : externalFaults docIndex d_tuzuk_740_2010 = [] := by decide
theorem d_tuzuk_740_2010_numbering : orderFaults d_tuzuk_740_2010 = [] := by decide
theorem d_tuzuk_740_2010_repealed_refs : repealedRefs d_tuzuk_740_2010 = [] := by decide
theorem d_tuzuk_740_2010_cross_faults : crossFaults d_tuzuk_740_2010 = [] := by decide
theorem d_tuzuk_740_2010_cross_repealed : crossRepealed d_tuzuk_740_2010 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_740_2015 : Instr :=
  { id := "tuzuk-740-2015",
    sections := Sec.s_tuzuk_740_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_740_2015_internal_faults : internalFaults d_tuzuk_740_2015 = [] := by decide
theorem d_tuzuk_740_2015_external_faults : externalFaults docIndex d_tuzuk_740_2015 = [] := by decide
theorem d_tuzuk_740_2015_numbering : orderFaults d_tuzuk_740_2015 = [] := by decide
theorem d_tuzuk_740_2015_repealed_refs : repealedRefs d_tuzuk_740_2015 = [] := by decide
theorem d_tuzuk_740_2015_cross_faults : crossFaults d_tuzuk_740_2015 = [] := by decide
theorem d_tuzuk_740_2015_cross_repealed : crossRepealed d_tuzuk_740_2015 = [] := by decide

/-- Diplomatik Pasaport (Değişiklik) Tüzüğü -/
def d_tuzuk_740_2016 : Instr :=
  { id := "tuzuk-740-2016",
    sections := Sec.s_tuzuk_740_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-11-2013", Sec.s_yasa_11_2013, "body:4", 3)] }

theorem d_tuzuk_740_2016_internal_faults : internalFaults d_tuzuk_740_2016 = [] := by decide
theorem d_tuzuk_740_2016_external_faults : externalFaults docIndex d_tuzuk_740_2016 = [] := by decide
theorem d_tuzuk_740_2016_numbering : orderFaults d_tuzuk_740_2016 = [] := by decide
theorem d_tuzuk_740_2016_repealed_refs : repealedRefs d_tuzuk_740_2016 = [] := by decide
theorem d_tuzuk_740_2016_cross_faults : crossFaults d_tuzuk_740_2016 = [] := by decide
theorem d_tuzuk_740_2016_cross_repealed : crossRepealed d_tuzuk_740_2016 = [] := by decide

/-- Hukuk Muhakemeleri Usul Tüzüğü (Değişiiklik No.2) Tüzüğü -/
def d_tuzuk_740_2024 : Instr :=
  { id := "tuzuk-740-2024",
    sections := Sec.s_tuzuk_740_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-fasil-6", Sec.s_yasa_fasil_6, "body:21", 22), ("body:14", "yasa-fasil-6", Sec.s_yasa_fasil_6, "body:13", 12), ("body:25", "yasa-fasil-6", Sec.s_yasa_fasil_6, "body:21", 22), ("body:27", "yasa-fasil-6", Sec.s_yasa_fasil_6, "body:21", 22), ("body:27", "yasa-fasil-6", Sec.s_yasa_fasil_6, "body:21", 22), ("baslangic", "yasa-9-1976", Sec.s_yasa_9_1976, "body:81", 81), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_740_2024_internal_faults : internalFaults d_tuzuk_740_2024 = [] := by decide
theorem d_tuzuk_740_2024_external_faults : externalFaults docIndex d_tuzuk_740_2024 = [] := by decide
theorem d_tuzuk_740_2024_numbering : orderFaults d_tuzuk_740_2024 = [] := by decide
theorem d_tuzuk_740_2024_repealed_refs : repealedRefs d_tuzuk_740_2024 = [] := by decide
theorem d_tuzuk_740_2024_cross_faults : crossFaults d_tuzuk_740_2024 = [] := by decide
theorem d_tuzuk_740_2024_cross_repealed : crossRepealed d_tuzuk_740_2024 = [] := by decide

/-- Cezaevleri (Değişiklik) Tüzüğü -/
def d_tuzuk_741_2010 : Instr :=
  { id := "tuzuk-741-2010",
    sections := Sec.s_tuzuk_741_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_741_2010_internal_faults : internalFaults d_tuzuk_741_2010 = [] := by decide
theorem d_tuzuk_741_2010_external_faults : externalFaults docIndex d_tuzuk_741_2010 = [] := by decide
theorem d_tuzuk_741_2010_numbering : orderFaults d_tuzuk_741_2010 = [] := by decide
theorem d_tuzuk_741_2010_repealed_refs : repealedRefs d_tuzuk_741_2010 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No.8) Tüzüğü -/
def d_tuzuk_741_2024 : Instr :=
  { id := "tuzuk-741-2024",
    sections := Sec.s_tuzuk_741_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:4", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:112", 111), ("body:4", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:112", 111)] }

theorem d_tuzuk_741_2024_internal_faults : internalFaults d_tuzuk_741_2024 = [] := by decide
theorem d_tuzuk_741_2024_external_faults : externalFaults docIndex d_tuzuk_741_2024 = [] := by decide
theorem d_tuzuk_741_2024_numbering : orderFaults d_tuzuk_741_2024 = [] := by decide
theorem d_tuzuk_741_2024_repealed_refs : repealedRefs d_tuzuk_741_2024 = [] := by decide
theorem d_tuzuk_741_2024_cross_faults : crossFaults d_tuzuk_741_2024 = [] := by decide
theorem d_tuzuk_741_2024_cross_repealed : crossRepealed d_tuzuk_741_2024 = [] := by decide

/-- İlan, Reklam ve Levha (Değişiklik) Tüzüğü -/
def d_tuzuk_742_2010 : Instr :=
  { id := "tuzuk-742-2010",
    sections := Sec.s_tuzuk_742_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-50", Sec.s_yasa_fasil_50, "body:8", 7)] }

theorem d_tuzuk_742_2010_internal_faults : internalFaults d_tuzuk_742_2010 = [] := by decide
theorem d_tuzuk_742_2010_external_faults : externalFaults docIndex d_tuzuk_742_2010 = [] := by decide
theorem d_tuzuk_742_2010_numbering : orderFaults d_tuzuk_742_2010 = [] := by decide
theorem d_tuzuk_742_2010_repealed_refs : repealedRefs d_tuzuk_742_2010 = [] := by decide
theorem d_tuzuk_742_2010_cross_faults : crossFaults d_tuzuk_742_2010 = [] := by decide
theorem d_tuzuk_742_2010_cross_repealed : crossRepealed d_tuzuk_742_2010 = [] := by decide

/-- Kamu Görevlileri Sınav Harçları Tüzüğü -/
def d_tuzuk_743_2010 : Instr :=
  { id := "tuzuk-743-2010",
    sections := Sec.s_tuzuk_743_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4799)],
    crossRefs := [("baslangic", "yasa-7-1979", Sec.s_yasa_7_1979, "body:63", 64)] }

theorem d_tuzuk_743_2010_internal_faults : internalFaults d_tuzuk_743_2010 = [] := by decide
theorem d_tuzuk_743_2010_external_faults : externalFaults docIndex d_tuzuk_743_2010 = [] := by decide
theorem d_tuzuk_743_2010_parent_faults : parentFaults docIndex d_tuzuk_743_2010 = [] := by decide
theorem d_tuzuk_743_2010_numbering : orderFaults d_tuzuk_743_2010 = [] := by decide
theorem d_tuzuk_743_2010_repealed_refs : repealedRefs d_tuzuk_743_2010 = [] := by decide
theorem d_tuzuk_743_2010_cross_faults : crossFaults d_tuzuk_743_2010 = [] := by decide
theorem d_tuzuk_743_2010_cross_repealed : crossRepealed d_tuzuk_743_2010 = [] := by decide

/-- Yabancılar ve Muhaceret Emirnamesi (2021) -/
def d_tuzuk_743_2021 : Instr :=
  { id := "tuzuk-743-2021",
    sections := Sec.s_tuzuk_743_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:9", 8)] }

theorem d_tuzuk_743_2021_internal_faults : internalFaults d_tuzuk_743_2021 = [] := by decide
theorem d_tuzuk_743_2021_external_faults : externalFaults docIndex d_tuzuk_743_2021 = [] := by decide
theorem d_tuzuk_743_2021_numbering : orderFaults d_tuzuk_743_2021 = [] := by decide
theorem d_tuzuk_743_2021_repealed_refs : repealedRefs d_tuzuk_743_2021 = [] := by decide
theorem d_tuzuk_743_2021_cross_faults : crossFaults d_tuzuk_743_2021 = [] := by decide
theorem d_tuzuk_743_2021_cross_repealed : crossRepealed d_tuzuk_743_2021 = [] := by decide

/-- Sigorta ve Reasürans Şirketleri Lisans Bedeli Tüzüğü -/
def d_tuzuk_743_2023 : Instr :=
  { id := "tuzuk-743-2023",
    sections := Sec.s_tuzuk_743_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2010", 4742)],
    crossRefs := [("baslangic", "yasa-60-2010", Sec.s_yasa_60_2010, "body:22", 21)] }

theorem d_tuzuk_743_2023_internal_faults : internalFaults d_tuzuk_743_2023 = [] := by decide
theorem d_tuzuk_743_2023_external_faults : externalFaults docIndex d_tuzuk_743_2023 = [] := by decide
theorem d_tuzuk_743_2023_parent_faults : parentFaults docIndex d_tuzuk_743_2023 = [] := by decide
theorem d_tuzuk_743_2023_numbering : orderFaults d_tuzuk_743_2023 = [] := by decide
theorem d_tuzuk_743_2023_repealed_refs : repealedRefs d_tuzuk_743_2023 = [] := by decide
theorem d_tuzuk_743_2023_cross_faults : crossFaults d_tuzuk_743_2023 = [] := by decide
theorem d_tuzuk_743_2023_cross_repealed : crossRepealed d_tuzuk_743_2023 = [] := by decide

/-- Takas Odası Tebliği -/
def d_tuzuk_743_2024 : Instr :=
  { id := "tuzuk-743-2024",
    sections := Sec.s_tuzuk_743_2024,
    internalRefs := [("body:18", "body:17", 15)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_743_2024_internal_faults : internalFaults d_tuzuk_743_2024 = [] := by decide
theorem d_tuzuk_743_2024_external_faults : externalFaults docIndex d_tuzuk_743_2024 = [] := by decide
theorem d_tuzuk_743_2024_numbering : orderFaults d_tuzuk_743_2024 = [] := by decide
theorem d_tuzuk_743_2024_repealed_refs : repealedRefs d_tuzuk_743_2024 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_744_2007 : Instr :=
  { id := "tuzuk-744-2007",
    sections := Sec.s_tuzuk_744_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_744_2007_internal_faults : internalFaults d_tuzuk_744_2007 = [] := by decide
theorem d_tuzuk_744_2007_external_faults : externalFaults docIndex d_tuzuk_744_2007 = [] := by decide
theorem d_tuzuk_744_2007_numbering : orderFaults d_tuzuk_744_2007 = [] := by decide
theorem d_tuzuk_744_2007_repealed_refs : repealedRefs d_tuzuk_744_2007 = [] := by decide

/-- Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_744_2010 : Instr :=
  { id := "tuzuk-744-2010",
    sections := Sec.s_tuzuk_744_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-15-2013", Sec.s_yasa_15_2013, "body:31", 30)] }

theorem d_tuzuk_744_2010_internal_faults : internalFaults d_tuzuk_744_2010 = [] := by decide
theorem d_tuzuk_744_2010_external_faults : externalFaults docIndex d_tuzuk_744_2010 = [] := by decide
theorem d_tuzuk_744_2010_numbering : orderFaults d_tuzuk_744_2010 = [] := by decide
theorem d_tuzuk_744_2010_repealed_refs : repealedRefs d_tuzuk_744_2010 = [] := by decide
theorem d_tuzuk_744_2010_cross_faults : crossFaults d_tuzuk_744_2010 = [] := by decide
theorem d_tuzuk_744_2010_cross_repealed : crossRepealed d_tuzuk_744_2010 = [] := by decide

/-- Liman İşçileri Ücret (Değişiklik) Tüzüğü -/
def d_tuzuk_744_2015 : Instr :=
  { id := "tuzuk-744-2015",
    sections := Sec.s_tuzuk_744_2015,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-6-1976", 4722)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-6-1976", Sec.s_yasa_6_1976, "body:28", 27), ("body:9", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:9", 8)] }

theorem d_tuzuk_744_2015_internal_faults : internalFaults d_tuzuk_744_2015 = [] := by decide
theorem d_tuzuk_744_2015_external_faults : externalFaults docIndex d_tuzuk_744_2015 = [] := by decide
theorem d_tuzuk_744_2015_numbering : orderFaults d_tuzuk_744_2015 = [] := by decide
theorem d_tuzuk_744_2015_repealed_refs : repealedRefs d_tuzuk_744_2015 = [] := by decide
theorem d_tuzuk_744_2015_cross_faults : crossFaults d_tuzuk_744_2015 = [] := by decide
theorem d_tuzuk_744_2015_cross_repealed : crossRepealed d_tuzuk_744_2015 = [] := by decide

/-- Rıhtımlarda Yer Kiralama (Değişiklik) Tüzüğü -/
def d_tuzuk_744_2021 : Instr :=
  { id := "tuzuk-744-2021",
    sections := Sec.s_tuzuk_744_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_744_2021_internal_faults : internalFaults d_tuzuk_744_2021 = [] := by decide
theorem d_tuzuk_744_2021_external_faults : externalFaults docIndex d_tuzuk_744_2021 = [] := by decide
theorem d_tuzuk_744_2021_numbering : orderFaults d_tuzuk_744_2021 = [] := by decide
theorem d_tuzuk_744_2021_repealed_refs : repealedRefs d_tuzuk_744_2021 = [] := by decide

/-- Girne Koruma Çevre Planı Değişikliği -/
def d_tuzuk_744_2024 : Instr :=
  { id := "tuzuk-744-2024",
    sections := Sec.s_tuzuk_744_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:1", "yasa-55-1989", Sec.s_yasa_55_1989, "body:12", 11), ("body:3", "yasa-55-1989", Sec.s_yasa_55_1989, "body:12", 11), ("body:4", "yasa-55-1989", Sec.s_yasa_55_1989, "body:12", 11), ("body:7", "yasa-55-1989", Sec.s_yasa_55_1989, "body:16", 15), ("body:7", "yasa-55-1989", Sec.s_yasa_55_1989, "body:24", 23), ("body:7", "yasa-55-1989", Sec.s_yasa_55_1989, "body:24", 23), ("body:8", "yasa-55-1989", Sec.s_yasa_55_1989, "body:29", 28)] }

theorem d_tuzuk_744_2024_internal_faults : internalFaults d_tuzuk_744_2024 = [] := by decide
theorem d_tuzuk_744_2024_external_faults : externalFaults docIndex d_tuzuk_744_2024 = [] := by decide
theorem d_tuzuk_744_2024_numbering : orderFaults d_tuzuk_744_2024 = [] := by decide
theorem d_tuzuk_744_2024_repealed_refs : repealedRefs d_tuzuk_744_2024 = [] := by decide
theorem d_tuzuk_744_2024_cross_faults : crossFaults d_tuzuk_744_2024 = [] := by decide
theorem d_tuzuk_744_2024_cross_repealed : crossRepealed d_tuzuk_744_2024 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Sınıf Geçme Sınav Tüzüğü -/
def d_tuzuk_745_2009 : Instr :=
  { id := "tuzuk-745-2009",
    sections := Sec.s_tuzuk_745_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-50-1989", 4629)],
    crossRefs := [] }

theorem d_tuzuk_745_2009_internal_faults : internalFaults d_tuzuk_745_2009 = [] := by decide
theorem d_tuzuk_745_2009_external_faults : externalFaults docIndex d_tuzuk_745_2009 = [] := by decide
theorem d_tuzuk_745_2009_parent_faults : parentFaults docIndex d_tuzuk_745_2009 = [] := by decide
theorem d_tuzuk_745_2009_numbering : orderFaults d_tuzuk_745_2009 = [] := by decide
theorem d_tuzuk_745_2009_repealed_refs : repealedRefs d_tuzuk_745_2009 = [] := by decide

/-- Maden ve Taş Ocakları (Değişiklik) Tüzüğü -/
def d_tuzuk_745_2010 : Instr :=
  { id := "tuzuk-745-2010",
    sections := Sec.s_tuzuk_745_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:47", 45), ("ek", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14), ("ek", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14), ("ek", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14)] }

theorem d_tuzuk_745_2010_internal_faults : internalFaults d_tuzuk_745_2010 = [] := by decide
theorem d_tuzuk_745_2010_external_faults : externalFaults docIndex d_tuzuk_745_2010 = [] := by decide
theorem d_tuzuk_745_2010_numbering : orderFaults d_tuzuk_745_2010 = [] := by decide
theorem d_tuzuk_745_2010_repealed_refs : repealedRefs d_tuzuk_745_2010 = [] := by decide
theorem d_tuzuk_745_2010_cross_faults : crossFaults d_tuzuk_745_2010 = [] := by decide
theorem d_tuzuk_745_2010_cross_repealed : crossRepealed d_tuzuk_745_2010 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_745_2020 : Instr :=
  { id := "tuzuk-745-2020",
    sections := Sec.s_tuzuk_745_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_745_2020_internal_faults : internalFaults d_tuzuk_745_2020 = [] := by decide
theorem d_tuzuk_745_2020_external_faults : externalFaults docIndex d_tuzuk_745_2020 = [] := by decide
theorem d_tuzuk_745_2020_numbering : orderFaults d_tuzuk_745_2020 = [] := by decide
theorem d_tuzuk_745_2020_repealed_refs : repealedRefs d_tuzuk_745_2020 = [] := by decide
theorem d_tuzuk_745_2020_cross_faults : crossFaults d_tuzuk_745_2020 = [] := by decide
theorem d_tuzuk_745_2020_cross_repealed : crossRepealed d_tuzuk_745_2020 = [] := by decide

/-- Harita Dairesi Harçlar ve Ücretler (Değişiklik) Tüzüğü -/
def d_tuzuk_745_2023 : Instr :=
  { id := "tuzuk-745-2023",
    sections := Sec.s_tuzuk_745_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-3-2002", Sec.s_yasa_3_2002, "body:12", 11)] }

theorem d_tuzuk_745_2023_internal_faults : internalFaults d_tuzuk_745_2023 = [] := by decide
theorem d_tuzuk_745_2023_external_faults : externalFaults docIndex d_tuzuk_745_2023 = [] := by decide
theorem d_tuzuk_745_2023_numbering : orderFaults d_tuzuk_745_2023 = [] := by decide
theorem d_tuzuk_745_2023_repealed_refs : repealedRefs d_tuzuk_745_2023 = [] := by decide
theorem d_tuzuk_745_2023_cross_faults : crossFaults d_tuzuk_745_2023 = [] := by decide
theorem d_tuzuk_745_2023_cross_repealed : crossRepealed d_tuzuk_745_2023 = [] := by decide

/-- Kültür Sanat Danışma Kurulu Tüzüğü -/
def d_tuzuk_745_2024 : Instr :=
  { id := "tuzuk-745-2024",
    sections := Sec.s_tuzuk_745_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-19-1986", 4043)],
    crossRefs := [] }

theorem d_tuzuk_745_2024_internal_faults : internalFaults d_tuzuk_745_2024 = [] := by decide
theorem d_tuzuk_745_2024_external_faults : externalFaults docIndex d_tuzuk_745_2024 = [] := by decide
theorem d_tuzuk_745_2024_parent_faults : parentFaults docIndex d_tuzuk_745_2024 = [] := by decide
theorem d_tuzuk_745_2024_numbering : orderFaults d_tuzuk_745_2024 = [] := by decide
theorem d_tuzuk_745_2024_repealed_refs : repealedRefs d_tuzuk_745_2024 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_746_2010 : Instr :=
  { id := "tuzuk-746-2010",
    sections := Sec.s_tuzuk_746_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4), ("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5), ("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4)] }

theorem d_tuzuk_746_2010_internal_faults : internalFaults d_tuzuk_746_2010 = [] := by decide
theorem d_tuzuk_746_2010_external_faults : externalFaults docIndex d_tuzuk_746_2010 = [] := by decide
theorem d_tuzuk_746_2010_numbering : orderFaults d_tuzuk_746_2010 = [] := by decide
theorem d_tuzuk_746_2010_repealed_refs : repealedRefs d_tuzuk_746_2010 = [] := by decide
theorem d_tuzuk_746_2010_cross_faults : crossFaults d_tuzuk_746_2010 = [] := by decide
theorem d_tuzuk_746_2010_cross_repealed : crossRepealed d_tuzuk_746_2010 = [] := by decide

/-- İskan Komitesinin Çalışma Usul ve Esasları Tüzüğü -/
def d_tuzuk_746_2014 : Instr :=
  { id := "tuzuk-746-2014",
    sections := Sec.s_tuzuk_746_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-41-1977", 4516)],
    crossRefs := [("body:2", "yasa-41-1977", Sec.s_yasa_41_1977, "body:48", 46), ("body:2", "yasa-41-1977", Sec.s_yasa_41_1977, "body:48A", 47), ("body:2", "yasa-41-1977", Sec.s_yasa_41_1977, "body:48", 46), ("body:2", "yasa-41-1977", Sec.s_yasa_41_1977, "body:48A", 47), ("baslangic", "yasa-41-1977", Sec.s_yasa_41_1977, "body:52", 51)] }

theorem d_tuzuk_746_2014_internal_faults : internalFaults d_tuzuk_746_2014 = [] := by decide
theorem d_tuzuk_746_2014_external_faults : externalFaults docIndex d_tuzuk_746_2014 = [] := by decide
theorem d_tuzuk_746_2014_parent_faults : parentFaults docIndex d_tuzuk_746_2014 = [] := by decide
theorem d_tuzuk_746_2014_numbering : orderFaults d_tuzuk_746_2014 = [] := by decide
theorem d_tuzuk_746_2014_repealed_refs : repealedRefs d_tuzuk_746_2014 = [] := by decide
theorem d_tuzuk_746_2014_cross_faults : crossFaults d_tuzuk_746_2014 = [] := by decide
theorem d_tuzuk_746_2014_cross_repealed : crossRepealed d_tuzuk_746_2014 = [] := by decide

/-- Motorlu Araçlar Yol ve Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_747_2010 : Instr :=
  { id := "tuzuk-747-2010",
    sections := Sec.s_tuzuk_747_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_747_2010_internal_faults : internalFaults d_tuzuk_747_2010 = [] := by decide
theorem d_tuzuk_747_2010_external_faults : externalFaults docIndex d_tuzuk_747_2010 = [] := by decide
theorem d_tuzuk_747_2010_numbering : orderFaults d_tuzuk_747_2010 = [] := by decide
theorem d_tuzuk_747_2010_repealed_refs : repealedRefs d_tuzuk_747_2010 = [] := by decide
theorem d_tuzuk_747_2010_cross_faults : crossFaults d_tuzuk_747_2010 = [] := by decide
theorem d_tuzuk_747_2010_cross_repealed : crossRepealed d_tuzuk_747_2010 = [] := by decide

/-- Genel Tarım Sigortası Fonu Hayvancılık Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_747_2014 : Instr :=
  { id := "tuzuk-747-2014",
    sections := Sec.s_tuzuk_747_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_747_2014_internal_faults : internalFaults d_tuzuk_747_2014 = [] := by decide
theorem d_tuzuk_747_2014_external_faults : externalFaults docIndex d_tuzuk_747_2014 = [] := by decide
theorem d_tuzuk_747_2014_numbering : orderFaults d_tuzuk_747_2014 = [] := by decide
theorem d_tuzuk_747_2014_repealed_refs : repealedRefs d_tuzuk_747_2014 = [] := by decide

/-- 2006 "D Sınıfı Akaryakıtın" Nakliyesi, İthali, Depolanmasının Düzenlenmesi, Muhafaza Edilmesi, Satışı ve Gaz Tüplerinin Denetlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_748_2005 : Instr :=
  { id := "tuzuk-748-2005",
    sections := Sec.s_tuzuk_748_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8)] }

theorem d_tuzuk_748_2005_internal_faults : internalFaults d_tuzuk_748_2005 = [] := by decide
theorem d_tuzuk_748_2005_external_faults : externalFaults docIndex d_tuzuk_748_2005 = [] := by decide
theorem d_tuzuk_748_2005_numbering : orderFaults d_tuzuk_748_2005 = [] := by decide
theorem d_tuzuk_748_2005_repealed_refs : repealedRefs d_tuzuk_748_2005 = [] := by decide
theorem d_tuzuk_748_2005_cross_faults : crossFaults d_tuzuk_748_2005 = [] := by decide
theorem d_tuzuk_748_2005_cross_repealed : crossRepealed d_tuzuk_748_2005 = [] := by decide

/-- Kıbrıs Türk Badminton Federasyonu Tüzüğü -/
def d_tuzuk_748_2007 : Instr :=
  { id := "tuzuk-748-2007",
    sections := Sec.s_tuzuk_748_2007,
    internalRefs := [("body:20", "body:9", 8), ("body:27", "body:7", 6), ("body:29", "body:24", 23), ("body:30", "body:7", 6), ("body:45", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4785)],
    crossRefs := [("body:9", "yasa-67-1999", Sec.s_yasa_67_1999, "body:19", 18)] }

theorem d_tuzuk_748_2007_internal_faults : internalFaults d_tuzuk_748_2007 = [] := by decide
theorem d_tuzuk_748_2007_external_faults : externalFaults docIndex d_tuzuk_748_2007 = [] := by decide
theorem d_tuzuk_748_2007_parent_faults : parentFaults docIndex d_tuzuk_748_2007 = [] := by decide
theorem d_tuzuk_748_2007_numbering : orderFaults d_tuzuk_748_2007 = [] := by decide
theorem d_tuzuk_748_2007_repealed_refs : repealedRefs d_tuzuk_748_2007 = [] := by decide
theorem d_tuzuk_748_2007_cross_faults : crossFaults d_tuzuk_748_2007 = [] := by decide
theorem d_tuzuk_748_2007_cross_repealed : crossRepealed d_tuzuk_748_2007 = [] := by decide

/-- Motorlu Araçlarla Yolcu ve Eşya Taşınması Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_748_2010 : Instr :=
  { id := "tuzuk-748-2010",
    sections := Sec.s_tuzuk_748_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_748_2010_internal_faults : internalFaults d_tuzuk_748_2010 = [] := by decide
theorem d_tuzuk_748_2010_external_faults : externalFaults docIndex d_tuzuk_748_2010 = [] := by decide
theorem d_tuzuk_748_2010_numbering : orderFaults d_tuzuk_748_2010 = [] := by decide
theorem d_tuzuk_748_2010_repealed_refs : repealedRefs d_tuzuk_748_2010 = [] := by decide

/-- Taş Ocakları Düzenleme ve Denetleme Tüzüğü -/
def d_tuzuk_748_2015 : Instr :=
  { id := "tuzuk-748-2015",
    sections := Sec.s_tuzuk_748_2015,
    internalRefs := [("body:2", "body:10", 9), ("body:6", "body:5", 4), ("body:9", "body:10", 9), ("body:17", "body:15", 14), ("body:17", "body:5", 4), ("body:17", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-270", 4988)],
    crossRefs := [("body:2", "yasa-21-2005", Sec.s_yasa_21_2005, "body:3", 2), ("body:2", "yasa-21-2005", Sec.s_yasa_21_2005, "body:22", 21), ("body:9", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:36", 35), ("body:17", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:47", 45), ("body:17", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:40", 39), ("body:17", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:47", 45), ("baslangic", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:47", 45), ("ek", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:47", 45)] }

theorem d_tuzuk_748_2015_internal_faults : internalFaults d_tuzuk_748_2015 = [] := by decide
theorem d_tuzuk_748_2015_external_faults : externalFaults docIndex d_tuzuk_748_2015 = [] := by decide
theorem d_tuzuk_748_2015_parent_faults : parentFaults docIndex d_tuzuk_748_2015 = [] := by decide
theorem d_tuzuk_748_2015_numbering : orderFaults d_tuzuk_748_2015 = [] := by decide
theorem d_tuzuk_748_2015_repealed_refs : repealedRefs d_tuzuk_748_2015 = [] := by decide
theorem d_tuzuk_748_2015_cross_faults : crossFaults d_tuzuk_748_2015 = [] := by decide
theorem d_tuzuk_748_2015_cross_repealed : crossRepealed d_tuzuk_748_2015 = [] := by decide

/-- 2006 Akaryakıt Satışı ve İştigali (Denetim Düzenleme) Değişiklik Tüzüğü -/
def d_tuzuk_749_2005 : Instr :=
  { id := "tuzuk-749-2005",
    sections := Sec.s_tuzuk_749_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_749_2005_internal_faults : internalFaults d_tuzuk_749_2005 = [] := by decide
theorem d_tuzuk_749_2005_external_faults : externalFaults docIndex d_tuzuk_749_2005 = [] := by decide
theorem d_tuzuk_749_2005_numbering : orderFaults d_tuzuk_749_2005 = [] := by decide
theorem d_tuzuk_749_2005_repealed_refs : repealedRefs d_tuzuk_749_2005 = [] := by decide

/-- Oteller (Değişiklik) Tüzüğü -/
def d_tuzuk_749_2010 : Instr :=
  { id := "tuzuk-749-2010",
    sections := Sec.s_tuzuk_749_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_749_2010_internal_faults : internalFaults d_tuzuk_749_2010 = [] := by decide
theorem d_tuzuk_749_2010_external_faults : externalFaults docIndex d_tuzuk_749_2010 = [] := by decide
theorem d_tuzuk_749_2010_numbering : orderFaults d_tuzuk_749_2010 = [] := by decide
theorem d_tuzuk_749_2010_repealed_refs : repealedRefs d_tuzuk_749_2010 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_749_2014 : Instr :=
  { id := "tuzuk-749-2014",
    sections := Sec.s_tuzuk_749_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_749_2014_internal_faults : internalFaults d_tuzuk_749_2014 = [] := by decide
theorem d_tuzuk_749_2014_external_faults : externalFaults docIndex d_tuzuk_749_2014 = [] := by decide
theorem d_tuzuk_749_2014_numbering : orderFaults d_tuzuk_749_2014 = [] := by decide
theorem d_tuzuk_749_2014_repealed_refs : repealedRefs d_tuzuk_749_2014 = [] := by decide

/-- İhtiyat Sandığı Kapsamına Giren İşverenler ile Kendi Nam ve Hesabına Bağımsız Çalışanların Hak, Menfaat ve Yükümlülükleri Tüzüğü -/
def d_tuzuk_75_2008 : Instr :=
  { id := "tuzuk-75-2008",
    sections := Sec.s_tuzuk_75_2008,
    internalRefs := [("body:6", "body:5", 4), ("body:9", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-34-1993", 4412)],
    crossRefs := [("body:2", "yasa-34-1993", Sec.s_yasa_34_1993, "body:4", 3), ("body:2", "yasa-34-1993", Sec.s_yasa_34_1993, "body:12", 11), ("body:8", "yasa-34-1993", Sec.s_yasa_34_1993, "body:28", 27), ("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:5", 4)] }

theorem d_tuzuk_75_2008_internal_faults : internalFaults d_tuzuk_75_2008 = [] := by decide
theorem d_tuzuk_75_2008_external_faults : externalFaults docIndex d_tuzuk_75_2008 = [] := by decide
theorem d_tuzuk_75_2008_parent_faults : parentFaults docIndex d_tuzuk_75_2008 = [] := by decide
theorem d_tuzuk_75_2008_numbering : orderFaults d_tuzuk_75_2008 = [] := by decide
theorem d_tuzuk_75_2008_repealed_refs : repealedRefs d_tuzuk_75_2008 = [] := by decide
theorem d_tuzuk_75_2008_cross_faults : crossFaults d_tuzuk_75_2008 = [] := by decide
theorem d_tuzuk_75_2008_cross_repealed : crossRepealed d_tuzuk_75_2008 = [] := by decide

/-- Maden ve Taş Ocakları (Değişiklik) Tüzüğü -/
def d_tuzuk_75_2014 : Instr :=
  { id := "tuzuk-75-2014",
    sections := Sec.s_tuzuk_75_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:47", 45), ("ek", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14), ("ek", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14), ("ek", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14)] }

theorem d_tuzuk_75_2014_internal_faults : internalFaults d_tuzuk_75_2014 = [] := by decide
theorem d_tuzuk_75_2014_external_faults : externalFaults docIndex d_tuzuk_75_2014 = [] := by decide
theorem d_tuzuk_75_2014_numbering : orderFaults d_tuzuk_75_2014 = [] := by decide
theorem d_tuzuk_75_2014_repealed_refs : repealedRefs d_tuzuk_75_2014 = [] := by decide
theorem d_tuzuk_75_2014_cross_faults : crossFaults d_tuzuk_75_2014 = [] := by decide
theorem d_tuzuk_75_2014_cross_repealed : crossRepealed d_tuzuk_75_2014 = [] := by decide

/-- Pul Vergileri (Değişiklik) Emirnamesi -/
def d_tuzuk_75_2023 : Instr :=
  { id := "tuzuk-75-2023",
    sections := Sec.s_tuzuk_75_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:4", "yasa-19-1963", Sec.s_yasa_19_1963, "body:20", 19), ("body:4", "yasa-19-1963", Sec.s_yasa_19_1963, "body:20", 19), ("body:4", "yasa-19-1963", Sec.s_yasa_19_1963, "body:32", 31), ("body:4", "yasa-19-1963", Sec.s_yasa_19_1963, "body:20", 19), ("body:5", "yasa-19-1963", Sec.s_yasa_19_1963, "body:20", 19), ("baslangic", "yasa-19-1963", Sec.s_yasa_19_1963, "body:62A", 61), ("ek", "yasa-19-1963", Sec.s_yasa_19_1963, "body:26", 25)] }

theorem d_tuzuk_75_2023_internal_faults : internalFaults d_tuzuk_75_2023 = [] := by decide
theorem d_tuzuk_75_2023_external_faults : externalFaults docIndex d_tuzuk_75_2023 = [] := by decide
theorem d_tuzuk_75_2023_numbering : orderFaults d_tuzuk_75_2023 = [] := by decide
theorem d_tuzuk_75_2023_repealed_refs : repealedRefs d_tuzuk_75_2023 = [] := by decide
theorem d_tuzuk_75_2023_cross_faults : crossFaults d_tuzuk_75_2023 = [] := by decide
theorem d_tuzuk_75_2023_cross_repealed : crossRepealed d_tuzuk_75_2023 = [] := by decide

/-- 2006 Alkollü İçkiler Satış Ruhsat Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_750_2005 : Instr :=
  { id := "tuzuk-750-2005",
    sections := Sec.s_tuzuk_750_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_750_2005_internal_faults : internalFaults d_tuzuk_750_2005 = [] := by decide
theorem d_tuzuk_750_2005_external_faults : externalFaults docIndex d_tuzuk_750_2005 = [] := by decide
theorem d_tuzuk_750_2005_numbering : orderFaults d_tuzuk_750_2005 = [] := by decide
theorem d_tuzuk_750_2005_repealed_refs : repealedRefs d_tuzuk_750_2005 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Basketbol Federasyonu Tüzüğü -/
def d_tuzuk_750_2007 : Instr :=
  { id := "tuzuk-750-2007",
    sections := Sec.s_tuzuk_750_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4785)],
    crossRefs := [] }

theorem d_tuzuk_750_2007_internal_faults : internalFaults d_tuzuk_750_2007 = [] := by decide
theorem d_tuzuk_750_2007_external_faults : externalFaults docIndex d_tuzuk_750_2007 = [] := by decide
theorem d_tuzuk_750_2007_parent_faults : parentFaults docIndex d_tuzuk_750_2007 = [] := by decide
theorem d_tuzuk_750_2007_numbering : orderFaults d_tuzuk_750_2007 = [] := by decide
theorem d_tuzuk_750_2007_repealed_refs : repealedRefs d_tuzuk_750_2007 = [] := by decide

/-- Patlayıcı Maddeler (Değişiklik) Tüzüğü -/
def d_tuzuk_750_2010 : Instr :=
  { id := "tuzuk-750-2010",
    sections := Sec.s_tuzuk_750_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-54", Sec.s_yasa_fasil_54, "body:13", 12)] }

theorem d_tuzuk_750_2010_internal_faults : internalFaults d_tuzuk_750_2010 = [] := by decide
theorem d_tuzuk_750_2010_external_faults : externalFaults docIndex d_tuzuk_750_2010 = [] := by decide
theorem d_tuzuk_750_2010_numbering : orderFaults d_tuzuk_750_2010 = [] := by decide
theorem d_tuzuk_750_2010_repealed_refs : repealedRefs d_tuzuk_750_2010 = [] := by decide
theorem d_tuzuk_750_2010_cross_faults : crossFaults d_tuzuk_750_2010 = [] := by decide
theorem d_tuzuk_750_2010_cross_repealed : crossRepealed d_tuzuk_750_2010 = [] := by decide

/-- Bulaşıcı Hastalıklar Üst Komitesi Kararı -/
def d_tuzuk_750_2020 : Instr :=
  { id := "tuzuk-750-2020",
    sections := Sec.s_tuzuk_750_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_750_2020_internal_faults : internalFaults d_tuzuk_750_2020 = [] := by decide
theorem d_tuzuk_750_2020_external_faults : externalFaults docIndex d_tuzuk_750_2020 = [] := by decide
theorem d_tuzuk_750_2020_numbering : orderFaults d_tuzuk_750_2020 = [] := by decide
theorem d_tuzuk_750_2020_repealed_refs : repealedRefs d_tuzuk_750_2020 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_750_2024 : Instr :=
  { id := "tuzuk-750-2024",
    sections := Sec.s_tuzuk_750_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1983", Sec.s_yasa_12_1983, "body:4", 3)] }

theorem d_tuzuk_750_2024_internal_faults : internalFaults d_tuzuk_750_2024 = [] := by decide
theorem d_tuzuk_750_2024_external_faults : externalFaults docIndex d_tuzuk_750_2024 = [] := by decide
theorem d_tuzuk_750_2024_numbering : orderFaults d_tuzuk_750_2024 = [] := by decide
theorem d_tuzuk_750_2024_repealed_refs : repealedRefs d_tuzuk_750_2024 = [] := by decide
theorem d_tuzuk_750_2024_cross_faults : crossFaults d_tuzuk_750_2024 = [] := by decide
theorem d_tuzuk_750_2024_cross_repealed : crossRepealed d_tuzuk_750_2024 = [] := by decide

/-- Cezaevleri (Değişiklik) Tüzüğü -/
def d_tuzuk_751_2005 : Instr :=
  { id := "tuzuk-751-2005",
    sections := Sec.s_tuzuk_751_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_751_2005_internal_faults : internalFaults d_tuzuk_751_2005 = [] := by decide
theorem d_tuzuk_751_2005_external_faults : externalFaults docIndex d_tuzuk_751_2005 = [] := by decide
theorem d_tuzuk_751_2005_numbering : orderFaults d_tuzuk_751_2005 = [] := by decide
theorem d_tuzuk_751_2005_repealed_refs : repealedRefs d_tuzuk_751_2005 = [] := by decide

/-- Radyo ve Televizyon Ruhsat Harçları Tüzüğü -/
def d_tuzuk_751_2010 : Instr :=
  { id := "tuzuk-751-2010",
    sections := Sec.s_tuzuk_751_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-307", 5023)],
    crossRefs := [("baslangic", "yasa-fasil-307", Sec.s_yasa_fasil_307, "body:3A", 10)] }

theorem d_tuzuk_751_2010_internal_faults : internalFaults d_tuzuk_751_2010 = [] := by decide
theorem d_tuzuk_751_2010_external_faults : externalFaults docIndex d_tuzuk_751_2010 = [] := by decide
theorem d_tuzuk_751_2010_parent_faults : parentFaults docIndex d_tuzuk_751_2010 = [] := by decide
theorem d_tuzuk_751_2010_numbering : orderFaults d_tuzuk_751_2010 = [] := by decide
theorem d_tuzuk_751_2010_repealed_refs : repealedRefs d_tuzuk_751_2010 = [] := by decide
theorem d_tuzuk_751_2010_cross_faults : crossFaults d_tuzuk_751_2010 = [("baslangic", "yasa-fasil-307", "body:3A")] := by decide
theorem d_tuzuk_751_2010_cross_repealed : crossRepealed d_tuzuk_751_2010 = [] := by decide

/-- Hamile, Yeni Doğum Yapmış veya Emziren Çalışanların İşyerinde Sağlık ve Güvenliklerinin Korunması Tüzüğü -/
def d_tuzuk_751_2015 : Instr :=
  { id := "tuzuk-751-2015",
    sections := Sec.s_tuzuk_751_2015,
    internalRefs := [("body:7", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-35-2008", 4438)],
    crossRefs := [("body:5", "yasa-35-2008", Sec.s_yasa_35_2008, "body:7", 6), ("body:5", "yasa-35-2008", Sec.s_yasa_35_2008, "body:14", 13), ("baslangic", "yasa-35-2008", Sec.s_yasa_35_2008, "body:44", 43)] }

theorem d_tuzuk_751_2015_internal_faults : internalFaults d_tuzuk_751_2015 = [] := by decide
theorem d_tuzuk_751_2015_external_faults : externalFaults docIndex d_tuzuk_751_2015 = [] := by decide
theorem d_tuzuk_751_2015_parent_faults : parentFaults docIndex d_tuzuk_751_2015 = [] := by decide
theorem d_tuzuk_751_2015_numbering : orderFaults d_tuzuk_751_2015 = [] := by decide
theorem d_tuzuk_751_2015_repealed_refs : repealedRefs d_tuzuk_751_2015 = [] := by decide
theorem d_tuzuk_751_2015_cross_faults : crossFaults d_tuzuk_751_2015 = [] := by decide
theorem d_tuzuk_751_2015_cross_repealed : crossRepealed d_tuzuk_751_2015 = [] := by decide

/-- Motorlu Taşıt Egzoz Emisyon Kontrolü (Değişiklik) Tüzüğü -/
def d_tuzuk_751_2024 : Instr :=
  { id := "tuzuk-751-2024",
    sections := Sec.s_tuzuk_751_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:31", 30)] }

theorem d_tuzuk_751_2024_internal_faults : internalFaults d_tuzuk_751_2024 = [] := by decide
theorem d_tuzuk_751_2024_external_faults : externalFaults docIndex d_tuzuk_751_2024 = [] := by decide
theorem d_tuzuk_751_2024_numbering : orderFaults d_tuzuk_751_2024 = [] := by decide
theorem d_tuzuk_751_2024_repealed_refs : repealedRefs d_tuzuk_751_2024 = [] := by decide
theorem d_tuzuk_751_2024_cross_faults : crossFaults d_tuzuk_751_2024 = [] := by decide
theorem d_tuzuk_751_2024_cross_repealed : crossRepealed d_tuzuk_751_2024 = [] := by decide

/-- Hava Alanları ve Limanlar (Yolcu Çıkış Hizmet Ücretleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_752_2005 : Instr :=
  { id := "tuzuk-752-2005",
    sections := Sec.s_tuzuk_752_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_752_2005_internal_faults : internalFaults d_tuzuk_752_2005 = [] := by decide
theorem d_tuzuk_752_2005_external_faults : externalFaults docIndex d_tuzuk_752_2005 = [] := by decide
theorem d_tuzuk_752_2005_numbering : orderFaults d_tuzuk_752_2005 = [] := by decide
theorem d_tuzuk_752_2005_repealed_refs : repealedRefs d_tuzuk_752_2005 = [] := by decide

/-- Özürlüleri İstihdam, İşyeri Koşulları ve Özürlülere Yapılacak Yardımlar (Değişiklik) Tüzüğü -/
def d_tuzuk_752_2006 : Instr :=
  { id := "tuzuk-752-2006",
    sections := Sec.s_tuzuk_752_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_752_2006_internal_faults : internalFaults d_tuzuk_752_2006 = [] := by decide
theorem d_tuzuk_752_2006_external_faults : externalFaults docIndex d_tuzuk_752_2006 = [] := by decide
theorem d_tuzuk_752_2006_numbering : orderFaults d_tuzuk_752_2006 = [] := by decide
theorem d_tuzuk_752_2006_repealed_refs : repealedRefs d_tuzuk_752_2006 = [] := by decide

/-- Sakinlerin Kaydı (Değişiklik) Tüzüğü -/
def d_tuzuk_752_2010 : Instr :=
  { id := "tuzuk-752-2010",
    sections := Sec.s_tuzuk_752_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-85", Sec.s_yasa_fasil_85, "body:20", 19)] }

theorem d_tuzuk_752_2010_internal_faults : internalFaults d_tuzuk_752_2010 = [] := by decide
theorem d_tuzuk_752_2010_external_faults : externalFaults docIndex d_tuzuk_752_2010 = [] := by decide
theorem d_tuzuk_752_2010_numbering : orderFaults d_tuzuk_752_2010 = [] := by decide
theorem d_tuzuk_752_2010_repealed_refs : repealedRefs d_tuzuk_752_2010 = [] := by decide
theorem d_tuzuk_752_2010_cross_faults : crossFaults d_tuzuk_752_2010 = [] := by decide
theorem d_tuzuk_752_2010_cross_repealed : crossRepealed d_tuzuk_752_2010 = [] := by decide

/-- 2006 Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_753_2005 : Instr :=
  { id := "tuzuk-753-2005",
    sections := Sec.s_tuzuk_753_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-15-2013", Sec.s_yasa_15_2013, "body:30", 29), ("ek", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:47", 45)] }

theorem d_tuzuk_753_2005_internal_faults : internalFaults d_tuzuk_753_2005 = [] := by decide
theorem d_tuzuk_753_2005_external_faults : externalFaults docIndex d_tuzuk_753_2005 = [] := by decide
theorem d_tuzuk_753_2005_numbering : orderFaults d_tuzuk_753_2005 = [] := by decide
theorem d_tuzuk_753_2005_repealed_refs : repealedRefs d_tuzuk_753_2005 = [] := by decide
theorem d_tuzuk_753_2005_cross_faults : crossFaults d_tuzuk_753_2005 = [] := by decide
theorem d_tuzuk_753_2005_cross_repealed : crossRepealed d_tuzuk_753_2005 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_753_2006 : Instr :=
  { id := "tuzuk-753-2006",
    sections := Sec.s_tuzuk_753_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_753_2006_internal_faults : internalFaults d_tuzuk_753_2006 = [] := by decide
theorem d_tuzuk_753_2006_external_faults : externalFaults docIndex d_tuzuk_753_2006 = [] := by decide
theorem d_tuzuk_753_2006_numbering : orderFaults d_tuzuk_753_2006 = [] := by decide
theorem d_tuzuk_753_2006_repealed_refs : repealedRefs d_tuzuk_753_2006 = [] := by decide

/-- Sendikalar (Değişiklik) Tüzüğü -/
def d_tuzuk_753_2010 : Instr :=
  { id := "tuzuk-753-2010",
    sections := Sec.s_tuzuk_753_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-13-1971", Sec.s_yasa_13_1971, "body:57", 57)] }

theorem d_tuzuk_753_2010_internal_faults : internalFaults d_tuzuk_753_2010 = [] := by decide
theorem d_tuzuk_753_2010_external_faults : externalFaults docIndex d_tuzuk_753_2010 = [] := by decide
theorem d_tuzuk_753_2010_numbering : orderFaults d_tuzuk_753_2010 = [] := by decide
theorem d_tuzuk_753_2010_repealed_refs : repealedRefs d_tuzuk_753_2010 = [] := by decide
theorem d_tuzuk_753_2010_cross_faults : crossFaults d_tuzuk_753_2010 = [] := by decide
theorem d_tuzuk_753_2010_cross_repealed : crossRepealed d_tuzuk_753_2010 = [] := by decide

/-- 2006 Maden ve Taş Ocakları (Değişiklik) Tüzüğü -/
def d_tuzuk_754_2005 : Instr :=
  { id := "tuzuk-754-2005",
    sections := Sec.s_tuzuk_754_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:47", 45), ("ek", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14), ("ek", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14), ("ek", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14)] }

theorem d_tuzuk_754_2005_internal_faults : internalFaults d_tuzuk_754_2005 = [] := by decide
theorem d_tuzuk_754_2005_external_faults : externalFaults docIndex d_tuzuk_754_2005 = [] := by decide
theorem d_tuzuk_754_2005_numbering : orderFaults d_tuzuk_754_2005 = [] := by decide
theorem d_tuzuk_754_2005_repealed_refs : repealedRefs d_tuzuk_754_2005 = [] := by decide
theorem d_tuzuk_754_2005_cross_faults : crossFaults d_tuzuk_754_2005 = [] := by decide
theorem d_tuzuk_754_2005_cross_repealed : crossRepealed d_tuzuk_754_2005 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_754_2010 : Instr :=
  { id := "tuzuk-754-2010",
    sections := Sec.s_tuzuk_754_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("ek", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:4", 3), ("baslangic", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2), ("ek", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:80", 80), ("ek", "yasa-41-1977", Sec.s_yasa_41_1977, "body:64", 64)] }

theorem d_tuzuk_754_2010_internal_faults : internalFaults d_tuzuk_754_2010 = [] := by decide
theorem d_tuzuk_754_2010_external_faults : externalFaults docIndex d_tuzuk_754_2010 = [] := by decide
theorem d_tuzuk_754_2010_numbering : orderFaults d_tuzuk_754_2010 = [] := by decide
theorem d_tuzuk_754_2010_repealed_refs : repealedRefs d_tuzuk_754_2010 = [] := by decide
theorem d_tuzuk_754_2010_cross_faults : crossFaults d_tuzuk_754_2010 = [] := by decide
theorem d_tuzuk_754_2010_cross_repealed : crossRepealed d_tuzuk_754_2010 = [] := by decide

end KKTCLaw.Gen
