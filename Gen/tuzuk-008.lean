-- tuzuk-008: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Özürlüleri İstihdam, İşyeri Koşulları ve Özürlülere Yapılacak Yardımlar ( Değişiklik ) Tüzüğü -/
def d_tuzuk_193_1996 : Instr :=
  { id := "tuzuk-193-1996",
    sections := Sec.s_tuzuk_193_1996,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_193_1996_internal_faults : internalFaults d_tuzuk_193_1996 = [] := by decide
theorem d_tuzuk_193_1996_external_faults : externalFaults docIndex d_tuzuk_193_1996 = [] := by decide
theorem d_tuzuk_193_1996_numbering : orderFaults d_tuzuk_193_1996 = [] := by decide
theorem d_tuzuk_193_1996_repealed_refs : repealedRefs d_tuzuk_193_1996 = [] := by decide

/-- Basınçlı Kaplar Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_193_2015 : Instr :=
  { id := "tuzuk-193-2015",
    sections := Sec.s_tuzuk_193_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:8", "yasa-18-2012", Sec.s_yasa_18_2012, "body:28", 27), ("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_193_2015_internal_faults : internalFaults d_tuzuk_193_2015 = [] := by decide
theorem d_tuzuk_193_2015_external_faults : externalFaults docIndex d_tuzuk_193_2015 = [] := by decide
theorem d_tuzuk_193_2015_numbering : orderFaults d_tuzuk_193_2015 = [] := by decide
theorem d_tuzuk_193_2015_repealed_refs : repealedRefs d_tuzuk_193_2015 = [] := by decide
theorem d_tuzuk_193_2015_cross_faults : crossFaults d_tuzuk_193_2015 = [] := by decide
theorem d_tuzuk_193_2015_cross_repealed : crossRepealed d_tuzuk_193_2015 = [] := by decide

/-- Yatlar ve Benzeri Eğlence ve Turistik Teknelerle İlgili Ücretler ve Bunlarla İlgili Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_193_2017 : Instr :=
  { id := "tuzuk-193-2017",
    sections := Sec.s_tuzuk_193_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-83-2007", Sec.s_yasa_83_2007, "body:32", 32)] }

theorem d_tuzuk_193_2017_internal_faults : internalFaults d_tuzuk_193_2017 = [] := by decide
theorem d_tuzuk_193_2017_external_faults : externalFaults docIndex d_tuzuk_193_2017 = [] := by decide
theorem d_tuzuk_193_2017_numbering : orderFaults d_tuzuk_193_2017 = [] := by decide
theorem d_tuzuk_193_2017_repealed_refs : repealedRefs d_tuzuk_193_2017 = [] := by decide
theorem d_tuzuk_193_2017_cross_faults : crossFaults d_tuzuk_193_2017 = [] := by decide
theorem d_tuzuk_193_2017_cross_repealed : crossRepealed d_tuzuk_193_2017 = [] := by decide

/-- Tarımsal İlaçlar Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_193_2018 : Instr :=
  { id := "tuzuk-193-2018",
    sections := Sec.s_tuzuk_193_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:5", "yasa-64-1987", Sec.s_yasa_64_1987, "body:20", 19), ("baslangic", "yasa-64-1987", Sec.s_yasa_64_1987, "body:39", 38)] }

theorem d_tuzuk_193_2018_internal_faults : internalFaults d_tuzuk_193_2018 = [] := by decide
theorem d_tuzuk_193_2018_external_faults : externalFaults docIndex d_tuzuk_193_2018 = [] := by decide
theorem d_tuzuk_193_2018_numbering : orderFaults d_tuzuk_193_2018 = [] := by decide
theorem d_tuzuk_193_2018_repealed_refs : repealedRefs d_tuzuk_193_2018 = [] := by decide
theorem d_tuzuk_193_2018_cross_faults : crossFaults d_tuzuk_193_2018 = [] := by decide
theorem d_tuzuk_193_2018_cross_repealed : crossRepealed d_tuzuk_193_2018 = [] := by decide

/-- Meteoroloji Özel Hizmet Ücretleri Emirnamesi -/
def d_tuzuk_193_2024 : Instr :=
  { id := "tuzuk-193-2024",
    sections := Sec.s_tuzuk_193_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_193_2024_internal_faults : internalFaults d_tuzuk_193_2024 = [] := by decide
theorem d_tuzuk_193_2024_external_faults : externalFaults docIndex d_tuzuk_193_2024 = [] := by decide
theorem d_tuzuk_193_2024_numbering : orderFaults d_tuzuk_193_2024 = [] := by decide
theorem d_tuzuk_193_2024_repealed_refs : repealedRefs d_tuzuk_193_2024 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_193_2025 : Instr :=
  { id := "tuzuk-193-2025",
    sections := Sec.s_tuzuk_193_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_193_2025_internal_faults : internalFaults d_tuzuk_193_2025 = [] := by decide
theorem d_tuzuk_193_2025_external_faults : externalFaults docIndex d_tuzuk_193_2025 = [] := by decide
theorem d_tuzuk_193_2025_numbering : orderFaults d_tuzuk_193_2025 = [] := by decide
theorem d_tuzuk_193_2025_repealed_refs : repealedRefs d_tuzuk_193_2025 = [] := by decide

/-- 2007 Boğazköy Kamu Sağlığı (Değişiklik) Tüzüğü -/
def d_tuzuk_194_2007 : Instr :=
  { id := "tuzuk-194-2007",
    sections := Sec.s_tuzuk_194_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-259", Sec.s_yasa_fasil_259, "body:9", 8)] }

theorem d_tuzuk_194_2007_internal_faults : internalFaults d_tuzuk_194_2007 = [] := by decide
theorem d_tuzuk_194_2007_external_faults : externalFaults docIndex d_tuzuk_194_2007 = [] := by decide
theorem d_tuzuk_194_2007_numbering : orderFaults d_tuzuk_194_2007 = [] := by decide
theorem d_tuzuk_194_2007_repealed_refs : repealedRefs d_tuzuk_194_2007 = [] := by decide
theorem d_tuzuk_194_2007_cross_faults : crossFaults d_tuzuk_194_2007 = [] := by decide
theorem d_tuzuk_194_2007_cross_repealed : crossRepealed d_tuzuk_194_2007 = [] := by decide

/-- Gazimağusa Belediyesi "Sağlık Resm" (Değişiklik) Tüzüğü -/
def d_tuzuk_194_2009 : Instr :=
  { id := "tuzuk-194-2009",
    sections := Sec.s_tuzuk_194_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_194_2009_internal_faults : internalFaults d_tuzuk_194_2009 = [] := by decide
theorem d_tuzuk_194_2009_external_faults : externalFaults docIndex d_tuzuk_194_2009 = [] := by decide
theorem d_tuzuk_194_2009_numbering : orderFaults d_tuzuk_194_2009 = [] := by decide
theorem d_tuzuk_194_2009_repealed_refs : repealedRefs d_tuzuk_194_2009 = [] := by decide

/-- İlaç Üretimi, Ruhsatı, Tescili ve İhracı ile İlgili (Değişiklik) Tüzüğü -/
def d_tuzuk_194_2015 : Instr :=
  { id := "tuzuk-194-2015",
    sections := Sec.s_tuzuk_194_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_194_2015_internal_faults : internalFaults d_tuzuk_194_2015 = [] := by decide
theorem d_tuzuk_194_2015_external_faults : externalFaults docIndex d_tuzuk_194_2015 = [] := by decide
theorem d_tuzuk_194_2015_numbering : orderFaults d_tuzuk_194_2015 = [] := by decide
theorem d_tuzuk_194_2015_repealed_refs : repealedRefs d_tuzuk_194_2015 = [] := by decide

/-- Tarımsal Ürünler (İhraç) (Değişiklik) Tüzüğü -/
def d_tuzuk_194_2018 : Instr :=
  { id := "tuzuk-194-2018",
    sections := Sec.s_tuzuk_194_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-28", Sec.s_yasa_fasil_28, "body:8", 7)] }

theorem d_tuzuk_194_2018_internal_faults : internalFaults d_tuzuk_194_2018 = [] := by decide
theorem d_tuzuk_194_2018_external_faults : externalFaults docIndex d_tuzuk_194_2018 = [] := by decide
theorem d_tuzuk_194_2018_numbering : orderFaults d_tuzuk_194_2018 = [] := by decide
theorem d_tuzuk_194_2018_repealed_refs : repealedRefs d_tuzuk_194_2018 = [] := by decide
theorem d_tuzuk_194_2018_cross_faults : crossFaults d_tuzuk_194_2018 = [] := by decide
theorem d_tuzuk_194_2018_cross_repealed : crossRepealed d_tuzuk_194_2018 = [] := by decide

/-- Gazimağusa Belediyesi Temizlik ve Şehir Aydınlatma (Değişiklik) Tüzüğü -/
def d_tuzuk_195_2009 : Instr :=
  { id := "tuzuk-195-2009",
    sections := Sec.s_tuzuk_195_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_195_2009_internal_faults : internalFaults d_tuzuk_195_2009 = [] := by decide
theorem d_tuzuk_195_2009_external_faults : externalFaults docIndex d_tuzuk_195_2009 = [] := by decide
theorem d_tuzuk_195_2009_numbering : orderFaults d_tuzuk_195_2009 = [] := by decide
theorem d_tuzuk_195_2009_repealed_refs : repealedRefs d_tuzuk_195_2009 = [] := by decide

/-- Tarımsal Ürünler Tağşiş (Değişiklik) Tüzüğü -/
def d_tuzuk_195_2018 : Instr :=
  { id := "tuzuk-195-2018",
    sections := Sec.s_tuzuk_195_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_195_2018_internal_faults : internalFaults d_tuzuk_195_2018 = [] := by decide
theorem d_tuzuk_195_2018_external_faults : externalFaults docIndex d_tuzuk_195_2018 = [] := by decide
theorem d_tuzuk_195_2018_numbering : orderFaults d_tuzuk_195_2018 = [] := by decide
theorem d_tuzuk_195_2018_repealed_refs : repealedRefs d_tuzuk_195_2018 = [] := by decide

/-- Kısmi Sokağa Çıkma Yasağı Emirnamesi -/
def d_tuzuk_195_2021 : Instr :=
  { id := "tuzuk-195-2021",
    sections := Sec.s_tuzuk_195_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-156", Sec.s_yasa_fasil_156, "body:2", 1)] }

theorem d_tuzuk_195_2021_internal_faults : internalFaults d_tuzuk_195_2021 = [] := by decide
theorem d_tuzuk_195_2021_external_faults : externalFaults docIndex d_tuzuk_195_2021 = [] := by decide
theorem d_tuzuk_195_2021_numbering : orderFaults d_tuzuk_195_2021 = [] := by decide
theorem d_tuzuk_195_2021_repealed_refs : repealedRefs d_tuzuk_195_2021 = [] := by decide
theorem d_tuzuk_195_2021_cross_faults : crossFaults d_tuzuk_195_2021 = [] := by decide
theorem d_tuzuk_195_2021_cross_repealed : crossRepealed d_tuzuk_195_2021 = [] := by decide

/-- Sözleşmeli Raportörlerin Çalışma Düzeni ve Görev Koşullarına İlişkin Kurallar Tüzüğü -/
def d_tuzuk_195_2025 : Instr :=
  { id := "tuzuk-195-2025",
    sections := Sec.s_tuzuk_195_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-9-1976-p1345", 4859)],
    crossRefs := [("baslangic", "yasa-9-1976", Sec.s_yasa_9_1976, "body:67A", 67)] }

theorem d_tuzuk_195_2025_internal_faults : internalFaults d_tuzuk_195_2025 = [] := by decide
theorem d_tuzuk_195_2025_external_faults : externalFaults docIndex d_tuzuk_195_2025 = [] := by decide
theorem d_tuzuk_195_2025_parent_faults : parentFaults docIndex d_tuzuk_195_2025 = [] := by decide
theorem d_tuzuk_195_2025_numbering : orderFaults d_tuzuk_195_2025 = [] := by decide
theorem d_tuzuk_195_2025_repealed_refs : repealedRefs d_tuzuk_195_2025 = [] := by decide
theorem d_tuzuk_195_2025_cross_faults : crossFaults d_tuzuk_195_2025 = [] := by decide
theorem d_tuzuk_195_2025_cross_repealed : crossRepealed d_tuzuk_195_2025 = [] := by decide

/-- Yatırımların Teşviki ve Yönlendirilmesine İlişkin ( Değişiklik ) Tüzüğü -/
def d_tuzuk_196_2005 : Instr :=
  { id := "tuzuk-196-2005",
    sections := Sec.s_tuzuk_196_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_196_2005_internal_faults : internalFaults d_tuzuk_196_2005 = [] := by decide
theorem d_tuzuk_196_2005_external_faults : externalFaults docIndex d_tuzuk_196_2005 = [] := by decide
theorem d_tuzuk_196_2005_numbering : orderFaults d_tuzuk_196_2005 = [] := by decide
theorem d_tuzuk_196_2005_repealed_refs : repealedRefs d_tuzuk_196_2005 = [] := by decide

/-- Telsiz Telgraf (Değişiklik) Tüzüğü -/
def d_tuzuk_196_2018 : Instr :=
  { id := "tuzuk-196-2018",
    sections := Sec.s_tuzuk_196_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-11-1970", Sec.s_yasa_11_1970, "body:5", 5)] }

theorem d_tuzuk_196_2018_internal_faults : internalFaults d_tuzuk_196_2018 = [] := by decide
theorem d_tuzuk_196_2018_external_faults : externalFaults docIndex d_tuzuk_196_2018 = [] := by decide
theorem d_tuzuk_196_2018_numbering : orderFaults d_tuzuk_196_2018 = [] := by decide
theorem d_tuzuk_196_2018_repealed_refs : repealedRefs d_tuzuk_196_2018 = [] := by decide
theorem d_tuzuk_196_2018_cross_faults : crossFaults d_tuzuk_196_2018 = [] := by decide
theorem d_tuzuk_196_2018_cross_repealed : crossRepealed d_tuzuk_196_2018 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_196_2019 : Instr :=
  { id := "tuzuk-196-2019",
    sections := Sec.s_tuzuk_196_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2)] }

theorem d_tuzuk_196_2019_internal_faults : internalFaults d_tuzuk_196_2019 = [] := by decide
theorem d_tuzuk_196_2019_external_faults : externalFaults docIndex d_tuzuk_196_2019 = [] := by decide
theorem d_tuzuk_196_2019_numbering : orderFaults d_tuzuk_196_2019 = [] := by decide
theorem d_tuzuk_196_2019_repealed_refs : repealedRefs d_tuzuk_196_2019 = [] := by decide
theorem d_tuzuk_196_2019_cross_faults : crossFaults d_tuzuk_196_2019 = [] := by decide
theorem d_tuzuk_196_2019_cross_repealed : crossRepealed d_tuzuk_196_2019 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_197_2008 : Instr :=
  { id := "tuzuk-197-2008",
    sections := Sec.s_tuzuk_197_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2)] }

theorem d_tuzuk_197_2008_internal_faults : internalFaults d_tuzuk_197_2008 = [] := by decide
theorem d_tuzuk_197_2008_external_faults : externalFaults docIndex d_tuzuk_197_2008 = [] := by decide
theorem d_tuzuk_197_2008_numbering : orderFaults d_tuzuk_197_2008 = [] := by decide
theorem d_tuzuk_197_2008_repealed_refs : repealedRefs d_tuzuk_197_2008 = [] := by decide
theorem d_tuzuk_197_2008_cross_faults : crossFaults d_tuzuk_197_2008 = [] := by decide
theorem d_tuzuk_197_2008_cross_repealed : crossRepealed d_tuzuk_197_2008 = [] := by decide

/-- Türk Cemaat Meclisi Evlenme İle ilgili Resimler (Değişiklik) Emirnamesi -/
def d_tuzuk_197_2018 : Instr :=
  { id := "tuzuk-197-2018",
    sections := Sec.s_tuzuk_197_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-4-1962", Sec.s_yasa_4_1962, "body:5", 4)] }

theorem d_tuzuk_197_2018_internal_faults : internalFaults d_tuzuk_197_2018 = [] := by decide
theorem d_tuzuk_197_2018_external_faults : externalFaults docIndex d_tuzuk_197_2018 = [] := by decide
theorem d_tuzuk_197_2018_numbering : orderFaults d_tuzuk_197_2018 = [] := by decide
theorem d_tuzuk_197_2018_repealed_refs : repealedRefs d_tuzuk_197_2018 = [] := by decide
theorem d_tuzuk_197_2018_cross_faults : crossFaults d_tuzuk_197_2018 = [] := by decide
theorem d_tuzuk_197_2018_cross_repealed : crossRepealed d_tuzuk_197_2018 = [] := by decide

/-- D Sınıfı Akaryakıtın Nakliyesi İthali Depolanmasının Düzenlenmesi Muhafaza Edilmesi Satışı ve Gaz Tüplerinin Denetlenmesi Değ Tüzüğü -/
def d_tuzuk_197_2021 : Instr :=
  { id := "tuzuk-197-2021",
    sections := Sec.s_tuzuk_197_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8)] }

theorem d_tuzuk_197_2021_internal_faults : internalFaults d_tuzuk_197_2021 = [] := by decide
theorem d_tuzuk_197_2021_external_faults : externalFaults docIndex d_tuzuk_197_2021 = [] := by decide
theorem d_tuzuk_197_2021_numbering : orderFaults d_tuzuk_197_2021 = [] := by decide
theorem d_tuzuk_197_2021_repealed_refs : repealedRefs d_tuzuk_197_2021 = [] := by decide
theorem d_tuzuk_197_2021_cross_faults : crossFaults d_tuzuk_197_2021 = [] := by decide
theorem d_tuzuk_197_2021_cross_repealed : crossRepealed d_tuzuk_197_2021 = [] := by decide

/-- Takas Odası (Değişiklik) Tebliği -/
def d_tuzuk_197_2025 : Instr :=
  { id := "tuzuk-197-2025",
    sections := Sec.s_tuzuk_197_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_197_2025_internal_faults : internalFaults d_tuzuk_197_2025 = [] := by decide
theorem d_tuzuk_197_2025_external_faults : externalFaults docIndex d_tuzuk_197_2025 = [] := by decide
theorem d_tuzuk_197_2025_numbering : orderFaults d_tuzuk_197_2025 = [] := by decide
theorem d_tuzuk_197_2025_repealed_refs : repealedRefs d_tuzuk_197_2025 = [] := by decide

/-- 1974 AVUKATLAR (HUKUK MECLİSİ) TÜZÜĞÜ -/
def d_tuzuk_1974_avukatlar_hukuk_meclisi_tuzugu : Instr :=
  { id := "tuzuk-1974-avukatlar-hukuk-meclisi-tuzugu",
    sections := Sec.s_tuzuk_1974_avukatlar_hukuk_meclisi_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-2", 4949)],
    crossRefs := [("baslangic", "yasa-fasil-2", Sec.s_yasa_fasil_2, "body:9", 11)] }

theorem d_tuzuk_1974_avukatlar_hukuk_meclisi_tuzugu_internal_faults : internalFaults d_tuzuk_1974_avukatlar_hukuk_meclisi_tuzugu = [] := by decide
theorem d_tuzuk_1974_avukatlar_hukuk_meclisi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_1974_avukatlar_hukuk_meclisi_tuzugu = [] := by decide
theorem d_tuzuk_1974_avukatlar_hukuk_meclisi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_1974_avukatlar_hukuk_meclisi_tuzugu = [] := by decide
theorem d_tuzuk_1974_avukatlar_hukuk_meclisi_tuzugu_numbering : orderFaults d_tuzuk_1974_avukatlar_hukuk_meclisi_tuzugu = [] := by decide
theorem d_tuzuk_1974_avukatlar_hukuk_meclisi_tuzugu_repealed_refs : repealedRefs d_tuzuk_1974_avukatlar_hukuk_meclisi_tuzugu = [] := by decide
theorem d_tuzuk_1974_avukatlar_hukuk_meclisi_tuzugu_cross_faults : crossFaults d_tuzuk_1974_avukatlar_hukuk_meclisi_tuzugu = [] := by decide
theorem d_tuzuk_1974_avukatlar_hukuk_meclisi_tuzugu_cross_repealed : crossRepealed d_tuzuk_1974_avukatlar_hukuk_meclisi_tuzugu = [] := by decide

/-- 1974 AVUKATLAR (STAJ) TÜZÜĞÜ -/
def d_tuzuk_1974_avukatlar_staj_tuzugu : Instr :=
  { id := "tuzuk-1974-avukatlar-staj-tuzugu",
    sections := Sec.s_tuzuk_1974_avukatlar_staj_tuzugu,
    internalRefs := [("body:4", "body:3", 2)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-2", 4949)],
    crossRefs := [("baslangic", "yasa-fasil-2", Sec.s_yasa_fasil_2, "body:9", 11)] }

theorem d_tuzuk_1974_avukatlar_staj_tuzugu_internal_faults : internalFaults d_tuzuk_1974_avukatlar_staj_tuzugu = [] := by decide
theorem d_tuzuk_1974_avukatlar_staj_tuzugu_external_faults : externalFaults docIndex d_tuzuk_1974_avukatlar_staj_tuzugu = [] := by decide
theorem d_tuzuk_1974_avukatlar_staj_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_1974_avukatlar_staj_tuzugu = [] := by decide
theorem d_tuzuk_1974_avukatlar_staj_tuzugu_numbering : orderFaults d_tuzuk_1974_avukatlar_staj_tuzugu = [] := by decide
theorem d_tuzuk_1974_avukatlar_staj_tuzugu_repealed_refs : repealedRefs d_tuzuk_1974_avukatlar_staj_tuzugu = [] := by decide
theorem d_tuzuk_1974_avukatlar_staj_tuzugu_cross_faults : crossFaults d_tuzuk_1974_avukatlar_staj_tuzugu = [] := by decide
theorem d_tuzuk_1974_avukatlar_staj_tuzugu_cross_repealed : crossRepealed d_tuzuk_1974_avukatlar_staj_tuzugu = [] := by decide

/-- 1978 AKARYAKIT İSTASYONLARINDA AKARYAKITIN MUHAFAZA VE DEPOLANMASINDAKİ MALZEME VE YAPI ŞEKLİNİN SAPTANMASI VE YERLERİ RUHSATLANDIRMA, YÖNETME İŞLEMİNİN DÜZENLENMESİ TÜZÜĞÜ -/
def d_tuzuk_1978_akaryakit_istasyonlarinda_akaryakitin_muhafaza_ve_depol : Instr :=
  { id := "tuzuk-1978-akaryakit-istasyonlarinda-akaryakitin-muhafaza-ve-depol",
    sections := Sec.s_tuzuk_1978_akaryakit_istasyonlarinda_akaryakitin_muhafaza_ve_depol,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-33-1977", 4385)],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8)] }

theorem d_tuzuk_1978_akaryakit_istasyonlarinda_akaryakitin_muhafaza_ve_depol_internal_faults : internalFaults d_tuzuk_1978_akaryakit_istasyonlarinda_akaryakitin_muhafaza_ve_depol = [] := by decide
theorem d_tuzuk_1978_akaryakit_istasyonlarinda_akaryakitin_muhafaza_ve_depol_external_faults : externalFaults docIndex d_tuzuk_1978_akaryakit_istasyonlarinda_akaryakitin_muhafaza_ve_depol = [] := by decide
theorem d_tuzuk_1978_akaryakit_istasyonlarinda_akaryakitin_muhafaza_ve_depol_parent_faults : parentFaults docIndex d_tuzuk_1978_akaryakit_istasyonlarinda_akaryakitin_muhafaza_ve_depol = [] := by decide
theorem d_tuzuk_1978_akaryakit_istasyonlarinda_akaryakitin_muhafaza_ve_depol_numbering : orderFaults d_tuzuk_1978_akaryakit_istasyonlarinda_akaryakitin_muhafaza_ve_depol = [] := by decide
theorem d_tuzuk_1978_akaryakit_istasyonlarinda_akaryakitin_muhafaza_ve_depol_repealed_refs : repealedRefs d_tuzuk_1978_akaryakit_istasyonlarinda_akaryakitin_muhafaza_ve_depol = [] := by decide
theorem d_tuzuk_1978_akaryakit_istasyonlarinda_akaryakitin_muhafaza_ve_depol_cross_faults : crossFaults d_tuzuk_1978_akaryakit_istasyonlarinda_akaryakitin_muhafaza_ve_depol = [] := by decide
theorem d_tuzuk_1978_akaryakit_istasyonlarinda_akaryakitin_muhafaza_ve_depol_cross_repealed : crossRepealed d_tuzuk_1978_akaryakit_istasyonlarinda_akaryakitin_muhafaza_ve_depol = [] := by decide

/-- 1979 COĞRAFYA İSİMLERİNİN STANDARTLAŞTIRILMASI TÜZÜĞÜ -/
def d_tuzuk_1979_cografya_isimlerinin_standartlastirilmasi_tuzugu : Instr :=
  { id := "tuzuk-1979-cografya-isimlerinin-standartlastirilmasi-tuzugu",
    sections := Sec.s_tuzuk_1979_cografya_isimlerinin_standartlastirilmasi_tuzugu,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-28-1978", 4255)],
    parentRefs := [("baslik", "yasa-28-1978", 4255)],
    crossRefs := [("baslangic", "yasa-28-1978", Sec.s_yasa_28_1978, "body:6", 5), ("baslangic", "yasa-28-1978", Sec.s_yasa_28_1978, "body:6", 5)] }

theorem d_tuzuk_1979_cografya_isimlerinin_standartlastirilmasi_tuzugu_internal_faults : internalFaults d_tuzuk_1979_cografya_isimlerinin_standartlastirilmasi_tuzugu = [] := by decide
theorem d_tuzuk_1979_cografya_isimlerinin_standartlastirilmasi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_1979_cografya_isimlerinin_standartlastirilmasi_tuzugu = [] := by decide
theorem d_tuzuk_1979_cografya_isimlerinin_standartlastirilmasi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_1979_cografya_isimlerinin_standartlastirilmasi_tuzugu = [] := by decide
theorem d_tuzuk_1979_cografya_isimlerinin_standartlastirilmasi_tuzugu_numbering : orderFaults d_tuzuk_1979_cografya_isimlerinin_standartlastirilmasi_tuzugu = [] := by decide
theorem d_tuzuk_1979_cografya_isimlerinin_standartlastirilmasi_tuzugu_repealed_refs : repealedRefs d_tuzuk_1979_cografya_isimlerinin_standartlastirilmasi_tuzugu = [] := by decide
theorem d_tuzuk_1979_cografya_isimlerinin_standartlastirilmasi_tuzugu_cross_faults : crossFaults d_tuzuk_1979_cografya_isimlerinin_standartlastirilmasi_tuzugu = [] := by decide
theorem d_tuzuk_1979_cografya_isimlerinin_standartlastirilmasi_tuzugu_cross_repealed : crossRepealed d_tuzuk_1979_cografya_isimlerinin_standartlastirilmasi_tuzugu = [] := by decide

/-- 1979 ÖZEL GİYSİ GİYECEK KAMU GÖREVLİLERİNE GİYECEK YARDIM TÜZÜĞÜ -/
def d_tuzuk_1979_ozel_giysi_giyecek_kamu_gorevlilerine_giyecek_yardim_tu : Instr :=
  { id := "tuzuk-1979-ozel-giysi-giyecek-kamu-gorevlilerine-giyecek-yardim-tu",
    sections := Sec.s_tuzuk_1979_ozel_giysi_giyecek_kamu_gorevlilerine_giyecek_yardim_tu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4799)],
    crossRefs := [("body:12", "yasa-7-1979", Sec.s_yasa_7_1979, "body:6", 5), ("body:12", "yasa-7-1979", Sec.s_yasa_7_1979, "body:6", 5), ("baslangic", "yasa-7-1979", Sec.s_yasa_7_1979, "body:31", 31)] }

theorem d_tuzuk_1979_ozel_giysi_giyecek_kamu_gorevlilerine_giyecek_yardim_tu_internal_faults : internalFaults d_tuzuk_1979_ozel_giysi_giyecek_kamu_gorevlilerine_giyecek_yardim_tu = [] := by decide
theorem d_tuzuk_1979_ozel_giysi_giyecek_kamu_gorevlilerine_giyecek_yardim_tu_external_faults : externalFaults docIndex d_tuzuk_1979_ozel_giysi_giyecek_kamu_gorevlilerine_giyecek_yardim_tu = [] := by decide
theorem d_tuzuk_1979_ozel_giysi_giyecek_kamu_gorevlilerine_giyecek_yardim_tu_parent_faults : parentFaults docIndex d_tuzuk_1979_ozel_giysi_giyecek_kamu_gorevlilerine_giyecek_yardim_tu = [] := by decide
theorem d_tuzuk_1979_ozel_giysi_giyecek_kamu_gorevlilerine_giyecek_yardim_tu_numbering : orderFaults d_tuzuk_1979_ozel_giysi_giyecek_kamu_gorevlilerine_giyecek_yardim_tu = [] := by decide
theorem d_tuzuk_1979_ozel_giysi_giyecek_kamu_gorevlilerine_giyecek_yardim_tu_repealed_refs : repealedRefs d_tuzuk_1979_ozel_giysi_giyecek_kamu_gorevlilerine_giyecek_yardim_tu = [] := by decide
theorem d_tuzuk_1979_ozel_giysi_giyecek_kamu_gorevlilerine_giyecek_yardim_tu_cross_faults : crossFaults d_tuzuk_1979_ozel_giysi_giyecek_kamu_gorevlilerine_giyecek_yardim_tu = [] := by decide
theorem d_tuzuk_1979_ozel_giysi_giyecek_kamu_gorevlilerine_giyecek_yardim_tu_cross_repealed : crossRepealed d_tuzuk_1979_ozel_giysi_giyecek_kamu_gorevlilerine_giyecek_yardim_tu = [] := by decide

/-- Özürlüleri İstihdam, İşyeri Koşulları ve Özürlülere Yapılacak Yardımlar ( Değişiklik ) Tüzüğü -/
def d_tuzuk_198_2004 : Instr :=
  { id := "tuzuk-198-2004",
    sections := Sec.s_tuzuk_198_2004,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_198_2004_internal_faults : internalFaults d_tuzuk_198_2004 = [] := by decide
theorem d_tuzuk_198_2004_external_faults : externalFaults docIndex d_tuzuk_198_2004 = [] := by decide
theorem d_tuzuk_198_2004_numbering : orderFaults d_tuzuk_198_2004 = [] := by decide
theorem d_tuzuk_198_2004_repealed_refs : repealedRefs d_tuzuk_198_2004 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_198_2012 : Instr :=
  { id := "tuzuk-198-2012",
    sections := Sec.s_tuzuk_198_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_198_2012_internal_faults : internalFaults d_tuzuk_198_2012 = [] := by decide
theorem d_tuzuk_198_2012_external_faults : externalFaults docIndex d_tuzuk_198_2012 = [] := by decide
theorem d_tuzuk_198_2012_numbering : orderFaults d_tuzuk_198_2012 = [] := by decide
theorem d_tuzuk_198_2012_repealed_refs : repealedRefs d_tuzuk_198_2012 = [] := by decide
theorem d_tuzuk_198_2012_cross_faults : crossFaults d_tuzuk_198_2012 = [] := by decide
theorem d_tuzuk_198_2012_cross_repealed : crossRepealed d_tuzuk_198_2012 = [] := by decide

/-- Vefat Edenlerin Vergilendirilmesi İle İlgili Sertifika Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_198_2018 : Instr :=
  { id := "tuzuk-198-2018",
    sections := Sec.s_tuzuk_198_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-39-2007", Sec.s_yasa_39_2007, "body:12", 11), ("body:3", "yasa-39-2007", Sec.s_yasa_39_2007, "body:12", 11), ("baslangic", "yasa-39-2007", Sec.s_yasa_39_2007, "body:12", 11)] }

theorem d_tuzuk_198_2018_internal_faults : internalFaults d_tuzuk_198_2018 = [] := by decide
theorem d_tuzuk_198_2018_external_faults : externalFaults docIndex d_tuzuk_198_2018 = [] := by decide
theorem d_tuzuk_198_2018_numbering : orderFaults d_tuzuk_198_2018 = [] := by decide
theorem d_tuzuk_198_2018_repealed_refs : repealedRefs d_tuzuk_198_2018 = [] := by decide
theorem d_tuzuk_198_2018_cross_faults : crossFaults d_tuzuk_198_2018 = [] := by decide
theorem d_tuzuk_198_2018_cross_repealed : crossRepealed d_tuzuk_198_2018 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_198_2020 : Instr :=
  { id := "tuzuk-198-2020",
    sections := Sec.s_tuzuk_198_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:6", 5)] }

theorem d_tuzuk_198_2020_internal_faults : internalFaults d_tuzuk_198_2020 = [] := by decide
theorem d_tuzuk_198_2020_external_faults : externalFaults docIndex d_tuzuk_198_2020 = [] := by decide
theorem d_tuzuk_198_2020_numbering : orderFaults d_tuzuk_198_2020 = [] := by decide
theorem d_tuzuk_198_2020_repealed_refs : repealedRefs d_tuzuk_198_2020 = [] := by decide
theorem d_tuzuk_198_2020_cross_faults : crossFaults d_tuzuk_198_2020 = [] := by decide
theorem d_tuzuk_198_2020_cross_repealed : crossRepealed d_tuzuk_198_2020 = [] := by decide

/-- 2022 Bakanlıklara Bağlı Kadrolar (Değişiklik) Tüzüğü -/
def d_tuzuk_198_2022 : Instr :=
  { id := "tuzuk-198-2022",
    sections := Sec.s_tuzuk_198_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-57-1977", Sec.s_yasa_57_1977, "body:7", 6)] }

theorem d_tuzuk_198_2022_internal_faults : internalFaults d_tuzuk_198_2022 = [] := by decide
theorem d_tuzuk_198_2022_external_faults : externalFaults docIndex d_tuzuk_198_2022 = [] := by decide
theorem d_tuzuk_198_2022_numbering : orderFaults d_tuzuk_198_2022 = [] := by decide
theorem d_tuzuk_198_2022_repealed_refs : repealedRefs d_tuzuk_198_2022 = [] := by decide
theorem d_tuzuk_198_2022_cross_faults : crossFaults d_tuzuk_198_2022 = [] := by decide
theorem d_tuzuk_198_2022_cross_repealed : crossRepealed d_tuzuk_198_2022 = [] := by decide

/-- 1980 ASKERLİK TÜZÜĞÜ -/
def d_tuzuk_1980_askerlik_tuzugu : Instr :=
  { id := "tuzuk-1980-askerlik-tuzugu",
    sections := Sec.s_tuzuk_1980_askerlik_tuzugu,
    internalRefs := [("body:8", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-59-2000", 4712)],
    crossRefs := [("body:4", "yasa-59-2000", Sec.s_yasa_59_2000, "body:7", 6), ("body:13", "yasa-59-2000", Sec.s_yasa_59_2000, "body:22", 22), ("body:13", "yasa-59-2000", Sec.s_yasa_59_2000, "body:25", 25), ("baslangic", "yasa-59-2000", Sec.s_yasa_59_2000, "body:50", 51)] }

theorem d_tuzuk_1980_askerlik_tuzugu_internal_faults : internalFaults d_tuzuk_1980_askerlik_tuzugu = [] := by decide
theorem d_tuzuk_1980_askerlik_tuzugu_external_faults : externalFaults docIndex d_tuzuk_1980_askerlik_tuzugu = [] := by decide
theorem d_tuzuk_1980_askerlik_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_1980_askerlik_tuzugu = [] := by decide
theorem d_tuzuk_1980_askerlik_tuzugu_numbering : orderFaults d_tuzuk_1980_askerlik_tuzugu = [] := by decide
theorem d_tuzuk_1980_askerlik_tuzugu_repealed_refs : repealedRefs d_tuzuk_1980_askerlik_tuzugu = [] := by decide
theorem d_tuzuk_1980_askerlik_tuzugu_cross_faults : crossFaults d_tuzuk_1980_askerlik_tuzugu = [] := by decide
theorem d_tuzuk_1980_askerlik_tuzugu_cross_repealed : crossRepealed d_tuzuk_1980_askerlik_tuzugu = [] := by decide

/-- 1981 AVUKATLAR (İCRAİ MESLEK VE ETİKET) TÜZÜĞÜ -/
def d_tuzuk_1981_avukatlar_icrai_meslek_ve_etiket_tuzugu : Instr :=
  { id := "tuzuk-1981-avukatlar-icrai-meslek-ve-etiket-tuzugu",
    sections := Sec.s_tuzuk_1981_avukatlar_icrai_meslek_ve_etiket_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-2", 4949)],
    crossRefs := [("baslangic", "yasa-fasil-2", Sec.s_yasa_fasil_2, "body:24", 27)] }

theorem d_tuzuk_1981_avukatlar_icrai_meslek_ve_etiket_tuzugu_internal_faults : internalFaults d_tuzuk_1981_avukatlar_icrai_meslek_ve_etiket_tuzugu = [] := by decide
theorem d_tuzuk_1981_avukatlar_icrai_meslek_ve_etiket_tuzugu_external_faults : externalFaults docIndex d_tuzuk_1981_avukatlar_icrai_meslek_ve_etiket_tuzugu = [] := by decide
theorem d_tuzuk_1981_avukatlar_icrai_meslek_ve_etiket_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_1981_avukatlar_icrai_meslek_ve_etiket_tuzugu = [] := by decide
theorem d_tuzuk_1981_avukatlar_icrai_meslek_ve_etiket_tuzugu_numbering : orderFaults d_tuzuk_1981_avukatlar_icrai_meslek_ve_etiket_tuzugu = [] := by decide
theorem d_tuzuk_1981_avukatlar_icrai_meslek_ve_etiket_tuzugu_repealed_refs : repealedRefs d_tuzuk_1981_avukatlar_icrai_meslek_ve_etiket_tuzugu = [] := by decide
theorem d_tuzuk_1981_avukatlar_icrai_meslek_ve_etiket_tuzugu_cross_faults : crossFaults d_tuzuk_1981_avukatlar_icrai_meslek_ve_etiket_tuzugu = [] := by decide
theorem d_tuzuk_1981_avukatlar_icrai_meslek_ve_etiket_tuzugu_cross_repealed : crossRepealed d_tuzuk_1981_avukatlar_icrai_meslek_ve_etiket_tuzugu = [] := by decide

/-- 1986 AKARYAKIT(KONTROL ETME YETKİSİ VE VERİLMESİ) TÜZÜĞÜ -/
def d_tuzuk_1986_akaryakit_kontrol_etme_yetkisi_ve_verilmesi_tuzugu : Instr :=
  { id := "tuzuk-1986-akaryakit-kontrol-etme-yetkisi-ve-verilmesi-tuzugu",
    sections := Sec.s_tuzuk_1986_akaryakit_kontrol_etme_yetkisi_ve_verilmesi_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-33-1977", 4385)],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8)] }

theorem d_tuzuk_1986_akaryakit_kontrol_etme_yetkisi_ve_verilmesi_tuzugu_internal_faults : internalFaults d_tuzuk_1986_akaryakit_kontrol_etme_yetkisi_ve_verilmesi_tuzugu = [] := by decide
theorem d_tuzuk_1986_akaryakit_kontrol_etme_yetkisi_ve_verilmesi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_1986_akaryakit_kontrol_etme_yetkisi_ve_verilmesi_tuzugu = [] := by decide
theorem d_tuzuk_1986_akaryakit_kontrol_etme_yetkisi_ve_verilmesi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_1986_akaryakit_kontrol_etme_yetkisi_ve_verilmesi_tuzugu = [] := by decide
theorem d_tuzuk_1986_akaryakit_kontrol_etme_yetkisi_ve_verilmesi_tuzugu_numbering : orderFaults d_tuzuk_1986_akaryakit_kontrol_etme_yetkisi_ve_verilmesi_tuzugu = [] := by decide
theorem d_tuzuk_1986_akaryakit_kontrol_etme_yetkisi_ve_verilmesi_tuzugu_repealed_refs : repealedRefs d_tuzuk_1986_akaryakit_kontrol_etme_yetkisi_ve_verilmesi_tuzugu = [] := by decide
theorem d_tuzuk_1986_akaryakit_kontrol_etme_yetkisi_ve_verilmesi_tuzugu_cross_faults : crossFaults d_tuzuk_1986_akaryakit_kontrol_etme_yetkisi_ve_verilmesi_tuzugu = [] := by decide
theorem d_tuzuk_1986_akaryakit_kontrol_etme_yetkisi_ve_verilmesi_tuzugu_cross_repealed : crossRepealed d_tuzuk_1986_akaryakit_kontrol_etme_yetkisi_ve_verilmesi_tuzugu = [] := by decide

/-- 1986 AKARYAKIT SATIŞI VE İŞTİGALİ (DENETİM VE DÜZENLEME) TÜZÜĞÜ -/
def d_tuzuk_1986_akaryakit_satisi_ve_istigali_denetim_ve_duzenleme_tuzug : Instr :=
  { id := "tuzuk-1986-akaryakit-satisi-ve-istigali-denetim-ve-duzenleme-tuzug",
    sections := Sec.s_tuzuk_1986_akaryakit_satisi_ve_istigali_denetim_ve_duzenleme_tuzug,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-33-1977", 4385)],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8)] }

theorem d_tuzuk_1986_akaryakit_satisi_ve_istigali_denetim_ve_duzenleme_tuzug_internal_faults : internalFaults d_tuzuk_1986_akaryakit_satisi_ve_istigali_denetim_ve_duzenleme_tuzug = [] := by decide
theorem d_tuzuk_1986_akaryakit_satisi_ve_istigali_denetim_ve_duzenleme_tuzug_external_faults : externalFaults docIndex d_tuzuk_1986_akaryakit_satisi_ve_istigali_denetim_ve_duzenleme_tuzug = [] := by decide
theorem d_tuzuk_1986_akaryakit_satisi_ve_istigali_denetim_ve_duzenleme_tuzug_parent_faults : parentFaults docIndex d_tuzuk_1986_akaryakit_satisi_ve_istigali_denetim_ve_duzenleme_tuzug = [] := by decide
theorem d_tuzuk_1986_akaryakit_satisi_ve_istigali_denetim_ve_duzenleme_tuzug_numbering : orderFaults d_tuzuk_1986_akaryakit_satisi_ve_istigali_denetim_ve_duzenleme_tuzug = [] := by decide
theorem d_tuzuk_1986_akaryakit_satisi_ve_istigali_denetim_ve_duzenleme_tuzug_repealed_refs : repealedRefs d_tuzuk_1986_akaryakit_satisi_ve_istigali_denetim_ve_duzenleme_tuzug = [] := by decide
theorem d_tuzuk_1986_akaryakit_satisi_ve_istigali_denetim_ve_duzenleme_tuzug_cross_faults : crossFaults d_tuzuk_1986_akaryakit_satisi_ve_istigali_denetim_ve_duzenleme_tuzug = [] := by decide
theorem d_tuzuk_1986_akaryakit_satisi_ve_istigali_denetim_ve_duzenleme_tuzug_cross_repealed : crossRepealed d_tuzuk_1986_akaryakit_satisi_ve_istigali_denetim_ve_duzenleme_tuzug = [] := by decide

/-- İş (Fabrika ve işyerlerinde İşçi Sağlığı ve İş Güvenliği) (Değişiklik) Tüzüğü -/
def d_tuzuk_199_2004 : Instr :=
  { id := "tuzuk-199-2004",
    sections := Sec.s_tuzuk_199_2004,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4127)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_199_2004_internal_faults : internalFaults d_tuzuk_199_2004 = [] := by decide
theorem d_tuzuk_199_2004_external_faults : externalFaults docIndex d_tuzuk_199_2004 = [] := by decide
theorem d_tuzuk_199_2004_numbering : orderFaults d_tuzuk_199_2004 = [] := by decide
theorem d_tuzuk_199_2004_repealed_refs : repealedRefs d_tuzuk_199_2004 = [] := by decide
theorem d_tuzuk_199_2004_cross_faults : crossFaults d_tuzuk_199_2004 = [] := by decide
theorem d_tuzuk_199_2004_cross_repealed : crossRepealed d_tuzuk_199_2004 = [] := by decide

/-- Yurt İçi Fuar Düzenleme (Değişiklik) Tüzüğü -/
def d_tuzuk_199_2006 : Instr :=
  { id := "tuzuk-199-2006",
    sections := Sec.s_tuzuk_199_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-26-1984", Sec.s_yasa_26_1984, "body:5", 4)] }

theorem d_tuzuk_199_2006_internal_faults : internalFaults d_tuzuk_199_2006 = [] := by decide
theorem d_tuzuk_199_2006_external_faults : externalFaults docIndex d_tuzuk_199_2006 = [] := by decide
theorem d_tuzuk_199_2006_numbering : orderFaults d_tuzuk_199_2006 = [] := by decide
theorem d_tuzuk_199_2006_repealed_refs : repealedRefs d_tuzuk_199_2006 = [] := by decide
theorem d_tuzuk_199_2006_cross_faults : crossFaults d_tuzuk_199_2006 = [] := by decide
theorem d_tuzuk_199_2006_cross_repealed : crossRepealed d_tuzuk_199_2006 = [] := by decide

/-- Yabancılar ve Muhaceret (Değişiklik) Tüzüğü -/
def d_tuzuk_199_2018 : Instr :=
  { id := "tuzuk-199-2018",
    sections := Sec.s_tuzuk_199_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:20", 19)] }

theorem d_tuzuk_199_2018_internal_faults : internalFaults d_tuzuk_199_2018 = [] := by decide
theorem d_tuzuk_199_2018_external_faults : externalFaults docIndex d_tuzuk_199_2018 = [] := by decide
theorem d_tuzuk_199_2018_numbering : orderFaults d_tuzuk_199_2018 = [] := by decide
theorem d_tuzuk_199_2018_repealed_refs : repealedRefs d_tuzuk_199_2018 = [] := by decide
theorem d_tuzuk_199_2018_cross_faults : crossFaults d_tuzuk_199_2018 = [] := by decide
theorem d_tuzuk_199_2018_cross_repealed : crossRepealed d_tuzuk_199_2018 = [] := by decide

/-- Suç Gelirlerinin Aklanmasının Önlenmesi Yasası Şüpheli İşlem Kriterleri ile Şüpheli İşlem Bildirim Usul ve Esasları Tebliği -/
def d_tuzuk_199_2021 : Instr :=
  { id := "tuzuk-199-2021",
    sections := Sec.s_tuzuk_199_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_199_2021_internal_faults : internalFaults d_tuzuk_199_2021 = [] := by decide
theorem d_tuzuk_199_2021_external_faults : externalFaults docIndex d_tuzuk_199_2021 = [] := by decide
theorem d_tuzuk_199_2021_numbering : orderFaults d_tuzuk_199_2021 = [] := by decide
theorem d_tuzuk_199_2021_repealed_refs : repealedRefs d_tuzuk_199_2021 = [] := by decide

/-- Hayvansal Gıda İşletmelerinin Genel Hijyen Kuralları Tüzüğü -/
def d_tuzuk_199_2022 : Instr :=
  { id := "tuzuk-199-2022",
    sections := Sec.s_tuzuk_199_2022,
    internalRefs := [("body:10", "body:8", 7)],
    externalRefs := [("baslangic", "yasa-5-2017", 4623)],
    parentRefs := [("baslik", "yasa-5-2017", 4623)],
    crossRefs := [("baslangic", "yasa-5-2017", Sec.s_yasa_5_2017, "body:27", 26), ("baslangic", "yasa-5-2017", Sec.s_yasa_5_2017, "body:27", 26)] }

theorem d_tuzuk_199_2022_internal_faults : internalFaults d_tuzuk_199_2022 = [] := by decide
theorem d_tuzuk_199_2022_external_faults : externalFaults docIndex d_tuzuk_199_2022 = [] := by decide
theorem d_tuzuk_199_2022_parent_faults : parentFaults docIndex d_tuzuk_199_2022 = [] := by decide
theorem d_tuzuk_199_2022_numbering : orderFaults d_tuzuk_199_2022 = [] := by decide
theorem d_tuzuk_199_2022_repealed_refs : repealedRefs d_tuzuk_199_2022 = [] := by decide
theorem d_tuzuk_199_2022_cross_faults : crossFaults d_tuzuk_199_2022 = [] := by decide
theorem d_tuzuk_199_2022_cross_repealed : crossRepealed d_tuzuk_199_2022 = [] := by decide

/-- 1997 ANAYASA MAHKEMESİ TÜZÜĞÜ -/
def d_tuzuk_1997_anayasa_mahkemesi_tuzugu : Instr :=
  { id := "tuzuk-1997-anayasa-mahkemesi-tuzugu",
    sections := Sec.s_tuzuk_1997_anayasa_mahkemesi_tuzugu,
    internalRefs := [("body:20", "body:19", 18)],
    externalRefs := [],
    parentRefs := [("baslik", "anayasa-kktc-anayasasi", 1)],
    crossRefs := [("body:13", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:145", 144), ("body:19", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:51", 50), ("body:19", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:71", 70), ("body:21", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:51", 50), ("body:22", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:53", 52), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_1997_anayasa_mahkemesi_tuzugu_internal_faults : internalFaults d_tuzuk_1997_anayasa_mahkemesi_tuzugu = [] := by decide
theorem d_tuzuk_1997_anayasa_mahkemesi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_1997_anayasa_mahkemesi_tuzugu = [] := by decide
theorem d_tuzuk_1997_anayasa_mahkemesi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_1997_anayasa_mahkemesi_tuzugu = [] := by decide
theorem d_tuzuk_1997_anayasa_mahkemesi_tuzugu_numbering : orderFaults d_tuzuk_1997_anayasa_mahkemesi_tuzugu = [] := by decide
theorem d_tuzuk_1997_anayasa_mahkemesi_tuzugu_repealed_refs : repealedRefs d_tuzuk_1997_anayasa_mahkemesi_tuzugu = [] := by decide
theorem d_tuzuk_1997_anayasa_mahkemesi_tuzugu_cross_faults : crossFaults d_tuzuk_1997_anayasa_mahkemesi_tuzugu = [] := by decide
theorem d_tuzuk_1997_anayasa_mahkemesi_tuzugu_cross_repealed : crossRepealed d_tuzuk_1997_anayasa_mahkemesi_tuzugu = [] := by decide

/-- 1997, BAYRAK RADYO TELEVİZYON KURUMU SATIN ALMA TÜZÜĞÜ -/
def d_tuzuk_1997_bayrak_radyo_televizyon_kurumu_satin_alma_tuzugu : Instr :=
  { id := "tuzuk-1997-bayrak-radyo-televizyon-kurumu-satin-alma-tuzugu",
    sections := Sec.s_tuzuk_1997_bayrak_radyo_televizyon_kurumu_satin_alma_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-50-1983", 4628)],
    crossRefs := [] }

theorem d_tuzuk_1997_bayrak_radyo_televizyon_kurumu_satin_alma_tuzugu_internal_faults : internalFaults d_tuzuk_1997_bayrak_radyo_televizyon_kurumu_satin_alma_tuzugu = [] := by decide
theorem d_tuzuk_1997_bayrak_radyo_televizyon_kurumu_satin_alma_tuzugu_external_faults : externalFaults docIndex d_tuzuk_1997_bayrak_radyo_televizyon_kurumu_satin_alma_tuzugu = [] := by decide
theorem d_tuzuk_1997_bayrak_radyo_televizyon_kurumu_satin_alma_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_1997_bayrak_radyo_televizyon_kurumu_satin_alma_tuzugu = [] := by decide
theorem d_tuzuk_1997_bayrak_radyo_televizyon_kurumu_satin_alma_tuzugu_numbering : orderFaults d_tuzuk_1997_bayrak_radyo_televizyon_kurumu_satin_alma_tuzugu = [] := by decide
theorem d_tuzuk_1997_bayrak_radyo_televizyon_kurumu_satin_alma_tuzugu_repealed_refs : repealedRefs d_tuzuk_1997_bayrak_radyo_televizyon_kurumu_satin_alma_tuzugu = [] := by decide

/-- 1997 YÜKSEK İDARE MAHKEMESİ TÜZÜĞÜ -/
def d_tuzuk_1997_yuksek_idare_mahkemesi_tuzugu : Instr :=
  { id := "tuzuk-1997-yuksek-idare-mahkemesi-tuzugu",
    sections := Sec.s_tuzuk_1997_yuksek_idare_mahkemesi_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "anayasa-kktc-anayasasi", 1)],
    crossRefs := [("body:11", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:152", 151), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_1997_yuksek_idare_mahkemesi_tuzugu_internal_faults : internalFaults d_tuzuk_1997_yuksek_idare_mahkemesi_tuzugu = [] := by decide
theorem d_tuzuk_1997_yuksek_idare_mahkemesi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_1997_yuksek_idare_mahkemesi_tuzugu = [] := by decide
theorem d_tuzuk_1997_yuksek_idare_mahkemesi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_1997_yuksek_idare_mahkemesi_tuzugu = [] := by decide
theorem d_tuzuk_1997_yuksek_idare_mahkemesi_tuzugu_numbering : orderFaults d_tuzuk_1997_yuksek_idare_mahkemesi_tuzugu = [] := by decide
theorem d_tuzuk_1997_yuksek_idare_mahkemesi_tuzugu_repealed_refs : repealedRefs d_tuzuk_1997_yuksek_idare_mahkemesi_tuzugu = [] := by decide
theorem d_tuzuk_1997_yuksek_idare_mahkemesi_tuzugu_cross_faults : crossFaults d_tuzuk_1997_yuksek_idare_mahkemesi_tuzugu = [] := by decide
theorem d_tuzuk_1997_yuksek_idare_mahkemesi_tuzugu_cross_repealed : crossRepealed d_tuzuk_1997_yuksek_idare_mahkemesi_tuzugu = [] := by decide

/-- Motorlu Araçlarla Yolcu ve Eşya Taşınması Harçları Tüzüğü -/
def d_tuzuk_2_2008 : Instr :=
  { id := "tuzuk-2-2008",
    sections := Sec.s_tuzuk_2_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-50-2000", 4632)],
    crossRefs := [("baslangic", "yasa-50-2000", Sec.s_yasa_50_2000, "body:22", 21)] }

theorem d_tuzuk_2_2008_internal_faults : internalFaults d_tuzuk_2_2008 = [] := by decide
theorem d_tuzuk_2_2008_external_faults : externalFaults docIndex d_tuzuk_2_2008 = [] := by decide
theorem d_tuzuk_2_2008_parent_faults : parentFaults docIndex d_tuzuk_2_2008 = [] := by decide
theorem d_tuzuk_2_2008_numbering : orderFaults d_tuzuk_2_2008 = [] := by decide
theorem d_tuzuk_2_2008_repealed_refs : repealedRefs d_tuzuk_2_2008 = [] := by decide
theorem d_tuzuk_2_2008_cross_faults : crossFaults d_tuzuk_2_2008 = [] := by decide
theorem d_tuzuk_2_2008_cross_repealed : crossRepealed d_tuzuk_2_2008 = [] := by decide

/-- D Sınıfı Akaryakıtın Nakliyesi,İthali, Depolamasının Düzenlenmesi, Muhafaza Edilmesi, Satışı ve Gaz Tüplerinin Denetlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_2_2017 : Instr :=
  { id := "tuzuk-2-2017",
    sections := Sec.s_tuzuk_2_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8)] }

theorem d_tuzuk_2_2017_internal_faults : internalFaults d_tuzuk_2_2017 = [] := by decide
theorem d_tuzuk_2_2017_external_faults : externalFaults docIndex d_tuzuk_2_2017 = [] := by decide
theorem d_tuzuk_2_2017_numbering : orderFaults d_tuzuk_2_2017 = [] := by decide
theorem d_tuzuk_2_2017_repealed_refs : repealedRefs d_tuzuk_2_2017 = [] := by decide
theorem d_tuzuk_2_2017_cross_faults : crossFaults d_tuzuk_2_2017 = [] := by decide
theorem d_tuzuk_2_2017_cross_repealed : crossRepealed d_tuzuk_2_2017 = [] := by decide

/-- Bulaşıcı Hastalıklar Üst Komitesi Kararı -/
def d_tuzuk_2_2021 : Instr :=
  { id := "tuzuk-2-2021",
    sections := Sec.s_tuzuk_2_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_2_2021_internal_faults : internalFaults d_tuzuk_2_2021 = [] := by decide
theorem d_tuzuk_2_2021_external_faults : externalFaults docIndex d_tuzuk_2_2021 = [] := by decide
theorem d_tuzuk_2_2021_numbering : orderFaults d_tuzuk_2_2021 = [] := by decide
theorem d_tuzuk_2_2021_repealed_refs : repealedRefs d_tuzuk_2_2021 = [] := by decide

/-- İş (Kaldırma Cihazları ve Aksamları Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_20_1999 : Instr :=
  { id := "tuzuk-20-1999",
    sections := Sec.s_tuzuk_20_1999,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4127)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_20_1999_internal_faults : internalFaults d_tuzuk_20_1999 = [] := by decide
theorem d_tuzuk_20_1999_external_faults : externalFaults docIndex d_tuzuk_20_1999 = [] := by decide
theorem d_tuzuk_20_1999_numbering : orderFaults d_tuzuk_20_1999 = [] := by decide
theorem d_tuzuk_20_1999_repealed_refs : repealedRefs d_tuzuk_20_1999 = [] := by decide
theorem d_tuzuk_20_1999_cross_faults : crossFaults d_tuzuk_20_1999 = [] := by decide
theorem d_tuzuk_20_1999_cross_repealed : crossRepealed d_tuzuk_20_1999 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Golf Federasyonu Tüzüğü -/
def d_tuzuk_20_2008 : Instr :=
  { id := "tuzuk-20-2008",
    sections := Sec.s_tuzuk_20_2008,
    internalRefs := [("body:18", "body:9", 8), ("body:26", "body:22", 21), ("body:27", "body:22", 21), ("body:28", "body:7", 6), ("body:34", "body:22", 21), ("body:36", "body:22", 21), ("body:38", "body:22", 21), ("body:40", "body:22", 21), ("body:43", "body:7", 6)],
    externalRefs := [("baslangic", "yasa-67-1999", 4785)],
    parentRefs := [("baslik", "yasa-67-1999", 4785)],
    crossRefs := [("baslangic", "yasa-67-1999", Sec.s_yasa_67_1999, "body:39", 38), ("body:9", "yasa-67-1999", Sec.s_yasa_67_1999, "body:19", 18)] }

theorem d_tuzuk_20_2008_internal_faults : internalFaults d_tuzuk_20_2008 = [] := by decide
theorem d_tuzuk_20_2008_external_faults : externalFaults docIndex d_tuzuk_20_2008 = [] := by decide
theorem d_tuzuk_20_2008_parent_faults : parentFaults docIndex d_tuzuk_20_2008 = [] := by decide
theorem d_tuzuk_20_2008_numbering : orderFaults d_tuzuk_20_2008 = [] := by decide
theorem d_tuzuk_20_2008_repealed_refs : repealedRefs d_tuzuk_20_2008 = [] := by decide
theorem d_tuzuk_20_2008_cross_faults : crossFaults d_tuzuk_20_2008 = [] := by decide
theorem d_tuzuk_20_2008_cross_repealed : crossRepealed d_tuzuk_20_2008 = [] := by decide

/-- Sosyal Sigortalar (Ödenek Artışı) (Değişiklik) Tüzüğü -/
def d_tuzuk_20_2015 : Instr :=
  { id := "tuzuk-20-2015",
    sections := Sec.s_tuzuk_20_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-16-1976", Sec.s_yasa_16_1976, "body:154", 157)] }

theorem d_tuzuk_20_2015_internal_faults : internalFaults d_tuzuk_20_2015 = [] := by decide
theorem d_tuzuk_20_2015_external_faults : externalFaults docIndex d_tuzuk_20_2015 = [] := by decide
theorem d_tuzuk_20_2015_numbering : orderFaults d_tuzuk_20_2015 = [] := by decide
theorem d_tuzuk_20_2015_repealed_refs : repealedRefs d_tuzuk_20_2015 = [] := by decide
theorem d_tuzuk_20_2015_cross_faults : crossFaults d_tuzuk_20_2015 = [] := by decide
theorem d_tuzuk_20_2015_cross_repealed : crossRepealed d_tuzuk_20_2015 = [] := by decide

/-- Tek Kullanımlık Plastik ürünlerin Çevre Üzerindeki Etkisinin Azaltılmasına İlişkin Tüzük -/
def d_tuzuk_20_2023 : Instr :=
  { id := "tuzuk-20-2023",
    sections := Sec.s_tuzuk_20_2023,
    internalRefs := [("body:5", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 4023)],
    crossRefs := [("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:9", 8)] }

theorem d_tuzuk_20_2023_internal_faults : internalFaults d_tuzuk_20_2023 = [] := by decide
theorem d_tuzuk_20_2023_external_faults : externalFaults docIndex d_tuzuk_20_2023 = [] := by decide
theorem d_tuzuk_20_2023_parent_faults : parentFaults docIndex d_tuzuk_20_2023 = [] := by decide
theorem d_tuzuk_20_2023_numbering : orderFaults d_tuzuk_20_2023 = [] := by decide
theorem d_tuzuk_20_2023_repealed_refs : repealedRefs d_tuzuk_20_2023 = [] := by decide
theorem d_tuzuk_20_2023_cross_faults : crossFaults d_tuzuk_20_2023 = [] := by decide
theorem d_tuzuk_20_2023_cross_repealed : crossRepealed d_tuzuk_20_2023 = [] := by decide

/-- 2016 Girne Beyaqz Bölge (Ön İmar Sınırı ve Bu Alan İçerisinde Uygulanacak Kural ve Koşullar) (Değişiklik 7) Emirnamesi -/
def d_tuzuk_200_2016 : Instr :=
  { id := "tuzuk-200-2016",
    sections := Sec.s_tuzuk_200_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_200_2016_internal_faults : internalFaults d_tuzuk_200_2016 = [] := by decide
theorem d_tuzuk_200_2016_external_faults : externalFaults docIndex d_tuzuk_200_2016 = [] := by decide
theorem d_tuzuk_200_2016_numbering : orderFaults d_tuzuk_200_2016 = [] := by decide
theorem d_tuzuk_200_2016_repealed_refs : repealedRefs d_tuzuk_200_2016 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_200_2018 : Instr :=
  { id := "tuzuk-200-2018",
    sections := Sec.s_tuzuk_200_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23)] }

theorem d_tuzuk_200_2018_internal_faults : internalFaults d_tuzuk_200_2018 = [] := by decide
theorem d_tuzuk_200_2018_external_faults : externalFaults docIndex d_tuzuk_200_2018 = [] := by decide
theorem d_tuzuk_200_2018_numbering : orderFaults d_tuzuk_200_2018 = [] := by decide
theorem d_tuzuk_200_2018_repealed_refs : repealedRefs d_tuzuk_200_2018 = [] := by decide
theorem d_tuzuk_200_2018_cross_faults : crossFaults d_tuzuk_200_2018 = [] := by decide
theorem d_tuzuk_200_2018_cross_repealed : crossRepealed d_tuzuk_200_2018 = [] := by decide

/-- Hayvansal Gıda İşletmelerinin Özel Hijyen Kuralları Tüzüğü -/
def d_tuzuk_200_2022 : Instr :=
  { id := "tuzuk-200-2022",
    sections := Sec.s_tuzuk_200_2022,
    internalRefs := [("body:6", "body:4", 11), ("body:7", "body:6", 4), ("ek", "body:23", 11)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-5-2017", 4623)],
    crossRefs := [("baslangic", "yasa-5-2017", Sec.s_yasa_5_2017, "body:27", 26)] }

theorem d_tuzuk_200_2022_internal_faults : internalFaults d_tuzuk_200_2022 = [("body:6", "body:4"), ("ek", "body:23")] := by decide
theorem d_tuzuk_200_2022_external_faults : externalFaults docIndex d_tuzuk_200_2022 = [] := by decide
theorem d_tuzuk_200_2022_parent_faults : parentFaults docIndex d_tuzuk_200_2022 = [] := by decide
theorem d_tuzuk_200_2022_numbering : orderFaults d_tuzuk_200_2022 = [] := by decide
theorem d_tuzuk_200_2022_repealed_refs : repealedRefs d_tuzuk_200_2022 = [] := by decide
theorem d_tuzuk_200_2022_cross_faults : crossFaults d_tuzuk_200_2022 = [] := by decide
theorem d_tuzuk_200_2022_cross_repealed : crossRepealed d_tuzuk_200_2022 = [] := by decide

/-- 2000 GENEL TARIM SİGORTASI FONU HAYVANCILIK ZORUNLU SİGORTA TÜZÜĞÜ -/
def d_tuzuk_2000_genel_tarim_sigortasi_fonu_hayvancilik_zorunlu_sigorta : Instr :=
  { id := "tuzuk-2000-genel-tarim-sigortasi-fonu-hayvancilik-zorunlu-sigorta",
    sections := Sec.s_tuzuk_2000_genel_tarim_sigortasi_fonu_hayvancilik_zorunlu_sigorta,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-1982", 4505)],
    crossRefs := [("body:2", "yasa-40-1982", Sec.s_yasa_40_1982, "body:6", 5)] }

theorem d_tuzuk_2000_genel_tarim_sigortasi_fonu_hayvancilik_zorunlu_sigorta_internal_faults : internalFaults d_tuzuk_2000_genel_tarim_sigortasi_fonu_hayvancilik_zorunlu_sigorta = [] := by decide
theorem d_tuzuk_2000_genel_tarim_sigortasi_fonu_hayvancilik_zorunlu_sigorta_external_faults : externalFaults docIndex d_tuzuk_2000_genel_tarim_sigortasi_fonu_hayvancilik_zorunlu_sigorta = [] := by decide
theorem d_tuzuk_2000_genel_tarim_sigortasi_fonu_hayvancilik_zorunlu_sigorta_parent_faults : parentFaults docIndex d_tuzuk_2000_genel_tarim_sigortasi_fonu_hayvancilik_zorunlu_sigorta = [] := by decide
theorem d_tuzuk_2000_genel_tarim_sigortasi_fonu_hayvancilik_zorunlu_sigorta_numbering : orderFaults d_tuzuk_2000_genel_tarim_sigortasi_fonu_hayvancilik_zorunlu_sigorta = [] := by decide
theorem d_tuzuk_2000_genel_tarim_sigortasi_fonu_hayvancilik_zorunlu_sigorta_repealed_refs : repealedRefs d_tuzuk_2000_genel_tarim_sigortasi_fonu_hayvancilik_zorunlu_sigorta = [] := by decide
theorem d_tuzuk_2000_genel_tarim_sigortasi_fonu_hayvancilik_zorunlu_sigorta_cross_faults : crossFaults d_tuzuk_2000_genel_tarim_sigortasi_fonu_hayvancilik_zorunlu_sigorta = [] := by decide
theorem d_tuzuk_2000_genel_tarim_sigortasi_fonu_hayvancilik_zorunlu_sigorta_cross_repealed : crossRepealed d_tuzuk_2000_genel_tarim_sigortasi_fonu_hayvancilik_zorunlu_sigorta = [] := by decide

/-- 2001 İZİNLERİN KULLANIMI VE UYGULANACAK YÖNTEM İLE İLGİLİ USUL VE ESASLAR TÜZÜĞÜ -/
def d_tuzuk_2001_izinlerin_kullanimi_ve_uygulanacak_yontem_ile_ilgili_us : Instr :=
  { id := "tuzuk-2001-izinlerin-kullanimi-ve-uygulanacak-yontem-ile-ilgili-us",
    sections := Sec.s_tuzuk_2001_izinlerin_kullanimi_ve_uygulanacak_yontem_ile_ilgili_us,
    internalRefs := [("body:11", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4799)],
    crossRefs := [("body:4", "yasa-7-1979", Sec.s_yasa_7_1979, "body:106", 108)] }

theorem d_tuzuk_2001_izinlerin_kullanimi_ve_uygulanacak_yontem_ile_ilgili_us_internal_faults : internalFaults d_tuzuk_2001_izinlerin_kullanimi_ve_uygulanacak_yontem_ile_ilgili_us = [] := by decide
theorem d_tuzuk_2001_izinlerin_kullanimi_ve_uygulanacak_yontem_ile_ilgili_us_external_faults : externalFaults docIndex d_tuzuk_2001_izinlerin_kullanimi_ve_uygulanacak_yontem_ile_ilgili_us = [] := by decide
theorem d_tuzuk_2001_izinlerin_kullanimi_ve_uygulanacak_yontem_ile_ilgili_us_parent_faults : parentFaults docIndex d_tuzuk_2001_izinlerin_kullanimi_ve_uygulanacak_yontem_ile_ilgili_us = [] := by decide
theorem d_tuzuk_2001_izinlerin_kullanimi_ve_uygulanacak_yontem_ile_ilgili_us_numbering : orderFaults d_tuzuk_2001_izinlerin_kullanimi_ve_uygulanacak_yontem_ile_ilgili_us = [] := by decide
theorem d_tuzuk_2001_izinlerin_kullanimi_ve_uygulanacak_yontem_ile_ilgili_us_repealed_refs : repealedRefs d_tuzuk_2001_izinlerin_kullanimi_ve_uygulanacak_yontem_ile_ilgili_us = [] := by decide
theorem d_tuzuk_2001_izinlerin_kullanimi_ve_uygulanacak_yontem_ile_ilgili_us_cross_faults : crossFaults d_tuzuk_2001_izinlerin_kullanimi_ve_uygulanacak_yontem_ile_ilgili_us = [] := by decide
theorem d_tuzuk_2001_izinlerin_kullanimi_ve_uygulanacak_yontem_ile_ilgili_us_cross_repealed : crossRepealed d_tuzuk_2001_izinlerin_kullanimi_ve_uygulanacak_yontem_ile_ilgili_us = [] := by decide

/-- 2001 PETROL ÜRÜNLERİ FİYATLANDIRMA ESASLARINI DÜZENLEYEN TÜZÜK -/
def d_tuzuk_2001_petrol_urunleri_fiyatlandirma_esaslarini_duzenleyen_tuz : Instr :=
  { id := "tuzuk-2001-petrol-urunleri-fiyatlandirma-esaslarini-duzenleyen-tuz",
    sections := Sec.s_tuzuk_2001_petrol_urunleri_fiyatlandirma_esaslarini_duzenleyen_tuz,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-33-1977", 4385)],
    crossRefs := [("body:22", "yasa-33-1977", Sec.s_yasa_33_1977, "body:3", 2)] }

theorem d_tuzuk_2001_petrol_urunleri_fiyatlandirma_esaslarini_duzenleyen_tuz_internal_faults : internalFaults d_tuzuk_2001_petrol_urunleri_fiyatlandirma_esaslarini_duzenleyen_tuz = [] := by decide
theorem d_tuzuk_2001_petrol_urunleri_fiyatlandirma_esaslarini_duzenleyen_tuz_external_faults : externalFaults docIndex d_tuzuk_2001_petrol_urunleri_fiyatlandirma_esaslarini_duzenleyen_tuz = [] := by decide
theorem d_tuzuk_2001_petrol_urunleri_fiyatlandirma_esaslarini_duzenleyen_tuz_parent_faults : parentFaults docIndex d_tuzuk_2001_petrol_urunleri_fiyatlandirma_esaslarini_duzenleyen_tuz = [] := by decide
theorem d_tuzuk_2001_petrol_urunleri_fiyatlandirma_esaslarini_duzenleyen_tuz_numbering : orderFaults d_tuzuk_2001_petrol_urunleri_fiyatlandirma_esaslarini_duzenleyen_tuz = [] := by decide
theorem d_tuzuk_2001_petrol_urunleri_fiyatlandirma_esaslarini_duzenleyen_tuz_repealed_refs : repealedRefs d_tuzuk_2001_petrol_urunleri_fiyatlandirma_esaslarini_duzenleyen_tuz = [] := by decide
theorem d_tuzuk_2001_petrol_urunleri_fiyatlandirma_esaslarini_duzenleyen_tuz_cross_faults : crossFaults d_tuzuk_2001_petrol_urunleri_fiyatlandirma_esaslarini_duzenleyen_tuz = [] := by decide
theorem d_tuzuk_2001_petrol_urunleri_fiyatlandirma_esaslarini_duzenleyen_tuz_cross_repealed : crossRepealed d_tuzuk_2001_petrol_urunleri_fiyatlandirma_esaslarini_duzenleyen_tuz = [] := by decide

/-- 2006 TAŞINMAZ MAL KOMİSYONU TÜZÜĞÜ -/
def d_tuzuk_2006_tasinmaz_mal_komisyonu_tuzugu : Instr :=
  { id := "tuzuk-2006-tasinmaz-mal-komisyonu-tuzugu",
    sections := Sec.s_tuzuk_2006_tasinmaz_mal_komisyonu_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-2005", 4786)],
    crossRefs := [("body:2", "yasa-67-2005", Sec.s_yasa_67_2005, "body:11", 10), ("body:2", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:159", 158), ("body:2", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:159", 158), ("body:2", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:159", 158), ("body:2", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:159", 158), ("body:5", "yasa-67-2005", Sec.s_yasa_67_2005, "body:8", 7), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:159", 158)] }

theorem d_tuzuk_2006_tasinmaz_mal_komisyonu_tuzugu_internal_faults : internalFaults d_tuzuk_2006_tasinmaz_mal_komisyonu_tuzugu = [] := by decide
theorem d_tuzuk_2006_tasinmaz_mal_komisyonu_tuzugu_external_faults : externalFaults docIndex d_tuzuk_2006_tasinmaz_mal_komisyonu_tuzugu = [] := by decide
theorem d_tuzuk_2006_tasinmaz_mal_komisyonu_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_2006_tasinmaz_mal_komisyonu_tuzugu = [] := by decide
theorem d_tuzuk_2006_tasinmaz_mal_komisyonu_tuzugu_numbering : orderFaults d_tuzuk_2006_tasinmaz_mal_komisyonu_tuzugu = [] := by decide
theorem d_tuzuk_2006_tasinmaz_mal_komisyonu_tuzugu_repealed_refs : repealedRefs d_tuzuk_2006_tasinmaz_mal_komisyonu_tuzugu = [] := by decide
theorem d_tuzuk_2006_tasinmaz_mal_komisyonu_tuzugu_cross_faults : crossFaults d_tuzuk_2006_tasinmaz_mal_komisyonu_tuzugu = [] := by decide
theorem d_tuzuk_2006_tasinmaz_mal_komisyonu_tuzugu_cross_repealed : crossRepealed d_tuzuk_2006_tasinmaz_mal_komisyonu_tuzugu = [] := by decide

/-- 2008 GERÇEK VE TÜZEL KİŞİLERE AİT VİNÇLER VE ARAÇ GEREÇLER İLE İLGİLİ ÇALIŞMA TÜZÜĞÜ -/
def d_tuzuk_2008_gercek_ve_tuzel_kisilere_ait_vincler_ve_arac_gerecler_i : Instr :=
  { id := "tuzuk-2008-gercek-ve-tuzel-kisilere-ait-vincler-ve-arac-gerecler-i",
    sections := Sec.s_tuzuk_2008_gercek_ve_tuzel_kisilere_ait_vincler_ve_arac_gerecler_i,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-83-2007", 4846)],
    crossRefs := [] }

theorem d_tuzuk_2008_gercek_ve_tuzel_kisilere_ait_vincler_ve_arac_gerecler_i_internal_faults : internalFaults d_tuzuk_2008_gercek_ve_tuzel_kisilere_ait_vincler_ve_arac_gerecler_i = [] := by decide
theorem d_tuzuk_2008_gercek_ve_tuzel_kisilere_ait_vincler_ve_arac_gerecler_i_external_faults : externalFaults docIndex d_tuzuk_2008_gercek_ve_tuzel_kisilere_ait_vincler_ve_arac_gerecler_i = [] := by decide
theorem d_tuzuk_2008_gercek_ve_tuzel_kisilere_ait_vincler_ve_arac_gerecler_i_parent_faults : parentFaults docIndex d_tuzuk_2008_gercek_ve_tuzel_kisilere_ait_vincler_ve_arac_gerecler_i = [] := by decide
theorem d_tuzuk_2008_gercek_ve_tuzel_kisilere_ait_vincler_ve_arac_gerecler_i_numbering : orderFaults d_tuzuk_2008_gercek_ve_tuzel_kisilere_ait_vincler_ve_arac_gerecler_i = [] := by decide
theorem d_tuzuk_2008_gercek_ve_tuzel_kisilere_ait_vincler_ve_arac_gerecler_i_repealed_refs : repealedRefs d_tuzuk_2008_gercek_ve_tuzel_kisilere_ait_vincler_ve_arac_gerecler_i = [] := by decide

/-- 2008 RIHTIMLARDA YER KİRALAMA TÜZÜĞÜ -/
def d_tuzuk_2008_rihtimlarda_yer_kiralama_tuzugu : Instr :=
  { id := "tuzuk-2008-rihtimlarda-yer-kiralama-tuzugu",
    sections := Sec.s_tuzuk_2008_rihtimlarda_yer_kiralama_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-83-2007", 4846)],
    crossRefs := [] }

theorem d_tuzuk_2008_rihtimlarda_yer_kiralama_tuzugu_internal_faults : internalFaults d_tuzuk_2008_rihtimlarda_yer_kiralama_tuzugu = [] := by decide
theorem d_tuzuk_2008_rihtimlarda_yer_kiralama_tuzugu_external_faults : externalFaults docIndex d_tuzuk_2008_rihtimlarda_yer_kiralama_tuzugu = [] := by decide
theorem d_tuzuk_2008_rihtimlarda_yer_kiralama_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_2008_rihtimlarda_yer_kiralama_tuzugu = [] := by decide
theorem d_tuzuk_2008_rihtimlarda_yer_kiralama_tuzugu_numbering : orderFaults d_tuzuk_2008_rihtimlarda_yer_kiralama_tuzugu = [] := by decide
theorem d_tuzuk_2008_rihtimlarda_yer_kiralama_tuzugu_repealed_refs : repealedRefs d_tuzuk_2008_rihtimlarda_yer_kiralama_tuzugu = [] := by decide

/-- 2008 VİNÇ ÜCRETLERİ TÜZÜĞÜ -/
def d_tuzuk_2008_vinc_ucretleri_tuzugu : Instr :=
  { id := "tuzuk-2008-vinc-ucretleri-tuzugu",
    sections := Sec.s_tuzuk_2008_vinc_ucretleri_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-83-2007", 4846)],
    crossRefs := [] }

theorem d_tuzuk_2008_vinc_ucretleri_tuzugu_internal_faults : internalFaults d_tuzuk_2008_vinc_ucretleri_tuzugu = [] := by decide
theorem d_tuzuk_2008_vinc_ucretleri_tuzugu_external_faults : externalFaults docIndex d_tuzuk_2008_vinc_ucretleri_tuzugu = [] := by decide
theorem d_tuzuk_2008_vinc_ucretleri_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_2008_vinc_ucretleri_tuzugu = [] := by decide
theorem d_tuzuk_2008_vinc_ucretleri_tuzugu_numbering : orderFaults d_tuzuk_2008_vinc_ucretleri_tuzugu = [] := by decide
theorem d_tuzuk_2008_vinc_ucretleri_tuzugu_repealed_refs : repealedRefs d_tuzuk_2008_vinc_ucretleri_tuzugu = [] := by decide

/-- 2008, YATLAR VE BENZERİ EĞLENCE VE TURİSTİK TEKNELERLE İLGİLİ ÜCRETLER VE BUNLARLA İLGİLİ KURALLAR TÜZÜĞÜ -/
def d_tuzuk_2008_yatlar_ve_benzeri_eglence_ve_turistik_teknelerle_ilgili : Instr :=
  { id := "tuzuk-2008-yatlar-ve-benzeri-eglence-ve-turistik-teknelerle-ilgili",
    sections := Sec.s_tuzuk_2008_yatlar_ve_benzeri_eglence_ve_turistik_teknelerle_ilgili,
    internalRefs := [("body:5", "body:11", 10)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-83-2007", 4846)],
    crossRefs := [] }

theorem d_tuzuk_2008_yatlar_ve_benzeri_eglence_ve_turistik_teknelerle_ilgili_internal_faults : internalFaults d_tuzuk_2008_yatlar_ve_benzeri_eglence_ve_turistik_teknelerle_ilgili = [] := by decide
theorem d_tuzuk_2008_yatlar_ve_benzeri_eglence_ve_turistik_teknelerle_ilgili_external_faults : externalFaults docIndex d_tuzuk_2008_yatlar_ve_benzeri_eglence_ve_turistik_teknelerle_ilgili = [] := by decide
theorem d_tuzuk_2008_yatlar_ve_benzeri_eglence_ve_turistik_teknelerle_ilgili_parent_faults : parentFaults docIndex d_tuzuk_2008_yatlar_ve_benzeri_eglence_ve_turistik_teknelerle_ilgili = [] := by decide
theorem d_tuzuk_2008_yatlar_ve_benzeri_eglence_ve_turistik_teknelerle_ilgili_numbering : orderFaults d_tuzuk_2008_yatlar_ve_benzeri_eglence_ve_turistik_teknelerle_ilgili = [] := by decide
theorem d_tuzuk_2008_yatlar_ve_benzeri_eglence_ve_turistik_teknelerle_ilgili_repealed_refs : repealedRefs d_tuzuk_2008_yatlar_ve_benzeri_eglence_ve_turistik_teknelerle_ilgili = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_201_2013 : Instr :=
  { id := "tuzuk-201-2013",
    sections := Sec.s_tuzuk_201_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_201_2013_internal_faults : internalFaults d_tuzuk_201_2013 = [] := by decide
theorem d_tuzuk_201_2013_external_faults : externalFaults docIndex d_tuzuk_201_2013 = [] := by decide
theorem d_tuzuk_201_2013_numbering : orderFaults d_tuzuk_201_2013 = [] := by decide
theorem d_tuzuk_201_2013_repealed_refs : repealedRefs d_tuzuk_201_2013 = [] := by decide
theorem d_tuzuk_201_2013_cross_faults : crossFaults d_tuzuk_201_2013 = [] := by decide
theorem d_tuzuk_201_2013_cross_repealed : crossRepealed d_tuzuk_201_2013 = [] := by decide

/-- Yollar ve Binalar (Değişiklik) Tüzüğü -/
def d_tuzuk_201_2018 : Instr :=
  { id := "tuzuk-201-2018",
    sections := Sec.s_tuzuk_201_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-96", Sec.s_yasa_fasil_96, "body:19", 19)] }

theorem d_tuzuk_201_2018_internal_faults : internalFaults d_tuzuk_201_2018 = [] := by decide
theorem d_tuzuk_201_2018_external_faults : externalFaults docIndex d_tuzuk_201_2018 = [] := by decide
theorem d_tuzuk_201_2018_numbering : orderFaults d_tuzuk_201_2018 = [] := by decide
theorem d_tuzuk_201_2018_repealed_refs : repealedRefs d_tuzuk_201_2018 = [] := by decide
theorem d_tuzuk_201_2018_cross_faults : crossFaults d_tuzuk_201_2018 = [] := by decide
theorem d_tuzuk_201_2018_cross_repealed : crossRepealed d_tuzuk_201_2018 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_201_2020 : Instr :=
  { id := "tuzuk-201-2020",
    sections := Sec.s_tuzuk_201_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_201_2020_internal_faults : internalFaults d_tuzuk_201_2020 = [] := by decide
theorem d_tuzuk_201_2020_external_faults : externalFaults docIndex d_tuzuk_201_2020 = [] := by decide
theorem d_tuzuk_201_2020_numbering : orderFaults d_tuzuk_201_2020 = [] := by decide
theorem d_tuzuk_201_2020_repealed_refs : repealedRefs d_tuzuk_201_2020 = [] := by decide
theorem d_tuzuk_201_2020_cross_faults : crossFaults d_tuzuk_201_2020 = [] := by decide
theorem d_tuzuk_201_2020_cross_repealed : crossRepealed d_tuzuk_201_2020 = [] := by decide

/-- 2013 KONSOLOSLUK HARÇLARI TÜZÜĞÜ -/
def d_tuzuk_2013_konsolosluk_harclari_tuzugu : Instr :=
  { id := "tuzuk-2013-konsolosluk-harclari-tuzugu",
    sections := Sec.s_tuzuk_2013_konsolosluk_harclari_tuzugu,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-15-2013", 3944)],
    parentRefs := [("baslik", "yasa-15-2013", 3944)],
    crossRefs := [("baslangic", "yasa-15-2013", Sec.s_yasa_15_2013, "body:44", 43), ("baslangic", "yasa-15-2013", Sec.s_yasa_15_2013, "body:44", 43)] }

theorem d_tuzuk_2013_konsolosluk_harclari_tuzugu_internal_faults : internalFaults d_tuzuk_2013_konsolosluk_harclari_tuzugu = [] := by decide
theorem d_tuzuk_2013_konsolosluk_harclari_tuzugu_external_faults : externalFaults docIndex d_tuzuk_2013_konsolosluk_harclari_tuzugu = [] := by decide
theorem d_tuzuk_2013_konsolosluk_harclari_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_2013_konsolosluk_harclari_tuzugu = [] := by decide
theorem d_tuzuk_2013_konsolosluk_harclari_tuzugu_numbering : orderFaults d_tuzuk_2013_konsolosluk_harclari_tuzugu = [] := by decide
theorem d_tuzuk_2013_konsolosluk_harclari_tuzugu_repealed_refs : repealedRefs d_tuzuk_2013_konsolosluk_harclari_tuzugu = [] := by decide
theorem d_tuzuk_2013_konsolosluk_harclari_tuzugu_cross_faults : crossFaults d_tuzuk_2013_konsolosluk_harclari_tuzugu = [] := by decide
theorem d_tuzuk_2013_konsolosluk_harclari_tuzugu_cross_repealed : crossRepealed d_tuzuk_2013_konsolosluk_harclari_tuzugu = [] := by decide

/-- Atatürk Öğretmen Akademisi Ek Çalışma Ödeneği (Değişiklik) Tüzüğü -/
def d_tuzuk_202_2008 : Instr :=
  { id := "tuzuk-202-2008",
    sections := Sec.s_tuzuk_202_2008,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-60-2000", 4740)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-60-2000", Sec.s_yasa_60_2000, "body:39", 39)] }

theorem d_tuzuk_202_2008_internal_faults : internalFaults d_tuzuk_202_2008 = [] := by decide
theorem d_tuzuk_202_2008_external_faults : externalFaults docIndex d_tuzuk_202_2008 = [] := by decide
theorem d_tuzuk_202_2008_numbering : orderFaults d_tuzuk_202_2008 = [] := by decide
theorem d_tuzuk_202_2008_repealed_refs : repealedRefs d_tuzuk_202_2008 = [] := by decide
theorem d_tuzuk_202_2008_cross_faults : crossFaults d_tuzuk_202_2008 = [] := by decide
theorem d_tuzuk_202_2008_cross_repealed : crossRepealed d_tuzuk_202_2008 = [] := by decide

/-- 2023 KAMU GÖREVLİLERİ VE KAMU SAĞLIK ÇALIŞANLARI SINAV TÜZÜĞÜ -/
def d_tuzuk_2023_kamu_gorevlileri_ve_kamu_saglik_calisanlari_sinav_tuzug : Instr :=
  { id := "tuzuk-2023-kamu-gorevlileri-ve-kamu-saglik-calisanlari-sinav-tuzug",
    sections := Sec.s_tuzuk_2023_kamu_gorevlileri_ve_kamu_saglik_calisanlari_sinav_tuzug,
    internalRefs := [("body:6", "body:6", 5), ("body:8", "body:6", 5), ("body:10", "body:10", 10), ("body:11", "body:11", 11), ("body:12", "body:12", 12), ("body:13", "body:12", 12), ("body:13", "body:13", 13), ("body:15", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4799)],
    crossRefs := [("body:6", "yasa-7-1979", Sec.s_yasa_7_1979, "body:63", 64), ("body:6", "yasa-6-2009", Sec.s_yasa_6_2009, "body:66", 66), ("body:6", "yasa-7-1979", Sec.s_yasa_7_1979, "body:64", 65), ("body:6", "yasa-7-1979", Sec.s_yasa_7_1979, "body:63", 64), ("body:6", "yasa-7-1979", Sec.s_yasa_7_1979, "body:64", 65), ("body:6", "yasa-6-2009", Sec.s_yasa_6_2009, "body:67", 67), ("body:6", "yasa-6-2009", Sec.s_yasa_6_2009, "body:66", 66), ("body:6", "yasa-6-2009", Sec.s_yasa_6_2009, "body:67", 67), ("body:6", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("body:6", "yasa-7-1979", Sec.s_yasa_7_1979, "body:112", 114), ("body:6", "yasa-7-1979", Sec.s_yasa_7_1979, "body:58", 58), ("body:6", "yasa-6-2009", Sec.s_yasa_6_2009, "body:59", 59), ("body:7", "yasa-7-1979", Sec.s_yasa_7_1979, "body:67", 68), ("body:7", "yasa-6-2009", Sec.s_yasa_6_2009, "body:70", 70), ("body:10", "yasa-7-1979", Sec.s_yasa_7_1979, "body:64", 65), ("body:10", "yasa-7-1979", Sec.s_yasa_7_1979, "body:63", 64), ("body:10", "yasa-6-2009", Sec.s_yasa_6_2009, "body:67", 67), ("body:10", "yasa-6-2009", Sec.s_yasa_6_2009, "body:66", 66), ("body:10", "yasa-6-2009", Sec.s_yasa_6_2009, "body:67", 67), ("body:12", "yasa-7-1979", Sec.s_yasa_7_1979, "body:64", 65), ("body:12", "yasa-7-1979", Sec.s_yasa_7_1979, "body:63", 64), ("baslangic", "yasa-7-1979", Sec.s_yasa_7_1979, "body:63", 64), ("baslangic", "yasa-6-2009", Sec.s_yasa_6_2009, "body:66", 66)] }

theorem d_tuzuk_2023_kamu_gorevlileri_ve_kamu_saglik_calisanlari_sinav_tuzug_internal_faults : internalFaults d_tuzuk_2023_kamu_gorevlileri_ve_kamu_saglik_calisanlari_sinav_tuzug = [] := by decide
theorem d_tuzuk_2023_kamu_gorevlileri_ve_kamu_saglik_calisanlari_sinav_tuzug_external_faults : externalFaults docIndex d_tuzuk_2023_kamu_gorevlileri_ve_kamu_saglik_calisanlari_sinav_tuzug = [] := by decide
theorem d_tuzuk_2023_kamu_gorevlileri_ve_kamu_saglik_calisanlari_sinav_tuzug_parent_faults : parentFaults docIndex d_tuzuk_2023_kamu_gorevlileri_ve_kamu_saglik_calisanlari_sinav_tuzug = [] := by decide
theorem d_tuzuk_2023_kamu_gorevlileri_ve_kamu_saglik_calisanlari_sinav_tuzug_numbering : orderFaults d_tuzuk_2023_kamu_gorevlileri_ve_kamu_saglik_calisanlari_sinav_tuzug = [] := by decide
theorem d_tuzuk_2023_kamu_gorevlileri_ve_kamu_saglik_calisanlari_sinav_tuzug_repealed_refs : repealedRefs d_tuzuk_2023_kamu_gorevlileri_ve_kamu_saglik_calisanlari_sinav_tuzug = [] := by decide
theorem d_tuzuk_2023_kamu_gorevlileri_ve_kamu_saglik_calisanlari_sinav_tuzug_cross_faults : crossFaults d_tuzuk_2023_kamu_gorevlileri_ve_kamu_saglik_calisanlari_sinav_tuzug = [] := by decide
theorem d_tuzuk_2023_kamu_gorevlileri_ve_kamu_saglik_calisanlari_sinav_tuzug_cross_repealed : crossRepealed d_tuzuk_2023_kamu_gorevlileri_ve_kamu_saglik_calisanlari_sinav_tuzug = [] := by decide

/-- 2026 BAKANLIKLARA BAĞLI DAİRELER TÜZÜĞÜ -/
def d_tuzuk_2026_bakanliklara_bagli_daireler_tuzugu : Instr :=
  { id := "tuzuk-2026-bakanliklara-bagli-daireler-tuzugu",
    sections := Sec.s_tuzuk_2026_bakanliklara_bagli_daireler_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-57-1977", 4692)],
    crossRefs := [("baslangic", "yasa-57-1977", Sec.s_yasa_57_1977, "body:4", 3)] }

theorem d_tuzuk_2026_bakanliklara_bagli_daireler_tuzugu_internal_faults : internalFaults d_tuzuk_2026_bakanliklara_bagli_daireler_tuzugu = [] := by decide
theorem d_tuzuk_2026_bakanliklara_bagli_daireler_tuzugu_external_faults : externalFaults docIndex d_tuzuk_2026_bakanliklara_bagli_daireler_tuzugu = [] := by decide
theorem d_tuzuk_2026_bakanliklara_bagli_daireler_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_2026_bakanliklara_bagli_daireler_tuzugu = [] := by decide
theorem d_tuzuk_2026_bakanliklara_bagli_daireler_tuzugu_numbering : orderFaults d_tuzuk_2026_bakanliklara_bagli_daireler_tuzugu = [] := by decide
theorem d_tuzuk_2026_bakanliklara_bagli_daireler_tuzugu_repealed_refs : repealedRefs d_tuzuk_2026_bakanliklara_bagli_daireler_tuzugu = [] := by decide
theorem d_tuzuk_2026_bakanliklara_bagli_daireler_tuzugu_cross_faults : crossFaults d_tuzuk_2026_bakanliklara_bagli_daireler_tuzugu = [] := by decide
theorem d_tuzuk_2026_bakanliklara_bagli_daireler_tuzugu_cross_repealed : crossRepealed d_tuzuk_2026_bakanliklara_bagli_daireler_tuzugu = [] := by decide

/-- Güvenlik Kuvvetleri Komutanlığı Muvazzaf Subay, Astsubay, Aylıkçı Er ve Erbaş (Değişiklik) Tüzüğü -/
def d_tuzuk_203_2008 : Instr :=
  { id := "tuzuk-203-2008",
    sections := Sec.s_tuzuk_203_2008,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-15-1979", 3936)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-15-1979", Sec.s_yasa_15_1979, "body:76", 87)] }

theorem d_tuzuk_203_2008_internal_faults : internalFaults d_tuzuk_203_2008 = [] := by decide
theorem d_tuzuk_203_2008_external_faults : externalFaults docIndex d_tuzuk_203_2008 = [] := by decide
theorem d_tuzuk_203_2008_numbering : orderFaults d_tuzuk_203_2008 = [] := by decide
theorem d_tuzuk_203_2008_repealed_refs : repealedRefs d_tuzuk_203_2008 = [] := by decide
theorem d_tuzuk_203_2008_cross_faults : crossFaults d_tuzuk_203_2008 = [] := by decide
theorem d_tuzuk_203_2008_cross_repealed : crossRepealed d_tuzuk_203_2008 = [] := by decide

/-- 2015 Lefkoşa Türk Belediyesi Temizlik Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_203_2015 : Instr :=
  { id := "tuzuk-203-2015",
    sections := Sec.s_tuzuk_203_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_203_2015_internal_faults : internalFaults d_tuzuk_203_2015 = [] := by decide
theorem d_tuzuk_203_2015_external_faults : externalFaults docIndex d_tuzuk_203_2015 = [] := by decide
theorem d_tuzuk_203_2015_numbering : orderFaults d_tuzuk_203_2015 = [] := by decide
theorem d_tuzuk_203_2015_repealed_refs : repealedRefs d_tuzuk_203_2015 = [] := by decide

/-- Başıboş Köpekler ve Tehlikeli Köpekler Tüzüğü -/
def d_tuzuk_203_2016 : Instr :=
  { id := "tuzuk-203-2016",
    sections := Sec.s_tuzuk_203_2016,
    internalRefs := [("body:14", "body:10", 9)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-8-2013", 4837)],
    crossRefs := [("body:2", "yasa-8-2013", Sec.s_yasa_8_2013, "body:14", 13), ("body:14", "yasa-8-2013", Sec.s_yasa_8_2013, "body:14", 13), ("baslangic", "yasa-8-2013", Sec.s_yasa_8_2013, "body:10", 9)] }

theorem d_tuzuk_203_2016_internal_faults : internalFaults d_tuzuk_203_2016 = [] := by decide
theorem d_tuzuk_203_2016_external_faults : externalFaults docIndex d_tuzuk_203_2016 = [] := by decide
theorem d_tuzuk_203_2016_parent_faults : parentFaults docIndex d_tuzuk_203_2016 = [] := by decide
theorem d_tuzuk_203_2016_numbering : orderFaults d_tuzuk_203_2016 = [] := by decide
theorem d_tuzuk_203_2016_repealed_refs : repealedRefs d_tuzuk_203_2016 = [] := by decide
theorem d_tuzuk_203_2016_cross_faults : crossFaults d_tuzuk_203_2016 = [] := by decide
theorem d_tuzuk_203_2016_cross_repealed : crossRepealed d_tuzuk_203_2016 = [] := by decide

/-- 2018 Bakanlıklara Bağlı Daireler (Değişiklik) Tüzüğü -/
def d_tuzuk_203_2018 : Instr :=
  { id := "tuzuk-203-2018",
    sections := Sec.s_tuzuk_203_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-57-1977", Sec.s_yasa_57_1977, "body:4", 3)] }

theorem d_tuzuk_203_2018_internal_faults : internalFaults d_tuzuk_203_2018 = [] := by decide
theorem d_tuzuk_203_2018_external_faults : externalFaults docIndex d_tuzuk_203_2018 = [] := by decide
theorem d_tuzuk_203_2018_numbering : orderFaults d_tuzuk_203_2018 = [] := by decide
theorem d_tuzuk_203_2018_repealed_refs : repealedRefs d_tuzuk_203_2018 = [] := by decide
theorem d_tuzuk_203_2018_cross_faults : crossFaults d_tuzuk_203_2018 = [] := by decide
theorem d_tuzuk_203_2018_cross_repealed : crossRepealed d_tuzuk_203_2018 = [] := by decide

/-- 2015 Lefkoşa Türk Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_204_2015 : Instr :=
  { id := "tuzuk-204-2015",
    sections := Sec.s_tuzuk_204_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_204_2015_internal_faults : internalFaults d_tuzuk_204_2015 = [] := by decide
theorem d_tuzuk_204_2015_external_faults : externalFaults docIndex d_tuzuk_204_2015 = [] := by decide
theorem d_tuzuk_204_2015_numbering : orderFaults d_tuzuk_204_2015 = [] := by decide
theorem d_tuzuk_204_2015_repealed_refs : repealedRefs d_tuzuk_204_2015 = [] := by decide

/-- Ambalajlanmış Kaynak Suyunun Ve İçme Suyunun Temin Edilme Yöntemleri, Nakli, İşlenmesi, Ambalajlanması, Etiketlenmesi, Satışı Ve Reklamına İlişkin Tüzük -/
def d_tuzuk_204_2016 : Instr :=
  { id := "tuzuk-204-2016",
    sections := Sec.s_tuzuk_204_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-88-2009", 4853)],
    crossRefs := [("baslangic", "yasa-88-2009", Sec.s_yasa_88_2009, "body:27", 26)] }

theorem d_tuzuk_204_2016_internal_faults : internalFaults d_tuzuk_204_2016 = [] := by decide
theorem d_tuzuk_204_2016_external_faults : externalFaults docIndex d_tuzuk_204_2016 = [] := by decide
theorem d_tuzuk_204_2016_parent_faults : parentFaults docIndex d_tuzuk_204_2016 = [] := by decide
theorem d_tuzuk_204_2016_numbering : orderFaults d_tuzuk_204_2016 = [] := by decide
theorem d_tuzuk_204_2016_repealed_refs : repealedRefs d_tuzuk_204_2016 = [] := by decide
theorem d_tuzuk_204_2016_cross_faults : crossFaults d_tuzuk_204_2016 = [] := by decide
theorem d_tuzuk_204_2016_cross_repealed : crossRepealed d_tuzuk_204_2016 = [] := by decide

/-- 2018 Bakanlıklara Bağlı Kadrolar (Değişiklik) Tüzüğü -/
def d_tuzuk_204_2018 : Instr :=
  { id := "tuzuk-204-2018",
    sections := Sec.s_tuzuk_204_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-57-1977", Sec.s_yasa_57_1977, "body:7", 6)] }

theorem d_tuzuk_204_2018_internal_faults : internalFaults d_tuzuk_204_2018 = [] := by decide
theorem d_tuzuk_204_2018_external_faults : externalFaults docIndex d_tuzuk_204_2018 = [] := by decide
theorem d_tuzuk_204_2018_numbering : orderFaults d_tuzuk_204_2018 = [] := by decide
theorem d_tuzuk_204_2018_repealed_refs : repealedRefs d_tuzuk_204_2018 = [] := by decide
theorem d_tuzuk_204_2018_cross_faults : crossFaults d_tuzuk_204_2018 = [] := by decide
theorem d_tuzuk_204_2018_cross_repealed : crossRepealed d_tuzuk_204_2018 = [] := by decide

/-- Etiket Tarife ve Fiyat Listeleri Tüzüğü -/
def d_tuzuk_205_2005 : Instr :=
  { id := "tuzuk-205-2005",
    sections := Sec.s_tuzuk_205_2005,
    internalRefs := [("body:5", "body:9", 8)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-2003", 4509)],
    crossRefs := [("body:14", "yasa-40-2003", Sec.s_yasa_40_2003, "body:12", 12), ("baslangic", "yasa-40-2003", Sec.s_yasa_40_2003, "body:19", 21)] }

theorem d_tuzuk_205_2005_internal_faults : internalFaults d_tuzuk_205_2005 = [] := by decide
theorem d_tuzuk_205_2005_external_faults : externalFaults docIndex d_tuzuk_205_2005 = [] := by decide
theorem d_tuzuk_205_2005_parent_faults : parentFaults docIndex d_tuzuk_205_2005 = [] := by decide
theorem d_tuzuk_205_2005_numbering : orderFaults d_tuzuk_205_2005 = [] := by decide
theorem d_tuzuk_205_2005_repealed_refs : repealedRefs d_tuzuk_205_2005 = [] := by decide
theorem d_tuzuk_205_2005_cross_faults : crossFaults d_tuzuk_205_2005 = [] := by decide
theorem d_tuzuk_205_2005_cross_repealed : crossRepealed d_tuzuk_205_2005 = [] := by decide

/-- Yabancılar ve Muhaceret (Değişiklik) Tüzüğü -/
def d_tuzuk_205_2009 : Instr :=
  { id := "tuzuk-205-2009",
    sections := Sec.s_tuzuk_205_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:20", 19)] }

theorem d_tuzuk_205_2009_internal_faults : internalFaults d_tuzuk_205_2009 = [] := by decide
theorem d_tuzuk_205_2009_external_faults : externalFaults docIndex d_tuzuk_205_2009 = [] := by decide
theorem d_tuzuk_205_2009_numbering : orderFaults d_tuzuk_205_2009 = [] := by decide
theorem d_tuzuk_205_2009_repealed_refs : repealedRefs d_tuzuk_205_2009 = [] := by decide
theorem d_tuzuk_205_2009_cross_faults : crossFaults d_tuzuk_205_2009 = [] := by decide
theorem d_tuzuk_205_2009_cross_repealed : crossRepealed d_tuzuk_205_2009 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_205_2013 : Instr :=
  { id := "tuzuk-205-2013",
    sections := Sec.s_tuzuk_205_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_205_2013_internal_faults : internalFaults d_tuzuk_205_2013 = [] := by decide
theorem d_tuzuk_205_2013_external_faults : externalFaults docIndex d_tuzuk_205_2013 = [] := by decide
theorem d_tuzuk_205_2013_numbering : orderFaults d_tuzuk_205_2013 = [] := by decide
theorem d_tuzuk_205_2013_repealed_refs : repealedRefs d_tuzuk_205_2013 = [] := by decide
theorem d_tuzuk_205_2013_cross_faults : crossFaults d_tuzuk_205_2013 = [] := by decide
theorem d_tuzuk_205_2013_cross_repealed : crossRepealed d_tuzuk_205_2013 = [] := by decide

/-- 2015 Lefkoşa Türk Belediyesi Kanalizasyon (Değişiklik) Tüzüğü -/
def d_tuzuk_205_2015 : Instr :=
  { id := "tuzuk-205-2015",
    sections := Sec.s_tuzuk_205_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_205_2015_internal_faults : internalFaults d_tuzuk_205_2015 = [] := by decide
theorem d_tuzuk_205_2015_external_faults : externalFaults docIndex d_tuzuk_205_2015 = [] := by decide
theorem d_tuzuk_205_2015_numbering : orderFaults d_tuzuk_205_2015 = [] := by decide
theorem d_tuzuk_205_2015_repealed_refs : repealedRefs d_tuzuk_205_2015 = [] := by decide

/-- Ambalajlanmış Kaynak Suyu ve İçme Suyu Üretim Tesislerinde Kurulacak Laboratuvarların Teknik Özelliklerinin Ve Çalışan Personelin Niteliklerinin Belirlenmesine İlişkin Tüzük -/
def d_tuzuk_205_2016 : Instr :=
  { id := "tuzuk-205-2016",
    sections := Sec.s_tuzuk_205_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-88-2009", 4853)],
    crossRefs := [("baslangic", "yasa-88-2009", Sec.s_yasa_88_2009, "body:27", 26)] }

theorem d_tuzuk_205_2016_internal_faults : internalFaults d_tuzuk_205_2016 = [] := by decide
theorem d_tuzuk_205_2016_external_faults : externalFaults docIndex d_tuzuk_205_2016 = [] := by decide
theorem d_tuzuk_205_2016_parent_faults : parentFaults docIndex d_tuzuk_205_2016 = [] := by decide
theorem d_tuzuk_205_2016_numbering : orderFaults d_tuzuk_205_2016 = [] := by decide
theorem d_tuzuk_205_2016_repealed_refs : repealedRefs d_tuzuk_205_2016 = [] := by decide
theorem d_tuzuk_205_2016_cross_faults : crossFaults d_tuzuk_205_2016 = [] := by decide
theorem d_tuzuk_205_2016_cross_repealed : crossRepealed d_tuzuk_205_2016 = [] := by decide

end KKTCLaw.Gen
