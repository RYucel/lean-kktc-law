-- tuzuk-031: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Hastaneler Enfeksiyon Kontrol Komitesi Tüzüğü -/
def d_tuzuk_678_2021 : Instr :=
  { id := "tuzuk-678-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [("body:6", "body:9", 8)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-45-2018", 4535)] }

theorem d_tuzuk_678_2021_internal_faults : internalFaults d_tuzuk_678_2021 = [] := by decide
theorem d_tuzuk_678_2021_external_faults : externalFaults docIndex d_tuzuk_678_2021 = [] := by decide
theorem d_tuzuk_678_2021_parent_faults : parentFaults docIndex d_tuzuk_678_2021 = [] := by decide
theorem d_tuzuk_678_2021_numbering : orderFaults d_tuzuk_678_2021 = [] := by decide
theorem d_tuzuk_678_2021_repealed_refs : repealedRefs d_tuzuk_678_2021 = [] := by decide

/-- Ortaokullar ve Orta Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_678_2025 : Instr :=
  { id := "tuzuk-678-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_678_2025_internal_faults : internalFaults d_tuzuk_678_2025 = [] := by decide
theorem d_tuzuk_678_2025_external_faults : externalFaults docIndex d_tuzuk_678_2025 = [] := by decide
theorem d_tuzuk_678_2025_numbering : orderFaults d_tuzuk_678_2025 = [] := by decide
theorem d_tuzuk_678_2025_repealed_refs : repealedRefs d_tuzuk_678_2025 = [] := by decide

/-- Özürlüleri İstihdam, İşyeri Koşulları ve Özürlülere Yapılacak Yardımlar ( Değişiklik ) Tüzüğü -/
def d_tuzuk_679_2004 : Instr :=
  { id := "tuzuk-679-2004",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_679_2004_internal_faults : internalFaults d_tuzuk_679_2004 = [] := by decide
theorem d_tuzuk_679_2004_external_faults : externalFaults docIndex d_tuzuk_679_2004 = [] := by decide
theorem d_tuzuk_679_2004_numbering : orderFaults d_tuzuk_679_2004 = [] := by decide
theorem d_tuzuk_679_2004_repealed_refs : repealedRefs d_tuzuk_679_2004 = [] := by decide

/-- Belediye Personeli Kayıt Defteri Biçim ve Kapsam Tüzüğü -/
def d_tuzuk_679_2009 : Instr :=
  { id := "tuzuk-679-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-65-2007", 4739)],
    parentRefs := [("baslik", "yasa-65-2007", 4739)] }

theorem d_tuzuk_679_2009_internal_faults : internalFaults d_tuzuk_679_2009 = [] := by decide
theorem d_tuzuk_679_2009_external_faults : externalFaults docIndex d_tuzuk_679_2009 = [] := by decide
theorem d_tuzuk_679_2009_parent_faults : parentFaults docIndex d_tuzuk_679_2009 = [] := by decide
theorem d_tuzuk_679_2009_numbering : orderFaults d_tuzuk_679_2009 = [] := by decide
theorem d_tuzuk_679_2009_repealed_refs : repealedRefs d_tuzuk_679_2009 = [] := by decide

/-- Ateşli Silahlar Ruhsat ve Harçlarının Belirlenmesi Tüzüğü -/
def d_tuzuk_679_2011 : Instr :=
  { id := "tuzuk-679-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-57", 5020)] }

theorem d_tuzuk_679_2011_internal_faults : internalFaults d_tuzuk_679_2011 = [] := by decide
theorem d_tuzuk_679_2011_external_faults : externalFaults docIndex d_tuzuk_679_2011 = [] := by decide
theorem d_tuzuk_679_2011_parent_faults : parentFaults docIndex d_tuzuk_679_2011 = [] := by decide
theorem d_tuzuk_679_2011_numbering : orderFaults d_tuzuk_679_2011 = [] := by decide
theorem d_tuzuk_679_2011_repealed_refs : repealedRefs d_tuzuk_679_2011 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No 11) Tüzüğü -/
def d_tuzuk_679_2020 : Instr :=
  { id := "tuzuk-679-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_679_2020_internal_faults : internalFaults d_tuzuk_679_2020 = [] := by decide
theorem d_tuzuk_679_2020_external_faults : externalFaults docIndex d_tuzuk_679_2020 = [] := by decide
theorem d_tuzuk_679_2020_numbering : orderFaults d_tuzuk_679_2020 = [] := by decide
theorem d_tuzuk_679_2020_repealed_refs : repealedRefs d_tuzuk_679_2020 = [] := by decide

/-- Bilişim Suçları Tüzüğü -/
def d_tuzuk_679_2021 : Instr :=
  { id := "tuzuk-679-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-32-2020", 4330)] }

theorem d_tuzuk_679_2021_internal_faults : internalFaults d_tuzuk_679_2021 = [] := by decide
theorem d_tuzuk_679_2021_external_faults : externalFaults docIndex d_tuzuk_679_2021 = [] := by decide
theorem d_tuzuk_679_2021_parent_faults : parentFaults docIndex d_tuzuk_679_2021 = [] := by decide
theorem d_tuzuk_679_2021_numbering : orderFaults d_tuzuk_679_2021 = [] := by decide
theorem d_tuzuk_679_2021_repealed_refs : repealedRefs d_tuzuk_679_2021 = [] := by decide

/-- Sınıflama Sisteminin Uygulanması Tüzüğü -/
def d_tuzuk_679_2023 : Instr :=
  { id := "tuzuk-679-2023",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_679_2023_internal_faults : internalFaults d_tuzuk_679_2023 = [] := by decide
theorem d_tuzuk_679_2023_external_faults : externalFaults docIndex d_tuzuk_679_2023 = [] := by decide
theorem d_tuzuk_679_2023_parent_faults : parentFaults docIndex d_tuzuk_679_2023 = [("baslik", "")] := by decide
theorem d_tuzuk_679_2023_numbering : orderFaults d_tuzuk_679_2023 = [] := by decide
theorem d_tuzuk_679_2023_repealed_refs : repealedRefs d_tuzuk_679_2023 = [] := by decide

/-- Alkollü İçkiler Satış Ruhsat Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_68_2014 : Instr :=
  { id := "tuzuk-68-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_68_2014_internal_faults : internalFaults d_tuzuk_68_2014 = [] := by decide
theorem d_tuzuk_68_2014_external_faults : externalFaults docIndex d_tuzuk_68_2014 = [] := by decide
theorem d_tuzuk_68_2014_numbering : orderFaults d_tuzuk_68_2014 = [] := by decide
theorem d_tuzuk_68_2014_repealed_refs : repealedRefs d_tuzuk_68_2014 = [] := by decide

/-- Yabancılar ve Muhaceret (Değişiklik) Tüzüğü -/
def d_tuzuk_68_2016 : Instr :=
  { id := "tuzuk-68-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_68_2016_internal_faults : internalFaults d_tuzuk_68_2016 = [] := by decide
theorem d_tuzuk_68_2016_external_faults : externalFaults docIndex d_tuzuk_68_2016 = [] := by decide
theorem d_tuzuk_68_2016_numbering : orderFaults d_tuzuk_68_2016 = [] := by decide
theorem d_tuzuk_68_2016_repealed_refs : repealedRefs d_tuzuk_68_2016 = [] := by decide

/-- Belediye Disipilin Kurulu Duruşma Yöntemi Tüzüğü -/
def d_tuzuk_680_2009 : Instr :=
  { id := "tuzuk-680-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("body:2", "yasa-65-2007", 4739), ("baslangic", "yasa-65-2007", 4739)],
    parentRefs := [("baslik", "yasa-65-2007", 4739)] }

theorem d_tuzuk_680_2009_internal_faults : internalFaults d_tuzuk_680_2009 = [] := by decide
theorem d_tuzuk_680_2009_external_faults : externalFaults docIndex d_tuzuk_680_2009 = [] := by decide
theorem d_tuzuk_680_2009_parent_faults : parentFaults docIndex d_tuzuk_680_2009 = [] := by decide
theorem d_tuzuk_680_2009_numbering : orderFaults d_tuzuk_680_2009 = [] := by decide
theorem d_tuzuk_680_2009_repealed_refs : repealedRefs d_tuzuk_680_2009 = [] := by decide

/-- İşyerlerinde Risk Değerlendirmesi Esasları Tüzüğü -/
def d_tuzuk_680_2010 : Instr :=
  { id := "tuzuk-680-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-35-2008", 4398)] }

theorem d_tuzuk_680_2010_internal_faults : internalFaults d_tuzuk_680_2010 = [] := by decide
theorem d_tuzuk_680_2010_external_faults : externalFaults docIndex d_tuzuk_680_2010 = [] := by decide
theorem d_tuzuk_680_2010_parent_faults : parentFaults docIndex d_tuzuk_680_2010 = [] := by decide
theorem d_tuzuk_680_2010_numbering : orderFaults d_tuzuk_680_2010 = [] := by decide
theorem d_tuzuk_680_2010_repealed_refs : repealedRefs d_tuzuk_680_2010 = [] := by decide

/-- Avukat Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_680_2011 : Instr :=
  { id := "tuzuk-680-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_680_2011_internal_faults : internalFaults d_tuzuk_680_2011 = [] := by decide
theorem d_tuzuk_680_2011_external_faults : externalFaults docIndex d_tuzuk_680_2011 = [] := by decide
theorem d_tuzuk_680_2011_numbering : orderFaults d_tuzuk_680_2011 = [] := by decide
theorem d_tuzuk_680_2011_repealed_refs : repealedRefs d_tuzuk_680_2011 = [] := by decide

/-- Yolcu Taşıyan Araç Mesleki Sürücü Belgesi Verilmesi ve Uyulması Gereken Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_680_2021 : Instr :=
  { id := "tuzuk-680-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [("body:5", "body:6", 5)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_680_2021_internal_faults : internalFaults d_tuzuk_680_2021 = [] := by decide
theorem d_tuzuk_680_2021_external_faults : externalFaults docIndex d_tuzuk_680_2021 = [] := by decide
theorem d_tuzuk_680_2021_numbering : orderFaults d_tuzuk_680_2021 = [] := by decide
theorem d_tuzuk_680_2021_repealed_refs : repealedRefs d_tuzuk_680_2021 = [] := by decide

/-- Kuzey Kıbrıs Masa Tenisi Federasyonu (Değişiklik) Tüzüğü -/
def d_tuzuk_680_2023 : Instr :=
  { id := "tuzuk-680-2023",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_680_2023_internal_faults : internalFaults d_tuzuk_680_2023 = [] := by decide
theorem d_tuzuk_680_2023_external_faults : externalFaults docIndex d_tuzuk_680_2023 = [] := by decide
theorem d_tuzuk_680_2023_numbering : orderFaults d_tuzuk_680_2023 = [] := by decide
theorem d_tuzuk_680_2023_repealed_refs : repealedRefs d_tuzuk_680_2023 = [] := by decide

/-- Serbest Liman ve Bölge Resmi Tarife Ücretleri ( Değişiklik) Tüzüğü -/
def d_tuzuk_681_2005 : Instr :=
  { id := "tuzuk-681-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_681_2005_internal_faults : internalFaults d_tuzuk_681_2005 = [] := by decide
theorem d_tuzuk_681_2005_external_faults : externalFaults docIndex d_tuzuk_681_2005 = [] := by decide
theorem d_tuzuk_681_2005_numbering : orderFaults d_tuzuk_681_2005 = [] := by decide
theorem d_tuzuk_681_2005_repealed_refs : repealedRefs d_tuzuk_681_2005 = [] := by decide

/-- Cezaevleri (Değişiklik) Tüzüğü -/
def d_tuzuk_681_2011 : Instr :=
  { id := "tuzuk-681-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_681_2011_internal_faults : internalFaults d_tuzuk_681_2011 = [] := by decide
theorem d_tuzuk_681_2011_external_faults : externalFaults docIndex d_tuzuk_681_2011 = [] := by decide
theorem d_tuzuk_681_2011_numbering : orderFaults d_tuzuk_681_2011 = [] := by decide
theorem d_tuzuk_681_2011_repealed_refs : repealedRefs d_tuzuk_681_2011 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_681_2016 : Instr :=
  { id := "tuzuk-681-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_681_2016_internal_faults : internalFaults d_tuzuk_681_2016 = [] := by decide
theorem d_tuzuk_681_2016_external_faults : externalFaults docIndex d_tuzuk_681_2016 = [] := by decide
theorem d_tuzuk_681_2016_numbering : orderFaults d_tuzuk_681_2016 = [] := by decide
theorem d_tuzuk_681_2016_repealed_refs : repealedRefs d_tuzuk_681_2016 = [] := by decide

/-- Deprem ve Doğal Afet Değerlendirme ve İzleme Komisyonunun Çalışma Usul ve Esasları Tüzüğü -/
def d_tuzuk_681_2023 : Instr :=
  { id := "tuzuk-681-2023",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_681_2023_internal_faults : internalFaults d_tuzuk_681_2023 = [] := by decide
theorem d_tuzuk_681_2023_external_faults : externalFaults docIndex d_tuzuk_681_2023 = [] := by decide
theorem d_tuzuk_681_2023_parent_faults : parentFaults docIndex d_tuzuk_681_2023 = [("baslik", "")] := by decide
theorem d_tuzuk_681_2023_numbering : orderFaults d_tuzuk_681_2023 = [] := by decide
theorem d_tuzuk_681_2023_repealed_refs : repealedRefs d_tuzuk_681_2023 = [] := by decide

/-- Burs (Değişiklik) Tüzüğü -/
def d_tuzuk_682_2006 : Instr :=
  { id := "tuzuk-682-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-12-1990", 3835)],
    parentRefs := [] }

theorem d_tuzuk_682_2006_internal_faults : internalFaults d_tuzuk_682_2006 = [] := by decide
theorem d_tuzuk_682_2006_external_faults : externalFaults docIndex d_tuzuk_682_2006 = [] := by decide
theorem d_tuzuk_682_2006_numbering : orderFaults d_tuzuk_682_2006 = [] := by decide
theorem d_tuzuk_682_2006_repealed_refs : repealedRefs d_tuzuk_682_2006 = [] := by decide

/-- Hava Alanları ve Limanlar (Yolcu Çıkış Hizmet Ücretleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_682_2011 : Instr :=
  { id := "tuzuk-682-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_682_2011_internal_faults : internalFaults d_tuzuk_682_2011 = [] := by decide
theorem d_tuzuk_682_2011_external_faults : externalFaults docIndex d_tuzuk_682_2011 = [] := by decide
theorem d_tuzuk_682_2011_numbering : orderFaults d_tuzuk_682_2011 = [] := by decide
theorem d_tuzuk_682_2011_repealed_refs : repealedRefs d_tuzuk_682_2011 = [] := by decide

/-- Bulaşıcı Hastalıklar Üst Komitesi Tarafından Alınan Kararlar Doğrultusunda Sağlık Bakanlığının Aldığı Ek Tedbir Kararları -/
def d_tuzuk_682_2020 : Instr :=
  { id := "tuzuk-682-2020",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_682_2020_internal_faults : internalFaults d_tuzuk_682_2020 = [] := by decide
theorem d_tuzuk_682_2020_external_faults : externalFaults docIndex d_tuzuk_682_2020 = [] := by decide
theorem d_tuzuk_682_2020_numbering : orderFaults d_tuzuk_682_2020 = [] := by decide
theorem d_tuzuk_682_2020_repealed_refs : repealedRefs d_tuzuk_682_2020 = [] := by decide

/-- Ücret Tarifeleri Tüzüğü -/
def d_tuzuk_682_2023 : Instr :=
  { id := "tuzuk-682-2023",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_682_2023_internal_faults : internalFaults d_tuzuk_682_2023 = [] := by decide
theorem d_tuzuk_682_2023_external_faults : externalFaults docIndex d_tuzuk_682_2023 = [] := by decide
theorem d_tuzuk_682_2023_parent_faults : parentFaults docIndex d_tuzuk_682_2023 = [("baslik", "")] := by decide
theorem d_tuzuk_682_2023_numbering : orderFaults d_tuzuk_682_2023 = [] := by decide
theorem d_tuzuk_682_2023_repealed_refs : repealedRefs d_tuzuk_682_2023 = [] := by decide

/-- 1987 KKTC Limanlar (Değişiklik) Emirnamesi -/
def d_tuzuk_682_2024 : Instr :=
  { id := "tuzuk-682-2024",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_682_2024_internal_faults : internalFaults d_tuzuk_682_2024 = [] := by decide
theorem d_tuzuk_682_2024_external_faults : externalFaults docIndex d_tuzuk_682_2024 = [] := by decide
theorem d_tuzuk_682_2024_numbering : orderFaults d_tuzuk_682_2024 = [] := by decide
theorem d_tuzuk_682_2024_repealed_refs : repealedRefs d_tuzuk_682_2024 = [] := by decide

/-- İlan, Reklam ve Levha (Değişiklik) Tüzüğü -/
def d_tuzuk_683_2011 : Instr :=
  { id := "tuzuk-683-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_683_2011_internal_faults : internalFaults d_tuzuk_683_2011 = [] := by decide
theorem d_tuzuk_683_2011_external_faults : externalFaults docIndex d_tuzuk_683_2011 = [] := by decide
theorem d_tuzuk_683_2011_numbering : orderFaults d_tuzuk_683_2011 = [] := by decide
theorem d_tuzuk_683_2011_repealed_refs : repealedRefs d_tuzuk_683_2011 = [] := by decide

/-- Özel Güvenlik Hizmetleri Tüzüğü -/
def d_tuzuk_683_2018 : Instr :=
  { id := "tuzuk-683-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [("body:6", "body:5", 4), ("body:15", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-33-2017", 4350)] }

theorem d_tuzuk_683_2018_internal_faults : internalFaults d_tuzuk_683_2018 = [] := by decide
theorem d_tuzuk_683_2018_external_faults : externalFaults docIndex d_tuzuk_683_2018 = [] := by decide
theorem d_tuzuk_683_2018_parent_faults : parentFaults docIndex d_tuzuk_683_2018 = [] := by decide
theorem d_tuzuk_683_2018_numbering : orderFaults d_tuzuk_683_2018 = [] := by decide
theorem d_tuzuk_683_2018_repealed_refs : repealedRefs d_tuzuk_683_2018 = [] := by decide

/-- Motorlu Araçların Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_683_2025 : Instr :=
  { id := "tuzuk-683-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_683_2025_internal_faults : internalFaults d_tuzuk_683_2025 = [] := by decide
theorem d_tuzuk_683_2025_external_faults : externalFaults docIndex d_tuzuk_683_2025 = [] := by decide
theorem d_tuzuk_683_2025_numbering : orderFaults d_tuzuk_683_2025 = [] := by decide
theorem d_tuzuk_683_2025_repealed_refs : repealedRefs d_tuzuk_683_2025 = [] := by decide

/-- Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_684_2011 : Instr :=
  { id := "tuzuk-684-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "19/1983", 5052)],
    parentRefs := [] }

theorem d_tuzuk_684_2011_internal_faults : internalFaults d_tuzuk_684_2011 = [] := by decide
theorem d_tuzuk_684_2011_external_faults : externalFaults docIndex d_tuzuk_684_2011 = [("baslangic", "19/1983")] := by decide
theorem d_tuzuk_684_2011_numbering : orderFaults d_tuzuk_684_2011 = [] := by decide
theorem d_tuzuk_684_2011_repealed_refs : repealedRefs d_tuzuk_684_2011 = [] := by decide

/-- Ücretler Değişiklik Tüzüğü -/
def d_tuzuk_684_2023 : Instr :=
  { id := "tuzuk-684-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_684_2023_internal_faults : internalFaults d_tuzuk_684_2023 = [] := by decide
theorem d_tuzuk_684_2023_external_faults : externalFaults docIndex d_tuzuk_684_2023 = [] := by decide
theorem d_tuzuk_684_2023_numbering : orderFaults d_tuzuk_684_2023 = [] := by decide
theorem d_tuzuk_684_2023_repealed_refs : repealedRefs d_tuzuk_684_2023 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_685_2009 : Instr :=
  { id := "tuzuk-685-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_685_2009_internal_faults : internalFaults d_tuzuk_685_2009 = [] := by decide
theorem d_tuzuk_685_2009_external_faults : externalFaults docIndex d_tuzuk_685_2009 = [] := by decide
theorem d_tuzuk_685_2009_numbering : orderFaults d_tuzuk_685_2009 = [] := by decide
theorem d_tuzuk_685_2009_repealed_refs : repealedRefs d_tuzuk_685_2009 = [] := by decide

/-- Maden ve Taş Ocakları (Değişiklik) Tüzüğü -/
def d_tuzuk_685_2011 : Instr :=
  { id := "tuzuk-685-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_685_2011_internal_faults : internalFaults d_tuzuk_685_2011 = [] := by decide
theorem d_tuzuk_685_2011_external_faults : externalFaults docIndex d_tuzuk_685_2011 = [] := by decide
theorem d_tuzuk_685_2011_numbering : orderFaults d_tuzuk_685_2011 = [] := by decide
theorem d_tuzuk_685_2011_repealed_refs : repealedRefs d_tuzuk_685_2011 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_686_2011 : Instr :=
  { id := "tuzuk-686-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_686_2011_internal_faults : internalFaults d_tuzuk_686_2011 = [] := by decide
theorem d_tuzuk_686_2011_external_faults : externalFaults docIndex d_tuzuk_686_2011 = [] := by decide
theorem d_tuzuk_686_2011_numbering : orderFaults d_tuzuk_686_2011 = [] := by decide
theorem d_tuzuk_686_2011_repealed_refs : repealedRefs d_tuzuk_686_2011 = [] := by decide

/-- Harita Dairesi Harçlar ve Ücretler Tüzüğü -/
def d_tuzuk_686_2019 : Instr :=
  { id := "tuzuk-686-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-3-2002", 4268)] }

theorem d_tuzuk_686_2019_internal_faults : internalFaults d_tuzuk_686_2019 = [] := by decide
theorem d_tuzuk_686_2019_external_faults : externalFaults docIndex d_tuzuk_686_2019 = [] := by decide
theorem d_tuzuk_686_2019_parent_faults : parentFaults docIndex d_tuzuk_686_2019 = [] := by decide
theorem d_tuzuk_686_2019_numbering : orderFaults d_tuzuk_686_2019 = [] := by decide
theorem d_tuzuk_686_2019_repealed_refs : repealedRefs d_tuzuk_686_2019 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No 10) Tüzüğü -/
def d_tuzuk_686_2026 : Instr :=
  { id := "tuzuk-686-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_686_2026_internal_faults : internalFaults d_tuzuk_686_2026 = [] := by decide
theorem d_tuzuk_686_2026_external_faults : externalFaults docIndex d_tuzuk_686_2026 = [] := by decide
theorem d_tuzuk_686_2026_numbering : orderFaults d_tuzuk_686_2026 = [] := by decide
theorem d_tuzuk_686_2026_repealed_refs : repealedRefs d_tuzuk_686_2026 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_687_2011 : Instr :=
  { id := "tuzuk-687-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_687_2011_internal_faults : internalFaults d_tuzuk_687_2011 = [] := by decide
theorem d_tuzuk_687_2011_external_faults : externalFaults docIndex d_tuzuk_687_2011 = [] := by decide
theorem d_tuzuk_687_2011_numbering : orderFaults d_tuzuk_687_2011 = [] := by decide
theorem d_tuzuk_687_2011_repealed_refs : repealedRefs d_tuzuk_687_2011 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Kickboks Federasyonu Tüzüğü -/
def d_tuzuk_687_2015 : Instr :=
  { id := "tuzuk-687-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }],
    internalRefs := [("body:18", "body:9", 8), ("body:25", "body:6", 5), ("body:29", "body:6", 5), ("body:54", "body:12", 11), ("body:57", "body:6", 5), ("body:57", "body:64", 62)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_687_2015_internal_faults : internalFaults d_tuzuk_687_2015 = [] := by decide
theorem d_tuzuk_687_2015_external_faults : externalFaults docIndex d_tuzuk_687_2015 = [] := by decide
theorem d_tuzuk_687_2015_parent_faults : parentFaults docIndex d_tuzuk_687_2015 = [] := by decide
theorem d_tuzuk_687_2015_numbering : orderFaults d_tuzuk_687_2015 = [] := by decide
theorem d_tuzuk_687_2015_repealed_refs : repealedRefs d_tuzuk_687_2015 = [] := by decide

/-- Yolluk Tüzüğü -/
def d_tuzuk_687_2018 : Instr :=
  { id := "tuzuk-687-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4758)] }

theorem d_tuzuk_687_2018_internal_faults : internalFaults d_tuzuk_687_2018 = [] := by decide
theorem d_tuzuk_687_2018_external_faults : externalFaults docIndex d_tuzuk_687_2018 = [] := by decide
theorem d_tuzuk_687_2018_parent_faults : parentFaults docIndex d_tuzuk_687_2018 = [] := by decide
theorem d_tuzuk_687_2018_numbering : orderFaults d_tuzuk_687_2018 = [] := by decide
theorem d_tuzuk_687_2018_repealed_refs : repealedRefs d_tuzuk_687_2018 = [] := by decide

/-- İskeleler Değişiklik Tüzüğü -/
def d_tuzuk_687_2019 : Instr :=
  { id := "tuzuk-687-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_687_2019_internal_faults : internalFaults d_tuzuk_687_2019 = [] := by decide
theorem d_tuzuk_687_2019_external_faults : externalFaults docIndex d_tuzuk_687_2019 = [] := by decide
theorem d_tuzuk_687_2019_numbering : orderFaults d_tuzuk_687_2019 = [] := by decide
theorem d_tuzuk_687_2019_repealed_refs : repealedRefs d_tuzuk_687_2019 = [] := by decide

/-- Motorlu Araçlarla Yolcu ve Eşya Taşınması Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_688_2011 : Instr :=
  { id := "tuzuk-688-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_688_2011_internal_faults : internalFaults d_tuzuk_688_2011 = [] := by decide
theorem d_tuzuk_688_2011_external_faults : externalFaults docIndex d_tuzuk_688_2011 = [] := by decide
theorem d_tuzuk_688_2011_numbering : orderFaults d_tuzuk_688_2011 = [] := by decide
theorem d_tuzuk_688_2011_repealed_refs : repealedRefs d_tuzuk_688_2011 = [] := by decide

/-- Telsiz Tüzüğü -/
def d_tuzuk_688_2015 : Instr :=
  { id := "tuzuk-688-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }],
    internalRefs := [("body:8", "body:10", 9), ("body:10", "body:8", 7), ("body:10", "body:8", 7), ("body:10", "body:8", 7), ("body:10", "body:8", 7), ("body:10", "body:11", 10), ("body:10", "body:8", 7), ("body:11", "body:8", 7), ("body:12", "body:8", 7), ("body:16", "body:10", 9), ("body:16", "body:10", 9)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-6-2012", 4689)] }

theorem d_tuzuk_688_2015_internal_faults : internalFaults d_tuzuk_688_2015 = [] := by decide
theorem d_tuzuk_688_2015_external_faults : externalFaults docIndex d_tuzuk_688_2015 = [] := by decide
theorem d_tuzuk_688_2015_parent_faults : parentFaults docIndex d_tuzuk_688_2015 = [] := by decide
theorem d_tuzuk_688_2015_numbering : orderFaults d_tuzuk_688_2015 = [] := by decide
theorem d_tuzuk_688_2015_repealed_refs : repealedRefs d_tuzuk_688_2015 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_688_2019 : Instr :=
  { id := "tuzuk-688-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [("body:3", "body:5", 4), ("body:11", "body:18", 12), ("body:11", "body:17", 12), ("body:11", "body:6", 5)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_688_2019_internal_faults : internalFaults d_tuzuk_688_2019 = [("body:11", "body:18"), ("body:11", "body:17")] := by decide
theorem d_tuzuk_688_2019_external_faults : externalFaults docIndex d_tuzuk_688_2019 = [] := by decide
theorem d_tuzuk_688_2019_numbering : orderFaults d_tuzuk_688_2019 = [] := by decide
theorem d_tuzuk_688_2019_repealed_refs : repealedRefs d_tuzuk_688_2019 = [] := by decide

/-- Cezaevi (Değişiklik) Tüzüğü -/
def d_tuzuk_688_2026 : Instr :=
  { id := "tuzuk-688-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_688_2026_internal_faults : internalFaults d_tuzuk_688_2026 = [] := by decide
theorem d_tuzuk_688_2026_external_faults : externalFaults docIndex d_tuzuk_688_2026 = [] := by decide
theorem d_tuzuk_688_2026_numbering : orderFaults d_tuzuk_688_2026 = [] := by decide
theorem d_tuzuk_688_2026_repealed_refs : repealedRefs d_tuzuk_688_2026 = [] := by decide

/-- Oteller (Değişiklik) Tüzüğü -/
def d_tuzuk_689_2011 : Instr :=
  { id := "tuzuk-689-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_689_2011_internal_faults : internalFaults d_tuzuk_689_2011 = [] := by decide
theorem d_tuzuk_689_2011_external_faults : externalFaults docIndex d_tuzuk_689_2011 = [] := by decide
theorem d_tuzuk_689_2011_numbering : orderFaults d_tuzuk_689_2011 = [] := by decide
theorem d_tuzuk_689_2011_repealed_refs : repealedRefs d_tuzuk_689_2011 = [] := by decide

/-- 2001 Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_689_2026 : Instr :=
  { id := "tuzuk-689-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_689_2026_internal_faults : internalFaults d_tuzuk_689_2026 = [] := by decide
theorem d_tuzuk_689_2026_external_faults : externalFaults docIndex d_tuzuk_689_2026 = [] := by decide
theorem d_tuzuk_689_2026_numbering : orderFaults d_tuzuk_689_2026 = [] := by decide
theorem d_tuzuk_689_2026_repealed_refs : repealedRefs d_tuzuk_689_2026 = [] := by decide

/-- Ateşli Silahlar Ruhsat ve Harçlarının Belirlenmesi Tüzüğü -/
def d_tuzuk_69_2014 : Instr :=
  { id := "tuzuk-69-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-57", 5020)] }

theorem d_tuzuk_69_2014_internal_faults : internalFaults d_tuzuk_69_2014 = [] := by decide
theorem d_tuzuk_69_2014_external_faults : externalFaults docIndex d_tuzuk_69_2014 = [] := by decide
theorem d_tuzuk_69_2014_parent_faults : parentFaults docIndex d_tuzuk_69_2014 = [] := by decide
theorem d_tuzuk_69_2014_numbering : orderFaults d_tuzuk_69_2014 = [] := by decide
theorem d_tuzuk_69_2014_repealed_refs : repealedRefs d_tuzuk_69_2014 = [] := by decide

/-- Güvenlik Kuvvetleri Komutanlığı Konut (Değişiklik) Tüzüğü -/
def d_tuzuk_69_2015 : Instr :=
  { id := "tuzuk-69-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_69_2015_internal_faults : internalFaults d_tuzuk_69_2015 = [] := by decide
theorem d_tuzuk_69_2015_external_faults : externalFaults docIndex d_tuzuk_69_2015 = [] := by decide
theorem d_tuzuk_69_2015_numbering : orderFaults d_tuzuk_69_2015 = [] := by decide
theorem d_tuzuk_69_2015_repealed_refs : repealedRefs d_tuzuk_69_2015 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_69_2016 : Instr :=
  { id := "tuzuk-69-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_69_2016_internal_faults : internalFaults d_tuzuk_69_2016 = [] := by decide
theorem d_tuzuk_69_2016_external_faults : externalFaults docIndex d_tuzuk_69_2016 = [] := by decide
theorem d_tuzuk_69_2016_numbering : orderFaults d_tuzuk_69_2016 = [] := by decide
theorem d_tuzuk_69_2016_repealed_refs : repealedRefs d_tuzuk_69_2016 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_69_2017 : Instr :=
  { id := "tuzuk-69-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_69_2017_internal_faults : internalFaults d_tuzuk_69_2017 = [] := by decide
theorem d_tuzuk_69_2017_external_faults : externalFaults docIndex d_tuzuk_69_2017 = [] := by decide
theorem d_tuzuk_69_2017_numbering : orderFaults d_tuzuk_69_2017 = [] := by decide
theorem d_tuzuk_69_2017_repealed_refs : repealedRefs d_tuzuk_69_2017 = [] := by decide

/-- Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_69_2023 : Instr :=
  { id := "tuzuk-69-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_69_2023_internal_faults : internalFaults d_tuzuk_69_2023 = [] := by decide
theorem d_tuzuk_69_2023_external_faults : externalFaults docIndex d_tuzuk_69_2023 = [] := by decide
theorem d_tuzuk_69_2023_numbering : orderFaults d_tuzuk_69_2023 = [] := by decide
theorem d_tuzuk_69_2023_repealed_refs : repealedRefs d_tuzuk_69_2023 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_690_2008 : Instr :=
  { id := "tuzuk-690-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_690_2008_internal_faults : internalFaults d_tuzuk_690_2008 = [] := by decide
theorem d_tuzuk_690_2008_external_faults : externalFaults docIndex d_tuzuk_690_2008 = [] := by decide
theorem d_tuzuk_690_2008_numbering : orderFaults d_tuzuk_690_2008 = [] := by decide
theorem d_tuzuk_690_2008_repealed_refs : repealedRefs d_tuzuk_690_2008 = [] := by decide

/-- Patlayıcı Maddeler (Değişiklik) Tüzüğü -/
def d_tuzuk_690_2011 : Instr :=
  { id := "tuzuk-690-2011",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_690_2011_internal_faults : internalFaults d_tuzuk_690_2011 = [] := by decide
theorem d_tuzuk_690_2011_external_faults : externalFaults docIndex d_tuzuk_690_2011 = [] := by decide
theorem d_tuzuk_690_2011_numbering : orderFaults d_tuzuk_690_2011 = [] := by decide
theorem d_tuzuk_690_2011_repealed_refs : repealedRefs d_tuzuk_690_2011 = [] := by decide

/-- Telekomünikasyon Hizmetleri (Genel Telefon, Telgraf, Teleks ve Teleteks) Ücretleri ve Telefon/Teleks Tesis ve Nakil Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_691_2007 : Instr :=
  { id := "tuzuk-691-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_691_2007_internal_faults : internalFaults d_tuzuk_691_2007 = [] := by decide
theorem d_tuzuk_691_2007_external_faults : externalFaults docIndex d_tuzuk_691_2007 = [] := by decide
theorem d_tuzuk_691_2007_numbering : orderFaults d_tuzuk_691_2007 = [] := by decide
theorem d_tuzuk_691_2007_repealed_refs : repealedRefs d_tuzuk_691_2007 = [] := by decide

/-- Radyo ve Televizyon Ruhsat Harçları Tüzüğü -/
def d_tuzuk_691_2011 : Instr :=
  { id := "tuzuk-691-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-307", 4981)] }

theorem d_tuzuk_691_2011_internal_faults : internalFaults d_tuzuk_691_2011 = [] := by decide
theorem d_tuzuk_691_2011_external_faults : externalFaults docIndex d_tuzuk_691_2011 = [] := by decide
theorem d_tuzuk_691_2011_parent_faults : parentFaults docIndex d_tuzuk_691_2011 = [] := by decide
theorem d_tuzuk_691_2011_numbering : orderFaults d_tuzuk_691_2011 = [] := by decide
theorem d_tuzuk_691_2011_repealed_refs : repealedRefs d_tuzuk_691_2011 = [] := by decide

/-- Katma Değer Versisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_691_2015 : Instr :=
  { id := "tuzuk-691-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_691_2015_internal_faults : internalFaults d_tuzuk_691_2015 = [] := by decide
theorem d_tuzuk_691_2015_external_faults : externalFaults docIndex d_tuzuk_691_2015 = [] := by decide
theorem d_tuzuk_691_2015_numbering : orderFaults d_tuzuk_691_2015 = [] := by decide
theorem d_tuzuk_691_2015_repealed_refs : repealedRefs d_tuzuk_691_2015 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_691_2017 : Instr :=
  { id := "tuzuk-691-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [("body:2", "body:5", 5), ("body:2", "body:5", 5), ("body:2", "body:6", 5), ("body:2", "body:20", 5), ("body:2", "body:18", 5), ("body:2", "body:5", 5), ("body:2", "body:18", 5), ("body:2", "body:5", 5), ("body:12", "body:18", 5)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_691_2017_internal_faults : internalFaults d_tuzuk_691_2017 = [("body:2", "body:5"), ("body:2", "body:5"), ("body:2", "body:6"), ("body:2", "body:20"), ("body:2", "body:18"), ("body:2", "body:5"), ("body:2", "body:18"), ("body:2", "body:5"), ("body:12", "body:18")] := by decide
theorem d_tuzuk_691_2017_external_faults : externalFaults docIndex d_tuzuk_691_2017 = [] := by decide
theorem d_tuzuk_691_2017_numbering : orderFaults d_tuzuk_691_2017 = [] := by decide
theorem d_tuzuk_691_2017_repealed_refs : repealedRefs d_tuzuk_691_2017 = [] := by decide

/-- Satış (Değişiklik) Tüzüğü -/
def d_tuzuk_692_2009 : Instr :=
  { id := "tuzuk-692-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_692_2009_internal_faults : internalFaults d_tuzuk_692_2009 = [] := by decide
theorem d_tuzuk_692_2009_external_faults : externalFaults docIndex d_tuzuk_692_2009 = [] := by decide
theorem d_tuzuk_692_2009_numbering : orderFaults d_tuzuk_692_2009 = [] := by decide
theorem d_tuzuk_692_2009_repealed_refs : repealedRefs d_tuzuk_692_2009 = [] := by decide

/-- Sakinlerin Kaydı (Değişiklik) Tüzüğü -/
def d_tuzuk_692_2011 : Instr :=
  { id := "tuzuk-692-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_692_2011_internal_faults : internalFaults d_tuzuk_692_2011 = [] := by decide
theorem d_tuzuk_692_2011_external_faults : externalFaults docIndex d_tuzuk_692_2011 = [] := by decide
theorem d_tuzuk_692_2011_numbering : orderFaults d_tuzuk_692_2011 = [] := by decide
theorem d_tuzuk_692_2011_repealed_refs : repealedRefs d_tuzuk_692_2011 = [] := by decide

/-- Sendikalar (Değişiklik) Tüzüğü -/
def d_tuzuk_693_2011 : Instr :=
  { id := "tuzuk-693-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_693_2011_internal_faults : internalFaults d_tuzuk_693_2011 = [] := by decide
theorem d_tuzuk_693_2011_external_faults : externalFaults docIndex d_tuzuk_693_2011 = [] := by decide
theorem d_tuzuk_693_2011_numbering : orderFaults d_tuzuk_693_2011 = [] := by decide
theorem d_tuzuk_693_2011_repealed_refs : repealedRefs d_tuzuk_693_2011 = [] := by decide

/-- Güzel Sanatlarla İlgili Derneklere Yardım (Değişiklik) Tüzüğü -/
def d_tuzuk_694_2007 : Instr :=
  { id := "tuzuk-694-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-19-1986", 4003)],
    parentRefs := [] }

theorem d_tuzuk_694_2007_internal_faults : internalFaults d_tuzuk_694_2007 = [] := by decide
theorem d_tuzuk_694_2007_external_faults : externalFaults docIndex d_tuzuk_694_2007 = [] := by decide
theorem d_tuzuk_694_2007_numbering : orderFaults d_tuzuk_694_2007 = [] := by decide
theorem d_tuzuk_694_2007_repealed_refs : repealedRefs d_tuzuk_694_2007 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_694_2011 : Instr :=
  { id := "tuzuk-694-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("ek", "body:4", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_694_2011_internal_faults : internalFaults d_tuzuk_694_2011 = [("ek", "body:4")] := by decide
theorem d_tuzuk_694_2011_external_faults : externalFaults docIndex d_tuzuk_694_2011 = [] := by decide
theorem d_tuzuk_694_2011_numbering : orderFaults d_tuzuk_694_2011 = [] := by decide
theorem d_tuzuk_694_2011_repealed_refs : repealedRefs d_tuzuk_694_2011 = [] := by decide

/-- Postalar (Genel Posta Ücreti) (Değişiklik) Tüzüğü -/
def d_tuzuk_695_2006 : Instr :=
  { id := "tuzuk-695-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_695_2006_internal_faults : internalFaults d_tuzuk_695_2006 = [] := by decide
theorem d_tuzuk_695_2006_external_faults : externalFaults docIndex d_tuzuk_695_2006 = [] := by decide
theorem d_tuzuk_695_2006_numbering : orderFaults d_tuzuk_695_2006 = [] := by decide
theorem d_tuzuk_695_2006_repealed_refs : repealedRefs d_tuzuk_695_2006 = [] := by decide

/-- Güzelyurt Belediyesi İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_695_2010 : Instr :=
  { id := "tuzuk-695-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_695_2010_internal_faults : internalFaults d_tuzuk_695_2010 = [] := by decide
theorem d_tuzuk_695_2010_external_faults : externalFaults docIndex d_tuzuk_695_2010 = [] := by decide
theorem d_tuzuk_695_2010_numbering : orderFaults d_tuzuk_695_2010 = [] := by decide
theorem d_tuzuk_695_2010_repealed_refs : repealedRefs d_tuzuk_695_2010 = [] := by decide

/-- Tarımsal İlaçlar Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_695_2011 : Instr :=
  { id := "tuzuk-695-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_695_2011_internal_faults : internalFaults d_tuzuk_695_2011 = [] := by decide
theorem d_tuzuk_695_2011_external_faults : externalFaults docIndex d_tuzuk_695_2011 = [] := by decide
theorem d_tuzuk_695_2011_numbering : orderFaults d_tuzuk_695_2011 = [] := by decide
theorem d_tuzuk_695_2011_repealed_refs : repealedRefs d_tuzuk_695_2011 = [] := by decide

/-- D Sınıfı Akaryakıtın Nakliyesi, İthali, Depolamasının Düzenlenmesi, Muhafaza Edilmesi, Satışı ve Gaz Tüplerinin Denetlenmesi Tüzüğü -/
def d_tuzuk_695_2012 : Instr :=
  { id := "tuzuk-695-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-33-1977", 4345)] }

theorem d_tuzuk_695_2012_internal_faults : internalFaults d_tuzuk_695_2012 = [] := by decide
theorem d_tuzuk_695_2012_external_faults : externalFaults docIndex d_tuzuk_695_2012 = [] := by decide
theorem d_tuzuk_695_2012_parent_faults : parentFaults docIndex d_tuzuk_695_2012 = [] := by decide
theorem d_tuzuk_695_2012_numbering : orderFaults d_tuzuk_695_2012 = [] := by decide
theorem d_tuzuk_695_2012_repealed_refs : repealedRefs d_tuzuk_695_2012 = [] := by decide

/-- Yolcu Taşıyan Araç Mesleki Sürücü Belgesi Verilmesi ve Uyulması Gereken Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_695_2014 : Instr :=
  { id := "tuzuk-695-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [("body:4", "body:5", 4), ("body:4", "body:5", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_695_2014_internal_faults : internalFaults d_tuzuk_695_2014 = [] := by decide
theorem d_tuzuk_695_2014_external_faults : externalFaults docIndex d_tuzuk_695_2014 = [] := by decide
theorem d_tuzuk_695_2014_numbering : orderFaults d_tuzuk_695_2014 = [] := by decide
theorem d_tuzuk_695_2014_repealed_refs : repealedRefs d_tuzuk_695_2014 = [] := by decide

/-- Akaryakıt İstasyonlarının Niteliklerini Düzenleme (Değişiklik) Tüzüğü -/
def d_tuzuk_695_2015 : Instr :=
  { id := "tuzuk-695-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [("body:8", "body:5", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_695_2015_internal_faults : internalFaults d_tuzuk_695_2015 = [("body:8", "body:5")] := by decide
theorem d_tuzuk_695_2015_external_faults : externalFaults docIndex d_tuzuk_695_2015 = [] := by decide
theorem d_tuzuk_695_2015_numbering : orderFaults d_tuzuk_695_2015 = [] := by decide
theorem d_tuzuk_695_2015_repealed_refs : repealedRefs d_tuzuk_695_2015 = [] := by decide

/-- Tarımsal Ürünler (İhraç) (Değişiklik) Tüzüğü -/
def d_tuzuk_696_2011 : Instr :=
  { id := "tuzuk-696-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_696_2011_internal_faults : internalFaults d_tuzuk_696_2011 = [] := by decide
theorem d_tuzuk_696_2011_external_faults : externalFaults docIndex d_tuzuk_696_2011 = [] := by decide
theorem d_tuzuk_696_2011_numbering : orderFaults d_tuzuk_696_2011 = [] := by decide
theorem d_tuzuk_696_2011_repealed_refs : repealedRefs d_tuzuk_696_2011 = [] := by decide

/-- Akaryakıt Satışı ve İştigali (Denetim Düzenleme) (Değişiklik) Tüzüğü -/
def d_tuzuk_696_2012 : Instr :=
  { id := "tuzuk-696-2012",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_696_2012_internal_faults : internalFaults d_tuzuk_696_2012 = [] := by decide
theorem d_tuzuk_696_2012_external_faults : externalFaults docIndex d_tuzuk_696_2012 = [] := by decide
theorem d_tuzuk_696_2012_numbering : orderFaults d_tuzuk_696_2012 = [] := by decide
theorem d_tuzuk_696_2012_repealed_refs : repealedRefs d_tuzuk_696_2012 = [] := by decide

/-- Maden, Metalurji, Jeoloji, Jeofizik ve Petrol Mühendisleri Mesleki Hizmet ve Denetim Tüzüğü -/
def d_tuzuk_696_2015 : Instr :=
  { id := "tuzuk-696-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-2005", 4066)] }

theorem d_tuzuk_696_2015_internal_faults : internalFaults d_tuzuk_696_2015 = [] := by decide
theorem d_tuzuk_696_2015_external_faults : externalFaults docIndex d_tuzuk_696_2015 = [] := by decide
theorem d_tuzuk_696_2015_parent_faults : parentFaults docIndex d_tuzuk_696_2015 = [] := by decide
theorem d_tuzuk_696_2015_numbering : orderFaults d_tuzuk_696_2015 = [] := by decide
theorem d_tuzuk_696_2015_repealed_refs : repealedRefs d_tuzuk_696_2015 = [] := by decide

/-- Kamu Sağlık Çalışanlarının Çalışma Saatleri (Değişiklik) Tüzüğü -/
def d_tuzuk_697_2010 : Instr :=
  { id := "tuzuk-697-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_697_2010_internal_faults : internalFaults d_tuzuk_697_2010 = [] := by decide
theorem d_tuzuk_697_2010_external_faults : externalFaults docIndex d_tuzuk_697_2010 = [] := by decide
theorem d_tuzuk_697_2010_numbering : orderFaults d_tuzuk_697_2010 = [] := by decide
theorem d_tuzuk_697_2010_repealed_refs : repealedRefs d_tuzuk_697_2010 = [] := by decide

/-- Tarımsal Ürünler (Tağşiş) (Değişiklik) Tüzüğü -/
def d_tuzuk_697_2011 : Instr :=
  { id := "tuzuk-697-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_697_2011_internal_faults : internalFaults d_tuzuk_697_2011 = [] := by decide
theorem d_tuzuk_697_2011_external_faults : externalFaults docIndex d_tuzuk_697_2011 = [] := by decide
theorem d_tuzuk_697_2011_numbering : orderFaults d_tuzuk_697_2011 = [] := by decide
theorem d_tuzuk_697_2011_repealed_refs : repealedRefs d_tuzuk_697_2011 = [] := by decide

/-- Alkollü İçkiler Satış Ruhsat Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_697_2012 : Instr :=
  { id := "tuzuk-697-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_697_2012_internal_faults : internalFaults d_tuzuk_697_2012 = [] := by decide
theorem d_tuzuk_697_2012_external_faults : externalFaults docIndex d_tuzuk_697_2012 = [] := by decide
theorem d_tuzuk_697_2012_numbering : orderFaults d_tuzuk_697_2012 = [] := by decide
theorem d_tuzuk_697_2012_repealed_refs : repealedRefs d_tuzuk_697_2012 = [] := by decide

/-- Cezaevi (Değişiklik) Tüzüğü -/
def d_tuzuk_697_2026 : Instr :=
  { id := "tuzuk-697-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_697_2026_internal_faults : internalFaults d_tuzuk_697_2026 = [] := by decide
theorem d_tuzuk_697_2026_external_faults : externalFaults docIndex d_tuzuk_697_2026 = [] := by decide
theorem d_tuzuk_697_2026_numbering : orderFaults d_tuzuk_697_2026 = [] := by decide
theorem d_tuzuk_697_2026_repealed_refs : repealedRefs d_tuzuk_697_2026 = [] := by decide

/-- Telsiz Telgraf (Değişiklik) Tüzüğü -/
def d_tuzuk_698_2011 : Instr :=
  { id := "tuzuk-698-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_698_2011_internal_faults : internalFaults d_tuzuk_698_2011 = [] := by decide
theorem d_tuzuk_698_2011_external_faults : externalFaults docIndex d_tuzuk_698_2011 = [] := by decide
theorem d_tuzuk_698_2011_numbering : orderFaults d_tuzuk_698_2011 = [] := by decide
theorem d_tuzuk_698_2011_repealed_refs : repealedRefs d_tuzuk_698_2011 = [] := by decide

/-- Ateşli Silahlar Ruhsat ve Harçlarının Belirlenmesi Tüzüğü -/
def d_tuzuk_698_2012 : Instr :=
  { id := "tuzuk-698-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-57", 5020)] }

theorem d_tuzuk_698_2012_internal_faults : internalFaults d_tuzuk_698_2012 = [] := by decide
theorem d_tuzuk_698_2012_external_faults : externalFaults docIndex d_tuzuk_698_2012 = [] := by decide
theorem d_tuzuk_698_2012_parent_faults : parentFaults docIndex d_tuzuk_698_2012 = [] := by decide
theorem d_tuzuk_698_2012_numbering : orderFaults d_tuzuk_698_2012 = [] := by decide
theorem d_tuzuk_698_2012_repealed_refs : repealedRefs d_tuzuk_698_2012 = [] := by decide

/-- Vefat Edenlerin Vergilendirilmesi ile İlgili Sertifika Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_699_2011 : Instr :=
  { id := "tuzuk-699-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_699_2011_internal_faults : internalFaults d_tuzuk_699_2011 = [] := by decide
theorem d_tuzuk_699_2011_external_faults : externalFaults docIndex d_tuzuk_699_2011 = [] := by decide
theorem d_tuzuk_699_2011_numbering : orderFaults d_tuzuk_699_2011 = [] := by decide
theorem d_tuzuk_699_2011_repealed_refs : repealedRefs d_tuzuk_699_2011 = [] := by decide

/-- Avukat Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_699_2012 : Instr :=
  { id := "tuzuk-699-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_699_2012_internal_faults : internalFaults d_tuzuk_699_2012 = [] := by decide
theorem d_tuzuk_699_2012_external_faults : externalFaults docIndex d_tuzuk_699_2012 = [] := by decide
theorem d_tuzuk_699_2012_numbering : orderFaults d_tuzuk_699_2012 = [] := by decide
theorem d_tuzuk_699_2012_repealed_refs : repealedRefs d_tuzuk_699_2012 = [] := by decide

/-- İş (Asansörler Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_7_1998 : Instr :=
  { id := "tuzuk-7-1998",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("body:5", "yasa-22-1992", 4087)],
    parentRefs := [] }

theorem d_tuzuk_7_1998_internal_faults : internalFaults d_tuzuk_7_1998 = [] := by decide
theorem d_tuzuk_7_1998_external_faults : externalFaults docIndex d_tuzuk_7_1998 = [] := by decide
theorem d_tuzuk_7_1998_numbering : orderFaults d_tuzuk_7_1998 = [] := by decide
theorem d_tuzuk_7_1998_repealed_refs : repealedRefs d_tuzuk_7_1998 = [] := by decide

/-- Kent Güvenlik Yönetim Sistemleri Bilişim Verilerinin Kaydedilmesi, Muhafazası, Kullanılması, Verilmesi, Talep Edilmesi, Silinmesi ve İmha Yönetimine İlişkin Yöntemler Tüzüğü -/
def d_tuzuk_7_2019 : Instr :=
  { id := "tuzuk-7-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-31-2018", 4304)] }

theorem d_tuzuk_7_2019_internal_faults : internalFaults d_tuzuk_7_2019 = [] := by decide
theorem d_tuzuk_7_2019_external_faults : externalFaults docIndex d_tuzuk_7_2019 = [] := by decide
theorem d_tuzuk_7_2019_parent_faults : parentFaults docIndex d_tuzuk_7_2019 = [] := by decide
theorem d_tuzuk_7_2019_numbering : orderFaults d_tuzuk_7_2019 = [] := by decide
theorem d_tuzuk_7_2019_repealed_refs : repealedRefs d_tuzuk_7_2019 = [] := by decide

/-- Avukat Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_70_2014 : Instr :=
  { id := "tuzuk-70-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_70_2014_internal_faults : internalFaults d_tuzuk_70_2014 = [] := by decide
theorem d_tuzuk_70_2014_external_faults : externalFaults docIndex d_tuzuk_70_2014 = [] := by decide
theorem d_tuzuk_70_2014_numbering : orderFaults d_tuzuk_70_2014 = [] := by decide
theorem d_tuzuk_70_2014_repealed_refs : repealedRefs d_tuzuk_70_2014 = [] := by decide

end KKTCLaw.Gen
