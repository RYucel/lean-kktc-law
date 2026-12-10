-- tuzuk-023: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Telekomünikasyon Hizmetleri Ücretler ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_499_2025 : Instr :=
  { id := "tuzuk-499-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_499_2025_internal_faults : internalFaults d_tuzuk_499_2025 = [] := by decide
theorem d_tuzuk_499_2025_external_faults : externalFaults docIndex d_tuzuk_499_2025 = [] := by decide
theorem d_tuzuk_499_2025_numbering : orderFaults d_tuzuk_499_2025 = [] := by decide
theorem d_tuzuk_499_2025_repealed_refs : repealedRefs d_tuzuk_499_2025 = [] := by decide

/-- İş (Basınçlı Kaplar Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_5_1998 : Instr :=
  { id := "tuzuk-5-1998",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("body:3", "yasa-22-1992", 4087), ("baslangic", "yasa-22-1992", 4087)],
    parentRefs := [] }

theorem d_tuzuk_5_1998_internal_faults : internalFaults d_tuzuk_5_1998 = [] := by decide
theorem d_tuzuk_5_1998_external_faults : externalFaults docIndex d_tuzuk_5_1998 = [] := by decide
theorem d_tuzuk_5_1998_numbering : orderFaults d_tuzuk_5_1998 = [] := by decide
theorem d_tuzuk_5_1998_repealed_refs : repealedRefs d_tuzuk_5_1998 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Yurtdışı Yükseköğretim Diplomaları Denklik Tüzüğü -/
def d_tuzuk_5_2015 : Instr :=
  { id := "tuzuk-5-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-65-2005", 4738)] }

theorem d_tuzuk_5_2015_internal_faults : internalFaults d_tuzuk_5_2015 = [] := by decide
theorem d_tuzuk_5_2015_external_faults : externalFaults docIndex d_tuzuk_5_2015 = [] := by decide
theorem d_tuzuk_5_2015_parent_faults : parentFaults docIndex d_tuzuk_5_2015 = [] := by decide
theorem d_tuzuk_5_2015_numbering : orderFaults d_tuzuk_5_2015 = [] := by decide
theorem d_tuzuk_5_2015_repealed_refs : repealedRefs d_tuzuk_5_2015 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_5_2020 : Instr :=
  { id := "tuzuk-5-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [("body:2", "body:4", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_5_2020_internal_faults : internalFaults d_tuzuk_5_2020 = [] := by decide
theorem d_tuzuk_5_2020_external_faults : externalFaults docIndex d_tuzuk_5_2020 = [] := by decide
theorem d_tuzuk_5_2020_numbering : orderFaults d_tuzuk_5_2020 = [] := by decide
theorem d_tuzuk_5_2020_repealed_refs : repealedRefs d_tuzuk_5_2020 = [] := by decide

/-- Alayköy Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_50_2010 : Instr :=
  { id := "tuzuk-50-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_50_2010_internal_faults : internalFaults d_tuzuk_50_2010 = [] := by decide
theorem d_tuzuk_50_2010_external_faults : externalFaults docIndex d_tuzuk_50_2010 = [] := by decide
theorem d_tuzuk_50_2010_numbering : orderFaults d_tuzuk_50_2010 = [] := by decide
theorem d_tuzuk_50_2010_repealed_refs : repealedRefs d_tuzuk_50_2010 = [] := by decide

/-- Sosyal Yardımlar (Değişiklik) Tüzüğü -/
def d_tuzuk_50_2013 : Instr :=
  { id := "tuzuk-50-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_50_2013_internal_faults : internalFaults d_tuzuk_50_2013 = [] := by decide
theorem d_tuzuk_50_2013_external_faults : externalFaults docIndex d_tuzuk_50_2013 = [] := by decide
theorem d_tuzuk_50_2013_numbering : orderFaults d_tuzuk_50_2013 = [] := by decide
theorem d_tuzuk_50_2013_repealed_refs : repealedRefs d_tuzuk_50_2013 = [] := by decide

/-- Sendikalar (Değişiklik) Tüzüğü -/
def d_tuzuk_50_2015 : Instr :=
  { id := "tuzuk-50-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_50_2015_internal_faults : internalFaults d_tuzuk_50_2015 = [] := by decide
theorem d_tuzuk_50_2015_external_faults : externalFaults docIndex d_tuzuk_50_2015 = [] := by decide
theorem d_tuzuk_50_2015_numbering : orderFaults d_tuzuk_50_2015 = [] := by decide
theorem d_tuzuk_50_2015_repealed_refs : repealedRefs d_tuzuk_50_2015 = [] := by decide

/-- Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_50_2016 : Instr :=
  { id := "tuzuk-50-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-15-2013", 3904)],
    parentRefs := [] }

theorem d_tuzuk_50_2016_internal_faults : internalFaults d_tuzuk_50_2016 = [] := by decide
theorem d_tuzuk_50_2016_external_faults : externalFaults docIndex d_tuzuk_50_2016 = [] := by decide
theorem d_tuzuk_50_2016_numbering : orderFaults d_tuzuk_50_2016 = [] := by decide
theorem d_tuzuk_50_2016_repealed_refs : repealedRefs d_tuzuk_50_2016 = [] := by decide

/-- Pul Vergileri (Değişiklik) Emirnamesi -/
def d_tuzuk_50_2017 : Instr :=
  { id := "tuzuk-50-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [("body:1", "body:20", 4), ("body:1", "body:20", 4), ("body:1", "body:32", 4), ("body:1", "body:20", 4), ("body:5", "body:20", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_50_2017_internal_faults : internalFaults d_tuzuk_50_2017 = [("body:1", "body:20"), ("body:1", "body:20"), ("body:1", "body:32"), ("body:1", "body:20"), ("body:5", "body:20")] := by decide
theorem d_tuzuk_50_2017_external_faults : externalFaults docIndex d_tuzuk_50_2017 = [] := by decide
theorem d_tuzuk_50_2017_numbering : orderFaults d_tuzuk_50_2017 = [] := by decide
theorem d_tuzuk_50_2017_repealed_refs : repealedRefs d_tuzuk_50_2017 = [] := by decide

/-- Postalar (Genel Posta Ücretleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_50_2020 : Instr :=
  { id := "tuzuk-50-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_50_2020_internal_faults : internalFaults d_tuzuk_50_2020 = [] := by decide
theorem d_tuzuk_50_2020_external_faults : externalFaults docIndex d_tuzuk_50_2020 = [] := by decide
theorem d_tuzuk_50_2020_numbering : orderFaults d_tuzuk_50_2020 = [] := by decide
theorem d_tuzuk_50_2020_repealed_refs : repealedRefs d_tuzuk_50_2020 = [] := by decide

/-- Telekomünikasyon Hizmetleri (Genel Telefon, Telgraf, Teleteks) Ücretleri ve Telefon/Teleks ve Nakil Ücretleri Değişiklik Tüzüğü -/
def d_tuzuk_500_2005 : Instr :=
  { id := "tuzuk-500-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_500_2005_internal_faults : internalFaults d_tuzuk_500_2005 = [] := by decide
theorem d_tuzuk_500_2005_external_faults : externalFaults docIndex d_tuzuk_500_2005 = [] := by decide
theorem d_tuzuk_500_2005_numbering : orderFaults d_tuzuk_500_2005 = [] := by decide
theorem d_tuzuk_500_2005_repealed_refs : repealedRefs d_tuzuk_500_2005 = [] := by decide

/-- Cezaevleri (Cezaevi Hizmeti) (Değişiklik) Tüzüğü -/
def d_tuzuk_500_2011 : Instr :=
  { id := "tuzuk-500-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_500_2011_internal_faults : internalFaults d_tuzuk_500_2011 = [] := by decide
theorem d_tuzuk_500_2011_external_faults : externalFaults docIndex d_tuzuk_500_2011 = [] := by decide
theorem d_tuzuk_500_2011_numbering : orderFaults d_tuzuk_500_2011 = [] := by decide
theorem d_tuzuk_500_2011_repealed_refs : repealedRefs d_tuzuk_500_2011 = [] := by decide

/-- Geçitkale Belediyesi İlan, Reklam ve Levha Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_500_2012 : Instr :=
  { id := "tuzuk-500-2012",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_500_2012_internal_faults : internalFaults d_tuzuk_500_2012 = [] := by decide
theorem d_tuzuk_500_2012_external_faults : externalFaults docIndex d_tuzuk_500_2012 = [] := by decide
theorem d_tuzuk_500_2012_numbering : orderFaults d_tuzuk_500_2012 = [] := by decide
theorem d_tuzuk_500_2012_repealed_refs : repealedRefs d_tuzuk_500_2012 = [] := by decide

/-- Vakıflar İdaresi ve Bağlı İşletmelerin Satınalma, İhale ve İnşaat Hizmetleri Temin (Değişiklik) Tüzüğü -/
def d_tuzuk_500_2016 : Instr :=
  { id := "tuzuk-500-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_500_2016_internal_faults : internalFaults d_tuzuk_500_2016 = [] := by decide
theorem d_tuzuk_500_2016_external_faults : externalFaults docIndex d_tuzuk_500_2016 = [] := by decide
theorem d_tuzuk_500_2016_numbering : orderFaults d_tuzuk_500_2016 = [] := by decide
theorem d_tuzuk_500_2016_repealed_refs : repealedRefs d_tuzuk_500_2016 = [] := by decide

/-- 1990 Planlama Onayı (Değişiklik) Tüzüğü -/
def d_tuzuk_500_2025 : Instr :=
  { id := "tuzuk-500-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_500_2025_internal_faults : internalFaults d_tuzuk_500_2025 = [] := by decide
theorem d_tuzuk_500_2025_external_faults : externalFaults docIndex d_tuzuk_500_2025 = [] := by decide
theorem d_tuzuk_500_2025_numbering : orderFaults d_tuzuk_500_2025 = [] := by decide
theorem d_tuzuk_500_2025_repealed_refs : repealedRefs d_tuzuk_500_2025 = [] := by decide

/-- Belediye Kamu Görevlileri (Değişiklik) Tüzüğü -/
def d_tuzuk_501_1990 : Instr :=
  { id := "tuzuk-501-1990",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_501_1990_internal_faults : internalFaults d_tuzuk_501_1990 = [] := by decide
theorem d_tuzuk_501_1990_external_faults : externalFaults docIndex d_tuzuk_501_1990 = [] := by decide
theorem d_tuzuk_501_1990_numbering : orderFaults d_tuzuk_501_1990 = [] := by decide
theorem d_tuzuk_501_1990_repealed_refs : repealedRefs d_tuzuk_501_1990 = [] := by decide

/-- Devlet İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_501_2008 : Instr :=
  { id := "tuzuk-501-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-32-1983", 4318)],
    parentRefs := [] }

theorem d_tuzuk_501_2008_internal_faults : internalFaults d_tuzuk_501_2008 = [] := by decide
theorem d_tuzuk_501_2008_external_faults : externalFaults docIndex d_tuzuk_501_2008 = [] := by decide
theorem d_tuzuk_501_2008_numbering : orderFaults d_tuzuk_501_2008 = [] := by decide
theorem d_tuzuk_501_2008_repealed_refs : repealedRefs d_tuzuk_501_2008 = [] := by decide

/-- Geçitkale Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_501_2012 : Instr :=
  { id := "tuzuk-501-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_501_2012_internal_faults : internalFaults d_tuzuk_501_2012 = [] := by decide
theorem d_tuzuk_501_2012_external_faults : externalFaults docIndex d_tuzuk_501_2012 = [] := by decide
theorem d_tuzuk_501_2012_numbering : orderFaults d_tuzuk_501_2012 = [] := by decide
theorem d_tuzuk_501_2012_repealed_refs : repealedRefs d_tuzuk_501_2012 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleme (Değişiklik) Tüzüğü -/
def d_tuzuk_501_2013 : Instr :=
  { id := "tuzuk-501-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_501_2013_internal_faults : internalFaults d_tuzuk_501_2013 = [] := by decide
theorem d_tuzuk_501_2013_external_faults : externalFaults docIndex d_tuzuk_501_2013 = [] := by decide
theorem d_tuzuk_501_2013_numbering : orderFaults d_tuzuk_501_2013 = [] := by decide
theorem d_tuzuk_501_2013_repealed_refs : repealedRefs d_tuzuk_501_2013 = [] := by decide

/-- Motorlu Araçlara Özel Tahsisli Plaka Verilmesi (Esas ve Usulleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_501_2025 : Instr :=
  { id := "tuzuk-501-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_501_2025_internal_faults : internalFaults d_tuzuk_501_2025 = [] := by decide
theorem d_tuzuk_501_2025_external_faults : externalFaults docIndex d_tuzuk_501_2025 = [] := by decide
theorem d_tuzuk_501_2025_numbering : orderFaults d_tuzuk_501_2025 = [] := by decide
theorem d_tuzuk_501_2025_repealed_refs : repealedRefs d_tuzuk_501_2025 = [] := by decide

/-- Sağlık Kurumları Ücretler Tarifesi (Değişiklik) Tüzüğü -/
def d_tuzuk_502_2016 : Instr :=
  { id := "tuzuk-502-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_502_2016_internal_faults : internalFaults d_tuzuk_502_2016 = [] := by decide
theorem d_tuzuk_502_2016_external_faults : externalFaults docIndex d_tuzuk_502_2016 = [] := by decide
theorem d_tuzuk_502_2016_numbering : orderFaults d_tuzuk_502_2016 = [] := by decide
theorem d_tuzuk_502_2016_repealed_refs : repealedRefs d_tuzuk_502_2016 = [] := by decide

/-- Seferberlik (Değişiklik) Tüzüğü -/
def d_tuzuk_503_2005 : Instr :=
  { id := "tuzuk-503-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-17-1980", 3948)],
    parentRefs := [] }

theorem d_tuzuk_503_2005_internal_faults : internalFaults d_tuzuk_503_2005 = [] := by decide
theorem d_tuzuk_503_2005_external_faults : externalFaults docIndex d_tuzuk_503_2005 = [] := by decide
theorem d_tuzuk_503_2005_numbering : orderFaults d_tuzuk_503_2005 = [] := by decide
theorem d_tuzuk_503_2005_repealed_refs : repealedRefs d_tuzuk_503_2005 = [] := by decide

/-- Besin Maddeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_503_2006 : Instr :=
  { id := "tuzuk-503-2006",
    sections := [],
    internalRefs := [],
    externalRefs := [("metin", "yasa-15-1962", 3895)],
    parentRefs := [] }

theorem d_tuzuk_503_2006_internal_faults : internalFaults d_tuzuk_503_2006 = [] := by decide
theorem d_tuzuk_503_2006_external_faults : externalFaults docIndex d_tuzuk_503_2006 = [] := by decide
theorem d_tuzuk_503_2006_numbering : orderFaults d_tuzuk_503_2006 = [] := by decide
theorem d_tuzuk_503_2006_repealed_refs : repealedRefs d_tuzuk_503_2006 = [] := by decide

/-- Üremeye Yardımcı Tedavi Merkezleri ve Üremeye Yardımcı Tedavi Yöntemleri (Değişiklik) Tüzüğü -/
def d_tuzuk_503_2016 : Instr :=
  { id := "tuzuk-503-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_503_2016_internal_faults : internalFaults d_tuzuk_503_2016 = [] := by decide
theorem d_tuzuk_503_2016_external_faults : externalFaults docIndex d_tuzuk_503_2016 = [] := by decide
theorem d_tuzuk_503_2016_numbering : orderFaults d_tuzuk_503_2016 = [] := by decide
theorem d_tuzuk_503_2016_repealed_refs : repealedRefs d_tuzuk_503_2016 = [] := by decide

/-- Sağlık Kurumları Ücretler Tarifesi (Değişiklik) Tüzüğü -/
def d_tuzuk_504_2014 : Instr :=
  { id := "tuzuk-504-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_504_2014_internal_faults : internalFaults d_tuzuk_504_2014 = [] := by decide
theorem d_tuzuk_504_2014_external_faults : externalFaults docIndex d_tuzuk_504_2014 = [] := by decide
theorem d_tuzuk_504_2014_numbering : orderFaults d_tuzuk_504_2014 = [] := by decide
theorem d_tuzuk_504_2014_repealed_refs : repealedRefs d_tuzuk_504_2014 = [] := by decide

/-- Ar-Ge Projeleri, Tasarım Projeleri ve Yenilik Projeleri Tüzüğü -/
def d_tuzuk_504_2020 : Instr :=
  { id := "tuzuk-504-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_504_2020_internal_faults : internalFaults d_tuzuk_504_2020 = [] := by decide
theorem d_tuzuk_504_2020_external_faults : externalFaults docIndex d_tuzuk_504_2020 = [] := by decide
theorem d_tuzuk_504_2020_parent_faults : parentFaults docIndex d_tuzuk_504_2020 = [("baslik", "")] := by decide
theorem d_tuzuk_504_2020_numbering : orderFaults d_tuzuk_504_2020 = [] := by decide
theorem d_tuzuk_504_2020_repealed_refs : repealedRefs d_tuzuk_504_2020 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Personelin Kadro ve Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_504_2025 : Instr :=
  { id := "tuzuk-504-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_504_2025_internal_faults : internalFaults d_tuzuk_504_2025 = [] := by decide
theorem d_tuzuk_504_2025_external_faults : externalFaults docIndex d_tuzuk_504_2025 = [] := by decide
theorem d_tuzuk_504_2025_numbering : orderFaults d_tuzuk_504_2025 = [] := by decide
theorem d_tuzuk_504_2025_repealed_refs : repealedRefs d_tuzuk_504_2025 = [] := by decide

/-- 2015 Bakanlıklara Bağlı Kadrolar Tüzüğü -/
def d_tuzuk_505_2015 : Instr :=
  { id := "tuzuk-505-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-57-1977", 4652)] }

theorem d_tuzuk_505_2015_internal_faults : internalFaults d_tuzuk_505_2015 = [] := by decide
theorem d_tuzuk_505_2015_external_faults : externalFaults docIndex d_tuzuk_505_2015 = [] := by decide
theorem d_tuzuk_505_2015_parent_faults : parentFaults docIndex d_tuzuk_505_2015 = [] := by decide
theorem d_tuzuk_505_2015_numbering : orderFaults d_tuzuk_505_2015 = [] := by decide
theorem d_tuzuk_505_2015_repealed_refs : repealedRefs d_tuzuk_505_2015 = [] := by decide

/-- Ar-Ge Kapsamındaki Teknogirişim Sermayesi Desteği Tüzüğü -/
def d_tuzuk_505_2020 : Instr :=
  { id := "tuzuk-505-2020",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_505_2020_internal_faults : internalFaults d_tuzuk_505_2020 = [] := by decide
theorem d_tuzuk_505_2020_external_faults : externalFaults docIndex d_tuzuk_505_2020 = [] := by decide
theorem d_tuzuk_505_2020_parent_faults : parentFaults docIndex d_tuzuk_505_2020 = [("baslik", "")] := by decide
theorem d_tuzuk_505_2020_numbering : orderFaults d_tuzuk_505_2020 = [] := by decide
theorem d_tuzuk_505_2020_repealed_refs : repealedRefs d_tuzuk_505_2020 = [] := by decide

/-- Başkent Lefkoşa İmar Planı,Girne 1'nci Bölge Emirnamesi, Girne 2'nci Bölge Kapsamlı Emirnamesi, Girne Beyaz Bölge Emirnamesi, Karpaz Bölgesi Planlama Sınırı İçinde Denetim ve Geliştirme Emirnamesi, Bafra Emirnamesi ve Beşparmak Dağ.Özel İmar Emri -/
def d_tuzuk_506_2017 : Instr :=
  { id := "tuzuk-506-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-55-1989", 4635)] }

theorem d_tuzuk_506_2017_internal_faults : internalFaults d_tuzuk_506_2017 = [] := by decide
theorem d_tuzuk_506_2017_external_faults : externalFaults docIndex d_tuzuk_506_2017 = [] := by decide
theorem d_tuzuk_506_2017_parent_faults : parentFaults docIndex d_tuzuk_506_2017 = [] := by decide
theorem d_tuzuk_506_2017_numbering : orderFaults d_tuzuk_506_2017 = [] := by decide
theorem d_tuzuk_506_2017_repealed_refs : repealedRefs d_tuzuk_506_2017 = [] := by decide

/-- Yurt Dışında Görev Yapan Dışişleri Dairesi Personeline Verilecek Ek Ödenekler (Değişiklik) Tüzüğü -/
def d_tuzuk_506_2018 : Instr :=
  { id := "tuzuk-506-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_506_2018_internal_faults : internalFaults d_tuzuk_506_2018 = [] := by decide
theorem d_tuzuk_506_2018_external_faults : externalFaults docIndex d_tuzuk_506_2018 = [] := by decide
theorem d_tuzuk_506_2018_numbering : orderFaults d_tuzuk_506_2018 = [] := by decide
theorem d_tuzuk_506_2018_repealed_refs : repealedRefs d_tuzuk_506_2018 = [] := by decide

/-- Ar-Ge Merkezleri Tüzüğü -/
def d_tuzuk_506_2020 : Instr :=
  { id := "tuzuk-506-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_506_2020_internal_faults : internalFaults d_tuzuk_506_2020 = [] := by decide
theorem d_tuzuk_506_2020_external_faults : externalFaults docIndex d_tuzuk_506_2020 = [] := by decide
theorem d_tuzuk_506_2020_parent_faults : parentFaults docIndex d_tuzuk_506_2020 = [("baslik", "")] := by decide
theorem d_tuzuk_506_2020_numbering : orderFaults d_tuzuk_506_2020 = [] := by decide
theorem d_tuzuk_506_2020_repealed_refs : repealedRefs d_tuzuk_506_2020 = [] := by decide

/-- Rekabet Öncesi İşbirliği Projeleri ve Uluslararası Fonlardan Alınan Desteklerin Uygulanması Tüzüğü -/
def d_tuzuk_507_2020 : Instr :=
  { id := "tuzuk-507-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_507_2020_internal_faults : internalFaults d_tuzuk_507_2020 = [] := by decide
theorem d_tuzuk_507_2020_external_faults : externalFaults docIndex d_tuzuk_507_2020 = [] := by decide
theorem d_tuzuk_507_2020_parent_faults : parentFaults docIndex d_tuzuk_507_2020 = [("baslik", "")] := by decide
theorem d_tuzuk_507_2020_numbering : orderFaults d_tuzuk_507_2020 = [] := by decide
theorem d_tuzuk_507_2020_repealed_refs : repealedRefs d_tuzuk_507_2020 = [] := by decide

/-- Besin Maddeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_507_2024 : Instr :=
  { id := "tuzuk-507-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_507_2024_internal_faults : internalFaults d_tuzuk_507_2024 = [] := by decide
theorem d_tuzuk_507_2024_external_faults : externalFaults docIndex d_tuzuk_507_2024 = [] := by decide
theorem d_tuzuk_507_2024_numbering : orderFaults d_tuzuk_507_2024 = [] := by decide
theorem d_tuzuk_507_2024_repealed_refs : repealedRefs d_tuzuk_507_2024 = [] := by decide

/-- Gümrük Vergileri Tarife (Vergi Oranları) (Değişiklik) Tüzüğü -/
def d_tuzuk_508_2008 : Instr :=
  { id := "tuzuk-508-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_508_2008_internal_faults : internalFaults d_tuzuk_508_2008 = [] := by decide
theorem d_tuzuk_508_2008_external_faults : externalFaults docIndex d_tuzuk_508_2008 = [] := by decide
theorem d_tuzuk_508_2008_numbering : orderFaults d_tuzuk_508_2008 = [] := by decide
theorem d_tuzuk_508_2008_repealed_refs : repealedRefs d_tuzuk_508_2008 = [] := by decide

/-- Yolcu Taşıyan Araç Mesleki Sürücü Belgesi Verilmesi ve Uyulması Gereken Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_508_2011 : Instr :=
  { id := "tuzuk-508-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [("body:4", "body:5", 4)],
    externalRefs := [("baslangic", "yasa-50-2000", 4592)],
    parentRefs := [] }

theorem d_tuzuk_508_2011_internal_faults : internalFaults d_tuzuk_508_2011 = [] := by decide
theorem d_tuzuk_508_2011_external_faults : externalFaults docIndex d_tuzuk_508_2011 = [] := by decide
theorem d_tuzuk_508_2011_numbering : orderFaults d_tuzuk_508_2011 = [] := by decide
theorem d_tuzuk_508_2011_repealed_refs : repealedRefs d_tuzuk_508_2011 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değ No.7) Tüzüğü -/
def d_tuzuk_509_2024 : Instr :=
  { id := "tuzuk-509-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-34-1993", 4372)] }

theorem d_tuzuk_509_2024_internal_faults : internalFaults d_tuzuk_509_2024 = [] := by decide
theorem d_tuzuk_509_2024_external_faults : externalFaults docIndex d_tuzuk_509_2024 = [] := by decide
theorem d_tuzuk_509_2024_parent_faults : parentFaults docIndex d_tuzuk_509_2024 = [] := by decide
theorem d_tuzuk_509_2024_numbering : orderFaults d_tuzuk_509_2024 = [] := by decide
theorem d_tuzuk_509_2024_repealed_refs : repealedRefs d_tuzuk_509_2024 = [] := by decide

/-- Tüketici Kredileri (Değişiklik) Tebliği -/
def d_tuzuk_509_2025 : Instr :=
  { id := "tuzuk-509-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-31-2020", 4305)],
    parentRefs := [] }

theorem d_tuzuk_509_2025_internal_faults : internalFaults d_tuzuk_509_2025 = [] := by decide
theorem d_tuzuk_509_2025_external_faults : externalFaults docIndex d_tuzuk_509_2025 = [] := by decide
theorem d_tuzuk_509_2025_numbering : orderFaults d_tuzuk_509_2025 = [] := by decide
theorem d_tuzuk_509_2025_repealed_refs : repealedRefs d_tuzuk_509_2025 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_51_2015 : Instr :=
  { id := "tuzuk-51-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("ek", "body:4", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_51_2015_internal_faults : internalFaults d_tuzuk_51_2015 = [("ek", "body:4")] := by decide
theorem d_tuzuk_51_2015_external_faults : externalFaults docIndex d_tuzuk_51_2015 = [] := by decide
theorem d_tuzuk_51_2015_numbering : orderFaults d_tuzuk_51_2015 = [] := by decide
theorem d_tuzuk_51_2015_repealed_refs : repealedRefs d_tuzuk_51_2015 = [] := by decide

/-- Maden ve Taş Ocakları (Değişiklik) Tüzüğü -/
def d_tuzuk_51_2016 : Instr :=
  { id := "tuzuk-51-2016",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_51_2016_internal_faults : internalFaults d_tuzuk_51_2016 = [] := by decide
theorem d_tuzuk_51_2016_external_faults : externalFaults docIndex d_tuzuk_51_2016 = [] := by decide
theorem d_tuzuk_51_2016_numbering : orderFaults d_tuzuk_51_2016 = [] := by decide
theorem d_tuzuk_51_2016_repealed_refs : repealedRefs d_tuzuk_51_2016 = [] := by decide

/-- Radyo ve Televizyon Ruhsat Harçları Tüzüğü -/
def d_tuzuk_51_2017 : Instr :=
  { id := "tuzuk-51-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-11-1970", 3810)],
    parentRefs := [("baslik", "yasa-11-1970", 3810)] }

theorem d_tuzuk_51_2017_internal_faults : internalFaults d_tuzuk_51_2017 = [] := by decide
theorem d_tuzuk_51_2017_external_faults : externalFaults docIndex d_tuzuk_51_2017 = [] := by decide
theorem d_tuzuk_51_2017_parent_faults : parentFaults docIndex d_tuzuk_51_2017 = [] := by decide
theorem d_tuzuk_51_2017_numbering : orderFaults d_tuzuk_51_2017 = [] := by decide
theorem d_tuzuk_51_2017_repealed_refs : repealedRefs d_tuzuk_51_2017 = [] := by decide

/-- 2023 Devlet Laboratuvarı Analiz Ücretleri Emirnamesi -/
def d_tuzuk_51_2023 : Instr :=
  { id := "tuzuk-51-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-82-1991", 4803)] }

theorem d_tuzuk_51_2023_internal_faults : internalFaults d_tuzuk_51_2023 = [] := by decide
theorem d_tuzuk_51_2023_external_faults : externalFaults docIndex d_tuzuk_51_2023 = [] := by decide
theorem d_tuzuk_51_2023_parent_faults : parentFaults docIndex d_tuzuk_51_2023 = [] := by decide
theorem d_tuzuk_51_2023_numbering : orderFaults d_tuzuk_51_2023 = [] := by decide
theorem d_tuzuk_51_2023_repealed_refs : repealedRefs d_tuzuk_51_2023 = [] := by decide

/-- Okul Rehberlik ve Psikolojik Danışmanlık Tüzüğü -/
def d_tuzuk_511_2005 : Instr :=
  { id := "tuzuk-511-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-17-1986", 3951)] }

theorem d_tuzuk_511_2005_internal_faults : internalFaults d_tuzuk_511_2005 = [] := by decide
theorem d_tuzuk_511_2005_external_faults : externalFaults docIndex d_tuzuk_511_2005 = [] := by decide
theorem d_tuzuk_511_2005_parent_faults : parentFaults docIndex d_tuzuk_511_2005 = [] := by decide
theorem d_tuzuk_511_2005_numbering : orderFaults d_tuzuk_511_2005 = [] := by decide
theorem d_tuzuk_511_2005_repealed_refs : repealedRefs d_tuzuk_511_2005 = [] := by decide

/-- Devlet İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_512_2015 : Instr :=
  { id := "tuzuk-512-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_512_2015_internal_faults : internalFaults d_tuzuk_512_2015 = [] := by decide
theorem d_tuzuk_512_2015_external_faults : externalFaults docIndex d_tuzuk_512_2015 = [] := by decide
theorem d_tuzuk_512_2015_numbering : orderFaults d_tuzuk_512_2015 = [] := by decide
theorem d_tuzuk_512_2015_repealed_refs : repealedRefs d_tuzuk_512_2015 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Kickboks Federasyonu (Değişiklik) Tüzüğü -/
def d_tuzuk_512_2017 : Instr :=
  { id := "tuzuk-512-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_512_2017_internal_faults : internalFaults d_tuzuk_512_2017 = [] := by decide
theorem d_tuzuk_512_2017_external_faults : externalFaults docIndex d_tuzuk_512_2017 = [] := by decide
theorem d_tuzuk_512_2017_numbering : orderFaults d_tuzuk_512_2017 = [] := by decide
theorem d_tuzuk_512_2017_repealed_refs : repealedRefs d_tuzuk_512_2017 = [] := by decide

/-- Yolcu Taşıyan Araç Mesleki Sürücü Belgesi Verilmesi ve Uyulması Gereken Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_512_2024 : Instr :=
  { id := "tuzuk-512-2024",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_512_2024_internal_faults : internalFaults d_tuzuk_512_2024 = [] := by decide
theorem d_tuzuk_512_2024_external_faults : externalFaults docIndex d_tuzuk_512_2024 = [] := by decide
theorem d_tuzuk_512_2024_numbering : orderFaults d_tuzuk_512_2024 = [] := by decide
theorem d_tuzuk_512_2024_repealed_refs : repealedRefs d_tuzuk_512_2024 = [] := by decide

/-- 1976 Erkek ve Kız Yurtları (Değişiklik) Tüzüğü -/
def d_tuzuk_513_2022 : Instr :=
  { id := "tuzuk-513-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_513_2022_internal_faults : internalFaults d_tuzuk_513_2022 = [] := by decide
theorem d_tuzuk_513_2022_external_faults : externalFaults docIndex d_tuzuk_513_2022 = [] := by decide
theorem d_tuzuk_513_2022_numbering : orderFaults d_tuzuk_513_2022 = [] := by decide
theorem d_tuzuk_513_2022_repealed_refs : repealedRefs d_tuzuk_513_2022 = [] := by decide

/-- 2000 Genel Tarım Sigortası Fonu Hayvancılık Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_513_2026 : Instr :=
  { id := "tuzuk-513-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_513_2026_internal_faults : internalFaults d_tuzuk_513_2026 = [] := by decide
theorem d_tuzuk_513_2026_external_faults : externalFaults docIndex d_tuzuk_513_2026 = [] := by decide
theorem d_tuzuk_513_2026_numbering : orderFaults d_tuzuk_513_2026 = [] := by decide
theorem d_tuzuk_513_2026_repealed_refs : repealedRefs d_tuzuk_513_2026 = [] := by decide

/-- Belediye Kamu Görevlileri Tüzüğü -/
def d_tuzuk_514_1984 : Instr :=
  { id := "tuzuk-514-1984",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:94", ord := 9400, status := .yururlukte }, { key := "body:95", ord := 9500, status := .yururlukte }, { key := "body:96", ord := 9600, status := .yururlukte }, { key := "body:97", ord := 9700, status := .yururlukte }, { key := "body:98", ord := 9800, status := .yururlukte }, { key := "body:99", ord := 9900, status := .yururlukte }, { key := "body:100", ord := 10000, status := .yururlukte }, { key := "body:101", ord := 10100, status := .yururlukte }, { key := "body:102", ord := 10200, status := .yururlukte }, { key := "body:103", ord := 10300, status := .yururlukte }, { key := "body:104", ord := 10400, status := .yururlukte }, { key := "body:105", ord := 10500, status := .yururlukte }],
    internalRefs := [("body:52", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4601)] }

theorem d_tuzuk_514_1984_internal_faults : internalFaults d_tuzuk_514_1984 = [] := by decide
theorem d_tuzuk_514_1984_external_faults : externalFaults docIndex d_tuzuk_514_1984 = [] := by decide
theorem d_tuzuk_514_1984_parent_faults : parentFaults docIndex d_tuzuk_514_1984 = [] := by decide
theorem d_tuzuk_514_1984_numbering : orderFaults d_tuzuk_514_1984 = [] := by decide
theorem d_tuzuk_514_1984_repealed_refs : repealedRefs d_tuzuk_514_1984 = [] := by decide

/-- Sosyal Hizmetler Dairesi Çocuk Yuvalarının İdaresi (Değişiklik) Tüzüğü -/
def d_tuzuk_514_2022 : Instr :=
  { id := "tuzuk-514-2022",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_514_2022_internal_faults : internalFaults d_tuzuk_514_2022 = [] := by decide
theorem d_tuzuk_514_2022_external_faults : externalFaults docIndex d_tuzuk_514_2022 = [] := by decide
theorem d_tuzuk_514_2022_numbering : orderFaults d_tuzuk_514_2022 = [] := by decide
theorem d_tuzuk_514_2022_repealed_refs : repealedRefs d_tuzuk_514_2022 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_515_2014 : Instr :=
  { id := "tuzuk-515-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_515_2014_internal_faults : internalFaults d_tuzuk_515_2014 = [] := by decide
theorem d_tuzuk_515_2014_external_faults : externalFaults docIndex d_tuzuk_515_2014 = [] := by decide
theorem d_tuzuk_515_2014_numbering : orderFaults d_tuzuk_515_2014 = [] := by decide
theorem d_tuzuk_515_2014_repealed_refs : repealedRefs d_tuzuk_515_2014 = [] := by decide

/-- Serbest Liman Bölge ve Tartı Ücretleri Tüzüğü -/
def d_tuzuk_515_2022 : Instr :=
  { id := "tuzuk-515-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .mulga }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [("body:7", "body:4", 3), ("body:10", "body:4", 3)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-26-1983", 4173)] }

theorem d_tuzuk_515_2022_internal_faults : internalFaults d_tuzuk_515_2022 = [] := by decide
theorem d_tuzuk_515_2022_external_faults : externalFaults docIndex d_tuzuk_515_2022 = [] := by decide
theorem d_tuzuk_515_2022_parent_faults : parentFaults docIndex d_tuzuk_515_2022 = [] := by decide
theorem d_tuzuk_515_2022_numbering : orderFaults d_tuzuk_515_2022 = [] := by decide
theorem d_tuzuk_515_2022_repealed_refs : repealedRefs d_tuzuk_515_2022 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Degişiklik) Tüzüğü -/
def d_tuzuk_515_2026 : Instr :=
  { id := "tuzuk-515-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-1982", 4465)] }

theorem d_tuzuk_515_2026_internal_faults : internalFaults d_tuzuk_515_2026 = [] := by decide
theorem d_tuzuk_515_2026_external_faults : externalFaults docIndex d_tuzuk_515_2026 = [] := by decide
theorem d_tuzuk_515_2026_parent_faults : parentFaults docIndex d_tuzuk_515_2026 = [] := by decide
theorem d_tuzuk_515_2026_numbering : orderFaults d_tuzuk_515_2026 = [] := by decide
theorem d_tuzuk_515_2026_repealed_refs : repealedRefs d_tuzuk_515_2026 = [] := by decide

/-- Gelir Vergisi ve Kurumlar Vergisi Muafiyet Tüzüğü -/
def d_tuzuk_516_1987 : Instr :=
  { id := "tuzuk-516-1987",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-16-1987", 3925)] }

theorem d_tuzuk_516_1987_internal_faults : internalFaults d_tuzuk_516_1987 = [] := by decide
theorem d_tuzuk_516_1987_external_faults : externalFaults docIndex d_tuzuk_516_1987 = [] := by decide
theorem d_tuzuk_516_1987_parent_faults : parentFaults docIndex d_tuzuk_516_1987 = [] := by decide
theorem d_tuzuk_516_1987_numbering : orderFaults d_tuzuk_516_1987 = [] := by decide
theorem d_tuzuk_516_1987_repealed_refs : repealedRefs d_tuzuk_516_1987 = [] := by decide

/-- Belediye Kamu Görevlileri (Değişiklik) Tüzüğü -/
def d_tuzuk_516_1993 : Instr :=
  { id := "tuzuk-516-1993",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_516_1993_internal_faults : internalFaults d_tuzuk_516_1993 = [] := by decide
theorem d_tuzuk_516_1993_external_faults : externalFaults docIndex d_tuzuk_516_1993 = [] := by decide
theorem d_tuzuk_516_1993_numbering : orderFaults d_tuzuk_516_1993 = [] := by decide
theorem d_tuzuk_516_1993_repealed_refs : repealedRefs d_tuzuk_516_1993 = [] := by decide

/-- Öğretmenler Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_516_2005 : Instr :=
  { id := "tuzuk-516-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_516_2005_internal_faults : internalFaults d_tuzuk_516_2005 = [] := by decide
theorem d_tuzuk_516_2005_external_faults : externalFaults docIndex d_tuzuk_516_2005 = [] := by decide
theorem d_tuzuk_516_2005_numbering : orderFaults d_tuzuk_516_2005 = [] := by decide
theorem d_tuzuk_516_2005_repealed_refs : repealedRefs d_tuzuk_516_2005 = [] := by decide

/-- Motorlu Taşıt Araçları, Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_516_2010 : Instr :=
  { id := "tuzuk-516-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_516_2010_internal_faults : internalFaults d_tuzuk_516_2010 = [] := by decide
theorem d_tuzuk_516_2010_external_faults : externalFaults docIndex d_tuzuk_516_2010 = [] := by decide
theorem d_tuzuk_516_2010_numbering : orderFaults d_tuzuk_516_2010 = [] := by decide
theorem d_tuzuk_516_2010_repealed_refs : repealedRefs d_tuzuk_516_2010 = [] := by decide

/-- Öğretmenlerin Yer Değiştirmeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_516_2013 : Instr :=
  { id := "tuzuk-516-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_516_2013_internal_faults : internalFaults d_tuzuk_516_2013 = [] := by decide
theorem d_tuzuk_516_2013_external_faults : externalFaults docIndex d_tuzuk_516_2013 = [] := by decide
theorem d_tuzuk_516_2013_numbering : orderFaults d_tuzuk_516_2013 = [] := by decide
theorem d_tuzuk_516_2013_repealed_refs : repealedRefs d_tuzuk_516_2013 = [] := by decide

/-- Gümrük Vergileri Tarife (Vergi Oranları) (Değişiklik) Tüzüğü -/
def d_tuzuk_516_2014 : Instr :=
  { id := "tuzuk-516-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_516_2014_internal_faults : internalFaults d_tuzuk_516_2014 = [] := by decide
theorem d_tuzuk_516_2014_external_faults : externalFaults docIndex d_tuzuk_516_2014 = [] := by decide
theorem d_tuzuk_516_2014_numbering : orderFaults d_tuzuk_516_2014 = [] := by decide
theorem d_tuzuk_516_2014_repealed_refs : repealedRefs d_tuzuk_516_2014 = [] := by decide

/-- Belediye Kamu Görevlileri (Değişiklik) Tüzüğü -/
def d_tuzuk_517_1993 : Instr :=
  { id := "tuzuk-517-1993",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_517_1993_internal_faults : internalFaults d_tuzuk_517_1993 = [] := by decide
theorem d_tuzuk_517_1993_external_faults : externalFaults docIndex d_tuzuk_517_1993 = [] := by decide
theorem d_tuzuk_517_1993_numbering : orderFaults d_tuzuk_517_1993 = [] := by decide
theorem d_tuzuk_517_1993_repealed_refs : repealedRefs d_tuzuk_517_1993 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_517_2014 : Instr :=
  { id := "tuzuk-517-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_517_2014_internal_faults : internalFaults d_tuzuk_517_2014 = [] := by decide
theorem d_tuzuk_517_2014_external_faults : externalFaults docIndex d_tuzuk_517_2014 = [] := by decide
theorem d_tuzuk_517_2014_numbering : orderFaults d_tuzuk_517_2014 = [] := by decide
theorem d_tuzuk_517_2014_repealed_refs : repealedRefs d_tuzuk_517_2014 = [] := by decide

/-- 2000 Genel Tarım Sigortası Fonu Hayvancılık Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_517_2020 : Instr :=
  { id := "tuzuk-517-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_517_2020_internal_faults : internalFaults d_tuzuk_517_2020 = [] := by decide
theorem d_tuzuk_517_2020_external_faults : externalFaults docIndex d_tuzuk_517_2020 = [] := by decide
theorem d_tuzuk_517_2020_numbering : orderFaults d_tuzuk_517_2020 = [] := by decide
theorem d_tuzuk_517_2020_repealed_refs : repealedRefs d_tuzuk_517_2020 = [] := by decide

/-- Borç Yönetim Komitesi Görev ve Yetkileri ile Çalışma Usul ve Esasları Tüzüğü -/
def d_tuzuk_518_2011 : Instr :=
  { id := "tuzuk-518-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-45-2011", 4534)] }

theorem d_tuzuk_518_2011_internal_faults : internalFaults d_tuzuk_518_2011 = [] := by decide
theorem d_tuzuk_518_2011_external_faults : externalFaults docIndex d_tuzuk_518_2011 = [] := by decide
theorem d_tuzuk_518_2011_parent_faults : parentFaults docIndex d_tuzuk_518_2011 = [] := by decide
theorem d_tuzuk_518_2011_numbering : orderFaults d_tuzuk_518_2011 = [] := by decide
theorem d_tuzuk_518_2011_repealed_refs : repealedRefs d_tuzuk_518_2011 = [] := by decide

/-- Elektronik Kimlik Bilgisini Haiz Cihazlara Dair Tüzük -/
def d_tuzuk_518_2014 : Instr :=
  { id := "tuzuk-518-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-6-2012", 4689)] }

theorem d_tuzuk_518_2014_internal_faults : internalFaults d_tuzuk_518_2014 = [] := by decide
theorem d_tuzuk_518_2014_external_faults : externalFaults docIndex d_tuzuk_518_2014 = [] := by decide
theorem d_tuzuk_518_2014_parent_faults : parentFaults docIndex d_tuzuk_518_2014 = [] := by decide
theorem d_tuzuk_518_2014_numbering : orderFaults d_tuzuk_518_2014 = [] := by decide
theorem d_tuzuk_518_2014_repealed_refs : repealedRefs d_tuzuk_518_2014 = [] := by decide

/-- Atatürk Öğretmen Akademisi Öğrenci Kabulü ve Mülakat Tüzüğü -/
def d_tuzuk_518_2020 : Instr :=
  { id := "tuzuk-518-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-60-2000", 4699)],
    parentRefs := [("baslik", "yasa-60-2000", 4699)] }

theorem d_tuzuk_518_2020_internal_faults : internalFaults d_tuzuk_518_2020 = [] := by decide
theorem d_tuzuk_518_2020_external_faults : externalFaults docIndex d_tuzuk_518_2020 = [] := by decide
theorem d_tuzuk_518_2020_parent_faults : parentFaults docIndex d_tuzuk_518_2020 = [] := by decide
theorem d_tuzuk_518_2020_numbering : orderFaults d_tuzuk_518_2020 = [] := by decide
theorem d_tuzuk_518_2020_repealed_refs : repealedRefs d_tuzuk_518_2020 = [] := by decide

/-- İthal Gümrük Vergisi Muafiyet Tüzüğü -/
def d_tuzuk_519_1987 : Instr :=
  { id := "tuzuk-519-1987",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-16-1987", 3925)] }

theorem d_tuzuk_519_1987_internal_faults : internalFaults d_tuzuk_519_1987 = [] := by decide
theorem d_tuzuk_519_1987_external_faults : externalFaults docIndex d_tuzuk_519_1987 = [] := by decide
theorem d_tuzuk_519_1987_parent_faults : parentFaults docIndex d_tuzuk_519_1987 = [] := by decide
theorem d_tuzuk_519_1987_numbering : orderFaults d_tuzuk_519_1987 = [] := by decide
theorem d_tuzuk_519_1987_repealed_refs : repealedRefs d_tuzuk_519_1987 = [] := by decide

/-- Hayvanların ve İşletmelerin Tanımlanması ve Kaydına İlişkin Fiyat Tüzüğü -/
def d_tuzuk_519_2011 : Instr :=
  { id := "tuzuk-519-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-2008", 4766)] }

theorem d_tuzuk_519_2011_internal_faults : internalFaults d_tuzuk_519_2011 = [] := by decide
theorem d_tuzuk_519_2011_external_faults : externalFaults docIndex d_tuzuk_519_2011 = [] := by decide
theorem d_tuzuk_519_2011_parent_faults : parentFaults docIndex d_tuzuk_519_2011 = [] := by decide
theorem d_tuzuk_519_2011_numbering : orderFaults d_tuzuk_519_2011 = [] := by decide
theorem d_tuzuk_519_2011_repealed_refs : repealedRefs d_tuzuk_519_2011 = [] := by decide

/-- Sigorta Hizmetleri Kapalı Tahsilat Tüzüğü -/
def d_tuzuk_519_2026 : Instr :=
  { id := "tuzuk-519-2026",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_519_2026_internal_faults : internalFaults d_tuzuk_519_2026 = [] := by decide
theorem d_tuzuk_519_2026_external_faults : externalFaults docIndex d_tuzuk_519_2026 = [] := by decide
theorem d_tuzuk_519_2026_parent_faults : parentFaults docIndex d_tuzuk_519_2026 = [("baslik", "")] := by decide
theorem d_tuzuk_519_2026_numbering : orderFaults d_tuzuk_519_2026 = [] := by decide
theorem d_tuzuk_519_2026_repealed_refs : repealedRefs d_tuzuk_519_2026 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_52_2011 : Instr :=
  { id := "tuzuk-52-2011",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_52_2011_internal_faults : internalFaults d_tuzuk_52_2011 = [] := by decide
theorem d_tuzuk_52_2011_external_faults : externalFaults docIndex d_tuzuk_52_2011 = [] := by decide
theorem d_tuzuk_52_2011_numbering : orderFaults d_tuzuk_52_2011 = [] := by decide
theorem d_tuzuk_52_2011_repealed_refs : repealedRefs d_tuzuk_52_2011 = [] := by decide

/-- Esentepe Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_52_2013 : Instr :=
  { id := "tuzuk-52-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_52_2013_internal_faults : internalFaults d_tuzuk_52_2013 = [] := by decide
theorem d_tuzuk_52_2013_external_faults : externalFaults docIndex d_tuzuk_52_2013 = [] := by decide
theorem d_tuzuk_52_2013_numbering : orderFaults d_tuzuk_52_2013 = [] := by decide
theorem d_tuzuk_52_2013_repealed_refs : repealedRefs d_tuzuk_52_2013 = [] := by decide

/-- Tarımsal İlaçlar Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_52_2015 : Instr :=
  { id := "tuzuk-52-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_52_2015_internal_faults : internalFaults d_tuzuk_52_2015 = [] := by decide
theorem d_tuzuk_52_2015_external_faults : externalFaults docIndex d_tuzuk_52_2015 = [] := by decide
theorem d_tuzuk_52_2015_numbering : orderFaults d_tuzuk_52_2015 = [] := by decide
theorem d_tuzuk_52_2015_repealed_refs : repealedRefs d_tuzuk_52_2015 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik Tüzüğü -/
def d_tuzuk_52_2016 : Instr :=
  { id := "tuzuk-52-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_52_2016_internal_faults : internalFaults d_tuzuk_52_2016 = [] := by decide
theorem d_tuzuk_52_2016_external_faults : externalFaults docIndex d_tuzuk_52_2016 = [] := by decide
theorem d_tuzuk_52_2016_numbering : orderFaults d_tuzuk_52_2016 = [] := by decide
theorem d_tuzuk_52_2016_repealed_refs : repealedRefs d_tuzuk_52_2016 = [] := by decide

/-- Sakinlerin Kaydı (Değişiklik) Tüzüğü -/
def d_tuzuk_52_2017 : Instr :=
  { id := "tuzuk-52-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_52_2017_internal_faults : internalFaults d_tuzuk_52_2017 = [] := by decide
theorem d_tuzuk_52_2017_external_faults : externalFaults docIndex d_tuzuk_52_2017 = [] := by decide
theorem d_tuzuk_52_2017_numbering : orderFaults d_tuzuk_52_2017 = [] := by decide
theorem d_tuzuk_52_2017_repealed_refs : repealedRefs d_tuzuk_52_2017 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Devleti Güvenlik Kuvvetleri Komutanlığı Sağlık Yeteneği (Değişiklik) Tüzüğü -/
def d_tuzuk_52_2020 : Instr :=
  { id := "tuzuk-52-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_52_2020_internal_faults : internalFaults d_tuzuk_52_2020 = [] := by decide
theorem d_tuzuk_52_2020_external_faults : externalFaults docIndex d_tuzuk_52_2020 = [] := by decide
theorem d_tuzuk_52_2020_numbering : orderFaults d_tuzuk_52_2020 = [] := by decide
theorem d_tuzuk_52_2020_repealed_refs : repealedRefs d_tuzuk_52_2020 = [] := by decide

/-- Barolar Birliğinin Yüksek Adliye Kurulunda Temsil Edilmesinde Uyulacak Usul ve Esaslar (Yürürlükten Kaldırma) Tüzüğü -/
def d_tuzuk_52_2025 : Instr :=
  { id := "tuzuk-52-2025",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-2", 4907)] }

theorem d_tuzuk_52_2025_internal_faults : internalFaults d_tuzuk_52_2025 = [] := by decide
theorem d_tuzuk_52_2025_external_faults : externalFaults docIndex d_tuzuk_52_2025 = [] := by decide
theorem d_tuzuk_52_2025_parent_faults : parentFaults docIndex d_tuzuk_52_2025 = [] := by decide
theorem d_tuzuk_52_2025_numbering : orderFaults d_tuzuk_52_2025 = [] := by decide
theorem d_tuzuk_52_2025_repealed_refs : repealedRefs d_tuzuk_52_2025 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_520_2019 : Instr :=
  { id := "tuzuk-520-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_520_2019_internal_faults : internalFaults d_tuzuk_520_2019 = [] := by decide
theorem d_tuzuk_520_2019_external_faults : externalFaults docIndex d_tuzuk_520_2019 = [] := by decide
theorem d_tuzuk_520_2019_numbering : orderFaults d_tuzuk_520_2019 = [] := by decide
theorem d_tuzuk_520_2019_repealed_refs : repealedRefs d_tuzuk_520_2019 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_520_2020 : Instr :=
  { id := "tuzuk-520-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_520_2020_internal_faults : internalFaults d_tuzuk_520_2020 = [] := by decide
theorem d_tuzuk_520_2020_external_faults : externalFaults docIndex d_tuzuk_520_2020 = [] := by decide
theorem d_tuzuk_520_2020_numbering : orderFaults d_tuzuk_520_2020 = [] := by decide
theorem d_tuzuk_520_2020_repealed_refs : repealedRefs d_tuzuk_520_2020 = [] := by decide

/-- Sivil Savunma Teşkilat, Donatım ve Tedbirler (Değişiklik) Tüzüğü -/
def d_tuzuk_521_2005 : Instr :=
  { id := "tuzuk-521-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_521_2005_internal_faults : internalFaults d_tuzuk_521_2005 = [] := by decide
theorem d_tuzuk_521_2005_external_faults : externalFaults docIndex d_tuzuk_521_2005 = [] := by decide
theorem d_tuzuk_521_2005_numbering : orderFaults d_tuzuk_521_2005 = [] := by decide
theorem d_tuzuk_521_2005_repealed_refs : repealedRefs d_tuzuk_521_2005 = [] := by decide

/-- 2005 Öğretmenler Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_521_2006 : Instr :=
  { id := "tuzuk-521-2006",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-25-1985", 4150)],
    parentRefs := [] }

theorem d_tuzuk_521_2006_internal_faults : internalFaults d_tuzuk_521_2006 = [] := by decide
theorem d_tuzuk_521_2006_external_faults : externalFaults docIndex d_tuzuk_521_2006 = [] := by decide
theorem d_tuzuk_521_2006_numbering : orderFaults d_tuzuk_521_2006 = [] := by decide
theorem d_tuzuk_521_2006_repealed_refs : repealedRefs d_tuzuk_521_2006 = [] := by decide

/-- 2011 Mahkeme Harçlar (Değişiklik No:2) Tüzüğü -/
def d_tuzuk_521_2011 : Instr :=
  { id := "tuzuk-521-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_521_2011_internal_faults : internalFaults d_tuzuk_521_2011 = [] := by decide
theorem d_tuzuk_521_2011_external_faults : externalFaults docIndex d_tuzuk_521_2011 = [] := by decide
theorem d_tuzuk_521_2011_numbering : orderFaults d_tuzuk_521_2011 = [] := by decide
theorem d_tuzuk_521_2011_repealed_refs : repealedRefs d_tuzuk_521_2011 = [] := by decide

end KKTCLaw.Gen
