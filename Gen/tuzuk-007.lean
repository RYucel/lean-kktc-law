-- tuzuk-007: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- 2005 Öğretmenler Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_178_2015 : Instr :=
  { id := "tuzuk-178-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [("body:6", "body:7", 6), ("body:6", "body:7", 6), ("body:7", "body:7", 6)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_178_2015_internal_faults : internalFaults d_tuzuk_178_2015 = [] := by decide
theorem d_tuzuk_178_2015_external_faults : externalFaults docIndex d_tuzuk_178_2015 = [] := by decide
theorem d_tuzuk_178_2015_numbering : orderFaults d_tuzuk_178_2015 = [] := by decide
theorem d_tuzuk_178_2015_repealed_refs : repealedRefs d_tuzuk_178_2015 = [] := by decide

/-- 2000 Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_178_2017 : Instr :=
  { id := "tuzuk-178-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_178_2017_internal_faults : internalFaults d_tuzuk_178_2017 = [] := by decide
theorem d_tuzuk_178_2017_external_faults : externalFaults docIndex d_tuzuk_178_2017 = [] := by decide
theorem d_tuzuk_178_2017_numbering : orderFaults d_tuzuk_178_2017 = [] := by decide
theorem d_tuzuk_178_2017_repealed_refs : repealedRefs d_tuzuk_178_2017 = [] := by decide

/-- Cezaevi (Değişiklik) Tüzüğü -/
def d_tuzuk_178_2018 : Instr :=
  { id := "tuzuk-178-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_178_2018_internal_faults : internalFaults d_tuzuk_178_2018 = [] := by decide
theorem d_tuzuk_178_2018_external_faults : externalFaults docIndex d_tuzuk_178_2018 = [] := by decide
theorem d_tuzuk_178_2018_numbering : orderFaults d_tuzuk_178_2018 = [] := by decide
theorem d_tuzuk_178_2018_repealed_refs : repealedRefs d_tuzuk_178_2018 = [] := by decide

/-- Sürücü Eğiticisi Sınav Komisyonunun Çalışma Usul ve Esasları Yönetmeliği -/
def d_tuzuk_178_2021 : Instr :=
  { id := "tuzuk-178-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-1974", 4058)] }

theorem d_tuzuk_178_2021_internal_faults : internalFaults d_tuzuk_178_2021 = [] := by decide
theorem d_tuzuk_178_2021_external_faults : externalFaults docIndex d_tuzuk_178_2021 = [] := by decide
theorem d_tuzuk_178_2021_parent_faults : parentFaults docIndex d_tuzuk_178_2021 = [] := by decide
theorem d_tuzuk_178_2021_numbering : orderFaults d_tuzuk_178_2021 = [] := by decide
theorem d_tuzuk_178_2021_repealed_refs : repealedRefs d_tuzuk_178_2021 = [] := by decide

/-- 2008 Değirmenlik Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_179_2008 : Instr :=
  { id := "tuzuk-179-2008",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_179_2008_internal_faults : internalFaults d_tuzuk_179_2008 = [] := by decide
theorem d_tuzuk_179_2008_external_faults : externalFaults docIndex d_tuzuk_179_2008 = [] := by decide
theorem d_tuzuk_179_2008_numbering : orderFaults d_tuzuk_179_2008 = [] := by decide
theorem d_tuzuk_179_2008_repealed_refs : repealedRefs d_tuzuk_179_2008 = [] := by decide

/-- 2011 Yılı Erenköy Belediyesi İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_179_2011 : Instr :=
  { id := "tuzuk-179-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_179_2011_internal_faults : internalFaults d_tuzuk_179_2011 = [] := by decide
theorem d_tuzuk_179_2011_external_faults : externalFaults docIndex d_tuzuk_179_2011 = [] := by decide
theorem d_tuzuk_179_2011_numbering : orderFaults d_tuzuk_179_2011 = [] := by decide
theorem d_tuzuk_179_2011_repealed_refs : repealedRefs d_tuzuk_179_2011 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_179_2012 : Instr :=
  { id := "tuzuk-179-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_179_2012_internal_faults : internalFaults d_tuzuk_179_2012 = [] := by decide
theorem d_tuzuk_179_2012_external_faults : externalFaults docIndex d_tuzuk_179_2012 = [] := by decide
theorem d_tuzuk_179_2012_numbering : orderFaults d_tuzuk_179_2012 = [] := by decide
theorem d_tuzuk_179_2012_repealed_refs : repealedRefs d_tuzuk_179_2012 = [] := by decide

/-- 2000 Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_179_2017 : Instr :=
  { id := "tuzuk-179-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_179_2017_internal_faults : internalFaults d_tuzuk_179_2017 = [] := by decide
theorem d_tuzuk_179_2017_external_faults : externalFaults docIndex d_tuzuk_179_2017 = [] := by decide
theorem d_tuzuk_179_2017_numbering : orderFaults d_tuzuk_179_2017 = [] := by decide
theorem d_tuzuk_179_2017_repealed_refs : repealedRefs d_tuzuk_179_2017 = [] := by decide

/-- Daimi İkamet İzni (Değişiklik) Tüzüğü -/
def d_tuzuk_179_2018 : Instr :=
  { id := "tuzuk-179-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_179_2018_internal_faults : internalFaults d_tuzuk_179_2018 = [] := by decide
theorem d_tuzuk_179_2018_external_faults : externalFaults docIndex d_tuzuk_179_2018 = [] := by decide
theorem d_tuzuk_179_2018_numbering : orderFaults d_tuzuk_179_2018 = [] := by decide
theorem d_tuzuk_179_2018_repealed_refs : repealedRefs d_tuzuk_179_2018 = [] := by decide

/-- Telekomünikasyon Hizmetleri (Genel Telefon, Telgraf, Teleks ve Teleteks) Ücretleri ve Telefon /Teleks Tesis ve Nakil Ücretleri Tüzüğü -/
def d_tuzuk_18_2006_ilga_761_2006 : Instr :=
  { id := "tuzuk-18-2006-ilga-761-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .mulga }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_18_2006_ilga_761_2006_internal_faults : internalFaults d_tuzuk_18_2006_ilga_761_2006 = [] := by decide
theorem d_tuzuk_18_2006_ilga_761_2006_external_faults : externalFaults docIndex d_tuzuk_18_2006_ilga_761_2006 = [] := by decide
theorem d_tuzuk_18_2006_ilga_761_2006_parent_faults : parentFaults docIndex d_tuzuk_18_2006_ilga_761_2006 = [("baslik", "")] := by decide
theorem d_tuzuk_18_2006_ilga_761_2006_numbering : orderFaults d_tuzuk_18_2006_ilga_761_2006 = [] := by decide
theorem d_tuzuk_18_2006_ilga_761_2006_repealed_refs : repealedRefs d_tuzuk_18_2006_ilga_761_2006 = [] := by decide

/-- 2007 Paşaköy Belediyesi İhale Tüzüğü -/
def d_tuzuk_18_2008 : Instr :=
  { id := "tuzuk-18-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4601)] }

theorem d_tuzuk_18_2008_internal_faults : internalFaults d_tuzuk_18_2008 = [] := by decide
theorem d_tuzuk_18_2008_external_faults : externalFaults docIndex d_tuzuk_18_2008 = [] := by decide
theorem d_tuzuk_18_2008_parent_faults : parentFaults docIndex d_tuzuk_18_2008 = [] := by decide
theorem d_tuzuk_18_2008_numbering : orderFaults d_tuzuk_18_2008 = [] := by decide
theorem d_tuzuk_18_2008_repealed_refs : repealedRefs d_tuzuk_18_2008 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_18_2016 : Instr :=
  { id := "tuzuk-18-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_18_2016_internal_faults : internalFaults d_tuzuk_18_2016 = [] := by decide
theorem d_tuzuk_18_2016_external_faults : externalFaults docIndex d_tuzuk_18_2016 = [] := by decide
theorem d_tuzuk_18_2016_numbering : orderFaults d_tuzuk_18_2016 = [] := by decide
theorem d_tuzuk_18_2016_repealed_refs : repealedRefs d_tuzuk_18_2016 = [] := by decide

/-- Av Günleri Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_18_2020 : Instr :=
  { id := "tuzuk-18-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_18_2020_internal_faults : internalFaults d_tuzuk_18_2020 = [] := by decide
theorem d_tuzuk_18_2020_external_faults : externalFaults docIndex d_tuzuk_18_2020 = [] := by decide
theorem d_tuzuk_18_2020_numbering : orderFaults d_tuzuk_18_2020 = [] := by decide
theorem d_tuzuk_18_2020_repealed_refs : repealedRefs d_tuzuk_18_2020 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_180_2005 : Instr :=
  { id := "tuzuk-180-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_180_2005_internal_faults : internalFaults d_tuzuk_180_2005 = [] := by decide
theorem d_tuzuk_180_2005_external_faults : externalFaults docIndex d_tuzuk_180_2005 = [] := by decide
theorem d_tuzuk_180_2005_numbering : orderFaults d_tuzuk_180_2005 = [] := by decide
theorem d_tuzuk_180_2005_repealed_refs : repealedRefs d_tuzuk_180_2005 = [] := by decide

/-- 2006 Şehit Aileleri ve Malullere Yardım (Değişiklik) Tüzüğü -/
def d_tuzuk_180_2006 : Instr :=
  { id := "tuzuk-180-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_180_2006_internal_faults : internalFaults d_tuzuk_180_2006 = [] := by decide
theorem d_tuzuk_180_2006_external_faults : externalFaults docIndex d_tuzuk_180_2006 = [] := by decide
theorem d_tuzuk_180_2006_numbering : orderFaults d_tuzuk_180_2006 = [] := by decide
theorem d_tuzuk_180_2006_repealed_refs : repealedRefs d_tuzuk_180_2006 = [] := by decide

/-- 2011 Yılı Erenköy Belediyesi Sağlık Karnesi Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_180_2011 : Instr :=
  { id := "tuzuk-180-2011",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_180_2011_internal_faults : internalFaults d_tuzuk_180_2011 = [] := by decide
theorem d_tuzuk_180_2011_external_faults : externalFaults docIndex d_tuzuk_180_2011 = [] := by decide
theorem d_tuzuk_180_2011_numbering : orderFaults d_tuzuk_180_2011 = [] := by decide
theorem d_tuzuk_180_2011_repealed_refs : repealedRefs d_tuzuk_180_2011 = [] := by decide

/-- İlan,Reklam ve Levha (Değişiklik) Tüzüğü -/
def d_tuzuk_180_2018 : Instr :=
  { id := "tuzuk-180-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_180_2018_internal_faults : internalFaults d_tuzuk_180_2018 = [] := by decide
theorem d_tuzuk_180_2018_external_faults : externalFaults docIndex d_tuzuk_180_2018 = [] := by decide
theorem d_tuzuk_180_2018_numbering : orderFaults d_tuzuk_180_2018 = [] := by decide
theorem d_tuzuk_180_2018_repealed_refs : repealedRefs d_tuzuk_180_2018 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama (Değiiklik) Tüzüğü -/
def d_tuzuk_180_2019 : Instr :=
  { id := "tuzuk-180-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-302", 4977)] }

theorem d_tuzuk_180_2019_internal_faults : internalFaults d_tuzuk_180_2019 = [] := by decide
theorem d_tuzuk_180_2019_external_faults : externalFaults docIndex d_tuzuk_180_2019 = [] := by decide
theorem d_tuzuk_180_2019_parent_faults : parentFaults docIndex d_tuzuk_180_2019 = [] := by decide
theorem d_tuzuk_180_2019_numbering : orderFaults d_tuzuk_180_2019 = [] := by decide
theorem d_tuzuk_180_2019_repealed_refs : repealedRefs d_tuzuk_180_2019 = [] := by decide

/-- Eczacılık ve Zehirler Tüzüğü -/
def d_tuzuk_180_2025 : Instr :=
  { id := "tuzuk-180-2025",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_180_2025_internal_faults : internalFaults d_tuzuk_180_2025 = [] := by decide
theorem d_tuzuk_180_2025_external_faults : externalFaults docIndex d_tuzuk_180_2025 = [] := by decide
theorem d_tuzuk_180_2025_parent_faults : parentFaults docIndex d_tuzuk_180_2025 = [("baslik", "")] := by decide
theorem d_tuzuk_180_2025_numbering : orderFaults d_tuzuk_180_2025 = [] := by decide
theorem d_tuzuk_180_2025_repealed_refs : repealedRefs d_tuzuk_180_2025 = [] := by decide

/-- İş ( Fabrika ve işyerlerinde İşçi Sağlığı ve İş Güvenliği) (Değişiklik) Tüzüğü -/
def d_tuzuk_181_1996 : Instr :=
  { id := "tuzuk-181-1996",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("body:5", "yasa-22-1992", 4087), ("body:5", "yasa-22-1992", 4087)],
    parentRefs := [] }

theorem d_tuzuk_181_1996_internal_faults : internalFaults d_tuzuk_181_1996 = [] := by decide
theorem d_tuzuk_181_1996_external_faults : externalFaults docIndex d_tuzuk_181_1996 = [] := by decide
theorem d_tuzuk_181_1996_numbering : orderFaults d_tuzuk_181_1996 = [] := by decide
theorem d_tuzuk_181_1996_repealed_refs : repealedRefs d_tuzuk_181_1996 = [] := by decide

/-- 2006 Sosyal Sigortalar (Ödenek Artışı) (Değişiklik) Tüzüğü -/
def d_tuzuk_181_2006 : Instr :=
  { id := "tuzuk-181-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_181_2006_internal_faults : internalFaults d_tuzuk_181_2006 = [] := by decide
theorem d_tuzuk_181_2006_external_faults : externalFaults docIndex d_tuzuk_181_2006 = [] := by decide
theorem d_tuzuk_181_2006_numbering : orderFaults d_tuzuk_181_2006 = [] := by decide
theorem d_tuzuk_181_2006_repealed_refs : repealedRefs d_tuzuk_181_2006 = [] := by decide

/-- 2011 Yılı Erenköy Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_181_2011 : Instr :=
  { id := "tuzuk-181-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_181_2011_internal_faults : internalFaults d_tuzuk_181_2011 = [] := by decide
theorem d_tuzuk_181_2011_external_faults : externalFaults docIndex d_tuzuk_181_2011 = [] := by decide
theorem d_tuzuk_181_2011_numbering : orderFaults d_tuzuk_181_2011 = [] := by decide
theorem d_tuzuk_181_2011_repealed_refs : repealedRefs d_tuzuk_181_2011 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Öğrenci Disiplin Yönetmeliği -/
def d_tuzuk_181_2024 : Instr :=
  { id := "tuzuk-181-2024",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-1986", 3976)] }

theorem d_tuzuk_181_2024_internal_faults : internalFaults d_tuzuk_181_2024 = [] := by decide
theorem d_tuzuk_181_2024_external_faults : externalFaults docIndex d_tuzuk_181_2024 = [] := by decide
theorem d_tuzuk_181_2024_parent_faults : parentFaults docIndex d_tuzuk_181_2024 = [] := by decide
theorem d_tuzuk_181_2024_numbering : orderFaults d_tuzuk_181_2024 = [] := by decide
theorem d_tuzuk_181_2024_repealed_refs : repealedRefs d_tuzuk_181_2024 = [] := by decide

/-- Teknik Denetim, Personel Lisans Belgeleri, Şans Oyunları Kurulu ve Danışma Kurulu(Değişiklik) Tüzüğü -/
def d_tuzuk_181_2026 : Instr :=
  { id := "tuzuk-181-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_181_2026_internal_faults : internalFaults d_tuzuk_181_2026 = [] := by decide
theorem d_tuzuk_181_2026_external_faults : externalFaults docIndex d_tuzuk_181_2026 = [] := by decide
theorem d_tuzuk_181_2026_numbering : orderFaults d_tuzuk_181_2026 = [] := by decide
theorem d_tuzuk_181_2026_repealed_refs : repealedRefs d_tuzuk_181_2026 = [] := by decide

/-- İş (Basınçlı Kaplar Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_182_1996 : Instr :=
  { id := "tuzuk-182-1996",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("body:3", "yasa-22-1992", 4087)],
    parentRefs := [] }

theorem d_tuzuk_182_1996_internal_faults : internalFaults d_tuzuk_182_1996 = [] := by decide
theorem d_tuzuk_182_1996_external_faults : externalFaults docIndex d_tuzuk_182_1996 = [] := by decide
theorem d_tuzuk_182_1996_numbering : orderFaults d_tuzuk_182_1996 = [] := by decide
theorem d_tuzuk_182_1996_repealed_refs : repealedRefs d_tuzuk_182_1996 = [] := by decide

/-- 2006 Sosyal Yardımlar (Değişiklik) Tüzüğü -/
def d_tuzuk_182_2006 : Instr :=
  { id := "tuzuk-182-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_182_2006_internal_faults : internalFaults d_tuzuk_182_2006 = [] := by decide
theorem d_tuzuk_182_2006_external_faults : externalFaults docIndex d_tuzuk_182_2006 = [] := by decide
theorem d_tuzuk_182_2006_numbering : orderFaults d_tuzuk_182_2006 = [] := by decide
theorem d_tuzuk_182_2006_repealed_refs : repealedRefs d_tuzuk_182_2006 = [] := by decide

/-- 2011 Yılı Erenköy Belediyesi Temizlik ve Şehir Aydınlatma (Değişiklik) Tüzüğü -/
def d_tuzuk_182_2011 : Instr :=
  { id := "tuzuk-182-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_182_2011_internal_faults : internalFaults d_tuzuk_182_2011 = [] := by decide
theorem d_tuzuk_182_2011_external_faults : externalFaults docIndex d_tuzuk_182_2011 = [] := by decide
theorem d_tuzuk_182_2011_numbering : orderFaults d_tuzuk_182_2011 = [] := by decide
theorem d_tuzuk_182_2011_repealed_refs : repealedRefs d_tuzuk_182_2011 = [] := by decide

/-- Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_182_2018 : Instr :=
  { id := "tuzuk-182-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_182_2018_internal_faults : internalFaults d_tuzuk_182_2018 = [] := by decide
theorem d_tuzuk_182_2018_external_faults : externalFaults docIndex d_tuzuk_182_2018 = [] := by decide
theorem d_tuzuk_182_2018_numbering : orderFaults d_tuzuk_182_2018 = [] := by decide
theorem d_tuzuk_182_2018_repealed_refs : repealedRefs d_tuzuk_182_2018 = [] := by decide

/-- Hali Araziler (İcarlama ve Yönetim) Usul ve Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_182_2026 : Instr :=
  { id := "tuzuk-182-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_182_2026_internal_faults : internalFaults d_tuzuk_182_2026 = [] := by decide
theorem d_tuzuk_182_2026_external_faults : externalFaults docIndex d_tuzuk_182_2026 = [] := by decide
theorem d_tuzuk_182_2026_numbering : orderFaults d_tuzuk_182_2026 = [] := by decide
theorem d_tuzuk_182_2026_repealed_refs : repealedRefs d_tuzuk_182_2026 = [] := by decide

/-- İş (Asansörler Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_183_1996 : Instr :=
  { id := "tuzuk-183-1996",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4087), ("ek", "yasa-22-1992", 4087)],
    parentRefs := [] }

theorem d_tuzuk_183_1996_internal_faults : internalFaults d_tuzuk_183_1996 = [] := by decide
theorem d_tuzuk_183_1996_external_faults : externalFaults docIndex d_tuzuk_183_1996 = [] := by decide
theorem d_tuzuk_183_1996_numbering : orderFaults d_tuzuk_183_1996 = [] := by decide
theorem d_tuzuk_183_1996_repealed_refs : repealedRefs d_tuzuk_183_1996 = [] := by decide

/-- 2011 Güzelyurt Belediyesi İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_183_2011 : Instr :=
  { id := "tuzuk-183-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_183_2011_internal_faults : internalFaults d_tuzuk_183_2011 = [] := by decide
theorem d_tuzuk_183_2011_external_faults : externalFaults docIndex d_tuzuk_183_2011 = [] := by decide
theorem d_tuzuk_183_2011_numbering : orderFaults d_tuzuk_183_2011 = [] := by decide
theorem d_tuzuk_183_2011_repealed_refs : repealedRefs d_tuzuk_183_2011 = [] := by decide

/-- Maden ve Taş Ocakları (Değişiklik) Tüzüğü -/
def d_tuzuk_183_2018 : Instr :=
  { id := "tuzuk-183-2018",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_183_2018_internal_faults : internalFaults d_tuzuk_183_2018 = [] := by decide
theorem d_tuzuk_183_2018_external_faults : externalFaults docIndex d_tuzuk_183_2018 = [] := by decide
theorem d_tuzuk_183_2018_numbering : orderFaults d_tuzuk_183_2018 = [] := by decide
theorem d_tuzuk_183_2018_repealed_refs : repealedRefs d_tuzuk_183_2018 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi(Değişiklik No:4) Tüzüğü -/
def d_tuzuk_183_2026 : Instr :=
  { id := "tuzuk-183-2026",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_183_2026_internal_faults : internalFaults d_tuzuk_183_2026 = [] := by decide
theorem d_tuzuk_183_2026_external_faults : externalFaults docIndex d_tuzuk_183_2026 = [] := by decide
theorem d_tuzuk_183_2026_numbering : orderFaults d_tuzuk_183_2026 = [] := by decide
theorem d_tuzuk_183_2026_repealed_refs : repealedRefs d_tuzuk_183_2026 = [] := by decide

/-- İş (Kaldırma Cihazları ve Aksamları Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_184_1996 : Instr :=
  { id := "tuzuk-184-1996",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4087), ("ek", "yasa-22-1992", 4087)],
    parentRefs := [] }

theorem d_tuzuk_184_1996_internal_faults : internalFaults d_tuzuk_184_1996 = [] := by decide
theorem d_tuzuk_184_1996_external_faults : externalFaults docIndex d_tuzuk_184_1996 = [] := by decide
theorem d_tuzuk_184_1996_numbering : orderFaults d_tuzuk_184_1996 = [] := by decide
theorem d_tuzuk_184_1996_repealed_refs : repealedRefs d_tuzuk_184_1996 = [] := by decide

/-- 2011 Güzelyurt Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_184_2011 : Instr :=
  { id := "tuzuk-184-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_184_2011_internal_faults : internalFaults d_tuzuk_184_2011 = [] := by decide
theorem d_tuzuk_184_2011_external_faults : externalFaults docIndex d_tuzuk_184_2011 = [] := by decide
theorem d_tuzuk_184_2011_numbering : orderFaults d_tuzuk_184_2011 = [] := by decide
theorem d_tuzuk_184_2011_repealed_refs : repealedRefs d_tuzuk_184_2011 = [] := by decide

/-- Hasarsızlık İndirimi ve Zamlı Prim Uygulaması (Değişiklik) Tüzüğü -/
def d_tuzuk_184_2017 : Instr :=
  { id := "tuzuk-184-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_184_2017_internal_faults : internalFaults d_tuzuk_184_2017 = [] := by decide
theorem d_tuzuk_184_2017_external_faults : externalFaults docIndex d_tuzuk_184_2017 = [] := by decide
theorem d_tuzuk_184_2017_numbering : orderFaults d_tuzuk_184_2017 = [] := by decide
theorem d_tuzuk_184_2017_repealed_refs : repealedRefs d_tuzuk_184_2017 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_184_2018 : Instr :=
  { id := "tuzuk-184-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_184_2018_internal_faults : internalFaults d_tuzuk_184_2018 = [] := by decide
theorem d_tuzuk_184_2018_external_faults : externalFaults docIndex d_tuzuk_184_2018 = [] := by decide
theorem d_tuzuk_184_2018_numbering : orderFaults d_tuzuk_184_2018 = [] := by decide
theorem d_tuzuk_184_2018_repealed_refs : repealedRefs d_tuzuk_184_2018 = [] := by decide

/-- Sağlık Kurulları(Değişiklik) Tüzüğü -/
def d_tuzuk_184_2026 : Instr :=
  { id := "tuzuk-184-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_184_2026_internal_faults : internalFaults d_tuzuk_184_2026 = [] := by decide
theorem d_tuzuk_184_2026_external_faults : externalFaults docIndex d_tuzuk_184_2026 = [] := by decide
theorem d_tuzuk_184_2026_numbering : orderFaults d_tuzuk_184_2026 = [] := by decide
theorem d_tuzuk_184_2026_repealed_refs : repealedRefs d_tuzuk_184_2026 = [] := by decide

/-- Kırsal Kesim Bölgeleri Tüzüğü -/
def d_tuzuk_185_2010 : Instr :=
  { id := "tuzuk-185-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-63-2007", 4727)] }

theorem d_tuzuk_185_2010_internal_faults : internalFaults d_tuzuk_185_2010 = [] := by decide
theorem d_tuzuk_185_2010_external_faults : externalFaults docIndex d_tuzuk_185_2010 = [] := by decide
theorem d_tuzuk_185_2010_parent_faults : parentFaults docIndex d_tuzuk_185_2010 = [] := by decide
theorem d_tuzuk_185_2010_numbering : orderFaults d_tuzuk_185_2010 = [] := by decide
theorem d_tuzuk_185_2010_repealed_refs : repealedRefs d_tuzuk_185_2010 = [] := by decide

/-- 2011 Güzelyurt Belediyesi Temizlik Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_185_2011 : Instr :=
  { id := "tuzuk-185-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_185_2011_internal_faults : internalFaults d_tuzuk_185_2011 = [] := by decide
theorem d_tuzuk_185_2011_external_faults : externalFaults docIndex d_tuzuk_185_2011 = [] := by decide
theorem d_tuzuk_185_2011_numbering : orderFaults d_tuzuk_185_2011 = [] := by decide
theorem d_tuzuk_185_2011_repealed_refs : repealedRefs d_tuzuk_185_2011 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_185_2014 : Instr :=
  { id := "tuzuk-185-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_185_2014_internal_faults : internalFaults d_tuzuk_185_2014 = [] := by decide
theorem d_tuzuk_185_2014_external_faults : externalFaults docIndex d_tuzuk_185_2014 = [] := by decide
theorem d_tuzuk_185_2014_numbering : orderFaults d_tuzuk_185_2014 = [] := by decide
theorem d_tuzuk_185_2014_repealed_refs : repealedRefs d_tuzuk_185_2014 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_185_2018 : Instr :=
  { id := "tuzuk-185-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_185_2018_internal_faults : internalFaults d_tuzuk_185_2018 = [] := by decide
theorem d_tuzuk_185_2018_external_faults : externalFaults docIndex d_tuzuk_185_2018 = [] := by decide
theorem d_tuzuk_185_2018_numbering : orderFaults d_tuzuk_185_2018 = [] := by decide
theorem d_tuzuk_185_2018_repealed_refs : repealedRefs d_tuzuk_185_2018 = [] := by decide

/-- Patentalar (Değişiklik) Tüzüğü -/
def d_tuzuk_185_2025 : Instr :=
  { id := "tuzuk-185-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_185_2025_internal_faults : internalFaults d_tuzuk_185_2025 = [] := by decide
theorem d_tuzuk_185_2025_external_faults : externalFaults docIndex d_tuzuk_185_2025 = [] := by decide
theorem d_tuzuk_185_2025_numbering : orderFaults d_tuzuk_185_2025 = [] := by decide
theorem d_tuzuk_185_2025_repealed_refs : repealedRefs d_tuzuk_185_2025 = [] := by decide

/-- Şoför Okulları ile İlgili Esas ve Kıstasları Düzenleme(Değişiklik) Tüzüğü -/
def d_tuzuk_185_2026 : Instr :=
  { id := "tuzuk-185-2026",
    sections := [],
    internalRefs := [("metin", "body:4", 0), ("metin", "body:6", 0)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_185_2026_internal_faults : internalFaults d_tuzuk_185_2026 = [("metin", "body:4"), ("metin", "body:6")] := by decide
theorem d_tuzuk_185_2026_external_faults : externalFaults docIndex d_tuzuk_185_2026 = [] := by decide
theorem d_tuzuk_185_2026_numbering : orderFaults d_tuzuk_185_2026 = [] := by decide
theorem d_tuzuk_185_2026_repealed_refs : repealedRefs d_tuzuk_185_2026 = [] := by decide

/-- 2006 Vergilendirme Dönemi Götürü Usülde Vergilendirme Esas ve Kıstaslar (Değişiklik) Tüzüğü -/
def d_tuzuk_186_2006 : Instr :=
  { id := "tuzuk-186-2006",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_186_2006_internal_faults : internalFaults d_tuzuk_186_2006 = [] := by decide
theorem d_tuzuk_186_2006_external_faults : externalFaults docIndex d_tuzuk_186_2006 = [] := by decide
theorem d_tuzuk_186_2006_numbering : orderFaults d_tuzuk_186_2006 = [] := by decide
theorem d_tuzuk_186_2006_repealed_refs : repealedRefs d_tuzuk_186_2006 = [] := by decide

/-- 2011 Güzelyurt Belediyesi İlan, Reklam ve Levha Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_186_2011 : Instr :=
  { id := "tuzuk-186-2011",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_186_2011_internal_faults : internalFaults d_tuzuk_186_2011 = [] := by decide
theorem d_tuzuk_186_2011_external_faults : externalFaults docIndex d_tuzuk_186_2011 = [] := by decide
theorem d_tuzuk_186_2011_numbering : orderFaults d_tuzuk_186_2011 = [] := by decide
theorem d_tuzuk_186_2011_repealed_refs : repealedRefs d_tuzuk_186_2011 = [] := by decide

/-- Motorlu Araçlarla Yolcu ve Eşya Taşınması Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_186_2018 : Instr :=
  { id := "tuzuk-186-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_186_2018_internal_faults : internalFaults d_tuzuk_186_2018 = [] := by decide
theorem d_tuzuk_186_2018_external_faults : externalFaults docIndex d_tuzuk_186_2018 = [] := by decide
theorem d_tuzuk_186_2018_numbering : orderFaults d_tuzuk_186_2018 = [] := by decide
theorem d_tuzuk_186_2018_repealed_refs : repealedRefs d_tuzuk_186_2018 = [] := by decide

/-- Ticaret Markaları (Değişiklik) Tüzüğü -/
def d_tuzuk_186_2025 : Instr :=
  { id := "tuzuk-186-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }],
    internalRefs := [("body:6", "body:91", 29), ("body:7", "body:69", 29), ("body:13", "body:74", 29), ("body:19", "body:106", 29), ("body:19", "body:20", 29), ("body:19", "body:20", 29), ("body:22", "body:20", 29)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_186_2025_internal_faults : internalFaults d_tuzuk_186_2025 = [("body:6", "body:91"), ("body:7", "body:69"), ("body:13", "body:74"), ("body:19", "body:106"), ("body:19", "body:20"), ("body:19", "body:20"), ("body:22", "body:20")] := by decide
theorem d_tuzuk_186_2025_external_faults : externalFaults docIndex d_tuzuk_186_2025 = [] := by decide
theorem d_tuzuk_186_2025_numbering : orderFaults d_tuzuk_186_2025 = [] := by decide
theorem d_tuzuk_186_2025_repealed_refs : repealedRefs d_tuzuk_186_2025 = [] := by decide

/-- Tapu ve Kadastro Dairesi(Harçlar ve Ücretler)(Değişiklik) Tüzüğü -/
def d_tuzuk_186_2026 : Instr :=
  { id := "tuzuk-186-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_186_2026_internal_faults : internalFaults d_tuzuk_186_2026 = [] := by decide
theorem d_tuzuk_186_2026_external_faults : externalFaults docIndex d_tuzuk_186_2026 = [] := by decide
theorem d_tuzuk_186_2026_numbering : orderFaults d_tuzuk_186_2026 = [] := by decide
theorem d_tuzuk_186_2026_repealed_refs : repealedRefs d_tuzuk_186_2026 = [] := by decide

/-- Dışişleri Dairesi Örgütlenme, Kadro Dağılımı ve Görevlendirme (Değişiklik) Tüzüğü -/
def d_tuzuk_187_2006 : Instr :=
  { id := "tuzuk-187-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_187_2006_internal_faults : internalFaults d_tuzuk_187_2006 = [] := by decide
theorem d_tuzuk_187_2006_external_faults : externalFaults docIndex d_tuzuk_187_2006 = [] := by decide
theorem d_tuzuk_187_2006_numbering : orderFaults d_tuzuk_187_2006 = [] := by decide
theorem d_tuzuk_187_2006_repealed_refs : repealedRefs d_tuzuk_187_2006 = [] := by decide

/-- 2011 Güzelyurt Belediyesi Sağlık Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_187_2011 : Instr :=
  { id := "tuzuk-187-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_187_2011_internal_faults : internalFaults d_tuzuk_187_2011 = [] := by decide
theorem d_tuzuk_187_2011_external_faults : externalFaults docIndex d_tuzuk_187_2011 = [] := by decide
theorem d_tuzuk_187_2011_numbering : orderFaults d_tuzuk_187_2011 = [] := by decide
theorem d_tuzuk_187_2011_repealed_refs : repealedRefs d_tuzuk_187_2011 = [] := by decide

/-- Oteller (Değişiklik) Tüzüğü -/
def d_tuzuk_187_2018 : Instr :=
  { id := "tuzuk-187-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_187_2018_internal_faults : internalFaults d_tuzuk_187_2018 = [] := by decide
theorem d_tuzuk_187_2018_external_faults : externalFaults docIndex d_tuzuk_187_2018 = [] := by decide
theorem d_tuzuk_187_2018_numbering : orderFaults d_tuzuk_187_2018 = [] := by decide
theorem d_tuzuk_187_2018_repealed_refs : repealedRefs d_tuzuk_187_2018 = [] := by decide

/-- Dış Ticaret (Düzenleme ve Denetim) Yasası -/
def d_tuzuk_187_2020 : Instr :=
  { id := "tuzuk-187-2020",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_187_2020_internal_faults : internalFaults d_tuzuk_187_2020 = [] := by decide
theorem d_tuzuk_187_2020_external_faults : externalFaults docIndex d_tuzuk_187_2020 = [] := by decide
theorem d_tuzuk_187_2020_parent_faults : parentFaults docIndex d_tuzuk_187_2020 = [("baslik", "")] := by decide
theorem d_tuzuk_187_2020_numbering : orderFaults d_tuzuk_187_2020 = [] := by decide
theorem d_tuzuk_187_2020_repealed_refs : repealedRefs d_tuzuk_187_2020 = [] := by decide

/-- Sanayi Sicil Yasası Uygulama Usul ve Esasları Tüzüğü -/
def d_tuzuk_187_2021 : Instr :=
  { id := "tuzuk-187-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [("body:11", "body:6", 5), ("ek", "body:6", 5), ("ek", "body:6", 5), ("ek", "body:6", 5)],
    externalRefs := [("ek", "yasa-46-2019", 4549)],
    parentRefs := [("baslik", "yasa-46-2019", 4549)] }

theorem d_tuzuk_187_2021_internal_faults : internalFaults d_tuzuk_187_2021 = [] := by decide
theorem d_tuzuk_187_2021_external_faults : externalFaults docIndex d_tuzuk_187_2021 = [] := by decide
theorem d_tuzuk_187_2021_parent_faults : parentFaults docIndex d_tuzuk_187_2021 = [] := by decide
theorem d_tuzuk_187_2021_numbering : orderFaults d_tuzuk_187_2021 = [] := by decide
theorem d_tuzuk_187_2021_repealed_refs : repealedRefs d_tuzuk_187_2021 = [] := by decide

/-- Harita Dairesi Harçlar ve Ücretler (Değişiklik) Tüzüğü -/
def d_tuzuk_187_2025 : Instr :=
  { id := "tuzuk-187-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_187_2025_internal_faults : internalFaults d_tuzuk_187_2025 = [] := by decide
theorem d_tuzuk_187_2025_external_faults : externalFaults docIndex d_tuzuk_187_2025 = [] := by decide
theorem d_tuzuk_187_2025_numbering : orderFaults d_tuzuk_187_2025 = [] := by decide
theorem d_tuzuk_187_2025_repealed_refs : repealedRefs d_tuzuk_187_2025 = [] := by decide

/-- Malların Sınıflandırılması Tüzüğü -/
def d_tuzuk_187_2026 : Instr :=
  { id := "tuzuk-187-2026",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_187_2026_internal_faults : internalFaults d_tuzuk_187_2026 = [] := by decide
theorem d_tuzuk_187_2026_external_faults : externalFaults docIndex d_tuzuk_187_2026 = [] := by decide
theorem d_tuzuk_187_2026_parent_faults : parentFaults docIndex d_tuzuk_187_2026 = [("baslik", "")] := by decide
theorem d_tuzuk_187_2026_numbering : orderFaults d_tuzuk_187_2026 = [] := by decide
theorem d_tuzuk_187_2026_repealed_refs : repealedRefs d_tuzuk_187_2026 = [] := by decide

/-- 2011 Güzelyurt Belediyesi Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_188_2011 : Instr :=
  { id := "tuzuk-188-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_188_2011_internal_faults : internalFaults d_tuzuk_188_2011 = [] := by decide
theorem d_tuzuk_188_2011_external_faults : externalFaults docIndex d_tuzuk_188_2011 = [] := by decide
theorem d_tuzuk_188_2011_numbering : orderFaults d_tuzuk_188_2011 = [] := by decide
theorem d_tuzuk_188_2011_repealed_refs : repealedRefs d_tuzuk_188_2011 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_188_2014 : Instr :=
  { id := "tuzuk-188-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_188_2014_internal_faults : internalFaults d_tuzuk_188_2014 = [] := by decide
theorem d_tuzuk_188_2014_external_faults : externalFaults docIndex d_tuzuk_188_2014 = [] := by decide
theorem d_tuzuk_188_2014_numbering : orderFaults d_tuzuk_188_2014 = [] := by decide
theorem d_tuzuk_188_2014_repealed_refs : repealedRefs d_tuzuk_188_2014 = [] := by decide

/-- Pasaport ve Seyahat Belgesi Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_188_2018 : Instr :=
  { id := "tuzuk-188-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_188_2018_internal_faults : internalFaults d_tuzuk_188_2018 = [] := by decide
theorem d_tuzuk_188_2018_external_faults : externalFaults docIndex d_tuzuk_188_2018 = [] := by decide
theorem d_tuzuk_188_2018_numbering : orderFaults d_tuzuk_188_2018 = [] := by decide
theorem d_tuzuk_188_2018_repealed_refs : repealedRefs d_tuzuk_188_2018 = [] := by decide

/-- Ambalaj ve Ambalaj Atıklarının Yönetimi (Değişiklik) Tüzüğü -/
def d_tuzuk_188_2021 : Instr :=
  { id := "tuzuk-188-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_188_2021_internal_faults : internalFaults d_tuzuk_188_2021 = [] := by decide
theorem d_tuzuk_188_2021_external_faults : externalFaults docIndex d_tuzuk_188_2021 = [] := by decide
theorem d_tuzuk_188_2021_numbering : orderFaults d_tuzuk_188_2021 = [] := by decide
theorem d_tuzuk_188_2021_repealed_refs : repealedRefs d_tuzuk_188_2021 = [] := by decide

/-- 2011 Güzelyurt Belediyesi Kesimhane ve Et Taşıma (Değişiklik) Tüzüğü -/
def d_tuzuk_189_2011 : Instr :=
  { id := "tuzuk-189-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_189_2011_internal_faults : internalFaults d_tuzuk_189_2011 = [] := by decide
theorem d_tuzuk_189_2011_external_faults : externalFaults docIndex d_tuzuk_189_2011 = [] := by decide
theorem d_tuzuk_189_2011_numbering : orderFaults d_tuzuk_189_2011 = [] := by decide
theorem d_tuzuk_189_2011_repealed_refs : repealedRefs d_tuzuk_189_2011 = [] := by decide

/-- Pul Vergileri (Değişiklik) Emirnamesi -/
def d_tuzuk_189_2018 : Instr :=
  { id := "tuzuk-189-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [("body:4", "body:20", 7), ("body:4", "body:20", 7), ("body:4", "body:32", 7), ("body:4", "body:20", 7), ("body:5", "body:20", 7)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_189_2018_internal_faults : internalFaults d_tuzuk_189_2018 = [("body:4", "body:20"), ("body:4", "body:20"), ("body:4", "body:32"), ("body:4", "body:20"), ("body:5", "body:20")] := by decide
theorem d_tuzuk_189_2018_external_faults : externalFaults docIndex d_tuzuk_189_2018 = [] := by decide
theorem d_tuzuk_189_2018_numbering : orderFaults d_tuzuk_189_2018 = [] := by decide
theorem d_tuzuk_189_2018_repealed_refs : repealedRefs d_tuzuk_189_2018 = [] := by decide

/-- İş (Asansörler Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_19_1999 : Instr :=
  { id := "tuzuk-19-1999",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("body:9", "yasa-22-1992", 4087)],
    parentRefs := [] }

theorem d_tuzuk_19_1999_internal_faults : internalFaults d_tuzuk_19_1999 = [] := by decide
theorem d_tuzuk_19_1999_external_faults : externalFaults docIndex d_tuzuk_19_1999 = [] := by decide
theorem d_tuzuk_19_1999_numbering : orderFaults d_tuzuk_19_1999 = [] := by decide
theorem d_tuzuk_19_1999_repealed_refs : repealedRefs d_tuzuk_19_1999 = [] := by decide

/-- Üremeye Yardımcı Tedavi Merkezleri (Değişiklik) Tüzüğü -/
def d_tuzuk_19_2006 : Instr :=
  { id := "tuzuk-19-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_19_2006_internal_faults : internalFaults d_tuzuk_19_2006 = [] := by decide
theorem d_tuzuk_19_2006_external_faults : externalFaults docIndex d_tuzuk_19_2006 = [] := by decide
theorem d_tuzuk_19_2006_numbering : orderFaults d_tuzuk_19_2006 = [] := by decide
theorem d_tuzuk_19_2006_repealed_refs : repealedRefs d_tuzuk_19_2006 = [] := by decide

/-- Balıkçı Barınaklarının İşletilmesi ve İdari Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_19_2011 : Instr :=
  { id := "tuzuk-19-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [("body:3", "body:24", 7)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_19_2011_internal_faults : internalFaults d_tuzuk_19_2011 = [("body:3", "body:24")] := by decide
theorem d_tuzuk_19_2011_external_faults : externalFaults docIndex d_tuzuk_19_2011 = [] := by decide
theorem d_tuzuk_19_2011_numbering : orderFaults d_tuzuk_19_2011 = [] := by decide
theorem d_tuzuk_19_2011_repealed_refs : repealedRefs d_tuzuk_19_2011 = [] := by decide

/-- Şehit Aileleri ve Malüllere Yardım (Değişiklik) Tüzüğü -/
def d_tuzuk_19_2015 : Instr :=
  { id := "tuzuk-19-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_19_2015_internal_faults : internalFaults d_tuzuk_19_2015 = [] := by decide
theorem d_tuzuk_19_2015_external_faults : externalFaults docIndex d_tuzuk_19_2015 = [] := by decide
theorem d_tuzuk_19_2015_numbering : orderFaults d_tuzuk_19_2015 = [] := by decide
theorem d_tuzuk_19_2015_repealed_refs : repealedRefs d_tuzuk_19_2015 = [] := by decide

/-- 2011 Güzelyurt Belediyesi İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_190_2011 : Instr :=
  { id := "tuzuk-190-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_190_2011_internal_faults : internalFaults d_tuzuk_190_2011 = [] := by decide
theorem d_tuzuk_190_2011_external_faults : externalFaults docIndex d_tuzuk_190_2011 = [] := by decide
theorem d_tuzuk_190_2011_numbering : orderFaults d_tuzuk_190_2011 = [] := by decide
theorem d_tuzuk_190_2011_repealed_refs : repealedRefs d_tuzuk_190_2011 = [] := by decide

/-- Kamu Sağlık Çalışanları Ek Çalışma ve Nöbet Ödeneği (Değişiklik) Tüzüğü -/
def d_tuzuk_190_2012 : Instr :=
  { id := "tuzuk-190-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_190_2012_internal_faults : internalFaults d_tuzuk_190_2012 = [] := by decide
theorem d_tuzuk_190_2012_external_faults : externalFaults docIndex d_tuzuk_190_2012 = [] := by decide
theorem d_tuzuk_190_2012_numbering : orderFaults d_tuzuk_190_2012 = [] := by decide
theorem d_tuzuk_190_2012_repealed_refs : repealedRefs d_tuzuk_190_2012 = [] := by decide

/-- Sakinlerin Kaydı (Değişiklik) Tüzüğü -/
def d_tuzuk_190_2018 : Instr :=
  { id := "tuzuk-190-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_190_2018_internal_faults : internalFaults d_tuzuk_190_2018 = [] := by decide
theorem d_tuzuk_190_2018_external_faults : externalFaults docIndex d_tuzuk_190_2018 = [] := by decide
theorem d_tuzuk_190_2018_numbering : orderFaults d_tuzuk_190_2018 = [] := by decide
theorem d_tuzuk_190_2018_repealed_refs : repealedRefs d_tuzuk_190_2018 = [] := by decide

/-- 2011 Güzelyurt Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_191_2011 : Instr :=
  { id := "tuzuk-191-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_191_2011_internal_faults : internalFaults d_tuzuk_191_2011 = [] := by decide
theorem d_tuzuk_191_2011_external_faults : externalFaults docIndex d_tuzuk_191_2011 = [] := by decide
theorem d_tuzuk_191_2011_numbering : orderFaults d_tuzuk_191_2011 = [] := by decide
theorem d_tuzuk_191_2011_repealed_refs : repealedRefs d_tuzuk_191_2011 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_191_2014 : Instr :=
  { id := "tuzuk-191-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_191_2014_internal_faults : internalFaults d_tuzuk_191_2014 = [] := by decide
theorem d_tuzuk_191_2014_external_faults : externalFaults docIndex d_tuzuk_191_2014 = [] := by decide
theorem d_tuzuk_191_2014_numbering : orderFaults d_tuzuk_191_2014 = [] := by decide
theorem d_tuzuk_191_2014_repealed_refs : repealedRefs d_tuzuk_191_2014 = [] := by decide

/-- 2015 Güzelyurt Belediyesi "İlan, Reklam ve Levha Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_191_2015 : Instr :=
  { id := "tuzuk-191-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_191_2015_internal_faults : internalFaults d_tuzuk_191_2015 = [] := by decide
theorem d_tuzuk_191_2015_external_faults : externalFaults docIndex d_tuzuk_191_2015 = [] := by decide
theorem d_tuzuk_191_2015_numbering : orderFaults d_tuzuk_191_2015 = [] := by decide
theorem d_tuzuk_191_2015_repealed_refs : repealedRefs d_tuzuk_191_2015 = [] := by decide

/-- Sendikalar (Değişiklik) Tüzüğü -/
def d_tuzuk_191_2018 : Instr :=
  { id := "tuzuk-191-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_191_2018_internal_faults : internalFaults d_tuzuk_191_2018 = [] := by decide
theorem d_tuzuk_191_2018_external_faults : externalFaults docIndex d_tuzuk_191_2018 = [] := by decide
theorem d_tuzuk_191_2018_numbering : orderFaults d_tuzuk_191_2018 = [] := by decide
theorem d_tuzuk_191_2018_repealed_refs : repealedRefs d_tuzuk_191_2018 = [] := by decide

/-- Devlet İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_192_2015 : Instr :=
  { id := "tuzuk-192-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [("body:2", "body:3", 2)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_192_2015_internal_faults : internalFaults d_tuzuk_192_2015 = [] := by decide
theorem d_tuzuk_192_2015_external_faults : externalFaults docIndex d_tuzuk_192_2015 = [] := by decide
theorem d_tuzuk_192_2015_numbering : orderFaults d_tuzuk_192_2015 = [] := by decide
theorem d_tuzuk_192_2015_repealed_refs : repealedRefs d_tuzuk_192_2015 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik)Tüzüğü -/
def d_tuzuk_192_2018 : Instr :=
  { id := "tuzuk-192-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("ek", "body:4", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_192_2018_internal_faults : internalFaults d_tuzuk_192_2018 = [("ek", "body:4")] := by decide
theorem d_tuzuk_192_2018_external_faults : externalFaults docIndex d_tuzuk_192_2018 = [] := by decide
theorem d_tuzuk_192_2018_numbering : orderFaults d_tuzuk_192_2018 = [] := by decide
theorem d_tuzuk_192_2018_repealed_refs : repealedRefs d_tuzuk_192_2018 = [] := by decide

/-- Elektrik İnkişaf (Değişiklik) Nizamnamesi -/
def d_tuzuk_192_2024 : Instr :=
  { id := "tuzuk-192-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "16/1960", 5052)],
    parentRefs := [] }

theorem d_tuzuk_192_2024_internal_faults : internalFaults d_tuzuk_192_2024 = [] := by decide
theorem d_tuzuk_192_2024_external_faults : externalFaults docIndex d_tuzuk_192_2024 = [("baslangic", "16/1960")] := by decide
theorem d_tuzuk_192_2024_numbering : orderFaults d_tuzuk_192_2024 = [] := by decide
theorem d_tuzuk_192_2024_repealed_refs : repealedRefs d_tuzuk_192_2024 = [] := by decide

/-- Özürlüleri İstihdam, İşyeri Koşulları ve Özürlülere Yapılacak Yardımlar ( Değişiklik ) Tüzüğü -/
def d_tuzuk_193_1996 : Instr :=
  { id := "tuzuk-193-1996",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_193_1996_internal_faults : internalFaults d_tuzuk_193_1996 = [] := by decide
theorem d_tuzuk_193_1996_external_faults : externalFaults docIndex d_tuzuk_193_1996 = [] := by decide
theorem d_tuzuk_193_1996_numbering : orderFaults d_tuzuk_193_1996 = [] := by decide
theorem d_tuzuk_193_1996_repealed_refs : repealedRefs d_tuzuk_193_1996 = [] := by decide

/-- Basınçlı Kaplar Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_193_2015 : Instr :=
  { id := "tuzuk-193-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_193_2015_internal_faults : internalFaults d_tuzuk_193_2015 = [] := by decide
theorem d_tuzuk_193_2015_external_faults : externalFaults docIndex d_tuzuk_193_2015 = [] := by decide
theorem d_tuzuk_193_2015_numbering : orderFaults d_tuzuk_193_2015 = [] := by decide
theorem d_tuzuk_193_2015_repealed_refs : repealedRefs d_tuzuk_193_2015 = [] := by decide

/-- Yatlar ve Benzeri Eğlence ve Turistik Teknelerle İlgili Ücretler ve Bunlarla İlgili Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_193_2017 : Instr :=
  { id := "tuzuk-193-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_193_2017_internal_faults : internalFaults d_tuzuk_193_2017 = [] := by decide
theorem d_tuzuk_193_2017_external_faults : externalFaults docIndex d_tuzuk_193_2017 = [] := by decide
theorem d_tuzuk_193_2017_numbering : orderFaults d_tuzuk_193_2017 = [] := by decide
theorem d_tuzuk_193_2017_repealed_refs : repealedRefs d_tuzuk_193_2017 = [] := by decide

/-- Tarımsal İlaçlar Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_193_2018 : Instr :=
  { id := "tuzuk-193-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_193_2018_internal_faults : internalFaults d_tuzuk_193_2018 = [] := by decide
theorem d_tuzuk_193_2018_external_faults : externalFaults docIndex d_tuzuk_193_2018 = [] := by decide
theorem d_tuzuk_193_2018_numbering : orderFaults d_tuzuk_193_2018 = [] := by decide
theorem d_tuzuk_193_2018_repealed_refs : repealedRefs d_tuzuk_193_2018 = [] := by decide

end KKTCLaw.Gen
