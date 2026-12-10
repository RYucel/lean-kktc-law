-- tuzuk-033: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Geçici ve Kesin Teminat Mektupları ve Geçici Teminat Oranları Tüzüğü -/
def d_tuzuk_719_2016 : Instr :=
  { id := "tuzuk-719-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-20-2016", 4040)] }

theorem d_tuzuk_719_2016_internal_faults : internalFaults d_tuzuk_719_2016 = [] := by decide
theorem d_tuzuk_719_2016_external_faults : externalFaults docIndex d_tuzuk_719_2016 = [] := by decide
theorem d_tuzuk_719_2016_parent_faults : parentFaults docIndex d_tuzuk_719_2016 = [] := by decide
theorem d_tuzuk_719_2016_numbering : orderFaults d_tuzuk_719_2016 = [] := by decide
theorem d_tuzuk_719_2016_repealed_refs : repealedRefs d_tuzuk_719_2016 = [] := by decide

/-- 2017 Rıhtım Harçlarının Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_719_2017 : Instr :=
  { id := "tuzuk-719-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_719_2017_internal_faults : internalFaults d_tuzuk_719_2017 = [] := by decide
theorem d_tuzuk_719_2017_external_faults : externalFaults docIndex d_tuzuk_719_2017 = [] := by decide
theorem d_tuzuk_719_2017_numbering : orderFaults d_tuzuk_719_2017 = [] := by decide
theorem d_tuzuk_719_2017_repealed_refs : repealedRefs d_tuzuk_719_2017 = [] := by decide

/-- Kuzey Kıbrıs Masa Tenisi Federasyonu Antrenör Yönetmeliği -/
def d_tuzuk_719_2023 : Instr :=
  { id := "tuzuk-719-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }],
    internalRefs := [("body:13", "body:11", 8)],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_719_2023_internal_faults : internalFaults d_tuzuk_719_2023 = [("body:13", "body:11")] := by decide
theorem d_tuzuk_719_2023_external_faults : externalFaults docIndex d_tuzuk_719_2023 = [] := by decide
theorem d_tuzuk_719_2023_parent_faults : parentFaults docIndex d_tuzuk_719_2023 = [("baslik", "")] := by decide
theorem d_tuzuk_719_2023_numbering : orderFaults d_tuzuk_719_2023 = [] := by decide
theorem d_tuzuk_719_2023_repealed_refs : repealedRefs d_tuzuk_719_2023 = [] := by decide

/-- Sağlık Kurulları ( Değişiklik) Tüzüğü -/
def d_tuzuk_72_2005 : Instr :=
  { id := "tuzuk-72-2005",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-12-1969", 3831)],
    parentRefs := [] }

theorem d_tuzuk_72_2005_internal_faults : internalFaults d_tuzuk_72_2005 = [] := by decide
theorem d_tuzuk_72_2005_external_faults : externalFaults docIndex d_tuzuk_72_2005 = [] := by decide
theorem d_tuzuk_72_2005_numbering : orderFaults d_tuzuk_72_2005 = [] := by decide
theorem d_tuzuk_72_2005_repealed_refs : repealedRefs d_tuzuk_72_2005 = [] := by decide

/-- İlan, Reklam ve Levha (Değişiklik) Tüzüğü -/
def d_tuzuk_72_2014 : Instr :=
  { id := "tuzuk-72-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_72_2014_internal_faults : internalFaults d_tuzuk_72_2014 = [] := by decide
theorem d_tuzuk_72_2014_external_faults : externalFaults docIndex d_tuzuk_72_2014 = [] := by decide
theorem d_tuzuk_72_2014_numbering : orderFaults d_tuzuk_72_2014 = [] := by decide
theorem d_tuzuk_72_2014_repealed_refs : repealedRefs d_tuzuk_72_2014 = [] := by decide

/-- Hayvan Hastalıklarının Bildirimi Tüzüğü -/
def d_tuzuk_72_2016 : Instr :=
  { id := "tuzuk-72-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [("body:8", "body:10", 9), ("ek", "body:8", 7), ("ek", "body:8", 7)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-41-2012", 4486)] }

theorem d_tuzuk_72_2016_internal_faults : internalFaults d_tuzuk_72_2016 = [] := by decide
theorem d_tuzuk_72_2016_external_faults : externalFaults docIndex d_tuzuk_72_2016 = [] := by decide
theorem d_tuzuk_72_2016_parent_faults : parentFaults docIndex d_tuzuk_72_2016 = [] := by decide
theorem d_tuzuk_72_2016_numbering : orderFaults d_tuzuk_72_2016 = [] := by decide
theorem d_tuzuk_72_2016_repealed_refs : repealedRefs d_tuzuk_72_2016 = [] := by decide

/-- Motorlu Araçlarla Yolcu ve Eşya Taşınması Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_72_2023 : Instr :=
  { id := "tuzuk-72-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_72_2023_internal_faults : internalFaults d_tuzuk_72_2023 = [] := by decide
theorem d_tuzuk_72_2023_external_faults : externalFaults docIndex d_tuzuk_72_2023 = [] := by decide
theorem d_tuzuk_72_2023_numbering : orderFaults d_tuzuk_72_2023 = [] := by decide
theorem d_tuzuk_72_2023_repealed_refs : repealedRefs d_tuzuk_72_2023 = [] := by decide

/-- 2025 Yılı Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_72_2026 : Instr :=
  { id := "tuzuk-72-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_72_2026_internal_faults : internalFaults d_tuzuk_72_2026 = [] := by decide
theorem d_tuzuk_72_2026_external_faults : externalFaults docIndex d_tuzuk_72_2026 = [] := by decide
theorem d_tuzuk_72_2026_numbering : orderFaults d_tuzuk_72_2026 = [] := by decide
theorem d_tuzuk_72_2026_repealed_refs : repealedRefs d_tuzuk_72_2026 = [] := by decide

/-- 2007 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_720_2006 : Instr :=
  { id := "tuzuk-720-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_720_2006_internal_faults : internalFaults d_tuzuk_720_2006 = [] := by decide
theorem d_tuzuk_720_2006_external_faults : externalFaults docIndex d_tuzuk_720_2006 = [] := by decide
theorem d_tuzuk_720_2006_numbering : orderFaults d_tuzuk_720_2006 = [] := by decide
theorem d_tuzuk_720_2006_repealed_refs : repealedRefs d_tuzuk_720_2006 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_720_2012 : Instr :=
  { id := "tuzuk-720-2012",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_720_2012_internal_faults : internalFaults d_tuzuk_720_2012 = [] := by decide
theorem d_tuzuk_720_2012_external_faults : externalFaults docIndex d_tuzuk_720_2012 = [] := by decide
theorem d_tuzuk_720_2012_numbering : orderFaults d_tuzuk_720_2012 = [] := by decide
theorem d_tuzuk_720_2012_repealed_refs : repealedRefs d_tuzuk_720_2012 = [] := by decide

/-- Ortak İhale Terminolojisi Tüzüğü -/
def d_tuzuk_720_2016 : Instr :=
  { id := "tuzuk-720-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-20-2016", 4040)] }

theorem d_tuzuk_720_2016_internal_faults : internalFaults d_tuzuk_720_2016 = [] := by decide
theorem d_tuzuk_720_2016_external_faults : externalFaults docIndex d_tuzuk_720_2016 = [] := by decide
theorem d_tuzuk_720_2016_parent_faults : parentFaults docIndex d_tuzuk_720_2016 = [] := by decide
theorem d_tuzuk_720_2016_numbering : orderFaults d_tuzuk_720_2016 = [] := by decide
theorem d_tuzuk_720_2016_repealed_refs : repealedRefs d_tuzuk_720_2016 = [] := by decide

/-- Kuzey Kıbrıs Masa Tenisi Federasyonu Hakem Yönetmeliği -/
def d_tuzuk_720_2023 : Instr :=
  { id := "tuzuk-720-2023",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_720_2023_internal_faults : internalFaults d_tuzuk_720_2023 = [] := by decide
theorem d_tuzuk_720_2023_external_faults : externalFaults docIndex d_tuzuk_720_2023 = [] := by decide
theorem d_tuzuk_720_2023_parent_faults : parentFaults docIndex d_tuzuk_720_2023 = [("baslik", "")] := by decide
theorem d_tuzuk_720_2023_numbering : orderFaults d_tuzuk_720_2023 = [] := by decide
theorem d_tuzuk_720_2023_repealed_refs : repealedRefs d_tuzuk_720_2023 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_721_2006_ilga_935_2007 : Instr :=
  { id := "tuzuk-721-2006-ilga-935-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .mulga }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_721_2006_ilga_935_2007_internal_faults : internalFaults d_tuzuk_721_2006_ilga_935_2007 = [] := by decide
theorem d_tuzuk_721_2006_ilga_935_2007_external_faults : externalFaults docIndex d_tuzuk_721_2006_ilga_935_2007 = [] := by decide
theorem d_tuzuk_721_2006_ilga_935_2007_numbering : orderFaults d_tuzuk_721_2006_ilga_935_2007 = [] := by decide
theorem d_tuzuk_721_2006_ilga_935_2007_repealed_refs : repealedRefs d_tuzuk_721_2006_ilga_935_2007 = [] := by decide

/-- Havaalanları (Yer Hizmetleri ve Terminal Hizmetleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_721_2008 : Instr :=
  { id := "tuzuk-721-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_721_2008_internal_faults : internalFaults d_tuzuk_721_2008 = [] := by decide
theorem d_tuzuk_721_2008_external_faults : externalFaults docIndex d_tuzuk_721_2008 = [] := by decide
theorem d_tuzuk_721_2008_numbering : orderFaults d_tuzuk_721_2008 = [] := by decide
theorem d_tuzuk_721_2008_repealed_refs : repealedRefs d_tuzuk_721_2008 = [] := by decide

/-- Yollar ve Binalar (Değişiklik) Tüzüğü -/
def d_tuzuk_721_2012 : Instr :=
  { id := "tuzuk-721-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_721_2012_internal_faults : internalFaults d_tuzuk_721_2012 = [] := by decide
theorem d_tuzuk_721_2012_external_faults : externalFaults docIndex d_tuzuk_721_2012 = [] := by decide
theorem d_tuzuk_721_2012_numbering : orderFaults d_tuzuk_721_2012 = [] := by decide
theorem d_tuzuk_721_2012_repealed_refs : repealedRefs d_tuzuk_721_2012 = [] := by decide

/-- Bakanlıklara Bağlı Kadrolar (Değişiklik) Tüzüğü -/
def d_tuzuk_721_2015 : Instr :=
  { id := "tuzuk-721-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_721_2015_internal_faults : internalFaults d_tuzuk_721_2015 = [] := by decide
theorem d_tuzuk_721_2015_external_faults : externalFaults docIndex d_tuzuk_721_2015 = [] := by decide
theorem d_tuzuk_721_2015_numbering : orderFaults d_tuzuk_721_2015 = [] := by decide
theorem d_tuzuk_721_2015_repealed_refs : repealedRefs d_tuzuk_721_2015 = [] := by decide

/-- Kamu İhale Sözleşmeleri Esas ve Usuller Tüzüğü -/
def d_tuzuk_721_2016 : Instr :=
  { id := "tuzuk-721-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }],
    internalRefs := [("body:17", "body:10", 9), ("body:18", "body:17", 15), ("body:18", "body:17", 15), ("body:19", "body:17", 15), ("body:19", "body:18", 16), ("body:19", "body:18", 16)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-20-2016", 4040)] }

theorem d_tuzuk_721_2016_internal_faults : internalFaults d_tuzuk_721_2016 = [] := by decide
theorem d_tuzuk_721_2016_external_faults : externalFaults docIndex d_tuzuk_721_2016 = [] := by decide
theorem d_tuzuk_721_2016_parent_faults : parentFaults docIndex d_tuzuk_721_2016 = [] := by decide
theorem d_tuzuk_721_2016_numbering : orderFaults d_tuzuk_721_2016 = [] := by decide
theorem d_tuzuk_721_2016_repealed_refs : repealedRefs d_tuzuk_721_2016 = [] := by decide

/-- Kuzey Kıbrıs Masa Tenisi Federasyonu Lisans Tescil Vize ve Transfer Yönetmeliği -/
def d_tuzuk_721_2023 : Instr :=
  { id := "tuzuk-721-2023",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_721_2023_internal_faults : internalFaults d_tuzuk_721_2023 = [] := by decide
theorem d_tuzuk_721_2023_external_faults : externalFaults docIndex d_tuzuk_721_2023 = [] := by decide
theorem d_tuzuk_721_2023_parent_faults : parentFaults docIndex d_tuzuk_721_2023 = [("baslik", "")] := by decide
theorem d_tuzuk_721_2023_numbering : orderFaults d_tuzuk_721_2023 = [] := by decide
theorem d_tuzuk_721_2023_repealed_refs : repealedRefs d_tuzuk_721_2023 = [] := by decide

/-- 2007 Oteller (Değişiklik) Tüzüğü -/
def d_tuzuk_722_2006 : Instr :=
  { id := "tuzuk-722-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_722_2006_internal_faults : internalFaults d_tuzuk_722_2006 = [] := by decide
theorem d_tuzuk_722_2006_external_faults : externalFaults docIndex d_tuzuk_722_2006 = [] := by decide
theorem d_tuzuk_722_2006_numbering : orderFaults d_tuzuk_722_2006 = [] := by decide
theorem d_tuzuk_722_2006_repealed_refs : repealedRefs d_tuzuk_722_2006 = [] := by decide

/-- Genel Tarım Sigortası Fonu Hayvancılık Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_722_2010 : Instr :=
  { id := "tuzuk-722-2010",
    sections := [{ key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_722_2010_internal_faults : internalFaults d_tuzuk_722_2010 = [] := by decide
theorem d_tuzuk_722_2010_external_faults : externalFaults docIndex d_tuzuk_722_2010 = [] := by decide
theorem d_tuzuk_722_2010_numbering : orderFaults d_tuzuk_722_2010 = [] := by decide
theorem d_tuzuk_722_2010_repealed_refs : repealedRefs d_tuzuk_722_2010 = [] := by decide

/-- Yurttaşlık Tüzüğü -/
def d_tuzuk_722_2012 : Instr :=
  { id := "tuzuk-722-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-25-1993", 4153)] }

theorem d_tuzuk_722_2012_internal_faults : internalFaults d_tuzuk_722_2012 = [] := by decide
theorem d_tuzuk_722_2012_external_faults : externalFaults docIndex d_tuzuk_722_2012 = [] := by decide
theorem d_tuzuk_722_2012_parent_faults : parentFaults docIndex d_tuzuk_722_2012 = [] := by decide
theorem d_tuzuk_722_2012_numbering : orderFaults d_tuzuk_722_2012 = [] := by decide
theorem d_tuzuk_722_2012_repealed_refs : repealedRefs d_tuzuk_722_2012 = [] := by decide

/-- İtiraz Makamının Çalışma Usul ve Esasları Tüzüğü -/
def d_tuzuk_722_2016 : Instr :=
  { id := "tuzuk-722-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-20-2016", 4040)] }

theorem d_tuzuk_722_2016_internal_faults : internalFaults d_tuzuk_722_2016 = [] := by decide
theorem d_tuzuk_722_2016_external_faults : externalFaults docIndex d_tuzuk_722_2016 = [] := by decide
theorem d_tuzuk_722_2016_parent_faults : parentFaults docIndex d_tuzuk_722_2016 = [] := by decide
theorem d_tuzuk_722_2016_numbering : orderFaults d_tuzuk_722_2016 = [] := by decide
theorem d_tuzuk_722_2016_repealed_refs : repealedRefs d_tuzuk_722_2016 = [] := by decide

/-- Kuzey Kıbrıs Masa Tenisi Federasyonu Yarışma Yönetmeliği -/
def d_tuzuk_722_2023 : Instr :=
  { id := "tuzuk-722-2023",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:41", ord := 4100, status := .mulga }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }],
    internalRefs := [("body:39", "body:11", 3)],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_722_2023_internal_faults : internalFaults d_tuzuk_722_2023 = [] := by decide
theorem d_tuzuk_722_2023_external_faults : externalFaults docIndex d_tuzuk_722_2023 = [] := by decide
theorem d_tuzuk_722_2023_parent_faults : parentFaults docIndex d_tuzuk_722_2023 = [("baslik", "")] := by decide
theorem d_tuzuk_722_2023_numbering : orderFaults d_tuzuk_722_2023 = [] := by decide
theorem d_tuzuk_722_2023_repealed_refs : repealedRefs d_tuzuk_722_2023 = [] := by decide

/-- Oteller Tüzüğü -/
def d_tuzuk_723_2012 : Instr :=
  { id := "tuzuk-723-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .mulga }, { key := "body:84", ord := 8400, status := .yururlukte }],
    internalRefs := [("body:2", "body:5", 4), ("body:9", "body:12", 11), ("body:31", "body:30", 29), ("body:36", "body:12", 11), ("body:50", "body:49", 83), ("body:72", "body:68", 66), ("body:74", "body:71", 69), ("body:78", "body:49", 83)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-138", 4868)] }

theorem d_tuzuk_723_2012_internal_faults : internalFaults d_tuzuk_723_2012 = [("body:50", "body:49"), ("body:78", "body:49")] := by decide
theorem d_tuzuk_723_2012_external_faults : externalFaults docIndex d_tuzuk_723_2012 = [] := by decide
theorem d_tuzuk_723_2012_parent_faults : parentFaults docIndex d_tuzuk_723_2012 = [] := by decide
theorem d_tuzuk_723_2012_numbering : orderFaults d_tuzuk_723_2012 = [] := by decide
theorem d_tuzuk_723_2012_repealed_refs : repealedRefs d_tuzuk_723_2012 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_723_2018 : Instr :=
  { id := "tuzuk-723-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [("body:2", "body:6", 5)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_723_2018_internal_faults : internalFaults d_tuzuk_723_2018 = [] := by decide
theorem d_tuzuk_723_2018_external_faults : externalFaults docIndex d_tuzuk_723_2018 = [] := by decide
theorem d_tuzuk_723_2018_numbering : orderFaults d_tuzuk_723_2018 = [] := by decide
theorem d_tuzuk_723_2018_repealed_refs : repealedRefs d_tuzuk_723_2018 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_723_2024 : Instr :=
  { id := "tuzuk-723-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_723_2024_internal_faults : internalFaults d_tuzuk_723_2024 = [] := by decide
theorem d_tuzuk_723_2024_external_faults : externalFaults docIndex d_tuzuk_723_2024 = [] := by decide
theorem d_tuzuk_723_2024_numbering : orderFaults d_tuzuk_723_2024 = [] := by decide
theorem d_tuzuk_723_2024_repealed_refs : repealedRefs d_tuzuk_723_2024 = [] := by decide

/-- Patlayıcı Maddeler (Değişiklik) Tüzüğü -/
def d_tuzuk_724_2006 : Instr :=
  { id := "tuzuk-724-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_724_2006_internal_faults : internalFaults d_tuzuk_724_2006 = [] := by decide
theorem d_tuzuk_724_2006_external_faults : externalFaults docIndex d_tuzuk_724_2006 = [] := by decide
theorem d_tuzuk_724_2006_numbering : orderFaults d_tuzuk_724_2006 = [] := by decide
theorem d_tuzuk_724_2006_repealed_refs : repealedRefs d_tuzuk_724_2006 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama Tüzüğü -/
def d_tuzuk_724_2018 : Instr :=
  { id := "tuzuk-724-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-302", 4977)] }

theorem d_tuzuk_724_2018_internal_faults : internalFaults d_tuzuk_724_2018 = [] := by decide
theorem d_tuzuk_724_2018_external_faults : externalFaults docIndex d_tuzuk_724_2018 = [] := by decide
theorem d_tuzuk_724_2018_parent_faults : parentFaults docIndex d_tuzuk_724_2018 = [] := by decide
theorem d_tuzuk_724_2018_numbering : orderFaults d_tuzuk_724_2018 = [] := by decide
theorem d_tuzuk_724_2018_repealed_refs : repealedRefs d_tuzuk_724_2018 = [] := by decide

/-- Yapım İşleri İhalelerinde Uygulanacak Esaslar ve Usuller Tüzüğü -/
def d_tuzuk_725_2016 : Instr :=
  { id := "tuzuk-725-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:94", ord := 9400, status := .yururlukte }, { key := "body:95", ord := 9500, status := .yururlukte }, { key := "body:96", ord := 9600, status := .yururlukte }, { key := "body:97", ord := 9700, status := .yururlukte }, { key := "body:98", ord := 9800, status := .yururlukte }, { key := "body:99", ord := 9900, status := .yururlukte }, { key := "body:100", ord := 10000, status := .yururlukte }, { key := "body:101", ord := 10100, status := .yururlukte }, { key := "body:102", ord := 10200, status := .yururlukte }, { key := "body:103", ord := 10300, status := .yururlukte }, { key := "body:106", ord := 10600, status := .yururlukte }, { key := "body:108", ord := 10800, status := .yururlukte }, { key := "body:109", ord := 10900, status := .yururlukte }, { key := "body:113", ord := 11300, status := .yururlukte }, { key := "body:114", ord := 11400, status := .yururlukte }, { key := "body:115", ord := 11500, status := .yururlukte }, { key := "body:116", ord := 11600, status := .yururlukte }, { key := "body:117", ord := 11700, status := .yururlukte }, { key := "body:118", ord := 11800, status := .yururlukte }, { key := "body:119", ord := 11900, status := .yururlukte }, { key := "body:120", ord := 12000, status := .yururlukte }, { key := "body:121", ord := 12100, status := .yururlukte }, { key := "body:122", ord := 12200, status := .yururlukte }, { key := "body:123", ord := 12300, status := .yururlukte }, { key := "body:124", ord := 12400, status := .yururlukte }, { key := "body:125", ord := 12500, status := .yururlukte }, { key := "body:126", ord := 12600, status := .yururlukte }, { key := "body:127", ord := 12700, status := .yururlukte }, { key := "body:128", ord := 12800, status := .yururlukte }, { key := "body:129", ord := 12900, status := .yururlukte }, { key := "body:130", ord := 13000, status := .yururlukte }, { key := "body:131", ord := 13100, status := .yururlukte }, { key := "body:132", ord := 13200, status := .yururlukte }, { key := "body:133", ord := 13300, status := .yururlukte }, { key := "body:134", ord := 13400, status := .yururlukte }],
    internalRefs := [("body:28", "body:45", 42), ("body:36", "body:72", 67), ("body:39", "body:14", 12), ("body:72", "body:30", 27)],
    externalRefs := [("body:56", "yasa-20-2016", 4040), ("body:120", "yasa-20-2016", 4040)],
    parentRefs := [("baslik", "yasa-20-2016", 4040)] }

theorem d_tuzuk_725_2016_internal_faults : internalFaults d_tuzuk_725_2016 = [] := by decide
theorem d_tuzuk_725_2016_external_faults : externalFaults docIndex d_tuzuk_725_2016 = [] := by decide
theorem d_tuzuk_725_2016_parent_faults : parentFaults docIndex d_tuzuk_725_2016 = [] := by decide
theorem d_tuzuk_725_2016_numbering : orderFaults d_tuzuk_725_2016 = [] := by decide
theorem d_tuzuk_725_2016_repealed_refs : repealedRefs d_tuzuk_725_2016 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_725_2019 : Instr :=
  { id := "tuzuk-725-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_725_2019_internal_faults : internalFaults d_tuzuk_725_2019 = [] := by decide
theorem d_tuzuk_725_2019_external_faults : externalFaults docIndex d_tuzuk_725_2019 = [] := by decide
theorem d_tuzuk_725_2019_numbering : orderFaults d_tuzuk_725_2019 = [] := by decide
theorem d_tuzuk_725_2019_repealed_refs : repealedRefs d_tuzuk_725_2019 = [] := by decide

/-- 2007 Sakinlerin Kaydı (değişiklik) Tüzüğü -/
def d_tuzuk_726_2006 : Instr :=
  { id := "tuzuk-726-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_726_2006_internal_faults : internalFaults d_tuzuk_726_2006 = [] := by decide
theorem d_tuzuk_726_2006_external_faults : externalFaults docIndex d_tuzuk_726_2006 = [] := by decide
theorem d_tuzuk_726_2006_numbering : orderFaults d_tuzuk_726_2006 = [] := by decide
theorem d_tuzuk_726_2006_repealed_refs : repealedRefs d_tuzuk_726_2006 = [] := by decide

/-- Mahkeme Harçlar (Değişiklik) Tüzüğü -/
def d_tuzuk_726_2012 : Instr :=
  { id := "tuzuk-726-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_726_2012_internal_faults : internalFaults d_tuzuk_726_2012 = [] := by decide
theorem d_tuzuk_726_2012_external_faults : externalFaults docIndex d_tuzuk_726_2012 = [] := by decide
theorem d_tuzuk_726_2012_numbering : orderFaults d_tuzuk_726_2012 = [] := by decide
theorem d_tuzuk_726_2012_repealed_refs : repealedRefs d_tuzuk_726_2012 = [] := by decide

/-- Hizmet Alımlarında Mimari ve Mühendislik Projeler ile Bu Kapsamda Yapılacak Yarışmaların Esas ve Usulleri Tüzüğü -/
def d_tuzuk_726_2016 : Instr :=
  { id := "tuzuk-726-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }],
    internalRefs := [("body:6", "body:15", 13), ("body:8", "body:14", 45), ("body:33", "body:14", 45)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-20-2016", 4040)] }

theorem d_tuzuk_726_2016_internal_faults : internalFaults d_tuzuk_726_2016 = [("body:8", "body:14"), ("body:33", "body:14")] := by decide
theorem d_tuzuk_726_2016_external_faults : externalFaults docIndex d_tuzuk_726_2016 = [] := by decide
theorem d_tuzuk_726_2016_parent_faults : parentFaults docIndex d_tuzuk_726_2016 = [] := by decide
theorem d_tuzuk_726_2016_numbering : orderFaults d_tuzuk_726_2016 = [] := by decide
theorem d_tuzuk_726_2016_repealed_refs : repealedRefs d_tuzuk_726_2016 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) (No.3) Tüzüğü -/
def d_tuzuk_726_2023 : Instr :=
  { id := "tuzuk-726-2023",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_726_2023_internal_faults : internalFaults d_tuzuk_726_2023 = [] := by decide
theorem d_tuzuk_726_2023_external_faults : externalFaults docIndex d_tuzuk_726_2023 = [] := by decide
theorem d_tuzuk_726_2023_numbering : orderFaults d_tuzuk_726_2023 = [] := by decide
theorem d_tuzuk_726_2023_repealed_refs : repealedRefs d_tuzuk_726_2023 = [] := by decide

/-- Kişisel Verileri Koruma Kurulu Ücret ve Ruhsat Tüzüğü -/
def d_tuzuk_726_2024 : Instr :=
  { id := "tuzuk-726-2024",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-89-2007", 4814)] }

theorem d_tuzuk_726_2024_internal_faults : internalFaults d_tuzuk_726_2024 = [] := by decide
theorem d_tuzuk_726_2024_external_faults : externalFaults docIndex d_tuzuk_726_2024 = [] := by decide
theorem d_tuzuk_726_2024_parent_faults : parentFaults docIndex d_tuzuk_726_2024 = [] := by decide
theorem d_tuzuk_726_2024_numbering : orderFaults d_tuzuk_726_2024 = [] := by decide
theorem d_tuzuk_726_2024_repealed_refs : repealedRefs d_tuzuk_726_2024 = [] := by decide

/-- 2007 Sendikalar (Değişiklik) Tüzüğü -/
def d_tuzuk_727_2006 : Instr :=
  { id := "tuzuk-727-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_727_2006_internal_faults : internalFaults d_tuzuk_727_2006 = [] := by decide
theorem d_tuzuk_727_2006_external_faults : externalFaults docIndex d_tuzuk_727_2006 = [] := by decide
theorem d_tuzuk_727_2006_numbering : orderFaults d_tuzuk_727_2006 = [] := by decide
theorem d_tuzuk_727_2006_repealed_refs : repealedRefs d_tuzuk_727_2006 = [] := by decide

/-- Tereke İdare (Değişiklik) Tüzüğü -/
def d_tuzuk_727_2012 : Instr :=
  { id := "tuzuk-727-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_727_2012_internal_faults : internalFaults d_tuzuk_727_2012 = [] := by decide
theorem d_tuzuk_727_2012_external_faults : externalFaults docIndex d_tuzuk_727_2012 = [] := by decide
theorem d_tuzuk_727_2012_numbering : orderFaults d_tuzuk_727_2012 = [] := by decide
theorem d_tuzuk_727_2012_repealed_refs : repealedRefs d_tuzuk_727_2012 = [] := by decide

/-- Kişisel Verileri Koruma Kurulu Ücret ve Ruhsat Tüzüğü -/
def d_tuzuk_727_2024 : Instr :=
  { id := "tuzuk-727-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-89-2007", 4814)] }

theorem d_tuzuk_727_2024_internal_faults : internalFaults d_tuzuk_727_2024 = [] := by decide
theorem d_tuzuk_727_2024_external_faults : externalFaults docIndex d_tuzuk_727_2024 = [] := by decide
theorem d_tuzuk_727_2024_parent_faults : parentFaults docIndex d_tuzuk_727_2024 = [] := by decide
theorem d_tuzuk_727_2024_numbering : orderFaults d_tuzuk_727_2024 = [] := by decide
theorem d_tuzuk_727_2024_repealed_refs : repealedRefs d_tuzuk_727_2024 = [] := by decide

/-- Kıbrıs Türk Mühendis ve Mimar Odaları Birliği İnşaat Mühendisleri Odası; İnşaat Mühendisliği Büroları Mimarlık -Mühendislik Büroları ve Mühendislik Büroları Tescil Tüzüğü -/
def d_tuzuk_728_2015 : Instr :=
  { id := "tuzuk-728-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }],
    internalRefs := [("body:17", "body:15", 14), ("body:18", "body:15", 14)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-2005", 4066)] }

theorem d_tuzuk_728_2015_internal_faults : internalFaults d_tuzuk_728_2015 = [] := by decide
theorem d_tuzuk_728_2015_external_faults : externalFaults docIndex d_tuzuk_728_2015 = [] := by decide
theorem d_tuzuk_728_2015_parent_faults : parentFaults docIndex d_tuzuk_728_2015 = [] := by decide
theorem d_tuzuk_728_2015_numbering : orderFaults d_tuzuk_728_2015 = [] := by decide
theorem d_tuzuk_728_2015_repealed_refs : repealedRefs d_tuzuk_728_2015 = [] := by decide

/-- Kuzey Kıbrıs Satranç Federasyonu (Değişiklik) Tüzüğü -/
def d_tuzuk_728_2016 : Instr :=
  { id := "tuzuk-728-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }],
    internalRefs := [("body:11", "body:16", 8), ("body:11", "body:15", 5), ("body:15", "body:25", 6), ("body:25", "body:26", 7), ("body:26", "body:27", 8)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_728_2016_internal_faults : internalFaults d_tuzuk_728_2016 = [("body:11", "body:16"), ("body:26", "body:27")] := by decide
theorem d_tuzuk_728_2016_external_faults : externalFaults docIndex d_tuzuk_728_2016 = [] := by decide
theorem d_tuzuk_728_2016_numbering : orderFaults d_tuzuk_728_2016 = [] := by decide
theorem d_tuzuk_728_2016_repealed_refs : repealedRefs d_tuzuk_728_2016 = [] := by decide

/-- Çıraklık ve Kalfalık Eğitiminin Yapılacağı Meslek Dalları Emirnamesi -/
def d_tuzuk_728_2024 : Instr :=
  { id := "tuzuk-728-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-28-1988", 4218)] }

theorem d_tuzuk_728_2024_internal_faults : internalFaults d_tuzuk_728_2024 = [] := by decide
theorem d_tuzuk_728_2024_external_faults : externalFaults docIndex d_tuzuk_728_2024 = [] := by decide
theorem d_tuzuk_728_2024_parent_faults : parentFaults docIndex d_tuzuk_728_2024 = [] := by decide
theorem d_tuzuk_728_2024_numbering : orderFaults d_tuzuk_728_2024 = [] := by decide
theorem d_tuzuk_728_2024_repealed_refs : repealedRefs d_tuzuk_728_2024 = [] := by decide

/-- 2007 Tarımsal İlaçlar Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_729_2006 : Instr :=
  { id := "tuzuk-729-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_729_2006_internal_faults : internalFaults d_tuzuk_729_2006 = [] := by decide
theorem d_tuzuk_729_2006_external_faults : externalFaults docIndex d_tuzuk_729_2006 = [] := by decide
theorem d_tuzuk_729_2006_numbering : orderFaults d_tuzuk_729_2006 = [] := by decide
theorem d_tuzuk_729_2006_repealed_refs : repealedRefs d_tuzuk_729_2006 = [] := by decide

/-- 2000 Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_729_2015 : Instr :=
  { id := "tuzuk-729-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_729_2015_internal_faults : internalFaults d_tuzuk_729_2015 = [] := by decide
theorem d_tuzuk_729_2015_external_faults : externalFaults docIndex d_tuzuk_729_2015 = [] := by decide
theorem d_tuzuk_729_2015_numbering : orderFaults d_tuzuk_729_2015 = [] := by decide
theorem d_tuzuk_729_2015_repealed_refs : repealedRefs d_tuzuk_729_2015 = [] := by decide

/-- Yapım İşleri İhalelerinde Uygulanacak Esaslar ve Usüller (Değişiklik) Tüzüğü -/
def d_tuzuk_729_2022 : Instr :=
  { id := "tuzuk-729-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_729_2022_internal_faults : internalFaults d_tuzuk_729_2022 = [] := by decide
theorem d_tuzuk_729_2022_external_faults : externalFaults docIndex d_tuzuk_729_2022 = [] := by decide
theorem d_tuzuk_729_2022_numbering : orderFaults d_tuzuk_729_2022 = [] := by decide
theorem d_tuzuk_729_2022_repealed_refs : repealedRefs d_tuzuk_729_2022 = [] := by decide

/-- Yolcu Taşıyan Araç Mesleki Sürücü Belgesi Verilmesi ve Uyulması Gereken Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_73_2008 : Instr :=
  { id := "tuzuk-73-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-50-2000", 4592)],
    parentRefs := [] }

theorem d_tuzuk_73_2008_internal_faults : internalFaults d_tuzuk_73_2008 = [] := by decide
theorem d_tuzuk_73_2008_external_faults : externalFaults docIndex d_tuzuk_73_2008 = [] := by decide
theorem d_tuzuk_73_2008_numbering : orderFaults d_tuzuk_73_2008 = [] := by decide
theorem d_tuzuk_73_2008_repealed_refs : repealedRefs d_tuzuk_73_2008 = [] := by decide

/-- Kamu Görevlileri Sınav Harçları Tüzüğü -/
def d_tuzuk_73_2014 : Instr :=
  { id := "tuzuk-73-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4758)] }

theorem d_tuzuk_73_2014_internal_faults : internalFaults d_tuzuk_73_2014 = [] := by decide
theorem d_tuzuk_73_2014_external_faults : externalFaults docIndex d_tuzuk_73_2014 = [] := by decide
theorem d_tuzuk_73_2014_parent_faults : parentFaults docIndex d_tuzuk_73_2014 = [] := by decide
theorem d_tuzuk_73_2014_numbering : orderFaults d_tuzuk_73_2014 = [] := by decide
theorem d_tuzuk_73_2014_repealed_refs : repealedRefs d_tuzuk_73_2014 = [] := by decide

/-- İşin Kısmen veya Tamamen Durdurulmasına İlişkin Hususlar Tüzüğü -/
def d_tuzuk_73_2020 : Instr :=
  { id := "tuzuk-73-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [("body:6", "body:5", 4), ("body:8", "body:5", 4), ("body:8", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-35-2008", 4398)] }

theorem d_tuzuk_73_2020_internal_faults : internalFaults d_tuzuk_73_2020 = [] := by decide
theorem d_tuzuk_73_2020_external_faults : externalFaults docIndex d_tuzuk_73_2020 = [] := by decide
theorem d_tuzuk_73_2020_parent_faults : parentFaults docIndex d_tuzuk_73_2020 = [] := by decide
theorem d_tuzuk_73_2020_numbering : orderFaults d_tuzuk_73_2020 = [] := by decide
theorem d_tuzuk_73_2020_repealed_refs : repealedRefs d_tuzuk_73_2020 = [] := by decide

/-- Yasa Dışı Terör Örgütleri Emirnamesi -/
def d_tuzuk_73_2022 : Instr :=
  { id := "tuzuk-73-2022",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_73_2022_internal_faults : internalFaults d_tuzuk_73_2022 = [] := by decide
theorem d_tuzuk_73_2022_external_faults : externalFaults docIndex d_tuzuk_73_2022 = [] := by decide
theorem d_tuzuk_73_2022_parent_faults : parentFaults docIndex d_tuzuk_73_2022 = [("baslik", "")] := by decide
theorem d_tuzuk_73_2022_numbering : orderFaults d_tuzuk_73_2022 = [] := by decide
theorem d_tuzuk_73_2022_repealed_refs : repealedRefs d_tuzuk_73_2022 = [] := by decide

/-- Motorlu Araçlarla Yolcu ve Eşya Taşınması Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_73_2023 : Instr :=
  { id := "tuzuk-73-2023",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_73_2023_internal_faults : internalFaults d_tuzuk_73_2023 = [] := by decide
theorem d_tuzuk_73_2023_external_faults : externalFaults docIndex d_tuzuk_73_2023 = [] := by decide
theorem d_tuzuk_73_2023_numbering : orderFaults d_tuzuk_73_2023 = [] := by decide
theorem d_tuzuk_73_2023_repealed_refs : repealedRefs d_tuzuk_73_2023 = [] := by decide

/-- 2007 Tarımsal Ürünler Tağşiş (Değişiklik) Tüzüğü -/
def d_tuzuk_730_2006 : Instr :=
  { id := "tuzuk-730-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_730_2006_internal_faults : internalFaults d_tuzuk_730_2006 = [] := by decide
theorem d_tuzuk_730_2006_external_faults : externalFaults docIndex d_tuzuk_730_2006 = [] := by decide
theorem d_tuzuk_730_2006_numbering : orderFaults d_tuzuk_730_2006 = [] := by decide
theorem d_tuzuk_730_2006_repealed_refs : repealedRefs d_tuzuk_730_2006 = [] := by decide

/-- Laboratuvar Çalışma Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_730_2009 : Instr :=
  { id := "tuzuk-730-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_730_2009_internal_faults : internalFaults d_tuzuk_730_2009 = [] := by decide
theorem d_tuzuk_730_2009_external_faults : externalFaults docIndex d_tuzuk_730_2009 = [] := by decide
theorem d_tuzuk_730_2009_numbering : orderFaults d_tuzuk_730_2009 = [] := by decide
theorem d_tuzuk_730_2009_repealed_refs : repealedRefs d_tuzuk_730_2009 = [] := by decide

/-- Sağlık Kurulları (Değişiklik) Tüzüğü -/
def d_tuzuk_730_2010 : Instr :=
  { id := "tuzuk-730-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-12-1969", 3831)],
    parentRefs := [] }

theorem d_tuzuk_730_2010_internal_faults : internalFaults d_tuzuk_730_2010 = [] := by decide
theorem d_tuzuk_730_2010_external_faults : externalFaults docIndex d_tuzuk_730_2010 = [] := by decide
theorem d_tuzuk_730_2010_numbering : orderFaults d_tuzuk_730_2010 = [] := by decide
theorem d_tuzuk_730_2010_repealed_refs : repealedRefs d_tuzuk_730_2010 = [] := by decide

/-- 2007 Tarımsal Ürünler (İhraç) (Değişiklik) Tüzüğü -/
def d_tuzuk_731_2006 : Instr :=
  { id := "tuzuk-731-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_731_2006_internal_faults : internalFaults d_tuzuk_731_2006 = [] := by decide
theorem d_tuzuk_731_2006_external_faults : externalFaults docIndex d_tuzuk_731_2006 = [] := by decide
theorem d_tuzuk_731_2006_numbering : orderFaults d_tuzuk_731_2006 = [] := by decide
theorem d_tuzuk_731_2006_repealed_refs : repealedRefs d_tuzuk_731_2006 = [] := by decide

/-- Hali Araziler (İcarlama v e Yönetim) Usul ve Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_731_2024 : Instr :=
  { id := "tuzuk-731-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_731_2024_internal_faults : internalFaults d_tuzuk_731_2024 = [] := by decide
theorem d_tuzuk_731_2024_external_faults : externalFaults docIndex d_tuzuk_731_2024 = [] := by decide
theorem d_tuzuk_731_2024_numbering : orderFaults d_tuzuk_731_2024 = [] := by decide
theorem d_tuzuk_731_2024_repealed_refs : repealedRefs d_tuzuk_731_2024 = [] := by decide

/-- Yabancı Uyruklu İşçi İstihdamına İlişkin Meslek Örgütlerinin Çalışma İzni İşlemlerinde Uyması Gereken Usul ve Yöntemler Tüzüğü -/
def d_tuzuk_731_2025 : Instr :=
  { id := "tuzuk-731-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-63-2006", 4726)] }

theorem d_tuzuk_731_2025_internal_faults : internalFaults d_tuzuk_731_2025 = [] := by decide
theorem d_tuzuk_731_2025_external_faults : externalFaults docIndex d_tuzuk_731_2025 = [] := by decide
theorem d_tuzuk_731_2025_parent_faults : parentFaults docIndex d_tuzuk_731_2025 = [] := by decide
theorem d_tuzuk_731_2025_numbering : orderFaults d_tuzuk_731_2025 = [] := by decide
theorem d_tuzuk_731_2025_repealed_refs : repealedRefs d_tuzuk_731_2025 = [] := by decide

/-- 2007 Telsiz Telgraf (Değişiklik) Tüzüğü -/
def d_tuzuk_732_2006 : Instr :=
  { id := "tuzuk-732-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_732_2006_internal_faults : internalFaults d_tuzuk_732_2006 = [] := by decide
theorem d_tuzuk_732_2006_external_faults : externalFaults docIndex d_tuzuk_732_2006 = [] := by decide
theorem d_tuzuk_732_2006_numbering : orderFaults d_tuzuk_732_2006 = [] := by decide
theorem d_tuzuk_732_2006_repealed_refs : repealedRefs d_tuzuk_732_2006 = [] := by decide

/-- Yerli İstihdamına Katkı Primlerinin Değerlendirilmesi, Yönetimi ve Kullanılması (Değişiklik) Tüzüğü -/
def d_tuzuk_732_2010 : Instr :=
  { id := "tuzuk-732-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("body:2", "body:5", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_732_2010_internal_faults : internalFaults d_tuzuk_732_2010 = [("body:2", "body:5")] := by decide
theorem d_tuzuk_732_2010_external_faults : externalFaults docIndex d_tuzuk_732_2010 = [] := by decide
theorem d_tuzuk_732_2010_numbering : orderFaults d_tuzuk_732_2010 = [] := by decide
theorem d_tuzuk_732_2010_repealed_refs : repealedRefs d_tuzuk_732_2010 = [] := by decide

/-- Çevresel Gürültü Değerlendirmesi ve Yönetimi Tüzüğü -/
def d_tuzuk_732_2018 : Instr :=
  { id := "tuzuk-732-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }],
    internalRefs := [("body:2", "body:20", 18), ("body:9", "body:26", 24), ("body:20", "body:5", 4), ("body:26", "body:25", 23), ("body:26", "body:25", 23), ("body:26", "body:25", 23), ("body:38", "body:20", 18)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 3983)] }

theorem d_tuzuk_732_2018_internal_faults : internalFaults d_tuzuk_732_2018 = [] := by decide
theorem d_tuzuk_732_2018_external_faults : externalFaults docIndex d_tuzuk_732_2018 = [] := by decide
theorem d_tuzuk_732_2018_parent_faults : parentFaults docIndex d_tuzuk_732_2018 = [] := by decide
theorem d_tuzuk_732_2018_numbering : orderFaults d_tuzuk_732_2018 = [] := by decide
theorem d_tuzuk_732_2018_repealed_refs : repealedRefs d_tuzuk_732_2018 = [] := by decide

/-- Katma Değer Vergi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_732_2025 : Instr :=
  { id := "tuzuk-732-2025",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_732_2025_internal_faults : internalFaults d_tuzuk_732_2025 = [] := by decide
theorem d_tuzuk_732_2025_external_faults : externalFaults docIndex d_tuzuk_732_2025 = [] := by decide
theorem d_tuzuk_732_2025_numbering : orderFaults d_tuzuk_732_2025 = [] := by decide
theorem d_tuzuk_732_2025_repealed_refs : repealedRefs d_tuzuk_732_2025 = [] := by decide

/-- Çevresel Gürültü Değerlendirmesi ve Yönetimi (Değişiklik) Tüzüğü -/
def d_tuzuk_733_2018 : Instr :=
  { id := "tuzuk-733-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_733_2018_internal_faults : internalFaults d_tuzuk_733_2018 = [] := by decide
theorem d_tuzuk_733_2018_external_faults : externalFaults docIndex d_tuzuk_733_2018 = [] := by decide
theorem d_tuzuk_733_2018_numbering : orderFaults d_tuzuk_733_2018 = [] := by decide
theorem d_tuzuk_733_2018_repealed_refs : repealedRefs d_tuzuk_733_2018 = [] := by decide

/-- Veraset Vergisi Sertifika Harçları Tüzüğü -/
def d_tuzuk_734_2006 : Instr :=
  { id := "tuzuk-734-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_734_2006_internal_faults : internalFaults d_tuzuk_734_2006 = [] := by decide
theorem d_tuzuk_734_2006_external_faults : externalFaults docIndex d_tuzuk_734_2006 = [] := by decide
theorem d_tuzuk_734_2006_parent_faults : parentFaults docIndex d_tuzuk_734_2006 = [("baslik", "")] := by decide
theorem d_tuzuk_734_2006_numbering : orderFaults d_tuzuk_734_2006 = [] := by decide
theorem d_tuzuk_734_2006_repealed_refs : repealedRefs d_tuzuk_734_2006 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_734_2009 : Instr :=
  { id := "tuzuk-734-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("body:2", "body:34", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_734_2009_internal_faults : internalFaults d_tuzuk_734_2009 = [("body:2", "body:34")] := by decide
theorem d_tuzuk_734_2009_external_faults : externalFaults docIndex d_tuzuk_734_2009 = [] := by decide
theorem d_tuzuk_734_2009_numbering : orderFaults d_tuzuk_734_2009 = [] := by decide
theorem d_tuzuk_734_2009_repealed_refs : repealedRefs d_tuzuk_734_2009 = [] := by decide

/-- Yurttaşlık Tüzüğü -/
def d_tuzuk_734_2010 : Instr :=
  { id := "tuzuk-734-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-25-1993", 4153)] }

theorem d_tuzuk_734_2010_internal_faults : internalFaults d_tuzuk_734_2010 = [] := by decide
theorem d_tuzuk_734_2010_external_faults : externalFaults docIndex d_tuzuk_734_2010 = [] := by decide
theorem d_tuzuk_734_2010_parent_faults : parentFaults docIndex d_tuzuk_734_2010 = [] := by decide
theorem d_tuzuk_734_2010_numbering : orderFaults d_tuzuk_734_2010 = [] := by decide
theorem d_tuzuk_734_2010_repealed_refs : repealedRefs d_tuzuk_734_2010 = [] := by decide

/-- 2000 Genel Tarım Sigortası Fonu Hayvancılık Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_734_2018 : Instr :=
  { id := "tuzuk-734-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_734_2018_internal_faults : internalFaults d_tuzuk_734_2018 = [] := by decide
theorem d_tuzuk_734_2018_external_faults : externalFaults docIndex d_tuzuk_734_2018 = [] := by decide
theorem d_tuzuk_734_2018_numbering : orderFaults d_tuzuk_734_2018 = [] := by decide
theorem d_tuzuk_734_2018_repealed_refs : repealedRefs d_tuzuk_734_2018 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_734_2025 : Instr :=
  { id := "tuzuk-734-2025",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_734_2025_internal_faults : internalFaults d_tuzuk_734_2025 = [] := by decide
theorem d_tuzuk_734_2025_external_faults : externalFaults docIndex d_tuzuk_734_2025 = [] := by decide
theorem d_tuzuk_734_2025_numbering : orderFaults d_tuzuk_734_2025 = [] := by decide
theorem d_tuzuk_734_2025_repealed_refs : repealedRefs d_tuzuk_734_2025 = [] := by decide

/-- Yabancılar ve Muhaceret (Değişiklik) Tüzüğü -/
def d_tuzuk_735_2005 : Instr :=
  { id := "tuzuk-735-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "13/1952", 5052)],
    parentRefs := [] }

theorem d_tuzuk_735_2005_internal_faults : internalFaults d_tuzuk_735_2005 = [] := by decide
theorem d_tuzuk_735_2005_external_faults : externalFaults docIndex d_tuzuk_735_2005 = [("baslangic", "13/1952")] := by decide
theorem d_tuzuk_735_2005_numbering : orderFaults d_tuzuk_735_2005 = [] := by decide
theorem d_tuzuk_735_2005_repealed_refs : repealedRefs d_tuzuk_735_2005 = [] := by decide

/-- Yollar ve Binalar (Değişiklik) Tüzüğü -/
def d_tuzuk_735_2006 : Instr :=
  { id := "tuzuk-735-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_735_2006_internal_faults : internalFaults d_tuzuk_735_2006 = [] := by decide
theorem d_tuzuk_735_2006_external_faults : externalFaults docIndex d_tuzuk_735_2006 = [] := by decide
theorem d_tuzuk_735_2006_numbering : orderFaults d_tuzuk_735_2006 = [] := by decide
theorem d_tuzuk_735_2006_repealed_refs : repealedRefs d_tuzuk_735_2006 = [] := by decide

/-- Burs (Değişiklik) Tüzüğü -/
def d_tuzuk_735_2007 : Instr :=
  { id := "tuzuk-735-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_735_2007_internal_faults : internalFaults d_tuzuk_735_2007 = [] := by decide
theorem d_tuzuk_735_2007_external_faults : externalFaults docIndex d_tuzuk_735_2007 = [] := by decide
theorem d_tuzuk_735_2007_numbering : orderFaults d_tuzuk_735_2007 = [] := by decide
theorem d_tuzuk_735_2007_repealed_refs : repealedRefs d_tuzuk_735_2007 = [] := by decide

/-- Akaryakıt Nakliyesi, İthali ve Depolanmasının Düzenlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_735_2012 : Instr :=
  { id := "tuzuk-735-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-33-1977", 4345)],
    parentRefs := [] }

theorem d_tuzuk_735_2012_internal_faults : internalFaults d_tuzuk_735_2012 = [] := by decide
theorem d_tuzuk_735_2012_external_faults : externalFaults docIndex d_tuzuk_735_2012 = [] := by decide
theorem d_tuzuk_735_2012_numbering : orderFaults d_tuzuk_735_2012 = [] := by decide
theorem d_tuzuk_735_2012_repealed_refs : repealedRefs d_tuzuk_735_2012 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti ve Türkiye Cumhuriyeti Yurttaşı Olmayan Uluslararası Öğrencilerin Yükseköğretim Kurumlarının Lisans, Önlisans ve Lisansüstü Programlarına Kabul, Kayıt ve Yatay Geçiş Koşulları Tüzüğü -/
def d_tuzuk_735_2024 : Instr :=
  { id := "tuzuk-735-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-65-2005", 4738)] }

theorem d_tuzuk_735_2024_internal_faults : internalFaults d_tuzuk_735_2024 = [] := by decide
theorem d_tuzuk_735_2024_external_faults : externalFaults docIndex d_tuzuk_735_2024 = [] := by decide
theorem d_tuzuk_735_2024_parent_faults : parentFaults docIndex d_tuzuk_735_2024 = [] := by decide
theorem d_tuzuk_735_2024_numbering : orderFaults d_tuzuk_735_2024 = [] := by decide
theorem d_tuzuk_735_2024_repealed_refs : repealedRefs d_tuzuk_735_2024 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_736_2009 : Instr :=
  { id := "tuzuk-736-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_736_2009_internal_faults : internalFaults d_tuzuk_736_2009 = [] := by decide
theorem d_tuzuk_736_2009_external_faults : externalFaults docIndex d_tuzuk_736_2009 = [] := by decide
theorem d_tuzuk_736_2009_numbering : orderFaults d_tuzuk_736_2009 = [] := by decide
theorem d_tuzuk_736_2009_repealed_refs : repealedRefs d_tuzuk_736_2009 = [] := by decide

/-- Elektrik İnkişaf (Değişiklik) Tüzüğü -/
def d_tuzuk_736_2012 : Instr :=
  { id := "tuzuk-736-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [("body:4", "body:3", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_736_2012_internal_faults : internalFaults d_tuzuk_736_2012 = [("body:4", "body:3")] := by decide
theorem d_tuzuk_736_2012_external_faults : externalFaults docIndex d_tuzuk_736_2012 = [] := by decide
theorem d_tuzuk_736_2012_numbering : orderFaults d_tuzuk_736_2012 = [] := by decide
theorem d_tuzuk_736_2012_repealed_refs : repealedRefs d_tuzuk_736_2012 = [] := by decide

/-- Orman Yangınlarını Önleme ve Mücadele (Değişiklik) Tüzüğü -/
def d_tuzuk_736_2015 : Instr :=
  { id := "tuzuk-736-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_736_2015_internal_faults : internalFaults d_tuzuk_736_2015 = [] := by decide
theorem d_tuzuk_736_2015_external_faults : externalFaults docIndex d_tuzuk_736_2015 = [] := by decide
theorem d_tuzuk_736_2015_numbering : orderFaults d_tuzuk_736_2015 = [] := by decide
theorem d_tuzuk_736_2015_repealed_refs : repealedRefs d_tuzuk_736_2015 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No.6) Tüzüğü -/
def d_tuzuk_736_2021 : Instr :=
  { id := "tuzuk-736-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [("body:2", "body:7", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_736_2021_internal_faults : internalFaults d_tuzuk_736_2021 = [("body:2", "body:7")] := by decide
theorem d_tuzuk_736_2021_external_faults : externalFaults docIndex d_tuzuk_736_2021 = [] := by decide
theorem d_tuzuk_736_2021_numbering : orderFaults d_tuzuk_736_2021 = [] := by decide
theorem d_tuzuk_736_2021_repealed_refs : repealedRefs d_tuzuk_736_2021 = [] := by decide

/-- Gümrük ve İstihsal (Harçlar ve Ücretler) (Oran ve Miktarları) (Değişiklik) Tüzüğü -/
def d_tuzuk_737_2006 : Instr :=
  { id := "tuzuk-737-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_737_2006_internal_faults : internalFaults d_tuzuk_737_2006 = [] := by decide
theorem d_tuzuk_737_2006_external_faults : externalFaults docIndex d_tuzuk_737_2006 = [] := by decide
theorem d_tuzuk_737_2006_numbering : orderFaults d_tuzuk_737_2006 = [] := by decide
theorem d_tuzuk_737_2006_repealed_refs : repealedRefs d_tuzuk_737_2006 = [] := by decide

/-- Sivil Savunma Araç ve Malzeme Seferberlik (Değişiklik) Tüzüğü -/
def d_tuzuk_737_2009 : Instr :=
  { id := "tuzuk-737-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_737_2009_internal_faults : internalFaults d_tuzuk_737_2009 = [] := by decide
theorem d_tuzuk_737_2009_external_faults : externalFaults docIndex d_tuzuk_737_2009 = [] := by decide
theorem d_tuzuk_737_2009_numbering : orderFaults d_tuzuk_737_2009 = [] := by decide
theorem d_tuzuk_737_2009_repealed_refs : repealedRefs d_tuzuk_737_2009 = [] := by decide

/-- Akaryakıt Satışı ve İştigali (Denetim Düzenleme (Değişiklik) Tüzüğü -/
def d_tuzuk_737_2010 : Instr :=
  { id := "tuzuk-737-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_737_2010_internal_faults : internalFaults d_tuzuk_737_2010 = [] := by decide
theorem d_tuzuk_737_2010_external_faults : externalFaults docIndex d_tuzuk_737_2010 = [] := by decide
theorem d_tuzuk_737_2010_numbering : orderFaults d_tuzuk_737_2010 = [] := by decide
theorem d_tuzuk_737_2010_repealed_refs : repealedRefs d_tuzuk_737_2010 = [] := by decide

/-- Alkollü İçkiler Satış Ruhsat Ücreteleri (Değişiklik) Tüzüğü -/
def d_tuzuk_738_2010 : Instr :=
  { id := "tuzuk-738-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_738_2010_internal_faults : internalFaults d_tuzuk_738_2010 = [] := by decide
theorem d_tuzuk_738_2010_external_faults : externalFaults docIndex d_tuzuk_738_2010 = [] := by decide
theorem d_tuzuk_738_2010_numbering : orderFaults d_tuzuk_738_2010 = [] := by decide
theorem d_tuzuk_738_2010_repealed_refs : repealedRefs d_tuzuk_738_2010 = [] := by decide

/-- Mal Bildiriminde Bulunulması Şekli ve Kapsamı Tüzüğü -/
def d_tuzuk_739_2008 : Instr :=
  { id := "tuzuk-739-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [("body:8", "body:4", 3)],
    externalRefs := [("baslangic", "yasa-25-2008", 4158)],
    parentRefs := [("baslik", "yasa-25-2008", 4158)] }

theorem d_tuzuk_739_2008_internal_faults : internalFaults d_tuzuk_739_2008 = [] := by decide
theorem d_tuzuk_739_2008_external_faults : externalFaults docIndex d_tuzuk_739_2008 = [] := by decide
theorem d_tuzuk_739_2008_parent_faults : parentFaults docIndex d_tuzuk_739_2008 = [] := by decide
theorem d_tuzuk_739_2008_numbering : orderFaults d_tuzuk_739_2008 = [] := by decide
theorem d_tuzuk_739_2008_repealed_refs : repealedRefs d_tuzuk_739_2008 = [] := by decide

/-- Ateşli Silahlar Ruhsal ve Harçlarının Belirlenmesi Tüzüğü -/
def d_tuzuk_739_2010 : Instr :=
  { id := "tuzuk-739-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-57", 5020)] }

theorem d_tuzuk_739_2010_internal_faults : internalFaults d_tuzuk_739_2010 = [] := by decide
theorem d_tuzuk_739_2010_external_faults : externalFaults docIndex d_tuzuk_739_2010 = [] := by decide
theorem d_tuzuk_739_2010_parent_faults : parentFaults docIndex d_tuzuk_739_2010 = [] := by decide
theorem d_tuzuk_739_2010_numbering : orderFaults d_tuzuk_739_2010 = [] := by decide
theorem d_tuzuk_739_2010_repealed_refs : repealedRefs d_tuzuk_739_2010 = [] := by decide

end KKTCLaw.Gen
