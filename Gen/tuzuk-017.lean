-- tuzuk-017: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Şoför Okulları ile İlgili Esas ve Kıstasları Düzenleme (Değişiklik) Tüzüğü -/
def d_tuzuk_376_2014 : Instr :=
  { id := "tuzuk-376-2014",
    sections := Sec.s_tuzuk_376_2014,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-50-2000", 4632)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-50-2000", Sec.s_yasa_50_2000, "body:15", 14), ("baslangic", "yasa-50-2000", Sec.s_yasa_50_2000, "body:15", 14)] }

theorem d_tuzuk_376_2014_internal_faults : internalFaults d_tuzuk_376_2014 = [] := by decide
theorem d_tuzuk_376_2014_external_faults : externalFaults docIndex d_tuzuk_376_2014 = [] := by decide
theorem d_tuzuk_376_2014_numbering : orderFaults d_tuzuk_376_2014 = [] := by decide
theorem d_tuzuk_376_2014_repealed_refs : repealedRefs d_tuzuk_376_2014 = [] := by decide
theorem d_tuzuk_376_2014_cross_faults : crossFaults d_tuzuk_376_2014 = [] := by decide
theorem d_tuzuk_376_2014_cross_repealed : crossRepealed d_tuzuk_376_2014 = [] := by decide

/-- 2016 Grev Yasağı (Sivil Havacılık Dairesi) Emirnamesi -/
def d_tuzuk_376_2016 : Instr :=
  { id := "tuzuk-376-2016",
    sections := Sec.s_tuzuk_376_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-175-a", Sec.s_yasa_fasil_175_a, "body:6", 5)] }

theorem d_tuzuk_376_2016_internal_faults : internalFaults d_tuzuk_376_2016 = [] := by decide
theorem d_tuzuk_376_2016_external_faults : externalFaults docIndex d_tuzuk_376_2016 = [] := by decide
theorem d_tuzuk_376_2016_numbering : orderFaults d_tuzuk_376_2016 = [] := by decide
theorem d_tuzuk_376_2016_repealed_refs : repealedRefs d_tuzuk_376_2016 = [] := by decide
theorem d_tuzuk_376_2016_cross_faults : crossFaults d_tuzuk_376_2016 = [] := by decide
theorem d_tuzuk_376_2016_cross_repealed : crossRepealed d_tuzuk_376_2016 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_376_2018 : Instr :=
  { id := "tuzuk-376-2018",
    sections := Sec.s_tuzuk_376_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_376_2018_internal_faults : internalFaults d_tuzuk_376_2018 = [] := by decide
theorem d_tuzuk_376_2018_external_faults : externalFaults docIndex d_tuzuk_376_2018 = [] := by decide
theorem d_tuzuk_376_2018_numbering : orderFaults d_tuzuk_376_2018 = [] := by decide
theorem d_tuzuk_376_2018_repealed_refs : repealedRefs d_tuzuk_376_2018 = [] := by decide
theorem d_tuzuk_376_2018_cross_faults : crossFaults d_tuzuk_376_2018 = [] := by decide
theorem d_tuzuk_376_2018_cross_repealed : crossRepealed d_tuzuk_376_2018 = [] := by decide

/-- Serbest Liman ve Bölge İnşaat İzni (Değişiklik) Tüzüğü -/
def d_tuzuk_377_2005 : Instr :=
  { id := "tuzuk-377-2005",
    sections := Sec.s_tuzuk_377_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:5", "yasa-fasil-113", Sec.s_yasa_fasil_113, "body:327", 328)] }

theorem d_tuzuk_377_2005_internal_faults : internalFaults d_tuzuk_377_2005 = [] := by decide
theorem d_tuzuk_377_2005_external_faults : externalFaults docIndex d_tuzuk_377_2005 = [] := by decide
theorem d_tuzuk_377_2005_numbering : orderFaults d_tuzuk_377_2005 = [] := by decide
theorem d_tuzuk_377_2005_repealed_refs : repealedRefs d_tuzuk_377_2005 = [] := by decide
theorem d_tuzuk_377_2005_cross_faults : crossFaults d_tuzuk_377_2005 = [] := by decide
theorem d_tuzuk_377_2005_cross_repealed : crossRepealed d_tuzuk_377_2005 = [] := by decide

/-- Serdarlı Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_377_2011 : Instr :=
  { id := "tuzuk-377-2011",
    sections := Sec.s_tuzuk_377_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_377_2011_internal_faults : internalFaults d_tuzuk_377_2011 = [] := by decide
theorem d_tuzuk_377_2011_external_faults : externalFaults docIndex d_tuzuk_377_2011 = [] := by decide
theorem d_tuzuk_377_2011_numbering : orderFaults d_tuzuk_377_2011 = [] := by decide
theorem d_tuzuk_377_2011_repealed_refs : repealedRefs d_tuzuk_377_2011 = [] := by decide

/-- İnönü Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_377_2012 : Instr :=
  { id := "tuzuk-377-2012",
    sections := Sec.s_tuzuk_377_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_377_2012_internal_faults : internalFaults d_tuzuk_377_2012 = [] := by decide
theorem d_tuzuk_377_2012_external_faults : externalFaults docIndex d_tuzuk_377_2012 = [] := by decide
theorem d_tuzuk_377_2012_numbering : orderFaults d_tuzuk_377_2012 = [] := by decide
theorem d_tuzuk_377_2012_repealed_refs : repealedRefs d_tuzuk_377_2012 = [] := by decide

/-- Kriterlerin Tespiti ve Kontrolü Tüzüğü -/
def d_tuzuk_377_2014 : Instr :=
  { id := "tuzuk-377-2014",
    sections := Sec.s_tuzuk_377_2014,
    internalRefs := [("body:4", "body:4", 3), ("body:5", "body:4", 3)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-1989", 4736)],
    crossRefs := [("body:4", "yasa-60-1989", Sec.s_yasa_60_1989, "body:5", 4), ("baslangic", "yasa-60-1989", Sec.s_yasa_60_1989, "body:13", 13)] }

theorem d_tuzuk_377_2014_internal_faults : internalFaults d_tuzuk_377_2014 = [] := by decide
theorem d_tuzuk_377_2014_external_faults : externalFaults docIndex d_tuzuk_377_2014 = [] := by decide
theorem d_tuzuk_377_2014_parent_faults : parentFaults docIndex d_tuzuk_377_2014 = [] := by decide
theorem d_tuzuk_377_2014_numbering : orderFaults d_tuzuk_377_2014 = [] := by decide
theorem d_tuzuk_377_2014_repealed_refs : repealedRefs d_tuzuk_377_2014 = [] := by decide
theorem d_tuzuk_377_2014_cross_faults : crossFaults d_tuzuk_377_2014 = [] := by decide
theorem d_tuzuk_377_2014_cross_repealed : crossRepealed d_tuzuk_377_2014 = [] := by decide

/-- Asansörler Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_377_2026 : Instr :=
  { id := "tuzuk-377-2026",
    sections := Sec.s_tuzuk_377_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_377_2026_internal_faults : internalFaults d_tuzuk_377_2026 = [] := by decide
theorem d_tuzuk_377_2026_external_faults : externalFaults docIndex d_tuzuk_377_2026 = [] := by decide
theorem d_tuzuk_377_2026_numbering : orderFaults d_tuzuk_377_2026 = [] := by decide
theorem d_tuzuk_377_2026_repealed_refs : repealedRefs d_tuzuk_377_2026 = [] := by decide

/-- İnönü Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_378_2012 : Instr :=
  { id := "tuzuk-378-2012",
    sections := Sec.s_tuzuk_378_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_378_2012_internal_faults : internalFaults d_tuzuk_378_2012 = [] := by decide
theorem d_tuzuk_378_2012_external_faults : externalFaults docIndex d_tuzuk_378_2012 = [] := by decide
theorem d_tuzuk_378_2012_numbering : orderFaults d_tuzuk_378_2012 = [] := by decide
theorem d_tuzuk_378_2012_repealed_refs : repealedRefs d_tuzuk_378_2012 = [] := by decide

/-- Yem İmalatı ve Buna İlişkin Sağlık ve Teknik Koşullar Tüzüğü -/
def d_tuzuk_378_2014 : Instr :=
  { id := "tuzuk-378-2014",
    sections := Sec.s_tuzuk_378_2014,
    internalRefs := [("body:2", "body:9", 8), ("body:6", "body:16", 15), ("body:7", "body:6", 5), ("body:7", "body:16", 15), ("body:8", "body:6", 5), ("body:11", "body:10", 9)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-32-1990", 4360)],
    crossRefs := [("body:2", "yasa-32-1990", Sec.s_yasa_32_1990, "body:18", 17), ("body:18", "yasa-32-1990", Sec.s_yasa_32_1990, "body:21", 20), ("baslangic", "yasa-32-1990", Sec.s_yasa_32_1990, "body:8", 7)] }

theorem d_tuzuk_378_2014_internal_faults : internalFaults d_tuzuk_378_2014 = [] := by decide
theorem d_tuzuk_378_2014_external_faults : externalFaults docIndex d_tuzuk_378_2014 = [] := by decide
theorem d_tuzuk_378_2014_parent_faults : parentFaults docIndex d_tuzuk_378_2014 = [] := by decide
theorem d_tuzuk_378_2014_numbering : orderFaults d_tuzuk_378_2014 = [] := by decide
theorem d_tuzuk_378_2014_repealed_refs : repealedRefs d_tuzuk_378_2014 = [] := by decide
theorem d_tuzuk_378_2014_cross_faults : crossFaults d_tuzuk_378_2014 = [] := by decide
theorem d_tuzuk_378_2014_cross_repealed : crossRepealed d_tuzuk_378_2014 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Herkes İçin Spor Federasyonu -/
def d_tuzuk_379_2008 : Instr :=
  { id := "tuzuk-379-2008",
    sections := Sec.s_tuzuk_379_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_379_2008_internal_faults : internalFaults d_tuzuk_379_2008 = [] := by decide
theorem d_tuzuk_379_2008_external_faults : externalFaults docIndex d_tuzuk_379_2008 = [] := by decide
theorem d_tuzuk_379_2008_numbering : orderFaults d_tuzuk_379_2008 = [] := by decide
theorem d_tuzuk_379_2008_repealed_refs : repealedRefs d_tuzuk_379_2008 = [] := by decide

/-- Öğretmenlerin Yer Değiştirmeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_379_2024 : Instr :=
  { id := "tuzuk-379-2024",
    sections := Sec.s_tuzuk_379_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_379_2024_internal_faults : internalFaults d_tuzuk_379_2024 = [] := by decide
theorem d_tuzuk_379_2024_external_faults : externalFaults docIndex d_tuzuk_379_2024 = [] := by decide
theorem d_tuzuk_379_2024_numbering : orderFaults d_tuzuk_379_2024 = [] := by decide
theorem d_tuzuk_379_2024_repealed_refs : repealedRefs d_tuzuk_379_2024 = [] := by decide

/-- Öğretmenler Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_38_2009 : Instr :=
  { id := "tuzuk-38-2009",
    sections := Sec.s_tuzuk_38_2009,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-25-1985", 4190)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-25-1985", Sec.s_yasa_25_1985, "body:102", 109)] }

theorem d_tuzuk_38_2009_internal_faults : internalFaults d_tuzuk_38_2009 = [] := by decide
theorem d_tuzuk_38_2009_external_faults : externalFaults docIndex d_tuzuk_38_2009 = [] := by decide
theorem d_tuzuk_38_2009_numbering : orderFaults d_tuzuk_38_2009 = [] := by decide
theorem d_tuzuk_38_2009_repealed_refs : repealedRefs d_tuzuk_38_2009 = [] := by decide
theorem d_tuzuk_38_2009_cross_faults : crossFaults d_tuzuk_38_2009 = [] := by decide
theorem d_tuzuk_38_2009_cross_repealed : crossRepealed d_tuzuk_38_2009 = [] := by decide

/-- Cezaevleri (Değişiklik) Tüzüğü -/
def d_tuzuk_38_2015 : Instr :=
  { id := "tuzuk-38-2015",
    sections := Sec.s_tuzuk_38_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_38_2015_internal_faults : internalFaults d_tuzuk_38_2015 = [] := by decide
theorem d_tuzuk_38_2015_external_faults : externalFaults docIndex d_tuzuk_38_2015 = [] := by decide
theorem d_tuzuk_38_2015_numbering : orderFaults d_tuzuk_38_2015 = [] := by decide
theorem d_tuzuk_38_2015_repealed_refs : repealedRefs d_tuzuk_38_2015 = [] := by decide

/-- Avukat Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_38_2017 : Instr :=
  { id := "tuzuk-38-2017",
    sections := Sec.s_tuzuk_38_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-2", Sec.s_yasa_fasil_2, "body:6", 7)] }

theorem d_tuzuk_38_2017_internal_faults : internalFaults d_tuzuk_38_2017 = [] := by decide
theorem d_tuzuk_38_2017_external_faults : externalFaults docIndex d_tuzuk_38_2017 = [] := by decide
theorem d_tuzuk_38_2017_numbering : orderFaults d_tuzuk_38_2017 = [] := by decide
theorem d_tuzuk_38_2017_repealed_refs : repealedRefs d_tuzuk_38_2017 = [] := by decide
theorem d_tuzuk_38_2017_cross_faults : crossFaults d_tuzuk_38_2017 = [] := by decide
theorem d_tuzuk_38_2017_cross_repealed : crossRepealed d_tuzuk_38_2017 = [] := by decide

/-- Tarımsal İlaçlar Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_38_2026 : Instr :=
  { id := "tuzuk-38-2026",
    sections := Sec.s_tuzuk_38_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:5", "yasa-64-1987", Sec.s_yasa_64_1987, "body:20", 19)] }

theorem d_tuzuk_38_2026_internal_faults : internalFaults d_tuzuk_38_2026 = [] := by decide
theorem d_tuzuk_38_2026_external_faults : externalFaults docIndex d_tuzuk_38_2026 = [] := by decide
theorem d_tuzuk_38_2026_numbering : orderFaults d_tuzuk_38_2026 = [] := by decide
theorem d_tuzuk_38_2026_repealed_refs : repealedRefs d_tuzuk_38_2026 = [] := by decide
theorem d_tuzuk_38_2026_cross_faults : crossFaults d_tuzuk_38_2026 = [] := by decide
theorem d_tuzuk_38_2026_cross_repealed : crossRepealed d_tuzuk_38_2026 = [] := by decide

/-- Subsidiary Legislation -/
def d_tuzuk_381_1959 : Instr :=
  { id := "tuzuk-381-1959",
    sections := Sec.s_tuzuk_381_1959,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_381_1959_internal_faults : internalFaults d_tuzuk_381_1959 = [] := by decide
theorem d_tuzuk_381_1959_external_faults : externalFaults docIndex d_tuzuk_381_1959 = [] := by decide
theorem d_tuzuk_381_1959_numbering : orderFaults d_tuzuk_381_1959 = [] := by decide
theorem d_tuzuk_381_1959_repealed_refs : repealedRefs d_tuzuk_381_1959 = [] := by decide

/-- 2006 Yargıç Yetkileri ve Ağır Ceza Mahkemelerinin Tazminatla İlgili Yetki Miktarını Düzenleyen Tüzük -/
def d_tuzuk_381_2006 : Instr :=
  { id := "tuzuk-381-2006",
    sections := Sec.s_tuzuk_381_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-9-1976", 4858)],
    crossRefs := [] }

theorem d_tuzuk_381_2006_internal_faults : internalFaults d_tuzuk_381_2006 = [] := by decide
theorem d_tuzuk_381_2006_external_faults : externalFaults docIndex d_tuzuk_381_2006 = [] := by decide
theorem d_tuzuk_381_2006_parent_faults : parentFaults docIndex d_tuzuk_381_2006 = [] := by decide
theorem d_tuzuk_381_2006_numbering : orderFaults d_tuzuk_381_2006 = [] := by decide
theorem d_tuzuk_381_2006_repealed_refs : repealedRefs d_tuzuk_381_2006 = [] := by decide

/-- Üremeye Yardımcı Tedavi Merkezleri ve Üremeye Yardımcı Tedavi Yöntemleri Tüzüğü -/
def d_tuzuk_381_2016 : Instr :=
  { id := "tuzuk-381-2016",
    sections := Sec.s_tuzuk_381_2016,
    internalRefs := [("body:2", "body:9", 8), ("body:26", "body:24", 23), ("body:26", "body:24", 23)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-57-2014", 4697)],
    crossRefs := [("baslangic", "yasa-57-2014", Sec.s_yasa_57_2014, "body:32", 32)] }

theorem d_tuzuk_381_2016_internal_faults : internalFaults d_tuzuk_381_2016 = [] := by decide
theorem d_tuzuk_381_2016_external_faults : externalFaults docIndex d_tuzuk_381_2016 = [] := by decide
theorem d_tuzuk_381_2016_parent_faults : parentFaults docIndex d_tuzuk_381_2016 = [] := by decide
theorem d_tuzuk_381_2016_numbering : orderFaults d_tuzuk_381_2016 = [] := by decide
theorem d_tuzuk_381_2016_repealed_refs : repealedRefs d_tuzuk_381_2016 = [] := by decide
theorem d_tuzuk_381_2016_cross_faults : crossFaults d_tuzuk_381_2016 = [] := by decide
theorem d_tuzuk_381_2016_cross_repealed : crossRepealed d_tuzuk_381_2016 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_382_2013 : Instr :=
  { id := "tuzuk-382-2013",
    sections := Sec.s_tuzuk_382_2013,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-63-2006", 4767)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23), ("baslangic", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23)] }

theorem d_tuzuk_382_2013_internal_faults : internalFaults d_tuzuk_382_2013 = [] := by decide
theorem d_tuzuk_382_2013_external_faults : externalFaults docIndex d_tuzuk_382_2013 = [] := by decide
theorem d_tuzuk_382_2013_numbering : orderFaults d_tuzuk_382_2013 = [] := by decide
theorem d_tuzuk_382_2013_repealed_refs : repealedRefs d_tuzuk_382_2013 = [] := by decide
theorem d_tuzuk_382_2013_cross_faults : crossFaults d_tuzuk_382_2013 = [] := by decide
theorem d_tuzuk_382_2013_cross_repealed : crossRepealed d_tuzuk_382_2013 = [] := by decide

/-- Gömü Yerinden Çıkarma, Kimlik Tespiti ve Kayıp Şahısların Kalıntılarının İadesi Emirnamesi -/
def d_tuzuk_383_2016 : Instr :=
  { id := "tuzuk-383-2016",
    sections := Sec.s_tuzuk_383_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-257", Sec.s_yasa_fasil_257, "body:3", 2)] }

theorem d_tuzuk_383_2016_internal_faults : internalFaults d_tuzuk_383_2016 = [] := by decide
theorem d_tuzuk_383_2016_external_faults : externalFaults docIndex d_tuzuk_383_2016 = [] := by decide
theorem d_tuzuk_383_2016_numbering : orderFaults d_tuzuk_383_2016 = [] := by decide
theorem d_tuzuk_383_2016_repealed_refs : repealedRefs d_tuzuk_383_2016 = [] := by decide
theorem d_tuzuk_383_2016_cross_faults : crossFaults d_tuzuk_383_2016 = [] := by decide
theorem d_tuzuk_383_2016_cross_repealed : crossRepealed d_tuzuk_383_2016 = [] := by decide

/-- Ambalaj ve Ambalaj Atıklarının Yönetimi (Değişiklik) Tüzüğü -/
def d_tuzuk_383_2023 : Instr :=
  { id := "tuzuk-383-2023",
    sections := Sec.s_tuzuk_383_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "tuzuk-995-2018", Sec.s_tuzuk_995_2018, "body:5", 4), ("body:5", "yasa-18-2012", Sec.s_yasa_18_2012, "body:9", 8), ("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:9", 8)] }

theorem d_tuzuk_383_2023_internal_faults : internalFaults d_tuzuk_383_2023 = [] := by decide
theorem d_tuzuk_383_2023_external_faults : externalFaults docIndex d_tuzuk_383_2023 = [] := by decide
theorem d_tuzuk_383_2023_numbering : orderFaults d_tuzuk_383_2023 = [] := by decide
theorem d_tuzuk_383_2023_repealed_refs : repealedRefs d_tuzuk_383_2023 = [] := by decide
theorem d_tuzuk_383_2023_cross_faults : crossFaults d_tuzuk_383_2023 = [] := by decide
theorem d_tuzuk_383_2023_cross_repealed : crossRepealed d_tuzuk_383_2023 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_383_2025 : Instr :=
  { id := "tuzuk-383-2025",
    sections := Sec.s_tuzuk_383_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_383_2025_internal_faults : internalFaults d_tuzuk_383_2025 = [] := by decide
theorem d_tuzuk_383_2025_external_faults : externalFaults docIndex d_tuzuk_383_2025 = [] := by decide
theorem d_tuzuk_383_2025_numbering : orderFaults d_tuzuk_383_2025 = [] := by decide
theorem d_tuzuk_383_2025_repealed_refs : repealedRefs d_tuzuk_383_2025 = [] := by decide
theorem d_tuzuk_383_2025_cross_faults : crossFaults d_tuzuk_383_2025 = [] := by decide
theorem d_tuzuk_383_2025_cross_repealed : crossRepealed d_tuzuk_383_2025 = [] := by decide

/-- Tüketici Konseyinin Çalışma Usul ve Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_384_2008 : Instr :=
  { id := "tuzuk-384-2008",
    sections := Sec.s_tuzuk_384_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-40-2003", Sec.s_yasa_40_2003, "body:5", 4)] }

theorem d_tuzuk_384_2008_internal_faults : internalFaults d_tuzuk_384_2008 = [] := by decide
theorem d_tuzuk_384_2008_external_faults : externalFaults docIndex d_tuzuk_384_2008 = [] := by decide
theorem d_tuzuk_384_2008_numbering : orderFaults d_tuzuk_384_2008 = [] := by decide
theorem d_tuzuk_384_2008_repealed_refs : repealedRefs d_tuzuk_384_2008 = [] := by decide
theorem d_tuzuk_384_2008_cross_faults : crossFaults d_tuzuk_384_2008 = [] := by decide
theorem d_tuzuk_384_2008_cross_repealed : crossRepealed d_tuzuk_384_2008 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Giriş Sınavları ve Öğrenci Kabul Yönetmeliği -/
def d_tuzuk_384_2019 : Instr :=
  { id := "tuzuk-384-2019",
    sections := Sec.s_tuzuk_384_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_384_2019_internal_faults : internalFaults d_tuzuk_384_2019 = [] := by decide
theorem d_tuzuk_384_2019_external_faults : externalFaults docIndex d_tuzuk_384_2019 = [] := by decide
theorem d_tuzuk_384_2019_numbering : orderFaults d_tuzuk_384_2019 = [] := by decide
theorem d_tuzuk_384_2019_repealed_refs : repealedRefs d_tuzuk_384_2019 = [] := by decide

/-- Güvenlik Kuvvetleri Komutanlığı Muvazzaf Subay Astsubay Aylıkçı Er ve Erbaş (Değişiklik) Tüzüğü -/
def d_tuzuk_384_2023 : Instr :=
  { id := "tuzuk-384-2023",
    sections := Sec.s_tuzuk_384_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_384_2023_internal_faults : internalFaults d_tuzuk_384_2023 = [] := by decide
theorem d_tuzuk_384_2023_external_faults : externalFaults docIndex d_tuzuk_384_2023 = [] := by decide
theorem d_tuzuk_384_2023_numbering : orderFaults d_tuzuk_384_2023 = [] := by decide
theorem d_tuzuk_384_2023_repealed_refs : repealedRefs d_tuzuk_384_2023 = [] := by decide

/-- Pul Vergileri Emirnamesi -/
def d_tuzuk_384_2025 : Instr :=
  { id := "tuzuk-384-2025",
    sections := Sec.s_tuzuk_384_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-19-1963", Sec.s_yasa_19_1963, "body:62A", 61)] }

theorem d_tuzuk_384_2025_internal_faults : internalFaults d_tuzuk_384_2025 = [] := by decide
theorem d_tuzuk_384_2025_external_faults : externalFaults docIndex d_tuzuk_384_2025 = [] := by decide
theorem d_tuzuk_384_2025_numbering : orderFaults d_tuzuk_384_2025 = [] := by decide
theorem d_tuzuk_384_2025_repealed_refs : repealedRefs d_tuzuk_384_2025 = [] := by decide
theorem d_tuzuk_384_2025_cross_faults : crossFaults d_tuzuk_384_2025 = [] := by decide
theorem d_tuzuk_384_2025_cross_repealed : crossRepealed d_tuzuk_384_2025 = [] := by decide

/-- 2015 Beyarmudu Belediyesi İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_385_2015 : Instr :=
  { id := "tuzuk-385-2015",
    sections := Sec.s_tuzuk_385_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_385_2015_internal_faults : internalFaults d_tuzuk_385_2015 = [] := by decide
theorem d_tuzuk_385_2015_external_faults : externalFaults docIndex d_tuzuk_385_2015 = [] := by decide
theorem d_tuzuk_385_2015_numbering : orderFaults d_tuzuk_385_2015 = [] := by decide
theorem d_tuzuk_385_2015_repealed_refs : repealedRefs d_tuzuk_385_2015 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No.2) Tüzüğü -/
def d_tuzuk_385_2022 : Instr :=
  { id := "tuzuk-385-2022",
    sections := Sec.s_tuzuk_385_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_385_2022_internal_faults : internalFaults d_tuzuk_385_2022 = [] := by decide
theorem d_tuzuk_385_2022_external_faults : externalFaults docIndex d_tuzuk_385_2022 = [] := by decide
theorem d_tuzuk_385_2022_numbering : orderFaults d_tuzuk_385_2022 = [] := by decide
theorem d_tuzuk_385_2022_repealed_refs : repealedRefs d_tuzuk_385_2022 = [] := by decide

/-- E-Vize (Elektronik Vize) Otomasyon Sistemi Tüzüğü -/
def d_tuzuk_385_2023 : Instr :=
  { id := "tuzuk-385-2023",
    sections := Sec.s_tuzuk_385_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-105", 4886)],
    crossRefs := [("body:10", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:6", 5), ("baslangic", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:20", 19)] }

theorem d_tuzuk_385_2023_internal_faults : internalFaults d_tuzuk_385_2023 = [] := by decide
theorem d_tuzuk_385_2023_external_faults : externalFaults docIndex d_tuzuk_385_2023 = [] := by decide
theorem d_tuzuk_385_2023_parent_faults : parentFaults docIndex d_tuzuk_385_2023 = [] := by decide
theorem d_tuzuk_385_2023_numbering : orderFaults d_tuzuk_385_2023 = [] := by decide
theorem d_tuzuk_385_2023_repealed_refs : repealedRefs d_tuzuk_385_2023 = [] := by decide
theorem d_tuzuk_385_2023_cross_faults : crossFaults d_tuzuk_385_2023 = [] := by decide
theorem d_tuzuk_385_2023_cross_repealed : crossRepealed d_tuzuk_385_2023 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_385_2025 : Instr :=
  { id := "tuzuk-385-2025",
    sections := Sec.s_tuzuk_385_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2)] }

theorem d_tuzuk_385_2025_internal_faults : internalFaults d_tuzuk_385_2025 = [] := by decide
theorem d_tuzuk_385_2025_external_faults : externalFaults docIndex d_tuzuk_385_2025 = [] := by decide
theorem d_tuzuk_385_2025_numbering : orderFaults d_tuzuk_385_2025 = [] := by decide
theorem d_tuzuk_385_2025_repealed_refs : repealedRefs d_tuzuk_385_2025 = [] := by decide
theorem d_tuzuk_385_2025_cross_faults : crossFaults d_tuzuk_385_2025 = [] := by decide
theorem d_tuzuk_385_2025_cross_repealed : crossRepealed d_tuzuk_385_2025 = [] := by decide

/-- 2015 Paşaköy Belediyesi Temizlik Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_386_2015 : Instr :=
  { id := "tuzuk-386-2015",
    sections := Sec.s_tuzuk_386_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_386_2015_internal_faults : internalFaults d_tuzuk_386_2015 = [] := by decide
theorem d_tuzuk_386_2015_external_faults : externalFaults docIndex d_tuzuk_386_2015 = [] := by decide
theorem d_tuzuk_386_2015_numbering : orderFaults d_tuzuk_386_2015 = [] := by decide
theorem d_tuzuk_386_2015_repealed_refs : repealedRefs d_tuzuk_386_2015 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_386_2025 : Instr :=
  { id := "tuzuk-386-2025",
    sections := Sec.s_tuzuk_386_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:20", 19)] }

theorem d_tuzuk_386_2025_internal_faults : internalFaults d_tuzuk_386_2025 = [] := by decide
theorem d_tuzuk_386_2025_external_faults : externalFaults docIndex d_tuzuk_386_2025 = [] := by decide
theorem d_tuzuk_386_2025_numbering : orderFaults d_tuzuk_386_2025 = [] := by decide
theorem d_tuzuk_386_2025_repealed_refs : repealedRefs d_tuzuk_386_2025 = [] := by decide
theorem d_tuzuk_386_2025_cross_faults : crossFaults d_tuzuk_386_2025 = [] := by decide
theorem d_tuzuk_386_2025_cross_repealed : crossRepealed d_tuzuk_386_2025 = [] := by decide

/-- Sağlık Personeli, İcapçı (On-call) Çalışma Esasları Tüzüğü -/
def d_tuzuk_387_2010 : Instr :=
  { id := "tuzuk-387-2010",
    sections := Sec.s_tuzuk_387_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-57-1989", 4694)],
    crossRefs := [] }

theorem d_tuzuk_387_2010_internal_faults : internalFaults d_tuzuk_387_2010 = [] := by decide
theorem d_tuzuk_387_2010_external_faults : externalFaults docIndex d_tuzuk_387_2010 = [] := by decide
theorem d_tuzuk_387_2010_parent_faults : parentFaults docIndex d_tuzuk_387_2010 = [] := by decide
theorem d_tuzuk_387_2010_numbering : orderFaults d_tuzuk_387_2010 = [] := by decide
theorem d_tuzuk_387_2010_repealed_refs : repealedRefs d_tuzuk_387_2010 = [] := by decide

/-- 2015 Paşaköy Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_387_2015 : Instr :=
  { id := "tuzuk-387-2015",
    sections := Sec.s_tuzuk_387_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_387_2015_internal_faults : internalFaults d_tuzuk_387_2015 = [] := by decide
theorem d_tuzuk_387_2015_external_faults : externalFaults docIndex d_tuzuk_387_2015 = [] := by decide
theorem d_tuzuk_387_2015_numbering : orderFaults d_tuzuk_387_2015 = [] := by decide
theorem d_tuzuk_387_2015_repealed_refs : repealedRefs d_tuzuk_387_2015 = [] := by decide

/-- İş (Asansörler Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_388_1995 : Instr :=
  { id := "tuzuk-388-1995",
    sections := Sec.s_tuzuk_388_1995,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4127)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_388_1995_internal_faults : internalFaults d_tuzuk_388_1995 = [] := by decide
theorem d_tuzuk_388_1995_external_faults : externalFaults docIndex d_tuzuk_388_1995 = [] := by decide
theorem d_tuzuk_388_1995_numbering : orderFaults d_tuzuk_388_1995 = [] := by decide
theorem d_tuzuk_388_1995_repealed_refs : repealedRefs d_tuzuk_388_1995 = [] := by decide
theorem d_tuzuk_388_1995_cross_faults : crossFaults d_tuzuk_388_1995 = [] := by decide
theorem d_tuzuk_388_1995_cross_repealed : crossRepealed d_tuzuk_388_1995 = [] := by decide

/-- 2015 Paşaköy Belediyesi İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_388_2015 : Instr :=
  { id := "tuzuk-388-2015",
    sections := Sec.s_tuzuk_388_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_388_2015_internal_faults : internalFaults d_tuzuk_388_2015 = [] := by decide
theorem d_tuzuk_388_2015_external_faults : externalFaults docIndex d_tuzuk_388_2015 = [] := by decide
theorem d_tuzuk_388_2015_numbering : orderFaults d_tuzuk_388_2015 = [] := by decide
theorem d_tuzuk_388_2015_repealed_refs : repealedRefs d_tuzuk_388_2015 = [] := by decide

/-- Binaların Yangından Korunmasına İlişkin Usul ve Esaslar Tüzüğü -/
def d_tuzuk_388_2025 : Instr :=
  { id := "tuzuk-388-2025",
    sections := Sec.s_tuzuk_388_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-96", 5091)],
    crossRefs := [("body:62", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_388_2025_internal_faults : internalFaults d_tuzuk_388_2025 = [] := by decide
theorem d_tuzuk_388_2025_external_faults : externalFaults docIndex d_tuzuk_388_2025 = [] := by decide
theorem d_tuzuk_388_2025_parent_faults : parentFaults docIndex d_tuzuk_388_2025 = [] := by decide
theorem d_tuzuk_388_2025_numbering : orderFaults d_tuzuk_388_2025 = [] := by decide
theorem d_tuzuk_388_2025_repealed_refs : repealedRefs d_tuzuk_388_2025 = [] := by decide
theorem d_tuzuk_388_2025_cross_faults : crossFaults d_tuzuk_388_2025 = [] := by decide
theorem d_tuzuk_388_2025_cross_repealed : crossRepealed d_tuzuk_388_2025 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi(Değişiklik) Tüzüğü -/
def d_tuzuk_388_2026 : Instr :=
  { id := "tuzuk-388-2026",
    sections := Sec.s_tuzuk_388_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_388_2026_internal_faults : internalFaults d_tuzuk_388_2026 = [] := by decide
theorem d_tuzuk_388_2026_external_faults : externalFaults docIndex d_tuzuk_388_2026 = [] := by decide
theorem d_tuzuk_388_2026_numbering : orderFaults d_tuzuk_388_2026 = [] := by decide
theorem d_tuzuk_388_2026_repealed_refs : repealedRefs d_tuzuk_388_2026 = [] := by decide

/-- İş (Basınçlı Kaplar Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_389_1996 : Instr :=
  { id := "tuzuk-389-1996",
    sections := Sec.s_tuzuk_389_1996,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_389_1996_internal_faults : internalFaults d_tuzuk_389_1996 = [] := by decide
theorem d_tuzuk_389_1996_external_faults : externalFaults docIndex d_tuzuk_389_1996 = [] := by decide
theorem d_tuzuk_389_1996_numbering : orderFaults d_tuzuk_389_1996 = [] := by decide
theorem d_tuzuk_389_1996_repealed_refs : repealedRefs d_tuzuk_389_1996 = [] := by decide
theorem d_tuzuk_389_1996_cross_faults : crossFaults d_tuzuk_389_1996 = [] := by decide
theorem d_tuzuk_389_1996_cross_repealed : crossRepealed d_tuzuk_389_1996 = [] := by decide

/-- 2008 Güzelyurt Belediyesi, İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_389_2008 : Instr :=
  { id := "tuzuk-389-2008",
    sections := Sec.s_tuzuk_389_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_389_2008_internal_faults : internalFaults d_tuzuk_389_2008 = [] := by decide
theorem d_tuzuk_389_2008_external_faults : externalFaults docIndex d_tuzuk_389_2008 = [] := by decide
theorem d_tuzuk_389_2008_numbering : orderFaults d_tuzuk_389_2008 = [] := by decide
theorem d_tuzuk_389_2008_repealed_refs : repealedRefs d_tuzuk_389_2008 = [] := by decide

/-- İthal Gümrük Vergisi Muafiyet (Değişiklik) Tüzüğü -/
def d_tuzuk_389_2011 : Instr :=
  { id := "tuzuk-389-2011",
    sections := Sec.s_tuzuk_389_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_389_2011_internal_faults : internalFaults d_tuzuk_389_2011 = [] := by decide
theorem d_tuzuk_389_2011_external_faults : externalFaults docIndex d_tuzuk_389_2011 = [] := by decide
theorem d_tuzuk_389_2011_numbering : orderFaults d_tuzuk_389_2011 = [] := by decide
theorem d_tuzuk_389_2011_repealed_refs : repealedRefs d_tuzuk_389_2011 = [] := by decide

/-- 2015 Paşaköy Belediyesi Vidanjör Ücreti (Değişiklik) Tüzüğü -/
def d_tuzuk_389_2015 : Instr :=
  { id := "tuzuk-389-2015",
    sections := Sec.s_tuzuk_389_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_389_2015_internal_faults : internalFaults d_tuzuk_389_2015 = [] := by decide
theorem d_tuzuk_389_2015_external_faults : externalFaults docIndex d_tuzuk_389_2015 = [] := by decide
theorem d_tuzuk_389_2015_numbering : orderFaults d_tuzuk_389_2015 = [] := by decide
theorem d_tuzuk_389_2015_repealed_refs : repealedRefs d_tuzuk_389_2015 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No 7) Tüzüğü -/
def d_tuzuk_389_2026 : Instr :=
  { id := "tuzuk-389-2026",
    sections := Sec.s_tuzuk_389_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_389_2026_internal_faults : internalFaults d_tuzuk_389_2026 = [] := by decide
theorem d_tuzuk_389_2026_external_faults : externalFaults docIndex d_tuzuk_389_2026 = [] := by decide
theorem d_tuzuk_389_2026_numbering : orderFaults d_tuzuk_389_2026 = [] := by decide
theorem d_tuzuk_389_2026_repealed_refs : repealedRefs d_tuzuk_389_2026 = [] := by decide

/-- Bankaların kredileri diğer alacaklarının nitelikleri ve karşılıklar tebliği -/
def d_tuzuk_39_2002 : Instr :=
  { id := "tuzuk-39-2002",
    sections := Sec.s_tuzuk_39_2002,
    internalRefs := [("body:2", "body:3", 1), ("body:8", "body:6", 7), ("body:8", "body:3", 1), ("body:9", "body:4", 7), ("body:9", "body:3", 1), ("body:9", "body:3", 1)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-41-2001", Sec.s_yasa_41_2001, "body:23", 22)] }

theorem d_tuzuk_39_2002_internal_faults : internalFaults d_tuzuk_39_2002 = [("body:8", "body:6"), ("body:9", "body:4")] := by decide
theorem d_tuzuk_39_2002_external_faults : externalFaults docIndex d_tuzuk_39_2002 = [] := by decide
theorem d_tuzuk_39_2002_numbering : orderFaults d_tuzuk_39_2002 = [] := by decide
theorem d_tuzuk_39_2002_repealed_refs : repealedRefs d_tuzuk_39_2002 = [] := by decide
theorem d_tuzuk_39_2002_cross_faults : crossFaults d_tuzuk_39_2002 = [] := by decide
theorem d_tuzuk_39_2002_cross_repealed : crossRepealed d_tuzuk_39_2002 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_39_2009 : Instr :=
  { id := "tuzuk-39-2009",
    sections := Sec.s_tuzuk_39_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_39_2009_internal_faults : internalFaults d_tuzuk_39_2009 = [] := by decide
theorem d_tuzuk_39_2009_external_faults : externalFaults docIndex d_tuzuk_39_2009 = [] := by decide
theorem d_tuzuk_39_2009_numbering : orderFaults d_tuzuk_39_2009 = [] := by decide
theorem d_tuzuk_39_2009_repealed_refs : repealedRefs d_tuzuk_39_2009 = [] := by decide
theorem d_tuzuk_39_2009_cross_faults : crossFaults d_tuzuk_39_2009 = [] := by decide
theorem d_tuzuk_39_2009_cross_repealed : crossRepealed d_tuzuk_39_2009 = [] := by decide

/-- İlan, Reklam ve Levha (Değişiklik) Tüzüğü -/
def d_tuzuk_39_2015 : Instr :=
  { id := "tuzuk-39-2015",
    sections := Sec.s_tuzuk_39_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-50", Sec.s_yasa_fasil_50, "body:8", 7)] }

theorem d_tuzuk_39_2015_internal_faults : internalFaults d_tuzuk_39_2015 = [] := by decide
theorem d_tuzuk_39_2015_external_faults : externalFaults docIndex d_tuzuk_39_2015 = [] := by decide
theorem d_tuzuk_39_2015_numbering : orderFaults d_tuzuk_39_2015 = [] := by decide
theorem d_tuzuk_39_2015_repealed_refs : repealedRefs d_tuzuk_39_2015 = [] := by decide
theorem d_tuzuk_39_2015_cross_faults : crossFaults d_tuzuk_39_2015 = [] := by decide
theorem d_tuzuk_39_2015_cross_repealed : crossRepealed d_tuzuk_39_2015 = [] := by decide

/-- Bilgi ve Belgeye Erişim (Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_39_2017 : Instr :=
  { id := "tuzuk-39-2017",
    sections := Sec.s_tuzuk_39_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-2006", Sec.s_yasa_12_2006, "body:11", 10)] }

theorem d_tuzuk_39_2017_internal_faults : internalFaults d_tuzuk_39_2017 = [] := by decide
theorem d_tuzuk_39_2017_external_faults : externalFaults docIndex d_tuzuk_39_2017 = [] := by decide
theorem d_tuzuk_39_2017_numbering : orderFaults d_tuzuk_39_2017 = [] := by decide
theorem d_tuzuk_39_2017_repealed_refs : repealedRefs d_tuzuk_39_2017 = [] := by decide
theorem d_tuzuk_39_2017_cross_faults : crossFaults d_tuzuk_39_2017 = [] := by decide
theorem d_tuzuk_39_2017_cross_repealed : crossRepealed d_tuzuk_39_2017 = [] := by decide

/-- Tarımsal Ürünler (İhraç) (Değişiklik) Tüzüğü -/
def d_tuzuk_39_2026 : Instr :=
  { id := "tuzuk-39-2026",
    sections := Sec.s_tuzuk_39_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-28", Sec.s_yasa_fasil_28, "body:8", 7)] }

theorem d_tuzuk_39_2026_internal_faults : internalFaults d_tuzuk_39_2026 = [] := by decide
theorem d_tuzuk_39_2026_external_faults : externalFaults docIndex d_tuzuk_39_2026 = [] := by decide
theorem d_tuzuk_39_2026_numbering : orderFaults d_tuzuk_39_2026 = [] := by decide
theorem d_tuzuk_39_2026_repealed_refs : repealedRefs d_tuzuk_39_2026 = [] := by decide
theorem d_tuzuk_39_2026_cross_faults : crossFaults d_tuzuk_39_2026 = [] := by decide
theorem d_tuzuk_39_2026_cross_repealed : crossRepealed d_tuzuk_39_2026 = [] := by decide

/-- İş (Kaldırma Cihazları ve Aksamları Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_390_1996 : Instr :=
  { id := "tuzuk-390-1996",
    sections := Sec.s_tuzuk_390_1996,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_390_1996_internal_faults : internalFaults d_tuzuk_390_1996 = [] := by decide
theorem d_tuzuk_390_1996_external_faults : externalFaults docIndex d_tuzuk_390_1996 = [] := by decide
theorem d_tuzuk_390_1996_numbering : orderFaults d_tuzuk_390_1996 = [] := by decide
theorem d_tuzuk_390_1996_repealed_refs : repealedRefs d_tuzuk_390_1996 = [] := by decide
theorem d_tuzuk_390_1996_cross_faults : crossFaults d_tuzuk_390_1996 = [] := by decide
theorem d_tuzuk_390_1996_cross_repealed : crossRepealed d_tuzuk_390_1996 = [] := by decide

/-- 2008 Güzelyurt Belediyesi, Şehir Aydınlatma (Değişiklik) Tüzüğü -/
def d_tuzuk_390_2008 : Instr :=
  { id := "tuzuk-390-2008",
    sections := Sec.s_tuzuk_390_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_390_2008_internal_faults : internalFaults d_tuzuk_390_2008 = [] := by decide
theorem d_tuzuk_390_2008_external_faults : externalFaults docIndex d_tuzuk_390_2008 = [] := by decide
theorem d_tuzuk_390_2008_numbering : orderFaults d_tuzuk_390_2008 = [] := by decide
theorem d_tuzuk_390_2008_repealed_refs : repealedRefs d_tuzuk_390_2008 = [] := by decide

/-- Atatürk Öğretmen Akademisi Öğretim ve Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_390_2011 : Instr :=
  { id := "tuzuk-390-2011",
    sections := Sec.s_tuzuk_390_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-60-2000", Sec.s_yasa_60_2000, "body:10", 9)] }

theorem d_tuzuk_390_2011_internal_faults : internalFaults d_tuzuk_390_2011 = [] := by decide
theorem d_tuzuk_390_2011_external_faults : externalFaults docIndex d_tuzuk_390_2011 = [] := by decide
theorem d_tuzuk_390_2011_numbering : orderFaults d_tuzuk_390_2011 = [] := by decide
theorem d_tuzuk_390_2011_repealed_refs : repealedRefs d_tuzuk_390_2011 = [] := by decide
theorem d_tuzuk_390_2011_cross_faults : crossFaults d_tuzuk_390_2011 = [] := by decide
theorem d_tuzuk_390_2011_cross_repealed : crossRepealed d_tuzuk_390_2011 = [] := by decide

/-- Sigorta Brokerleri Tüzüğü -/
def d_tuzuk_390_2013 : Instr :=
  { id := "tuzuk-390-2013",
    sections := Sec.s_tuzuk_390_2013,
    internalRefs := [("body:7", "body:6", 5)],
    externalRefs := [("ek", "yasa-60-2010", 4742)],
    parentRefs := [("baslik", "yasa-60-2010", 4742)],
    crossRefs := [("ek", "yasa-60-2010", Sec.s_yasa_60_2010, "body:62", 61), ("body:6", "yasa-60-2010", Sec.s_yasa_60_2010, "body:13", 12), ("body:6", "yasa-60-2010", Sec.s_yasa_60_2010, "body:13", 12), ("body:7", "yasa-60-2010", Sec.s_yasa_60_2010, "body:62", 61), ("body:21", "yasa-60-2010", Sec.s_yasa_60_2010, "body:13", 12), ("baslangic", "yasa-60-2010", Sec.s_yasa_60_2010, "body:59", 58)] }

theorem d_tuzuk_390_2013_internal_faults : internalFaults d_tuzuk_390_2013 = [] := by decide
theorem d_tuzuk_390_2013_external_faults : externalFaults docIndex d_tuzuk_390_2013 = [] := by decide
theorem d_tuzuk_390_2013_parent_faults : parentFaults docIndex d_tuzuk_390_2013 = [] := by decide
theorem d_tuzuk_390_2013_numbering : orderFaults d_tuzuk_390_2013 = [] := by decide
theorem d_tuzuk_390_2013_repealed_refs : repealedRefs d_tuzuk_390_2013 = [] := by decide
theorem d_tuzuk_390_2013_cross_faults : crossFaults d_tuzuk_390_2013 = [] := by decide
theorem d_tuzuk_390_2013_cross_repealed : crossRepealed d_tuzuk_390_2013 = [] := by decide

/-- İş (Basınçlı Kaplar Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_391_1995 : Instr :=
  { id := "tuzuk-391-1995",
    sections := Sec.s_tuzuk_391_1995,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4127)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_391_1995_internal_faults : internalFaults d_tuzuk_391_1995 = [] := by decide
theorem d_tuzuk_391_1995_external_faults : externalFaults docIndex d_tuzuk_391_1995 = [] := by decide
theorem d_tuzuk_391_1995_numbering : orderFaults d_tuzuk_391_1995 = [] := by decide
theorem d_tuzuk_391_1995_repealed_refs : repealedRefs d_tuzuk_391_1995 = [] := by decide
theorem d_tuzuk_391_1995_cross_faults : crossFaults d_tuzuk_391_1995 = [] := by decide
theorem d_tuzuk_391_1995_cross_repealed : crossRepealed d_tuzuk_391_1995 = [] := by decide

/-- 2007 Gümrük Vergileri Tarife (Muafiyet) (Değişiklik) Tüzüğü -/
def d_tuzuk_391_2007 : Instr :=
  { id := "tuzuk-391-2007",
    sections := Sec.s_tuzuk_391_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-44-1996", Sec.s_yasa_44_1996, "body:10", 9)] }

theorem d_tuzuk_391_2007_internal_faults : internalFaults d_tuzuk_391_2007 = [] := by decide
theorem d_tuzuk_391_2007_external_faults : externalFaults docIndex d_tuzuk_391_2007 = [] := by decide
theorem d_tuzuk_391_2007_numbering : orderFaults d_tuzuk_391_2007 = [] := by decide
theorem d_tuzuk_391_2007_repealed_refs : repealedRefs d_tuzuk_391_2007 = [] := by decide
theorem d_tuzuk_391_2007_cross_faults : crossFaults d_tuzuk_391_2007 = [] := by decide
theorem d_tuzuk_391_2007_cross_repealed : crossRepealed d_tuzuk_391_2007 = [] := by decide

/-- 2008 Güzelyurt Belediyesi, Temizlik Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_391_2008 : Instr :=
  { id := "tuzuk-391-2008",
    sections := Sec.s_tuzuk_391_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_391_2008_internal_faults : internalFaults d_tuzuk_391_2008 = [] := by decide
theorem d_tuzuk_391_2008_external_faults : externalFaults docIndex d_tuzuk_391_2008 = [] := by decide
theorem d_tuzuk_391_2008_numbering : orderFaults d_tuzuk_391_2008 = [] := by decide
theorem d_tuzuk_391_2008_repealed_refs : repealedRefs d_tuzuk_391_2008 = [] := by decide

/-- Bakanlıklara Bağlı Kadrolar Tüzüğü -/
def d_tuzuk_391_2009 : Instr :=
  { id := "tuzuk-391-2009",
    sections := Sec.s_tuzuk_391_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-57-1977", 4692)],
    crossRefs := [("baslangic", "yasa-57-1977", Sec.s_yasa_57_1977, "body:7", 6)] }

theorem d_tuzuk_391_2009_internal_faults : internalFaults d_tuzuk_391_2009 = [] := by decide
theorem d_tuzuk_391_2009_external_faults : externalFaults docIndex d_tuzuk_391_2009 = [] := by decide
theorem d_tuzuk_391_2009_parent_faults : parentFaults docIndex d_tuzuk_391_2009 = [] := by decide
theorem d_tuzuk_391_2009_numbering : orderFaults d_tuzuk_391_2009 = [] := by decide
theorem d_tuzuk_391_2009_repealed_refs : repealedRefs d_tuzuk_391_2009 = [] := by decide
theorem d_tuzuk_391_2009_cross_faults : crossFaults d_tuzuk_391_2009 = [] := by decide
theorem d_tuzuk_391_2009_cross_repealed : crossRepealed d_tuzuk_391_2009 = [] := by decide

/-- Atatürk Öğretmen Akademisi Pedagojik Formasyon Kazandırma Programları (Değişiklik) Tüzüğü -/
def d_tuzuk_391_2011 : Instr :=
  { id := "tuzuk-391-2011",
    sections := Sec.s_tuzuk_391_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-60-2000", Sec.s_yasa_60_2000, "body:6", 5)] }

theorem d_tuzuk_391_2011_internal_faults : internalFaults d_tuzuk_391_2011 = [] := by decide
theorem d_tuzuk_391_2011_external_faults : externalFaults docIndex d_tuzuk_391_2011 = [] := by decide
theorem d_tuzuk_391_2011_numbering : orderFaults d_tuzuk_391_2011 = [] := by decide
theorem d_tuzuk_391_2011_repealed_refs : repealedRefs d_tuzuk_391_2011 = [] := by decide
theorem d_tuzuk_391_2011_cross_faults : crossFaults d_tuzuk_391_2011 = [] := by decide
theorem d_tuzuk_391_2011_cross_repealed : crossRepealed d_tuzuk_391_2011 = [] := by decide

/-- Öğretmenlerin Yer Değiştirmeleri Tüzüğü -/
def d_tuzuk_391_2012 : Instr :=
  { id := "tuzuk-391-2012",
    sections := Sec.s_tuzuk_391_2012,
    internalRefs := [("body:18", "body:20", 18)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-25-1985", 4190)],
    crossRefs := [("baslangic", "yasa-25-1985", Sec.s_yasa_25_1985, "body:11", 12)] }

theorem d_tuzuk_391_2012_internal_faults : internalFaults d_tuzuk_391_2012 = [] := by decide
theorem d_tuzuk_391_2012_external_faults : externalFaults docIndex d_tuzuk_391_2012 = [] := by decide
theorem d_tuzuk_391_2012_parent_faults : parentFaults docIndex d_tuzuk_391_2012 = [] := by decide
theorem d_tuzuk_391_2012_numbering : orderFaults d_tuzuk_391_2012 = [] := by decide
theorem d_tuzuk_391_2012_repealed_refs : repealedRefs d_tuzuk_391_2012 = [] := by decide
theorem d_tuzuk_391_2012_cross_faults : crossFaults d_tuzuk_391_2012 = [] := by decide
theorem d_tuzuk_391_2012_cross_repealed : crossRepealed d_tuzuk_391_2012 = [] := by decide

/-- Gıda Güvenlik Kurulu Tüzüğü -/
def d_tuzuk_391_2013 : Instr :=
  { id := "tuzuk-391-2013",
    sections := Sec.s_tuzuk_391_2013,
    internalRefs := [("body:4", "body:7", 6), ("body:4", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-261", 4979)],
    crossRefs := [("baslangic", "yasa-fasil-261", Sec.s_yasa_fasil_261, "body:19", 18)] }

theorem d_tuzuk_391_2013_internal_faults : internalFaults d_tuzuk_391_2013 = [] := by decide
theorem d_tuzuk_391_2013_external_faults : externalFaults docIndex d_tuzuk_391_2013 = [] := by decide
theorem d_tuzuk_391_2013_parent_faults : parentFaults docIndex d_tuzuk_391_2013 = [] := by decide
theorem d_tuzuk_391_2013_numbering : orderFaults d_tuzuk_391_2013 = [] := by decide
theorem d_tuzuk_391_2013_repealed_refs : repealedRefs d_tuzuk_391_2013 = [] := by decide
theorem d_tuzuk_391_2013_cross_faults : crossFaults d_tuzuk_391_2013 = [] := by decide
theorem d_tuzuk_391_2013_cross_repealed : crossRepealed d_tuzuk_391_2013 = [] := by decide

/-- Devlet İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_391_2014 : Instr :=
  { id := "tuzuk-391-2014",
    sections := Sec.s_tuzuk_391_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-32-1983", Sec.s_yasa_32_1983, "body:7", 6)] }

theorem d_tuzuk_391_2014_internal_faults : internalFaults d_tuzuk_391_2014 = [] := by decide
theorem d_tuzuk_391_2014_external_faults : externalFaults docIndex d_tuzuk_391_2014 = [] := by decide
theorem d_tuzuk_391_2014_numbering : orderFaults d_tuzuk_391_2014 = [] := by decide
theorem d_tuzuk_391_2014_repealed_refs : repealedRefs d_tuzuk_391_2014 = [] := by decide
theorem d_tuzuk_391_2014_cross_faults : crossFaults d_tuzuk_391_2014 = [] := by decide
theorem d_tuzuk_391_2014_cross_repealed : crossRepealed d_tuzuk_391_2014 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_391_2015 : Instr :=
  { id := "tuzuk-391-2015",
    sections := Sec.s_tuzuk_391_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_391_2015_internal_faults : internalFaults d_tuzuk_391_2015 = [] := by decide
theorem d_tuzuk_391_2015_external_faults : externalFaults docIndex d_tuzuk_391_2015 = [] := by decide
theorem d_tuzuk_391_2015_numbering : orderFaults d_tuzuk_391_2015 = [] := by decide
theorem d_tuzuk_391_2015_repealed_refs : repealedRefs d_tuzuk_391_2015 = [] := by decide
theorem d_tuzuk_391_2015_cross_faults : crossFaults d_tuzuk_391_2015 = [] := by decide
theorem d_tuzuk_391_2015_cross_repealed : crossRepealed d_tuzuk_391_2015 = [] := by decide

/-- İş (Kaldırma Cihazları ve Aksamları Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_392_1995 : Instr :=
  { id := "tuzuk-392-1995",
    sections := Sec.s_tuzuk_392_1995,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4127)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_392_1995_internal_faults : internalFaults d_tuzuk_392_1995 = [] := by decide
theorem d_tuzuk_392_1995_external_faults : externalFaults docIndex d_tuzuk_392_1995 = [] := by decide
theorem d_tuzuk_392_1995_numbering : orderFaults d_tuzuk_392_1995 = [] := by decide
theorem d_tuzuk_392_1995_repealed_refs : repealedRefs d_tuzuk_392_1995 = [] := by decide
theorem d_tuzuk_392_1995_cross_faults : crossFaults d_tuzuk_392_1995 = [] := by decide
theorem d_tuzuk_392_1995_cross_repealed : crossRepealed d_tuzuk_392_1995 = [] := by decide

/-- 2008 Güzelyurt Belediyesi, İlan, Reklam ve Levha Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_392_2008 : Instr :=
  { id := "tuzuk-392-2008",
    sections := Sec.s_tuzuk_392_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_392_2008_internal_faults : internalFaults d_tuzuk_392_2008 = [] := by decide
theorem d_tuzuk_392_2008_external_faults : externalFaults docIndex d_tuzuk_392_2008 = [] := by decide
theorem d_tuzuk_392_2008_numbering : orderFaults d_tuzuk_392_2008 = [] := by decide
theorem d_tuzuk_392_2008_repealed_refs : repealedRefs d_tuzuk_392_2008 = [] := by decide

/-- İhtiyat Sandığı Sürekli Personel Avans (Değişiklik) Tüzüğü -/
def d_tuzuk_392_2012 : Instr :=
  { id := "tuzuk-392-2012",
    sections := Sec.s_tuzuk_392_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:10", 9)] }

theorem d_tuzuk_392_2012_internal_faults : internalFaults d_tuzuk_392_2012 = [] := by decide
theorem d_tuzuk_392_2012_external_faults : externalFaults docIndex d_tuzuk_392_2012 = [] := by decide
theorem d_tuzuk_392_2012_numbering : orderFaults d_tuzuk_392_2012 = [] := by decide
theorem d_tuzuk_392_2012_repealed_refs : repealedRefs d_tuzuk_392_2012 = [] := by decide
theorem d_tuzuk_392_2012_cross_faults : crossFaults d_tuzuk_392_2012 = [] := by decide
theorem d_tuzuk_392_2012_cross_repealed : crossRepealed d_tuzuk_392_2012 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Kalkınma Bankası Krediler (Değişiklik) Tüzüğü -/
def d_tuzuk_392_2013 : Instr :=
  { id := "tuzuk-392-2013",
    sections := Sec.s_tuzuk_392_2013,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-45-1992", 4572)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-45-1992", Sec.s_yasa_45_1992, "body:34", 34), ("baslangic", "yasa-45-1992", Sec.s_yasa_45_1992, "body:34", 34)] }

theorem d_tuzuk_392_2013_internal_faults : internalFaults d_tuzuk_392_2013 = [] := by decide
theorem d_tuzuk_392_2013_external_faults : externalFaults docIndex d_tuzuk_392_2013 = [] := by decide
theorem d_tuzuk_392_2013_numbering : orderFaults d_tuzuk_392_2013 = [] := by decide
theorem d_tuzuk_392_2013_repealed_refs : repealedRefs d_tuzuk_392_2013 = [] := by decide
theorem d_tuzuk_392_2013_cross_faults : crossFaults d_tuzuk_392_2013 = [] := by decide
theorem d_tuzuk_392_2013_cross_repealed : crossRepealed d_tuzuk_392_2013 = [] := by decide

/-- Besin Maddeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_392_2015 : Instr :=
  { id := "tuzuk-392-2015",
    sections := Sec.s_tuzuk_392_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "tuzuk-besin-maddeleri-tuzugu", Sec.s_tuzuk_besin_maddeleri_tuzugu, "body:388", 380), ("body:3", "tuzuk-besin-maddeleri-tuzugu", Sec.s_tuzuk_besin_maddeleri_tuzugu, "body:3", 2), ("baslangic", "yasa-fasil-261", Sec.s_yasa_fasil_261, "body:19", 18)] }

theorem d_tuzuk_392_2015_internal_faults : internalFaults d_tuzuk_392_2015 = [] := by decide
theorem d_tuzuk_392_2015_external_faults : externalFaults docIndex d_tuzuk_392_2015 = [] := by decide
theorem d_tuzuk_392_2015_numbering : orderFaults d_tuzuk_392_2015 = [] := by decide
theorem d_tuzuk_392_2015_repealed_refs : repealedRefs d_tuzuk_392_2015 = [] := by decide
theorem d_tuzuk_392_2015_cross_faults : crossFaults d_tuzuk_392_2015 = [] := by decide
theorem d_tuzuk_392_2015_cross_repealed : crossRepealed d_tuzuk_392_2015 = [] := by decide

/-- Kısmi Sokağa Çıkma Yasağı Emirnamesi -/
def d_tuzuk_392_2021 : Instr :=
  { id := "tuzuk-392-2021",
    sections := Sec.s_tuzuk_392_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-156", Sec.s_yasa_fasil_156, "body:2", 1)] }

theorem d_tuzuk_392_2021_internal_faults : internalFaults d_tuzuk_392_2021 = [] := by decide
theorem d_tuzuk_392_2021_external_faults : externalFaults docIndex d_tuzuk_392_2021 = [] := by decide
theorem d_tuzuk_392_2021_numbering : orderFaults d_tuzuk_392_2021 = [] := by decide
theorem d_tuzuk_392_2021_repealed_refs : repealedRefs d_tuzuk_392_2021 = [] := by decide
theorem d_tuzuk_392_2021_cross_faults : crossFaults d_tuzuk_392_2021 = [] := by decide
theorem d_tuzuk_392_2021_cross_repealed : crossRepealed d_tuzuk_392_2021 = [] := by decide

/-- 2008 Güzelyurt Belediyesi, Vidanjör Ücreti (Değişiklik) Tüzüğü -/
def d_tuzuk_393_2008 : Instr :=
  { id := "tuzuk-393-2008",
    sections := Sec.s_tuzuk_393_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_393_2008_internal_faults : internalFaults d_tuzuk_393_2008 = [] := by decide
theorem d_tuzuk_393_2008_external_faults : externalFaults docIndex d_tuzuk_393_2008 = [] := by decide
theorem d_tuzuk_393_2008_numbering : orderFaults d_tuzuk_393_2008 = [] := by decide
theorem d_tuzuk_393_2008_repealed_refs : repealedRefs d_tuzuk_393_2008 = [] := by decide

/-- İhtiyat Sandığı Avans (Değişiklik) Tüzüğü -/
def d_tuzuk_393_2012 : Instr :=
  { id := "tuzuk-393-2012",
    sections := Sec.s_tuzuk_393_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:10", 9)] }

theorem d_tuzuk_393_2012_internal_faults : internalFaults d_tuzuk_393_2012 = [] := by decide
theorem d_tuzuk_393_2012_external_faults : externalFaults docIndex d_tuzuk_393_2012 = [] := by decide
theorem d_tuzuk_393_2012_numbering : orderFaults d_tuzuk_393_2012 = [] := by decide
theorem d_tuzuk_393_2012_repealed_refs : repealedRefs d_tuzuk_393_2012 = [] := by decide
theorem d_tuzuk_393_2012_cross_faults : crossFaults d_tuzuk_393_2012 = [] := by decide
theorem d_tuzuk_393_2012_cross_repealed : crossRepealed d_tuzuk_393_2012 = [] := by decide

/-- Patlayıcı Ortamda Çalışanların Sağlık ve Güvenlik Koşulları Tüzüğü -/
def d_tuzuk_393_2013 : Instr :=
  { id := "tuzuk-393-2013",
    sections := Sec.s_tuzuk_393_2013,
    internalRefs := [("ek", "body:6", 5), ("ek", "body:6", 5), ("ek", "body:6", 5), ("ek", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-35-2008", 4438)],
    crossRefs := [("body:3", "yasa-35-2008", Sec.s_yasa_35_2008, "body:44", 43), ("baslangic", "yasa-35-2008", Sec.s_yasa_35_2008, "body:44", 43)] }

theorem d_tuzuk_393_2013_internal_faults : internalFaults d_tuzuk_393_2013 = [] := by decide
theorem d_tuzuk_393_2013_external_faults : externalFaults docIndex d_tuzuk_393_2013 = [] := by decide
theorem d_tuzuk_393_2013_parent_faults : parentFaults docIndex d_tuzuk_393_2013 = [] := by decide
theorem d_tuzuk_393_2013_numbering : orderFaults d_tuzuk_393_2013 = [] := by decide
theorem d_tuzuk_393_2013_repealed_refs : repealedRefs d_tuzuk_393_2013 = [] := by decide
theorem d_tuzuk_393_2013_cross_faults : crossFaults d_tuzuk_393_2013 = [] := by decide
theorem d_tuzuk_393_2013_cross_repealed : crossRepealed d_tuzuk_393_2013 = [] := by decide

/-- İş ( Fabrika ve işyerlerinde İşçi Sağlığı ve İş Güvenliği) (Değişiklik) Tüzüğü -/
def d_tuzuk_394_1995 : Instr :=
  { id := "tuzuk-394-1995",
    sections := Sec.s_tuzuk_394_1995,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4127)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_394_1995_internal_faults : internalFaults d_tuzuk_394_1995 = [] := by decide
theorem d_tuzuk_394_1995_external_faults : externalFaults docIndex d_tuzuk_394_1995 = [] := by decide
theorem d_tuzuk_394_1995_numbering : orderFaults d_tuzuk_394_1995 = [] := by decide
theorem d_tuzuk_394_1995_repealed_refs : repealedRefs d_tuzuk_394_1995 = [] := by decide
theorem d_tuzuk_394_1995_cross_faults : crossFaults d_tuzuk_394_1995 = [] := by decide
theorem d_tuzuk_394_1995_cross_repealed : crossRepealed d_tuzuk_394_1995 = [] := by decide

/-- 2008 Güzelyurt Belediyesi, İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_394_2008 : Instr :=
  { id := "tuzuk-394-2008",
    sections := Sec.s_tuzuk_394_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_394_2008_internal_faults : internalFaults d_tuzuk_394_2008 = [] := by decide
theorem d_tuzuk_394_2008_external_faults : externalFaults docIndex d_tuzuk_394_2008 = [] := by decide
theorem d_tuzuk_394_2008_numbering : orderFaults d_tuzuk_394_2008 = [] := by decide
theorem d_tuzuk_394_2008_repealed_refs : repealedRefs d_tuzuk_394_2008 = [] := by decide

/-- 2008 Güzelyurt Belediyesi, Kesimhane ve Et Taşıma (Değişiklik) Tüzüğü -/
def d_tuzuk_395_2008 : Instr :=
  { id := "tuzuk-395-2008",
    sections := Sec.s_tuzuk_395_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_395_2008_internal_faults : internalFaults d_tuzuk_395_2008 = [] := by decide
theorem d_tuzuk_395_2008_external_faults : externalFaults docIndex d_tuzuk_395_2008 = [] := by decide
theorem d_tuzuk_395_2008_numbering : orderFaults d_tuzuk_395_2008 = [] := by decide
theorem d_tuzuk_395_2008_repealed_refs : repealedRefs d_tuzuk_395_2008 = [] := by decide

/-- İç Sistemlerden Sorumlu Üyelerin Nitelikleri, Görev Yetki ve Sorumlulukları Tebliği -/
def d_tuzuk_395_2019 : Instr :=
  { id := "tuzuk-395-2019",
    sections := Sec.s_tuzuk_395_2019,
    internalRefs := [("body:8", "body:5", 4)],
    externalRefs := [("baslangic", "yasa-62-2017", 4758)],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_395_2019_internal_faults : internalFaults d_tuzuk_395_2019 = [] := by decide
theorem d_tuzuk_395_2019_external_faults : externalFaults docIndex d_tuzuk_395_2019 = [] := by decide
theorem d_tuzuk_395_2019_numbering : orderFaults d_tuzuk_395_2019 = [] := by decide
theorem d_tuzuk_395_2019_repealed_refs : repealedRefs d_tuzuk_395_2019 = [] := by decide

/-- 2008 Güzelyurt Belediyesi, İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_396_2008 : Instr :=
  { id := "tuzuk-396-2008",
    sections := Sec.s_tuzuk_396_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-51-1995", Sec.s_yasa_51_1995, "body:122", 121)] }

theorem d_tuzuk_396_2008_internal_faults : internalFaults d_tuzuk_396_2008 = [] := by decide
theorem d_tuzuk_396_2008_external_faults : externalFaults docIndex d_tuzuk_396_2008 = [] := by decide
theorem d_tuzuk_396_2008_numbering : orderFaults d_tuzuk_396_2008 = [] := by decide
theorem d_tuzuk_396_2008_repealed_refs : repealedRefs d_tuzuk_396_2008 = [] := by decide
theorem d_tuzuk_396_2008_cross_faults : crossFaults d_tuzuk_396_2008 = [] := by decide
theorem d_tuzuk_396_2008_cross_repealed : crossRepealed d_tuzuk_396_2008 = [] := by decide

/-- Müze ve Ören Yerlerinin Giriş Ücretleri ve Açık Olduğu Saatler (Değişiklik) Tüzüğü -/
def d_tuzuk_396_2013 : Instr :=
  { id := "tuzuk-396-2013",
    sections := Sec.s_tuzuk_396_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_396_2013_internal_faults : internalFaults d_tuzuk_396_2013 = [] := by decide
theorem d_tuzuk_396_2013_external_faults : externalFaults docIndex d_tuzuk_396_2013 = [] := by decide
theorem d_tuzuk_396_2013_numbering : orderFaults d_tuzuk_396_2013 = [] := by decide
theorem d_tuzuk_396_2013_repealed_refs : repealedRefs d_tuzuk_396_2013 = [] := by decide

/-- Atatürk Öğretmen Akademisi Öğrenci Kabulü ve Mülakat (Değişiklik) Tüzüğü -/
def d_tuzuk_397_2021 : Instr :=
  { id := "tuzuk-397-2021",
    sections := Sec.s_tuzuk_397_2021,
    internalRefs := [],
    externalRefs := [("metin", "yasa-60-2000", 4740)],
    parentRefs := [],
    crossRefs := [("metin", "yasa-60-2000", Sec.s_yasa_60_2000, "body:12", 11), ("metin", "yasa-60-2000", Sec.s_yasa_60_2000, "body:12", 11)] }

theorem d_tuzuk_397_2021_internal_faults : internalFaults d_tuzuk_397_2021 = [] := by decide
theorem d_tuzuk_397_2021_external_faults : externalFaults docIndex d_tuzuk_397_2021 = [] := by decide
theorem d_tuzuk_397_2021_numbering : orderFaults d_tuzuk_397_2021 = [] := by decide
theorem d_tuzuk_397_2021_repealed_refs : repealedRefs d_tuzuk_397_2021 = [] := by decide
theorem d_tuzuk_397_2021_cross_faults : crossFaults d_tuzuk_397_2021 = [] := by decide
theorem d_tuzuk_397_2021_cross_repealed : crossRepealed d_tuzuk_397_2021 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Kalkınma Bankası Krediler (Değişiklik) Tüzüğü -/
def d_tuzuk_399_2017 : Instr :=
  { id := "tuzuk-399-2017",
    sections := Sec.s_tuzuk_399_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-45-1992", Sec.s_yasa_45_1992, "body:34", 34)] }

theorem d_tuzuk_399_2017_internal_faults : internalFaults d_tuzuk_399_2017 = [] := by decide
theorem d_tuzuk_399_2017_external_faults : externalFaults docIndex d_tuzuk_399_2017 = [] := by decide
theorem d_tuzuk_399_2017_numbering : orderFaults d_tuzuk_399_2017 = [] := by decide
theorem d_tuzuk_399_2017_repealed_refs : repealedRefs d_tuzuk_399_2017 = [] := by decide
theorem d_tuzuk_399_2017_cross_faults : crossFaults d_tuzuk_399_2017 = [] := by decide
theorem d_tuzuk_399_2017_cross_repealed : crossRepealed d_tuzuk_399_2017 = [] := by decide

/-- İş ( Fabrika ve işyerlerinde İşçi Sağlığı ve İş Güvenliği) (Değişiklik) Tüzüğü -/
def d_tuzuk_4_1998 : Instr :=
  { id := "tuzuk-4-1998",
    sections := Sec.s_tuzuk_4_1998,
    internalRefs := [],
    externalRefs := [("body:3", "yasa-22-1992", 4127), ("baslangic", "yasa-22-1992", 4127)],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56), ("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_4_1998_internal_faults : internalFaults d_tuzuk_4_1998 = [] := by decide
theorem d_tuzuk_4_1998_external_faults : externalFaults docIndex d_tuzuk_4_1998 = [] := by decide
theorem d_tuzuk_4_1998_numbering : orderFaults d_tuzuk_4_1998 = [] := by decide
theorem d_tuzuk_4_1998_repealed_refs : repealedRefs d_tuzuk_4_1998 = [] := by decide
theorem d_tuzuk_4_1998_cross_faults : crossFaults d_tuzuk_4_1998 = [] := by decide
theorem d_tuzuk_4_1998_cross_repealed : crossRepealed d_tuzuk_4_1998 = [] := by decide

end KKTCLaw.Gen
