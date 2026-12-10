-- tuzuk-031: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Hastaneler Enfeksiyon Kontrol Komitesi Tüzüğü -/
def d_tuzuk_678_2021 : Instr :=
  { id := "tuzuk-678-2021",
    sections := Sec.s_tuzuk_678_2021,
    internalRefs := [("body:6", "body:9", 8)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-45-2018", 4535)],
    crossRefs := [("body:2", "yasa-45-2018", Sec.s_yasa_45_2018, "body:6", 5), ("body:2", "yasa-45-2018", Sec.s_yasa_45_2018, "body:12", 11), ("baslangic", "yasa-45-2018", Sec.s_yasa_45_2018, "body:12", 11)] }

theorem d_tuzuk_678_2021_internal_faults : internalFaults d_tuzuk_678_2021 = [] := by decide
theorem d_tuzuk_678_2021_external_faults : externalFaults docIndex d_tuzuk_678_2021 = [] := by decide
theorem d_tuzuk_678_2021_parent_faults : parentFaults docIndex d_tuzuk_678_2021 = [] := by decide
theorem d_tuzuk_678_2021_numbering : orderFaults d_tuzuk_678_2021 = [] := by decide
theorem d_tuzuk_678_2021_repealed_refs : repealedRefs d_tuzuk_678_2021 = [] := by decide
theorem d_tuzuk_678_2021_cross_faults : crossFaults d_tuzuk_678_2021 = [] := by decide
theorem d_tuzuk_678_2021_cross_repealed : crossRepealed d_tuzuk_678_2021 = [] := by decide

/-- Ortaokullar ve Orta Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_678_2025 : Instr :=
  { id := "tuzuk-678-2025",
    sections := Sec.s_tuzuk_678_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-50-1989", Sec.s_yasa_50_1989, "body:13", 11)] }

theorem d_tuzuk_678_2025_internal_faults : internalFaults d_tuzuk_678_2025 = [] := by decide
theorem d_tuzuk_678_2025_external_faults : externalFaults docIndex d_tuzuk_678_2025 = [] := by decide
theorem d_tuzuk_678_2025_numbering : orderFaults d_tuzuk_678_2025 = [] := by decide
theorem d_tuzuk_678_2025_repealed_refs : repealedRefs d_tuzuk_678_2025 = [] := by decide
theorem d_tuzuk_678_2025_cross_faults : crossFaults d_tuzuk_678_2025 = [] := by decide
theorem d_tuzuk_678_2025_cross_repealed : crossRepealed d_tuzuk_678_2025 = [] := by decide

/-- Özürlüleri İstihdam, İşyeri Koşulları ve Özürlülere Yapılacak Yardımlar ( Değişiklik ) Tüzüğü -/
def d_tuzuk_679_2004 : Instr :=
  { id := "tuzuk-679-2004",
    sections := Sec.s_tuzuk_679_2004,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_679_2004_internal_faults : internalFaults d_tuzuk_679_2004 = [] := by decide
theorem d_tuzuk_679_2004_external_faults : externalFaults docIndex d_tuzuk_679_2004 = [] := by decide
theorem d_tuzuk_679_2004_numbering : orderFaults d_tuzuk_679_2004 = [] := by decide
theorem d_tuzuk_679_2004_repealed_refs : repealedRefs d_tuzuk_679_2004 = [] := by decide

/-- Belediye Personeli Kayıt Defteri Biçim ve Kapsam Tüzüğü -/
def d_tuzuk_679_2009 : Instr :=
  { id := "tuzuk-679-2009",
    sections := Sec.s_tuzuk_679_2009,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-65-2007", 4739)],
    parentRefs := [("baslik", "yasa-65-2007", 4739)],
    crossRefs := [("baslangic", "yasa-65-2007", Sec.s_yasa_65_2007, "body:86", 84)] }

theorem d_tuzuk_679_2009_internal_faults : internalFaults d_tuzuk_679_2009 = [] := by decide
theorem d_tuzuk_679_2009_external_faults : externalFaults docIndex d_tuzuk_679_2009 = [] := by decide
theorem d_tuzuk_679_2009_parent_faults : parentFaults docIndex d_tuzuk_679_2009 = [] := by decide
theorem d_tuzuk_679_2009_numbering : orderFaults d_tuzuk_679_2009 = [] := by decide
theorem d_tuzuk_679_2009_repealed_refs : repealedRefs d_tuzuk_679_2009 = [] := by decide
theorem d_tuzuk_679_2009_cross_faults : crossFaults d_tuzuk_679_2009 = [] := by decide
theorem d_tuzuk_679_2009_cross_repealed : crossRepealed d_tuzuk_679_2009 = [] := by decide

/-- Ateşli Silahlar Ruhsat ve Harçlarının Belirlenmesi Tüzüğü -/
def d_tuzuk_679_2011 : Instr :=
  { id := "tuzuk-679-2011",
    sections := Sec.s_tuzuk_679_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-57", 5020)],
    crossRefs := [] }

theorem d_tuzuk_679_2011_internal_faults : internalFaults d_tuzuk_679_2011 = [] := by decide
theorem d_tuzuk_679_2011_external_faults : externalFaults docIndex d_tuzuk_679_2011 = [] := by decide
theorem d_tuzuk_679_2011_parent_faults : parentFaults docIndex d_tuzuk_679_2011 = [] := by decide
theorem d_tuzuk_679_2011_numbering : orderFaults d_tuzuk_679_2011 = [] := by decide
theorem d_tuzuk_679_2011_repealed_refs : repealedRefs d_tuzuk_679_2011 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No 11) Tüzüğü -/
def d_tuzuk_679_2020 : Instr :=
  { id := "tuzuk-679-2020",
    sections := Sec.s_tuzuk_679_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_679_2020_internal_faults : internalFaults d_tuzuk_679_2020 = [] := by decide
theorem d_tuzuk_679_2020_external_faults : externalFaults docIndex d_tuzuk_679_2020 = [] := by decide
theorem d_tuzuk_679_2020_numbering : orderFaults d_tuzuk_679_2020 = [] := by decide
theorem d_tuzuk_679_2020_repealed_refs : repealedRefs d_tuzuk_679_2020 = [] := by decide
theorem d_tuzuk_679_2020_cross_faults : crossFaults d_tuzuk_679_2020 = [] := by decide
theorem d_tuzuk_679_2020_cross_repealed : crossRepealed d_tuzuk_679_2020 = [] := by decide

/-- Bilişim Suçları Tüzüğü -/
def d_tuzuk_679_2021 : Instr :=
  { id := "tuzuk-679-2021",
    sections := Sec.s_tuzuk_679_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-32-2020", 4330)],
    crossRefs := [("baslangic", "yasa-32-2020", Sec.s_yasa_32_2020, "body:24", 23)] }

theorem d_tuzuk_679_2021_internal_faults : internalFaults d_tuzuk_679_2021 = [] := by decide
theorem d_tuzuk_679_2021_external_faults : externalFaults docIndex d_tuzuk_679_2021 = [] := by decide
theorem d_tuzuk_679_2021_parent_faults : parentFaults docIndex d_tuzuk_679_2021 = [] := by decide
theorem d_tuzuk_679_2021_numbering : orderFaults d_tuzuk_679_2021 = [] := by decide
theorem d_tuzuk_679_2021_repealed_refs : repealedRefs d_tuzuk_679_2021 = [] := by decide
theorem d_tuzuk_679_2021_cross_faults : crossFaults d_tuzuk_679_2021 = [] := by decide
theorem d_tuzuk_679_2021_cross_repealed : crossRepealed d_tuzuk_679_2021 = [] := by decide

/-- Sınıflama Sisteminin Uygulanması Tüzüğü -/
def d_tuzuk_679_2023 : Instr :=
  { id := "tuzuk-679-2023",
    sections := Sec.s_tuzuk_679_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)],
    crossRefs := [] }

theorem d_tuzuk_679_2023_internal_faults : internalFaults d_tuzuk_679_2023 = [] := by decide
theorem d_tuzuk_679_2023_external_faults : externalFaults docIndex d_tuzuk_679_2023 = [] := by decide
theorem d_tuzuk_679_2023_parent_faults : parentFaults docIndex d_tuzuk_679_2023 = [("baslik", "")] := by decide
theorem d_tuzuk_679_2023_numbering : orderFaults d_tuzuk_679_2023 = [] := by decide
theorem d_tuzuk_679_2023_repealed_refs : repealedRefs d_tuzuk_679_2023 = [] := by decide

/-- Alkollü İçkiler Satış Ruhsat Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_68_2014 : Instr :=
  { id := "tuzuk-68-2014",
    sections := Sec.s_tuzuk_68_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_68_2014_internal_faults : internalFaults d_tuzuk_68_2014 = [] := by decide
theorem d_tuzuk_68_2014_external_faults : externalFaults docIndex d_tuzuk_68_2014 = [] := by decide
theorem d_tuzuk_68_2014_numbering : orderFaults d_tuzuk_68_2014 = [] := by decide
theorem d_tuzuk_68_2014_repealed_refs : repealedRefs d_tuzuk_68_2014 = [] := by decide

/-- Yabancılar ve Muhaceret (Değişiklik) Tüzüğü -/
def d_tuzuk_68_2016 : Instr :=
  { id := "tuzuk-68-2016",
    sections := Sec.s_tuzuk_68_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:20", 17)] }

theorem d_tuzuk_68_2016_internal_faults : internalFaults d_tuzuk_68_2016 = [] := by decide
theorem d_tuzuk_68_2016_external_faults : externalFaults docIndex d_tuzuk_68_2016 = [] := by decide
theorem d_tuzuk_68_2016_numbering : orderFaults d_tuzuk_68_2016 = [] := by decide
theorem d_tuzuk_68_2016_repealed_refs : repealedRefs d_tuzuk_68_2016 = [] := by decide
theorem d_tuzuk_68_2016_cross_faults : crossFaults d_tuzuk_68_2016 = [] := by decide
theorem d_tuzuk_68_2016_cross_repealed : crossRepealed d_tuzuk_68_2016 = [] := by decide

/-- Belediye Disipilin Kurulu Duruşma Yöntemi Tüzüğü -/
def d_tuzuk_680_2009 : Instr :=
  { id := "tuzuk-680-2009",
    sections := Sec.s_tuzuk_680_2009,
    internalRefs := [],
    externalRefs := [("body:2", "yasa-65-2007", 4739), ("baslangic", "yasa-65-2007", 4739)],
    parentRefs := [("baslik", "yasa-65-2007", 4739)],
    crossRefs := [("body:2", "yasa-65-2007", Sec.s_yasa_65_2007, "body:91", 89), ("baslangic", "yasa-65-2007", Sec.s_yasa_65_2007, "body:93", 91)] }

theorem d_tuzuk_680_2009_internal_faults : internalFaults d_tuzuk_680_2009 = [] := by decide
theorem d_tuzuk_680_2009_external_faults : externalFaults docIndex d_tuzuk_680_2009 = [] := by decide
theorem d_tuzuk_680_2009_parent_faults : parentFaults docIndex d_tuzuk_680_2009 = [] := by decide
theorem d_tuzuk_680_2009_numbering : orderFaults d_tuzuk_680_2009 = [] := by decide
theorem d_tuzuk_680_2009_repealed_refs : repealedRefs d_tuzuk_680_2009 = [] := by decide
theorem d_tuzuk_680_2009_cross_faults : crossFaults d_tuzuk_680_2009 = [] := by decide
theorem d_tuzuk_680_2009_cross_repealed : crossRepealed d_tuzuk_680_2009 = [] := by decide

/-- İşyerlerinde Risk Değerlendirmesi Esasları Tüzüğü -/
def d_tuzuk_680_2010 : Instr :=
  { id := "tuzuk-680-2010",
    sections := Sec.s_tuzuk_680_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-35-2008", 4398)],
    crossRefs := [("body:2", "yasa-35-2008", Sec.s_yasa_35_2008, "body:25", 23), ("body:2", "yasa-35-2008", Sec.s_yasa_35_2008, "body:6", 5), ("body:6", "yasa-35-2008", Sec.s_yasa_35_2008, "body:22", 20), ("body:6", "yasa-35-2008", Sec.s_yasa_35_2008, "body:6", 5), ("baslangic", "yasa-35-2008", Sec.s_yasa_35_2008, "body:8", 7)] }

theorem d_tuzuk_680_2010_internal_faults : internalFaults d_tuzuk_680_2010 = [] := by decide
theorem d_tuzuk_680_2010_external_faults : externalFaults docIndex d_tuzuk_680_2010 = [] := by decide
theorem d_tuzuk_680_2010_parent_faults : parentFaults docIndex d_tuzuk_680_2010 = [] := by decide
theorem d_tuzuk_680_2010_numbering : orderFaults d_tuzuk_680_2010 = [] := by decide
theorem d_tuzuk_680_2010_repealed_refs : repealedRefs d_tuzuk_680_2010 = [] := by decide
theorem d_tuzuk_680_2010_cross_faults : crossFaults d_tuzuk_680_2010 = [] := by decide
theorem d_tuzuk_680_2010_cross_repealed : crossRepealed d_tuzuk_680_2010 = [] := by decide

/-- Avukat Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_680_2011 : Instr :=
  { id := "tuzuk-680-2011",
    sections := Sec.s_tuzuk_680_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-2", Sec.s_yasa_fasil_2, "body:6", 6)] }

theorem d_tuzuk_680_2011_internal_faults : internalFaults d_tuzuk_680_2011 = [] := by decide
theorem d_tuzuk_680_2011_external_faults : externalFaults docIndex d_tuzuk_680_2011 = [] := by decide
theorem d_tuzuk_680_2011_numbering : orderFaults d_tuzuk_680_2011 = [] := by decide
theorem d_tuzuk_680_2011_repealed_refs : repealedRefs d_tuzuk_680_2011 = [] := by decide
theorem d_tuzuk_680_2011_cross_faults : crossFaults d_tuzuk_680_2011 = [] := by decide
theorem d_tuzuk_680_2011_cross_repealed : crossRepealed d_tuzuk_680_2011 = [] := by decide

/-- Yolcu Taşıyan Araç Mesleki Sürücü Belgesi Verilmesi ve Uyulması Gereken Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_680_2021 : Instr :=
  { id := "tuzuk-680-2021",
    sections := Sec.s_tuzuk_680_2021,
    internalRefs := [("body:5", "body:6", 5)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_680_2021_internal_faults : internalFaults d_tuzuk_680_2021 = [] := by decide
theorem d_tuzuk_680_2021_external_faults : externalFaults docIndex d_tuzuk_680_2021 = [] := by decide
theorem d_tuzuk_680_2021_numbering : orderFaults d_tuzuk_680_2021 = [] := by decide
theorem d_tuzuk_680_2021_repealed_refs : repealedRefs d_tuzuk_680_2021 = [] := by decide

/-- Kuzey Kıbrıs Masa Tenisi Federasyonu (Değişiklik) Tüzüğü -/
def d_tuzuk_680_2023 : Instr :=
  { id := "tuzuk-680-2023",
    sections := Sec.s_tuzuk_680_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_680_2023_internal_faults : internalFaults d_tuzuk_680_2023 = [] := by decide
theorem d_tuzuk_680_2023_external_faults : externalFaults docIndex d_tuzuk_680_2023 = [] := by decide
theorem d_tuzuk_680_2023_numbering : orderFaults d_tuzuk_680_2023 = [] := by decide
theorem d_tuzuk_680_2023_repealed_refs : repealedRefs d_tuzuk_680_2023 = [] := by decide

/-- Serbest Liman ve Bölge Resmi Tarife Ücretleri ( Değişiklik) Tüzüğü -/
def d_tuzuk_681_2005 : Instr :=
  { id := "tuzuk-681-2005",
    sections := Sec.s_tuzuk_681_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:4", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:158", 157), ("baslangic", "yasa-26-1983", Sec.s_yasa_26_1983, "body:19", 18)] }

theorem d_tuzuk_681_2005_internal_faults : internalFaults d_tuzuk_681_2005 = [] := by decide
theorem d_tuzuk_681_2005_external_faults : externalFaults docIndex d_tuzuk_681_2005 = [] := by decide
theorem d_tuzuk_681_2005_numbering : orderFaults d_tuzuk_681_2005 = [] := by decide
theorem d_tuzuk_681_2005_repealed_refs : repealedRefs d_tuzuk_681_2005 = [] := by decide
theorem d_tuzuk_681_2005_cross_faults : crossFaults d_tuzuk_681_2005 = [] := by decide
theorem d_tuzuk_681_2005_cross_repealed : crossRepealed d_tuzuk_681_2005 = [] := by decide

/-- Cezaevleri (Değişiklik) Tüzüğü -/
def d_tuzuk_681_2011 : Instr :=
  { id := "tuzuk-681-2011",
    sections := Sec.s_tuzuk_681_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_681_2011_internal_faults : internalFaults d_tuzuk_681_2011 = [] := by decide
theorem d_tuzuk_681_2011_external_faults : externalFaults docIndex d_tuzuk_681_2011 = [] := by decide
theorem d_tuzuk_681_2011_numbering : orderFaults d_tuzuk_681_2011 = [] := by decide
theorem d_tuzuk_681_2011_repealed_refs : repealedRefs d_tuzuk_681_2011 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_681_2016 : Instr :=
  { id := "tuzuk-681-2016",
    sections := Sec.s_tuzuk_681_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_681_2016_internal_faults : internalFaults d_tuzuk_681_2016 = [] := by decide
theorem d_tuzuk_681_2016_external_faults : externalFaults docIndex d_tuzuk_681_2016 = [] := by decide
theorem d_tuzuk_681_2016_numbering : orderFaults d_tuzuk_681_2016 = [] := by decide
theorem d_tuzuk_681_2016_repealed_refs : repealedRefs d_tuzuk_681_2016 = [] := by decide

/-- Deprem ve Doğal Afet Değerlendirme ve İzleme Komisyonunun Çalışma Usul ve Esasları Tüzüğü -/
def d_tuzuk_681_2023 : Instr :=
  { id := "tuzuk-681-2023",
    sections := Sec.s_tuzuk_681_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)],
    crossRefs := [] }

theorem d_tuzuk_681_2023_internal_faults : internalFaults d_tuzuk_681_2023 = [] := by decide
theorem d_tuzuk_681_2023_external_faults : externalFaults docIndex d_tuzuk_681_2023 = [] := by decide
theorem d_tuzuk_681_2023_parent_faults : parentFaults docIndex d_tuzuk_681_2023 = [("baslik", "")] := by decide
theorem d_tuzuk_681_2023_numbering : orderFaults d_tuzuk_681_2023 = [] := by decide
theorem d_tuzuk_681_2023_repealed_refs : repealedRefs d_tuzuk_681_2023 = [] := by decide

/-- Burs (Değişiklik) Tüzüğü -/
def d_tuzuk_682_2006 : Instr :=
  { id := "tuzuk-682-2006",
    sections := Sec.s_tuzuk_682_2006,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-12-1990", 3835)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1990", Sec.s_yasa_12_1990, "body:12", 11), ("baslangic", "yasa-12-1990", Sec.s_yasa_12_1990, "body:12", 11)] }

theorem d_tuzuk_682_2006_internal_faults : internalFaults d_tuzuk_682_2006 = [] := by decide
theorem d_tuzuk_682_2006_external_faults : externalFaults docIndex d_tuzuk_682_2006 = [] := by decide
theorem d_tuzuk_682_2006_numbering : orderFaults d_tuzuk_682_2006 = [] := by decide
theorem d_tuzuk_682_2006_repealed_refs : repealedRefs d_tuzuk_682_2006 = [] := by decide
theorem d_tuzuk_682_2006_cross_faults : crossFaults d_tuzuk_682_2006 = [] := by decide
theorem d_tuzuk_682_2006_cross_repealed : crossRepealed d_tuzuk_682_2006 = [] := by decide

/-- Hava Alanları ve Limanlar (Yolcu Çıkış Hizmet Ücretleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_682_2011 : Instr :=
  { id := "tuzuk-682-2011",
    sections := Sec.s_tuzuk_682_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_682_2011_internal_faults : internalFaults d_tuzuk_682_2011 = [] := by decide
theorem d_tuzuk_682_2011_external_faults : externalFaults docIndex d_tuzuk_682_2011 = [] := by decide
theorem d_tuzuk_682_2011_numbering : orderFaults d_tuzuk_682_2011 = [] := by decide
theorem d_tuzuk_682_2011_repealed_refs : repealedRefs d_tuzuk_682_2011 = [] := by decide

/-- Bulaşıcı Hastalıklar Üst Komitesi Tarafından Alınan Kararlar Doğrultusunda Sağlık Bakanlığının Aldığı Ek Tedbir Kararları -/
def d_tuzuk_682_2020 : Instr :=
  { id := "tuzuk-682-2020",
    sections := Sec.s_tuzuk_682_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_682_2020_internal_faults : internalFaults d_tuzuk_682_2020 = [] := by decide
theorem d_tuzuk_682_2020_external_faults : externalFaults docIndex d_tuzuk_682_2020 = [] := by decide
theorem d_tuzuk_682_2020_numbering : orderFaults d_tuzuk_682_2020 = [] := by decide
theorem d_tuzuk_682_2020_repealed_refs : repealedRefs d_tuzuk_682_2020 = [] := by decide

/-- Ücret Tarifeleri Tüzüğü -/
def d_tuzuk_682_2023 : Instr :=
  { id := "tuzuk-682-2023",
    sections := Sec.s_tuzuk_682_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)],
    crossRefs := [] }

theorem d_tuzuk_682_2023_internal_faults : internalFaults d_tuzuk_682_2023 = [] := by decide
theorem d_tuzuk_682_2023_external_faults : externalFaults docIndex d_tuzuk_682_2023 = [] := by decide
theorem d_tuzuk_682_2023_parent_faults : parentFaults docIndex d_tuzuk_682_2023 = [("baslik", "")] := by decide
theorem d_tuzuk_682_2023_numbering : orderFaults d_tuzuk_682_2023 = [] := by decide
theorem d_tuzuk_682_2023_repealed_refs : repealedRefs d_tuzuk_682_2023 = [] := by decide

/-- 1987 KKTC Limanlar (Değişiklik) Emirnamesi -/
def d_tuzuk_682_2024 : Instr :=
  { id := "tuzuk-682-2024",
    sections := Sec.s_tuzuk_682_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_682_2024_internal_faults : internalFaults d_tuzuk_682_2024 = [] := by decide
theorem d_tuzuk_682_2024_external_faults : externalFaults docIndex d_tuzuk_682_2024 = [] := by decide
theorem d_tuzuk_682_2024_numbering : orderFaults d_tuzuk_682_2024 = [] := by decide
theorem d_tuzuk_682_2024_repealed_refs : repealedRefs d_tuzuk_682_2024 = [] := by decide

/-- İlan, Reklam ve Levha (Değişiklik) Tüzüğü -/
def d_tuzuk_683_2011 : Instr :=
  { id := "tuzuk-683-2011",
    sections := Sec.s_tuzuk_683_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-50", Sec.s_yasa_fasil_50, "body:8", 7)] }

theorem d_tuzuk_683_2011_internal_faults : internalFaults d_tuzuk_683_2011 = [] := by decide
theorem d_tuzuk_683_2011_external_faults : externalFaults docIndex d_tuzuk_683_2011 = [] := by decide
theorem d_tuzuk_683_2011_numbering : orderFaults d_tuzuk_683_2011 = [] := by decide
theorem d_tuzuk_683_2011_repealed_refs : repealedRefs d_tuzuk_683_2011 = [] := by decide
theorem d_tuzuk_683_2011_cross_faults : crossFaults d_tuzuk_683_2011 = [] := by decide
theorem d_tuzuk_683_2011_cross_repealed : crossRepealed d_tuzuk_683_2011 = [] := by decide

/-- Özel Güvenlik Hizmetleri Tüzüğü -/
def d_tuzuk_683_2018 : Instr :=
  { id := "tuzuk-683-2018",
    sections := Sec.s_tuzuk_683_2018,
    internalRefs := [("body:6", "body:5", 4), ("body:15", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-33-2017", 4350)],
    crossRefs := [] }

theorem d_tuzuk_683_2018_internal_faults : internalFaults d_tuzuk_683_2018 = [] := by decide
theorem d_tuzuk_683_2018_external_faults : externalFaults docIndex d_tuzuk_683_2018 = [] := by decide
theorem d_tuzuk_683_2018_parent_faults : parentFaults docIndex d_tuzuk_683_2018 = [] := by decide
theorem d_tuzuk_683_2018_numbering : orderFaults d_tuzuk_683_2018 = [] := by decide
theorem d_tuzuk_683_2018_repealed_refs : repealedRefs d_tuzuk_683_2018 = [] := by decide

/-- Motorlu Araçların Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_683_2025 : Instr :=
  { id := "tuzuk-683-2025",
    sections := Sec.s_tuzuk_683_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_683_2025_internal_faults : internalFaults d_tuzuk_683_2025 = [] := by decide
theorem d_tuzuk_683_2025_external_faults : externalFaults docIndex d_tuzuk_683_2025 = [] := by decide
theorem d_tuzuk_683_2025_numbering : orderFaults d_tuzuk_683_2025 = [] := by decide
theorem d_tuzuk_683_2025_repealed_refs : repealedRefs d_tuzuk_683_2025 = [] := by decide

/-- Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_684_2011 : Instr :=
  { id := "tuzuk-684-2011",
    sections := Sec.s_tuzuk_684_2011,
    internalRefs := [],
    externalRefs := [("baslangic", "19/1983", 5052)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-15-2013", Sec.s_yasa_15_2013, "body:31", 30)] }

theorem d_tuzuk_684_2011_internal_faults : internalFaults d_tuzuk_684_2011 = [] := by decide
theorem d_tuzuk_684_2011_external_faults : externalFaults docIndex d_tuzuk_684_2011 = [("baslangic", "19/1983")] := by decide
theorem d_tuzuk_684_2011_numbering : orderFaults d_tuzuk_684_2011 = [] := by decide
theorem d_tuzuk_684_2011_repealed_refs : repealedRefs d_tuzuk_684_2011 = [] := by decide
theorem d_tuzuk_684_2011_cross_faults : crossFaults d_tuzuk_684_2011 = [] := by decide
theorem d_tuzuk_684_2011_cross_repealed : crossRepealed d_tuzuk_684_2011 = [] := by decide

/-- Ücretler Değişiklik Tüzüğü -/
def d_tuzuk_684_2023 : Instr :=
  { id := "tuzuk-684-2023",
    sections := Sec.s_tuzuk_684_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_684_2023_internal_faults : internalFaults d_tuzuk_684_2023 = [] := by decide
theorem d_tuzuk_684_2023_external_faults : externalFaults docIndex d_tuzuk_684_2023 = [] := by decide
theorem d_tuzuk_684_2023_numbering : orderFaults d_tuzuk_684_2023 = [] := by decide
theorem d_tuzuk_684_2023_repealed_refs : repealedRefs d_tuzuk_684_2023 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_685_2009 : Instr :=
  { id := "tuzuk-685-2009",
    sections := Sec.s_tuzuk_685_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2)] }

theorem d_tuzuk_685_2009_internal_faults : internalFaults d_tuzuk_685_2009 = [] := by decide
theorem d_tuzuk_685_2009_external_faults : externalFaults docIndex d_tuzuk_685_2009 = [] := by decide
theorem d_tuzuk_685_2009_numbering : orderFaults d_tuzuk_685_2009 = [] := by decide
theorem d_tuzuk_685_2009_repealed_refs : repealedRefs d_tuzuk_685_2009 = [] := by decide
theorem d_tuzuk_685_2009_cross_faults : crossFaults d_tuzuk_685_2009 = [] := by decide
theorem d_tuzuk_685_2009_cross_repealed : crossRepealed d_tuzuk_685_2009 = [] := by decide

/-- Maden ve Taş Ocakları (Değişiklik) Tüzüğü -/
def d_tuzuk_685_2011 : Instr :=
  { id := "tuzuk-685-2011",
    sections := Sec.s_tuzuk_685_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:47", 40)] }

theorem d_tuzuk_685_2011_internal_faults : internalFaults d_tuzuk_685_2011 = [] := by decide
theorem d_tuzuk_685_2011_external_faults : externalFaults docIndex d_tuzuk_685_2011 = [] := by decide
theorem d_tuzuk_685_2011_numbering : orderFaults d_tuzuk_685_2011 = [] := by decide
theorem d_tuzuk_685_2011_repealed_refs : repealedRefs d_tuzuk_685_2011 = [] := by decide
theorem d_tuzuk_685_2011_cross_faults : crossFaults d_tuzuk_685_2011 = [] := by decide
theorem d_tuzuk_685_2011_cross_repealed : crossRepealed d_tuzuk_685_2011 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_686_2011 : Instr :=
  { id := "tuzuk-686-2011",
    sections := Sec.s_tuzuk_686_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_686_2011_internal_faults : internalFaults d_tuzuk_686_2011 = [] := by decide
theorem d_tuzuk_686_2011_external_faults : externalFaults docIndex d_tuzuk_686_2011 = [] := by decide
theorem d_tuzuk_686_2011_numbering : orderFaults d_tuzuk_686_2011 = [] := by decide
theorem d_tuzuk_686_2011_repealed_refs : repealedRefs d_tuzuk_686_2011 = [] := by decide

/-- Harita Dairesi Harçlar ve Ücretler Tüzüğü -/
def d_tuzuk_686_2019 : Instr :=
  { id := "tuzuk-686-2019",
    sections := Sec.s_tuzuk_686_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-3-2002", 4268)],
    crossRefs := [("baslangic", "yasa-3-2002", Sec.s_yasa_3_2002, "body:12", 11)] }

theorem d_tuzuk_686_2019_internal_faults : internalFaults d_tuzuk_686_2019 = [] := by decide
theorem d_tuzuk_686_2019_external_faults : externalFaults docIndex d_tuzuk_686_2019 = [] := by decide
theorem d_tuzuk_686_2019_parent_faults : parentFaults docIndex d_tuzuk_686_2019 = [] := by decide
theorem d_tuzuk_686_2019_numbering : orderFaults d_tuzuk_686_2019 = [] := by decide
theorem d_tuzuk_686_2019_repealed_refs : repealedRefs d_tuzuk_686_2019 = [] := by decide
theorem d_tuzuk_686_2019_cross_faults : crossFaults d_tuzuk_686_2019 = [] := by decide
theorem d_tuzuk_686_2019_cross_repealed : crossRepealed d_tuzuk_686_2019 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No 10) Tüzüğü -/
def d_tuzuk_686_2026 : Instr :=
  { id := "tuzuk-686-2026",
    sections := Sec.s_tuzuk_686_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_686_2026_internal_faults : internalFaults d_tuzuk_686_2026 = [] := by decide
theorem d_tuzuk_686_2026_external_faults : externalFaults docIndex d_tuzuk_686_2026 = [] := by decide
theorem d_tuzuk_686_2026_numbering : orderFaults d_tuzuk_686_2026 = [] := by decide
theorem d_tuzuk_686_2026_repealed_refs : repealedRefs d_tuzuk_686_2026 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_687_2011 : Instr :=
  { id := "tuzuk-687-2011",
    sections := Sec.s_tuzuk_687_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_687_2011_internal_faults : internalFaults d_tuzuk_687_2011 = [] := by decide
theorem d_tuzuk_687_2011_external_faults : externalFaults docIndex d_tuzuk_687_2011 = [] := by decide
theorem d_tuzuk_687_2011_numbering : orderFaults d_tuzuk_687_2011 = [] := by decide
theorem d_tuzuk_687_2011_repealed_refs : repealedRefs d_tuzuk_687_2011 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Kickboks Federasyonu Tüzüğü -/
def d_tuzuk_687_2015 : Instr :=
  { id := "tuzuk-687-2015",
    sections := Sec.s_tuzuk_687_2015,
    internalRefs := [("body:18", "body:9", 8), ("body:25", "body:6", 5), ("body:29", "body:6", 5), ("body:54", "body:12", 11), ("body:57", "body:6", 5), ("body:57", "body:64", 62)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)],
    crossRefs := [("body:2", "yasa-67-1999", Sec.s_yasa_67_1999, "body:21", 20), ("body:9", "yasa-67-1999", Sec.s_yasa_67_1999, "body:19", 18), ("body:70", "yasa-67-1999", Sec.s_yasa_67_1999, "body:17", 16), ("baslangic", "yasa-67-1999", Sec.s_yasa_67_1999, "body:39", 38)] }

theorem d_tuzuk_687_2015_internal_faults : internalFaults d_tuzuk_687_2015 = [] := by decide
theorem d_tuzuk_687_2015_external_faults : externalFaults docIndex d_tuzuk_687_2015 = [] := by decide
theorem d_tuzuk_687_2015_parent_faults : parentFaults docIndex d_tuzuk_687_2015 = [] := by decide
theorem d_tuzuk_687_2015_numbering : orderFaults d_tuzuk_687_2015 = [] := by decide
theorem d_tuzuk_687_2015_repealed_refs : repealedRefs d_tuzuk_687_2015 = [] := by decide
theorem d_tuzuk_687_2015_cross_faults : crossFaults d_tuzuk_687_2015 = [] := by decide
theorem d_tuzuk_687_2015_cross_repealed : crossRepealed d_tuzuk_687_2015 = [] := by decide

/-- Yolluk Tüzüğü -/
def d_tuzuk_687_2018 : Instr :=
  { id := "tuzuk-687-2018",
    sections := Sec.s_tuzuk_687_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4758)],
    crossRefs := [("baslangic", "yasa-7-1979", Sec.s_yasa_7_1979, "body:28", 23)] }

theorem d_tuzuk_687_2018_internal_faults : internalFaults d_tuzuk_687_2018 = [] := by decide
theorem d_tuzuk_687_2018_external_faults : externalFaults docIndex d_tuzuk_687_2018 = [] := by decide
theorem d_tuzuk_687_2018_parent_faults : parentFaults docIndex d_tuzuk_687_2018 = [] := by decide
theorem d_tuzuk_687_2018_numbering : orderFaults d_tuzuk_687_2018 = [] := by decide
theorem d_tuzuk_687_2018_repealed_refs : repealedRefs d_tuzuk_687_2018 = [] := by decide
theorem d_tuzuk_687_2018_cross_faults : crossFaults d_tuzuk_687_2018 = [] := by decide
theorem d_tuzuk_687_2018_cross_repealed : crossRepealed d_tuzuk_687_2018 = [] := by decide

/-- İskeleler Değişiklik Tüzüğü -/
def d_tuzuk_687_2019 : Instr :=
  { id := "tuzuk-687-2019",
    sections := Sec.s_tuzuk_687_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_687_2019_internal_faults : internalFaults d_tuzuk_687_2019 = [] := by decide
theorem d_tuzuk_687_2019_external_faults : externalFaults docIndex d_tuzuk_687_2019 = [] := by decide
theorem d_tuzuk_687_2019_numbering : orderFaults d_tuzuk_687_2019 = [] := by decide
theorem d_tuzuk_687_2019_repealed_refs : repealedRefs d_tuzuk_687_2019 = [] := by decide

/-- Motorlu Araçlarla Yolcu ve Eşya Taşınması Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_688_2011 : Instr :=
  { id := "tuzuk-688-2011",
    sections := Sec.s_tuzuk_688_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_688_2011_internal_faults : internalFaults d_tuzuk_688_2011 = [] := by decide
theorem d_tuzuk_688_2011_external_faults : externalFaults docIndex d_tuzuk_688_2011 = [] := by decide
theorem d_tuzuk_688_2011_numbering : orderFaults d_tuzuk_688_2011 = [] := by decide
theorem d_tuzuk_688_2011_repealed_refs : repealedRefs d_tuzuk_688_2011 = [] := by decide

/-- Telsiz Tüzüğü -/
def d_tuzuk_688_2015 : Instr :=
  { id := "tuzuk-688-2015",
    sections := Sec.s_tuzuk_688_2015,
    internalRefs := [("body:8", "body:10", 9), ("body:10", "body:8", 7), ("body:10", "body:8", 7), ("body:10", "body:8", 7), ("body:10", "body:8", 7), ("body:10", "body:11", 10), ("body:10", "body:8", 7), ("body:11", "body:8", 7), ("body:12", "body:8", 7), ("body:16", "body:10", 9), ("body:16", "body:10", 9)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-6-2012", 4689)],
    crossRefs := [("baslangic", "yasa-6-2012", Sec.s_yasa_6_2012, "body:62", 59)] }

theorem d_tuzuk_688_2015_internal_faults : internalFaults d_tuzuk_688_2015 = [] := by decide
theorem d_tuzuk_688_2015_external_faults : externalFaults docIndex d_tuzuk_688_2015 = [] := by decide
theorem d_tuzuk_688_2015_parent_faults : parentFaults docIndex d_tuzuk_688_2015 = [] := by decide
theorem d_tuzuk_688_2015_numbering : orderFaults d_tuzuk_688_2015 = [] := by decide
theorem d_tuzuk_688_2015_repealed_refs : repealedRefs d_tuzuk_688_2015 = [] := by decide
theorem d_tuzuk_688_2015_cross_faults : crossFaults d_tuzuk_688_2015 = [] := by decide
theorem d_tuzuk_688_2015_cross_repealed : crossRepealed d_tuzuk_688_2015 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_688_2019 : Instr :=
  { id := "tuzuk-688-2019",
    sections := Sec.s_tuzuk_688_2019,
    internalRefs := [("body:3", "body:5", 4), ("body:11", "body:18", 12), ("body:11", "body:17", 12), ("body:11", "body:6", 5)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_688_2019_internal_faults : internalFaults d_tuzuk_688_2019 = [("body:11", "body:18"), ("body:11", "body:17")] := by decide
theorem d_tuzuk_688_2019_external_faults : externalFaults docIndex d_tuzuk_688_2019 = [] := by decide
theorem d_tuzuk_688_2019_numbering : orderFaults d_tuzuk_688_2019 = [] := by decide
theorem d_tuzuk_688_2019_repealed_refs : repealedRefs d_tuzuk_688_2019 = [] := by decide

/-- Cezaevi (Değişiklik) Tüzüğü -/
def d_tuzuk_688_2026 : Instr :=
  { id := "tuzuk-688-2026",
    sections := Sec.s_tuzuk_688_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-286", Sec.s_yasa_fasil_286, "body:4", 3)] }

theorem d_tuzuk_688_2026_internal_faults : internalFaults d_tuzuk_688_2026 = [] := by decide
theorem d_tuzuk_688_2026_external_faults : externalFaults docIndex d_tuzuk_688_2026 = [] := by decide
theorem d_tuzuk_688_2026_numbering : orderFaults d_tuzuk_688_2026 = [] := by decide
theorem d_tuzuk_688_2026_repealed_refs : repealedRefs d_tuzuk_688_2026 = [] := by decide
theorem d_tuzuk_688_2026_cross_faults : crossFaults d_tuzuk_688_2026 = [] := by decide
theorem d_tuzuk_688_2026_cross_repealed : crossRepealed d_tuzuk_688_2026 = [] := by decide

/-- Oteller (Değişiklik) Tüzüğü -/
def d_tuzuk_689_2011 : Instr :=
  { id := "tuzuk-689-2011",
    sections := Sec.s_tuzuk_689_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_689_2011_internal_faults : internalFaults d_tuzuk_689_2011 = [] := by decide
theorem d_tuzuk_689_2011_external_faults : externalFaults docIndex d_tuzuk_689_2011 = [] := by decide
theorem d_tuzuk_689_2011_numbering : orderFaults d_tuzuk_689_2011 = [] := by decide
theorem d_tuzuk_689_2011_repealed_refs : repealedRefs d_tuzuk_689_2011 = [] := by decide

/-- 2001 Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_689_2026 : Instr :=
  { id := "tuzuk-689-2026",
    sections := Sec.s_tuzuk_689_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_689_2026_internal_faults : internalFaults d_tuzuk_689_2026 = [] := by decide
theorem d_tuzuk_689_2026_external_faults : externalFaults docIndex d_tuzuk_689_2026 = [] := by decide
theorem d_tuzuk_689_2026_numbering : orderFaults d_tuzuk_689_2026 = [] := by decide
theorem d_tuzuk_689_2026_repealed_refs : repealedRefs d_tuzuk_689_2026 = [] := by decide

/-- Ateşli Silahlar Ruhsat ve Harçlarının Belirlenmesi Tüzüğü -/
def d_tuzuk_69_2014 : Instr :=
  { id := "tuzuk-69-2014",
    sections := Sec.s_tuzuk_69_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-57", 5020)],
    crossRefs := [] }

theorem d_tuzuk_69_2014_internal_faults : internalFaults d_tuzuk_69_2014 = [] := by decide
theorem d_tuzuk_69_2014_external_faults : externalFaults docIndex d_tuzuk_69_2014 = [] := by decide
theorem d_tuzuk_69_2014_parent_faults : parentFaults docIndex d_tuzuk_69_2014 = [] := by decide
theorem d_tuzuk_69_2014_numbering : orderFaults d_tuzuk_69_2014 = [] := by decide
theorem d_tuzuk_69_2014_repealed_refs : repealedRefs d_tuzuk_69_2014 = [] := by decide

/-- Güvenlik Kuvvetleri Komutanlığı Konut (Değişiklik) Tüzüğü -/
def d_tuzuk_69_2015 : Instr :=
  { id := "tuzuk-69-2015",
    sections := Sec.s_tuzuk_69_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-15-1979", Sec.s_yasa_15_1979, "body:76", 72)] }

theorem d_tuzuk_69_2015_internal_faults : internalFaults d_tuzuk_69_2015 = [] := by decide
theorem d_tuzuk_69_2015_external_faults : externalFaults docIndex d_tuzuk_69_2015 = [] := by decide
theorem d_tuzuk_69_2015_numbering : orderFaults d_tuzuk_69_2015 = [] := by decide
theorem d_tuzuk_69_2015_repealed_refs : repealedRefs d_tuzuk_69_2015 = [] := by decide
theorem d_tuzuk_69_2015_cross_faults : crossFaults d_tuzuk_69_2015 = [] := by decide
theorem d_tuzuk_69_2015_cross_repealed : crossRepealed d_tuzuk_69_2015 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_69_2016 : Instr :=
  { id := "tuzuk-69-2016",
    sections := Sec.s_tuzuk_69_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 22)] }

theorem d_tuzuk_69_2016_internal_faults : internalFaults d_tuzuk_69_2016 = [] := by decide
theorem d_tuzuk_69_2016_external_faults : externalFaults docIndex d_tuzuk_69_2016 = [] := by decide
theorem d_tuzuk_69_2016_numbering : orderFaults d_tuzuk_69_2016 = [] := by decide
theorem d_tuzuk_69_2016_repealed_refs : repealedRefs d_tuzuk_69_2016 = [] := by decide
theorem d_tuzuk_69_2016_cross_faults : crossFaults d_tuzuk_69_2016 = [] := by decide
theorem d_tuzuk_69_2016_cross_repealed : crossRepealed d_tuzuk_69_2016 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_69_2017 : Instr :=
  { id := "tuzuk-69-2017",
    sections := Sec.s_tuzuk_69_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_69_2017_internal_faults : internalFaults d_tuzuk_69_2017 = [] := by decide
theorem d_tuzuk_69_2017_external_faults : externalFaults docIndex d_tuzuk_69_2017 = [] := by decide
theorem d_tuzuk_69_2017_numbering : orderFaults d_tuzuk_69_2017 = [] := by decide
theorem d_tuzuk_69_2017_repealed_refs : repealedRefs d_tuzuk_69_2017 = [] := by decide

/-- Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_69_2023 : Instr :=
  { id := "tuzuk-69-2023",
    sections := Sec.s_tuzuk_69_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-15-2013", Sec.s_yasa_15_2013, "body:44", 43)] }

theorem d_tuzuk_69_2023_internal_faults : internalFaults d_tuzuk_69_2023 = [] := by decide
theorem d_tuzuk_69_2023_external_faults : externalFaults docIndex d_tuzuk_69_2023 = [] := by decide
theorem d_tuzuk_69_2023_numbering : orderFaults d_tuzuk_69_2023 = [] := by decide
theorem d_tuzuk_69_2023_repealed_refs : repealedRefs d_tuzuk_69_2023 = [] := by decide
theorem d_tuzuk_69_2023_cross_faults : crossFaults d_tuzuk_69_2023 = [] := by decide
theorem d_tuzuk_69_2023_cross_repealed : crossRepealed d_tuzuk_69_2023 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_690_2008 : Instr :=
  { id := "tuzuk-690-2008",
    sections := Sec.s_tuzuk_690_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_690_2008_internal_faults : internalFaults d_tuzuk_690_2008 = [] := by decide
theorem d_tuzuk_690_2008_external_faults : externalFaults docIndex d_tuzuk_690_2008 = [] := by decide
theorem d_tuzuk_690_2008_numbering : orderFaults d_tuzuk_690_2008 = [] := by decide
theorem d_tuzuk_690_2008_repealed_refs : repealedRefs d_tuzuk_690_2008 = [] := by decide

/-- Patlayıcı Maddeler (Değişiklik) Tüzüğü -/
def d_tuzuk_690_2011 : Instr :=
  { id := "tuzuk-690-2011",
    sections := Sec.s_tuzuk_690_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-54", Sec.s_yasa_fasil_54, "body:13", 12)] }

theorem d_tuzuk_690_2011_internal_faults : internalFaults d_tuzuk_690_2011 = [] := by decide
theorem d_tuzuk_690_2011_external_faults : externalFaults docIndex d_tuzuk_690_2011 = [] := by decide
theorem d_tuzuk_690_2011_numbering : orderFaults d_tuzuk_690_2011 = [] := by decide
theorem d_tuzuk_690_2011_repealed_refs : repealedRefs d_tuzuk_690_2011 = [] := by decide
theorem d_tuzuk_690_2011_cross_faults : crossFaults d_tuzuk_690_2011 = [] := by decide
theorem d_tuzuk_690_2011_cross_repealed : crossRepealed d_tuzuk_690_2011 = [] := by decide

/-- Telekomünikasyon Hizmetleri (Genel Telefon, Telgraf, Teleks ve Teleteks) Ücretleri ve Telefon/Teleks Tesis ve Nakil Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_691_2007 : Instr :=
  { id := "tuzuk-691-2007",
    sections := Sec.s_tuzuk_691_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-302", Sec.s_yasa_fasil_302, "body:43", 40)] }

theorem d_tuzuk_691_2007_internal_faults : internalFaults d_tuzuk_691_2007 = [] := by decide
theorem d_tuzuk_691_2007_external_faults : externalFaults docIndex d_tuzuk_691_2007 = [] := by decide
theorem d_tuzuk_691_2007_numbering : orderFaults d_tuzuk_691_2007 = [] := by decide
theorem d_tuzuk_691_2007_repealed_refs : repealedRefs d_tuzuk_691_2007 = [] := by decide
theorem d_tuzuk_691_2007_cross_faults : crossFaults d_tuzuk_691_2007 = [("baslangic", "yasa-fasil-302", "body:43")] := by decide
theorem d_tuzuk_691_2007_cross_repealed : crossRepealed d_tuzuk_691_2007 = [] := by decide

/-- Radyo ve Televizyon Ruhsat Harçları Tüzüğü -/
def d_tuzuk_691_2011 : Instr :=
  { id := "tuzuk-691-2011",
    sections := Sec.s_tuzuk_691_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-307", 4981)],
    crossRefs := [("baslangic", "yasa-fasil-307", Sec.s_yasa_fasil_307, "body:3A", 9)] }

theorem d_tuzuk_691_2011_internal_faults : internalFaults d_tuzuk_691_2011 = [] := by decide
theorem d_tuzuk_691_2011_external_faults : externalFaults docIndex d_tuzuk_691_2011 = [] := by decide
theorem d_tuzuk_691_2011_parent_faults : parentFaults docIndex d_tuzuk_691_2011 = [] := by decide
theorem d_tuzuk_691_2011_numbering : orderFaults d_tuzuk_691_2011 = [] := by decide
theorem d_tuzuk_691_2011_repealed_refs : repealedRefs d_tuzuk_691_2011 = [] := by decide
theorem d_tuzuk_691_2011_cross_faults : crossFaults d_tuzuk_691_2011 = [("baslangic", "yasa-fasil-307", "body:3A")] := by decide
theorem d_tuzuk_691_2011_cross_repealed : crossRepealed d_tuzuk_691_2011 = [] := by decide

/-- Katma Değer Versisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_691_2015 : Instr :=
  { id := "tuzuk-691-2015",
    sections := Sec.s_tuzuk_691_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_691_2015_internal_faults : internalFaults d_tuzuk_691_2015 = [] := by decide
theorem d_tuzuk_691_2015_external_faults : externalFaults docIndex d_tuzuk_691_2015 = [] := by decide
theorem d_tuzuk_691_2015_numbering : orderFaults d_tuzuk_691_2015 = [] := by decide
theorem d_tuzuk_691_2015_repealed_refs : repealedRefs d_tuzuk_691_2015 = [] := by decide
theorem d_tuzuk_691_2015_cross_faults : crossFaults d_tuzuk_691_2015 = [] := by decide
theorem d_tuzuk_691_2015_cross_repealed : crossRepealed d_tuzuk_691_2015 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_691_2017 : Instr :=
  { id := "tuzuk-691-2017",
    sections := Sec.s_tuzuk_691_2017,
    internalRefs := [("body:2", "body:5", 5), ("body:2", "body:5", 5), ("body:2", "body:6", 5), ("body:2", "body:20", 5), ("body:2", "body:18", 5), ("body:2", "body:5", 5), ("body:2", "body:18", 5), ("body:2", "body:5", 5), ("body:12", "body:18", 5)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_691_2017_internal_faults : internalFaults d_tuzuk_691_2017 = [("body:2", "body:5"), ("body:2", "body:5"), ("body:2", "body:6"), ("body:2", "body:20"), ("body:2", "body:18"), ("body:2", "body:5"), ("body:2", "body:18"), ("body:2", "body:5"), ("body:12", "body:18")] := by decide
theorem d_tuzuk_691_2017_external_faults : externalFaults docIndex d_tuzuk_691_2017 = [] := by decide
theorem d_tuzuk_691_2017_numbering : orderFaults d_tuzuk_691_2017 = [] := by decide
theorem d_tuzuk_691_2017_repealed_refs : repealedRefs d_tuzuk_691_2017 = [] := by decide
theorem d_tuzuk_691_2017_cross_faults : crossFaults d_tuzuk_691_2017 = [] := by decide
theorem d_tuzuk_691_2017_cross_repealed : crossRepealed d_tuzuk_691_2017 = [] := by decide

/-- Satış (Değişiklik) Tüzüğü -/
def d_tuzuk_692_2009 : Instr :=
  { id := "tuzuk-692-2009",
    sections := Sec.s_tuzuk_692_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-6", Sec.s_yasa_fasil_6, "body:96", 98)] }

theorem d_tuzuk_692_2009_internal_faults : internalFaults d_tuzuk_692_2009 = [] := by decide
theorem d_tuzuk_692_2009_external_faults : externalFaults docIndex d_tuzuk_692_2009 = [] := by decide
theorem d_tuzuk_692_2009_numbering : orderFaults d_tuzuk_692_2009 = [] := by decide
theorem d_tuzuk_692_2009_repealed_refs : repealedRefs d_tuzuk_692_2009 = [] := by decide
theorem d_tuzuk_692_2009_cross_faults : crossFaults d_tuzuk_692_2009 = [] := by decide
theorem d_tuzuk_692_2009_cross_repealed : crossRepealed d_tuzuk_692_2009 = [] := by decide

/-- Sakinlerin Kaydı (Değişiklik) Tüzüğü -/
def d_tuzuk_692_2011 : Instr :=
  { id := "tuzuk-692-2011",
    sections := Sec.s_tuzuk_692_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-85", Sec.s_yasa_fasil_85, "body:20", 14)] }

theorem d_tuzuk_692_2011_internal_faults : internalFaults d_tuzuk_692_2011 = [] := by decide
theorem d_tuzuk_692_2011_external_faults : externalFaults docIndex d_tuzuk_692_2011 = [] := by decide
theorem d_tuzuk_692_2011_numbering : orderFaults d_tuzuk_692_2011 = [] := by decide
theorem d_tuzuk_692_2011_repealed_refs : repealedRefs d_tuzuk_692_2011 = [] := by decide
theorem d_tuzuk_692_2011_cross_faults : crossFaults d_tuzuk_692_2011 = [] := by decide
theorem d_tuzuk_692_2011_cross_repealed : crossRepealed d_tuzuk_692_2011 = [] := by decide

/-- Sendikalar (Değişiklik) Tüzüğü -/
def d_tuzuk_693_2011 : Instr :=
  { id := "tuzuk-693-2011",
    sections := Sec.s_tuzuk_693_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-13-1971", Sec.s_yasa_13_1971, "body:57", 56)] }

theorem d_tuzuk_693_2011_internal_faults : internalFaults d_tuzuk_693_2011 = [] := by decide
theorem d_tuzuk_693_2011_external_faults : externalFaults docIndex d_tuzuk_693_2011 = [] := by decide
theorem d_tuzuk_693_2011_numbering : orderFaults d_tuzuk_693_2011 = [] := by decide
theorem d_tuzuk_693_2011_repealed_refs : repealedRefs d_tuzuk_693_2011 = [] := by decide
theorem d_tuzuk_693_2011_cross_faults : crossFaults d_tuzuk_693_2011 = [] := by decide
theorem d_tuzuk_693_2011_cross_repealed : crossRepealed d_tuzuk_693_2011 = [] := by decide

/-- Güzel Sanatlarla İlgili Derneklere Yardım (Değişiklik) Tüzüğü -/
def d_tuzuk_694_2007 : Instr :=
  { id := "tuzuk-694-2007",
    sections := Sec.s_tuzuk_694_2007,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-19-1986", 4003)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-19-1986", Sec.s_yasa_19_1986, "body:15", 12), ("baslangic", "yasa-19-1986", Sec.s_yasa_19_1986, "body:15", 12)] }

theorem d_tuzuk_694_2007_internal_faults : internalFaults d_tuzuk_694_2007 = [] := by decide
theorem d_tuzuk_694_2007_external_faults : externalFaults docIndex d_tuzuk_694_2007 = [] := by decide
theorem d_tuzuk_694_2007_numbering : orderFaults d_tuzuk_694_2007 = [] := by decide
theorem d_tuzuk_694_2007_repealed_refs : repealedRefs d_tuzuk_694_2007 = [] := by decide
theorem d_tuzuk_694_2007_cross_faults : crossFaults d_tuzuk_694_2007 = [] := by decide
theorem d_tuzuk_694_2007_cross_repealed : crossRepealed d_tuzuk_694_2007 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_694_2011 : Instr :=
  { id := "tuzuk-694-2011",
    sections := Sec.s_tuzuk_694_2011,
    internalRefs := [("ek", "body:4", 3)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2), ("ek", "yasa-41-1977", Sec.s_yasa_41_1977, "body:64", 95)] }

theorem d_tuzuk_694_2011_internal_faults : internalFaults d_tuzuk_694_2011 = [("ek", "body:4")] := by decide
theorem d_tuzuk_694_2011_external_faults : externalFaults docIndex d_tuzuk_694_2011 = [] := by decide
theorem d_tuzuk_694_2011_numbering : orderFaults d_tuzuk_694_2011 = [] := by decide
theorem d_tuzuk_694_2011_repealed_refs : repealedRefs d_tuzuk_694_2011 = [] := by decide
theorem d_tuzuk_694_2011_cross_faults : crossFaults d_tuzuk_694_2011 = [("ek", "yasa-41-1977", "body:64")] := by decide
theorem d_tuzuk_694_2011_cross_repealed : crossRepealed d_tuzuk_694_2011 = [] := by decide

/-- Postalar (Genel Posta Ücreti) (Değişiklik) Tüzüğü -/
def d_tuzuk_695_2006 : Instr :=
  { id := "tuzuk-695-2006",
    sections := Sec.s_tuzuk_695_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-28-1984", Sec.s_yasa_28_1984, "body:12", 11)] }

theorem d_tuzuk_695_2006_internal_faults : internalFaults d_tuzuk_695_2006 = [] := by decide
theorem d_tuzuk_695_2006_external_faults : externalFaults docIndex d_tuzuk_695_2006 = [] := by decide
theorem d_tuzuk_695_2006_numbering : orderFaults d_tuzuk_695_2006 = [] := by decide
theorem d_tuzuk_695_2006_repealed_refs : repealedRefs d_tuzuk_695_2006 = [] := by decide
theorem d_tuzuk_695_2006_cross_faults : crossFaults d_tuzuk_695_2006 = [] := by decide
theorem d_tuzuk_695_2006_cross_repealed : crossRepealed d_tuzuk_695_2006 = [] := by decide

/-- Güzelyurt Belediyesi İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_695_2010 : Instr :=
  { id := "tuzuk-695-2010",
    sections := Sec.s_tuzuk_695_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_695_2010_internal_faults : internalFaults d_tuzuk_695_2010 = [] := by decide
theorem d_tuzuk_695_2010_external_faults : externalFaults docIndex d_tuzuk_695_2010 = [] := by decide
theorem d_tuzuk_695_2010_numbering : orderFaults d_tuzuk_695_2010 = [] := by decide
theorem d_tuzuk_695_2010_repealed_refs : repealedRefs d_tuzuk_695_2010 = [] := by decide

/-- Tarımsal İlaçlar Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_695_2011 : Instr :=
  { id := "tuzuk-695-2011",
    sections := Sec.s_tuzuk_695_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_695_2011_internal_faults : internalFaults d_tuzuk_695_2011 = [] := by decide
theorem d_tuzuk_695_2011_external_faults : externalFaults docIndex d_tuzuk_695_2011 = [] := by decide
theorem d_tuzuk_695_2011_numbering : orderFaults d_tuzuk_695_2011 = [] := by decide
theorem d_tuzuk_695_2011_repealed_refs : repealedRefs d_tuzuk_695_2011 = [] := by decide

/-- D Sınıfı Akaryakıtın Nakliyesi, İthali, Depolamasının Düzenlenmesi, Muhafaza Edilmesi, Satışı ve Gaz Tüplerinin Denetlenmesi Tüzüğü -/
def d_tuzuk_695_2012 : Instr :=
  { id := "tuzuk-695-2012",
    sections := Sec.s_tuzuk_695_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-33-1977", 4345)],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 7)] }

theorem d_tuzuk_695_2012_internal_faults : internalFaults d_tuzuk_695_2012 = [] := by decide
theorem d_tuzuk_695_2012_external_faults : externalFaults docIndex d_tuzuk_695_2012 = [] := by decide
theorem d_tuzuk_695_2012_parent_faults : parentFaults docIndex d_tuzuk_695_2012 = [] := by decide
theorem d_tuzuk_695_2012_numbering : orderFaults d_tuzuk_695_2012 = [] := by decide
theorem d_tuzuk_695_2012_repealed_refs : repealedRefs d_tuzuk_695_2012 = [] := by decide
theorem d_tuzuk_695_2012_cross_faults : crossFaults d_tuzuk_695_2012 = [] := by decide
theorem d_tuzuk_695_2012_cross_repealed : crossRepealed d_tuzuk_695_2012 = [] := by decide

/-- Yolcu Taşıyan Araç Mesleki Sürücü Belgesi Verilmesi ve Uyulması Gereken Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_695_2014 : Instr :=
  { id := "tuzuk-695-2014",
    sections := Sec.s_tuzuk_695_2014,
    internalRefs := [("body:4", "body:5", 4), ("body:4", "body:5", 4)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-50-2000", Sec.s_yasa_50_2000, "body:15", 13)] }

theorem d_tuzuk_695_2014_internal_faults : internalFaults d_tuzuk_695_2014 = [] := by decide
theorem d_tuzuk_695_2014_external_faults : externalFaults docIndex d_tuzuk_695_2014 = [] := by decide
theorem d_tuzuk_695_2014_numbering : orderFaults d_tuzuk_695_2014 = [] := by decide
theorem d_tuzuk_695_2014_repealed_refs : repealedRefs d_tuzuk_695_2014 = [] := by decide
theorem d_tuzuk_695_2014_cross_faults : crossFaults d_tuzuk_695_2014 = [] := by decide
theorem d_tuzuk_695_2014_cross_repealed : crossRepealed d_tuzuk_695_2014 = [] := by decide

/-- Akaryakıt İstasyonlarının Niteliklerini Düzenleme (Değişiklik) Tüzüğü -/
def d_tuzuk_695_2015 : Instr :=
  { id := "tuzuk-695-2015",
    sections := Sec.s_tuzuk_695_2015,
    internalRefs := [("body:8", "body:5", 4)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_695_2015_internal_faults : internalFaults d_tuzuk_695_2015 = [("body:8", "body:5")] := by decide
theorem d_tuzuk_695_2015_external_faults : externalFaults docIndex d_tuzuk_695_2015 = [] := by decide
theorem d_tuzuk_695_2015_numbering : orderFaults d_tuzuk_695_2015 = [] := by decide
theorem d_tuzuk_695_2015_repealed_refs : repealedRefs d_tuzuk_695_2015 = [] := by decide

/-- Tarımsal Ürünler (İhraç) (Değişiklik) Tüzüğü -/
def d_tuzuk_696_2011 : Instr :=
  { id := "tuzuk-696-2011",
    sections := Sec.s_tuzuk_696_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_696_2011_internal_faults : internalFaults d_tuzuk_696_2011 = [] := by decide
theorem d_tuzuk_696_2011_external_faults : externalFaults docIndex d_tuzuk_696_2011 = [] := by decide
theorem d_tuzuk_696_2011_numbering : orderFaults d_tuzuk_696_2011 = [] := by decide
theorem d_tuzuk_696_2011_repealed_refs : repealedRefs d_tuzuk_696_2011 = [] := by decide

/-- Akaryakıt Satışı ve İştigali (Denetim Düzenleme) (Değişiklik) Tüzüğü -/
def d_tuzuk_696_2012 : Instr :=
  { id := "tuzuk-696-2012",
    sections := Sec.s_tuzuk_696_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 7)] }

theorem d_tuzuk_696_2012_internal_faults : internalFaults d_tuzuk_696_2012 = [] := by decide
theorem d_tuzuk_696_2012_external_faults : externalFaults docIndex d_tuzuk_696_2012 = [] := by decide
theorem d_tuzuk_696_2012_numbering : orderFaults d_tuzuk_696_2012 = [] := by decide
theorem d_tuzuk_696_2012_repealed_refs : repealedRefs d_tuzuk_696_2012 = [] := by decide
theorem d_tuzuk_696_2012_cross_faults : crossFaults d_tuzuk_696_2012 = [] := by decide
theorem d_tuzuk_696_2012_cross_repealed : crossRepealed d_tuzuk_696_2012 = [] := by decide

/-- Maden, Metalurji, Jeoloji, Jeofizik ve Petrol Mühendisleri Mesleki Hizmet ve Denetim Tüzüğü -/
def d_tuzuk_696_2015 : Instr :=
  { id := "tuzuk-696-2015",
    sections := Sec.s_tuzuk_696_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-2005", 4066)],
    crossRefs := [("baslangic", "yasa-21-2005", Sec.s_yasa_21_2005, "body:18", 17)] }

theorem d_tuzuk_696_2015_internal_faults : internalFaults d_tuzuk_696_2015 = [] := by decide
theorem d_tuzuk_696_2015_external_faults : externalFaults docIndex d_tuzuk_696_2015 = [] := by decide
theorem d_tuzuk_696_2015_parent_faults : parentFaults docIndex d_tuzuk_696_2015 = [] := by decide
theorem d_tuzuk_696_2015_numbering : orderFaults d_tuzuk_696_2015 = [] := by decide
theorem d_tuzuk_696_2015_repealed_refs : repealedRefs d_tuzuk_696_2015 = [] := by decide
theorem d_tuzuk_696_2015_cross_faults : crossFaults d_tuzuk_696_2015 = [] := by decide
theorem d_tuzuk_696_2015_cross_repealed : crossRepealed d_tuzuk_696_2015 = [] := by decide

/-- Kamu Sağlık Çalışanlarının Çalışma Saatleri (Değişiklik) Tüzüğü -/
def d_tuzuk_697_2010 : Instr :=
  { id := "tuzuk-697-2010",
    sections := Sec.s_tuzuk_697_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_697_2010_internal_faults : internalFaults d_tuzuk_697_2010 = [] := by decide
theorem d_tuzuk_697_2010_external_faults : externalFaults docIndex d_tuzuk_697_2010 = [] := by decide
theorem d_tuzuk_697_2010_numbering : orderFaults d_tuzuk_697_2010 = [] := by decide
theorem d_tuzuk_697_2010_repealed_refs : repealedRefs d_tuzuk_697_2010 = [] := by decide

/-- Tarımsal Ürünler (Tağşiş) (Değişiklik) Tüzüğü -/
def d_tuzuk_697_2011 : Instr :=
  { id := "tuzuk-697-2011",
    sections := Sec.s_tuzuk_697_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_697_2011_internal_faults : internalFaults d_tuzuk_697_2011 = [] := by decide
theorem d_tuzuk_697_2011_external_faults : externalFaults docIndex d_tuzuk_697_2011 = [] := by decide
theorem d_tuzuk_697_2011_numbering : orderFaults d_tuzuk_697_2011 = [] := by decide
theorem d_tuzuk_697_2011_repealed_refs : repealedRefs d_tuzuk_697_2011 = [] := by decide

/-- Alkollü İçkiler Satış Ruhsat Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_697_2012 : Instr :=
  { id := "tuzuk-697-2012",
    sections := Sec.s_tuzuk_697_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_697_2012_internal_faults : internalFaults d_tuzuk_697_2012 = [] := by decide
theorem d_tuzuk_697_2012_external_faults : externalFaults docIndex d_tuzuk_697_2012 = [] := by decide
theorem d_tuzuk_697_2012_numbering : orderFaults d_tuzuk_697_2012 = [] := by decide
theorem d_tuzuk_697_2012_repealed_refs : repealedRefs d_tuzuk_697_2012 = [] := by decide

/-- Cezaevi (Değişiklik) Tüzüğü -/
def d_tuzuk_697_2026 : Instr :=
  { id := "tuzuk-697-2026",
    sections := Sec.s_tuzuk_697_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-286", Sec.s_yasa_fasil_286, "body:4", 3)] }

theorem d_tuzuk_697_2026_internal_faults : internalFaults d_tuzuk_697_2026 = [] := by decide
theorem d_tuzuk_697_2026_external_faults : externalFaults docIndex d_tuzuk_697_2026 = [] := by decide
theorem d_tuzuk_697_2026_numbering : orderFaults d_tuzuk_697_2026 = [] := by decide
theorem d_tuzuk_697_2026_repealed_refs : repealedRefs d_tuzuk_697_2026 = [] := by decide
theorem d_tuzuk_697_2026_cross_faults : crossFaults d_tuzuk_697_2026 = [] := by decide
theorem d_tuzuk_697_2026_cross_repealed : crossRepealed d_tuzuk_697_2026 = [] := by decide

/-- Telsiz Telgraf (Değişiklik) Tüzüğü -/
def d_tuzuk_698_2011 : Instr :=
  { id := "tuzuk-698-2011",
    sections := Sec.s_tuzuk_698_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-11-1970", Sec.s_yasa_11_1970, "body:5", 3)] }

theorem d_tuzuk_698_2011_internal_faults : internalFaults d_tuzuk_698_2011 = [] := by decide
theorem d_tuzuk_698_2011_external_faults : externalFaults docIndex d_tuzuk_698_2011 = [] := by decide
theorem d_tuzuk_698_2011_numbering : orderFaults d_tuzuk_698_2011 = [] := by decide
theorem d_tuzuk_698_2011_repealed_refs : repealedRefs d_tuzuk_698_2011 = [] := by decide
theorem d_tuzuk_698_2011_cross_faults : crossFaults d_tuzuk_698_2011 = [("baslangic", "yasa-11-1970", "body:5")] := by decide
theorem d_tuzuk_698_2011_cross_repealed : crossRepealed d_tuzuk_698_2011 = [] := by decide

/-- Ateşli Silahlar Ruhsat ve Harçlarının Belirlenmesi Tüzüğü -/
def d_tuzuk_698_2012 : Instr :=
  { id := "tuzuk-698-2012",
    sections := Sec.s_tuzuk_698_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-57", 5020)],
    crossRefs := [] }

theorem d_tuzuk_698_2012_internal_faults : internalFaults d_tuzuk_698_2012 = [] := by decide
theorem d_tuzuk_698_2012_external_faults : externalFaults docIndex d_tuzuk_698_2012 = [] := by decide
theorem d_tuzuk_698_2012_parent_faults : parentFaults docIndex d_tuzuk_698_2012 = [] := by decide
theorem d_tuzuk_698_2012_numbering : orderFaults d_tuzuk_698_2012 = [] := by decide
theorem d_tuzuk_698_2012_repealed_refs : repealedRefs d_tuzuk_698_2012 = [] := by decide

/-- Vefat Edenlerin Vergilendirilmesi ile İlgili Sertifika Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_699_2011 : Instr :=
  { id := "tuzuk-699-2011",
    sections := Sec.s_tuzuk_699_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:1", "yasa-39-2007", Sec.s_yasa_39_2007, "body:12", 14), ("body:1", "yasa-39-2007", Sec.s_yasa_39_2007, "body:12", 14)] }

theorem d_tuzuk_699_2011_internal_faults : internalFaults d_tuzuk_699_2011 = [] := by decide
theorem d_tuzuk_699_2011_external_faults : externalFaults docIndex d_tuzuk_699_2011 = [] := by decide
theorem d_tuzuk_699_2011_numbering : orderFaults d_tuzuk_699_2011 = [] := by decide
theorem d_tuzuk_699_2011_repealed_refs : repealedRefs d_tuzuk_699_2011 = [] := by decide
theorem d_tuzuk_699_2011_cross_faults : crossFaults d_tuzuk_699_2011 = [("body:1", "yasa-39-2007", "body:12"), ("body:1", "yasa-39-2007", "body:12")] := by decide
theorem d_tuzuk_699_2011_cross_repealed : crossRepealed d_tuzuk_699_2011 = [] := by decide

/-- Avukat Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_699_2012 : Instr :=
  { id := "tuzuk-699-2012",
    sections := Sec.s_tuzuk_699_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-2", Sec.s_yasa_fasil_2, "body:6", 6)] }

theorem d_tuzuk_699_2012_internal_faults : internalFaults d_tuzuk_699_2012 = [] := by decide
theorem d_tuzuk_699_2012_external_faults : externalFaults docIndex d_tuzuk_699_2012 = [] := by decide
theorem d_tuzuk_699_2012_numbering : orderFaults d_tuzuk_699_2012 = [] := by decide
theorem d_tuzuk_699_2012_repealed_refs : repealedRefs d_tuzuk_699_2012 = [] := by decide
theorem d_tuzuk_699_2012_cross_faults : crossFaults d_tuzuk_699_2012 = [] := by decide
theorem d_tuzuk_699_2012_cross_repealed : crossRepealed d_tuzuk_699_2012 = [] := by decide

/-- İş (Asansörler Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_7_1998 : Instr :=
  { id := "tuzuk-7-1998",
    sections := Sec.s_tuzuk_7_1998,
    internalRefs := [],
    externalRefs := [("body:5", "yasa-22-1992", 4087)],
    parentRefs := [],
    crossRefs := [("body:5", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 55)] }

theorem d_tuzuk_7_1998_internal_faults : internalFaults d_tuzuk_7_1998 = [] := by decide
theorem d_tuzuk_7_1998_external_faults : externalFaults docIndex d_tuzuk_7_1998 = [] := by decide
theorem d_tuzuk_7_1998_numbering : orderFaults d_tuzuk_7_1998 = [] := by decide
theorem d_tuzuk_7_1998_repealed_refs : repealedRefs d_tuzuk_7_1998 = [] := by decide
theorem d_tuzuk_7_1998_cross_faults : crossFaults d_tuzuk_7_1998 = [] := by decide
theorem d_tuzuk_7_1998_cross_repealed : crossRepealed d_tuzuk_7_1998 = [] := by decide

/-- Kent Güvenlik Yönetim Sistemleri Bilişim Verilerinin Kaydedilmesi, Muhafazası, Kullanılması, Verilmesi, Talep Edilmesi, Silinmesi ve İmha Yönetimine İlişkin Yöntemler Tüzüğü -/
def d_tuzuk_7_2019 : Instr :=
  { id := "tuzuk-7-2019",
    sections := Sec.s_tuzuk_7_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-31-2018", 4304)],
    crossRefs := [("baslangic", "yasa-31-2018", Sec.s_yasa_31_2018, "body:16", 14)] }

theorem d_tuzuk_7_2019_internal_faults : internalFaults d_tuzuk_7_2019 = [] := by decide
theorem d_tuzuk_7_2019_external_faults : externalFaults docIndex d_tuzuk_7_2019 = [] := by decide
theorem d_tuzuk_7_2019_parent_faults : parentFaults docIndex d_tuzuk_7_2019 = [] := by decide
theorem d_tuzuk_7_2019_numbering : orderFaults d_tuzuk_7_2019 = [] := by decide
theorem d_tuzuk_7_2019_repealed_refs : repealedRefs d_tuzuk_7_2019 = [] := by decide
theorem d_tuzuk_7_2019_cross_faults : crossFaults d_tuzuk_7_2019 = [] := by decide
theorem d_tuzuk_7_2019_cross_repealed : crossRepealed d_tuzuk_7_2019 = [] := by decide

/-- Avukat Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_70_2014 : Instr :=
  { id := "tuzuk-70-2014",
    sections := Sec.s_tuzuk_70_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-2", Sec.s_yasa_fasil_2, "body:6", 6)] }

theorem d_tuzuk_70_2014_internal_faults : internalFaults d_tuzuk_70_2014 = [] := by decide
theorem d_tuzuk_70_2014_external_faults : externalFaults docIndex d_tuzuk_70_2014 = [] := by decide
theorem d_tuzuk_70_2014_numbering : orderFaults d_tuzuk_70_2014 = [] := by decide
theorem d_tuzuk_70_2014_repealed_refs : repealedRefs d_tuzuk_70_2014 = [] := by decide
theorem d_tuzuk_70_2014_cross_faults : crossFaults d_tuzuk_70_2014 = [] := by decide
theorem d_tuzuk_70_2014_cross_repealed : crossRepealed d_tuzuk_70_2014 = [] := by decide

end KKTCLaw.Gen
