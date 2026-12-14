-- tuzuk-039: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Havaalanı Yapım, Geliştirme, Lisanslandırma ve Çalıştırma Sertifikalandırma Tüzüğü -/
def d_tuzuk_867_2008 : Instr :=
  { id := "tuzuk-867-2008",
    sections := Sec.s_tuzuk_867_2008,
    internalRefs := [("body:18", "body:17", 16), ("body:18", "body:19", 18), ("body:21", "body:23", 22), ("body:25", "body:21", 20)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-300", 4975)],
    crossRefs := [] }

theorem d_tuzuk_867_2008_internal_faults : internalFaults d_tuzuk_867_2008 = [] := by decide
theorem d_tuzuk_867_2008_external_faults : externalFaults docIndex d_tuzuk_867_2008 = [] := by decide
theorem d_tuzuk_867_2008_parent_faults : parentFaults docIndex d_tuzuk_867_2008 = [] := by decide
theorem d_tuzuk_867_2008_numbering : orderFaults d_tuzuk_867_2008 = [] := by decide
theorem d_tuzuk_867_2008_repealed_refs : repealedRefs d_tuzuk_867_2008 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_867_2009 : Instr :=
  { id := "tuzuk-867-2009",
    sections := Sec.s_tuzuk_867_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23)] }

theorem d_tuzuk_867_2009_internal_faults : internalFaults d_tuzuk_867_2009 = [] := by decide
theorem d_tuzuk_867_2009_external_faults : externalFaults docIndex d_tuzuk_867_2009 = [] := by decide
theorem d_tuzuk_867_2009_numbering : orderFaults d_tuzuk_867_2009 = [] := by decide
theorem d_tuzuk_867_2009_repealed_refs : repealedRefs d_tuzuk_867_2009 = [] := by decide
theorem d_tuzuk_867_2009_cross_faults : crossFaults d_tuzuk_867_2009 = [] := by decide
theorem d_tuzuk_867_2009_cross_repealed : crossRepealed d_tuzuk_867_2009 = [] := by decide

/-- D Sınıfı Akaryakıtın Nakliyesi, İthali, Depolanmasının Düzenlenmesi, Muhafaza Edilmesi, Satışı ve Gaz Tüplerinin Denetlenmesi (Değişiklik Tüzüğü) -/
def d_tuzuk_868_2008 : Instr :=
  { id := "tuzuk-868-2008",
    sections := Sec.s_tuzuk_868_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-33-1977", Sec.s_yasa_33_1977, "body:3", 2), ("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8)] }

theorem d_tuzuk_868_2008_internal_faults : internalFaults d_tuzuk_868_2008 = [] := by decide
theorem d_tuzuk_868_2008_external_faults : externalFaults docIndex d_tuzuk_868_2008 = [] := by decide
theorem d_tuzuk_868_2008_numbering : orderFaults d_tuzuk_868_2008 = [] := by decide
theorem d_tuzuk_868_2008_repealed_refs : repealedRefs d_tuzuk_868_2008 = [] := by decide
theorem d_tuzuk_868_2008_cross_faults : crossFaults d_tuzuk_868_2008 = [] := by decide
theorem d_tuzuk_868_2008_cross_repealed : crossRepealed d_tuzuk_868_2008 = [] := by decide

/-- Yollar ve Binalar (Değişiklik) Tüzüğü -/
def d_tuzuk_868_2009 : Instr :=
  { id := "tuzuk-868-2009",
    sections := Sec.s_tuzuk_868_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-96", Sec.s_yasa_fasil_96, "body:19", 19)] }

theorem d_tuzuk_868_2009_internal_faults : internalFaults d_tuzuk_868_2009 = [] := by decide
theorem d_tuzuk_868_2009_external_faults : externalFaults docIndex d_tuzuk_868_2009 = [] := by decide
theorem d_tuzuk_868_2009_numbering : orderFaults d_tuzuk_868_2009 = [] := by decide
theorem d_tuzuk_868_2009_repealed_refs : repealedRefs d_tuzuk_868_2009 = [] := by decide
theorem d_tuzuk_868_2009_cross_faults : crossFaults d_tuzuk_868_2009 = [] := by decide
theorem d_tuzuk_868_2009_cross_repealed : crossRepealed d_tuzuk_868_2009 = [] := by decide

/-- Mal ve Hizmetlerin Etiket Tarife ve Fiyat Listeleri Tüzüğü -/
def d_tuzuk_869 : Instr :=
  { id := "tuzuk-869",
    sections := Sec.s_tuzuk_869,
    internalRefs := [("body:6", "body:9", 8), ("body:7", "body:15", 13), ("body:15", "body:7", 6), ("body:15", "body:8", 7), ("body:19", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-2003", 4469)],
    crossRefs := [("body:16", "yasa-40-2003", Sec.s_yasa_40_2003, "body:19", 21)] }

theorem d_tuzuk_869_internal_faults : internalFaults d_tuzuk_869 = [] := by decide
theorem d_tuzuk_869_external_faults : externalFaults docIndex d_tuzuk_869 = [] := by decide
theorem d_tuzuk_869_parent_faults : parentFaults docIndex d_tuzuk_869 = [] := by decide
theorem d_tuzuk_869_numbering : orderFaults d_tuzuk_869 = [] := by decide
theorem d_tuzuk_869_repealed_refs : repealedRefs d_tuzuk_869 = [] := by decide
theorem d_tuzuk_869_cross_faults : crossFaults d_tuzuk_869 = [] := by decide
theorem d_tuzuk_869_cross_repealed : crossRepealed d_tuzuk_869 = [] := by decide

/-- İthalatı ve İhracatı (Düzenleme ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_869_2007 : Instr :=
  { id := "tuzuk-869-2007",
    sections := Sec.s_tuzuk_869_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1983", Sec.s_yasa_12_1983, "body:20", 17)] }

theorem d_tuzuk_869_2007_internal_faults : internalFaults d_tuzuk_869_2007 = [] := by decide
theorem d_tuzuk_869_2007_external_faults : externalFaults docIndex d_tuzuk_869_2007 = [] := by decide
theorem d_tuzuk_869_2007_numbering : orderFaults d_tuzuk_869_2007 = [] := by decide
theorem d_tuzuk_869_2007_repealed_refs : repealedRefs d_tuzuk_869_2007 = [] := by decide
theorem d_tuzuk_869_2007_cross_faults : crossFaults d_tuzuk_869_2007 = [] := by decide
theorem d_tuzuk_869_2007_cross_repealed : crossRepealed d_tuzuk_869_2007 = [] := by decide

/-- Yurttaşlık Tüzüğü -/
def d_tuzuk_869_2009 : Instr :=
  { id := "tuzuk-869-2009",
    sections := Sec.s_tuzuk_869_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-25-1993", 4153)],
    crossRefs := [("baslangic", "yasa-25-1993", Sec.s_yasa_25_1993, "body:25", 25)] }

theorem d_tuzuk_869_2009_internal_faults : internalFaults d_tuzuk_869_2009 = [] := by decide
theorem d_tuzuk_869_2009_external_faults : externalFaults docIndex d_tuzuk_869_2009 = [] := by decide
theorem d_tuzuk_869_2009_parent_faults : parentFaults docIndex d_tuzuk_869_2009 = [] := by decide
theorem d_tuzuk_869_2009_numbering : orderFaults d_tuzuk_869_2009 = [] := by decide
theorem d_tuzuk_869_2009_repealed_refs : repealedRefs d_tuzuk_869_2009 = [] := by decide
theorem d_tuzuk_869_2009_cross_faults : crossFaults d_tuzuk_869_2009 = [] := by decide
theorem d_tuzuk_869_2009_cross_repealed : crossRepealed d_tuzuk_869_2009 = [] := by decide

/-- Polis Genel Müdürlüğü Sivil Hizmet Görevlileri (Değişiklik) Tüzüğü -/
def d_tuzuk_869_2018 : Instr :=
  { id := "tuzuk-869-2018",
    sections := Sec.s_tuzuk_869_2018,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-51-1984", 4598)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-51-1984", Sec.s_yasa_51_1984, "body:16", 15), ("baslangic", "yasa-51-1984", Sec.s_yasa_51_1984, "body:16", 15)] }

theorem d_tuzuk_869_2018_internal_faults : internalFaults d_tuzuk_869_2018 = [] := by decide
theorem d_tuzuk_869_2018_external_faults : externalFaults docIndex d_tuzuk_869_2018 = [] := by decide
theorem d_tuzuk_869_2018_numbering : orderFaults d_tuzuk_869_2018 = [] := by decide
theorem d_tuzuk_869_2018_repealed_refs : repealedRefs d_tuzuk_869_2018 = [] := by decide
theorem d_tuzuk_869_2018_cross_faults : crossFaults d_tuzuk_869_2018 = [] := by decide
theorem d_tuzuk_869_2018_cross_repealed : crossRepealed d_tuzuk_869_2018 = [] := by decide

/-- Patlayıcı Maddeler (Değişiklik) Tüzüğü -/
def d_tuzuk_87_2006 : Instr :=
  { id := "tuzuk-87-2006",
    sections := Sec.s_tuzuk_87_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-54", Sec.s_yasa_fasil_54, "body:13", 12)] }

theorem d_tuzuk_87_2006_internal_faults : internalFaults d_tuzuk_87_2006 = [] := by decide
theorem d_tuzuk_87_2006_external_faults : externalFaults docIndex d_tuzuk_87_2006 = [] := by decide
theorem d_tuzuk_87_2006_numbering : orderFaults d_tuzuk_87_2006 = [] := by decide
theorem d_tuzuk_87_2006_repealed_refs : repealedRefs d_tuzuk_87_2006 = [] := by decide
theorem d_tuzuk_87_2006_cross_faults : crossFaults d_tuzuk_87_2006 = [] := by decide
theorem d_tuzuk_87_2006_cross_repealed : crossRepealed d_tuzuk_87_2006 = [] := by decide

/-- Tarımsal Ürünler Tağşiş (Değişiklik) Tüzüğü -/
def d_tuzuk_87_2014 : Instr :=
  { id := "tuzuk-87-2014",
    sections := Sec.s_tuzuk_87_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_87_2014_internal_faults : internalFaults d_tuzuk_87_2014 = [] := by decide
theorem d_tuzuk_87_2014_external_faults : externalFaults docIndex d_tuzuk_87_2014 = [] := by decide
theorem d_tuzuk_87_2014_numbering : orderFaults d_tuzuk_87_2014 = [] := by decide
theorem d_tuzuk_87_2014_repealed_refs : repealedRefs d_tuzuk_87_2014 = [] := by decide

/-- Esentepe Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_87_2015 : Instr :=
  { id := "tuzuk-87-2015",
    sections := Sec.s_tuzuk_87_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_87_2015_internal_faults : internalFaults d_tuzuk_87_2015 = [] := by decide
theorem d_tuzuk_87_2015_external_faults : externalFaults docIndex d_tuzuk_87_2015 = [] := by decide
theorem d_tuzuk_87_2015_numbering : orderFaults d_tuzuk_87_2015 = [] := by decide
theorem d_tuzuk_87_2015_repealed_refs : repealedRefs d_tuzuk_87_2015 = [] := by decide

/-- Satış (Değişiklik) Tüzüğü -/
def d_tuzuk_87_2020 : Instr :=
  { id := "tuzuk-87-2020",
    sections := Sec.s_tuzuk_87_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-6", Sec.s_yasa_fasil_6, "body:96", 100)] }

theorem d_tuzuk_87_2020_internal_faults : internalFaults d_tuzuk_87_2020 = [] := by decide
theorem d_tuzuk_87_2020_external_faults : externalFaults docIndex d_tuzuk_87_2020 = [] := by decide
theorem d_tuzuk_87_2020_numbering : orderFaults d_tuzuk_87_2020 = [] := by decide
theorem d_tuzuk_87_2020_repealed_refs : repealedRefs d_tuzuk_87_2020 = [] := by decide
theorem d_tuzuk_87_2020_cross_faults : crossFaults d_tuzuk_87_2020 = [] := by decide
theorem d_tuzuk_87_2020_cross_repealed : crossRepealed d_tuzuk_87_2020 = [] := by decide

/-- Atık Yönetimi Tüzüğü -/
def d_tuzuk_87_2021 : Instr :=
  { id := "tuzuk-87-2021",
    sections := Sec.s_tuzuk_87_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 3983)],
    crossRefs := [("metin", "yasa-18-2012", Sec.s_yasa_18_2012, "body:9", 8)] }

theorem d_tuzuk_87_2021_internal_faults : internalFaults d_tuzuk_87_2021 = [] := by decide
theorem d_tuzuk_87_2021_external_faults : externalFaults docIndex d_tuzuk_87_2021 = [] := by decide
theorem d_tuzuk_87_2021_parent_faults : parentFaults docIndex d_tuzuk_87_2021 = [] := by decide
theorem d_tuzuk_87_2021_numbering : orderFaults d_tuzuk_87_2021 = [] := by decide
theorem d_tuzuk_87_2021_repealed_refs : repealedRefs d_tuzuk_87_2021 = [] := by decide
theorem d_tuzuk_87_2021_cross_faults : crossFaults d_tuzuk_87_2021 = [] := by decide
theorem d_tuzuk_87_2021_cross_repealed : crossRepealed d_tuzuk_87_2021 = [] := by decide

/-- Yollar ve Binalar (Değişiklik) Tüzüğü -/
def d_tuzuk_87_2023 : Instr :=
  { id := "tuzuk-87-2023",
    sections := Sec.s_tuzuk_87_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_87_2023_internal_faults : internalFaults d_tuzuk_87_2023 = [] := by decide
theorem d_tuzuk_87_2023_external_faults : externalFaults docIndex d_tuzuk_87_2023 = [] := by decide
theorem d_tuzuk_87_2023_numbering : orderFaults d_tuzuk_87_2023 = [] := by decide
theorem d_tuzuk_87_2023_repealed_refs : repealedRefs d_tuzuk_87_2023 = [] := by decide

/-- Burs (Değişiklik) Tüzüğü -/
def d_tuzuk_870_2021 : Instr :=
  { id := "tuzuk-870-2021",
    sections := Sec.s_tuzuk_870_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1990", Sec.s_yasa_12_1990, "body:12", 11)] }

theorem d_tuzuk_870_2021_internal_faults : internalFaults d_tuzuk_870_2021 = [] := by decide
theorem d_tuzuk_870_2021_external_faults : externalFaults docIndex d_tuzuk_870_2021 = [] := by decide
theorem d_tuzuk_870_2021_numbering : orderFaults d_tuzuk_870_2021 = [] := by decide
theorem d_tuzuk_870_2021_repealed_refs : repealedRefs d_tuzuk_870_2021 = [] := by decide
theorem d_tuzuk_870_2021_cross_faults : crossFaults d_tuzuk_870_2021 = [] := by decide
theorem d_tuzuk_870_2021_cross_repealed : crossRepealed d_tuzuk_870_2021 = [] := by decide

/-- Postada Kullanılan Posta Pulu ve Sair Değerli Kağıtların Basımı İle İlgili (Değişiklik) Tüzüğü -/
def d_tuzuk_872_2007 : Instr :=
  { id := "tuzuk-872-2007",
    sections := Sec.s_tuzuk_872_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_872_2007_internal_faults : internalFaults d_tuzuk_872_2007 = [] := by decide
theorem d_tuzuk_872_2007_external_faults : externalFaults docIndex d_tuzuk_872_2007 = [] := by decide
theorem d_tuzuk_872_2007_numbering : orderFaults d_tuzuk_872_2007 = [] := by decide
theorem d_tuzuk_872_2007_repealed_refs : repealedRefs d_tuzuk_872_2007 = [] := by decide

/-- Sulak Alanların Korunması ve Yönetimi Tüzüğü -/
def d_tuzuk_874_2019 : Instr :=
  { id := "tuzuk-874-2019",
    sections := Sec.s_tuzuk_874_2019,
    internalRefs := [("body:7", "body:10", 9)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 3983)],
    crossRefs := [("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:47", 46)] }

theorem d_tuzuk_874_2019_internal_faults : internalFaults d_tuzuk_874_2019 = [] := by decide
theorem d_tuzuk_874_2019_external_faults : externalFaults docIndex d_tuzuk_874_2019 = [] := by decide
theorem d_tuzuk_874_2019_parent_faults : parentFaults docIndex d_tuzuk_874_2019 = [] := by decide
theorem d_tuzuk_874_2019_numbering : orderFaults d_tuzuk_874_2019 = [] := by decide
theorem d_tuzuk_874_2019_repealed_refs : repealedRefs d_tuzuk_874_2019 = [] := by decide
theorem d_tuzuk_874_2019_cross_faults : crossFaults d_tuzuk_874_2019 = [] := by decide
theorem d_tuzuk_874_2019_cross_repealed : crossRepealed d_tuzuk_874_2019 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No 7) Tüzüğü -/
def d_tuzuk_875_2021 : Instr :=
  { id := "tuzuk-875-2021",
    sections := Sec.s_tuzuk_875_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_875_2021_internal_faults : internalFaults d_tuzuk_875_2021 = [] := by decide
theorem d_tuzuk_875_2021_external_faults : externalFaults docIndex d_tuzuk_875_2021 = [] := by decide
theorem d_tuzuk_875_2021_numbering : orderFaults d_tuzuk_875_2021 = [] := by decide
theorem d_tuzuk_875_2021_repealed_refs : repealedRefs d_tuzuk_875_2021 = [] := by decide
theorem d_tuzuk_875_2021_cross_faults : crossFaults d_tuzuk_875_2021 = [] := by decide
theorem d_tuzuk_875_2021_cross_repealed : crossRepealed d_tuzuk_875_2021 = [] := by decide

/-- Karma Hayvan Yemi Harup Ürünü ve LP Gaz Üretimi ve Pazarlama Kooperatifi Binboğa Yem Ltd. Nizamnamede Değişiklik Yapma Emirnamesi -/
def d_tuzuk_875_2024 : Instr :=
  { id := "tuzuk-875-2024",
    sections := Sec.s_tuzuk_875_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-fasil-114", Sec.s_yasa_fasil_114, "body:54", 54), ("baslangic", "yasa-fasil-114", Sec.s_yasa_fasil_114, "body:57", 57)] }

theorem d_tuzuk_875_2024_internal_faults : internalFaults d_tuzuk_875_2024 = [] := by decide
theorem d_tuzuk_875_2024_external_faults : externalFaults docIndex d_tuzuk_875_2024 = [] := by decide
theorem d_tuzuk_875_2024_numbering : orderFaults d_tuzuk_875_2024 = [] := by decide
theorem d_tuzuk_875_2024_repealed_refs : repealedRefs d_tuzuk_875_2024 = [] := by decide
theorem d_tuzuk_875_2024_cross_faults : crossFaults d_tuzuk_875_2024 = [] := by decide
theorem d_tuzuk_875_2024_cross_repealed : crossRepealed d_tuzuk_875_2024 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_876_2021 : Instr :=
  { id := "tuzuk-876-2021",
    sections := Sec.s_tuzuk_876_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:6", "yasa-21-1974", Sec.s_yasa_21_1974, "body:53", 31), ("baslangic", "yasa-12-1983", Sec.s_yasa_12_1983, "body:4", 3)] }

theorem d_tuzuk_876_2021_internal_faults : internalFaults d_tuzuk_876_2021 = [] := by decide
theorem d_tuzuk_876_2021_external_faults : externalFaults docIndex d_tuzuk_876_2021 = [] := by decide
theorem d_tuzuk_876_2021_numbering : orderFaults d_tuzuk_876_2021 = [] := by decide
theorem d_tuzuk_876_2021_repealed_refs : repealedRefs d_tuzuk_876_2021 = [] := by decide
theorem d_tuzuk_876_2021_cross_faults : crossFaults d_tuzuk_876_2021 = [("body:6", "yasa-21-1974", "body:53")] := by decide
theorem d_tuzuk_876_2021_cross_repealed : crossRepealed d_tuzuk_876_2021 = [] := by decide

/-- Süt ve Sıvı Yağ Üretim ve Pazarlama Kooperatifi Koop Süt Ltd.Nizamnamede Değişiklik Yapma Emirnamesi -/
def d_tuzuk_876_2024 : Instr :=
  { id := "tuzuk-876-2024",
    sections := Sec.s_tuzuk_876_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-fasil-114", Sec.s_yasa_fasil_114, "body:10", 9), ("baslangic", "yasa-fasil-114", Sec.s_yasa_fasil_114, "body:57", 57)] }

theorem d_tuzuk_876_2024_internal_faults : internalFaults d_tuzuk_876_2024 = [] := by decide
theorem d_tuzuk_876_2024_external_faults : externalFaults docIndex d_tuzuk_876_2024 = [] := by decide
theorem d_tuzuk_876_2024_numbering : orderFaults d_tuzuk_876_2024 = [] := by decide
theorem d_tuzuk_876_2024_repealed_refs : repealedRefs d_tuzuk_876_2024 = [] := by decide
theorem d_tuzuk_876_2024_cross_faults : crossFaults d_tuzuk_876_2024 = [] := by decide
theorem d_tuzuk_876_2024_cross_repealed : crossRepealed d_tuzuk_876_2024 = [] := by decide

/-- Av ve Yabani Kuşları Koruma Ruhsat ve Harçlarını Belirleyen (Değişiklik Tüzüğü) -/
def d_tuzuk_879_2008 : Instr :=
  { id := "tuzuk-879-2008",
    sections := Sec.s_tuzuk_879_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_879_2008_internal_faults : internalFaults d_tuzuk_879_2008 = [] := by decide
theorem d_tuzuk_879_2008_external_faults : externalFaults docIndex d_tuzuk_879_2008 = [] := by decide
theorem d_tuzuk_879_2008_numbering : orderFaults d_tuzuk_879_2008 = [] := by decide
theorem d_tuzuk_879_2008_repealed_refs : repealedRefs d_tuzuk_879_2008 = [] := by decide

/-- İş ( Fabrika ve işyerlerinde İşçi Sağlığı ve İş Güvenliği) (Değişiklik) Tüzüğü -/
def d_tuzuk_88_1997 : Instr :=
  { id := "tuzuk-88-1997",
    sections := Sec.s_tuzuk_88_1997,
    internalRefs := [],
    externalRefs := [("body:3", "yasa-22-1992", 4087), ("baslangic", "yasa-22-1992", 4087)],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 55), ("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 55)] }

theorem d_tuzuk_88_1997_internal_faults : internalFaults d_tuzuk_88_1997 = [] := by decide
theorem d_tuzuk_88_1997_external_faults : externalFaults docIndex d_tuzuk_88_1997 = [] := by decide
theorem d_tuzuk_88_1997_numbering : orderFaults d_tuzuk_88_1997 = [] := by decide
theorem d_tuzuk_88_1997_repealed_refs : repealedRefs d_tuzuk_88_1997 = [] := by decide
theorem d_tuzuk_88_1997_cross_faults : crossFaults d_tuzuk_88_1997 = [] := by decide
theorem d_tuzuk_88_1997_cross_repealed : crossRepealed d_tuzuk_88_1997 = [] := by decide

/-- İlaç Üretimi, Ruhsatı ve Tescili İle İlgili (Değişiklik) Tüzüğü -/
def d_tuzuk_88_2006 : Instr :=
  { id := "tuzuk-88-2006",
    sections := Sec.s_tuzuk_88_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_88_2006_internal_faults : internalFaults d_tuzuk_88_2006 = [] := by decide
theorem d_tuzuk_88_2006_external_faults : externalFaults docIndex d_tuzuk_88_2006 = [] := by decide
theorem d_tuzuk_88_2006_numbering : orderFaults d_tuzuk_88_2006 = [] := by decide
theorem d_tuzuk_88_2006_repealed_refs : repealedRefs d_tuzuk_88_2006 = [] := by decide

/-- Telsiz Telgraf (Değişiklik) Tüzüğü -/
def d_tuzuk_88_2014 : Instr :=
  { id := "tuzuk-88-2014",
    sections := Sec.s_tuzuk_88_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-11-1970", Sec.s_yasa_11_1970, "body:5", 5)] }

theorem d_tuzuk_88_2014_internal_faults : internalFaults d_tuzuk_88_2014 = [] := by decide
theorem d_tuzuk_88_2014_external_faults : externalFaults docIndex d_tuzuk_88_2014 = [] := by decide
theorem d_tuzuk_88_2014_numbering : orderFaults d_tuzuk_88_2014 = [] := by decide
theorem d_tuzuk_88_2014_repealed_refs : repealedRefs d_tuzuk_88_2014 = [] := by decide
theorem d_tuzuk_88_2014_cross_faults : crossFaults d_tuzuk_88_2014 = [] := by decide
theorem d_tuzuk_88_2014_cross_repealed : crossRepealed d_tuzuk_88_2014 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta Tüzüğü -/
def d_tuzuk_88_2019 : Instr :=
  { id := "tuzuk-88-2019",
    sections := Sec.s_tuzuk_88_2019,
    internalRefs := [("body:5", "body:5", 4), ("body:10", "body:9", 8), ("body:10", "body:9", 8), ("body:13", "body:6", 5), ("body:16", "body:18", 17), ("body:16", "body:18", 17), ("body:16", "body:17", 16), ("body:18", "body:5", 4), ("body:18", "body:15", 14), ("body:18", "body:5", 4), ("body:18", "body:13", 12), ("body:20", "body:18", 17), ("body:20", "body:18", 17), ("body:20", "body:17", 16), ("body:20", "body:17", 16), ("body:24", "body:16", 15)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-1982", 4465)],
    crossRefs := [("body:2", "yasa-40-1982", Sec.s_yasa_40_1982, "body:6", 5), ("body:2", "yasa-40-1982", Sec.s_yasa_40_1982, "body:16", 15)] }

theorem d_tuzuk_88_2019_internal_faults : internalFaults d_tuzuk_88_2019 = [] := by decide
theorem d_tuzuk_88_2019_external_faults : externalFaults docIndex d_tuzuk_88_2019 = [] := by decide
theorem d_tuzuk_88_2019_parent_faults : parentFaults docIndex d_tuzuk_88_2019 = [] := by decide
theorem d_tuzuk_88_2019_numbering : orderFaults d_tuzuk_88_2019 = [] := by decide
theorem d_tuzuk_88_2019_repealed_refs : repealedRefs d_tuzuk_88_2019 = [] := by decide
theorem d_tuzuk_88_2019_cross_faults : crossFaults d_tuzuk_88_2019 = [] := by decide
theorem d_tuzuk_88_2019_cross_repealed : crossRepealed d_tuzuk_88_2019 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_88_2020 : Instr :=
  { id := "tuzuk-88-2020",
    sections := Sec.s_tuzuk_88_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:20", 19)] }

theorem d_tuzuk_88_2020_internal_faults : internalFaults d_tuzuk_88_2020 = [] := by decide
theorem d_tuzuk_88_2020_external_faults : externalFaults docIndex d_tuzuk_88_2020 = [] := by decide
theorem d_tuzuk_88_2020_numbering : orderFaults d_tuzuk_88_2020 = [] := by decide
theorem d_tuzuk_88_2020_repealed_refs : repealedRefs d_tuzuk_88_2020 = [] := by decide
theorem d_tuzuk_88_2020_cross_faults : crossFaults d_tuzuk_88_2020 = [] := by decide
theorem d_tuzuk_88_2020_cross_repealed : crossRepealed d_tuzuk_88_2020 = [] := by decide

/-- Sosyal Yardımlar (Değişiklik) Tüzüğü -/
def d_tuzuk_88_2021 : Instr :=
  { id := "tuzuk-88-2021",
    sections := Sec.s_tuzuk_88_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("metin", "yasa-72-1989", Sec.s_yasa_72_1989, "body:7", 6)] }

theorem d_tuzuk_88_2021_internal_faults : internalFaults d_tuzuk_88_2021 = [] := by decide
theorem d_tuzuk_88_2021_external_faults : externalFaults docIndex d_tuzuk_88_2021 = [] := by decide
theorem d_tuzuk_88_2021_numbering : orderFaults d_tuzuk_88_2021 = [] := by decide
theorem d_tuzuk_88_2021_repealed_refs : repealedRefs d_tuzuk_88_2021 = [] := by decide
theorem d_tuzuk_88_2021_cross_faults : crossFaults d_tuzuk_88_2021 = [] := by decide
theorem d_tuzuk_88_2021_cross_repealed : crossRepealed d_tuzuk_88_2021 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_88_2022 : Instr :=
  { id := "tuzuk-88-2022",
    sections := Sec.s_tuzuk_88_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1983", Sec.s_yasa_12_1983, "body:4", 3)] }

theorem d_tuzuk_88_2022_internal_faults : internalFaults d_tuzuk_88_2022 = [] := by decide
theorem d_tuzuk_88_2022_external_faults : externalFaults docIndex d_tuzuk_88_2022 = [] := by decide
theorem d_tuzuk_88_2022_numbering : orderFaults d_tuzuk_88_2022 = [] := by decide
theorem d_tuzuk_88_2022_repealed_refs : repealedRefs d_tuzuk_88_2022 = [] := by decide
theorem d_tuzuk_88_2022_cross_faults : crossFaults d_tuzuk_88_2022 = [] := by decide
theorem d_tuzuk_88_2022_cross_repealed : crossRepealed d_tuzuk_88_2022 = [] := by decide

/-- Yurttaşlık Tüzüğü -/
def d_tuzuk_88_2023 : Instr :=
  { id := "tuzuk-88-2023",
    sections := Sec.s_tuzuk_88_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-25-1993", 4153)],
    crossRefs := [("baslangic", "yasa-25-1993", Sec.s_yasa_25_1993, "body:25", 25)] }

theorem d_tuzuk_88_2023_internal_faults : internalFaults d_tuzuk_88_2023 = [] := by decide
theorem d_tuzuk_88_2023_external_faults : externalFaults docIndex d_tuzuk_88_2023 = [] := by decide
theorem d_tuzuk_88_2023_parent_faults : parentFaults docIndex d_tuzuk_88_2023 = [] := by decide
theorem d_tuzuk_88_2023_numbering : orderFaults d_tuzuk_88_2023 = [] := by decide
theorem d_tuzuk_88_2023_repealed_refs : repealedRefs d_tuzuk_88_2023 = [] := by decide
theorem d_tuzuk_88_2023_cross_faults : crossFaults d_tuzuk_88_2023 = [] := by decide
theorem d_tuzuk_88_2023_cross_repealed : crossRepealed d_tuzuk_88_2023 = [] := by decide

/-- Ateşli Silahlar Ruhsat ve Harçlarının Yeniden Belirlenmesi (Değişiklik Tüzüğü) -/
def d_tuzuk_880_2008 : Instr :=
  { id := "tuzuk-880-2008",
    sections := Sec.s_tuzuk_880_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_880_2008_internal_faults : internalFaults d_tuzuk_880_2008 = [] := by decide
theorem d_tuzuk_880_2008_external_faults : externalFaults docIndex d_tuzuk_880_2008 = [] := by decide
theorem d_tuzuk_880_2008_numbering : orderFaults d_tuzuk_880_2008 = [] := by decide
theorem d_tuzuk_880_2008_repealed_refs : repealedRefs d_tuzuk_880_2008 = [] := by decide

/-- İzinlerin Kullanımı ve Uygulanacak Yöntem ile İlgili Usul ve Esaslar (Değişiklik Tüzüğü) -/
def d_tuzuk_883_2008 : Instr :=
  { id := "tuzuk-883-2008",
    sections := Sec.s_tuzuk_883_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_883_2008_internal_faults : internalFaults d_tuzuk_883_2008 = [] := by decide
theorem d_tuzuk_883_2008_external_faults : externalFaults docIndex d_tuzuk_883_2008 = [] := by decide
theorem d_tuzuk_883_2008_numbering : orderFaults d_tuzuk_883_2008 = [] := by decide
theorem d_tuzuk_883_2008_repealed_refs : repealedRefs d_tuzuk_883_2008 = [] := by decide

/-- Polis Genel Müdürlüğü Sivil Hizmet Görevlileri (Değişiklik) Tüzüğü -/
def d_tuzuk_884_2019 : Instr :=
  { id := "tuzuk-884-2019",
    sections := Sec.s_tuzuk_884_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-7-1979", Sec.s_yasa_7_1979, "body:27", 27), ("body:2", "yasa-47-2010", Sec.s_yasa_47_2010, "body:11", 10), ("body:2", "yasa-7-1979", Sec.s_yasa_7_1979, "body:195", 141), ("body:2", "yasa-47-2010", Sec.s_yasa_47_2010, "body:12", 11), ("baslangic", "yasa-51-1984", Sec.s_yasa_51_1984, "body:16", 15)] }

theorem d_tuzuk_884_2019_internal_faults : internalFaults d_tuzuk_884_2019 = [] := by decide
theorem d_tuzuk_884_2019_external_faults : externalFaults docIndex d_tuzuk_884_2019 = [] := by decide
theorem d_tuzuk_884_2019_numbering : orderFaults d_tuzuk_884_2019 = [] := by decide
theorem d_tuzuk_884_2019_repealed_refs : repealedRefs d_tuzuk_884_2019 = [] := by decide
theorem d_tuzuk_884_2019_cross_faults : crossFaults d_tuzuk_884_2019 = [("body:2", "yasa-7-1979", "body:195")] := by decide
theorem d_tuzuk_884_2019_cross_repealed : crossRepealed d_tuzuk_884_2019 = [] := by decide

/-- İnşaat İşlerinde İş Sağlığı ve Güvenliği Tüzüğü -/
def d_tuzuk_885_2024 : Instr :=
  { id := "tuzuk-885-2024",
    sections := Sec.s_tuzuk_885_2024,
    internalRefs := [("body:5", "body:10", 9), ("body:5", "body:9", 8), ("body:5", "body:9", 8), ("body:8", "body:9", 8), ("body:9", "body:5", 4), ("body:10", "body:8", 7), ("body:11", "body:9", 8)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-35-2008", 4398)],
    crossRefs := [("body:2", "yasa-22-1992", Sec.s_yasa_22_1992, "body:62", 62), ("body:2", "yasa-35-2008", Sec.s_yasa_35_2008, "body:25", 24), ("body:7", "yasa-35-2008", Sec.s_yasa_35_2008, "body:12", 11), ("body:7", "yasa-35-2008", Sec.s_yasa_35_2008, "body:16", 15), ("body:11", "yasa-35-2008", Sec.s_yasa_35_2008, "body:6", 5), ("body:12", "yasa-35-2008", Sec.s_yasa_35_2008, "body:14", 13), ("baslangic", "yasa-35-2008", Sec.s_yasa_35_2008, "body:44", 43)] }

theorem d_tuzuk_885_2024_internal_faults : internalFaults d_tuzuk_885_2024 = [] := by decide
theorem d_tuzuk_885_2024_external_faults : externalFaults docIndex d_tuzuk_885_2024 = [] := by decide
theorem d_tuzuk_885_2024_parent_faults : parentFaults docIndex d_tuzuk_885_2024 = [] := by decide
theorem d_tuzuk_885_2024_numbering : orderFaults d_tuzuk_885_2024 = [] := by decide
theorem d_tuzuk_885_2024_repealed_refs : repealedRefs d_tuzuk_885_2024 = [] := by decide
theorem d_tuzuk_885_2024_cross_faults : crossFaults d_tuzuk_885_2024 = [] := by decide
theorem d_tuzuk_885_2024_cross_repealed : crossRepealed d_tuzuk_885_2024 = [] := by decide

/-- İş (Kaldırma Cihazları ve Aksamları Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_886_2000 : Instr :=
  { id := "tuzuk-886-2000",
    sections := Sec.s_tuzuk_886_2000,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4087), ("ek", "yasa-22-1992", 4087)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 55), ("ek", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 55)] }

theorem d_tuzuk_886_2000_internal_faults : internalFaults d_tuzuk_886_2000 = [] := by decide
theorem d_tuzuk_886_2000_external_faults : externalFaults docIndex d_tuzuk_886_2000 = [] := by decide
theorem d_tuzuk_886_2000_numbering : orderFaults d_tuzuk_886_2000 = [] := by decide
theorem d_tuzuk_886_2000_repealed_refs : repealedRefs d_tuzuk_886_2000 = [] := by decide
theorem d_tuzuk_886_2000_cross_faults : crossFaults d_tuzuk_886_2000 = [] := by decide
theorem d_tuzuk_886_2000_cross_repealed : crossRepealed d_tuzuk_886_2000 = [] := by decide

/-- Sağlık Kurumları Ücretler Tarifesi (Değişiklik) Tüzüğü -/
def d_tuzuk_886_2024 : Instr :=
  { id := "tuzuk-886-2024",
    sections := Sec.s_tuzuk_886_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_886_2024_internal_faults : internalFaults d_tuzuk_886_2024 = [] := by decide
theorem d_tuzuk_886_2024_external_faults : externalFaults docIndex d_tuzuk_886_2024 = [] := by decide
theorem d_tuzuk_886_2024_numbering : orderFaults d_tuzuk_886_2024 = [] := by decide
theorem d_tuzuk_886_2024_repealed_refs : repealedRefs d_tuzuk_886_2024 = [] := by decide

/-- İş (Fabrika ve işyerlerinde İşçi Sağlığı ve İş Güvenliği) (Değişiklik) Tüzüğü -/
def d_tuzuk_887_2000 : Instr :=
  { id := "tuzuk-887-2000",
    sections := Sec.s_tuzuk_887_2000,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4087), ("ek", "yasa-22-1992", 4087), ("ek", "yasa-22-1992", 4087), ("ek", "yasa-22-1992", 4087)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 55), ("ek", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 55), ("ek", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 55), ("ek", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 55)] }

theorem d_tuzuk_887_2000_internal_faults : internalFaults d_tuzuk_887_2000 = [] := by decide
theorem d_tuzuk_887_2000_external_faults : externalFaults docIndex d_tuzuk_887_2000 = [] := by decide
theorem d_tuzuk_887_2000_numbering : orderFaults d_tuzuk_887_2000 = [] := by decide
theorem d_tuzuk_887_2000_repealed_refs : repealedRefs d_tuzuk_887_2000 = [] := by decide
theorem d_tuzuk_887_2000_cross_faults : crossFaults d_tuzuk_887_2000 = [] := by decide
theorem d_tuzuk_887_2000_cross_repealed : crossRepealed d_tuzuk_887_2000 = [] := by decide

/-- İş (Asansörler Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_888_2000 : Instr :=
  { id := "tuzuk-888-2000",
    sections := Sec.s_tuzuk_888_2000,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4087), ("ek", "yasa-22-1992", 4087)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 55), ("ek", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 55)] }

theorem d_tuzuk_888_2000_internal_faults : internalFaults d_tuzuk_888_2000 = [] := by decide
theorem d_tuzuk_888_2000_external_faults : externalFaults docIndex d_tuzuk_888_2000 = [] := by decide
theorem d_tuzuk_888_2000_numbering : orderFaults d_tuzuk_888_2000 = [] := by decide
theorem d_tuzuk_888_2000_repealed_refs : repealedRefs d_tuzuk_888_2000 = [] := by decide
theorem d_tuzuk_888_2000_cross_faults : crossFaults d_tuzuk_888_2000 = [] := by decide
theorem d_tuzuk_888_2000_cross_repealed : crossRepealed d_tuzuk_888_2000 = [] := by decide

/-- Sulak Alanların Korunması ve Yönetimi Tüzüğü -/
def d_tuzuk_888_2018 : Instr :=
  { id := "tuzuk-888-2018",
    sections := Sec.s_tuzuk_888_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 3983)],
    crossRefs := [("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:47", 46)] }

theorem d_tuzuk_888_2018_internal_faults : internalFaults d_tuzuk_888_2018 = [] := by decide
theorem d_tuzuk_888_2018_external_faults : externalFaults docIndex d_tuzuk_888_2018 = [] := by decide
theorem d_tuzuk_888_2018_parent_faults : parentFaults docIndex d_tuzuk_888_2018 = [] := by decide
theorem d_tuzuk_888_2018_numbering : orderFaults d_tuzuk_888_2018 = [] := by decide
theorem d_tuzuk_888_2018_repealed_refs : repealedRefs d_tuzuk_888_2018 = [] := by decide
theorem d_tuzuk_888_2018_cross_faults : crossFaults d_tuzuk_888_2018 = [] := by decide
theorem d_tuzuk_888_2018_cross_repealed : crossRepealed d_tuzuk_888_2018 = [] := by decide

/-- İş (Basınçlı Kaplar Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_889_2000 : Instr :=
  { id := "tuzuk-889-2000",
    sections := Sec.s_tuzuk_889_2000,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4087), ("ek", "yasa-22-1992", 4087)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 55), ("ek", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 55)] }

theorem d_tuzuk_889_2000_internal_faults : internalFaults d_tuzuk_889_2000 = [] := by decide
theorem d_tuzuk_889_2000_external_faults : externalFaults docIndex d_tuzuk_889_2000 = [] := by decide
theorem d_tuzuk_889_2000_numbering : orderFaults d_tuzuk_889_2000 = [] := by decide
theorem d_tuzuk_889_2000_repealed_refs : repealedRefs d_tuzuk_889_2000 = [] := by decide
theorem d_tuzuk_889_2000_cross_faults : crossFaults d_tuzuk_889_2000 = [] := by decide
theorem d_tuzuk_889_2000_cross_repealed : crossRepealed d_tuzuk_889_2000 = [] := by decide

/-- Telsiz Değişiklik Tüzüğü -/
def d_tuzuk_889_2024 : Instr :=
  { id := "tuzuk-889-2024",
    sections := Sec.s_tuzuk_889_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-6-2012", Sec.s_yasa_6_2012, "body:62", 61)] }

theorem d_tuzuk_889_2024_internal_faults : internalFaults d_tuzuk_889_2024 = [] := by decide
theorem d_tuzuk_889_2024_external_faults : externalFaults docIndex d_tuzuk_889_2024 = [] := by decide
theorem d_tuzuk_889_2024_numbering : orderFaults d_tuzuk_889_2024 = [] := by decide
theorem d_tuzuk_889_2024_repealed_refs : repealedRefs d_tuzuk_889_2024 = [] := by decide
theorem d_tuzuk_889_2024_cross_faults : crossFaults d_tuzuk_889_2024 = [] := by decide
theorem d_tuzuk_889_2024_cross_repealed : crossRepealed d_tuzuk_889_2024 = [] := by decide

/-- İş (Asansörler Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_89_1997 : Instr :=
  { id := "tuzuk-89-1997",
    sections := Sec.s_tuzuk_89_1997,
    internalRefs := [],
    externalRefs := [("body:3", "yasa-22-1992", 4087), ("baslangic", "yasa-22-1992", 4087)],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 55), ("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 55)] }

theorem d_tuzuk_89_1997_internal_faults : internalFaults d_tuzuk_89_1997 = [] := by decide
theorem d_tuzuk_89_1997_external_faults : externalFaults docIndex d_tuzuk_89_1997 = [] := by decide
theorem d_tuzuk_89_1997_numbering : orderFaults d_tuzuk_89_1997 = [] := by decide
theorem d_tuzuk_89_1997_repealed_refs : repealedRefs d_tuzuk_89_1997 = [] := by decide
theorem d_tuzuk_89_1997_cross_faults : crossFaults d_tuzuk_89_1997 = [] := by decide
theorem d_tuzuk_89_1997_cross_repealed : crossRepealed d_tuzuk_89_1997 = [] := by decide

/-- 1991 Postalar (Genel Posta Ücretleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_89_2012 : Instr :=
  { id := "tuzuk-89-2012",
    sections := Sec.s_tuzuk_89_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-28-1984", Sec.s_yasa_28_1984, "body:12", 11)] }

theorem d_tuzuk_89_2012_internal_faults : internalFaults d_tuzuk_89_2012 = [] := by decide
theorem d_tuzuk_89_2012_external_faults : externalFaults docIndex d_tuzuk_89_2012 = [] := by decide
theorem d_tuzuk_89_2012_numbering : orderFaults d_tuzuk_89_2012 = [] := by decide
theorem d_tuzuk_89_2012_repealed_refs : repealedRefs d_tuzuk_89_2012 = [] := by decide
theorem d_tuzuk_89_2012_cross_faults : crossFaults d_tuzuk_89_2012 = [] := by decide
theorem d_tuzuk_89_2012_cross_repealed : crossRepealed d_tuzuk_89_2012 = [] := by decide

/-- Vefat Edenlerin Vergilendirilmesi İle İlgili Sertifika Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_89_2014 : Instr :=
  { id := "tuzuk-89-2014",
    sections := Sec.s_tuzuk_89_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-39-2007", Sec.s_yasa_39_2007, "body:12", 11), ("body:3", "yasa-39-2007", Sec.s_yasa_39_2007, "body:12", 11)] }

theorem d_tuzuk_89_2014_internal_faults : internalFaults d_tuzuk_89_2014 = [] := by decide
theorem d_tuzuk_89_2014_external_faults : externalFaults docIndex d_tuzuk_89_2014 = [] := by decide
theorem d_tuzuk_89_2014_numbering : orderFaults d_tuzuk_89_2014 = [] := by decide
theorem d_tuzuk_89_2014_repealed_refs : repealedRefs d_tuzuk_89_2014 = [] := by decide
theorem d_tuzuk_89_2014_cross_faults : crossFaults d_tuzuk_89_2014 = [] := by decide
theorem d_tuzuk_89_2014_cross_repealed : crossRepealed d_tuzuk_89_2014 = [] := by decide

/-- Üstlenilen Risklere İlişkin (Değişiklik) Tebliği -/
def d_tuzuk_89_2019 : Instr :=
  { id := "tuzuk-89-2019",
    sections := Sec.s_tuzuk_89_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_89_2019_internal_faults : internalFaults d_tuzuk_89_2019 = [] := by decide
theorem d_tuzuk_89_2019_external_faults : externalFaults docIndex d_tuzuk_89_2019 = [] := by decide
theorem d_tuzuk_89_2019_numbering : orderFaults d_tuzuk_89_2019 = [] := by decide
theorem d_tuzuk_89_2019_repealed_refs : repealedRefs d_tuzuk_89_2019 = [] := by decide

/-- 2012 Oteller (Değişiklik) Tüzüğü -/
def d_tuzuk_89_2023 : Instr :=
  { id := "tuzuk-89-2023",
    sections := Sec.s_tuzuk_89_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-138", Sec.s_yasa_fasil_138, "body:12", 11)] }

theorem d_tuzuk_89_2023_internal_faults : internalFaults d_tuzuk_89_2023 = [] := by decide
theorem d_tuzuk_89_2023_external_faults : externalFaults docIndex d_tuzuk_89_2023 = [] := by decide
theorem d_tuzuk_89_2023_numbering : orderFaults d_tuzuk_89_2023 = [] := by decide
theorem d_tuzuk_89_2023_repealed_refs : repealedRefs d_tuzuk_89_2023 = [] := by decide
theorem d_tuzuk_89_2023_cross_faults : crossFaults d_tuzuk_89_2023 = [] := by decide
theorem d_tuzuk_89_2023_cross_repealed : crossRepealed d_tuzuk_89_2023 = [] := by decide

/-- Besin Katkı Maddeleri (Değişiklik Tüzüğü) -/
def d_tuzuk_890_2008 : Instr :=
  { id := "tuzuk-890-2008",
    sections := Sec.s_tuzuk_890_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-261", Sec.s_yasa_fasil_261, "body:19", 18)] }

theorem d_tuzuk_890_2008_internal_faults : internalFaults d_tuzuk_890_2008 = [] := by decide
theorem d_tuzuk_890_2008_external_faults : externalFaults docIndex d_tuzuk_890_2008 = [] := by decide
theorem d_tuzuk_890_2008_numbering : orderFaults d_tuzuk_890_2008 = [] := by decide
theorem d_tuzuk_890_2008_repealed_refs : repealedRefs d_tuzuk_890_2008 = [] := by decide
theorem d_tuzuk_890_2008_cross_faults : crossFaults d_tuzuk_890_2008 = [] := by decide
theorem d_tuzuk_890_2008_cross_repealed : crossRepealed d_tuzuk_890_2008 = [] := by decide

/-- Tapu ve Kadastro Dairesi(Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_890_2018 : Instr :=
  { id := "tuzuk-890-2018",
    sections := Sec.s_tuzuk_890_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2)] }

theorem d_tuzuk_890_2018_internal_faults : internalFaults d_tuzuk_890_2018 = [] := by decide
theorem d_tuzuk_890_2018_external_faults : externalFaults docIndex d_tuzuk_890_2018 = [] := by decide
theorem d_tuzuk_890_2018_numbering : orderFaults d_tuzuk_890_2018 = [] := by decide
theorem d_tuzuk_890_2018_repealed_refs : repealedRefs d_tuzuk_890_2018 = [] := by decide
theorem d_tuzuk_890_2018_cross_faults : crossFaults d_tuzuk_890_2018 = [] := by decide
theorem d_tuzuk_890_2018_cross_repealed : crossRepealed d_tuzuk_890_2018 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Yabancı Diller ve İngilizce Hazırlık Okulu Kuruluş İşleyiş ve Çalışma Esasları Değişiklik Tüzüğü -/
def d_tuzuk_890_2024 : Instr :=
  { id := "tuzuk-890-2024",
    sections := Sec.s_tuzuk_890_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_890_2024_internal_faults : internalFaults d_tuzuk_890_2024 = [] := by decide
theorem d_tuzuk_890_2024_external_faults : externalFaults docIndex d_tuzuk_890_2024 = [] := by decide
theorem d_tuzuk_890_2024_numbering : orderFaults d_tuzuk_890_2024 = [] := by decide
theorem d_tuzuk_890_2024_repealed_refs : repealedRefs d_tuzuk_890_2024 = [] := by decide

/-- Fazla Mesai Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_891_2009 : Instr :=
  { id := "tuzuk-891-2009",
    sections := Sec.s_tuzuk_891_2009,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-23-1976", 4107)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-23-1976", Sec.s_yasa_23_1976, "body:5", 4), ("baslangic", "yasa-23-1976", Sec.s_yasa_23_1976, "body:5", 4)] }

theorem d_tuzuk_891_2009_internal_faults : internalFaults d_tuzuk_891_2009 = [] := by decide
theorem d_tuzuk_891_2009_external_faults : externalFaults docIndex d_tuzuk_891_2009 = [] := by decide
theorem d_tuzuk_891_2009_numbering : orderFaults d_tuzuk_891_2009 = [] := by decide
theorem d_tuzuk_891_2009_repealed_refs : repealedRefs d_tuzuk_891_2009 = [] := by decide
theorem d_tuzuk_891_2009_cross_faults : crossFaults d_tuzuk_891_2009 = [] := by decide
theorem d_tuzuk_891_2009_cross_repealed : crossRepealed d_tuzuk_891_2009 = [] := by decide

/-- Bulaşıcı Hastalıklar Üst Komitesi Tarafından Alınan Kararlar -/
def d_tuzuk_891_2020 : Instr :=
  { id := "tuzuk-891-2020",
    sections := Sec.s_tuzuk_891_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_891_2020_internal_faults : internalFaults d_tuzuk_891_2020 = [] := by decide
theorem d_tuzuk_891_2020_external_faults : externalFaults docIndex d_tuzuk_891_2020 = [] := by decide
theorem d_tuzuk_891_2020_numbering : orderFaults d_tuzuk_891_2020 = [] := by decide
theorem d_tuzuk_891_2020_repealed_refs : repealedRefs d_tuzuk_891_2020 = [] := by decide

/-- Limanlar Değişiklik Emirnamesi -/
def d_tuzuk_891_2024 : Instr :=
  { id := "tuzuk-891-2024",
    sections := Sec.s_tuzuk_891_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_891_2024_internal_faults : internalFaults d_tuzuk_891_2024 = [] := by decide
theorem d_tuzuk_891_2024_external_faults : externalFaults docIndex d_tuzuk_891_2024 = [] := by decide
theorem d_tuzuk_891_2024_numbering : orderFaults d_tuzuk_891_2024 = [] := by decide
theorem d_tuzuk_891_2024_repealed_refs : repealedRefs d_tuzuk_891_2024 = [] := by decide

/-- Motorlu Taşıt Araçları, Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_892_2009 : Instr :=
  { id := "tuzuk-892-2009",
    sections := Sec.s_tuzuk_892_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_892_2009_internal_faults : internalFaults d_tuzuk_892_2009 = [] := by decide
theorem d_tuzuk_892_2009_external_faults : externalFaults docIndex d_tuzuk_892_2009 = [] := by decide
theorem d_tuzuk_892_2009_numbering : orderFaults d_tuzuk_892_2009 = [] := by decide
theorem d_tuzuk_892_2009_repealed_refs : repealedRefs d_tuzuk_892_2009 = [] := by decide

/-- İskeleler Değişiklik Tüzüğü -/
def d_tuzuk_892_2021 : Instr :=
  { id := "tuzuk-892-2021",
    sections := Sec.s_tuzuk_892_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_892_2021_internal_faults : internalFaults d_tuzuk_892_2021 = [] := by decide
theorem d_tuzuk_892_2021_external_faults : externalFaults docIndex d_tuzuk_892_2021 = [] := by decide
theorem d_tuzuk_892_2021_numbering : orderFaults d_tuzuk_892_2021 = [] := by decide
theorem d_tuzuk_892_2021_repealed_refs : repealedRefs d_tuzuk_892_2021 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik Değişiklik Tüzüğü -/
def d_tuzuk_892_2024 : Instr :=
  { id := "tuzuk-892-2024",
    sections := Sec.s_tuzuk_892_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_892_2024_internal_faults : internalFaults d_tuzuk_892_2024 = [] := by decide
theorem d_tuzuk_892_2024_external_faults : externalFaults docIndex d_tuzuk_892_2024 = [] := by decide
theorem d_tuzuk_892_2024_numbering : orderFaults d_tuzuk_892_2024 = [] := by decide
theorem d_tuzuk_892_2024_repealed_refs : repealedRefs d_tuzuk_892_2024 = [] := by decide

/-- Gümrük ve İstihsal (Harçlar ve Ücretler) (Oran ve Miktarları) (Değişiklik) Tüzüğü -/
def d_tuzuk_893_2009 : Instr :=
  { id := "tuzuk-893-2009",
    sections := Sec.s_tuzuk_893_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-37-1983", Sec.s_yasa_37_1983, "body:194", 191)] }

theorem d_tuzuk_893_2009_internal_faults : internalFaults d_tuzuk_893_2009 = [] := by decide
theorem d_tuzuk_893_2009_external_faults : externalFaults docIndex d_tuzuk_893_2009 = [] := by decide
theorem d_tuzuk_893_2009_numbering : orderFaults d_tuzuk_893_2009 = [] := by decide
theorem d_tuzuk_893_2009_repealed_refs : repealedRefs d_tuzuk_893_2009 = [] := by decide
theorem d_tuzuk_893_2009_cross_faults : crossFaults d_tuzuk_893_2009 = [] := by decide
theorem d_tuzuk_893_2009_cross_repealed : crossRepealed d_tuzuk_893_2009 = [] := by decide

/-- Gıda Hijyen Tüzüğü -/
def d_tuzuk_893_2021 : Instr :=
  { id := "tuzuk-893-2021",
    sections := Sec.s_tuzuk_893_2021,
    internalRefs := [("body:18", "body:19", 18)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-1-2020", 3785)],
    crossRefs := [("body:2", "yasa-18-2012", Sec.s_yasa_18_2012, "body:17", 16), ("baslangic", "yasa-1-2020", Sec.s_yasa_1_2020, "body:96", 95)] }

theorem d_tuzuk_893_2021_internal_faults : internalFaults d_tuzuk_893_2021 = [] := by decide
theorem d_tuzuk_893_2021_external_faults : externalFaults docIndex d_tuzuk_893_2021 = [] := by decide
theorem d_tuzuk_893_2021_parent_faults : parentFaults docIndex d_tuzuk_893_2021 = [] := by decide
theorem d_tuzuk_893_2021_numbering : orderFaults d_tuzuk_893_2021 = [] := by decide
theorem d_tuzuk_893_2021_repealed_refs : repealedRefs d_tuzuk_893_2021 = [] := by decide
theorem d_tuzuk_893_2021_cross_faults : crossFaults d_tuzuk_893_2021 = [] := by decide
theorem d_tuzuk_893_2021_cross_repealed : crossRepealed d_tuzuk_893_2021 = [] := by decide

/-- Burs Değişiklik Tüzüğü -/
def d_tuzuk_893_2024 : Instr :=
  { id := "tuzuk-893-2024",
    sections := Sec.s_tuzuk_893_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1990", Sec.s_yasa_12_1990, "body:12", 11)] }

theorem d_tuzuk_893_2024_internal_faults : internalFaults d_tuzuk_893_2024 = [] := by decide
theorem d_tuzuk_893_2024_external_faults : externalFaults docIndex d_tuzuk_893_2024 = [] := by decide
theorem d_tuzuk_893_2024_numbering : orderFaults d_tuzuk_893_2024 = [] := by decide
theorem d_tuzuk_893_2024_repealed_refs : repealedRefs d_tuzuk_893_2024 = [] := by decide
theorem d_tuzuk_893_2024_cross_faults : crossFaults d_tuzuk_893_2024 = [] := by decide
theorem d_tuzuk_893_2024_cross_repealed : crossRepealed d_tuzuk_893_2024 = [] := by decide

/-- Yatırımların Teşviki ve Yönlendirilmesine İlişkin (Değişiklik) Tüzüğü -/
def d_tuzuk_894_2009 : Instr :=
  { id := "tuzuk-894-2009",
    sections := Sec.s_tuzuk_894_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_894_2009_internal_faults : internalFaults d_tuzuk_894_2009 = [] := by decide
theorem d_tuzuk_894_2009_external_faults : externalFaults docIndex d_tuzuk_894_2009 = [] := by decide
theorem d_tuzuk_894_2009_numbering : orderFaults d_tuzuk_894_2009 = [] := by decide
theorem d_tuzuk_894_2009_repealed_refs : repealedRefs d_tuzuk_894_2009 = [] := by decide

/-- Besin Katkı Maddeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_894_2021 : Instr :=
  { id := "tuzuk-894-2021",
    sections := Sec.s_tuzuk_894_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-261", Sec.s_yasa_fasil_261, "body:19", 18)] }

theorem d_tuzuk_894_2021_internal_faults : internalFaults d_tuzuk_894_2021 = [] := by decide
theorem d_tuzuk_894_2021_external_faults : externalFaults docIndex d_tuzuk_894_2021 = [] := by decide
theorem d_tuzuk_894_2021_numbering : orderFaults d_tuzuk_894_2021 = [] := by decide
theorem d_tuzuk_894_2021_repealed_refs : repealedRefs d_tuzuk_894_2021 = [] := by decide
theorem d_tuzuk_894_2021_cross_faults : crossFaults d_tuzuk_894_2021 = [] := by decide
theorem d_tuzuk_894_2021_cross_repealed : crossRepealed d_tuzuk_894_2021 = [] := by decide

/-- Kaldırma Cihazları ve Aksamları Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_895_2009 : Instr :=
  { id := "tuzuk-895-2009",
    sections := Sec.s_tuzuk_895_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 55)] }

theorem d_tuzuk_895_2009_internal_faults : internalFaults d_tuzuk_895_2009 = [] := by decide
theorem d_tuzuk_895_2009_external_faults : externalFaults docIndex d_tuzuk_895_2009 = [] := by decide
theorem d_tuzuk_895_2009_numbering : orderFaults d_tuzuk_895_2009 = [] := by decide
theorem d_tuzuk_895_2009_repealed_refs : repealedRefs d_tuzuk_895_2009 = [] := by decide
theorem d_tuzuk_895_2009_cross_faults : crossFaults d_tuzuk_895_2009 = [] := by decide
theorem d_tuzuk_895_2009_cross_repealed : crossRepealed d_tuzuk_895_2009 = [] := by decide

/-- Besin Maddeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_895_2021 : Instr :=
  { id := "tuzuk-895-2021",
    sections := Sec.s_tuzuk_895_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-261", Sec.s_yasa_fasil_261, "body:19", 18)] }

theorem d_tuzuk_895_2021_internal_faults : internalFaults d_tuzuk_895_2021 = [] := by decide
theorem d_tuzuk_895_2021_external_faults : externalFaults docIndex d_tuzuk_895_2021 = [] := by decide
theorem d_tuzuk_895_2021_numbering : orderFaults d_tuzuk_895_2021 = [] := by decide
theorem d_tuzuk_895_2021_repealed_refs : repealedRefs d_tuzuk_895_2021 = [] := by decide
theorem d_tuzuk_895_2021_cross_faults : crossFaults d_tuzuk_895_2021 = [] := by decide
theorem d_tuzuk_895_2021_cross_repealed : crossRepealed d_tuzuk_895_2021 = [] := by decide

/-- Asansörler Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_896_2009 : Instr :=
  { id := "tuzuk-896-2009",
    sections := Sec.s_tuzuk_896_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 55)] }

theorem d_tuzuk_896_2009_internal_faults : internalFaults d_tuzuk_896_2009 = [] := by decide
theorem d_tuzuk_896_2009_external_faults : externalFaults docIndex d_tuzuk_896_2009 = [] := by decide
theorem d_tuzuk_896_2009_numbering : orderFaults d_tuzuk_896_2009 = [] := by decide
theorem d_tuzuk_896_2009_repealed_refs : repealedRefs d_tuzuk_896_2009 = [] := by decide
theorem d_tuzuk_896_2009_cross_faults : crossFaults d_tuzuk_896_2009 = [] := by decide
theorem d_tuzuk_896_2009_cross_repealed : crossRepealed d_tuzuk_896_2009 = [] := by decide

/-- Av Günleri Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_896_2025 : Instr :=
  { id := "tuzuk-896-2025",
    sections := Sec.s_tuzuk_896_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-8-2009", Sec.s_yasa_8_2009, "body:4", 3), ("ek", "yasa-8-2009", Sec.s_yasa_8_2009, "body:4", 3)] }

theorem d_tuzuk_896_2025_internal_faults : internalFaults d_tuzuk_896_2025 = [] := by decide
theorem d_tuzuk_896_2025_external_faults : externalFaults docIndex d_tuzuk_896_2025 = [] := by decide
theorem d_tuzuk_896_2025_numbering : orderFaults d_tuzuk_896_2025 = [] := by decide
theorem d_tuzuk_896_2025_repealed_refs : repealedRefs d_tuzuk_896_2025 = [] := by decide
theorem d_tuzuk_896_2025_cross_faults : crossFaults d_tuzuk_896_2025 = [] := by decide
theorem d_tuzuk_896_2025_cross_repealed : crossRepealed d_tuzuk_896_2025 = [] := by decide

/-- Basınçlı Kaplar Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_897_2009 : Instr :=
  { id := "tuzuk-897-2009",
    sections := Sec.s_tuzuk_897_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 55)] }

theorem d_tuzuk_897_2009_internal_faults : internalFaults d_tuzuk_897_2009 = [] := by decide
theorem d_tuzuk_897_2009_external_faults : externalFaults docIndex d_tuzuk_897_2009 = [] := by decide
theorem d_tuzuk_897_2009_numbering : orderFaults d_tuzuk_897_2009 = [] := by decide
theorem d_tuzuk_897_2009_repealed_refs : repealedRefs d_tuzuk_897_2009 = [] := by decide
theorem d_tuzuk_897_2009_cross_faults : crossFaults d_tuzuk_897_2009 = [] := by decide
theorem d_tuzuk_897_2009_cross_repealed : crossRepealed d_tuzuk_897_2009 = [] := by decide

/-- Genç Kişilerin İstihdamı (Değişiklik) Tüzüğü -/
def d_tuzuk_898_2009 : Instr :=
  { id := "tuzuk-898-2009",
    sections := Sec.s_tuzuk_898_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:37", 38)] }

theorem d_tuzuk_898_2009_internal_faults : internalFaults d_tuzuk_898_2009 = [] := by decide
theorem d_tuzuk_898_2009_external_faults : externalFaults docIndex d_tuzuk_898_2009 = [] := by decide
theorem d_tuzuk_898_2009_numbering : orderFaults d_tuzuk_898_2009 = [] := by decide
theorem d_tuzuk_898_2009_repealed_refs : repealedRefs d_tuzuk_898_2009 = [] := by decide
theorem d_tuzuk_898_2009_cross_faults : crossFaults d_tuzuk_898_2009 = [] := by decide
theorem d_tuzuk_898_2009_cross_repealed : crossRepealed d_tuzuk_898_2009 = [] := by decide

/-- Elektrik İnkişaf (Değişiklik) Nizamnamesi -/
def d_tuzuk_898_2024 : Instr :=
  { id := "tuzuk-898-2024",
    sections := Sec.s_tuzuk_898_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-171", Sec.s_yasa_fasil_171, "body:44", 43)] }

theorem d_tuzuk_898_2024_internal_faults : internalFaults d_tuzuk_898_2024 = [] := by decide
theorem d_tuzuk_898_2024_external_faults : externalFaults docIndex d_tuzuk_898_2024 = [] := by decide
theorem d_tuzuk_898_2024_numbering : orderFaults d_tuzuk_898_2024 = [] := by decide
theorem d_tuzuk_898_2024_repealed_refs : repealedRefs d_tuzuk_898_2024 = [] := by decide
theorem d_tuzuk_898_2024_cross_faults : crossFaults d_tuzuk_898_2024 = [] := by decide
theorem d_tuzuk_898_2024_cross_repealed : crossRepealed d_tuzuk_898_2024 = [] := by decide

/-- Hali Araziler (İcarlama ve Yönetim) Usul ve Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_899_2024 : Instr :=
  { id := "tuzuk-899-2024",
    sections := Sec.s_tuzuk_899_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_899_2024_internal_faults : internalFaults d_tuzuk_899_2024 = [] := by decide
theorem d_tuzuk_899_2024_external_faults : externalFaults docIndex d_tuzuk_899_2024 = [] := by decide
theorem d_tuzuk_899_2024_numbering : orderFaults d_tuzuk_899_2024 = [] := by decide
theorem d_tuzuk_899_2024_repealed_refs : repealedRefs d_tuzuk_899_2024 = [] := by decide

/-- Besin Maddeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_9_2010 : Instr :=
  { id := "tuzuk-9-2010",
    sections := Sec.s_tuzuk_9_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-261", Sec.s_yasa_fasil_261, "body:19", 18)] }

theorem d_tuzuk_9_2010_internal_faults : internalFaults d_tuzuk_9_2010 = [] := by decide
theorem d_tuzuk_9_2010_external_faults : externalFaults docIndex d_tuzuk_9_2010 = [] := by decide
theorem d_tuzuk_9_2010_numbering : orderFaults d_tuzuk_9_2010 = [] := by decide
theorem d_tuzuk_9_2010_repealed_refs : repealedRefs d_tuzuk_9_2010 = [] := by decide
theorem d_tuzuk_9_2010_cross_faults : crossFaults d_tuzuk_9_2010 = [] := by decide
theorem d_tuzuk_9_2010_cross_repealed : crossRepealed d_tuzuk_9_2010 = [] := by decide

/-- Amatör (Sportif) Su Ürünleri Avcılığı (Değişiklik) Tüzüğü -/
def d_tuzuk_9_2011 : Instr :=
  { id := "tuzuk-9-2011",
    sections := Sec.s_tuzuk_9_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_9_2011_internal_faults : internalFaults d_tuzuk_9_2011 = [] := by decide
theorem d_tuzuk_9_2011_external_faults : externalFaults docIndex d_tuzuk_9_2011 = [] := by decide
theorem d_tuzuk_9_2011_numbering : orderFaults d_tuzuk_9_2011 = [] := by decide
theorem d_tuzuk_9_2011_repealed_refs : repealedRefs d_tuzuk_9_2011 = [] := by decide

/-- Nihai Kararlar Tüzüğü -/
def d_tuzuk_9_2013 : Instr :=
  { id := "tuzuk-9-2013",
    sections := Sec.s_tuzuk_9_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-36-2009", 4412)],
    crossRefs := [("baslangic", "yasa-36-2009", Sec.s_yasa_36_2009, "body:26", 25)] }

theorem d_tuzuk_9_2013_internal_faults : internalFaults d_tuzuk_9_2013 = [] := by decide
theorem d_tuzuk_9_2013_external_faults : externalFaults docIndex d_tuzuk_9_2013 = [] := by decide
theorem d_tuzuk_9_2013_parent_faults : parentFaults docIndex d_tuzuk_9_2013 = [] := by decide
theorem d_tuzuk_9_2013_numbering : orderFaults d_tuzuk_9_2013 = [] := by decide
theorem d_tuzuk_9_2013_repealed_refs : repealedRefs d_tuzuk_9_2013 = [] := by decide
theorem d_tuzuk_9_2013_cross_faults : crossFaults d_tuzuk_9_2013 = [] := by decide
theorem d_tuzuk_9_2013_cross_repealed : crossRepealed d_tuzuk_9_2013 = [] := by decide

/-- 2008 Fazla Mesai Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_9_2014 : Instr :=
  { id := "tuzuk-9-2014",
    sections := Sec.s_tuzuk_9_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-23-1976", Sec.s_yasa_23_1976, "body:5", 4)] }

theorem d_tuzuk_9_2014_internal_faults : internalFaults d_tuzuk_9_2014 = [] := by decide
theorem d_tuzuk_9_2014_external_faults : externalFaults docIndex d_tuzuk_9_2014 = [] := by decide
theorem d_tuzuk_9_2014_numbering : orderFaults d_tuzuk_9_2014 = [] := by decide
theorem d_tuzuk_9_2014_repealed_refs : repealedRefs d_tuzuk_9_2014 = [] := by decide
theorem d_tuzuk_9_2014_cross_faults : crossFaults d_tuzuk_9_2014 = [] := by decide
theorem d_tuzuk_9_2014_cross_repealed : crossRepealed d_tuzuk_9_2014 = [] := by decide

/-- Kent Güvenlik Yönetim Sistemleri Kurulu ve İtiraz Kurulunun Çalışmasına İlişkin Usul ve Esasları Tüzüğü -/
def d_tuzuk_9_2019 : Instr :=
  { id := "tuzuk-9-2019",
    sections := Sec.s_tuzuk_9_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-31-2018", 4304)],
    crossRefs := [("body:2", "yasa-31-2018", Sec.s_yasa_31_2018, "body:2", 1), ("body:2", "yasa-31-2018", Sec.s_yasa_31_2018, "body:5", 4), ("body:2", "yasa-31-2018", Sec.s_yasa_31_2018, "body:7", 6), ("baslangic", "yasa-31-2018", Sec.s_yasa_31_2018, "body:16", 15)] }

theorem d_tuzuk_9_2019_internal_faults : internalFaults d_tuzuk_9_2019 = [] := by decide
theorem d_tuzuk_9_2019_external_faults : externalFaults docIndex d_tuzuk_9_2019 = [] := by decide
theorem d_tuzuk_9_2019_parent_faults : parentFaults docIndex d_tuzuk_9_2019 = [] := by decide
theorem d_tuzuk_9_2019_numbering : orderFaults d_tuzuk_9_2019 = [] := by decide
theorem d_tuzuk_9_2019_repealed_refs : repealedRefs d_tuzuk_9_2019 = [] := by decide
theorem d_tuzuk_9_2019_cross_faults : crossFaults d_tuzuk_9_2019 = [] := by decide
theorem d_tuzuk_9_2019_cross_repealed : crossRepealed d_tuzuk_9_2019 = [] := by decide

/-- Gece Kulübü ve Benzeri Eğlence Yerlerinin İzinlendirilmesi ile Gece Kulübü Açabilme Bakımından Gözönünde Bulundurulacak Nitelikler Tüzüğü -/
def d_tuzuk_90_2000 : Instr :=
  { id := "tuzuk-90-2000",
    sections := Sec.s_tuzuk_90_2000,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-2000", 4762)],
    crossRefs := [("body:2", "yasa-7-2000", Sec.s_yasa_7_2000, "body:5", 4), ("body:7", "yasa-7-2000", Sec.s_yasa_7_2000, "body:6", 5), ("body:17", "yasa-7-2000", Sec.s_yasa_7_2000, "body:17", 16)] }

theorem d_tuzuk_90_2000_internal_faults : internalFaults d_tuzuk_90_2000 = [] := by decide
theorem d_tuzuk_90_2000_external_faults : externalFaults docIndex d_tuzuk_90_2000 = [] := by decide
theorem d_tuzuk_90_2000_parent_faults : parentFaults docIndex d_tuzuk_90_2000 = [] := by decide
theorem d_tuzuk_90_2000_numbering : orderFaults d_tuzuk_90_2000 = [] := by decide
theorem d_tuzuk_90_2000_repealed_refs : repealedRefs d_tuzuk_90_2000 = [] := by decide
theorem d_tuzuk_90_2000_cross_faults : crossFaults d_tuzuk_90_2000 = [] := by decide
theorem d_tuzuk_90_2000_cross_repealed : crossRepealed d_tuzuk_90_2000 = [] := by decide

/-- 2008 Elektrik İnkişaf (Değişiklik) Nizamnamesi -/
def d_tuzuk_90_2008 : Instr :=
  { id := "tuzuk-90-2008",
    sections := Sec.s_tuzuk_90_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-171", Sec.s_yasa_fasil_171, "body:44", 43)] }

theorem d_tuzuk_90_2008_internal_faults : internalFaults d_tuzuk_90_2008 = [] := by decide
theorem d_tuzuk_90_2008_external_faults : externalFaults docIndex d_tuzuk_90_2008 = [] := by decide
theorem d_tuzuk_90_2008_numbering : orderFaults d_tuzuk_90_2008 = [] := by decide
theorem d_tuzuk_90_2008_repealed_refs : repealedRefs d_tuzuk_90_2008 = [] := by decide
theorem d_tuzuk_90_2008_cross_faults : crossFaults d_tuzuk_90_2008 = [] := by decide
theorem d_tuzuk_90_2008_cross_repealed : crossRepealed d_tuzuk_90_2008 = [] := by decide

/-- Devlet İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_90_2009 : Instr :=
  { id := "tuzuk-90-2009",
    sections := Sec.s_tuzuk_90_2009,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-32-1983", 4318)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-32-1983", Sec.s_yasa_32_1983, "body:7", 6)] }

theorem d_tuzuk_90_2009_internal_faults : internalFaults d_tuzuk_90_2009 = [] := by decide
theorem d_tuzuk_90_2009_external_faults : externalFaults docIndex d_tuzuk_90_2009 = [] := by decide
theorem d_tuzuk_90_2009_numbering : orderFaults d_tuzuk_90_2009 = [] := by decide
theorem d_tuzuk_90_2009_repealed_refs : repealedRefs d_tuzuk_90_2009 = [] := by decide
theorem d_tuzuk_90_2009_cross_faults : crossFaults d_tuzuk_90_2009 = [] := by decide
theorem d_tuzuk_90_2009_cross_repealed : crossRepealed d_tuzuk_90_2009 = [] := by decide

/-- Burs (Değişiklik) Tüzüğü -/
def d_tuzuk_90_2012 : Instr :=
  { id := "tuzuk-90-2012",
    sections := Sec.s_tuzuk_90_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1990", Sec.s_yasa_12_1990, "body:12", 11)] }

theorem d_tuzuk_90_2012_internal_faults : internalFaults d_tuzuk_90_2012 = [] := by decide
theorem d_tuzuk_90_2012_external_faults : externalFaults docIndex d_tuzuk_90_2012 = [] := by decide
theorem d_tuzuk_90_2012_numbering : orderFaults d_tuzuk_90_2012 = [] := by decide
theorem d_tuzuk_90_2012_repealed_refs : repealedRefs d_tuzuk_90_2012 = [] := by decide
theorem d_tuzuk_90_2012_cross_faults : crossFaults d_tuzuk_90_2012 = [] := by decide
theorem d_tuzuk_90_2012_cross_repealed : crossRepealed d_tuzuk_90_2012 = [] := by decide

/-- Yabancılar ve Muhaceret (Değişiklik) Tüzüğü -/
def d_tuzuk_90_2014 : Instr :=
  { id := "tuzuk-90-2014",
    sections := Sec.s_tuzuk_90_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:20", 19)] }

theorem d_tuzuk_90_2014_internal_faults : internalFaults d_tuzuk_90_2014 = [] := by decide
theorem d_tuzuk_90_2014_external_faults : externalFaults docIndex d_tuzuk_90_2014 = [] := by decide
theorem d_tuzuk_90_2014_numbering : orderFaults d_tuzuk_90_2014 = [] := by decide
theorem d_tuzuk_90_2014_repealed_refs : repealedRefs d_tuzuk_90_2014 = [] := by decide
theorem d_tuzuk_90_2014_cross_faults : crossFaults d_tuzuk_90_2014 = [] := by decide
theorem d_tuzuk_90_2014_cross_repealed : crossRepealed d_tuzuk_90_2014 = [] := by decide

/-- 2015 Elektrik İnkişaf (Değişiklik) Nizamnamesi -/
def d_tuzuk_90_2015 : Instr :=
  { id := "tuzuk-90-2015",
    sections := Sec.s_tuzuk_90_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-171", Sec.s_yasa_fasil_171, "body:44", 43)] }

theorem d_tuzuk_90_2015_internal_faults : internalFaults d_tuzuk_90_2015 = [] := by decide
theorem d_tuzuk_90_2015_external_faults : externalFaults docIndex d_tuzuk_90_2015 = [] := by decide
theorem d_tuzuk_90_2015_numbering : orderFaults d_tuzuk_90_2015 = [] := by decide
theorem d_tuzuk_90_2015_repealed_refs : repealedRefs d_tuzuk_90_2015 = [] := by decide
theorem d_tuzuk_90_2015_cross_faults : crossFaults d_tuzuk_90_2015 = [] := by decide
theorem d_tuzuk_90_2015_cross_repealed : crossRepealed d_tuzuk_90_2015 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_90_2016 : Instr :=
  { id := "tuzuk-90-2016",
    sections := Sec.s_tuzuk_90_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4), ("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5), ("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4)] }

theorem d_tuzuk_90_2016_internal_faults : internalFaults d_tuzuk_90_2016 = [] := by decide
theorem d_tuzuk_90_2016_external_faults : externalFaults docIndex d_tuzuk_90_2016 = [] := by decide
theorem d_tuzuk_90_2016_numbering : orderFaults d_tuzuk_90_2016 = [] := by decide
theorem d_tuzuk_90_2016_repealed_refs : repealedRefs d_tuzuk_90_2016 = [] := by decide
theorem d_tuzuk_90_2016_cross_faults : crossFaults d_tuzuk_90_2016 = [] := by decide
theorem d_tuzuk_90_2016_cross_repealed : crossRepealed d_tuzuk_90_2016 = [] := by decide

end KKTCLaw.Gen
