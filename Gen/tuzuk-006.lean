-- tuzuk-006: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_156_2014 : Instr :=
  { id := "tuzuk-156-2014",
    sections := Sec.s_tuzuk_156_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_156_2014_internal_faults : internalFaults d_tuzuk_156_2014 = [] := by decide
theorem d_tuzuk_156_2014_external_faults : externalFaults docIndex d_tuzuk_156_2014 = [] := by decide
theorem d_tuzuk_156_2014_numbering : orderFaults d_tuzuk_156_2014 = [] := by decide
theorem d_tuzuk_156_2014_repealed_refs : repealedRefs d_tuzuk_156_2014 = [] := by decide
theorem d_tuzuk_156_2014_cross_faults : crossFaults d_tuzuk_156_2014 = [] := by decide
theorem d_tuzuk_156_2014_cross_repealed : crossRepealed d_tuzuk_156_2014 = [] := by decide

/-- Geçici İthaller (Özel Taşıt Araçları) (Değişiklik) Tüzüğü -/
def d_tuzuk_156_2019 : Instr :=
  { id := "tuzuk-156-2019",
    sections := Sec.s_tuzuk_156_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-37-1983", Sec.s_yasa_37_1983, "body:34", 33)] }

theorem d_tuzuk_156_2019_internal_faults : internalFaults d_tuzuk_156_2019 = [] := by decide
theorem d_tuzuk_156_2019_external_faults : externalFaults docIndex d_tuzuk_156_2019 = [] := by decide
theorem d_tuzuk_156_2019_numbering : orderFaults d_tuzuk_156_2019 = [] := by decide
theorem d_tuzuk_156_2019_repealed_refs : repealedRefs d_tuzuk_156_2019 = [] := by decide
theorem d_tuzuk_156_2019_cross_faults : crossFaults d_tuzuk_156_2019 = [] := by decide
theorem d_tuzuk_156_2019_cross_repealed : crossRepealed d_tuzuk_156_2019 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_156_2020 : Instr :=
  { id := "tuzuk-156-2020",
    sections := Sec.s_tuzuk_156_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_156_2020_internal_faults : internalFaults d_tuzuk_156_2020 = [] := by decide
theorem d_tuzuk_156_2020_external_faults : externalFaults docIndex d_tuzuk_156_2020 = [] := by decide
theorem d_tuzuk_156_2020_numbering : orderFaults d_tuzuk_156_2020 = [] := by decide
theorem d_tuzuk_156_2020_repealed_refs : repealedRefs d_tuzuk_156_2020 = [] := by decide
theorem d_tuzuk_156_2020_cross_faults : crossFaults d_tuzuk_156_2020 = [] := by decide
theorem d_tuzuk_156_2020_cross_repealed : crossRepealed d_tuzuk_156_2020 = [] := by decide

/-- Bakanlıklara Bağlı Kadrolar Tüzüğü -/
def d_tuzuk_156_2022 : Instr :=
  { id := "tuzuk-156-2022",
    sections := Sec.s_tuzuk_156_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-57-1977", 4692)],
    crossRefs := [("baslangic", "yasa-57-1977", Sec.s_yasa_57_1977, "body:7", 6)] }

theorem d_tuzuk_156_2022_internal_faults : internalFaults d_tuzuk_156_2022 = [] := by decide
theorem d_tuzuk_156_2022_external_faults : externalFaults docIndex d_tuzuk_156_2022 = [] := by decide
theorem d_tuzuk_156_2022_parent_faults : parentFaults docIndex d_tuzuk_156_2022 = [] := by decide
theorem d_tuzuk_156_2022_numbering : orderFaults d_tuzuk_156_2022 = [] := by decide
theorem d_tuzuk_156_2022_repealed_refs : repealedRefs d_tuzuk_156_2022 = [] := by decide
theorem d_tuzuk_156_2022_cross_faults : crossFaults d_tuzuk_156_2022 = [] := by decide
theorem d_tuzuk_156_2022_cross_repealed : crossRepealed d_tuzuk_156_2022 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_156_2025 : Instr :=
  { id := "tuzuk-156-2025",
    sections := Sec.s_tuzuk_156_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_156_2025_internal_faults : internalFaults d_tuzuk_156_2025 = [] := by decide
theorem d_tuzuk_156_2025_external_faults : externalFaults docIndex d_tuzuk_156_2025 = [] := by decide
theorem d_tuzuk_156_2025_numbering : orderFaults d_tuzuk_156_2025 = [] := by decide
theorem d_tuzuk_156_2025_repealed_refs : repealedRefs d_tuzuk_156_2025 = [] := by decide

/-- Müşterek Bahis (Değişiklik) Tüzüğü -/
def d_tuzuk_157_2008 : Instr :=
  { id := "tuzuk-157-2008",
    sections := Sec.s_tuzuk_157_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-67-1999", Sec.s_yasa_67_1999, "body:26", 25)] }

theorem d_tuzuk_157_2008_internal_faults : internalFaults d_tuzuk_157_2008 = [] := by decide
theorem d_tuzuk_157_2008_external_faults : externalFaults docIndex d_tuzuk_157_2008 = [] := by decide
theorem d_tuzuk_157_2008_numbering : orderFaults d_tuzuk_157_2008 = [] := by decide
theorem d_tuzuk_157_2008_repealed_refs : repealedRefs d_tuzuk_157_2008 = [] := by decide
theorem d_tuzuk_157_2008_cross_faults : crossFaults d_tuzuk_157_2008 = [] := by decide
theorem d_tuzuk_157_2008_cross_repealed : crossRepealed d_tuzuk_157_2008 = [] := by decide

/-- Erişim, Ara Bağlantı, Piyasa Analizi ve Tarifeler Tüzüğü -/
def d_tuzuk_157_2014 : Instr :=
  { id := "tuzuk-157-2014",
    sections := Sec.s_tuzuk_157_2014,
    internalRefs := [("body:8", "body:7", 6), ("body:12", "body:7", 6), ("body:12", "body:6", 5), ("body:14", "body:13", 12)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-6-2012", 4730)],
    crossRefs := [("body:10", "yasa-6-2012", Sec.s_yasa_6_2012, "body:39", 38)] }

theorem d_tuzuk_157_2014_internal_faults : internalFaults d_tuzuk_157_2014 = [] := by decide
theorem d_tuzuk_157_2014_external_faults : externalFaults docIndex d_tuzuk_157_2014 = [] := by decide
theorem d_tuzuk_157_2014_parent_faults : parentFaults docIndex d_tuzuk_157_2014 = [] := by decide
theorem d_tuzuk_157_2014_numbering : orderFaults d_tuzuk_157_2014 = [] := by decide
theorem d_tuzuk_157_2014_repealed_refs : repealedRefs d_tuzuk_157_2014 = [] := by decide
theorem d_tuzuk_157_2014_cross_faults : crossFaults d_tuzuk_157_2014 = [] := by decide
theorem d_tuzuk_157_2014_cross_repealed : crossRepealed d_tuzuk_157_2014 = [] := by decide

/-- Doğu Akdeniz Üniversitesiv Akademik Personelinin Kadro ve Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_157_2019 : Instr :=
  { id := "tuzuk-157-2019",
    sections := Sec.s_tuzuk_157_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-18-1986", Sec.s_yasa_18_1986, "body:26", 29)] }

theorem d_tuzuk_157_2019_internal_faults : internalFaults d_tuzuk_157_2019 = [] := by decide
theorem d_tuzuk_157_2019_external_faults : externalFaults docIndex d_tuzuk_157_2019 = [] := by decide
theorem d_tuzuk_157_2019_numbering : orderFaults d_tuzuk_157_2019 = [] := by decide
theorem d_tuzuk_157_2019_repealed_refs : repealedRefs d_tuzuk_157_2019 = [] := by decide
theorem d_tuzuk_157_2019_cross_faults : crossFaults d_tuzuk_157_2019 = [] := by decide
theorem d_tuzuk_157_2019_cross_repealed : crossRepealed d_tuzuk_157_2019 = [] := by decide

/-- Yurt Dışı Turizm Ofislerindeki Personelin Görev ve Yetkileri (Değişiklik) Tüzüğü -/
def d_tuzuk_157_2024 : Instr :=
  { id := "tuzuk-157-2024",
    sections := Sec.s_tuzuk_157_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_157_2024_internal_faults : internalFaults d_tuzuk_157_2024 = [] := by decide
theorem d_tuzuk_157_2024_external_faults : externalFaults docIndex d_tuzuk_157_2024 = [] := by decide
theorem d_tuzuk_157_2024_numbering : orderFaults d_tuzuk_157_2024 = [] := by decide
theorem d_tuzuk_157_2024_repealed_refs : repealedRefs d_tuzuk_157_2024 = [] := by decide

/-- Yabancılar ve Muhaceret (Değişiklik) Tüzüğü -/
def d_tuzuk_158_2008 : Instr :=
  { id := "tuzuk-158-2008",
    sections := Sec.s_tuzuk_158_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:20", 19)] }

theorem d_tuzuk_158_2008_internal_faults : internalFaults d_tuzuk_158_2008 = [] := by decide
theorem d_tuzuk_158_2008_external_faults : externalFaults docIndex d_tuzuk_158_2008 = [] := by decide
theorem d_tuzuk_158_2008_numbering : orderFaults d_tuzuk_158_2008 = [] := by decide
theorem d_tuzuk_158_2008_repealed_refs : repealedRefs d_tuzuk_158_2008 = [] := by decide
theorem d_tuzuk_158_2008_cross_faults : crossFaults d_tuzuk_158_2008 = [] := by decide
theorem d_tuzuk_158_2008_cross_repealed : crossRepealed d_tuzuk_158_2008 = [] := by decide

/-- Şartlı Tahliye (Değişiklik) Tüzüğü -/
def d_tuzuk_158_2009 : Instr :=
  { id := "tuzuk-158-2009",
    sections := Sec.s_tuzuk_158_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_158_2009_internal_faults : internalFaults d_tuzuk_158_2009 = [] := by decide
theorem d_tuzuk_158_2009_external_faults : externalFaults docIndex d_tuzuk_158_2009 = [] := by decide
theorem d_tuzuk_158_2009_numbering : orderFaults d_tuzuk_158_2009 = [] := by decide
theorem d_tuzuk_158_2009_repealed_refs : repealedRefs d_tuzuk_158_2009 = [] := by decide

/-- Gönyeli Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_158_2014 : Instr :=
  { id := "tuzuk-158-2014",
    sections := Sec.s_tuzuk_158_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_158_2014_internal_faults : internalFaults d_tuzuk_158_2014 = [] := by decide
theorem d_tuzuk_158_2014_external_faults : externalFaults docIndex d_tuzuk_158_2014 = [] := by decide
theorem d_tuzuk_158_2014_numbering : orderFaults d_tuzuk_158_2014 = [] := by decide
theorem d_tuzuk_158_2014_repealed_refs : repealedRefs d_tuzuk_158_2014 = [] := by decide

/-- Şirketler Resim ve Harçlar (Değişiklik) Tüzüğü -/
def d_tuzuk_158_2025 : Instr :=
  { id := "tuzuk-158-2025",
    sections := Sec.s_tuzuk_158_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_158_2025_internal_faults : internalFaults d_tuzuk_158_2025 = [] := by decide
theorem d_tuzuk_158_2025_external_faults : externalFaults docIndex d_tuzuk_158_2025 = [] := by decide
theorem d_tuzuk_158_2025_numbering : orderFaults d_tuzuk_158_2025 = [] := by decide
theorem d_tuzuk_158_2025_repealed_refs : repealedRefs d_tuzuk_158_2025 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_159_2008 : Instr :=
  { id := "tuzuk-159-2008",
    sections := Sec.s_tuzuk_159_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_159_2008_internal_faults : internalFaults d_tuzuk_159_2008 = [] := by decide
theorem d_tuzuk_159_2008_external_faults : externalFaults docIndex d_tuzuk_159_2008 = [] := by decide
theorem d_tuzuk_159_2008_numbering : orderFaults d_tuzuk_159_2008 = [] := by decide
theorem d_tuzuk_159_2008_repealed_refs : repealedRefs d_tuzuk_159_2008 = [] := by decide

/-- Gönyeli Belediyesi Sağlık Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_159_2014 : Instr :=
  { id := "tuzuk-159-2014",
    sections := Sec.s_tuzuk_159_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_159_2014_internal_faults : internalFaults d_tuzuk_159_2014 = [] := by decide
theorem d_tuzuk_159_2014_external_faults : externalFaults docIndex d_tuzuk_159_2014 = [] := by decide
theorem d_tuzuk_159_2014_numbering : orderFaults d_tuzuk_159_2014 = [] := by decide
theorem d_tuzuk_159_2014_repealed_refs : repealedRefs d_tuzuk_159_2014 = [] := by decide

/-- Kollektif ve Komandit Şirketler ve Ticari Ünvanlar (Değişiklik) Tüzüğü -/
def d_tuzuk_159_2025 : Instr :=
  { id := "tuzuk-159-2025",
    sections := Sec.s_tuzuk_159_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_159_2025_internal_faults : internalFaults d_tuzuk_159_2025 = [] := by decide
theorem d_tuzuk_159_2025_external_faults : externalFaults docIndex d_tuzuk_159_2025 = [] := by decide
theorem d_tuzuk_159_2025_numbering : orderFaults d_tuzuk_159_2025 = [] := by decide
theorem d_tuzuk_159_2025_repealed_refs : repealedRefs d_tuzuk_159_2025 = [] := by decide

/-- Dış Ticaret (Düzenleme ve Denetim) Kuzey Kıbrıs Türk Cumhuriyeti'nden Güney Kıbrıs'a İhracat ve Güney Kıbrıs'tan Kuzey Kıbrıs Türk Cumhuriyeti'ne İthalat ve/veya Geçici İthalat (Değişiklik) Tüzüğü -/
def d_tuzuk_16_2005 : Instr :=
  { id := "tuzuk-16-2005",
    sections := Sec.s_tuzuk_16_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_16_2005_internal_faults : internalFaults d_tuzuk_16_2005 = [] := by decide
theorem d_tuzuk_16_2005_external_faults : externalFaults docIndex d_tuzuk_16_2005 = [] := by decide
theorem d_tuzuk_16_2005_numbering : orderFaults d_tuzuk_16_2005 = [] := by decide
theorem d_tuzuk_16_2005_repealed_refs : repealedRefs d_tuzuk_16_2005 = [] := by decide

/-- 2007 Paşaköy Belediyesi Sağlık Resmi Tüzüğü -/
def d_tuzuk_16_2008 : Instr :=
  { id := "tuzuk-16-2008",
    sections := Sec.s_tuzuk_16_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4641)],
    crossRefs := [] }

theorem d_tuzuk_16_2008_internal_faults : internalFaults d_tuzuk_16_2008 = [] := by decide
theorem d_tuzuk_16_2008_external_faults : externalFaults docIndex d_tuzuk_16_2008 = [] := by decide
theorem d_tuzuk_16_2008_parent_faults : parentFaults docIndex d_tuzuk_16_2008 = [] := by decide
theorem d_tuzuk_16_2008_numbering : orderFaults d_tuzuk_16_2008 = [] := by decide
theorem d_tuzuk_16_2008_repealed_refs : repealedRefs d_tuzuk_16_2008 = [] := by decide

/-- Tapu ve Kadastro (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_16_2024 : Instr :=
  { id := "tuzuk-16-2024",
    sections := Sec.s_tuzuk_16_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2)] }

theorem d_tuzuk_16_2024_internal_faults : internalFaults d_tuzuk_16_2024 = [] := by decide
theorem d_tuzuk_16_2024_external_faults : externalFaults docIndex d_tuzuk_16_2024 = [] := by decide
theorem d_tuzuk_16_2024_numbering : orderFaults d_tuzuk_16_2024 = [] := by decide
theorem d_tuzuk_16_2024_repealed_refs : repealedRefs d_tuzuk_16_2024 = [] := by decide
theorem d_tuzuk_16_2024_cross_faults : crossFaults d_tuzuk_16_2024 = [] := by decide
theorem d_tuzuk_16_2024_cross_repealed : crossRepealed d_tuzuk_16_2024 = [] := by decide

/-- Devlet ve Özel Müzelerin Kuruluş Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_160_2008 : Instr :=
  { id := "tuzuk-160-2008",
    sections := Sec.s_tuzuk_160_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_160_2008_internal_faults : internalFaults d_tuzuk_160_2008 = [] := by decide
theorem d_tuzuk_160_2008_external_faults : externalFaults docIndex d_tuzuk_160_2008 = [] := by decide
theorem d_tuzuk_160_2008_numbering : orderFaults d_tuzuk_160_2008 = [] := by decide
theorem d_tuzuk_160_2008_repealed_refs : repealedRefs d_tuzuk_160_2008 = [] := by decide

/-- Huzurevi (Değişiklik) Tüzüğü -/
def d_tuzuk_160_2013 : Instr :=
  { id := "tuzuk-160-2013",
    sections := Sec.s_tuzuk_160_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_160_2013_internal_faults : internalFaults d_tuzuk_160_2013 = [] := by decide
theorem d_tuzuk_160_2013_external_faults : externalFaults docIndex d_tuzuk_160_2013 = [] := by decide
theorem d_tuzuk_160_2013_numbering : orderFaults d_tuzuk_160_2013 = [] := by decide
theorem d_tuzuk_160_2013_repealed_refs : repealedRefs d_tuzuk_160_2013 = [] := by decide

/-- Gönyeli Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_160_2014 : Instr :=
  { id := "tuzuk-160-2014",
    sections := Sec.s_tuzuk_160_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_160_2014_internal_faults : internalFaults d_tuzuk_160_2014 = [] := by decide
theorem d_tuzuk_160_2014_external_faults : externalFaults docIndex d_tuzuk_160_2014 = [] := by decide
theorem d_tuzuk_160_2014_numbering : orderFaults d_tuzuk_160_2014 = [] := by decide
theorem d_tuzuk_160_2014_repealed_refs : repealedRefs d_tuzuk_160_2014 = [] := by decide

/-- Gençlik Merkezlerinin Çalışma Saatleri ve İşleyiş Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_161_2010 : Instr :=
  { id := "tuzuk-161-2010",
    sections := Sec.s_tuzuk_161_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-4-1988", Sec.s_yasa_4_1988, "body:13", 12)] }

theorem d_tuzuk_161_2010_internal_faults : internalFaults d_tuzuk_161_2010 = [] := by decide
theorem d_tuzuk_161_2010_external_faults : externalFaults docIndex d_tuzuk_161_2010 = [] := by decide
theorem d_tuzuk_161_2010_numbering : orderFaults d_tuzuk_161_2010 = [] := by decide
theorem d_tuzuk_161_2010_repealed_refs : repealedRefs d_tuzuk_161_2010 = [] := by decide
theorem d_tuzuk_161_2010_cross_faults : crossFaults d_tuzuk_161_2010 = [] := by decide
theorem d_tuzuk_161_2010_cross_repealed : crossRepealed d_tuzuk_161_2010 = [] := by decide

/-- Gönyeli Belediyesi Kesimhane ve Et Taşıma (Değişiklik) Tüzüğü -/
def d_tuzuk_161_2014 : Instr :=
  { id := "tuzuk-161-2014",
    sections := Sec.s_tuzuk_161_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_161_2014_internal_faults : internalFaults d_tuzuk_161_2014 = [] := by decide
theorem d_tuzuk_161_2014_external_faults : externalFaults docIndex d_tuzuk_161_2014 = [] := by decide
theorem d_tuzuk_161_2014_numbering : orderFaults d_tuzuk_161_2014 = [] := by decide
theorem d_tuzuk_161_2014_repealed_refs : repealedRefs d_tuzuk_161_2014 = [] := by decide

/-- Gönyeli Belediyesi İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_162_2014 : Instr :=
  { id := "tuzuk-162-2014",
    sections := Sec.s_tuzuk_162_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_162_2014_internal_faults : internalFaults d_tuzuk_162_2014 = [] := by decide
theorem d_tuzuk_162_2014_external_faults : externalFaults docIndex d_tuzuk_162_2014 = [] := by decide
theorem d_tuzuk_162_2014_numbering : orderFaults d_tuzuk_162_2014 = [] := by decide
theorem d_tuzuk_162_2014_repealed_refs : repealedRefs d_tuzuk_162_2014 = [] := by decide

/-- Organik Ürünlerin Etiketlenmesi Tüzüğü -/
def d_tuzuk_162_2020 : Instr :=
  { id := "tuzuk-162-2020",
    sections := Sec.s_tuzuk_162_2020,
    internalRefs := [("body:8", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-20-2018", 4081)],
    crossRefs := [("body:2", "yasa-20-2018", Sec.s_yasa_20_2018, "body:13", 12), ("body:2", "yasa-20-2018", Sec.s_yasa_20_2018, "body:13", 12), ("body:5", "yasa-20-2018", Sec.s_yasa_20_2018, "body:20", 19), ("body:5", "yasa-20-2018", Sec.s_yasa_20_2018, "body:23", 22), ("body:5", "yasa-20-2018", Sec.s_yasa_20_2018, "body:21", 20), ("body:6", "yasa-20-2018", Sec.s_yasa_20_2018, "body:19", 18), ("body:7", "yasa-20-2018", Sec.s_yasa_20_2018, "body:25", 24), ("baslangic", "yasa-20-2018", Sec.s_yasa_20_2018, "body:40", 39)] }

theorem d_tuzuk_162_2020_internal_faults : internalFaults d_tuzuk_162_2020 = [] := by decide
theorem d_tuzuk_162_2020_external_faults : externalFaults docIndex d_tuzuk_162_2020 = [] := by decide
theorem d_tuzuk_162_2020_parent_faults : parentFaults docIndex d_tuzuk_162_2020 = [] := by decide
theorem d_tuzuk_162_2020_numbering : orderFaults d_tuzuk_162_2020 = [] := by decide
theorem d_tuzuk_162_2020_repealed_refs : repealedRefs d_tuzuk_162_2020 = [] := by decide
theorem d_tuzuk_162_2020_cross_faults : crossFaults d_tuzuk_162_2020 = [] := by decide
theorem d_tuzuk_162_2020_cross_repealed : crossRepealed d_tuzuk_162_2020 = [] := by decide

/-- KKTC Bisiklet Federasyonu Tüzüğü -/
def d_tuzuk_163_1990 : Instr :=
  { id := "tuzuk-163-1990",
    sections := Sec.s_tuzuk_163_1990,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4785)],
    crossRefs := [] }

theorem d_tuzuk_163_1990_internal_faults : internalFaults d_tuzuk_163_1990 = [] := by decide
theorem d_tuzuk_163_1990_external_faults : externalFaults docIndex d_tuzuk_163_1990 = [] := by decide
theorem d_tuzuk_163_1990_parent_faults : parentFaults docIndex d_tuzuk_163_1990 = [] := by decide
theorem d_tuzuk_163_1990_numbering : orderFaults d_tuzuk_163_1990 = [] := by decide
theorem d_tuzuk_163_1990_repealed_refs : repealedRefs d_tuzuk_163_1990 = [] := by decide

/-- İş (Kaldırma Cihazları ve Aksamları Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_163_2006 : Instr :=
  { id := "tuzuk-163-2006",
    sections := Sec.s_tuzuk_163_2006,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4127)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_163_2006_internal_faults : internalFaults d_tuzuk_163_2006 = [] := by decide
theorem d_tuzuk_163_2006_external_faults : externalFaults docIndex d_tuzuk_163_2006 = [] := by decide
theorem d_tuzuk_163_2006_numbering : orderFaults d_tuzuk_163_2006 = [] := by decide
theorem d_tuzuk_163_2006_repealed_refs : repealedRefs d_tuzuk_163_2006 = [] := by decide
theorem d_tuzuk_163_2006_cross_faults : crossFaults d_tuzuk_163_2006 = [] := by decide
theorem d_tuzuk_163_2006_cross_repealed : crossRepealed d_tuzuk_163_2006 = [] := by decide

/-- Gönyeli Belediyesi Seyyar Satıcılık Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_163_2014 : Instr :=
  { id := "tuzuk-163-2014",
    sections := Sec.s_tuzuk_163_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_163_2014_internal_faults : internalFaults d_tuzuk_163_2014 = [] := by decide
theorem d_tuzuk_163_2014_external_faults : externalFaults docIndex d_tuzuk_163_2014 = [] := by decide
theorem d_tuzuk_163_2014_numbering : orderFaults d_tuzuk_163_2014 = [] := by decide
theorem d_tuzuk_163_2014_repealed_refs : repealedRefs d_tuzuk_163_2014 = [] := by decide

/-- Yabancılar ve Muhaceret (Değişiklik) Tüzüğü -/
def d_tuzuk_163_2016 : Instr :=
  { id := "tuzuk-163-2016",
    sections := Sec.s_tuzuk_163_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:20", 19)] }

theorem d_tuzuk_163_2016_internal_faults : internalFaults d_tuzuk_163_2016 = [] := by decide
theorem d_tuzuk_163_2016_external_faults : externalFaults docIndex d_tuzuk_163_2016 = [] := by decide
theorem d_tuzuk_163_2016_numbering : orderFaults d_tuzuk_163_2016 = [] := by decide
theorem d_tuzuk_163_2016_repealed_refs : repealedRefs d_tuzuk_163_2016 = [] := by decide
theorem d_tuzuk_163_2016_cross_faults : crossFaults d_tuzuk_163_2016 = [] := by decide
theorem d_tuzuk_163_2016_cross_repealed : crossRepealed d_tuzuk_163_2016 = [] := by decide

/-- Ulusal Organik Ürün Logosu Tüzüğü -/
def d_tuzuk_163_2020 : Instr :=
  { id := "tuzuk-163-2020",
    sections := Sec.s_tuzuk_163_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-20-2018", 4081)],
    crossRefs := [("body:2", "yasa-20-2018", Sec.s_yasa_20_2018, "body:35", 34), ("body:2", "yasa-20-2018", Sec.s_yasa_20_2018, "body:2", 1), ("baslangic", "yasa-20-2018", Sec.s_yasa_20_2018, "body:40", 39)] }

theorem d_tuzuk_163_2020_internal_faults : internalFaults d_tuzuk_163_2020 = [] := by decide
theorem d_tuzuk_163_2020_external_faults : externalFaults docIndex d_tuzuk_163_2020 = [] := by decide
theorem d_tuzuk_163_2020_parent_faults : parentFaults docIndex d_tuzuk_163_2020 = [] := by decide
theorem d_tuzuk_163_2020_numbering : orderFaults d_tuzuk_163_2020 = [] := by decide
theorem d_tuzuk_163_2020_repealed_refs : repealedRefs d_tuzuk_163_2020 = [] := by decide
theorem d_tuzuk_163_2020_cross_faults : crossFaults d_tuzuk_163_2020 = [] := by decide
theorem d_tuzuk_163_2020_cross_repealed : crossRepealed d_tuzuk_163_2020 = [] := by decide

/-- Teknik Kurulların Çalışma Usul ve Esasları Tüzüğü -/
def d_tuzuk_164_1979 : Instr :=
  { id := "tuzuk-164-1979",
    sections := Sec.s_tuzuk_164_1979,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5094)],
    crossRefs := [] }

theorem d_tuzuk_164_1979_internal_faults : internalFaults d_tuzuk_164_1979 = [] := by decide
theorem d_tuzuk_164_1979_external_faults : externalFaults docIndex d_tuzuk_164_1979 = [] := by decide
theorem d_tuzuk_164_1979_parent_faults : parentFaults docIndex d_tuzuk_164_1979 = [("baslik", "")] := by decide
theorem d_tuzuk_164_1979_numbering : orderFaults d_tuzuk_164_1979 = [] := by decide
theorem d_tuzuk_164_1979_repealed_refs : repealedRefs d_tuzuk_164_1979 = [] := by decide

/-- Türk Ajansı Kıbrıs (TAK) Görevlileri Emeklilik (Değişiklik) Tüzüğü -/
def d_tuzuk_164_2006 : Instr :=
  { id := "tuzuk-164-2006",
    sections := Sec.s_tuzuk_164_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_164_2006_internal_faults : internalFaults d_tuzuk_164_2006 = [] := by decide
theorem d_tuzuk_164_2006_external_faults : externalFaults docIndex d_tuzuk_164_2006 = [] := by decide
theorem d_tuzuk_164_2006_numbering : orderFaults d_tuzuk_164_2006 = [] := by decide
theorem d_tuzuk_164_2006_repealed_refs : repealedRefs d_tuzuk_164_2006 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_164_2009 : Instr :=
  { id := "tuzuk-164-2009",
    sections := Sec.s_tuzuk_164_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_164_2009_internal_faults : internalFaults d_tuzuk_164_2009 = [] := by decide
theorem d_tuzuk_164_2009_external_faults : externalFaults docIndex d_tuzuk_164_2009 = [] := by decide
theorem d_tuzuk_164_2009_numbering : orderFaults d_tuzuk_164_2009 = [] := by decide
theorem d_tuzuk_164_2009_repealed_refs : repealedRefs d_tuzuk_164_2009 = [] := by decide
theorem d_tuzuk_164_2009_cross_faults : crossFaults d_tuzuk_164_2009 = [] := by decide
theorem d_tuzuk_164_2009_cross_repealed : crossRepealed d_tuzuk_164_2009 = [] := by decide

/-- Reklam Yayın İlkeleri, Usulleri ve Reklam Gelirleri (Değişiklik) Tüzüğü -/
def d_tuzuk_164_2014 : Instr :=
  { id := "tuzuk-164-2014",
    sections := Sec.s_tuzuk_164_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:7", "tuzuk-549-2011", Sec.s_tuzuk_549_2011, "body:18", 17), ("body:8", "tuzuk-549-2011", Sec.s_tuzuk_549_2011, "body:18", 17), ("body:2", "yasa-39-1997", Sec.s_yasa_39_1997, "body:6", 5), ("baslangic", "yasa-39-1997", Sec.s_yasa_39_1997, "body:45", 44)] }

theorem d_tuzuk_164_2014_internal_faults : internalFaults d_tuzuk_164_2014 = [] := by decide
theorem d_tuzuk_164_2014_external_faults : externalFaults docIndex d_tuzuk_164_2014 = [] := by decide
theorem d_tuzuk_164_2014_numbering : orderFaults d_tuzuk_164_2014 = [] := by decide
theorem d_tuzuk_164_2014_repealed_refs : repealedRefs d_tuzuk_164_2014 = [] := by decide
theorem d_tuzuk_164_2014_cross_faults : crossFaults d_tuzuk_164_2014 = [] := by decide
theorem d_tuzuk_164_2014_cross_repealed : crossRepealed d_tuzuk_164_2014 = [] := by decide

/-- Organik Üretimde, Organik Tarımın Esasları ve Uygulanmasına İlişkin Tüzük -/
def d_tuzuk_164_2020 : Instr :=
  { id := "tuzuk-164-2020",
    sections := Sec.s_tuzuk_164_2020,
    internalRefs := [("body:2", "body:52", 51), ("body:13", "body:26", 25), ("body:13", "body:28", 27), ("body:16", "body:7", 6), ("body:16", "body:19", 18), ("body:16", "body:19", 18), ("body:16", "body:17", 16), ("body:18", "body:16", 15), ("body:18", "body:16", 15), ("body:18", "body:16", 15), ("body:18", "body:16", 15), ("body:18", "body:16", 15), ("body:21", "body:16", 15), ("body:25", "body:22", 21), ("body:25", "body:16", 15), ("body:33", "body:28", 27), ("body:37", "body:35", 34), ("body:37", "body:35", 34), ("body:38", "body:21", 20), ("body:41", "body:40", 39), ("body:42", "body:40", 39), ("body:44", "body:40", 39), ("body:45", "body:40", 39), ("body:46", "body:8", 7), ("body:46", "body:8", 7), ("body:46", "body:8", 7), ("body:51", "body:73", 72), ("body:55", "body:47", 46), ("body:55", "body:47", 46), ("body:57", "body:55", 54), ("body:59", "body:47", 46), ("body:61", "body:47", 46), ("body:61", "body:47", 46), ("body:61", "body:9", 8), ("body:64", "body:63", 62), ("body:71", "body:47", 46), ("body:73", "body:47", 46), ("body:73", "body:47", 46), ("body:73", "body:47", 46), ("body:76", "body:74", 73), ("body:76", "body:47", 46), ("body:79", "body:47", 46), ("body:79", "body:47", 46), ("body:79", "body:24", 23), ("body:80", "body:50", 49), ("body:81", "body:49", 48), ("body:84", "body:47", 46), ("body:84", "body:25", 24), ("body:85", "body:25", 24), ("body:85", "body:25", 24), ("body:85", "body:33", 32), ("ek", "body:8", 7)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-20-2018", 4081)],
    crossRefs := [("body:2", "yasa-20-2018", Sec.s_yasa_20_2018, "body:35", 34), ("body:2", "yasa-20-2018", Sec.s_yasa_20_2018, "body:27", 26), ("body:2", "yasa-20-2018", Sec.s_yasa_20_2018, "body:13", 12), ("body:2", "yasa-20-2018", Sec.s_yasa_20_2018, "body:2", 1), ("body:5", "yasa-20-2018", Sec.s_yasa_20_2018, "body:8", 7), ("body:6", "yasa-20-2018", Sec.s_yasa_20_2018, "body:5", 4), ("body:6", "yasa-20-2018", Sec.s_yasa_20_2018, "body:5", 4), ("body:6", "yasa-20-2018", Sec.s_yasa_20_2018, "body:5", 4), ("body:9", "yasa-20-2018", Sec.s_yasa_20_2018, "body:8", 7), ("body:10", "yasa-20-2018", Sec.s_yasa_20_2018, "body:8", 7), ("body:15", "yasa-20-2018", Sec.s_yasa_20_2018, "body:5", 4), ("body:19", "yasa-20-2018", Sec.s_yasa_20_2018, "body:12", 11), ("body:21", "yasa-20-2018", Sec.s_yasa_20_2018, "body:12", 11), ("body:25", "yasa-20-2018", Sec.s_yasa_20_2018, "body:18", 17), ("body:25", "yasa-20-2018", Sec.s_yasa_20_2018, "body:12", 11), ("body:26", "yasa-20-2018", Sec.s_yasa_20_2018, "body:5", 4), ("body:28", "yasa-20-2018", Sec.s_yasa_20_2018, "body:15", 14), ("body:28", "yasa-20-2018", Sec.s_yasa_20_2018, "body:19", 18), ("body:33", "yasa-20-2018", Sec.s_yasa_20_2018, "body:12", 11), ("body:39", "yasa-20-2018", Sec.s_yasa_20_2018, "body:18", 17), ("body:43", "yasa-20-2018", Sec.s_yasa_20_2018, "body:22", 21), ("body:44", "yasa-20-2018", Sec.s_yasa_20_2018, "body:27", 26), ("body:47", "yasa-20-2018", Sec.s_yasa_20_2018, "body:27", 26), ("body:52", "yasa-20-2018", Sec.s_yasa_20_2018, "body:24", 23), ("body:53", "yasa-20-2018", Sec.s_yasa_20_2018, "body:24", 23), ("body:54", "yasa-20-2018", Sec.s_yasa_20_2018, "body:6", 5), ("body:55", "yasa-20-2018", Sec.s_yasa_20_2018, "body:8", 7), ("body:77", "yasa-20-2018", Sec.s_yasa_20_2018, "body:11", 10), ("body:82", "yasa-20-2018", Sec.s_yasa_20_2018, "body:19", 18), ("body:83", "yasa-20-2018", Sec.s_yasa_20_2018, "body:29", 28), ("body:84", "yasa-20-2018", Sec.s_yasa_20_2018, "body:22", 21), ("body:85", "yasa-20-2018", Sec.s_yasa_20_2018, "body:29", 28), ("baslangic", "yasa-20-2018", Sec.s_yasa_20_2018, "body:40", 39), ("ek", "yasa-20-2018", Sec.s_yasa_20_2018, "body:19", 18), ("ek", "yasa-20-2018", Sec.s_yasa_20_2018, "body:24", 23), ("ek", "yasa-20-2018", Sec.s_yasa_20_2018, "body:2", 1)] }

theorem d_tuzuk_164_2020_internal_faults : internalFaults d_tuzuk_164_2020 = [] := by decide
theorem d_tuzuk_164_2020_external_faults : externalFaults docIndex d_tuzuk_164_2020 = [] := by decide
theorem d_tuzuk_164_2020_parent_faults : parentFaults docIndex d_tuzuk_164_2020 = [] := by decide
theorem d_tuzuk_164_2020_numbering : orderFaults d_tuzuk_164_2020 = [] := by decide
theorem d_tuzuk_164_2020_repealed_refs : repealedRefs d_tuzuk_164_2020 = [] := by decide
theorem d_tuzuk_164_2020_cross_faults : crossFaults d_tuzuk_164_2020 = [] := by decide
theorem d_tuzuk_164_2020_cross_repealed : crossRepealed d_tuzuk_164_2020 = [] := by decide

/-- Milli Eğitim Şurası Tüzüğü -/
def d_tuzuk_165_2005 : Instr :=
  { id := "tuzuk-165-2005",
    sections := Sec.s_tuzuk_165_2005,
    internalRefs := [("body:28", "body:3", 2), ("body:28", "body:11", 10)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-31-2000", 4340)],
    crossRefs := [("body:28", "yasa-fasil-113", Sec.s_yasa_fasil_113, "body:327", 328)] }

theorem d_tuzuk_165_2005_internal_faults : internalFaults d_tuzuk_165_2005 = [] := by decide
theorem d_tuzuk_165_2005_external_faults : externalFaults docIndex d_tuzuk_165_2005 = [] := by decide
theorem d_tuzuk_165_2005_parent_faults : parentFaults docIndex d_tuzuk_165_2005 = [] := by decide
theorem d_tuzuk_165_2005_numbering : orderFaults d_tuzuk_165_2005 = [] := by decide
theorem d_tuzuk_165_2005_repealed_refs : repealedRefs d_tuzuk_165_2005 = [] := by decide
theorem d_tuzuk_165_2005_cross_faults : crossFaults d_tuzuk_165_2005 = [] := by decide
theorem d_tuzuk_165_2005_cross_repealed : crossRepealed d_tuzuk_165_2005 = [] := by decide

/-- Sosyal Yardımlar (Değişiklik) Tüzüğü -/
def d_tuzuk_165_2009 : Instr :=
  { id := "tuzuk-165-2009",
    sections := Sec.s_tuzuk_165_2009,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-72-1989", 4819)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-72-1989", Sec.s_yasa_72_1989, "body:7", 6)] }

theorem d_tuzuk_165_2009_internal_faults : internalFaults d_tuzuk_165_2009 = [] := by decide
theorem d_tuzuk_165_2009_external_faults : externalFaults docIndex d_tuzuk_165_2009 = [] := by decide
theorem d_tuzuk_165_2009_numbering : orderFaults d_tuzuk_165_2009 = [] := by decide
theorem d_tuzuk_165_2009_repealed_refs : repealedRefs d_tuzuk_165_2009 = [] := by decide
theorem d_tuzuk_165_2009_cross_faults : crossFaults d_tuzuk_165_2009 = [] := by decide
theorem d_tuzuk_165_2009_cross_repealed : crossRepealed d_tuzuk_165_2009 = [] := by decide

/-- Tekke Bahçesi Şehitliğindeki Mezarların Açılması ve Tekrar Defnedilmesine İlişkin Emirname -/
def d_tuzuk_165_2019 : Instr :=
  { id := "tuzuk-165-2019",
    sections := Sec.s_tuzuk_165_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-257", Sec.s_yasa_fasil_257, "body:3", 2)] }

theorem d_tuzuk_165_2019_internal_faults : internalFaults d_tuzuk_165_2019 = [] := by decide
theorem d_tuzuk_165_2019_external_faults : externalFaults docIndex d_tuzuk_165_2019 = [] := by decide
theorem d_tuzuk_165_2019_numbering : orderFaults d_tuzuk_165_2019 = [] := by decide
theorem d_tuzuk_165_2019_repealed_refs : repealedRefs d_tuzuk_165_2019 = [] := by decide
theorem d_tuzuk_165_2019_cross_faults : crossFaults d_tuzuk_165_2019 = [] := by decide
theorem d_tuzuk_165_2019_cross_repealed : crossRepealed d_tuzuk_165_2019 = [] := by decide

/-- Lapta Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_166_2010 : Instr :=
  { id := "tuzuk-166-2010",
    sections := Sec.s_tuzuk_166_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_166_2010_internal_faults : internalFaults d_tuzuk_166_2010 = [] := by decide
theorem d_tuzuk_166_2010_external_faults : externalFaults docIndex d_tuzuk_166_2010 = [] := by decide
theorem d_tuzuk_166_2010_numbering : orderFaults d_tuzuk_166_2010 = [] := by decide
theorem d_tuzuk_166_2010_repealed_refs : repealedRefs d_tuzuk_166_2010 = [] := by decide

/-- Gazimağusa Çifte Mazgal Şehitliğindeki Mezarların Açılması ve Tekrar Defnedilmesine İlişkin Emirname -/
def d_tuzuk_166_2019 : Instr :=
  { id := "tuzuk-166-2019",
    sections := Sec.s_tuzuk_166_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-fasil-257", Sec.s_yasa_fasil_257, "body:3", 2), ("baslangic", "yasa-fasil-257", Sec.s_yasa_fasil_257, "body:3", 2)] }

theorem d_tuzuk_166_2019_internal_faults : internalFaults d_tuzuk_166_2019 = [] := by decide
theorem d_tuzuk_166_2019_external_faults : externalFaults docIndex d_tuzuk_166_2019 = [] := by decide
theorem d_tuzuk_166_2019_numbering : orderFaults d_tuzuk_166_2019 = [] := by decide
theorem d_tuzuk_166_2019_repealed_refs : repealedRefs d_tuzuk_166_2019 = [] := by decide
theorem d_tuzuk_166_2019_cross_faults : crossFaults d_tuzuk_166_2019 = [] := by decide
theorem d_tuzuk_166_2019_cross_repealed : crossRepealed d_tuzuk_166_2019 = [] := by decide

/-- Lapta Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_167_2010 : Instr :=
  { id := "tuzuk-167-2010",
    sections := Sec.s_tuzuk_167_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_167_2010_internal_faults : internalFaults d_tuzuk_167_2010 = [] := by decide
theorem d_tuzuk_167_2010_external_faults : externalFaults docIndex d_tuzuk_167_2010 = [] := by decide
theorem d_tuzuk_167_2010_numbering : orderFaults d_tuzuk_167_2010 = [] := by decide
theorem d_tuzuk_167_2010_repealed_refs : repealedRefs d_tuzuk_167_2010 = [] := by decide

/-- Zorunlu Taşımacılık (Değişiklik) Tüzüğü -/
def d_tuzuk_167_2015 : Instr :=
  { id := "tuzuk-167-2015",
    sections := Sec.s_tuzuk_167_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_167_2015_internal_faults : internalFaults d_tuzuk_167_2015 = [] := by decide
theorem d_tuzuk_167_2015_external_faults : externalFaults docIndex d_tuzuk_167_2015 = [] := by decide
theorem d_tuzuk_167_2015_numbering : orderFaults d_tuzuk_167_2015 = [] := by decide
theorem d_tuzuk_167_2015_repealed_refs : repealedRefs d_tuzuk_167_2015 = [] := by decide

/-- Tekke Bahçesi Şehitliğindeki Mezarların Açılması ve Tekrar Defnedilmesine İlişkin Emirname -/
def d_tuzuk_167_2019 : Instr :=
  { id := "tuzuk-167-2019",
    sections := Sec.s_tuzuk_167_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-257", Sec.s_yasa_fasil_257, "body:3", 2)] }

theorem d_tuzuk_167_2019_internal_faults : internalFaults d_tuzuk_167_2019 = [] := by decide
theorem d_tuzuk_167_2019_external_faults : externalFaults docIndex d_tuzuk_167_2019 = [] := by decide
theorem d_tuzuk_167_2019_numbering : orderFaults d_tuzuk_167_2019 = [] := by decide
theorem d_tuzuk_167_2019_repealed_refs : repealedRefs d_tuzuk_167_2019 = [] := by decide
theorem d_tuzuk_167_2019_cross_faults : crossFaults d_tuzuk_167_2019 = [] := by decide
theorem d_tuzuk_167_2019_cross_repealed : crossRepealed d_tuzuk_167_2019 = [] := by decide

/-- Hava Kalitesi Kontrol ve Korunması (Değişiklik) Tüzüğü -/
def d_tuzuk_168_2005 : Instr :=
  { id := "tuzuk-168-2005",
    sections := Sec.s_tuzuk_168_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:15", 14)] }

theorem d_tuzuk_168_2005_internal_faults : internalFaults d_tuzuk_168_2005 = [] := by decide
theorem d_tuzuk_168_2005_external_faults : externalFaults docIndex d_tuzuk_168_2005 = [] := by decide
theorem d_tuzuk_168_2005_numbering : orderFaults d_tuzuk_168_2005 = [] := by decide
theorem d_tuzuk_168_2005_repealed_refs : repealedRefs d_tuzuk_168_2005 = [] := by decide
theorem d_tuzuk_168_2005_cross_faults : crossFaults d_tuzuk_168_2005 = [] := by decide
theorem d_tuzuk_168_2005_cross_repealed : crossRepealed d_tuzuk_168_2005 = [] := by decide

/-- Ortaköy Şehitliğindeki Mezarların Açılması ve Tekrar Defnedilmesine İlişkin Emirname -/
def d_tuzuk_168_2019 : Instr :=
  { id := "tuzuk-168-2019",
    sections := Sec.s_tuzuk_168_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-257", Sec.s_yasa_fasil_257, "body:3", 2)] }

theorem d_tuzuk_168_2019_internal_faults : internalFaults d_tuzuk_168_2019 = [] := by decide
theorem d_tuzuk_168_2019_external_faults : externalFaults docIndex d_tuzuk_168_2019 = [] := by decide
theorem d_tuzuk_168_2019_numbering : orderFaults d_tuzuk_168_2019 = [] := by decide
theorem d_tuzuk_168_2019_repealed_refs : repealedRefs d_tuzuk_168_2019 = [] := by decide
theorem d_tuzuk_168_2019_cross_faults : crossFaults d_tuzuk_168_2019 = [] := by decide
theorem d_tuzuk_168_2019_cross_repealed : crossRepealed d_tuzuk_168_2019 = [] := by decide

/-- Katı Atık Kontrol (Değişiklik) Tüzüğü -/
def d_tuzuk_169_2005 : Instr :=
  { id := "tuzuk-169-2005",
    sections := Sec.s_tuzuk_169_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:23", 22)] }

theorem d_tuzuk_169_2005_internal_faults : internalFaults d_tuzuk_169_2005 = [] := by decide
theorem d_tuzuk_169_2005_external_faults : externalFaults docIndex d_tuzuk_169_2005 = [] := by decide
theorem d_tuzuk_169_2005_numbering : orderFaults d_tuzuk_169_2005 = [] := by decide
theorem d_tuzuk_169_2005_repealed_refs : repealedRefs d_tuzuk_169_2005 = [] := by decide
theorem d_tuzuk_169_2005_cross_faults : crossFaults d_tuzuk_169_2005 = [] := by decide
theorem d_tuzuk_169_2005_cross_repealed : crossRepealed d_tuzuk_169_2005 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_169_2024 : Instr :=
  { id := "tuzuk-169-2024",
    sections := Sec.s_tuzuk_169_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_169_2024_internal_faults : internalFaults d_tuzuk_169_2024 = [] := by decide
theorem d_tuzuk_169_2024_external_faults : externalFaults docIndex d_tuzuk_169_2024 = [] := by decide
theorem d_tuzuk_169_2024_numbering : orderFaults d_tuzuk_169_2024 = [] := by decide
theorem d_tuzuk_169_2024_repealed_refs : repealedRefs d_tuzuk_169_2024 = [] := by decide

/-- İş ( Fabrika ve işyerlerinde İşçi Sağlığı ve İş Güvenliği) (Değişiklik) Tüzüğü -/
def d_tuzuk_17_1999 : Instr :=
  { id := "tuzuk-17-1999",
    sections := Sec.s_tuzuk_17_1999,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4127)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_17_1999_internal_faults : internalFaults d_tuzuk_17_1999 = [] := by decide
theorem d_tuzuk_17_1999_external_faults : externalFaults docIndex d_tuzuk_17_1999 = [] := by decide
theorem d_tuzuk_17_1999_numbering : orderFaults d_tuzuk_17_1999 = [] := by decide
theorem d_tuzuk_17_1999_repealed_refs : repealedRefs d_tuzuk_17_1999 = [] := by decide
theorem d_tuzuk_17_1999_cross_faults : crossFaults d_tuzuk_17_1999 = [] := by decide
theorem d_tuzuk_17_1999_cross_repealed : crossRepealed d_tuzuk_17_1999 = [] := by decide

/-- 2007 Çatalköy Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_17_2008 : Instr :=
  { id := "tuzuk-17-2008",
    sections := Sec.s_tuzuk_17_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_17_2008_internal_faults : internalFaults d_tuzuk_17_2008 = [] := by decide
theorem d_tuzuk_17_2008_external_faults : externalFaults docIndex d_tuzuk_17_2008 = [] := by decide
theorem d_tuzuk_17_2008_numbering : orderFaults d_tuzuk_17_2008 = [] := by decide
theorem d_tuzuk_17_2008_repealed_refs : repealedRefs d_tuzuk_17_2008 = [] := by decide

/-- Pul Vergileri (Değişiklik) Emirnamesi -/
def d_tuzuk_17_2024 : Instr :=
  { id := "tuzuk-17-2024",
    sections := Sec.s_tuzuk_17_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_17_2024_internal_faults : internalFaults d_tuzuk_17_2024 = [] := by decide
theorem d_tuzuk_17_2024_external_faults : externalFaults docIndex d_tuzuk_17_2024 = [] := by decide
theorem d_tuzuk_17_2024_numbering : orderFaults d_tuzuk_17_2024 = [] := by decide
theorem d_tuzuk_17_2024_repealed_refs : repealedRefs d_tuzuk_17_2024 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_170_2006 : Instr :=
  { id := "tuzuk-170-2006",
    sections := Sec.s_tuzuk_170_2006,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-21-1974", 4098)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5), ("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_170_2006_internal_faults : internalFaults d_tuzuk_170_2006 = [] := by decide
theorem d_tuzuk_170_2006_external_faults : externalFaults docIndex d_tuzuk_170_2006 = [] := by decide
theorem d_tuzuk_170_2006_numbering : orderFaults d_tuzuk_170_2006 = [] := by decide
theorem d_tuzuk_170_2006_repealed_refs : repealedRefs d_tuzuk_170_2006 = [] := by decide
theorem d_tuzuk_170_2006_cross_faults : crossFaults d_tuzuk_170_2006 = [] := by decide
theorem d_tuzuk_170_2006_cross_repealed : crossRepealed d_tuzuk_170_2006 = [] := by decide

/-- 2008 Mehmetçik Belediyesi İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_170_2008 : Instr :=
  { id := "tuzuk-170-2008",
    sections := Sec.s_tuzuk_170_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_170_2008_internal_faults : internalFaults d_tuzuk_170_2008 = [] := by decide
theorem d_tuzuk_170_2008_external_faults : externalFaults docIndex d_tuzuk_170_2008 = [] := by decide
theorem d_tuzuk_170_2008_numbering : orderFaults d_tuzuk_170_2008 = [] := by decide
theorem d_tuzuk_170_2008_repealed_refs : repealedRefs d_tuzuk_170_2008 = [] := by decide

/-- Organize Sanayi Bölgeleri Bölge Kurulları Tüzüğü -/
def d_tuzuk_170_2023 : Instr :=
  { id := "tuzuk-170-2023",
    sections := Sec.s_tuzuk_170_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-20-2022", 4082)],
    crossRefs := [("body:2", "yasa-20-2022", Sec.s_yasa_20_2022, "body:8", 7), ("body:2", "yasa-20-2022", Sec.s_yasa_20_2022, "body:9", 31), ("baslangic", "yasa-20-2022", Sec.s_yasa_20_2022, "body:8", 7)] }

theorem d_tuzuk_170_2023_internal_faults : internalFaults d_tuzuk_170_2023 = [] := by decide
theorem d_tuzuk_170_2023_external_faults : externalFaults docIndex d_tuzuk_170_2023 = [] := by decide
theorem d_tuzuk_170_2023_parent_faults : parentFaults docIndex d_tuzuk_170_2023 = [] := by decide
theorem d_tuzuk_170_2023_numbering : orderFaults d_tuzuk_170_2023 = [] := by decide
theorem d_tuzuk_170_2023_repealed_refs : repealedRefs d_tuzuk_170_2023 = [] := by decide
theorem d_tuzuk_170_2023_cross_faults : crossFaults d_tuzuk_170_2023 = [("body:2", "yasa-20-2022", "body:9")] := by decide
theorem d_tuzuk_170_2023_cross_repealed : crossRepealed d_tuzuk_170_2023 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_171_2006 : Instr :=
  { id := "tuzuk-171-2006",
    sections := Sec.s_tuzuk_171_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-fasil-113", Sec.s_yasa_fasil_113, "body:327", 328), ("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_171_2006_internal_faults : internalFaults d_tuzuk_171_2006 = [] := by decide
theorem d_tuzuk_171_2006_external_faults : externalFaults docIndex d_tuzuk_171_2006 = [] := by decide
theorem d_tuzuk_171_2006_numbering : orderFaults d_tuzuk_171_2006 = [] := by decide
theorem d_tuzuk_171_2006_repealed_refs : repealedRefs d_tuzuk_171_2006 = [] := by decide
theorem d_tuzuk_171_2006_cross_faults : crossFaults d_tuzuk_171_2006 = [] := by decide
theorem d_tuzuk_171_2006_cross_repealed : crossRepealed d_tuzuk_171_2006 = [] := by decide

/-- 2008 Mehmetçik Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_171_2008 : Instr :=
  { id := "tuzuk-171-2008",
    sections := Sec.s_tuzuk_171_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_171_2008_internal_faults : internalFaults d_tuzuk_171_2008 = [] := by decide
theorem d_tuzuk_171_2008_external_faults : externalFaults docIndex d_tuzuk_171_2008 = [] := by decide
theorem d_tuzuk_171_2008_numbering : orderFaults d_tuzuk_171_2008 = [] := by decide
theorem d_tuzuk_171_2008_repealed_refs : repealedRefs d_tuzuk_171_2008 = [] := by decide

/-- Teminatlar Tüzüğü -/
def d_tuzuk_171_2012 : Instr :=
  { id := "tuzuk-171-2012",
    sections := Sec.s_tuzuk_171_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2010", 4742)],
    crossRefs := [("body:4", "yasa-60-2010", Sec.s_yasa_60_2010, "body:51", 50), ("baslangic", "yasa-60-2010", Sec.s_yasa_60_2010, "body:17", 16)] }

theorem d_tuzuk_171_2012_internal_faults : internalFaults d_tuzuk_171_2012 = [] := by decide
theorem d_tuzuk_171_2012_external_faults : externalFaults docIndex d_tuzuk_171_2012 = [] := by decide
theorem d_tuzuk_171_2012_parent_faults : parentFaults docIndex d_tuzuk_171_2012 = [] := by decide
theorem d_tuzuk_171_2012_numbering : orderFaults d_tuzuk_171_2012 = [] := by decide
theorem d_tuzuk_171_2012_repealed_refs : repealedRefs d_tuzuk_171_2012 = [] := by decide
theorem d_tuzuk_171_2012_cross_faults : crossFaults d_tuzuk_171_2012 = [] := by decide
theorem d_tuzuk_171_2012_cross_repealed : crossRepealed d_tuzuk_171_2012 = [] := by decide

/-- Gümrük (Vergisiz Satış) (Değişiklik) Tüzüğü -/
def d_tuzuk_171_2013 : Instr :=
  { id := "tuzuk-171-2013",
    sections := Sec.s_tuzuk_171_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-37-1983", Sec.s_yasa_37_1983, "body:79", 78)] }

theorem d_tuzuk_171_2013_internal_faults : internalFaults d_tuzuk_171_2013 = [] := by decide
theorem d_tuzuk_171_2013_external_faults : externalFaults docIndex d_tuzuk_171_2013 = [] := by decide
theorem d_tuzuk_171_2013_numbering : orderFaults d_tuzuk_171_2013 = [] := by decide
theorem d_tuzuk_171_2013_repealed_refs : repealedRefs d_tuzuk_171_2013 = [] := by decide
theorem d_tuzuk_171_2013_cross_faults : crossFaults d_tuzuk_171_2013 = [] := by decide
theorem d_tuzuk_171_2013_cross_repealed : crossRepealed d_tuzuk_171_2013 = [] := by decide

/-- 2008 Mehmetçik Belediyesi Sağlık Resmi Tüzüğü -/
def d_tuzuk_172_2008 : Instr :=
  { id := "tuzuk-172-2008",
    sections := Sec.s_tuzuk_172_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4641)],
    crossRefs := [] }

theorem d_tuzuk_172_2008_internal_faults : internalFaults d_tuzuk_172_2008 = [] := by decide
theorem d_tuzuk_172_2008_external_faults : externalFaults docIndex d_tuzuk_172_2008 = [] := by decide
theorem d_tuzuk_172_2008_parent_faults : parentFaults docIndex d_tuzuk_172_2008 = [] := by decide
theorem d_tuzuk_172_2008_numbering : orderFaults d_tuzuk_172_2008 = [] := by decide
theorem d_tuzuk_172_2008_repealed_refs : repealedRefs d_tuzuk_172_2008 = [] := by decide

/-- Sigorta ve Reasürans Şirketlerinin Teknik Karşılıklarının Yatırılacağı Aktifler ve Bu Aktiflerin Değerlendirilmesi Tüzüğü -/
def d_tuzuk_172_2012 : Instr :=
  { id := "tuzuk-172-2012",
    sections := Sec.s_tuzuk_172_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2010", 4742)],
    crossRefs := [] }

theorem d_tuzuk_172_2012_internal_faults : internalFaults d_tuzuk_172_2012 = [] := by decide
theorem d_tuzuk_172_2012_external_faults : externalFaults docIndex d_tuzuk_172_2012 = [] := by decide
theorem d_tuzuk_172_2012_parent_faults : parentFaults docIndex d_tuzuk_172_2012 = [] := by decide
theorem d_tuzuk_172_2012_numbering : orderFaults d_tuzuk_172_2012 = [] := by decide
theorem d_tuzuk_172_2012_repealed_refs : repealedRefs d_tuzuk_172_2012 = [] := by decide

/-- 2022 Mahkeme Harçlar (Değişiklik) Tüzüğü -/
def d_tuzuk_172_2022 : Instr :=
  { id := "tuzuk-172-2022",
    sections := Sec.s_tuzuk_172_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_172_2022_internal_faults : internalFaults d_tuzuk_172_2022 = [] := by decide
theorem d_tuzuk_172_2022_external_faults : externalFaults docIndex d_tuzuk_172_2022 = [] := by decide
theorem d_tuzuk_172_2022_numbering : orderFaults d_tuzuk_172_2022 = [] := by decide
theorem d_tuzuk_172_2022_repealed_refs : repealedRefs d_tuzuk_172_2022 = [] := by decide

/-- 2008 Mehmetçik Belediyesi Vidanjör Ücreti (Değişiklik) Tüzüğü -/
def d_tuzuk_173_2008 : Instr :=
  { id := "tuzuk-173-2008",
    sections := Sec.s_tuzuk_173_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_173_2008_internal_faults : internalFaults d_tuzuk_173_2008 = [] := by decide
theorem d_tuzuk_173_2008_external_faults : externalFaults docIndex d_tuzuk_173_2008 = [] := by decide
theorem d_tuzuk_173_2008_numbering : orderFaults d_tuzuk_173_2008 = [] := by decide
theorem d_tuzuk_173_2008_repealed_refs : repealedRefs d_tuzuk_173_2008 = [] := by decide

/-- Sigorta ve Reasürans Şirketlerinin Yükümlülük Sermaye Yeterliliği Tüzüğü -/
def d_tuzuk_173_2012 : Instr :=
  { id := "tuzuk-173-2012",
    sections := Sec.s_tuzuk_173_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2010", 4742)],
    crossRefs := [("body:8", "yasa-60-2010", Sec.s_yasa_60_2010, "body:51", 50), ("baslangic", "yasa-60-2010", Sec.s_yasa_60_2010, "body:40", 39)] }

theorem d_tuzuk_173_2012_internal_faults : internalFaults d_tuzuk_173_2012 = [] := by decide
theorem d_tuzuk_173_2012_external_faults : externalFaults docIndex d_tuzuk_173_2012 = [] := by decide
theorem d_tuzuk_173_2012_parent_faults : parentFaults docIndex d_tuzuk_173_2012 = [] := by decide
theorem d_tuzuk_173_2012_numbering : orderFaults d_tuzuk_173_2012 = [] := by decide
theorem d_tuzuk_173_2012_repealed_refs : repealedRefs d_tuzuk_173_2012 = [] := by decide
theorem d_tuzuk_173_2012_cross_faults : crossFaults d_tuzuk_173_2012 = [] := by decide
theorem d_tuzuk_173_2012_cross_repealed : crossRepealed d_tuzuk_173_2012 = [] := by decide

/-- Girne Antik Limanı Koruma ve Geliştirme Esasları Tüzüğü -/
def d_tuzuk_173_2013 : Instr :=
  { id := "tuzuk-173-2013",
    sections := Sec.s_tuzuk_173_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-16-1987", 3965)],
    crossRefs := [("body:2", "yasa-16-1987", Sec.s_yasa_16_1987, "body:16", 16)] }

theorem d_tuzuk_173_2013_internal_faults : internalFaults d_tuzuk_173_2013 = [] := by decide
theorem d_tuzuk_173_2013_external_faults : externalFaults docIndex d_tuzuk_173_2013 = [] := by decide
theorem d_tuzuk_173_2013_parent_faults : parentFaults docIndex d_tuzuk_173_2013 = [] := by decide
theorem d_tuzuk_173_2013_numbering : orderFaults d_tuzuk_173_2013 = [] := by decide
theorem d_tuzuk_173_2013_repealed_refs : repealedRefs d_tuzuk_173_2013 = [] := by decide
theorem d_tuzuk_173_2013_cross_faults : crossFaults d_tuzuk_173_2013 = [] := by decide
theorem d_tuzuk_173_2013_cross_repealed : crossRepealed d_tuzuk_173_2013 = [] := by decide

/-- Yerel işgücü İstihdamının Desteklenmesi (Değişiklik No3) Tüzüğü -/
def d_tuzuk_173_2021 : Instr :=
  { id := "tuzuk-173-2021",
    sections := Sec.s_tuzuk_173_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_173_2021_internal_faults : internalFaults d_tuzuk_173_2021 = [] := by decide
theorem d_tuzuk_173_2021_external_faults : externalFaults docIndex d_tuzuk_173_2021 = [] := by decide
theorem d_tuzuk_173_2021_numbering : orderFaults d_tuzuk_173_2021 = [] := by decide
theorem d_tuzuk_173_2021_repealed_refs : repealedRefs d_tuzuk_173_2021 = [] := by decide
theorem d_tuzuk_173_2021_cross_faults : crossFaults d_tuzuk_173_2021 = [] := by decide
theorem d_tuzuk_173_2021_cross_repealed : crossRepealed d_tuzuk_173_2021 = [] := by decide

/-- KKTC Yelken, Motor ve Kürek Federasyonu Geçici Kuruluş Tüzüğü -/
def d_tuzuk_174_2006 : Instr :=
  { id := "tuzuk-174-2006",
    sections := Sec.s_tuzuk_174_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4785)],
    crossRefs := [] }

theorem d_tuzuk_174_2006_internal_faults : internalFaults d_tuzuk_174_2006 = [] := by decide
theorem d_tuzuk_174_2006_external_faults : externalFaults docIndex d_tuzuk_174_2006 = [] := by decide
theorem d_tuzuk_174_2006_parent_faults : parentFaults docIndex d_tuzuk_174_2006 = [] := by decide
theorem d_tuzuk_174_2006_numbering : orderFaults d_tuzuk_174_2006 = [] := by decide
theorem d_tuzuk_174_2006_repealed_refs : repealedRefs d_tuzuk_174_2006 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_174_2012 : Instr :=
  { id := "tuzuk-174-2012",
    sections := Sec.s_tuzuk_174_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_174_2012_internal_faults : internalFaults d_tuzuk_174_2012 = [] := by decide
theorem d_tuzuk_174_2012_external_faults : externalFaults docIndex d_tuzuk_174_2012 = [] := by decide
theorem d_tuzuk_174_2012_numbering : orderFaults d_tuzuk_174_2012 = [] := by decide
theorem d_tuzuk_174_2012_repealed_refs : repealedRefs d_tuzuk_174_2012 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Golf Federasyonu Tüzüğü -/
def d_tuzuk_174_2013 : Instr :=
  { id := "tuzuk-174-2013",
    sections := Sec.s_tuzuk_174_2013,
    internalRefs := [("body:18", "body:9", 8), ("body:26", "body:22", 21), ("body:27", "body:22", 21), ("body:28", "body:7", 6), ("body:29", "body:22", 21), ("body:32", "body:22", 21), ("body:34", "body:22", 21), ("body:36", "body:22", 21), ("body:38", "body:22", 21), ("body:41", "body:7", 6)],
    externalRefs := [("baslangic", "yasa-67-1999", 4785)],
    parentRefs := [("baslik", "yasa-67-1999", 4785)],
    crossRefs := [("baslangic", "yasa-67-1999", Sec.s_yasa_67_1999, "body:39", 38), ("body:9", "yasa-67-1999", Sec.s_yasa_67_1999, "body:19", 18)] }

theorem d_tuzuk_174_2013_internal_faults : internalFaults d_tuzuk_174_2013 = [] := by decide
theorem d_tuzuk_174_2013_external_faults : externalFaults docIndex d_tuzuk_174_2013 = [] := by decide
theorem d_tuzuk_174_2013_parent_faults : parentFaults docIndex d_tuzuk_174_2013 = [] := by decide
theorem d_tuzuk_174_2013_numbering : orderFaults d_tuzuk_174_2013 = [] := by decide
theorem d_tuzuk_174_2013_repealed_refs : repealedRefs d_tuzuk_174_2013 = [] := by decide
theorem d_tuzuk_174_2013_cross_faults : crossFaults d_tuzuk_174_2013 = [] := by decide
theorem d_tuzuk_174_2013_cross_repealed : crossRepealed d_tuzuk_174_2013 = [] := by decide

/-- Alkollü İçkiler Satış Ruhsat Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_174_2018 : Instr :=
  { id := "tuzuk-174-2018",
    sections := Sec.s_tuzuk_174_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-144", Sec.s_yasa_fasil_144, "body:26", 26)] }

theorem d_tuzuk_174_2018_internal_faults : internalFaults d_tuzuk_174_2018 = [] := by decide
theorem d_tuzuk_174_2018_external_faults : externalFaults docIndex d_tuzuk_174_2018 = [] := by decide
theorem d_tuzuk_174_2018_numbering : orderFaults d_tuzuk_174_2018 = [] := by decide
theorem d_tuzuk_174_2018_repealed_refs : repealedRefs d_tuzuk_174_2018 = [] := by decide
theorem d_tuzuk_174_2018_cross_faults : crossFaults d_tuzuk_174_2018 = [] := by decide
theorem d_tuzuk_174_2018_cross_repealed : crossRepealed d_tuzuk_174_2018 = [] := by decide

/-- Amatör (Sportif) Su Ürünleri Avcılığı Tüzüğü -/
def d_tuzuk_175_2006 : Instr :=
  { id := "tuzuk-175-2006",
    sections := Sec.s_tuzuk_175_2006,
    internalRefs := [("body:21", "body:14", 13)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-27-2000", 4237)],
    crossRefs := [("body:9", "yasa-27-2000", Sec.s_yasa_27_2000, "body:35", 37), ("body:11", "yasa-27-2000", Sec.s_yasa_27_2000, "body:6", 5), ("body:13", "yasa-27-2000", Sec.s_yasa_27_2000, "body:36", 38), ("body:18", "yasa-27-2000", Sec.s_yasa_27_2000, "body:22", 21), ("body:20", "yasa-27-2000", Sec.s_yasa_27_2000, "body:33", 35)] }

theorem d_tuzuk_175_2006_internal_faults : internalFaults d_tuzuk_175_2006 = [] := by decide
theorem d_tuzuk_175_2006_external_faults : externalFaults docIndex d_tuzuk_175_2006 = [] := by decide
theorem d_tuzuk_175_2006_parent_faults : parentFaults docIndex d_tuzuk_175_2006 = [] := by decide
theorem d_tuzuk_175_2006_numbering : orderFaults d_tuzuk_175_2006 = [] := by decide
theorem d_tuzuk_175_2006_repealed_refs : repealedRefs d_tuzuk_175_2006 = [] := by decide
theorem d_tuzuk_175_2006_cross_faults : crossFaults d_tuzuk_175_2006 = [] := by decide
theorem d_tuzuk_175_2006_cross_repealed : crossRepealed d_tuzuk_175_2006 = [] := by decide

/-- Yolcu Taşıyan Araç Mesleki Sürücü Belgesi Verilmesi ve Uyulması Gereken Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_175_2009 : Instr :=
  { id := "tuzuk-175-2009",
    sections := Sec.s_tuzuk_175_2009,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-50-2000", 4632)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-50-2000", Sec.s_yasa_50_2000, "body:15", 14), ("baslangic", "yasa-50-2000", Sec.s_yasa_50_2000, "body:15", 14)] }

theorem d_tuzuk_175_2009_internal_faults : internalFaults d_tuzuk_175_2009 = [] := by decide
theorem d_tuzuk_175_2009_external_faults : externalFaults docIndex d_tuzuk_175_2009 = [] := by decide
theorem d_tuzuk_175_2009_numbering : orderFaults d_tuzuk_175_2009 = [] := by decide
theorem d_tuzuk_175_2009_repealed_refs : repealedRefs d_tuzuk_175_2009 = [] := by decide
theorem d_tuzuk_175_2009_cross_faults : crossFaults d_tuzuk_175_2009 = [] := by decide
theorem d_tuzuk_175_2009_cross_repealed : crossRepealed d_tuzuk_175_2009 = [] := by decide

/-- Ateşli Silahlar Ruhsat ve Harçlarının Belirlenmesi Tüzüğü -/
def d_tuzuk_175_2018 : Instr :=
  { id := "tuzuk-175-2018",
    sections := Sec.s_tuzuk_175_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-57", 5062)],
    crossRefs := [] }

theorem d_tuzuk_175_2018_internal_faults : internalFaults d_tuzuk_175_2018 = [] := by decide
theorem d_tuzuk_175_2018_external_faults : externalFaults docIndex d_tuzuk_175_2018 = [] := by decide
theorem d_tuzuk_175_2018_parent_faults : parentFaults docIndex d_tuzuk_175_2018 = [] := by decide
theorem d_tuzuk_175_2018_numbering : orderFaults d_tuzuk_175_2018 = [] := by decide
theorem d_tuzuk_175_2018_repealed_refs : repealedRefs d_tuzuk_175_2018 = [] := by decide

/-- Yatlar ve Benzeri Eğlence ve Turistik Teknelerle İlgili Ücretler ve Bunlarla İlgili Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_176_2009 : Instr :=
  { id := "tuzuk-176-2009",
    sections := Sec.s_tuzuk_176_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_176_2009_internal_faults : internalFaults d_tuzuk_176_2009 = [] := by decide
theorem d_tuzuk_176_2009_external_faults : externalFaults docIndex d_tuzuk_176_2009 = [] := by decide
theorem d_tuzuk_176_2009_numbering : orderFaults d_tuzuk_176_2009 = [] := by decide
theorem d_tuzuk_176_2009_repealed_refs : repealedRefs d_tuzuk_176_2009 = [] := by decide

/-- Avukat Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_176_2018 : Instr :=
  { id := "tuzuk-176-2018",
    sections := Sec.s_tuzuk_176_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-2", Sec.s_yasa_fasil_2, "body:6", 7)] }

theorem d_tuzuk_176_2018_internal_faults : internalFaults d_tuzuk_176_2018 = [] := by decide
theorem d_tuzuk_176_2018_external_faults : externalFaults docIndex d_tuzuk_176_2018 = [] := by decide
theorem d_tuzuk_176_2018_numbering : orderFaults d_tuzuk_176_2018 = [] := by decide
theorem d_tuzuk_176_2018_repealed_refs : repealedRefs d_tuzuk_176_2018 = [] := by decide
theorem d_tuzuk_176_2018_cross_faults : crossFaults d_tuzuk_176_2018 = [] := by decide
theorem d_tuzuk_176_2018_cross_repealed : crossRepealed d_tuzuk_176_2018 = [] := by decide

/-- 2019 Rıhtım Harçlarının Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_176_2019 : Instr :=
  { id := "tuzuk-176-2019",
    sections := Sec.s_tuzuk_176_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1978", Sec.s_yasa_22_1978, "body:5", 4)] }

theorem d_tuzuk_176_2019_internal_faults : internalFaults d_tuzuk_176_2019 = [] := by decide
theorem d_tuzuk_176_2019_external_faults : externalFaults docIndex d_tuzuk_176_2019 = [] := by decide
theorem d_tuzuk_176_2019_numbering : orderFaults d_tuzuk_176_2019 = [] := by decide
theorem d_tuzuk_176_2019_repealed_refs : repealedRefs d_tuzuk_176_2019 = [] := by decide
theorem d_tuzuk_176_2019_cross_faults : crossFaults d_tuzuk_176_2019 = [] := by decide
theorem d_tuzuk_176_2019_cross_repealed : crossRepealed d_tuzuk_176_2019 = [] := by decide

/-- Kıbrıs Türk Tabipleri Birliği Sürekli Diş Hekimliği Eğitimi Kredilendirme Tüzüğü -/
def d_tuzuk_177_2006 : Instr :=
  { id := "tuzuk-177-2006",
    sections := Sec.s_tuzuk_177_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-13-1976", 3895)],
    crossRefs := [("body:2", "yasa-13-1976", Sec.s_yasa_13_1976, "body:4", 3)] }

theorem d_tuzuk_177_2006_internal_faults : internalFaults d_tuzuk_177_2006 = [] := by decide
theorem d_tuzuk_177_2006_external_faults : externalFaults docIndex d_tuzuk_177_2006 = [] := by decide
theorem d_tuzuk_177_2006_parent_faults : parentFaults docIndex d_tuzuk_177_2006 = [] := by decide
theorem d_tuzuk_177_2006_numbering : orderFaults d_tuzuk_177_2006 = [] := by decide
theorem d_tuzuk_177_2006_repealed_refs : repealedRefs d_tuzuk_177_2006 = [] := by decide
theorem d_tuzuk_177_2006_cross_faults : crossFaults d_tuzuk_177_2006 = [] := by decide
theorem d_tuzuk_177_2006_cross_repealed : crossRepealed d_tuzuk_177_2006 = [] := by decide

/-- 2011 Yılı Yeni Erenköy Belediyesi Seyyar Satıcılık Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_177_2011 : Instr :=
  { id := "tuzuk-177-2011",
    sections := Sec.s_tuzuk_177_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_177_2011_internal_faults : internalFaults d_tuzuk_177_2011 = [] := by decide
theorem d_tuzuk_177_2011_external_faults : externalFaults docIndex d_tuzuk_177_2011 = [] := by decide
theorem d_tuzuk_177_2011_numbering : orderFaults d_tuzuk_177_2011 = [] := by decide
theorem d_tuzuk_177_2011_repealed_refs : repealedRefs d_tuzuk_177_2011 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_177_2012 : Instr :=
  { id := "tuzuk-177-2012",
    sections := Sec.s_tuzuk_177_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_177_2012_internal_faults : internalFaults d_tuzuk_177_2012 = [] := by decide
theorem d_tuzuk_177_2012_external_faults : externalFaults docIndex d_tuzuk_177_2012 = [] := by decide
theorem d_tuzuk_177_2012_numbering : orderFaults d_tuzuk_177_2012 = [] := by decide
theorem d_tuzuk_177_2012_repealed_refs : repealedRefs d_tuzuk_177_2012 = [] := by decide
theorem d_tuzuk_177_2012_cross_faults : crossFaults d_tuzuk_177_2012 = [] := by decide
theorem d_tuzuk_177_2012_cross_repealed : crossRepealed d_tuzuk_177_2012 = [] := by decide

/-- Bilgi veya Belgeye Erişim (Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_177_2018 : Instr :=
  { id := "tuzuk-177-2018",
    sections := Sec.s_tuzuk_177_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-2006", Sec.s_yasa_12_2006, "body:11", 10)] }

theorem d_tuzuk_177_2018_internal_faults : internalFaults d_tuzuk_177_2018 = [] := by decide
theorem d_tuzuk_177_2018_external_faults : externalFaults docIndex d_tuzuk_177_2018 = [] := by decide
theorem d_tuzuk_177_2018_numbering : orderFaults d_tuzuk_177_2018 = [] := by decide
theorem d_tuzuk_177_2018_repealed_refs : repealedRefs d_tuzuk_177_2018 = [] := by decide
theorem d_tuzuk_177_2018_cross_faults : crossFaults d_tuzuk_177_2018 = [] := by decide
theorem d_tuzuk_177_2018_cross_repealed : crossRepealed d_tuzuk_177_2018 = [] := by decide

/-- Sürücü Eğiticisi Sınav Koşulları, Özellikleri ve Değerlendirme Yöntemleri Yönetmeliği -/
def d_tuzuk_177_2021 : Instr :=
  { id := "tuzuk-177-2021",
    sections := Sec.s_tuzuk_177_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_177_2021_internal_faults : internalFaults d_tuzuk_177_2021 = [] := by decide
theorem d_tuzuk_177_2021_external_faults : externalFaults docIndex d_tuzuk_177_2021 = [] := by decide
theorem d_tuzuk_177_2021_numbering : orderFaults d_tuzuk_177_2021 = [] := by decide
theorem d_tuzuk_177_2021_repealed_refs : repealedRefs d_tuzuk_177_2021 = [] := by decide

end KKTCLaw.Gen
