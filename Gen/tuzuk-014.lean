-- tuzuk-014: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_307_2013 : Instr :=
  { id := "tuzuk-307-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-33-1977", 4345)],
    parentRefs := [] }

theorem d_tuzuk_307_2013_internal_faults : internalFaults d_tuzuk_307_2013 = [] := by decide
theorem d_tuzuk_307_2013_external_faults : externalFaults docIndex d_tuzuk_307_2013 = [] := by decide
theorem d_tuzuk_307_2013_numbering : orderFaults d_tuzuk_307_2013 = [] := by decide
theorem d_tuzuk_307_2013_repealed_refs : repealedRefs d_tuzuk_307_2013 = [] := by decide

/-- Kırsal Kesim Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_307_2025 : Instr :=
  { id := "tuzuk-307-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "57/2024", 5052)],
    parentRefs := [] }

theorem d_tuzuk_307_2025_internal_faults : internalFaults d_tuzuk_307_2025 = [] := by decide
theorem d_tuzuk_307_2025_external_faults : externalFaults docIndex d_tuzuk_307_2025 = [("baslangic", "57/2024")] := by decide
theorem d_tuzuk_307_2025_numbering : orderFaults d_tuzuk_307_2025 = [] := by decide
theorem d_tuzuk_307_2025_repealed_refs : repealedRefs d_tuzuk_307_2025 = [] := by decide

/-- İlköğretim ve Ortaöğretim Kurumları İzcilik Tüzüğü -/
def d_tuzuk_308_2003 : Instr :=
  { id := "tuzuk-308-2003",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-68-1989", 4747)] }

theorem d_tuzuk_308_2003_internal_faults : internalFaults d_tuzuk_308_2003 = [] := by decide
theorem d_tuzuk_308_2003_external_faults : externalFaults docIndex d_tuzuk_308_2003 = [] := by decide
theorem d_tuzuk_308_2003_parent_faults : parentFaults docIndex d_tuzuk_308_2003 = [] := by decide
theorem d_tuzuk_308_2003_numbering : orderFaults d_tuzuk_308_2003 = [] := by decide
theorem d_tuzuk_308_2003_repealed_refs : repealedRefs d_tuzuk_308_2003 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_308_2013 : Instr :=
  { id := "tuzuk-308-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("body:2", "body:10", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_308_2013_internal_faults : internalFaults d_tuzuk_308_2013 = [("body:2", "body:10")] := by decide
theorem d_tuzuk_308_2013_external_faults : externalFaults docIndex d_tuzuk_308_2013 = [] := by decide
theorem d_tuzuk_308_2013_numbering : orderFaults d_tuzuk_308_2013 = [] := by decide
theorem d_tuzuk_308_2013_repealed_refs : repealedRefs d_tuzuk_308_2013 = [] := by decide

/-- Gümrük Vergileri Tarife (Muafiyet) (Değişiklik) Tüzüğü -/
def d_tuzuk_309_2006 : Instr :=
  { id := "tuzuk-309-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_309_2006_internal_faults : internalFaults d_tuzuk_309_2006 = [] := by decide
theorem d_tuzuk_309_2006_external_faults : externalFaults docIndex d_tuzuk_309_2006 = [] := by decide
theorem d_tuzuk_309_2006_numbering : orderFaults d_tuzuk_309_2006 = [] := by decide
theorem d_tuzuk_309_2006_repealed_refs : repealedRefs d_tuzuk_309_2006 = [] := by decide

/-- Serbest Liman ve Bölge Resmi Tarife Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_309_2009 : Instr :=
  { id := "tuzuk-309-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-26-1983", 4173)],
    parentRefs := [] }

theorem d_tuzuk_309_2009_internal_faults : internalFaults d_tuzuk_309_2009 = [] := by decide
theorem d_tuzuk_309_2009_external_faults : externalFaults docIndex d_tuzuk_309_2009 = [] := by decide
theorem d_tuzuk_309_2009_numbering : orderFaults d_tuzuk_309_2009 = [] := by decide
theorem d_tuzuk_309_2009_repealed_refs : repealedRefs d_tuzuk_309_2009 = [] := by decide

/-- 2008 Lapta Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_31_2008 : Instr :=
  { id := "tuzuk-31-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_31_2008_internal_faults : internalFaults d_tuzuk_31_2008 = [] := by decide
theorem d_tuzuk_31_2008_external_faults : externalFaults docIndex d_tuzuk_31_2008 = [] := by decide
theorem d_tuzuk_31_2008_numbering : orderFaults d_tuzuk_31_2008 = [] := by decide
theorem d_tuzuk_31_2008_repealed_refs : repealedRefs d_tuzuk_31_2008 = [] := by decide

/-- İlan , Reklam ve Levha (Değişiklik) Tüzüğü -/
def d_tuzuk_31_2026 : Instr :=
  { id := "tuzuk-31-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_31_2026_internal_faults : internalFaults d_tuzuk_31_2026 = [] := by decide
theorem d_tuzuk_31_2026_external_faults : externalFaults docIndex d_tuzuk_31_2026 = [] := by decide
theorem d_tuzuk_31_2026_numbering : orderFaults d_tuzuk_31_2026 = [] := by decide
theorem d_tuzuk_31_2026_repealed_refs : repealedRefs d_tuzuk_31_2026 = [] := by decide

/-- Lefkoşa Türk Belediyesi İlan, Reklam ve Levha Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_310_2009 : Instr :=
  { id := "tuzuk-310-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_310_2009_internal_faults : internalFaults d_tuzuk_310_2009 = [] := by decide
theorem d_tuzuk_310_2009_external_faults : externalFaults docIndex d_tuzuk_310_2009 = [] := by decide
theorem d_tuzuk_310_2009_numbering : orderFaults d_tuzuk_310_2009 = [] := by decide
theorem d_tuzuk_310_2009_repealed_refs : repealedRefs d_tuzuk_310_2009 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_311_2013 : Instr :=
  { id := "tuzuk-311-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_311_2013_internal_faults : internalFaults d_tuzuk_311_2013 = [] := by decide
theorem d_tuzuk_311_2013_external_faults : externalFaults docIndex d_tuzuk_311_2013 = [] := by decide
theorem d_tuzuk_311_2013_numbering : orderFaults d_tuzuk_311_2013 = [] := by decide
theorem d_tuzuk_311_2013_repealed_refs : repealedRefs d_tuzuk_311_2013 = [] := by decide

/-- 2004 Taşınma Ödeneği ( Değişiklik ) Tüzüğü -/
def d_tuzuk_312_2005 : Instr :=
  { id := "tuzuk-312-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_312_2005_internal_faults : internalFaults d_tuzuk_312_2005 = [] := by decide
theorem d_tuzuk_312_2005_external_faults : externalFaults docIndex d_tuzuk_312_2005 = [] := by decide
theorem d_tuzuk_312_2005_numbering : orderFaults d_tuzuk_312_2005 = [] := by decide
theorem d_tuzuk_312_2005_repealed_refs : repealedRefs d_tuzuk_312_2005 = [] := by decide

/-- Sosyal Yardımlar (Değişiklik) Tüzüğü -/
def d_tuzuk_312_2020 : Instr :=
  { id := "tuzuk-312-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_312_2020_internal_faults : internalFaults d_tuzuk_312_2020 = [] := by decide
theorem d_tuzuk_312_2020_external_faults : externalFaults docIndex d_tuzuk_312_2020 = [] := by decide
theorem d_tuzuk_312_2020_numbering : orderFaults d_tuzuk_312_2020 = [] := by decide
theorem d_tuzuk_312_2020_repealed_refs : repealedRefs d_tuzuk_312_2020 = [] := by decide

/-- 2005 Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta ( Değişiklik ) Tüzüğü -/
def d_tuzuk_313_2005 : Instr :=
  { id := "tuzuk-313-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_313_2005_internal_faults : internalFaults d_tuzuk_313_2005 = [] := by decide
theorem d_tuzuk_313_2005_external_faults : externalFaults docIndex d_tuzuk_313_2005 = [] := by decide
theorem d_tuzuk_313_2005_numbering : orderFaults d_tuzuk_313_2005 = [] := by decide
theorem d_tuzuk_313_2005_repealed_refs : repealedRefs d_tuzuk_313_2005 = [] := by decide

/-- 2008 Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_313_2008 : Instr :=
  { id := "tuzuk-313-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [("body:2", "body:11", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_313_2008_internal_faults : internalFaults d_tuzuk_313_2008 = [("body:2", "body:11")] := by decide
theorem d_tuzuk_313_2008_external_faults : externalFaults docIndex d_tuzuk_313_2008 = [] := by decide
theorem d_tuzuk_313_2008_numbering : orderFaults d_tuzuk_313_2008 = [] := by decide
theorem d_tuzuk_313_2008_repealed_refs : repealedRefs d_tuzuk_313_2008 = [] := by decide

/-- Bilgi Edinme ve Belgeye Erişim (Ücretler) Tüzüğü -/
def d_tuzuk_313_2014 : Instr :=
  { id := "tuzuk-313-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-12-2006", 3838)] }

theorem d_tuzuk_313_2014_internal_faults : internalFaults d_tuzuk_313_2014 = [] := by decide
theorem d_tuzuk_313_2014_external_faults : externalFaults docIndex d_tuzuk_313_2014 = [] := by decide
theorem d_tuzuk_313_2014_parent_faults : parentFaults docIndex d_tuzuk_313_2014 = [] := by decide
theorem d_tuzuk_313_2014_numbering : orderFaults d_tuzuk_313_2014 = [] := by decide
theorem d_tuzuk_313_2014_repealed_refs : repealedRefs d_tuzuk_313_2014 = [] := by decide

/-- Hukuk Muhakemeleri Usulü (Değişiklik) Tüzüğü -/
def d_tuzuk_313_2020 : Instr :=
  { id := "tuzuk-313-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_313_2020_internal_faults : internalFaults d_tuzuk_313_2020 = [] := by decide
theorem d_tuzuk_313_2020_external_faults : externalFaults docIndex d_tuzuk_313_2020 = [] := by decide
theorem d_tuzuk_313_2020_numbering : orderFaults d_tuzuk_313_2020 = [] := by decide
theorem d_tuzuk_313_2020_repealed_refs : repealedRefs d_tuzuk_313_2020 = [] := by decide

/-- Değer Tespit Komisyonunun Çalışma Usul ve Esasları Tüzüğü -/
def d_tuzuk_314_2012 : Instr :=
  { id := "tuzuk-314-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-24-2012", 4135)] }

theorem d_tuzuk_314_2012_internal_faults : internalFaults d_tuzuk_314_2012 = [] := by decide
theorem d_tuzuk_314_2012_external_faults : externalFaults docIndex d_tuzuk_314_2012 = [] := by decide
theorem d_tuzuk_314_2012_parent_faults : parentFaults docIndex d_tuzuk_314_2012 = [] := by decide
theorem d_tuzuk_314_2012_numbering : orderFaults d_tuzuk_314_2012 = [] := by decide
theorem d_tuzuk_314_2012_repealed_refs : repealedRefs d_tuzuk_314_2012 = [] := by decide

/-- 2005 Şehit Aileleri ve Malûllere Yardım ( Değişiklik ) Tüzüğü -/
def d_tuzuk_315_2005 : Instr :=
  { id := "tuzuk-315-2005",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_315_2005_internal_faults : internalFaults d_tuzuk_315_2005 = [] := by decide
theorem d_tuzuk_315_2005_external_faults : externalFaults docIndex d_tuzuk_315_2005 = [] := by decide
theorem d_tuzuk_315_2005_numbering : orderFaults d_tuzuk_315_2005 = [] := by decide
theorem d_tuzuk_315_2005_repealed_refs : repealedRefs d_tuzuk_315_2005 = [] := by decide

/-- 2015 Akdoğan Belediyesi Kesimhane ve Et Taşıma (Değişiklik) Tüzüğü -/
def d_tuzuk_315_2015 : Instr :=
  { id := "tuzuk-315-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_315_2015_internal_faults : internalFaults d_tuzuk_315_2015 = [] := by decide
theorem d_tuzuk_315_2015_external_faults : externalFaults docIndex d_tuzuk_315_2015 = [] := by decide
theorem d_tuzuk_315_2015_numbering : orderFaults d_tuzuk_315_2015 = [] := by decide
theorem d_tuzuk_315_2015_repealed_refs : repealedRefs d_tuzuk_315_2015 = [] := by decide

/-- 2005 Sosyal Sigortalar ( Ödenek Artışı ) ( Değişiklik ) Tüzüğü -/
def d_tuzuk_316_2005 : Instr :=
  { id := "tuzuk-316-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_316_2005_internal_faults : internalFaults d_tuzuk_316_2005 = [] := by decide
theorem d_tuzuk_316_2005_external_faults : externalFaults docIndex d_tuzuk_316_2005 = [] := by decide
theorem d_tuzuk_316_2005_numbering : orderFaults d_tuzuk_316_2005 = [] := by decide
theorem d_tuzuk_316_2005_repealed_refs : repealedRefs d_tuzuk_316_2005 = [] := by decide

/-- 2015 Akdoğan Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_316_2015 : Instr :=
  { id := "tuzuk-316-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_316_2015_internal_faults : internalFaults d_tuzuk_316_2015 = [] := by decide
theorem d_tuzuk_316_2015_external_faults : externalFaults docIndex d_tuzuk_316_2015 = [] := by decide
theorem d_tuzuk_316_2015_numbering : orderFaults d_tuzuk_316_2015 = [] := by decide
theorem d_tuzuk_316_2015_repealed_refs : repealedRefs d_tuzuk_316_2015 = [] := by decide

/-- 2005 Sosyal Yardımlar ( Değişiklik ) Tüzüğü -/
def d_tuzuk_317_2005 : Instr :=
  { id := "tuzuk-317-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_317_2005_internal_faults : internalFaults d_tuzuk_317_2005 = [] := by decide
theorem d_tuzuk_317_2005_external_faults : externalFaults docIndex d_tuzuk_317_2005 = [] := by decide
theorem d_tuzuk_317_2005_numbering : orderFaults d_tuzuk_317_2005 = [] := by decide
theorem d_tuzuk_317_2005_repealed_refs : repealedRefs d_tuzuk_317_2005 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_317_2009 : Instr :=
  { id := "tuzuk-317-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_317_2009_internal_faults : internalFaults d_tuzuk_317_2009 = [] := by decide
theorem d_tuzuk_317_2009_external_faults : externalFaults docIndex d_tuzuk_317_2009 = [] := by decide
theorem d_tuzuk_317_2009_numbering : orderFaults d_tuzuk_317_2009 = [] := by decide
theorem d_tuzuk_317_2009_repealed_refs : repealedRefs d_tuzuk_317_2009 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_317_2017 : Instr :=
  { id := "tuzuk-317-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [("body:4", "body:17", 6)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_317_2017_internal_faults : internalFaults d_tuzuk_317_2017 = [("body:4", "body:17")] := by decide
theorem d_tuzuk_317_2017_external_faults : externalFaults docIndex d_tuzuk_317_2017 = [] := by decide
theorem d_tuzuk_317_2017_numbering : orderFaults d_tuzuk_317_2017 = [] := by decide
theorem d_tuzuk_317_2017_repealed_refs : repealedRefs d_tuzuk_317_2017 = [] := by decide

/-- Katma Değer Vergisi Oranları ( Değişiklik ) Tüzüğü -/
def d_tuzuk_318_2005 : Instr :=
  { id := "tuzuk-318-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_318_2005_internal_faults : internalFaults d_tuzuk_318_2005 = [] := by decide
theorem d_tuzuk_318_2005_external_faults : externalFaults docIndex d_tuzuk_318_2005 = [] := by decide
theorem d_tuzuk_318_2005_numbering : orderFaults d_tuzuk_318_2005 = [] := by decide
theorem d_tuzuk_318_2005_repealed_refs : repealedRefs d_tuzuk_318_2005 = [] := by decide

/-- Yer Hizmetleri ve Terminal Hizmetleri (Ücretleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_318_2012 : Instr :=
  { id := "tuzuk-318-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_318_2012_internal_faults : internalFaults d_tuzuk_318_2012 = [] := by decide
theorem d_tuzuk_318_2012_external_faults : externalFaults docIndex d_tuzuk_318_2012 = [] := by decide
theorem d_tuzuk_318_2012_numbering : orderFaults d_tuzuk_318_2012 = [] := by decide
theorem d_tuzuk_318_2012_repealed_refs : repealedRefs d_tuzuk_318_2012 = [] := by decide

/-- Yemlerin Satışı, Ambalajlanması ve Etiketlenmesi Tüzüğü -/
def d_tuzuk_318_2015 : Instr :=
  { id := "tuzuk-318-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }],
    internalRefs := [("body:8", "body:9", 8), ("body:12", "body:10", 9), ("body:12", "body:9", 8), ("body:12", "body:24", 22), ("body:13", "body:24", 22), ("body:15", "body:14", 13), ("body:15", "body:23", 21), ("body:15", "body:23", 21), ("body:16", "body:14", 13), ("body:17", "body:14", 13), ("body:17", "body:9", 8), ("body:20", "body:14", 13), ("body:20", "body:15", 14), ("body:20", "body:14", 13), ("body:20", "body:15", 14), ("body:20", "body:16", 15), ("body:20", "body:14", 13), ("body:20", "body:15", 14), ("body:20", "body:16", 15), ("body:20", "body:16", 15), ("body:20", "body:16", 15), ("body:20", "body:14", 13), ("body:20", "body:16", 15), ("body:21", "body:24", 22), ("body:23", "body:15", 14), ("body:23", "body:5", 4), ("body:25", "body:5", 4), ("body:36", "body:29", 27), ("body:37", "body:5", 4), ("body:37", "body:5", 4), ("body:37", "body:6", 5), ("body:37", "body:7", 6), ("body:37", "body:10", 9), ("body:37", "body:10", 9), ("body:37", "body:11", 10), ("body:37", "body:22", 20)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-32-1990", 4320)] }

theorem d_tuzuk_318_2015_internal_faults : internalFaults d_tuzuk_318_2015 = [] := by decide
theorem d_tuzuk_318_2015_external_faults : externalFaults docIndex d_tuzuk_318_2015 = [] := by decide
theorem d_tuzuk_318_2015_parent_faults : parentFaults docIndex d_tuzuk_318_2015 = [] := by decide
theorem d_tuzuk_318_2015_numbering : orderFaults d_tuzuk_318_2015 = [] := by decide
theorem d_tuzuk_318_2015_repealed_refs : repealedRefs d_tuzuk_318_2015 = [] := by decide

/-- Kısmi Sokağa Çıkma Yasağı Emirname -/
def d_tuzuk_318_2021 : Instr :=
  { id := "tuzuk-318-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-156", 4880)] }

theorem d_tuzuk_318_2021_internal_faults : internalFaults d_tuzuk_318_2021 = [] := by decide
theorem d_tuzuk_318_2021_external_faults : externalFaults docIndex d_tuzuk_318_2021 = [] := by decide
theorem d_tuzuk_318_2021_parent_faults : parentFaults docIndex d_tuzuk_318_2021 = [] := by decide
theorem d_tuzuk_318_2021_numbering : orderFaults d_tuzuk_318_2021 = [] := by decide
theorem d_tuzuk_318_2021_repealed_refs : repealedRefs d_tuzuk_318_2021 = [] := by decide

/-- 1992 İş (İşgücü Planlama ve Geliştirme Merkezi) (Değişiklik) Tüzüğü -/
def d_tuzuk_319_2003 : Instr :=
  { id := "tuzuk-319-2003",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "25/2000", 5052)],
    parentRefs := [] }

theorem d_tuzuk_319_2003_internal_faults : internalFaults d_tuzuk_319_2003 = [] := by decide
theorem d_tuzuk_319_2003_external_faults : externalFaults docIndex d_tuzuk_319_2003 = [("baslangic", "25/2000")] := by decide
theorem d_tuzuk_319_2003_numbering : orderFaults d_tuzuk_319_2003 = [] := by decide
theorem d_tuzuk_319_2003_repealed_refs : repealedRefs d_tuzuk_319_2003 = [] := by decide

/-- Yemlerin Kontrolü İçin Numune Alma ve Analiz Metodlarına İlişkin Kurallar Tüzüğü -/
def d_tuzuk_319_2015 : Instr :=
  { id := "tuzuk-319-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [("body:12", "body:11", 10), ("body:12", "body:14", 13), ("body:12", "body:14", 13)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-32-1990", 4320)] }

theorem d_tuzuk_319_2015_internal_faults : internalFaults d_tuzuk_319_2015 = [] := by decide
theorem d_tuzuk_319_2015_external_faults : externalFaults docIndex d_tuzuk_319_2015 = [] := by decide
theorem d_tuzuk_319_2015_parent_faults : parentFaults docIndex d_tuzuk_319_2015 = [] := by decide
theorem d_tuzuk_319_2015_numbering : orderFaults d_tuzuk_319_2015 = [] := by decide
theorem d_tuzuk_319_2015_repealed_refs : repealedRefs d_tuzuk_319_2015 = [] := by decide

/-- Genel Tarım Sigortası Hayvancılık Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_319_2024 : Instr :=
  { id := "tuzuk-319-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_319_2024_internal_faults : internalFaults d_tuzuk_319_2024 = [] := by decide
theorem d_tuzuk_319_2024_external_faults : externalFaults docIndex d_tuzuk_319_2024 = [] := by decide
theorem d_tuzuk_319_2024_numbering : orderFaults d_tuzuk_319_2024 = [] := by decide
theorem d_tuzuk_319_2024_repealed_refs : repealedRefs d_tuzuk_319_2024 = [] := by decide

/-- 2008 Lapta Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_32_2008 : Instr :=
  { id := "tuzuk-32-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_32_2008_internal_faults : internalFaults d_tuzuk_32_2008 = [] := by decide
theorem d_tuzuk_32_2008_external_faults : externalFaults docIndex d_tuzuk_32_2008 = [] := by decide
theorem d_tuzuk_32_2008_numbering : orderFaults d_tuzuk_32_2008 = [] := by decide
theorem d_tuzuk_32_2008_repealed_refs : repealedRefs d_tuzuk_32_2008 = [] := by decide

/-- Yabancılar ve Muhaceret (Değişiklik) Tüzüğü -/
def d_tuzuk_32_2009 : Instr :=
  { id := "tuzuk-32-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_32_2009_internal_faults : internalFaults d_tuzuk_32_2009 = [] := by decide
theorem d_tuzuk_32_2009_external_faults : externalFaults docIndex d_tuzuk_32_2009 = [] := by decide
theorem d_tuzuk_32_2009_numbering : orderFaults d_tuzuk_32_2009 = [] := by decide
theorem d_tuzuk_32_2009_repealed_refs : repealedRefs d_tuzuk_32_2009 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_32_2014 : Instr :=
  { id := "tuzuk-32-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_32_2014_internal_faults : internalFaults d_tuzuk_32_2014 = [] := by decide
theorem d_tuzuk_32_2014_external_faults : externalFaults docIndex d_tuzuk_32_2014 = [] := by decide
theorem d_tuzuk_32_2014_numbering : orderFaults d_tuzuk_32_2014 = [] := by decide
theorem d_tuzuk_32_2014_repealed_refs : repealedRefs d_tuzuk_32_2014 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_32_2019 : Instr :=
  { id := "tuzuk-32-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_32_2019_internal_faults : internalFaults d_tuzuk_32_2019 = [] := by decide
theorem d_tuzuk_32_2019_external_faults : externalFaults docIndex d_tuzuk_32_2019 = [] := by decide
theorem d_tuzuk_32_2019_numbering : orderFaults d_tuzuk_32_2019 = [] := by decide
theorem d_tuzuk_32_2019_repealed_refs : repealedRefs d_tuzuk_32_2019 = [] := by decide

/-- Avukat Ücretleri EK B KISIM 1 -/
def d_tuzuk_32_2025 : Instr :=
  { id := "tuzuk-32-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_32_2025_internal_faults : internalFaults d_tuzuk_32_2025 = [] := by decide
theorem d_tuzuk_32_2025_external_faults : externalFaults docIndex d_tuzuk_32_2025 = [] := by decide
theorem d_tuzuk_32_2025_parent_faults : parentFaults docIndex d_tuzuk_32_2025 = [("baslik", "")] := by decide
theorem d_tuzuk_32_2025_numbering : orderFaults d_tuzuk_32_2025 = [] := by decide
theorem d_tuzuk_32_2025_repealed_refs : repealedRefs d_tuzuk_32_2025 = [] := by decide

/-- Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_32_2026 : Instr :=
  { id := "tuzuk-32-2026",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_32_2026_internal_faults : internalFaults d_tuzuk_32_2026 = [] := by decide
theorem d_tuzuk_32_2026_external_faults : externalFaults docIndex d_tuzuk_32_2026 = [] := by decide
theorem d_tuzuk_32_2026_numbering : orderFaults d_tuzuk_32_2026 = [] := by decide
theorem d_tuzuk_32_2026_repealed_refs : repealedRefs d_tuzuk_32_2026 = [] := by decide

/-- Çevre Denetim Tüzüğü -/
def d_tuzuk_320_2021 : Instr :=
  { id := "tuzuk-320-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 3983)] }

theorem d_tuzuk_320_2021_internal_faults : internalFaults d_tuzuk_320_2021 = [] := by decide
theorem d_tuzuk_320_2021_external_faults : externalFaults docIndex d_tuzuk_320_2021 = [] := by decide
theorem d_tuzuk_320_2021_parent_faults : parentFaults docIndex d_tuzuk_320_2021 = [] := by decide
theorem d_tuzuk_320_2021_numbering : orderFaults d_tuzuk_320_2021 = [] := by decide
theorem d_tuzuk_320_2021_repealed_refs : repealedRefs d_tuzuk_320_2021 = [] := by decide

/-- Öğretmenlerin Yer Değiştirmeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_321_2021 : Instr :=
  { id := "tuzuk-321-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_321_2021_internal_faults : internalFaults d_tuzuk_321_2021 = [] := by decide
theorem d_tuzuk_321_2021_external_faults : externalFaults docIndex d_tuzuk_321_2021 = [] := by decide
theorem d_tuzuk_321_2021_numbering : orderFaults d_tuzuk_321_2021 = [] := by decide
theorem d_tuzuk_321_2021_repealed_refs : repealedRefs d_tuzuk_321_2021 = [] := by decide

/-- Motorlu Araçlar (Üçüncü Şahıs Sigortası) Mal Zararlarına İlişkin Yükümlülükler Tüzüğü -/
def d_tuzuk_321_2023 : Instr :=
  { id := "tuzuk-321-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-333", 4989)] }

theorem d_tuzuk_321_2023_internal_faults : internalFaults d_tuzuk_321_2023 = [] := by decide
theorem d_tuzuk_321_2023_external_faults : externalFaults docIndex d_tuzuk_321_2023 = [] := by decide
theorem d_tuzuk_321_2023_parent_faults : parentFaults docIndex d_tuzuk_321_2023 = [] := by decide
theorem d_tuzuk_321_2023_numbering : orderFaults d_tuzuk_321_2023 = [] := by decide
theorem d_tuzuk_321_2023_repealed_refs : repealedRefs d_tuzuk_321_2023 = [] := by decide

/-- Hasarsızlık İndirimi ve Zamlı Prim Uygulaması (Değişiklik) Tüzüğü -/
def d_tuzuk_322_2023 : Instr :=
  { id := "tuzuk-322-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_322_2023_internal_faults : internalFaults d_tuzuk_322_2023 = [] := by decide
theorem d_tuzuk_322_2023_external_faults : externalFaults docIndex d_tuzuk_322_2023 = [] := by decide
theorem d_tuzuk_322_2023_numbering : orderFaults d_tuzuk_322_2023 = [] := by decide
theorem d_tuzuk_322_2023_repealed_refs : repealedRefs d_tuzuk_322_2023 = [] := by decide

/-- Yolluk, İaşe-İbate ve Yurt Dışı Harcırahlar Tüzüğü -/
def d_tuzuk_323_2019 : Instr :=
  { id := "tuzuk-323-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [("body:11", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4758)] }

theorem d_tuzuk_323_2019_internal_faults : internalFaults d_tuzuk_323_2019 = [] := by decide
theorem d_tuzuk_323_2019_external_faults : externalFaults docIndex d_tuzuk_323_2019 = [] := by decide
theorem d_tuzuk_323_2019_parent_faults : parentFaults docIndex d_tuzuk_323_2019 = [] := by decide
theorem d_tuzuk_323_2019_numbering : orderFaults d_tuzuk_323_2019 = [] := by decide
theorem d_tuzuk_323_2019_repealed_refs : repealedRefs d_tuzuk_323_2019 = [] := by decide

/-- Zorunlu Taşımacılık (Değişiklik) Tüzüğü -/
def d_tuzuk_323_2021 : Instr :=
  { id := "tuzuk-323-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_323_2021_internal_faults : internalFaults d_tuzuk_323_2021 = [] := by decide
theorem d_tuzuk_323_2021_external_faults : externalFaults docIndex d_tuzuk_323_2021 = [] := by decide
theorem d_tuzuk_323_2021_numbering : orderFaults d_tuzuk_323_2021 = [] := by decide
theorem d_tuzuk_323_2021_repealed_refs : repealedRefs d_tuzuk_323_2021 = [] := by decide

/-- İçme Suyu ve Zirai Suyun Kullanımı, Dağıtımı ve Hak Sahipliği İle Ücret Tarifelerinin Saptanması ve Tahsiline İlişkin Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_324_2019 : Instr :=
  { id := "tuzuk-324-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("body:2", "body:7", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_324_2019_internal_faults : internalFaults d_tuzuk_324_2019 = [("body:2", "body:7")] := by decide
theorem d_tuzuk_324_2019_external_faults : externalFaults docIndex d_tuzuk_324_2019 = [] := by decide
theorem d_tuzuk_324_2019_numbering : orderFaults d_tuzuk_324_2019 = [] := by decide
theorem d_tuzuk_324_2019_repealed_refs : repealedRefs d_tuzuk_324_2019 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_325_2014 : Instr :=
  { id := "tuzuk-325-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [("body:2", "body:13", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_325_2014_internal_faults : internalFaults d_tuzuk_325_2014 = [("body:2", "body:13")] := by decide
theorem d_tuzuk_325_2014_external_faults : externalFaults docIndex d_tuzuk_325_2014 = [] := by decide
theorem d_tuzuk_325_2014_numbering : orderFaults d_tuzuk_325_2014 = [] := by decide
theorem d_tuzuk_325_2014_repealed_refs : repealedRefs d_tuzuk_325_2014 = [] := by decide

/-- KKTC Yükseköğretim Kurumları Öğrenci Kayıt ve Kabul Koşulları Tüzüğü -/
def d_tuzuk_326_2006 : Instr :=
  { id := "tuzuk-326-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [("body:4", "body:4", 3)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-65-2005", 4738)] }

theorem d_tuzuk_326_2006_internal_faults : internalFaults d_tuzuk_326_2006 = [] := by decide
theorem d_tuzuk_326_2006_external_faults : externalFaults docIndex d_tuzuk_326_2006 = [] := by decide
theorem d_tuzuk_326_2006_parent_faults : parentFaults docIndex d_tuzuk_326_2006 = [] := by decide
theorem d_tuzuk_326_2006_numbering : orderFaults d_tuzuk_326_2006 = [] := by decide
theorem d_tuzuk_326_2006_repealed_refs : repealedRefs d_tuzuk_326_2006 = [] := by decide

/-- Tarım İlaçlarının Kullanımının Denetim Altına Alınması ve İzlenmesi Tüzüğü -/
def d_tuzuk_326_2013 : Instr :=
  { id := "tuzuk-326-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_326_2013_internal_faults : internalFaults d_tuzuk_326_2013 = [] := by decide
theorem d_tuzuk_326_2013_external_faults : externalFaults docIndex d_tuzuk_326_2013 = [] := by decide
theorem d_tuzuk_326_2013_parent_faults : parentFaults docIndex d_tuzuk_326_2013 = [("baslik", "")] := by decide
theorem d_tuzuk_326_2013_numbering : orderFaults d_tuzuk_326_2013 = [] := by decide
theorem d_tuzuk_326_2013_repealed_refs : repealedRefs d_tuzuk_326_2013 = [] := by decide

/-- Bakanlıklara Bağlı Kadrolar (Değişiklik) Tüzüğü -/
def d_tuzuk_326_2014 : Instr :=
  { id := "tuzuk-326-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-57-1977", 4652)],
    parentRefs := [] }

theorem d_tuzuk_326_2014_internal_faults : internalFaults d_tuzuk_326_2014 = [] := by decide
theorem d_tuzuk_326_2014_external_faults : externalFaults docIndex d_tuzuk_326_2014 = [] := by decide
theorem d_tuzuk_326_2014_numbering : orderFaults d_tuzuk_326_2014 = [] := by decide
theorem d_tuzuk_326_2014_repealed_refs : repealedRefs d_tuzuk_326_2014 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Kempo Savunma Sporları Federasyonu Tüzüğü -/
def d_tuzuk_326_2020 : Instr :=
  { id := "tuzuk-326-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }],
    internalRefs := [("body:27", "body:8", 7), ("body:34", "body:5", 4), ("body:69", "body:17", 16), ("body:72", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_326_2020_internal_faults : internalFaults d_tuzuk_326_2020 = [] := by decide
theorem d_tuzuk_326_2020_external_faults : externalFaults docIndex d_tuzuk_326_2020 = [] := by decide
theorem d_tuzuk_326_2020_parent_faults : parentFaults docIndex d_tuzuk_326_2020 = [] := by decide
theorem d_tuzuk_326_2020_numbering : orderFaults d_tuzuk_326_2020 = [] := by decide
theorem d_tuzuk_326_2020_repealed_refs : repealedRefs d_tuzuk_326_2020 = [] := by decide

/-- İthalatı ve İhracatı (Düzenleme ve Denetim) Tüzüğü -/
def d_tuzuk_327_2013 : Instr :=
  { id := "tuzuk-327-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-12-1983", 3834)] }

theorem d_tuzuk_327_2013_internal_faults : internalFaults d_tuzuk_327_2013 = [] := by decide
theorem d_tuzuk_327_2013_external_faults : externalFaults docIndex d_tuzuk_327_2013 = [] := by decide
theorem d_tuzuk_327_2013_parent_faults : parentFaults docIndex d_tuzuk_327_2013 = [] := by decide
theorem d_tuzuk_327_2013_numbering : orderFaults d_tuzuk_327_2013 = [] := by decide
theorem d_tuzuk_327_2013_repealed_refs : repealedRefs d_tuzuk_327_2013 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Turizm Fakültesi, Turizm ve Otelcilik Yüksekokulu Tüzüğü -/
def d_tuzuk_327_2014 : Instr :=
  { id := "tuzuk-327-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-1986", 3976)] }

theorem d_tuzuk_327_2014_internal_faults : internalFaults d_tuzuk_327_2014 = [] := by decide
theorem d_tuzuk_327_2014_external_faults : externalFaults docIndex d_tuzuk_327_2014 = [] := by decide
theorem d_tuzuk_327_2014_parent_faults : parentFaults docIndex d_tuzuk_327_2014 = [] := by decide
theorem d_tuzuk_327_2014_numbering : orderFaults d_tuzuk_327_2014 = [] := by decide
theorem d_tuzuk_327_2014_repealed_refs : repealedRefs d_tuzuk_327_2014 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) Tüzüğü -/
def d_tuzuk_327_2020 : Instr :=
  { id := "tuzuk-327-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-219", 4915)] }

theorem d_tuzuk_327_2020_internal_faults : internalFaults d_tuzuk_327_2020 = [] := by decide
theorem d_tuzuk_327_2020_external_faults : externalFaults docIndex d_tuzuk_327_2020 = [] := by decide
theorem d_tuzuk_327_2020_parent_faults : parentFaults docIndex d_tuzuk_327_2020 = [] := by decide
theorem d_tuzuk_327_2020_numbering : orderFaults d_tuzuk_327_2020 = [] := by decide
theorem d_tuzuk_327_2020_repealed_refs : repealedRefs d_tuzuk_327_2020 = [] := by decide

/-- Özürlüleri İstihdam, İşyeri Koşulları ve Özürlülere Yapılacak Yardımlar ( Değişiklik ) Tüzüğü -/
def d_tuzuk_328_2005 : Instr :=
  { id := "tuzuk-328-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_328_2005_internal_faults : internalFaults d_tuzuk_328_2005 = [] := by decide
theorem d_tuzuk_328_2005_external_faults : externalFaults docIndex d_tuzuk_328_2005 = [] := by decide
theorem d_tuzuk_328_2005_numbering : orderFaults d_tuzuk_328_2005 = [] := by decide
theorem d_tuzuk_328_2005_repealed_refs : repealedRefs d_tuzuk_328_2005 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Devleti Güvenlik Kuvvetleri Komutanlığı Sağlık Yeteneği Tüzüğü -/
def d_tuzuk_328_2024 : Instr :=
  { id := "tuzuk-328-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:95", ord := 9500, status := .yururlukte }, { key := "body:98", ord := 9800, status := .yururlukte }, { key := "body:99", ord := 9900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_328_2024_internal_faults : internalFaults d_tuzuk_328_2024 = [] := by decide
theorem d_tuzuk_328_2024_external_faults : externalFaults docIndex d_tuzuk_328_2024 = [] := by decide
theorem d_tuzuk_328_2024_parent_faults : parentFaults docIndex d_tuzuk_328_2024 = [("baslik", "")] := by decide
theorem d_tuzuk_328_2024_numbering : orderFaults d_tuzuk_328_2024 = [] := by decide
theorem d_tuzuk_328_2024_repealed_refs : repealedRefs d_tuzuk_328_2024 = [] := by decide

/-- Öğretmenlerin Yer Değiştirmeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_328_2025 : Instr :=
  { id := "tuzuk-328-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_328_2025_internal_faults : internalFaults d_tuzuk_328_2025 = [] := by decide
theorem d_tuzuk_328_2025_external_faults : externalFaults docIndex d_tuzuk_328_2025 = [] := by decide
theorem d_tuzuk_328_2025_numbering : orderFaults d_tuzuk_328_2025 = [] := by decide
theorem d_tuzuk_328_2025_repealed_refs : repealedRefs d_tuzuk_328_2025 = [] := by decide

/-- 2005 Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta ( Değişiklik ) Tüzüğü -/
def d_tuzuk_329_2005 : Instr :=
  { id := "tuzuk-329-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("body:2", "body:10", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_329_2005_internal_faults : internalFaults d_tuzuk_329_2005 = [("body:2", "body:10")] := by decide
theorem d_tuzuk_329_2005_external_faults : externalFaults docIndex d_tuzuk_329_2005 = [] := by decide
theorem d_tuzuk_329_2005_numbering : orderFaults d_tuzuk_329_2005 = [] := by decide
theorem d_tuzuk_329_2005_repealed_refs : repealedRefs d_tuzuk_329_2005 = [] := by decide

/-- İthalat ve İhracatı (Düzenleme ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_329_2007 : Instr :=
  { id := "tuzuk-329-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_329_2007_internal_faults : internalFaults d_tuzuk_329_2007 = [] := by decide
theorem d_tuzuk_329_2007_external_faults : externalFaults docIndex d_tuzuk_329_2007 = [] := by decide
theorem d_tuzuk_329_2007_numbering : orderFaults d_tuzuk_329_2007 = [] := by decide
theorem d_tuzuk_329_2007_repealed_refs : repealedRefs d_tuzuk_329_2007 = [] := by decide

/-- Numara Taşınabilirliği Tüzüğü -/
def d_tuzuk_329_2016 : Instr :=
  { id := "tuzuk-329-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }],
    internalRefs := [("body:7", "body:11", 10), ("body:7", "body:8", 7), ("body:14", "body:4", 3)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-6-2012", 4689)] }

theorem d_tuzuk_329_2016_internal_faults : internalFaults d_tuzuk_329_2016 = [] := by decide
theorem d_tuzuk_329_2016_external_faults : externalFaults docIndex d_tuzuk_329_2016 = [] := by decide
theorem d_tuzuk_329_2016_parent_faults : parentFaults docIndex d_tuzuk_329_2016 = [] := by decide
theorem d_tuzuk_329_2016_numbering : orderFaults d_tuzuk_329_2016 = [] := by decide
theorem d_tuzuk_329_2016_repealed_refs : repealedRefs d_tuzuk_329_2016 = [] := by decide

/-- Öğretmenler Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_329_2024 : Instr :=
  { id := "tuzuk-329-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_329_2024_internal_faults : internalFaults d_tuzuk_329_2024 = [] := by decide
theorem d_tuzuk_329_2024_external_faults : externalFaults docIndex d_tuzuk_329_2024 = [] := by decide
theorem d_tuzuk_329_2024_numbering : orderFaults d_tuzuk_329_2024 = [] := by decide
theorem d_tuzuk_329_2024_repealed_refs : repealedRefs d_tuzuk_329_2024 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_33_2007 : Instr :=
  { id := "tuzuk-33-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_33_2007_internal_faults : internalFaults d_tuzuk_33_2007 = [] := by decide
theorem d_tuzuk_33_2007_external_faults : externalFaults docIndex d_tuzuk_33_2007 = [] := by decide
theorem d_tuzuk_33_2007_numbering : orderFaults d_tuzuk_33_2007 = [] := by decide
theorem d_tuzuk_33_2007_repealed_refs : repealedRefs d_tuzuk_33_2007 = [] := by decide

/-- 2008 Lapta Belediyesi Sağlık Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_33_2008 : Instr :=
  { id := "tuzuk-33-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_33_2008_internal_faults : internalFaults d_tuzuk_33_2008 = [] := by decide
theorem d_tuzuk_33_2008_external_faults : externalFaults docIndex d_tuzuk_33_2008 = [] := by decide
theorem d_tuzuk_33_2008_numbering : orderFaults d_tuzuk_33_2008 = [] := by decide
theorem d_tuzuk_33_2008_repealed_refs : repealedRefs d_tuzuk_33_2008 = [] := by decide

/-- Telekominikasyon Hizmetleri Ücretleri ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_33_2009 : Instr :=
  { id := "tuzuk-33-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [("body:3", "body:20", 4)],
    externalRefs := [("baslangic", "25/1963", 5052)],
    parentRefs := [] }

theorem d_tuzuk_33_2009_internal_faults : internalFaults d_tuzuk_33_2009 = [("body:3", "body:20")] := by decide
theorem d_tuzuk_33_2009_external_faults : externalFaults docIndex d_tuzuk_33_2009 = [("baslangic", "25/1963")] := by decide
theorem d_tuzuk_33_2009_numbering : orderFaults d_tuzuk_33_2009 = [] := by decide
theorem d_tuzuk_33_2009_repealed_refs : repealedRefs d_tuzuk_33_2009 = [] := by decide

/-- 2025 Mahkeme Harçlar (Değişiklik) Tüzüğü -/
def d_tuzuk_33_2025 : Instr :=
  { id := "tuzuk-33-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_33_2025_internal_faults : internalFaults d_tuzuk_33_2025 = [] := by decide
theorem d_tuzuk_33_2025_external_faults : externalFaults docIndex d_tuzuk_33_2025 = [] := by decide
theorem d_tuzuk_33_2025_numbering : orderFaults d_tuzuk_33_2025 = [] := by decide
theorem d_tuzuk_33_2025_repealed_refs : repealedRefs d_tuzuk_33_2025 = [] := by decide

/-- Maden ve Taş Ocakları (Değişiklik) Tüzüğü -/
def d_tuzuk_33_2026 : Instr :=
  { id := "tuzuk-33-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_33_2026_internal_faults : internalFaults d_tuzuk_33_2026 = [] := by decide
theorem d_tuzuk_33_2026_external_faults : externalFaults docIndex d_tuzuk_33_2026 = [] := by decide
theorem d_tuzuk_33_2026_numbering : orderFaults d_tuzuk_33_2026 = [] := by decide
theorem d_tuzuk_33_2026_repealed_refs : repealedRefs d_tuzuk_33_2026 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Hava Sporları Federasyonu Geçici Kuruluş (Değişiklik) Tüzüğü -/
def d_tuzuk_330_2008 : Instr :=
  { id := "tuzuk-330-2008",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_330_2008_internal_faults : internalFaults d_tuzuk_330_2008 = [] := by decide
theorem d_tuzuk_330_2008_external_faults : externalFaults docIndex d_tuzuk_330_2008 = [] := by decide
theorem d_tuzuk_330_2008_numbering : orderFaults d_tuzuk_330_2008 = [] := by decide
theorem d_tuzuk_330_2008_repealed_refs : repealedRefs d_tuzuk_330_2008 = [] := by decide

/-- Yödak Etik Koordinasyon Kurulu Tüzüğü -/
def d_tuzuk_330_2015 : Instr :=
  { id := "tuzuk-330-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-65-2005", 4738)] }

theorem d_tuzuk_330_2015_internal_faults : internalFaults d_tuzuk_330_2015 = [] := by decide
theorem d_tuzuk_330_2015_external_faults : externalFaults docIndex d_tuzuk_330_2015 = [] := by decide
theorem d_tuzuk_330_2015_parent_faults : parentFaults docIndex d_tuzuk_330_2015 = [] := by decide
theorem d_tuzuk_330_2015_numbering : orderFaults d_tuzuk_330_2015 = [] := by decide
theorem d_tuzuk_330_2015_repealed_refs : repealedRefs d_tuzuk_330_2015 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_330_2020 : Instr :=
  { id := "tuzuk-330-2020",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_330_2020_internal_faults : internalFaults d_tuzuk_330_2020 = [] := by decide
theorem d_tuzuk_330_2020_external_faults : externalFaults docIndex d_tuzuk_330_2020 = [] := by decide
theorem d_tuzuk_330_2020_numbering : orderFaults d_tuzuk_330_2020 = [] := by decide
theorem d_tuzuk_330_2020_repealed_refs : repealedRefs d_tuzuk_330_2020 = [] := by decide

/-- Motorlu Araçlara Özel Tahsisli Plaka Verilmesi Esas ve Usülleri ( Değişiklik ) Tüzüğü -/
def d_tuzuk_331_2005 : Instr :=
  { id := "tuzuk-331-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_331_2005_internal_faults : internalFaults d_tuzuk_331_2005 = [] := by decide
theorem d_tuzuk_331_2005_external_faults : externalFaults docIndex d_tuzuk_331_2005 = [] := by decide
theorem d_tuzuk_331_2005_numbering : orderFaults d_tuzuk_331_2005 = [] := by decide
theorem d_tuzuk_331_2005_repealed_refs : repealedRefs d_tuzuk_331_2005 = [] := by decide

/-- Öğretmenlerin Yer Değiştirmeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_331_2015 : Instr :=
  { id := "tuzuk-331-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [("body:2", "body:7", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_331_2015_internal_faults : internalFaults d_tuzuk_331_2015 = [("body:2", "body:7")] := by decide
theorem d_tuzuk_331_2015_external_faults : externalFaults docIndex d_tuzuk_331_2015 = [] := by decide
theorem d_tuzuk_331_2015_numbering : orderFaults d_tuzuk_331_2015 = [] := by decide
theorem d_tuzuk_331_2015_repealed_refs : repealedRefs d_tuzuk_331_2015 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları İçinde ve Dışında Uyulacak Kurallar ve Disiplin (Değişiklik) Tüzüğü -/
def d_tuzuk_331_2020 : Instr :=
  { id := "tuzuk-331-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_331_2020_internal_faults : internalFaults d_tuzuk_331_2020 = [] := by decide
theorem d_tuzuk_331_2020_external_faults : externalFaults docIndex d_tuzuk_331_2020 = [] := by decide
theorem d_tuzuk_331_2020_numbering : orderFaults d_tuzuk_331_2020 = [] := by decide
theorem d_tuzuk_331_2020_repealed_refs : repealedRefs d_tuzuk_331_2020 = [] := by decide

/-- Muhasebe Sistemleri ile Belgelerin Saklanması (Değişiklik) Tebliği -/
def d_tuzuk_331_2022 : Instr :=
  { id := "tuzuk-331-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_331_2022_internal_faults : internalFaults d_tuzuk_331_2022 = [] := by decide
theorem d_tuzuk_331_2022_external_faults : externalFaults docIndex d_tuzuk_331_2022 = [] := by decide
theorem d_tuzuk_331_2022_numbering : orderFaults d_tuzuk_331_2022 = [] := by decide
theorem d_tuzuk_331_2022_repealed_refs : repealedRefs d_tuzuk_331_2022 = [] := by decide

/-- İhracatı Teşvik (Değişiklik) Tüzüğü -/
def d_tuzuk_331_2026 : Instr :=
  { id := "tuzuk-331-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_331_2026_internal_faults : internalFaults d_tuzuk_331_2026 = [] := by decide
theorem d_tuzuk_331_2026_external_faults : externalFaults docIndex d_tuzuk_331_2026 = [] := by decide
theorem d_tuzuk_331_2026_numbering : orderFaults d_tuzuk_331_2026 = [] := by decide
theorem d_tuzuk_331_2026_repealed_refs : repealedRefs d_tuzuk_331_2026 = [] := by decide

/-- Yurt Dışı Turizm Ofislerindeki Personelin Görev ve Yetkileri Tüzüğü -/
def d_tuzuk_332_2008 : Instr :=
  { id := "tuzuk-332-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-16-1987", 3925)] }

theorem d_tuzuk_332_2008_internal_faults : internalFaults d_tuzuk_332_2008 = [] := by decide
theorem d_tuzuk_332_2008_external_faults : externalFaults docIndex d_tuzuk_332_2008 = [] := by decide
theorem d_tuzuk_332_2008_parent_faults : parentFaults docIndex d_tuzuk_332_2008 = [] := by decide
theorem d_tuzuk_332_2008_numbering : orderFaults d_tuzuk_332_2008 = [] := by decide
theorem d_tuzuk_332_2008_repealed_refs : repealedRefs d_tuzuk_332_2008 = [] := by decide

/-- 2011 Gönyeli Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_333_2011 : Instr :=
  { id := "tuzuk-333-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_333_2011_internal_faults : internalFaults d_tuzuk_333_2011 = [] := by decide
theorem d_tuzuk_333_2011_external_faults : externalFaults docIndex d_tuzuk_333_2011 = [] := by decide
theorem d_tuzuk_333_2011_numbering : orderFaults d_tuzuk_333_2011 = [] := by decide
theorem d_tuzuk_333_2011_repealed_refs : repealedRefs d_tuzuk_333_2011 = [] := by decide

/-- Çevresel Gürültü Değerlendirmesi ve Yönetimi Tüzüğü -/
def d_tuzuk_333_2026 : Instr :=
  { id := "tuzuk-333-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }],
    internalRefs := [("body:4", "body:4", 3), ("ek", "body:20", 19), ("ek", "body:20", 19), ("ek", "body:7", 6), ("ek", "body:2", 1), ("ek", "body:2", 1)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 3983)] }

theorem d_tuzuk_333_2026_internal_faults : internalFaults d_tuzuk_333_2026 = [] := by decide
theorem d_tuzuk_333_2026_external_faults : externalFaults docIndex d_tuzuk_333_2026 = [] := by decide
theorem d_tuzuk_333_2026_parent_faults : parentFaults docIndex d_tuzuk_333_2026 = [] := by decide
theorem d_tuzuk_333_2026_numbering : orderFaults d_tuzuk_333_2026 = [] := by decide
theorem d_tuzuk_333_2026_repealed_refs : repealedRefs d_tuzuk_333_2026 = [] := by decide

/-- Gıda veya Su İle Temas Eden veya Etmesi Muhtemel Geri Dönüşümlü Plastikten Üretilmiş Madde ve Malzemelerin (Hammaddeler Dahil) İthalini Yasaklama Tüzüğü -/
def d_tuzuk_334_2008 : Instr :=
  { id := "tuzuk-334-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-12-1983", 3834)] }

theorem d_tuzuk_334_2008_internal_faults : internalFaults d_tuzuk_334_2008 = [] := by decide
theorem d_tuzuk_334_2008_external_faults : externalFaults docIndex d_tuzuk_334_2008 = [] := by decide
theorem d_tuzuk_334_2008_parent_faults : parentFaults docIndex d_tuzuk_334_2008 = [] := by decide
theorem d_tuzuk_334_2008_numbering : orderFaults d_tuzuk_334_2008 = [] := by decide
theorem d_tuzuk_334_2008_repealed_refs : repealedRefs d_tuzuk_334_2008 = [] := by decide

/-- 2011 Gönyeli Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_334_2011 : Instr :=
  { id := "tuzuk-334-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_334_2011_internal_faults : internalFaults d_tuzuk_334_2011 = [] := by decide
theorem d_tuzuk_334_2011_external_faults : externalFaults docIndex d_tuzuk_334_2011 = [] := by decide
theorem d_tuzuk_334_2011_numbering : orderFaults d_tuzuk_334_2011 = [] := by decide
theorem d_tuzuk_334_2011_repealed_refs : repealedRefs d_tuzuk_334_2011 = [] := by decide

/-- Kamu Görevlileri Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_334_2017 : Instr :=
  { id := "tuzuk-334-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_334_2017_internal_faults : internalFaults d_tuzuk_334_2017 = [] := by decide
theorem d_tuzuk_334_2017_external_faults : externalFaults docIndex d_tuzuk_334_2017 = [] := by decide
theorem d_tuzuk_334_2017_numbering : orderFaults d_tuzuk_334_2017 = [] := by decide
theorem d_tuzuk_334_2017_repealed_refs : repealedRefs d_tuzuk_334_2017 = [] := by decide

/-- İthalatı ve İhracatı (Düzenleme ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_335_2008 : Instr :=
  { id := "tuzuk-335-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_335_2008_internal_faults : internalFaults d_tuzuk_335_2008 = [] := by decide
theorem d_tuzuk_335_2008_external_faults : externalFaults docIndex d_tuzuk_335_2008 = [] := by decide
theorem d_tuzuk_335_2008_numbering : orderFaults d_tuzuk_335_2008 = [] := by decide
theorem d_tuzuk_335_2008_repealed_refs : repealedRefs d_tuzuk_335_2008 = [] := by decide

/-- İşyerinde Asgari Sağlık ve Güvenlik Koşulları Tüzüğü -/
def d_tuzuk_335_2009 : Instr :=
  { id := "tuzuk-335-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-35-2008", 4398)] }

theorem d_tuzuk_335_2009_internal_faults : internalFaults d_tuzuk_335_2009 = [] := by decide
theorem d_tuzuk_335_2009_external_faults : externalFaults docIndex d_tuzuk_335_2009 = [] := by decide
theorem d_tuzuk_335_2009_parent_faults : parentFaults docIndex d_tuzuk_335_2009 = [] := by decide
theorem d_tuzuk_335_2009_numbering : orderFaults d_tuzuk_335_2009 = [] := by decide
theorem d_tuzuk_335_2009_repealed_refs : repealedRefs d_tuzuk_335_2009 = [] := by decide

end KKTCLaw.Gen
