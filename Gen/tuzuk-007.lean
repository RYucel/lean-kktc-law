-- tuzuk-007: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- 2008 Alayköy Belediyesi İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_178_2008 : Instr :=
  { id := "tuzuk-178-2008",
    sections := Sec.s_tuzuk_178_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_178_2008_internal_faults : internalFaults d_tuzuk_178_2008 = [] := by decide
theorem d_tuzuk_178_2008_external_faults : externalFaults docIndex d_tuzuk_178_2008 = [] := by decide
theorem d_tuzuk_178_2008_numbering : orderFaults d_tuzuk_178_2008 = [] := by decide
theorem d_tuzuk_178_2008_repealed_refs : repealedRefs d_tuzuk_178_2008 = [] := by decide

/-- Telekominikasyon Hizmetleri Ücretleri ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_178_2009 : Instr :=
  { id := "tuzuk-178-2009",
    sections := Sec.s_tuzuk_178_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-302", Sec.s_yasa_fasil_302, "body:43", 44)] }

theorem d_tuzuk_178_2009_internal_faults : internalFaults d_tuzuk_178_2009 = [] := by decide
theorem d_tuzuk_178_2009_external_faults : externalFaults docIndex d_tuzuk_178_2009 = [] := by decide
theorem d_tuzuk_178_2009_numbering : orderFaults d_tuzuk_178_2009 = [] := by decide
theorem d_tuzuk_178_2009_repealed_refs : repealedRefs d_tuzuk_178_2009 = [] := by decide
theorem d_tuzuk_178_2009_cross_faults : crossFaults d_tuzuk_178_2009 = [] := by decide
theorem d_tuzuk_178_2009_cross_repealed : crossRepealed d_tuzuk_178_2009 = [] := by decide

/-- 2011 Yılı Erenköy Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_178_2011 : Instr :=
  { id := "tuzuk-178-2011",
    sections := Sec.s_tuzuk_178_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_178_2011_internal_faults : internalFaults d_tuzuk_178_2011 = [] := by decide
theorem d_tuzuk_178_2011_external_faults : externalFaults docIndex d_tuzuk_178_2011 = [] := by decide
theorem d_tuzuk_178_2011_numbering : orderFaults d_tuzuk_178_2011 = [] := by decide
theorem d_tuzuk_178_2011_repealed_refs : repealedRefs d_tuzuk_178_2011 = [] := by decide

/-- 2005 Öğretmenler Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_178_2015 : Instr :=
  { id := "tuzuk-178-2015",
    sections := Sec.s_tuzuk_178_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-25-1985", Sec.s_yasa_25_1985, "body:103", 110)] }

theorem d_tuzuk_178_2015_internal_faults : internalFaults d_tuzuk_178_2015 = [] := by decide
theorem d_tuzuk_178_2015_external_faults : externalFaults docIndex d_tuzuk_178_2015 = [] := by decide
theorem d_tuzuk_178_2015_numbering : orderFaults d_tuzuk_178_2015 = [] := by decide
theorem d_tuzuk_178_2015_repealed_refs : repealedRefs d_tuzuk_178_2015 = [] := by decide
theorem d_tuzuk_178_2015_cross_faults : crossFaults d_tuzuk_178_2015 = [] := by decide
theorem d_tuzuk_178_2015_cross_repealed : crossRepealed d_tuzuk_178_2015 = [] := by decide

/-- 2000 Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_178_2017 : Instr :=
  { id := "tuzuk-178-2017",
    sections := Sec.s_tuzuk_178_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_178_2017_internal_faults : internalFaults d_tuzuk_178_2017 = [] := by decide
theorem d_tuzuk_178_2017_external_faults : externalFaults docIndex d_tuzuk_178_2017 = [] := by decide
theorem d_tuzuk_178_2017_numbering : orderFaults d_tuzuk_178_2017 = [] := by decide
theorem d_tuzuk_178_2017_repealed_refs : repealedRefs d_tuzuk_178_2017 = [] := by decide

/-- Cezaevi (Değişiklik) Tüzüğü -/
def d_tuzuk_178_2018 : Instr :=
  { id := "tuzuk-178-2018",
    sections := Sec.s_tuzuk_178_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_178_2018_internal_faults : internalFaults d_tuzuk_178_2018 = [] := by decide
theorem d_tuzuk_178_2018_external_faults : externalFaults docIndex d_tuzuk_178_2018 = [] := by decide
theorem d_tuzuk_178_2018_numbering : orderFaults d_tuzuk_178_2018 = [] := by decide
theorem d_tuzuk_178_2018_repealed_refs : repealedRefs d_tuzuk_178_2018 = [] := by decide

/-- Sürücü Eğiticisi Sınav Komisyonunun Çalışma Usul ve Esasları Yönetmeliği -/
def d_tuzuk_178_2021 : Instr :=
  { id := "tuzuk-178-2021",
    sections := Sec.s_tuzuk_178_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_178_2021_internal_faults : internalFaults d_tuzuk_178_2021 = [] := by decide
theorem d_tuzuk_178_2021_external_faults : externalFaults docIndex d_tuzuk_178_2021 = [] := by decide
theorem d_tuzuk_178_2021_numbering : orderFaults d_tuzuk_178_2021 = [] := by decide
theorem d_tuzuk_178_2021_repealed_refs : repealedRefs d_tuzuk_178_2021 = [] := by decide

/-- 2008 Değirmenlik Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_179_2008 : Instr :=
  { id := "tuzuk-179-2008",
    sections := Sec.s_tuzuk_179_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_179_2008_internal_faults : internalFaults d_tuzuk_179_2008 = [] := by decide
theorem d_tuzuk_179_2008_external_faults : externalFaults docIndex d_tuzuk_179_2008 = [] := by decide
theorem d_tuzuk_179_2008_numbering : orderFaults d_tuzuk_179_2008 = [] := by decide
theorem d_tuzuk_179_2008_repealed_refs : repealedRefs d_tuzuk_179_2008 = [] := by decide

/-- 2011 Yılı Erenköy Belediyesi İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_179_2011 : Instr :=
  { id := "tuzuk-179-2011",
    sections := Sec.s_tuzuk_179_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_179_2011_internal_faults : internalFaults d_tuzuk_179_2011 = [] := by decide
theorem d_tuzuk_179_2011_external_faults : externalFaults docIndex d_tuzuk_179_2011 = [] := by decide
theorem d_tuzuk_179_2011_numbering : orderFaults d_tuzuk_179_2011 = [] := by decide
theorem d_tuzuk_179_2011_repealed_refs : repealedRefs d_tuzuk_179_2011 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_179_2012 : Instr :=
  { id := "tuzuk-179-2012",
    sections := Sec.s_tuzuk_179_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_179_2012_internal_faults : internalFaults d_tuzuk_179_2012 = [] := by decide
theorem d_tuzuk_179_2012_external_faults : externalFaults docIndex d_tuzuk_179_2012 = [] := by decide
theorem d_tuzuk_179_2012_numbering : orderFaults d_tuzuk_179_2012 = [] := by decide
theorem d_tuzuk_179_2012_repealed_refs : repealedRefs d_tuzuk_179_2012 = [] := by decide
theorem d_tuzuk_179_2012_cross_faults : crossFaults d_tuzuk_179_2012 = [] := by decide
theorem d_tuzuk_179_2012_cross_repealed : crossRepealed d_tuzuk_179_2012 = [] := by decide

/-- 2000 Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_179_2017 : Instr :=
  { id := "tuzuk-179-2017",
    sections := Sec.s_tuzuk_179_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_179_2017_internal_faults : internalFaults d_tuzuk_179_2017 = [] := by decide
theorem d_tuzuk_179_2017_external_faults : externalFaults docIndex d_tuzuk_179_2017 = [] := by decide
theorem d_tuzuk_179_2017_numbering : orderFaults d_tuzuk_179_2017 = [] := by decide
theorem d_tuzuk_179_2017_repealed_refs : repealedRefs d_tuzuk_179_2017 = [] := by decide

/-- Daimi İkamet İzni (Değişiklik) Tüzüğü -/
def d_tuzuk_179_2018 : Instr :=
  { id := "tuzuk-179-2018",
    sections := Sec.s_tuzuk_179_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-51-2015", Sec.s_yasa_51_2015, "body:13", 12)] }

theorem d_tuzuk_179_2018_internal_faults : internalFaults d_tuzuk_179_2018 = [] := by decide
theorem d_tuzuk_179_2018_external_faults : externalFaults docIndex d_tuzuk_179_2018 = [] := by decide
theorem d_tuzuk_179_2018_numbering : orderFaults d_tuzuk_179_2018 = [] := by decide
theorem d_tuzuk_179_2018_repealed_refs : repealedRefs d_tuzuk_179_2018 = [] := by decide
theorem d_tuzuk_179_2018_cross_faults : crossFaults d_tuzuk_179_2018 = [] := by decide
theorem d_tuzuk_179_2018_cross_repealed : crossRepealed d_tuzuk_179_2018 = [] := by decide

/-- Telekomünikasyon Hizmetleri (Genel Telefon, Telgraf, Teleks ve Teleteks) Ücretleri ve Telefon /Teleks Tesis ve Nakil Ücretleri Tüzüğü -/
def d_tuzuk_18_2006_ilga_761_2006 : Instr :=
  { id := "tuzuk-18-2006-ilga-761-2006",
    sections := Sec.s_tuzuk_18_2006_ilga_761_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5094)],
    crossRefs := [] }

theorem d_tuzuk_18_2006_ilga_761_2006_internal_faults : internalFaults d_tuzuk_18_2006_ilga_761_2006 = [] := by decide
theorem d_tuzuk_18_2006_ilga_761_2006_external_faults : externalFaults docIndex d_tuzuk_18_2006_ilga_761_2006 = [] := by decide
theorem d_tuzuk_18_2006_ilga_761_2006_parent_faults : parentFaults docIndex d_tuzuk_18_2006_ilga_761_2006 = [("baslik", "")] := by decide
theorem d_tuzuk_18_2006_ilga_761_2006_numbering : orderFaults d_tuzuk_18_2006_ilga_761_2006 = [] := by decide
theorem d_tuzuk_18_2006_ilga_761_2006_repealed_refs : repealedRefs d_tuzuk_18_2006_ilga_761_2006 = [] := by decide

/-- 2007 Paşaköy Belediyesi İhale Tüzüğü -/
def d_tuzuk_18_2008 : Instr :=
  { id := "tuzuk-18-2008",
    sections := Sec.s_tuzuk_18_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4641)],
    crossRefs := [] }

theorem d_tuzuk_18_2008_internal_faults : internalFaults d_tuzuk_18_2008 = [] := by decide
theorem d_tuzuk_18_2008_external_faults : externalFaults docIndex d_tuzuk_18_2008 = [] := by decide
theorem d_tuzuk_18_2008_parent_faults : parentFaults docIndex d_tuzuk_18_2008 = [] := by decide
theorem d_tuzuk_18_2008_numbering : orderFaults d_tuzuk_18_2008 = [] := by decide
theorem d_tuzuk_18_2008_repealed_refs : repealedRefs d_tuzuk_18_2008 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_18_2016 : Instr :=
  { id := "tuzuk-18-2016",
    sections := Sec.s_tuzuk_18_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_18_2016_internal_faults : internalFaults d_tuzuk_18_2016 = [] := by decide
theorem d_tuzuk_18_2016_external_faults : externalFaults docIndex d_tuzuk_18_2016 = [] := by decide
theorem d_tuzuk_18_2016_numbering : orderFaults d_tuzuk_18_2016 = [] := by decide
theorem d_tuzuk_18_2016_repealed_refs : repealedRefs d_tuzuk_18_2016 = [] := by decide

/-- Av Günleri Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_18_2020 : Instr :=
  { id := "tuzuk-18-2020",
    sections := Sec.s_tuzuk_18_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-8-2009", Sec.s_yasa_8_2009, "body:4", 3)] }

theorem d_tuzuk_18_2020_internal_faults : internalFaults d_tuzuk_18_2020 = [] := by decide
theorem d_tuzuk_18_2020_external_faults : externalFaults docIndex d_tuzuk_18_2020 = [] := by decide
theorem d_tuzuk_18_2020_numbering : orderFaults d_tuzuk_18_2020 = [] := by decide
theorem d_tuzuk_18_2020_repealed_refs : repealedRefs d_tuzuk_18_2020 = [] := by decide
theorem d_tuzuk_18_2020_cross_faults : crossFaults d_tuzuk_18_2020 = [] := by decide
theorem d_tuzuk_18_2020_cross_repealed : crossRepealed d_tuzuk_18_2020 = [] := by decide

/-- Eczacılık ve Zehirler Tüzüğü -/
def d_tuzuk_18_2020_p6349 : Instr :=
  { id := "tuzuk-18-2020-p6349",
    sections := Sec.s_tuzuk_18_2020_p6349,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-254", 4972)],
    crossRefs := [("baslangic", "yasa-fasil-254", Sec.s_yasa_fasil_254, "body:18", 18)] }

theorem d_tuzuk_18_2020_p6349_internal_faults : internalFaults d_tuzuk_18_2020_p6349 = [] := by decide
theorem d_tuzuk_18_2020_p6349_external_faults : externalFaults docIndex d_tuzuk_18_2020_p6349 = [] := by decide
theorem d_tuzuk_18_2020_p6349_parent_faults : parentFaults docIndex d_tuzuk_18_2020_p6349 = [] := by decide
theorem d_tuzuk_18_2020_p6349_numbering : orderFaults d_tuzuk_18_2020_p6349 = [] := by decide
theorem d_tuzuk_18_2020_p6349_repealed_refs : repealedRefs d_tuzuk_18_2020_p6349 = [] := by decide
theorem d_tuzuk_18_2020_p6349_cross_faults : crossFaults d_tuzuk_18_2020_p6349 = [] := by decide
theorem d_tuzuk_18_2020_p6349_cross_repealed : crossRepealed d_tuzuk_18_2020_p6349 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_180_2005 : Instr :=
  { id := "tuzuk-180-2005",
    sections := Sec.s_tuzuk_180_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2)] }

theorem d_tuzuk_180_2005_internal_faults : internalFaults d_tuzuk_180_2005 = [] := by decide
theorem d_tuzuk_180_2005_external_faults : externalFaults docIndex d_tuzuk_180_2005 = [] := by decide
theorem d_tuzuk_180_2005_numbering : orderFaults d_tuzuk_180_2005 = [] := by decide
theorem d_tuzuk_180_2005_repealed_refs : repealedRefs d_tuzuk_180_2005 = [] := by decide
theorem d_tuzuk_180_2005_cross_faults : crossFaults d_tuzuk_180_2005 = [] := by decide
theorem d_tuzuk_180_2005_cross_repealed : crossRepealed d_tuzuk_180_2005 = [] := by decide

/-- 2006 Şehit Aileleri ve Malullere Yardım (Değişiklik) Tüzüğü -/
def d_tuzuk_180_2006 : Instr :=
  { id := "tuzuk-180-2006",
    sections := Sec.s_tuzuk_180_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_180_2006_internal_faults : internalFaults d_tuzuk_180_2006 = [] := by decide
theorem d_tuzuk_180_2006_external_faults : externalFaults docIndex d_tuzuk_180_2006 = [] := by decide
theorem d_tuzuk_180_2006_numbering : orderFaults d_tuzuk_180_2006 = [] := by decide
theorem d_tuzuk_180_2006_repealed_refs : repealedRefs d_tuzuk_180_2006 = [] := by decide

/-- 2011 Yılı Erenköy Belediyesi Sağlık Karnesi Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_180_2011 : Instr :=
  { id := "tuzuk-180-2011",
    sections := Sec.s_tuzuk_180_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_180_2011_internal_faults : internalFaults d_tuzuk_180_2011 = [] := by decide
theorem d_tuzuk_180_2011_external_faults : externalFaults docIndex d_tuzuk_180_2011 = [] := by decide
theorem d_tuzuk_180_2011_numbering : orderFaults d_tuzuk_180_2011 = [] := by decide
theorem d_tuzuk_180_2011_repealed_refs : repealedRefs d_tuzuk_180_2011 = [] := by decide

/-- İlan,Reklam ve Levha (Değişiklik) Tüzüğü -/
def d_tuzuk_180_2018 : Instr :=
  { id := "tuzuk-180-2018",
    sections := Sec.s_tuzuk_180_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-50", Sec.s_yasa_fasil_50, "body:8", 7)] }

theorem d_tuzuk_180_2018_internal_faults : internalFaults d_tuzuk_180_2018 = [] := by decide
theorem d_tuzuk_180_2018_external_faults : externalFaults docIndex d_tuzuk_180_2018 = [] := by decide
theorem d_tuzuk_180_2018_numbering : orderFaults d_tuzuk_180_2018 = [] := by decide
theorem d_tuzuk_180_2018_repealed_refs : repealedRefs d_tuzuk_180_2018 = [] := by decide
theorem d_tuzuk_180_2018_cross_faults : crossFaults d_tuzuk_180_2018 = [] := by decide
theorem d_tuzuk_180_2018_cross_repealed : crossRepealed d_tuzuk_180_2018 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama (Değiiklik) Tüzüğü -/
def d_tuzuk_180_2019 : Instr :=
  { id := "tuzuk-180-2019",
    sections := Sec.s_tuzuk_180_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-302", 5019)],
    crossRefs := [("baslangic", "yasa-fasil-302", Sec.s_yasa_fasil_302, "body:43", 44)] }

theorem d_tuzuk_180_2019_internal_faults : internalFaults d_tuzuk_180_2019 = [] := by decide
theorem d_tuzuk_180_2019_external_faults : externalFaults docIndex d_tuzuk_180_2019 = [] := by decide
theorem d_tuzuk_180_2019_parent_faults : parentFaults docIndex d_tuzuk_180_2019 = [] := by decide
theorem d_tuzuk_180_2019_numbering : orderFaults d_tuzuk_180_2019 = [] := by decide
theorem d_tuzuk_180_2019_repealed_refs : repealedRefs d_tuzuk_180_2019 = [] := by decide
theorem d_tuzuk_180_2019_cross_faults : crossFaults d_tuzuk_180_2019 = [] := by decide
theorem d_tuzuk_180_2019_cross_repealed : crossRepealed d_tuzuk_180_2019 = [] := by decide

/-- Eczacılık ve Zehirler Tüzüğü -/
def d_tuzuk_180_2025 : Instr :=
  { id := "tuzuk-180-2025",
    sections := Sec.s_tuzuk_180_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-254", 4972)],
    crossRefs := [] }

theorem d_tuzuk_180_2025_internal_faults : internalFaults d_tuzuk_180_2025 = [] := by decide
theorem d_tuzuk_180_2025_external_faults : externalFaults docIndex d_tuzuk_180_2025 = [] := by decide
theorem d_tuzuk_180_2025_parent_faults : parentFaults docIndex d_tuzuk_180_2025 = [] := by decide
theorem d_tuzuk_180_2025_numbering : orderFaults d_tuzuk_180_2025 = [] := by decide
theorem d_tuzuk_180_2025_repealed_refs : repealedRefs d_tuzuk_180_2025 = [] := by decide

/-- İş ( Fabrika ve işyerlerinde İşçi Sağlığı ve İş Güvenliği) (Değişiklik) Tüzüğü -/
def d_tuzuk_181_1996 : Instr :=
  { id := "tuzuk-181-1996",
    sections := Sec.s_tuzuk_181_1996,
    internalRefs := [],
    externalRefs := [("body:5", "yasa-22-1992", 4127), ("body:5", "yasa-22-1992", 4127)],
    parentRefs := [],
    crossRefs := [("body:5", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56), ("body:5", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_181_1996_internal_faults : internalFaults d_tuzuk_181_1996 = [] := by decide
theorem d_tuzuk_181_1996_external_faults : externalFaults docIndex d_tuzuk_181_1996 = [] := by decide
theorem d_tuzuk_181_1996_numbering : orderFaults d_tuzuk_181_1996 = [] := by decide
theorem d_tuzuk_181_1996_repealed_refs : repealedRefs d_tuzuk_181_1996 = [] := by decide
theorem d_tuzuk_181_1996_cross_faults : crossFaults d_tuzuk_181_1996 = [] := by decide
theorem d_tuzuk_181_1996_cross_repealed : crossRepealed d_tuzuk_181_1996 = [] := by decide

/-- 2006 Sosyal Sigortalar (Ödenek Artışı) (Değişiklik) Tüzüğü -/
def d_tuzuk_181_2006 : Instr :=
  { id := "tuzuk-181-2006",
    sections := Sec.s_tuzuk_181_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-16-1976", Sec.s_yasa_16_1976, "body:154", 157)] }

theorem d_tuzuk_181_2006_internal_faults : internalFaults d_tuzuk_181_2006 = [] := by decide
theorem d_tuzuk_181_2006_external_faults : externalFaults docIndex d_tuzuk_181_2006 = [] := by decide
theorem d_tuzuk_181_2006_numbering : orderFaults d_tuzuk_181_2006 = [] := by decide
theorem d_tuzuk_181_2006_repealed_refs : repealedRefs d_tuzuk_181_2006 = [] := by decide
theorem d_tuzuk_181_2006_cross_faults : crossFaults d_tuzuk_181_2006 = [] := by decide
theorem d_tuzuk_181_2006_cross_repealed : crossRepealed d_tuzuk_181_2006 = [] := by decide

/-- 2011 Yılı Erenköy Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_181_2011 : Instr :=
  { id := "tuzuk-181-2011",
    sections := Sec.s_tuzuk_181_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_181_2011_internal_faults : internalFaults d_tuzuk_181_2011 = [] := by decide
theorem d_tuzuk_181_2011_external_faults : externalFaults docIndex d_tuzuk_181_2011 = [] := by decide
theorem d_tuzuk_181_2011_numbering : orderFaults d_tuzuk_181_2011 = [] := by decide
theorem d_tuzuk_181_2011_repealed_refs : repealedRefs d_tuzuk_181_2011 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Öğrenci Disiplin Yönetmeliği -/
def d_tuzuk_181_2024 : Instr :=
  { id := "tuzuk-181-2024",
    sections := Sec.s_tuzuk_181_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_181_2024_internal_faults : internalFaults d_tuzuk_181_2024 = [] := by decide
theorem d_tuzuk_181_2024_external_faults : externalFaults docIndex d_tuzuk_181_2024 = [] := by decide
theorem d_tuzuk_181_2024_numbering : orderFaults d_tuzuk_181_2024 = [] := by decide
theorem d_tuzuk_181_2024_repealed_refs : repealedRefs d_tuzuk_181_2024 = [] := by decide

/-- Teknik Denetim, Personel Lisans Belgeleri, Şans Oyunları Kurulu ve Danışma Kurulu(Değişiklik) Tüzüğü -/
def d_tuzuk_181_2026 : Instr :=
  { id := "tuzuk-181-2026",
    sections := Sec.s_tuzuk_181_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_181_2026_internal_faults : internalFaults d_tuzuk_181_2026 = [] := by decide
theorem d_tuzuk_181_2026_external_faults : externalFaults docIndex d_tuzuk_181_2026 = [] := by decide
theorem d_tuzuk_181_2026_numbering : orderFaults d_tuzuk_181_2026 = [] := by decide
theorem d_tuzuk_181_2026_repealed_refs : repealedRefs d_tuzuk_181_2026 = [] := by decide

/-- İş (Basınçlı Kaplar Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_182_1996 : Instr :=
  { id := "tuzuk-182-1996",
    sections := Sec.s_tuzuk_182_1996,
    internalRefs := [],
    externalRefs := [("body:3", "yasa-22-1992", 4127)],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_182_1996_internal_faults : internalFaults d_tuzuk_182_1996 = [] := by decide
theorem d_tuzuk_182_1996_external_faults : externalFaults docIndex d_tuzuk_182_1996 = [] := by decide
theorem d_tuzuk_182_1996_numbering : orderFaults d_tuzuk_182_1996 = [] := by decide
theorem d_tuzuk_182_1996_repealed_refs : repealedRefs d_tuzuk_182_1996 = [] := by decide
theorem d_tuzuk_182_1996_cross_faults : crossFaults d_tuzuk_182_1996 = [] := by decide
theorem d_tuzuk_182_1996_cross_repealed : crossRepealed d_tuzuk_182_1996 = [] := by decide

/-- 2006 Sosyal Yardımlar (Değişiklik) Tüzüğü -/
def d_tuzuk_182_2006 : Instr :=
  { id := "tuzuk-182-2006",
    sections := Sec.s_tuzuk_182_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-72-1989", Sec.s_yasa_72_1989, "body:7", 6)] }

theorem d_tuzuk_182_2006_internal_faults : internalFaults d_tuzuk_182_2006 = [] := by decide
theorem d_tuzuk_182_2006_external_faults : externalFaults docIndex d_tuzuk_182_2006 = [] := by decide
theorem d_tuzuk_182_2006_numbering : orderFaults d_tuzuk_182_2006 = [] := by decide
theorem d_tuzuk_182_2006_repealed_refs : repealedRefs d_tuzuk_182_2006 = [] := by decide
theorem d_tuzuk_182_2006_cross_faults : crossFaults d_tuzuk_182_2006 = [] := by decide
theorem d_tuzuk_182_2006_cross_repealed : crossRepealed d_tuzuk_182_2006 = [] := by decide

/-- 2011 Yılı Erenköy Belediyesi Temizlik ve Şehir Aydınlatma (Değişiklik) Tüzüğü -/
def d_tuzuk_182_2011 : Instr :=
  { id := "tuzuk-182-2011",
    sections := Sec.s_tuzuk_182_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_182_2011_internal_faults : internalFaults d_tuzuk_182_2011 = [] := by decide
theorem d_tuzuk_182_2011_external_faults : externalFaults docIndex d_tuzuk_182_2011 = [] := by decide
theorem d_tuzuk_182_2011_numbering : orderFaults d_tuzuk_182_2011 = [] := by decide
theorem d_tuzuk_182_2011_repealed_refs : repealedRefs d_tuzuk_182_2011 = [] := by decide

/-- Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_182_2018 : Instr :=
  { id := "tuzuk-182-2018",
    sections := Sec.s_tuzuk_182_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-15-2013", Sec.s_yasa_15_2013, "body:44", 43)] }

theorem d_tuzuk_182_2018_internal_faults : internalFaults d_tuzuk_182_2018 = [] := by decide
theorem d_tuzuk_182_2018_external_faults : externalFaults docIndex d_tuzuk_182_2018 = [] := by decide
theorem d_tuzuk_182_2018_numbering : orderFaults d_tuzuk_182_2018 = [] := by decide
theorem d_tuzuk_182_2018_repealed_refs : repealedRefs d_tuzuk_182_2018 = [] := by decide
theorem d_tuzuk_182_2018_cross_faults : crossFaults d_tuzuk_182_2018 = [] := by decide
theorem d_tuzuk_182_2018_cross_repealed : crossRepealed d_tuzuk_182_2018 = [] := by decide

/-- Hali Araziler (İcarlama ve Yönetim) Usul ve Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_182_2026 : Instr :=
  { id := "tuzuk-182-2026",
    sections := Sec.s_tuzuk_182_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_182_2026_internal_faults : internalFaults d_tuzuk_182_2026 = [] := by decide
theorem d_tuzuk_182_2026_external_faults : externalFaults docIndex d_tuzuk_182_2026 = [] := by decide
theorem d_tuzuk_182_2026_numbering : orderFaults d_tuzuk_182_2026 = [] := by decide
theorem d_tuzuk_182_2026_repealed_refs : repealedRefs d_tuzuk_182_2026 = [] := by decide

/-- İş (Asansörler Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_183_1996 : Instr :=
  { id := "tuzuk-183-1996",
    sections := Sec.s_tuzuk_183_1996,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4127), ("ek", "yasa-22-1992", 4127)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56), ("ek", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_183_1996_internal_faults : internalFaults d_tuzuk_183_1996 = [] := by decide
theorem d_tuzuk_183_1996_external_faults : externalFaults docIndex d_tuzuk_183_1996 = [] := by decide
theorem d_tuzuk_183_1996_numbering : orderFaults d_tuzuk_183_1996 = [] := by decide
theorem d_tuzuk_183_1996_repealed_refs : repealedRefs d_tuzuk_183_1996 = [] := by decide
theorem d_tuzuk_183_1996_cross_faults : crossFaults d_tuzuk_183_1996 = [] := by decide
theorem d_tuzuk_183_1996_cross_repealed : crossRepealed d_tuzuk_183_1996 = [] := by decide

/-- 2011 Güzelyurt Belediyesi İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_183_2011 : Instr :=
  { id := "tuzuk-183-2011",
    sections := Sec.s_tuzuk_183_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_183_2011_internal_faults : internalFaults d_tuzuk_183_2011 = [] := by decide
theorem d_tuzuk_183_2011_external_faults : externalFaults docIndex d_tuzuk_183_2011 = [] := by decide
theorem d_tuzuk_183_2011_numbering : orderFaults d_tuzuk_183_2011 = [] := by decide
theorem d_tuzuk_183_2011_repealed_refs : repealedRefs d_tuzuk_183_2011 = [] := by decide

/-- Maden ve Taş Ocakları (Değişiklik) Tüzüğü -/
def d_tuzuk_183_2018 : Instr :=
  { id := "tuzuk-183-2018",
    sections := Sec.s_tuzuk_183_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:47", 45)] }

theorem d_tuzuk_183_2018_internal_faults : internalFaults d_tuzuk_183_2018 = [] := by decide
theorem d_tuzuk_183_2018_external_faults : externalFaults docIndex d_tuzuk_183_2018 = [] := by decide
theorem d_tuzuk_183_2018_numbering : orderFaults d_tuzuk_183_2018 = [] := by decide
theorem d_tuzuk_183_2018_repealed_refs : repealedRefs d_tuzuk_183_2018 = [] := by decide
theorem d_tuzuk_183_2018_cross_faults : crossFaults d_tuzuk_183_2018 = [] := by decide
theorem d_tuzuk_183_2018_cross_repealed : crossRepealed d_tuzuk_183_2018 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi(Değişiklik No:4) Tüzüğü -/
def d_tuzuk_183_2026 : Instr :=
  { id := "tuzuk-183-2026",
    sections := Sec.s_tuzuk_183_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_183_2026_internal_faults : internalFaults d_tuzuk_183_2026 = [] := by decide
theorem d_tuzuk_183_2026_external_faults : externalFaults docIndex d_tuzuk_183_2026 = [] := by decide
theorem d_tuzuk_183_2026_numbering : orderFaults d_tuzuk_183_2026 = [] := by decide
theorem d_tuzuk_183_2026_repealed_refs : repealedRefs d_tuzuk_183_2026 = [] := by decide

/-- İş (Kaldırma Cihazları ve Aksamları Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_184_1996 : Instr :=
  { id := "tuzuk-184-1996",
    sections := Sec.s_tuzuk_184_1996,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4127), ("ek", "yasa-22-1992", 4127)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56), ("ek", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_184_1996_internal_faults : internalFaults d_tuzuk_184_1996 = [] := by decide
theorem d_tuzuk_184_1996_external_faults : externalFaults docIndex d_tuzuk_184_1996 = [] := by decide
theorem d_tuzuk_184_1996_numbering : orderFaults d_tuzuk_184_1996 = [] := by decide
theorem d_tuzuk_184_1996_repealed_refs : repealedRefs d_tuzuk_184_1996 = [] := by decide
theorem d_tuzuk_184_1996_cross_faults : crossFaults d_tuzuk_184_1996 = [] := by decide
theorem d_tuzuk_184_1996_cross_repealed : crossRepealed d_tuzuk_184_1996 = [] := by decide

/-- 2011 Güzelyurt Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_184_2011 : Instr :=
  { id := "tuzuk-184-2011",
    sections := Sec.s_tuzuk_184_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_184_2011_internal_faults : internalFaults d_tuzuk_184_2011 = [] := by decide
theorem d_tuzuk_184_2011_external_faults : externalFaults docIndex d_tuzuk_184_2011 = [] := by decide
theorem d_tuzuk_184_2011_numbering : orderFaults d_tuzuk_184_2011 = [] := by decide
theorem d_tuzuk_184_2011_repealed_refs : repealedRefs d_tuzuk_184_2011 = [] := by decide

/-- Hasarsızlık İndirimi ve Zamlı Prim Uygulaması (Değişiklik) Tüzüğü -/
def d_tuzuk_184_2017 : Instr :=
  { id := "tuzuk-184-2017",
    sections := Sec.s_tuzuk_184_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-60-2010", Sec.s_yasa_60_2010, "body:31", 30)] }

theorem d_tuzuk_184_2017_internal_faults : internalFaults d_tuzuk_184_2017 = [] := by decide
theorem d_tuzuk_184_2017_external_faults : externalFaults docIndex d_tuzuk_184_2017 = [] := by decide
theorem d_tuzuk_184_2017_numbering : orderFaults d_tuzuk_184_2017 = [] := by decide
theorem d_tuzuk_184_2017_repealed_refs : repealedRefs d_tuzuk_184_2017 = [] := by decide
theorem d_tuzuk_184_2017_cross_faults : crossFaults d_tuzuk_184_2017 = [] := by decide
theorem d_tuzuk_184_2017_cross_repealed : crossRepealed d_tuzuk_184_2017 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_184_2018 : Instr :=
  { id := "tuzuk-184-2018",
    sections := Sec.s_tuzuk_184_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4), ("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5), ("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4), ("ek", "yasa-44-1996", Sec.s_yasa_44_1996, "body:10", 9), ("ek", "yasa-44-1996", Sec.s_yasa_44_1996, "body:10", 9)] }

theorem d_tuzuk_184_2018_internal_faults : internalFaults d_tuzuk_184_2018 = [] := by decide
theorem d_tuzuk_184_2018_external_faults : externalFaults docIndex d_tuzuk_184_2018 = [] := by decide
theorem d_tuzuk_184_2018_numbering : orderFaults d_tuzuk_184_2018 = [] := by decide
theorem d_tuzuk_184_2018_repealed_refs : repealedRefs d_tuzuk_184_2018 = [] := by decide
theorem d_tuzuk_184_2018_cross_faults : crossFaults d_tuzuk_184_2018 = [] := by decide
theorem d_tuzuk_184_2018_cross_repealed : crossRepealed d_tuzuk_184_2018 = [] := by decide

/-- Sağlık Kurulları(Değişiklik) Tüzüğü -/
def d_tuzuk_184_2026 : Instr :=
  { id := "tuzuk-184-2026",
    sections := Sec.s_tuzuk_184_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_184_2026_internal_faults : internalFaults d_tuzuk_184_2026 = [] := by decide
theorem d_tuzuk_184_2026_external_faults : externalFaults docIndex d_tuzuk_184_2026 = [] := by decide
theorem d_tuzuk_184_2026_numbering : orderFaults d_tuzuk_184_2026 = [] := by decide
theorem d_tuzuk_184_2026_repealed_refs : repealedRefs d_tuzuk_184_2026 = [] := by decide

/-- Kırsal Kesim Bölgeleri Tüzüğü -/
def d_tuzuk_185_2010 : Instr :=
  { id := "tuzuk-185-2010",
    sections := Sec.s_tuzuk_185_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-63-2007", 4768)],
    crossRefs := [("body:2", "yasa-63-2007", Sec.s_yasa_63_2007, "body:2", 1), ("baslangic", "yasa-63-2007", Sec.s_yasa_63_2007, "body:21", 20)] }

theorem d_tuzuk_185_2010_internal_faults : internalFaults d_tuzuk_185_2010 = [] := by decide
theorem d_tuzuk_185_2010_external_faults : externalFaults docIndex d_tuzuk_185_2010 = [] := by decide
theorem d_tuzuk_185_2010_parent_faults : parentFaults docIndex d_tuzuk_185_2010 = [] := by decide
theorem d_tuzuk_185_2010_numbering : orderFaults d_tuzuk_185_2010 = [] := by decide
theorem d_tuzuk_185_2010_repealed_refs : repealedRefs d_tuzuk_185_2010 = [] := by decide
theorem d_tuzuk_185_2010_cross_faults : crossFaults d_tuzuk_185_2010 = [] := by decide
theorem d_tuzuk_185_2010_cross_repealed : crossRepealed d_tuzuk_185_2010 = [] := by decide

/-- 2011 Güzelyurt Belediyesi Temizlik Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_185_2011 : Instr :=
  { id := "tuzuk-185-2011",
    sections := Sec.s_tuzuk_185_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_185_2011_internal_faults : internalFaults d_tuzuk_185_2011 = [] := by decide
theorem d_tuzuk_185_2011_external_faults : externalFaults docIndex d_tuzuk_185_2011 = [] := by decide
theorem d_tuzuk_185_2011_numbering : orderFaults d_tuzuk_185_2011 = [] := by decide
theorem d_tuzuk_185_2011_repealed_refs : repealedRefs d_tuzuk_185_2011 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_185_2014 : Instr :=
  { id := "tuzuk-185-2014",
    sections := Sec.s_tuzuk_185_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_185_2014_internal_faults : internalFaults d_tuzuk_185_2014 = [] := by decide
theorem d_tuzuk_185_2014_external_faults : externalFaults docIndex d_tuzuk_185_2014 = [] := by decide
theorem d_tuzuk_185_2014_numbering : orderFaults d_tuzuk_185_2014 = [] := by decide
theorem d_tuzuk_185_2014_repealed_refs : repealedRefs d_tuzuk_185_2014 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_185_2018 : Instr :=
  { id := "tuzuk-185-2018",
    sections := Sec.s_tuzuk_185_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_185_2018_internal_faults : internalFaults d_tuzuk_185_2018 = [] := by decide
theorem d_tuzuk_185_2018_external_faults : externalFaults docIndex d_tuzuk_185_2018 = [] := by decide
theorem d_tuzuk_185_2018_numbering : orderFaults d_tuzuk_185_2018 = [] := by decide
theorem d_tuzuk_185_2018_repealed_refs : repealedRefs d_tuzuk_185_2018 = [] := by decide
theorem d_tuzuk_185_2018_cross_faults : crossFaults d_tuzuk_185_2018 = [] := by decide
theorem d_tuzuk_185_2018_cross_repealed : crossRepealed d_tuzuk_185_2018 = [] := by decide

/-- Patentalar (Değişiklik) Tüzüğü -/
def d_tuzuk_185_2025 : Instr :=
  { id := "tuzuk-185-2025",
    sections := Sec.s_tuzuk_185_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-266", Sec.s_yasa_fasil_266, "body:19", 18)] }

theorem d_tuzuk_185_2025_internal_faults : internalFaults d_tuzuk_185_2025 = [] := by decide
theorem d_tuzuk_185_2025_external_faults : externalFaults docIndex d_tuzuk_185_2025 = [] := by decide
theorem d_tuzuk_185_2025_numbering : orderFaults d_tuzuk_185_2025 = [] := by decide
theorem d_tuzuk_185_2025_repealed_refs : repealedRefs d_tuzuk_185_2025 = [] := by decide
theorem d_tuzuk_185_2025_cross_faults : crossFaults d_tuzuk_185_2025 = [] := by decide
theorem d_tuzuk_185_2025_cross_repealed : crossRepealed d_tuzuk_185_2025 = [] := by decide

/-- Şoför Okulları ile İlgili Esas ve Kıstasları Düzenleme(Değişiklik) Tüzüğü -/
def d_tuzuk_185_2026 : Instr :=
  { id := "tuzuk-185-2026",
    sections := Sec.s_tuzuk_185_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_185_2026_internal_faults : internalFaults d_tuzuk_185_2026 = [] := by decide
theorem d_tuzuk_185_2026_external_faults : externalFaults docIndex d_tuzuk_185_2026 = [] := by decide
theorem d_tuzuk_185_2026_numbering : orderFaults d_tuzuk_185_2026 = [] := by decide
theorem d_tuzuk_185_2026_repealed_refs : repealedRefs d_tuzuk_185_2026 = [] := by decide
theorem d_tuzuk_185_2026_cross_faults : crossFaults d_tuzuk_185_2026 = [] := by decide
theorem d_tuzuk_185_2026_cross_repealed : crossRepealed d_tuzuk_185_2026 = [] := by decide

/-- 2006 Vergilendirme Dönemi Götürü Usülde Vergilendirme Esas ve Kıstaslar (Değişiklik) Tüzüğü -/
def d_tuzuk_186_2006 : Instr :=
  { id := "tuzuk-186-2006",
    sections := Sec.s_tuzuk_186_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-24-1982", Sec.s_yasa_24_1982, "body:49", 48)] }

theorem d_tuzuk_186_2006_internal_faults : internalFaults d_tuzuk_186_2006 = [] := by decide
theorem d_tuzuk_186_2006_external_faults : externalFaults docIndex d_tuzuk_186_2006 = [] := by decide
theorem d_tuzuk_186_2006_numbering : orderFaults d_tuzuk_186_2006 = [] := by decide
theorem d_tuzuk_186_2006_repealed_refs : repealedRefs d_tuzuk_186_2006 = [] := by decide
theorem d_tuzuk_186_2006_cross_faults : crossFaults d_tuzuk_186_2006 = [] := by decide
theorem d_tuzuk_186_2006_cross_repealed : crossRepealed d_tuzuk_186_2006 = [] := by decide

/-- 2011 Güzelyurt Belediyesi İlan, Reklam ve Levha Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_186_2011 : Instr :=
  { id := "tuzuk-186-2011",
    sections := Sec.s_tuzuk_186_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_186_2011_internal_faults : internalFaults d_tuzuk_186_2011 = [] := by decide
theorem d_tuzuk_186_2011_external_faults : externalFaults docIndex d_tuzuk_186_2011 = [] := by decide
theorem d_tuzuk_186_2011_numbering : orderFaults d_tuzuk_186_2011 = [] := by decide
theorem d_tuzuk_186_2011_repealed_refs : repealedRefs d_tuzuk_186_2011 = [] := by decide

/-- Motorlu Araçlarla Yolcu ve Eşya Taşınması Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_186_2018 : Instr :=
  { id := "tuzuk-186-2018",
    sections := Sec.s_tuzuk_186_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_186_2018_internal_faults : internalFaults d_tuzuk_186_2018 = [] := by decide
theorem d_tuzuk_186_2018_external_faults : externalFaults docIndex d_tuzuk_186_2018 = [] := by decide
theorem d_tuzuk_186_2018_numbering : orderFaults d_tuzuk_186_2018 = [] := by decide
theorem d_tuzuk_186_2018_repealed_refs : repealedRefs d_tuzuk_186_2018 = [] := by decide

/-- Ticaret Markaları (Değişiklik) Tüzüğü -/
def d_tuzuk_186_2025 : Instr :=
  { id := "tuzuk-186-2025",
    sections := Sec.s_tuzuk_186_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:23", 23), ("body:3", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:20", 20), ("body:3", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:37", 37), ("body:3", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:20", 20), ("body:4", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:23", 23), ("body:6", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:29", 29), ("body:6", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:29", 29), ("body:6", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:29", 29), ("body:6", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:29", 29), ("body:6", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:29", 29), ("body:6", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:29", 29), ("body:6", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:29", 29), ("body:7", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:30", 30), ("body:8", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:24", 24), ("body:11", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:23", 23), ("body:12", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:36", 36), ("body:12", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:36", 36), ("body:23", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:23", 23)] }

theorem d_tuzuk_186_2025_internal_faults : internalFaults d_tuzuk_186_2025 = [] := by decide
theorem d_tuzuk_186_2025_external_faults : externalFaults docIndex d_tuzuk_186_2025 = [] := by decide
theorem d_tuzuk_186_2025_numbering : orderFaults d_tuzuk_186_2025 = [] := by decide
theorem d_tuzuk_186_2025_repealed_refs : repealedRefs d_tuzuk_186_2025 = [] := by decide
theorem d_tuzuk_186_2025_cross_faults : crossFaults d_tuzuk_186_2025 = [] := by decide
theorem d_tuzuk_186_2025_cross_repealed : crossRepealed d_tuzuk_186_2025 = [] := by decide

/-- Tapu ve Kadastro Dairesi(Harçlar ve Ücretler)(Değişiklik) Tüzüğü -/
def d_tuzuk_186_2026 : Instr :=
  { id := "tuzuk-186-2026",
    sections := Sec.s_tuzuk_186_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_186_2026_internal_faults : internalFaults d_tuzuk_186_2026 = [] := by decide
theorem d_tuzuk_186_2026_external_faults : externalFaults docIndex d_tuzuk_186_2026 = [] := by decide
theorem d_tuzuk_186_2026_numbering : orderFaults d_tuzuk_186_2026 = [] := by decide
theorem d_tuzuk_186_2026_repealed_refs : repealedRefs d_tuzuk_186_2026 = [] := by decide

/-- Dışişleri Dairesi Örgütlenme, Kadro Dağılımı ve Görevlendirme (Değişiklik) Tüzüğü -/
def d_tuzuk_187_2006 : Instr :=
  { id := "tuzuk-187-2006",
    sections := Sec.s_tuzuk_187_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-15-2013", Sec.s_yasa_15_2013, "body:25", 24)] }

theorem d_tuzuk_187_2006_internal_faults : internalFaults d_tuzuk_187_2006 = [] := by decide
theorem d_tuzuk_187_2006_external_faults : externalFaults docIndex d_tuzuk_187_2006 = [] := by decide
theorem d_tuzuk_187_2006_numbering : orderFaults d_tuzuk_187_2006 = [] := by decide
theorem d_tuzuk_187_2006_repealed_refs : repealedRefs d_tuzuk_187_2006 = [] := by decide
theorem d_tuzuk_187_2006_cross_faults : crossFaults d_tuzuk_187_2006 = [] := by decide
theorem d_tuzuk_187_2006_cross_repealed : crossRepealed d_tuzuk_187_2006 = [] := by decide

/-- 2011 Güzelyurt Belediyesi Sağlık Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_187_2011 : Instr :=
  { id := "tuzuk-187-2011",
    sections := Sec.s_tuzuk_187_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_187_2011_internal_faults : internalFaults d_tuzuk_187_2011 = [] := by decide
theorem d_tuzuk_187_2011_external_faults : externalFaults docIndex d_tuzuk_187_2011 = [] := by decide
theorem d_tuzuk_187_2011_numbering : orderFaults d_tuzuk_187_2011 = [] := by decide
theorem d_tuzuk_187_2011_repealed_refs : repealedRefs d_tuzuk_187_2011 = [] := by decide

/-- Oteller (Değişiklik) Tüzüğü -/
def d_tuzuk_187_2018 : Instr :=
  { id := "tuzuk-187-2018",
    sections := Sec.s_tuzuk_187_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_187_2018_internal_faults : internalFaults d_tuzuk_187_2018 = [] := by decide
theorem d_tuzuk_187_2018_external_faults : externalFaults docIndex d_tuzuk_187_2018 = [] := by decide
theorem d_tuzuk_187_2018_numbering : orderFaults d_tuzuk_187_2018 = [] := by decide
theorem d_tuzuk_187_2018_repealed_refs : repealedRefs d_tuzuk_187_2018 = [] := by decide

/-- Dış Ticaret (Düzenleme ve Denetim) Yasası -/
def d_tuzuk_187_2020 : Instr :=
  { id := "tuzuk-187-2020",
    sections := Sec.s_tuzuk_187_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_187_2020_internal_faults : internalFaults d_tuzuk_187_2020 = [] := by decide
theorem d_tuzuk_187_2020_external_faults : externalFaults docIndex d_tuzuk_187_2020 = [] := by decide
theorem d_tuzuk_187_2020_numbering : orderFaults d_tuzuk_187_2020 = [] := by decide
theorem d_tuzuk_187_2020_repealed_refs : repealedRefs d_tuzuk_187_2020 = [] := by decide

/-- Sanayi Sicil Yasası Uygulama Usul ve Esasları Tüzüğü -/
def d_tuzuk_187_2021 : Instr :=
  { id := "tuzuk-187-2021",
    sections := Sec.s_tuzuk_187_2021,
    internalRefs := [("body:11", "body:6", 5), ("ek", "body:6", 5), ("ek", "body:6", 5), ("ek", "body:6", 5)],
    externalRefs := [("ek", "yasa-46-2019", 4589)],
    parentRefs := [("baslik", "yasa-46-2019", 4589)],
    crossRefs := [] }

theorem d_tuzuk_187_2021_internal_faults : internalFaults d_tuzuk_187_2021 = [] := by decide
theorem d_tuzuk_187_2021_external_faults : externalFaults docIndex d_tuzuk_187_2021 = [] := by decide
theorem d_tuzuk_187_2021_parent_faults : parentFaults docIndex d_tuzuk_187_2021 = [] := by decide
theorem d_tuzuk_187_2021_numbering : orderFaults d_tuzuk_187_2021 = [] := by decide
theorem d_tuzuk_187_2021_repealed_refs : repealedRefs d_tuzuk_187_2021 = [] := by decide

/-- Harita Dairesi Harçlar ve Ücretler (Değişiklik) Tüzüğü -/
def d_tuzuk_187_2025 : Instr :=
  { id := "tuzuk-187-2025",
    sections := Sec.s_tuzuk_187_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-3-2002", Sec.s_yasa_3_2002, "body:12", 11)] }

theorem d_tuzuk_187_2025_internal_faults : internalFaults d_tuzuk_187_2025 = [] := by decide
theorem d_tuzuk_187_2025_external_faults : externalFaults docIndex d_tuzuk_187_2025 = [] := by decide
theorem d_tuzuk_187_2025_numbering : orderFaults d_tuzuk_187_2025 = [] := by decide
theorem d_tuzuk_187_2025_repealed_refs : repealedRefs d_tuzuk_187_2025 = [] := by decide
theorem d_tuzuk_187_2025_cross_faults : crossFaults d_tuzuk_187_2025 = [] := by decide
theorem d_tuzuk_187_2025_cross_repealed : crossRepealed d_tuzuk_187_2025 = [] := by decide

/-- Malların Sınıflandırılması Tüzüğü -/
def d_tuzuk_187_2026 : Instr :=
  { id := "tuzuk-187-2026",
    sections := Sec.s_tuzuk_187_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5094)],
    crossRefs := [] }

theorem d_tuzuk_187_2026_internal_faults : internalFaults d_tuzuk_187_2026 = [] := by decide
theorem d_tuzuk_187_2026_external_faults : externalFaults docIndex d_tuzuk_187_2026 = [] := by decide
theorem d_tuzuk_187_2026_parent_faults : parentFaults docIndex d_tuzuk_187_2026 = [("baslik", "")] := by decide
theorem d_tuzuk_187_2026_numbering : orderFaults d_tuzuk_187_2026 = [] := by decide
theorem d_tuzuk_187_2026_repealed_refs : repealedRefs d_tuzuk_187_2026 = [] := by decide

/-- 2011 Güzelyurt Belediyesi Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_188_2011 : Instr :=
  { id := "tuzuk-188-2011",
    sections := Sec.s_tuzuk_188_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_188_2011_internal_faults : internalFaults d_tuzuk_188_2011 = [] := by decide
theorem d_tuzuk_188_2011_external_faults : externalFaults docIndex d_tuzuk_188_2011 = [] := by decide
theorem d_tuzuk_188_2011_numbering : orderFaults d_tuzuk_188_2011 = [] := by decide
theorem d_tuzuk_188_2011_repealed_refs : repealedRefs d_tuzuk_188_2011 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_188_2014 : Instr :=
  { id := "tuzuk-188-2014",
    sections := Sec.s_tuzuk_188_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_188_2014_internal_faults : internalFaults d_tuzuk_188_2014 = [] := by decide
theorem d_tuzuk_188_2014_external_faults : externalFaults docIndex d_tuzuk_188_2014 = [] := by decide
theorem d_tuzuk_188_2014_numbering : orderFaults d_tuzuk_188_2014 = [] := by decide
theorem d_tuzuk_188_2014_repealed_refs : repealedRefs d_tuzuk_188_2014 = [] := by decide

/-- Pasaport ve Seyahat Belgesi Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_188_2018 : Instr :=
  { id := "tuzuk-188-2018",
    sections := Sec.s_tuzuk_188_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-11-2013", Sec.s_yasa_11_2013, "body:8", 7)] }

theorem d_tuzuk_188_2018_internal_faults : internalFaults d_tuzuk_188_2018 = [] := by decide
theorem d_tuzuk_188_2018_external_faults : externalFaults docIndex d_tuzuk_188_2018 = [] := by decide
theorem d_tuzuk_188_2018_numbering : orderFaults d_tuzuk_188_2018 = [] := by decide
theorem d_tuzuk_188_2018_repealed_refs : repealedRefs d_tuzuk_188_2018 = [] := by decide
theorem d_tuzuk_188_2018_cross_faults : crossFaults d_tuzuk_188_2018 = [] := by decide
theorem d_tuzuk_188_2018_cross_repealed : crossRepealed d_tuzuk_188_2018 = [] := by decide

/-- Ambalaj ve Ambalaj Atıklarının Yönetimi (Değişiklik) Tüzüğü -/
def d_tuzuk_188_2021 : Instr :=
  { id := "tuzuk-188-2021",
    sections := Sec.s_tuzuk_188_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:9", 8)] }

theorem d_tuzuk_188_2021_internal_faults : internalFaults d_tuzuk_188_2021 = [] := by decide
theorem d_tuzuk_188_2021_external_faults : externalFaults docIndex d_tuzuk_188_2021 = [] := by decide
theorem d_tuzuk_188_2021_numbering : orderFaults d_tuzuk_188_2021 = [] := by decide
theorem d_tuzuk_188_2021_repealed_refs : repealedRefs d_tuzuk_188_2021 = [] := by decide
theorem d_tuzuk_188_2021_cross_faults : crossFaults d_tuzuk_188_2021 = [] := by decide
theorem d_tuzuk_188_2021_cross_repealed : crossRepealed d_tuzuk_188_2021 = [] := by decide

/-- 2011 Güzelyurt Belediyesi Kesimhane ve Et Taşıma (Değişiklik) Tüzüğü -/
def d_tuzuk_189_2011 : Instr :=
  { id := "tuzuk-189-2011",
    sections := Sec.s_tuzuk_189_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_189_2011_internal_faults : internalFaults d_tuzuk_189_2011 = [] := by decide
theorem d_tuzuk_189_2011_external_faults : externalFaults docIndex d_tuzuk_189_2011 = [] := by decide
theorem d_tuzuk_189_2011_numbering : orderFaults d_tuzuk_189_2011 = [] := by decide
theorem d_tuzuk_189_2011_repealed_refs : repealedRefs d_tuzuk_189_2011 = [] := by decide

/-- Pul Vergileri (Değişiklik) Emirnamesi -/
def d_tuzuk_189_2018 : Instr :=
  { id := "tuzuk-189-2018",
    sections := Sec.s_tuzuk_189_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:4", "yasa-19-1963", Sec.s_yasa_19_1963, "body:20", 19), ("body:4", "yasa-19-1963", Sec.s_yasa_19_1963, "body:20", 19), ("body:4", "yasa-19-1963", Sec.s_yasa_19_1963, "body:32", 31), ("body:4", "yasa-19-1963", Sec.s_yasa_19_1963, "body:20", 19), ("body:5", "yasa-19-1963", Sec.s_yasa_19_1963, "body:20", 19), ("baslangic", "yasa-19-1963", Sec.s_yasa_19_1963, "body:62A", 61), ("ek", "yasa-19-1963", Sec.s_yasa_19_1963, "body:26", 25)] }

theorem d_tuzuk_189_2018_internal_faults : internalFaults d_tuzuk_189_2018 = [] := by decide
theorem d_tuzuk_189_2018_external_faults : externalFaults docIndex d_tuzuk_189_2018 = [] := by decide
theorem d_tuzuk_189_2018_numbering : orderFaults d_tuzuk_189_2018 = [] := by decide
theorem d_tuzuk_189_2018_repealed_refs : repealedRefs d_tuzuk_189_2018 = [] := by decide
theorem d_tuzuk_189_2018_cross_faults : crossFaults d_tuzuk_189_2018 = [] := by decide
theorem d_tuzuk_189_2018_cross_repealed : crossRepealed d_tuzuk_189_2018 = [] := by decide

/-- İş (Asansörler Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_19_1999 : Instr :=
  { id := "tuzuk-19-1999",
    sections := Sec.s_tuzuk_19_1999,
    internalRefs := [],
    externalRefs := [("body:5", "yasa-22-1992", 4127)],
    parentRefs := [],
    crossRefs := [("body:5", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_19_1999_internal_faults : internalFaults d_tuzuk_19_1999 = [] := by decide
theorem d_tuzuk_19_1999_external_faults : externalFaults docIndex d_tuzuk_19_1999 = [] := by decide
theorem d_tuzuk_19_1999_numbering : orderFaults d_tuzuk_19_1999 = [] := by decide
theorem d_tuzuk_19_1999_repealed_refs : repealedRefs d_tuzuk_19_1999 = [] := by decide
theorem d_tuzuk_19_1999_cross_faults : crossFaults d_tuzuk_19_1999 = [] := by decide
theorem d_tuzuk_19_1999_cross_repealed : crossRepealed d_tuzuk_19_1999 = [] := by decide

/-- Üremeye Yardımcı Tedavi Merkezleri (Değişiklik) Tüzüğü -/
def d_tuzuk_19_2006 : Instr :=
  { id := "tuzuk-19-2006",
    sections := Sec.s_tuzuk_19_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_19_2006_internal_faults : internalFaults d_tuzuk_19_2006 = [] := by decide
theorem d_tuzuk_19_2006_external_faults : externalFaults docIndex d_tuzuk_19_2006 = [] := by decide
theorem d_tuzuk_19_2006_numbering : orderFaults d_tuzuk_19_2006 = [] := by decide
theorem d_tuzuk_19_2006_repealed_refs : repealedRefs d_tuzuk_19_2006 = [] := by decide

/-- Balıkçı Barınaklarının İşletilmesi ve İdari Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_19_2011 : Instr :=
  { id := "tuzuk-19-2011",
    sections := Sec.s_tuzuk_19_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "tuzuk-784-2008", Sec.s_tuzuk_784_2008, "body:24", 23), ("body:7", "yasa-27-2000", Sec.s_yasa_27_2000, "body:32", 31), ("baslangic", "yasa-27-2000", Sec.s_yasa_27_2000, "body:17", 16)] }

theorem d_tuzuk_19_2011_internal_faults : internalFaults d_tuzuk_19_2011 = [] := by decide
theorem d_tuzuk_19_2011_external_faults : externalFaults docIndex d_tuzuk_19_2011 = [] := by decide
theorem d_tuzuk_19_2011_numbering : orderFaults d_tuzuk_19_2011 = [] := by decide
theorem d_tuzuk_19_2011_repealed_refs : repealedRefs d_tuzuk_19_2011 = [] := by decide
theorem d_tuzuk_19_2011_cross_faults : crossFaults d_tuzuk_19_2011 = [] := by decide
theorem d_tuzuk_19_2011_cross_repealed : crossRepealed d_tuzuk_19_2011 = [] := by decide

/-- Şehit Aileleri ve Malüllere Yardım (Değişiklik) Tüzüğü -/
def d_tuzuk_19_2015 : Instr :=
  { id := "tuzuk-19-2015",
    sections := Sec.s_tuzuk_19_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_19_2015_internal_faults : internalFaults d_tuzuk_19_2015 = [] := by decide
theorem d_tuzuk_19_2015_external_faults : externalFaults docIndex d_tuzuk_19_2015 = [] := by decide
theorem d_tuzuk_19_2015_numbering : orderFaults d_tuzuk_19_2015 = [] := by decide
theorem d_tuzuk_19_2015_repealed_refs : repealedRefs d_tuzuk_19_2015 = [] := by decide

/-- 2011 Güzelyurt Belediyesi İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_190_2011 : Instr :=
  { id := "tuzuk-190-2011",
    sections := Sec.s_tuzuk_190_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_190_2011_internal_faults : internalFaults d_tuzuk_190_2011 = [] := by decide
theorem d_tuzuk_190_2011_external_faults : externalFaults docIndex d_tuzuk_190_2011 = [] := by decide
theorem d_tuzuk_190_2011_numbering : orderFaults d_tuzuk_190_2011 = [] := by decide
theorem d_tuzuk_190_2011_repealed_refs : repealedRefs d_tuzuk_190_2011 = [] := by decide

/-- Kamu Sağlık Çalışanları Ek Çalışma ve Nöbet Ödeneği (Değişiklik) Tüzüğü -/
def d_tuzuk_190_2012 : Instr :=
  { id := "tuzuk-190-2012",
    sections := Sec.s_tuzuk_190_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-6-2009", Sec.s_yasa_6_2009, "body:25", 25)] }

theorem d_tuzuk_190_2012_internal_faults : internalFaults d_tuzuk_190_2012 = [] := by decide
theorem d_tuzuk_190_2012_external_faults : externalFaults docIndex d_tuzuk_190_2012 = [] := by decide
theorem d_tuzuk_190_2012_numbering : orderFaults d_tuzuk_190_2012 = [] := by decide
theorem d_tuzuk_190_2012_repealed_refs : repealedRefs d_tuzuk_190_2012 = [] := by decide
theorem d_tuzuk_190_2012_cross_faults : crossFaults d_tuzuk_190_2012 = [] := by decide
theorem d_tuzuk_190_2012_cross_repealed : crossRepealed d_tuzuk_190_2012 = [] := by decide

/-- Sakinlerin Kaydı (Değişiklik) Tüzüğü -/
def d_tuzuk_190_2018 : Instr :=
  { id := "tuzuk-190-2018",
    sections := Sec.s_tuzuk_190_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-85", Sec.s_yasa_fasil_85, "body:20", 19)] }

theorem d_tuzuk_190_2018_internal_faults : internalFaults d_tuzuk_190_2018 = [] := by decide
theorem d_tuzuk_190_2018_external_faults : externalFaults docIndex d_tuzuk_190_2018 = [] := by decide
theorem d_tuzuk_190_2018_numbering : orderFaults d_tuzuk_190_2018 = [] := by decide
theorem d_tuzuk_190_2018_repealed_refs : repealedRefs d_tuzuk_190_2018 = [] := by decide
theorem d_tuzuk_190_2018_cross_faults : crossFaults d_tuzuk_190_2018 = [] := by decide
theorem d_tuzuk_190_2018_cross_repealed : crossRepealed d_tuzuk_190_2018 = [] := by decide

/-- 2011 Güzelyurt Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_191_2011 : Instr :=
  { id := "tuzuk-191-2011",
    sections := Sec.s_tuzuk_191_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_191_2011_internal_faults : internalFaults d_tuzuk_191_2011 = [] := by decide
theorem d_tuzuk_191_2011_external_faults : externalFaults docIndex d_tuzuk_191_2011 = [] := by decide
theorem d_tuzuk_191_2011_numbering : orderFaults d_tuzuk_191_2011 = [] := by decide
theorem d_tuzuk_191_2011_repealed_refs : repealedRefs d_tuzuk_191_2011 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_191_2014 : Instr :=
  { id := "tuzuk-191-2014",
    sections := Sec.s_tuzuk_191_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_191_2014_internal_faults : internalFaults d_tuzuk_191_2014 = [] := by decide
theorem d_tuzuk_191_2014_external_faults : externalFaults docIndex d_tuzuk_191_2014 = [] := by decide
theorem d_tuzuk_191_2014_numbering : orderFaults d_tuzuk_191_2014 = [] := by decide
theorem d_tuzuk_191_2014_repealed_refs : repealedRefs d_tuzuk_191_2014 = [] := by decide

/-- 2015 Güzelyurt Belediyesi "İlan, Reklam ve Levha Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_191_2015 : Instr :=
  { id := "tuzuk-191-2015",
    sections := Sec.s_tuzuk_191_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_191_2015_internal_faults : internalFaults d_tuzuk_191_2015 = [] := by decide
theorem d_tuzuk_191_2015_external_faults : externalFaults docIndex d_tuzuk_191_2015 = [] := by decide
theorem d_tuzuk_191_2015_numbering : orderFaults d_tuzuk_191_2015 = [] := by decide
theorem d_tuzuk_191_2015_repealed_refs : repealedRefs d_tuzuk_191_2015 = [] := by decide

/-- Sendikalar (Değişiklik) Tüzüğü -/
def d_tuzuk_191_2018 : Instr :=
  { id := "tuzuk-191-2018",
    sections := Sec.s_tuzuk_191_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-13-1971", Sec.s_yasa_13_1971, "body:57", 57)] }

theorem d_tuzuk_191_2018_internal_faults : internalFaults d_tuzuk_191_2018 = [] := by decide
theorem d_tuzuk_191_2018_external_faults : externalFaults docIndex d_tuzuk_191_2018 = [] := by decide
theorem d_tuzuk_191_2018_numbering : orderFaults d_tuzuk_191_2018 = [] := by decide
theorem d_tuzuk_191_2018_repealed_refs : repealedRefs d_tuzuk_191_2018 = [] := by decide
theorem d_tuzuk_191_2018_cross_faults : crossFaults d_tuzuk_191_2018 = [] := by decide
theorem d_tuzuk_191_2018_cross_repealed : crossRepealed d_tuzuk_191_2018 = [] := by decide

/-- Devlet İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_192_2015 : Instr :=
  { id := "tuzuk-192-2015",
    sections := Sec.s_tuzuk_192_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-32-1983", Sec.s_yasa_32_1983, "body:7", 6)] }

theorem d_tuzuk_192_2015_internal_faults : internalFaults d_tuzuk_192_2015 = [] := by decide
theorem d_tuzuk_192_2015_external_faults : externalFaults docIndex d_tuzuk_192_2015 = [] := by decide
theorem d_tuzuk_192_2015_numbering : orderFaults d_tuzuk_192_2015 = [] := by decide
theorem d_tuzuk_192_2015_repealed_refs : repealedRefs d_tuzuk_192_2015 = [] := by decide
theorem d_tuzuk_192_2015_cross_faults : crossFaults d_tuzuk_192_2015 = [] := by decide
theorem d_tuzuk_192_2015_cross_repealed : crossRepealed d_tuzuk_192_2015 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik)Tüzüğü -/
def d_tuzuk_192_2018 : Instr :=
  { id := "tuzuk-192-2018",
    sections := Sec.s_tuzuk_192_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("ek", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:4", 3), ("baslangic", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2), ("ek", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:80", 80), ("ek", "yasa-41-1977", Sec.s_yasa_41_1977, "body:64", 64)] }

theorem d_tuzuk_192_2018_internal_faults : internalFaults d_tuzuk_192_2018 = [] := by decide
theorem d_tuzuk_192_2018_external_faults : externalFaults docIndex d_tuzuk_192_2018 = [] := by decide
theorem d_tuzuk_192_2018_numbering : orderFaults d_tuzuk_192_2018 = [] := by decide
theorem d_tuzuk_192_2018_repealed_refs : repealedRefs d_tuzuk_192_2018 = [] := by decide
theorem d_tuzuk_192_2018_cross_faults : crossFaults d_tuzuk_192_2018 = [] := by decide
theorem d_tuzuk_192_2018_cross_repealed : crossRepealed d_tuzuk_192_2018 = [] := by decide

/-- Elektrik İnkişaf (Değişiklik) Nizamnamesi -/
def d_tuzuk_192_2024 : Instr :=
  { id := "tuzuk-192-2024",
    sections := Sec.s_tuzuk_192_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-171", Sec.s_yasa_fasil_171, "body:44", 45)] }

theorem d_tuzuk_192_2024_internal_faults : internalFaults d_tuzuk_192_2024 = [] := by decide
theorem d_tuzuk_192_2024_external_faults : externalFaults docIndex d_tuzuk_192_2024 = [] := by decide
theorem d_tuzuk_192_2024_numbering : orderFaults d_tuzuk_192_2024 = [] := by decide
theorem d_tuzuk_192_2024_repealed_refs : repealedRefs d_tuzuk_192_2024 = [] := by decide
theorem d_tuzuk_192_2024_cross_faults : crossFaults d_tuzuk_192_2024 = [] := by decide
theorem d_tuzuk_192_2024_cross_repealed : crossRepealed d_tuzuk_192_2024 = [] := by decide

end KKTCLaw.Gen
