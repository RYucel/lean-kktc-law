-- tuzuk-004: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Motorlu Araçlar Kayıt ev Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_118_2010 : Instr :=
  { id := "tuzuk-118-2010",
    sections := Sec.s_tuzuk_118_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4), ("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_118_2010_internal_faults : internalFaults d_tuzuk_118_2010 = [] := by decide
theorem d_tuzuk_118_2010_external_faults : externalFaults docIndex d_tuzuk_118_2010 = [] := by decide
theorem d_tuzuk_118_2010_numbering : orderFaults d_tuzuk_118_2010 = [] := by decide
theorem d_tuzuk_118_2010_repealed_refs : repealedRefs d_tuzuk_118_2010 = [] := by decide
theorem d_tuzuk_118_2010_cross_faults : crossFaults d_tuzuk_118_2010 = [] := by decide
theorem d_tuzuk_118_2010_cross_repealed : crossRepealed d_tuzuk_118_2010 = [] := by decide

/-- Yayın Yüksek Kurulu Telif ve Yapımcı Haklarını Korumada Esas ve Usuller Tüzüğü -/
def d_tuzuk_118_2011 : Instr :=
  { id := "tuzuk-118-2011",
    sections := Sec.s_tuzuk_118_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-39-1997", 4481)],
    crossRefs := [("body:2", "yasa-39-1997", Sec.s_yasa_39_1997, "body:6", 5)] }

theorem d_tuzuk_118_2011_internal_faults : internalFaults d_tuzuk_118_2011 = [] := by decide
theorem d_tuzuk_118_2011_external_faults : externalFaults docIndex d_tuzuk_118_2011 = [] := by decide
theorem d_tuzuk_118_2011_parent_faults : parentFaults docIndex d_tuzuk_118_2011 = [] := by decide
theorem d_tuzuk_118_2011_numbering : orderFaults d_tuzuk_118_2011 = [] := by decide
theorem d_tuzuk_118_2011_repealed_refs : repealedRefs d_tuzuk_118_2011 = [] := by decide
theorem d_tuzuk_118_2011_cross_faults : crossFaults d_tuzuk_118_2011 = [] := by decide
theorem d_tuzuk_118_2011_cross_repealed : crossRepealed d_tuzuk_118_2011 = [] := by decide

/-- Götürü Usulde Vergilendirme Esas ve Kıstasları (Değişiklik) Tüzüğü -/
def d_tuzuk_119_2010 : Instr :=
  { id := "tuzuk-119-2010",
    sections := Sec.s_tuzuk_119_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-24-1982", Sec.s_yasa_24_1982, "body:49", 48)] }

theorem d_tuzuk_119_2010_internal_faults : internalFaults d_tuzuk_119_2010 = [] := by decide
theorem d_tuzuk_119_2010_external_faults : externalFaults docIndex d_tuzuk_119_2010 = [] := by decide
theorem d_tuzuk_119_2010_numbering : orderFaults d_tuzuk_119_2010 = [] := by decide
theorem d_tuzuk_119_2010_repealed_refs : repealedRefs d_tuzuk_119_2010 = [] := by decide
theorem d_tuzuk_119_2010_cross_faults : crossFaults d_tuzuk_119_2010 = [] := by decide
theorem d_tuzuk_119_2010_cross_repealed : crossRepealed d_tuzuk_119_2010 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Yönetsel Hizmetler Personelinin Kadro ve Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_119_2019 : Instr :=
  { id := "tuzuk-119-2019",
    sections := Sec.s_tuzuk_119_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-7-1979", Sec.s_yasa_7_1979, "body:35", 35), ("baslangic", "yasa-18-1986", Sec.s_yasa_18_1986, "body:27", 30)] }

theorem d_tuzuk_119_2019_internal_faults : internalFaults d_tuzuk_119_2019 = [] := by decide
theorem d_tuzuk_119_2019_external_faults : externalFaults docIndex d_tuzuk_119_2019 = [] := by decide
theorem d_tuzuk_119_2019_numbering : orderFaults d_tuzuk_119_2019 = [] := by decide
theorem d_tuzuk_119_2019_repealed_refs : repealedRefs d_tuzuk_119_2019 = [] := by decide
theorem d_tuzuk_119_2019_cross_faults : crossFaults d_tuzuk_119_2019 = [] := by decide
theorem d_tuzuk_119_2019_cross_repealed : crossRepealed d_tuzuk_119_2019 = [] := by decide

/-- Özel Okullar, Dershaneler ve Kurs Yerleri Tüzüğü -/
def d_tuzuk_12_2011 : Instr :=
  { id := "tuzuk-12-2011",
    sections := Sec.s_tuzuk_12_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-17-1986", 3991)],
    crossRefs := [("body:31", "yasa-25-1985", Sec.s_yasa_25_1985, "body:9", 8)] }

theorem d_tuzuk_12_2011_internal_faults : internalFaults d_tuzuk_12_2011 = [] := by decide
theorem d_tuzuk_12_2011_external_faults : externalFaults docIndex d_tuzuk_12_2011 = [] := by decide
theorem d_tuzuk_12_2011_parent_faults : parentFaults docIndex d_tuzuk_12_2011 = [] := by decide
theorem d_tuzuk_12_2011_numbering : orderFaults d_tuzuk_12_2011 = [] := by decide
theorem d_tuzuk_12_2011_repealed_refs : repealedRefs d_tuzuk_12_2011 = [] := by decide
theorem d_tuzuk_12_2011_cross_faults : crossFaults d_tuzuk_12_2011 = [] := by decide
theorem d_tuzuk_12_2011_cross_repealed : crossRepealed d_tuzuk_12_2011 = [] := by decide

/-- 2019 Sahilleri Koruma Emirnamesi -/
def d_tuzuk_12_2019 : Instr :=
  { id := "tuzuk-12-2019",
    sections := Sec.s_tuzuk_12_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_12_2019_internal_faults : internalFaults d_tuzuk_12_2019 = [] := by decide
theorem d_tuzuk_12_2019_external_faults : externalFaults docIndex d_tuzuk_12_2019 = [] := by decide
theorem d_tuzuk_12_2019_numbering : orderFaults d_tuzuk_12_2019 = [] := by decide
theorem d_tuzuk_12_2019_repealed_refs : repealedRefs d_tuzuk_12_2019 = [] := by decide

/-- Yenilenebilir Enerji (Uygulama ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_12_2020 : Instr :=
  { id := "tuzuk-12-2020",
    sections := Sec.s_tuzuk_12_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_12_2020_internal_faults : internalFaults d_tuzuk_12_2020 = [] := by decide
theorem d_tuzuk_12_2020_external_faults : externalFaults docIndex d_tuzuk_12_2020 = [] := by decide
theorem d_tuzuk_12_2020_numbering : orderFaults d_tuzuk_12_2020 = [] := by decide
theorem d_tuzuk_12_2020_repealed_refs : repealedRefs d_tuzuk_12_2020 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_120_2010 : Instr :=
  { id := "tuzuk-120-2010",
    sections := Sec.s_tuzuk_120_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_120_2010_internal_faults : internalFaults d_tuzuk_120_2010 = [] := by decide
theorem d_tuzuk_120_2010_external_faults : externalFaults docIndex d_tuzuk_120_2010 = [] := by decide
theorem d_tuzuk_120_2010_numbering : orderFaults d_tuzuk_120_2010 = [] := by decide
theorem d_tuzuk_120_2010_repealed_refs : repealedRefs d_tuzuk_120_2010 = [] := by decide

/-- Yatlar ve Benzeri Eğlence ve Turistik Teknelerle İlgili Ücretler ve Bunlarla İlgili Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_120_2013 : Instr :=
  { id := "tuzuk-120-2013",
    sections := Sec.s_tuzuk_120_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_120_2013_internal_faults : internalFaults d_tuzuk_120_2013 = [] := by decide
theorem d_tuzuk_120_2013_external_faults : externalFaults docIndex d_tuzuk_120_2013 = [] := by decide
theorem d_tuzuk_120_2013_numbering : orderFaults d_tuzuk_120_2013 = [] := by decide
theorem d_tuzuk_120_2013_repealed_refs : repealedRefs d_tuzuk_120_2013 = [] := by decide

/-- Yolcu Taşıyan Araç Mesleki Sürücü Belgesi Verilmesi ve Uyulması Gereken Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_120_2016 : Instr :=
  { id := "tuzuk-120-2016",
    sections := Sec.s_tuzuk_120_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-50-2000", Sec.s_yasa_50_2000, "body:15", 14)] }

theorem d_tuzuk_120_2016_internal_faults : internalFaults d_tuzuk_120_2016 = [] := by decide
theorem d_tuzuk_120_2016_external_faults : externalFaults docIndex d_tuzuk_120_2016 = [] := by decide
theorem d_tuzuk_120_2016_numbering : orderFaults d_tuzuk_120_2016 = [] := by decide
theorem d_tuzuk_120_2016_repealed_refs : repealedRefs d_tuzuk_120_2016 = [] := by decide
theorem d_tuzuk_120_2016_cross_faults : crossFaults d_tuzuk_120_2016 = [] := by decide
theorem d_tuzuk_120_2016_cross_repealed : crossRepealed d_tuzuk_120_2016 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Akademik Personelinin Kadro ve Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_120_2019 : Instr :=
  { id := "tuzuk-120-2019",
    sections := Sec.s_tuzuk_120_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-18-1986", Sec.s_yasa_18_1986, "body:26", 29)] }

theorem d_tuzuk_120_2019_internal_faults : internalFaults d_tuzuk_120_2019 = [] := by decide
theorem d_tuzuk_120_2019_external_faults : externalFaults docIndex d_tuzuk_120_2019 = [] := by decide
theorem d_tuzuk_120_2019_numbering : orderFaults d_tuzuk_120_2019 = [] := by decide
theorem d_tuzuk_120_2019_repealed_refs : repealedRefs d_tuzuk_120_2019 = [] := by decide
theorem d_tuzuk_120_2019_cross_faults : crossFaults d_tuzuk_120_2019 = [] := by decide
theorem d_tuzuk_120_2019_cross_repealed : crossRepealed d_tuzuk_120_2019 = [] := by decide

/-- 2021 Hukuk Muhakemeleri Usulü Değişiklik Tüzüğü -/
def d_tuzuk_120_2021 : Instr :=
  { id := "tuzuk-120-2021",
    sections := Sec.s_tuzuk_120_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_120_2021_internal_faults : internalFaults d_tuzuk_120_2021 = [] := by decide
theorem d_tuzuk_120_2021_external_faults : externalFaults docIndex d_tuzuk_120_2021 = [] := by decide
theorem d_tuzuk_120_2021_numbering : orderFaults d_tuzuk_120_2021 = [] := by decide
theorem d_tuzuk_120_2021_repealed_refs : repealedRefs d_tuzuk_120_2021 = [] := by decide

/-- Elektrik İnkişaf (Değişiklik No.1) Nizamnamesi -/
def d_tuzuk_120_2022 : Instr :=
  { id := "tuzuk-120-2022",
    sections := Sec.s_tuzuk_120_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_120_2022_internal_faults : internalFaults d_tuzuk_120_2022 = [] := by decide
theorem d_tuzuk_120_2022_external_faults : externalFaults docIndex d_tuzuk_120_2022 = [] := by decide
theorem d_tuzuk_120_2022_numbering : orderFaults d_tuzuk_120_2022 = [] := by decide
theorem d_tuzuk_120_2022_repealed_refs : repealedRefs d_tuzuk_120_2022 = [] := by decide

/-- Bankaların Sermaye Yeterliliğinin Ölçülmesine ve Değerlendirilmesine İlişkin (Değişiklik) Tebliği -/
def d_tuzuk_120_2023 : Instr :=
  { id := "tuzuk-120-2023",
    sections := Sec.s_tuzuk_120_2023,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-62-2017", 4758)],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_120_2023_internal_faults : internalFaults d_tuzuk_120_2023 = [] := by decide
theorem d_tuzuk_120_2023_external_faults : externalFaults docIndex d_tuzuk_120_2023 = [] := by decide
theorem d_tuzuk_120_2023_numbering : orderFaults d_tuzuk_120_2023 = [] := by decide
theorem d_tuzuk_120_2023_repealed_refs : repealedRefs d_tuzuk_120_2023 = [] := by decide

/-- Lefkoşa Türk Belediyesi Kıymet ve Tartı Ücreti (Değişiklik) Tüzüğü -/
def d_tuzuk_121_2008 : Instr :=
  { id := "tuzuk-121-2008",
    sections := Sec.s_tuzuk_121_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_121_2008_internal_faults : internalFaults d_tuzuk_121_2008 = [] := by decide
theorem d_tuzuk_121_2008_external_faults : externalFaults docIndex d_tuzuk_121_2008 = [] := by decide
theorem d_tuzuk_121_2008_numbering : orderFaults d_tuzuk_121_2008 = [] := by decide
theorem d_tuzuk_121_2008_repealed_refs : repealedRefs d_tuzuk_121_2008 = [] := by decide

/-- Fazla Mesai Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_121_2013 : Instr :=
  { id := "tuzuk-121-2013",
    sections := Sec.s_tuzuk_121_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-23-1976", Sec.s_yasa_23_1976, "body:5", 4)] }

theorem d_tuzuk_121_2013_internal_faults : internalFaults d_tuzuk_121_2013 = [] := by decide
theorem d_tuzuk_121_2013_external_faults : externalFaults docIndex d_tuzuk_121_2013 = [] := by decide
theorem d_tuzuk_121_2013_numbering : orderFaults d_tuzuk_121_2013 = [] := by decide
theorem d_tuzuk_121_2013_repealed_refs : repealedRefs d_tuzuk_121_2013 = [] := by decide
theorem d_tuzuk_121_2013_cross_faults : crossFaults d_tuzuk_121_2013 = [] := by decide
theorem d_tuzuk_121_2013_cross_repealed : crossRepealed d_tuzuk_121_2013 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_121_2014 : Instr :=
  { id := "tuzuk-121-2014",
    sections := Sec.s_tuzuk_121_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:6", "yasa-47-2011", Sec.s_yasa_47_2011, "body:6", 5), ("body:6", "yasa-47-1992", Sec.s_yasa_47_1992, "body:9", 8), ("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_121_2014_internal_faults : internalFaults d_tuzuk_121_2014 = [] := by decide
theorem d_tuzuk_121_2014_external_faults : externalFaults docIndex d_tuzuk_121_2014 = [] := by decide
theorem d_tuzuk_121_2014_numbering : orderFaults d_tuzuk_121_2014 = [] := by decide
theorem d_tuzuk_121_2014_repealed_refs : repealedRefs d_tuzuk_121_2014 = [] := by decide
theorem d_tuzuk_121_2014_cross_faults : crossFaults d_tuzuk_121_2014 = [] := by decide
theorem d_tuzuk_121_2014_cross_repealed : crossRepealed d_tuzuk_121_2014 = [] := by decide

/-- Kırmızı Palmiye Böceği (Rhynchophorus ferrugineus) Emirnamesi -/
def d_tuzuk_121_2019 : Instr :=
  { id := "tuzuk-121-2019",
    sections := Sec.s_tuzuk_121_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_121_2019_internal_faults : internalFaults d_tuzuk_121_2019 = [] := by decide
theorem d_tuzuk_121_2019_external_faults : externalFaults docIndex d_tuzuk_121_2019 = [] := by decide
theorem d_tuzuk_121_2019_numbering : orderFaults d_tuzuk_121_2019 = [] := by decide
theorem d_tuzuk_121_2019_repealed_refs : repealedRefs d_tuzuk_121_2019 = [] := by decide

/-- 2021 Mahkeme Harçlar (Değişiklik) Tüzüğü -/
def d_tuzuk_121_2021 : Instr :=
  { id := "tuzuk-121-2021",
    sections := Sec.s_tuzuk_121_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_121_2021_internal_faults : internalFaults d_tuzuk_121_2021 = [] := by decide
theorem d_tuzuk_121_2021_external_faults : externalFaults docIndex d_tuzuk_121_2021 = [] := by decide
theorem d_tuzuk_121_2021_numbering : orderFaults d_tuzuk_121_2021 = [] := by decide
theorem d_tuzuk_121_2021_repealed_refs : repealedRefs d_tuzuk_121_2021 = [] := by decide
theorem d_tuzuk_121_2021_cross_faults : crossFaults d_tuzuk_121_2021 = [] := by decide
theorem d_tuzuk_121_2021_cross_repealed : crossRepealed d_tuzuk_121_2021 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Yükseköğretim Kurumları Öğretim Üyeliğine Yükseltilme ve Atanma Tüzüğü -/
def d_tuzuk_122_2013 : Instr :=
  { id := "tuzuk-122-2013",
    sections := Sec.s_tuzuk_122_2013,
    internalRefs := [("body:9", "body:7", 6), ("body:15", "body:4", 3), ("body:18", "body:17", 16), ("body:20", "body:4", 3)],
    externalRefs := [],
    parentRefs := [("baslik", "", 5094)],
    crossRefs := [("baslangic", "yasa-65-2005", Sec.s_yasa_65_2005, "body:20", 19)] }

theorem d_tuzuk_122_2013_internal_faults : internalFaults d_tuzuk_122_2013 = [] := by decide
theorem d_tuzuk_122_2013_external_faults : externalFaults docIndex d_tuzuk_122_2013 = [] := by decide
theorem d_tuzuk_122_2013_parent_faults : parentFaults docIndex d_tuzuk_122_2013 = [("baslik", "")] := by decide
theorem d_tuzuk_122_2013_numbering : orderFaults d_tuzuk_122_2013 = [] := by decide
theorem d_tuzuk_122_2013_repealed_refs : repealedRefs d_tuzuk_122_2013 = [] := by decide
theorem d_tuzuk_122_2013_cross_faults : crossFaults d_tuzuk_122_2013 = [] := by decide
theorem d_tuzuk_122_2013_cross_repealed : crossRepealed d_tuzuk_122_2013 = [] := by decide

/-- 2021 Tereke İdare (Değişiklik) Tüzüğü -/
def d_tuzuk_122_2021 : Instr :=
  { id := "tuzuk-122-2021",
    sections := Sec.s_tuzuk_122_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-189", Sec.s_yasa_fasil_189, "body:57", 54), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_122_2021_internal_faults : internalFaults d_tuzuk_122_2021 = [] := by decide
theorem d_tuzuk_122_2021_external_faults : externalFaults docIndex d_tuzuk_122_2021 = [] := by decide
theorem d_tuzuk_122_2021_numbering : orderFaults d_tuzuk_122_2021 = [] := by decide
theorem d_tuzuk_122_2021_repealed_refs : repealedRefs d_tuzuk_122_2021 = [] := by decide
theorem d_tuzuk_122_2021_cross_faults : crossFaults d_tuzuk_122_2021 = [] := by decide
theorem d_tuzuk_122_2021_cross_repealed : crossRepealed d_tuzuk_122_2021 = [] := by decide

/-- İlaç Üretimi, Ruhsatı ve Tescili ile İlgili (Değişiklik) Tüzüğü -/
def d_tuzuk_123_2007 : Instr :=
  { id := "tuzuk-123-2007",
    sections := Sec.s_tuzuk_123_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_123_2007_internal_faults : internalFaults d_tuzuk_123_2007 = [] := by decide
theorem d_tuzuk_123_2007_external_faults : externalFaults docIndex d_tuzuk_123_2007 = [] := by decide
theorem d_tuzuk_123_2007_numbering : orderFaults d_tuzuk_123_2007 = [] := by decide
theorem d_tuzuk_123_2007_repealed_refs : repealedRefs d_tuzuk_123_2007 = [] := by decide

/-- 1991 Postalar (Genel Posta Ücretleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_123_2016 : Instr :=
  { id := "tuzuk-123-2016",
    sections := Sec.s_tuzuk_123_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-28-1984", Sec.s_yasa_28_1984, "body:5", 4)] }

theorem d_tuzuk_123_2016_internal_faults : internalFaults d_tuzuk_123_2016 = [] := by decide
theorem d_tuzuk_123_2016_external_faults : externalFaults docIndex d_tuzuk_123_2016 = [] := by decide
theorem d_tuzuk_123_2016_numbering : orderFaults d_tuzuk_123_2016 = [] := by decide
theorem d_tuzuk_123_2016_repealed_refs : repealedRefs d_tuzuk_123_2016 = [] := by decide
theorem d_tuzuk_123_2016_cross_faults : crossFaults d_tuzuk_123_2016 = [] := by decide
theorem d_tuzuk_123_2016_cross_repealed : crossRepealed d_tuzuk_123_2016 = [] := by decide

/-- Motorlu Araçlar Yol ve Trafik Tüzüğü -/
def d_tuzuk_124_2020 : Instr :=
  { id := "tuzuk-124-2020",
    sections := Sec.s_tuzuk_124_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_124_2020_internal_faults : internalFaults d_tuzuk_124_2020 = [] := by decide
theorem d_tuzuk_124_2020_external_faults : externalFaults docIndex d_tuzuk_124_2020 = [] := by decide
theorem d_tuzuk_124_2020_numbering : orderFaults d_tuzuk_124_2020 = [] := by decide
theorem d_tuzuk_124_2020_repealed_refs : repealedRefs d_tuzuk_124_2020 = [] := by decide
theorem d_tuzuk_124_2020_cross_faults : crossFaults d_tuzuk_124_2020 = [] := by decide
theorem d_tuzuk_124_2020_cross_repealed : crossRepealed d_tuzuk_124_2020 = [] := by decide

/-- Götürü Usulde Vergilendirme Esas ve Kıstasları (Değişiklik) Yasası -/
def d_tuzuk_125_2019 : Instr :=
  { id := "tuzuk-125-2019",
    sections := Sec.s_tuzuk_125_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-24-1982", Sec.s_yasa_24_1982, "body:49", 48)] }

theorem d_tuzuk_125_2019_internal_faults : internalFaults d_tuzuk_125_2019 = [] := by decide
theorem d_tuzuk_125_2019_external_faults : externalFaults docIndex d_tuzuk_125_2019 = [] := by decide
theorem d_tuzuk_125_2019_numbering : orderFaults d_tuzuk_125_2019 = [] := by decide
theorem d_tuzuk_125_2019_repealed_refs : repealedRefs d_tuzuk_125_2019 = [] := by decide
theorem d_tuzuk_125_2019_cross_faults : crossFaults d_tuzuk_125_2019 = [] := by decide
theorem d_tuzuk_125_2019_cross_repealed : crossRepealed d_tuzuk_125_2019 = [] := by decide

/-- 2000 Genel Tarım Sigortası Fonu Hayvancılık Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_125_2026 : Instr :=
  { id := "tuzuk-125-2026",
    sections := Sec.s_tuzuk_125_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_125_2026_internal_faults : internalFaults d_tuzuk_125_2026 = [] := by decide
theorem d_tuzuk_125_2026_external_faults : externalFaults docIndex d_tuzuk_125_2026 = [] := by decide
theorem d_tuzuk_125_2026_numbering : orderFaults d_tuzuk_125_2026 = [] := by decide
theorem d_tuzuk_125_2026_repealed_refs : repealedRefs d_tuzuk_125_2026 = [] := by decide

/-- 2005 Öğretmenler Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_126_2006 : Instr :=
  { id := "tuzuk-126-2006",
    sections := Sec.s_tuzuk_126_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-25-1985", Sec.s_yasa_25_1985, "body:102", 109)] }

theorem d_tuzuk_126_2006_internal_faults : internalFaults d_tuzuk_126_2006 = [] := by decide
theorem d_tuzuk_126_2006_external_faults : externalFaults docIndex d_tuzuk_126_2006 = [] := by decide
theorem d_tuzuk_126_2006_numbering : orderFaults d_tuzuk_126_2006 = [] := by decide
theorem d_tuzuk_126_2006_repealed_refs : repealedRefs d_tuzuk_126_2006 = [] := by decide
theorem d_tuzuk_126_2006_cross_faults : crossFaults d_tuzuk_126_2006 = [] := by decide
theorem d_tuzuk_126_2006_cross_repealed : crossRepealed d_tuzuk_126_2006 = [] := by decide

/-- Akaryakıt Satışı ve İştigali (Denetim ve Düzenleme) (Değişiklik) Tüzüğü -/
def d_tuzuk_126_2017 : Instr :=
  { id := "tuzuk-126-2017",
    sections := Sec.s_tuzuk_126_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8)] }

theorem d_tuzuk_126_2017_internal_faults : internalFaults d_tuzuk_126_2017 = [] := by decide
theorem d_tuzuk_126_2017_external_faults : externalFaults docIndex d_tuzuk_126_2017 = [] := by decide
theorem d_tuzuk_126_2017_numbering : orderFaults d_tuzuk_126_2017 = [] := by decide
theorem d_tuzuk_126_2017_repealed_refs : repealedRefs d_tuzuk_126_2017 = [] := by decide
theorem d_tuzuk_126_2017_cross_faults : crossFaults d_tuzuk_126_2017 = [] := by decide
theorem d_tuzuk_126_2017_cross_repealed : crossRepealed d_tuzuk_126_2017 = [] := by decide

/-- Avukat Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_126_2024 : Instr :=
  { id := "tuzuk-126-2024",
    sections := Sec.s_tuzuk_126_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-2", Sec.s_yasa_fasil_2, "body:6", 7)] }

theorem d_tuzuk_126_2024_internal_faults : internalFaults d_tuzuk_126_2024 = [] := by decide
theorem d_tuzuk_126_2024_external_faults : externalFaults docIndex d_tuzuk_126_2024 = [] := by decide
theorem d_tuzuk_126_2024_numbering : orderFaults d_tuzuk_126_2024 = [] := by decide
theorem d_tuzuk_126_2024_repealed_refs : repealedRefs d_tuzuk_126_2024 = [] := by decide
theorem d_tuzuk_126_2024_cross_faults : crossFaults d_tuzuk_126_2024 = [] := by decide
theorem d_tuzuk_126_2024_cross_repealed : crossRepealed d_tuzuk_126_2024 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_126_2026 : Instr :=
  { id := "tuzuk-126-2026",
    sections := Sec.s_tuzuk_126_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_126_2026_internal_faults : internalFaults d_tuzuk_126_2026 = [] := by decide
theorem d_tuzuk_126_2026_external_faults : externalFaults docIndex d_tuzuk_126_2026 = [] := by decide
theorem d_tuzuk_126_2026_numbering : orderFaults d_tuzuk_126_2026 = [] := by decide
theorem d_tuzuk_126_2026_repealed_refs : repealedRefs d_tuzuk_126_2026 = [] := by decide

/-- Gümrük Vergileri Tarife (Muafiyet) (Değişiklik) Tüzüğü -/
def d_tuzuk_127_2013 : Instr :=
  { id := "tuzuk-127-2013",
    sections := Sec.s_tuzuk_127_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-44-1996", Sec.s_yasa_44_1996, "body:13", 12), ("baslangic", "yasa-44-1996", Sec.s_yasa_44_1996, "body:10", 9)] }

theorem d_tuzuk_127_2013_internal_faults : internalFaults d_tuzuk_127_2013 = [] := by decide
theorem d_tuzuk_127_2013_external_faults : externalFaults docIndex d_tuzuk_127_2013 = [] := by decide
theorem d_tuzuk_127_2013_numbering : orderFaults d_tuzuk_127_2013 = [] := by decide
theorem d_tuzuk_127_2013_repealed_refs : repealedRefs d_tuzuk_127_2013 = [] := by decide
theorem d_tuzuk_127_2013_cross_faults : crossFaults d_tuzuk_127_2013 = [] := by decide
theorem d_tuzuk_127_2013_cross_repealed : crossRepealed d_tuzuk_127_2013 = [] := by decide

/-- D Sınıfı Akaryakıtın Nakliyesi, İthali,Depolanmasının Düzenlenmesi, Muhafaza Edilmesi, Satışı ve Gaz Tüplerinin Denetlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_127_2017 : Instr :=
  { id := "tuzuk-127-2017",
    sections := Sec.s_tuzuk_127_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8)] }

theorem d_tuzuk_127_2017_internal_faults : internalFaults d_tuzuk_127_2017 = [] := by decide
theorem d_tuzuk_127_2017_external_faults : externalFaults docIndex d_tuzuk_127_2017 = [] := by decide
theorem d_tuzuk_127_2017_numbering : orderFaults d_tuzuk_127_2017 = [] := by decide
theorem d_tuzuk_127_2017_repealed_refs : repealedRefs d_tuzuk_127_2017 = [] := by decide
theorem d_tuzuk_127_2017_cross_faults : crossFaults d_tuzuk_127_2017 = [] := by decide
theorem d_tuzuk_127_2017_cross_repealed : crossRepealed d_tuzuk_127_2017 = [] := by decide

/-- Bilgi ve Belgeye Erişim (Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_127_2024 : Instr :=
  { id := "tuzuk-127-2024",
    sections := Sec.s_tuzuk_127_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_127_2024_internal_faults : internalFaults d_tuzuk_127_2024 = [] := by decide
theorem d_tuzuk_127_2024_external_faults : externalFaults docIndex d_tuzuk_127_2024 = [] := by decide
theorem d_tuzuk_127_2024_numbering : orderFaults d_tuzuk_127_2024 = [] := by decide
theorem d_tuzuk_127_2024_repealed_refs : repealedRefs d_tuzuk_127_2024 = [] := by decide

/-- 2008 Lapta Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_128_2008 : Instr :=
  { id := "tuzuk-128-2008",
    sections := Sec.s_tuzuk_128_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_128_2008_internal_faults : internalFaults d_tuzuk_128_2008 = [] := by decide
theorem d_tuzuk_128_2008_external_faults : externalFaults docIndex d_tuzuk_128_2008 = [] := by decide
theorem d_tuzuk_128_2008_numbering : orderFaults d_tuzuk_128_2008 = [] := by decide
theorem d_tuzuk_128_2008_repealed_refs : repealedRefs d_tuzuk_128_2008 = [] := by decide

/-- Devlet İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_128_2014 : Instr :=
  { id := "tuzuk-128-2014",
    sections := Sec.s_tuzuk_128_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-32-1983", Sec.s_yasa_32_1983, "body:7", 6)] }

theorem d_tuzuk_128_2014_internal_faults : internalFaults d_tuzuk_128_2014 = [] := by decide
theorem d_tuzuk_128_2014_external_faults : externalFaults docIndex d_tuzuk_128_2014 = [] := by decide
theorem d_tuzuk_128_2014_numbering : orderFaults d_tuzuk_128_2014 = [] := by decide
theorem d_tuzuk_128_2014_repealed_refs : repealedRefs d_tuzuk_128_2014 = [] := by decide
theorem d_tuzuk_128_2014_cross_faults : crossFaults d_tuzuk_128_2014 = [] := by decide
theorem d_tuzuk_128_2014_cross_repealed : crossRepealed d_tuzuk_128_2014 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_128_2021 : Instr :=
  { id := "tuzuk-128-2021",
    sections := Sec.s_tuzuk_128_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_128_2021_internal_faults : internalFaults d_tuzuk_128_2021 = [] := by decide
theorem d_tuzuk_128_2021_external_faults : externalFaults docIndex d_tuzuk_128_2021 = [] := by decide
theorem d_tuzuk_128_2021_numbering : orderFaults d_tuzuk_128_2021 = [] := by decide
theorem d_tuzuk_128_2021_repealed_refs : repealedRefs d_tuzuk_128_2021 = [] := by decide
theorem d_tuzuk_128_2021_cross_faults : crossFaults d_tuzuk_128_2021 = [] := by decide
theorem d_tuzuk_128_2021_cross_repealed : crossRepealed d_tuzuk_128_2021 = [] := by decide

/-- İlan Reklam ve Levha (Değişiklik) Tüzüğü -/
def d_tuzuk_128_2024 : Instr :=
  { id := "tuzuk-128-2024",
    sections := Sec.s_tuzuk_128_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-7-1979", Sec.s_yasa_7_1979, "body:63", 64), ("baslangic", "yasa-fasil-50", Sec.s_yasa_fasil_50, "body:8", 7)] }

theorem d_tuzuk_128_2024_internal_faults : internalFaults d_tuzuk_128_2024 = [] := by decide
theorem d_tuzuk_128_2024_external_faults : externalFaults docIndex d_tuzuk_128_2024 = [] := by decide
theorem d_tuzuk_128_2024_numbering : orderFaults d_tuzuk_128_2024 = [] := by decide
theorem d_tuzuk_128_2024_repealed_refs : repealedRefs d_tuzuk_128_2024 = [] := by decide
theorem d_tuzuk_128_2024_cross_faults : crossFaults d_tuzuk_128_2024 = [] := by decide
theorem d_tuzuk_128_2024_cross_repealed : crossRepealed d_tuzuk_128_2024 = [] := by decide

/-- Avukatlar (İcrai Meslek ve Etiket) (Değişiklik) Tüzüğü -/
def d_tuzuk_128_2025 : Instr :=
  { id := "tuzuk-128-2025",
    sections := Sec.s_tuzuk_128_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_128_2025_internal_faults : internalFaults d_tuzuk_128_2025 = [] := by decide
theorem d_tuzuk_128_2025_external_faults : externalFaults docIndex d_tuzuk_128_2025 = [] := by decide
theorem d_tuzuk_128_2025_numbering : orderFaults d_tuzuk_128_2025 = [] := by decide
theorem d_tuzuk_128_2025_repealed_refs : repealedRefs d_tuzuk_128_2025 = [] := by decide

/-- Kuzey Kıbrıs Satranç Federasyonu (Değişiklik) Tüzüğü -/
def d_tuzuk_129_2006 : Instr :=
  { id := "tuzuk-129-2006",
    sections := Sec.s_tuzuk_129_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_129_2006_internal_faults : internalFaults d_tuzuk_129_2006 = [] := by decide
theorem d_tuzuk_129_2006_external_faults : externalFaults docIndex d_tuzuk_129_2006 = [] := by decide
theorem d_tuzuk_129_2006_numbering : orderFaults d_tuzuk_129_2006 = [] := by decide
theorem d_tuzuk_129_2006_repealed_refs : repealedRefs d_tuzuk_129_2006 = [] := by decide

/-- 2008 Radyo ve Televizyon Tasarruf Ruhsatı Harçları Tüzüğü -/
def d_tuzuk_129_2008 : Instr :=
  { id := "tuzuk-129-2008",
    sections := Sec.s_tuzuk_129_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-307", 5023)],
    crossRefs := [] }

theorem d_tuzuk_129_2008_internal_faults : internalFaults d_tuzuk_129_2008 = [] := by decide
theorem d_tuzuk_129_2008_external_faults : externalFaults docIndex d_tuzuk_129_2008 = [] := by decide
theorem d_tuzuk_129_2008_parent_faults : parentFaults docIndex d_tuzuk_129_2008 = [] := by decide
theorem d_tuzuk_129_2008_numbering : orderFaults d_tuzuk_129_2008 = [] := by decide
theorem d_tuzuk_129_2008_repealed_refs : repealedRefs d_tuzuk_129_2008 = [] := by decide

/-- Devlet İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_129_2014 : Instr :=
  { id := "tuzuk-129-2014",
    sections := Sec.s_tuzuk_129_2014,
    internalRefs := [],
    externalRefs := [("body:2", "yasa-19-1998", 4047)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-32-1983", Sec.s_yasa_32_1983, "body:7", 6)] }

theorem d_tuzuk_129_2014_internal_faults : internalFaults d_tuzuk_129_2014 = [] := by decide
theorem d_tuzuk_129_2014_external_faults : externalFaults docIndex d_tuzuk_129_2014 = [] := by decide
theorem d_tuzuk_129_2014_numbering : orderFaults d_tuzuk_129_2014 = [] := by decide
theorem d_tuzuk_129_2014_repealed_refs : repealedRefs d_tuzuk_129_2014 = [] := by decide
theorem d_tuzuk_129_2014_cross_faults : crossFaults d_tuzuk_129_2014 = [] := by decide
theorem d_tuzuk_129_2014_cross_repealed : crossRepealed d_tuzuk_129_2014 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_13_2009 : Instr :=
  { id := "tuzuk-13-2009",
    sections := Sec.s_tuzuk_13_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2)] }

theorem d_tuzuk_13_2009_internal_faults : internalFaults d_tuzuk_13_2009 = [] := by decide
theorem d_tuzuk_13_2009_external_faults : externalFaults docIndex d_tuzuk_13_2009 = [] := by decide
theorem d_tuzuk_13_2009_numbering : orderFaults d_tuzuk_13_2009 = [] := by decide
theorem d_tuzuk_13_2009_repealed_refs : repealedRefs d_tuzuk_13_2009 = [] := by decide
theorem d_tuzuk_13_2009_cross_faults : crossFaults d_tuzuk_13_2009 = [] := by decide
theorem d_tuzuk_13_2009_cross_repealed : crossRepealed d_tuzuk_13_2009 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_13_2020 : Instr :=
  { id := "tuzuk-13-2020",
    sections := Sec.s_tuzuk_13_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_13_2020_internal_faults : internalFaults d_tuzuk_13_2020 = [] := by decide
theorem d_tuzuk_13_2020_external_faults : externalFaults docIndex d_tuzuk_13_2020 = [] := by decide
theorem d_tuzuk_13_2020_numbering : orderFaults d_tuzuk_13_2020 = [] := by decide
theorem d_tuzuk_13_2020_repealed_refs : repealedRefs d_tuzuk_13_2020 = [] := by decide
theorem d_tuzuk_13_2020_cross_faults : crossFaults d_tuzuk_13_2020 = [] := by decide
theorem d_tuzuk_13_2020_cross_repealed : crossRepealed d_tuzuk_13_2020 = [] := by decide

/-- Konut ve Kırsal Kesim Arsa Hak Sahipliğine Başvuru ve Sıralama Tüzüğü -/
def d_tuzuk_13_2025 : Instr :=
  { id := "tuzuk-13-2025",
    sections := Sec.s_tuzuk_13_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-63-2007", 4768)],
    crossRefs := [("body:2", "yasa-63-2007", Sec.s_yasa_63_2007, "body:21", 20), ("body:2", "yasa-63-2007", Sec.s_yasa_63_2007, "body:7", 6), ("baslangic", "yasa-63-2007", Sec.s_yasa_63_2007, "body:8", 7)] }

theorem d_tuzuk_13_2025_internal_faults : internalFaults d_tuzuk_13_2025 = [] := by decide
theorem d_tuzuk_13_2025_external_faults : externalFaults docIndex d_tuzuk_13_2025 = [] := by decide
theorem d_tuzuk_13_2025_parent_faults : parentFaults docIndex d_tuzuk_13_2025 = [] := by decide
theorem d_tuzuk_13_2025_numbering : orderFaults d_tuzuk_13_2025 = [] := by decide
theorem d_tuzuk_13_2025_repealed_refs : repealedRefs d_tuzuk_13_2025 = [] := by decide
theorem d_tuzuk_13_2025_cross_faults : crossFaults d_tuzuk_13_2025 = [] := by decide
theorem d_tuzuk_13_2025_cross_repealed : crossRepealed d_tuzuk_13_2025 = [] := by decide

/-- İhtiyat Sandığı Yatırımlarının Dörtte Birinin İştirakçiye Ödenmesi Tüzüğü -/
def d_tuzuk_130_2005 : Instr :=
  { id := "tuzuk-130-2005",
    sections := Sec.s_tuzuk_130_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-34-1993", 4412)],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:10", 9)] }

theorem d_tuzuk_130_2005_internal_faults : internalFaults d_tuzuk_130_2005 = [] := by decide
theorem d_tuzuk_130_2005_external_faults : externalFaults docIndex d_tuzuk_130_2005 = [] := by decide
theorem d_tuzuk_130_2005_parent_faults : parentFaults docIndex d_tuzuk_130_2005 = [] := by decide
theorem d_tuzuk_130_2005_numbering : orderFaults d_tuzuk_130_2005 = [] := by decide
theorem d_tuzuk_130_2005_repealed_refs : repealedRefs d_tuzuk_130_2005 = [] := by decide
theorem d_tuzuk_130_2005_cross_faults : crossFaults d_tuzuk_130_2005 = [] := by decide
theorem d_tuzuk_130_2005_cross_repealed : crossRepealed d_tuzuk_130_2005 = [] := by decide

/-- 2008 Maden ve Taş Ocakları (Değişiklik 2) Tüzüğü -/
def d_tuzuk_130_2008 : Instr :=
  { id := "tuzuk-130-2008",
    sections := Sec.s_tuzuk_130_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:47", 45)] }

theorem d_tuzuk_130_2008_internal_faults : internalFaults d_tuzuk_130_2008 = [] := by decide
theorem d_tuzuk_130_2008_external_faults : externalFaults docIndex d_tuzuk_130_2008 = [] := by decide
theorem d_tuzuk_130_2008_numbering : orderFaults d_tuzuk_130_2008 = [] := by decide
theorem d_tuzuk_130_2008_repealed_refs : repealedRefs d_tuzuk_130_2008 = [] := by decide
theorem d_tuzuk_130_2008_cross_faults : crossFaults d_tuzuk_130_2008 = [] := by decide
theorem d_tuzuk_130_2008_cross_repealed : crossRepealed d_tuzuk_130_2008 = [] := by decide

/-- Fuar Alanı Kira (Değişiklik) Tüzüğü -/
def d_tuzuk_130_2017 : Instr :=
  { id := "tuzuk-130-2017",
    sections := Sec.s_tuzuk_130_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_130_2017_internal_faults : internalFaults d_tuzuk_130_2017 = [] := by decide
theorem d_tuzuk_130_2017_external_faults : externalFaults docIndex d_tuzuk_130_2017 = [] := by decide
theorem d_tuzuk_130_2017_numbering : orderFaults d_tuzuk_130_2017 = [] := by decide
theorem d_tuzuk_130_2017_repealed_refs : repealedRefs d_tuzuk_130_2017 = [] := by decide

/-- Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_130_2024 : Instr :=
  { id := "tuzuk-130-2024",
    sections := Sec.s_tuzuk_130_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_130_2024_internal_faults : internalFaults d_tuzuk_130_2024 = [] := by decide
theorem d_tuzuk_130_2024_external_faults : externalFaults docIndex d_tuzuk_130_2024 = [] := by decide
theorem d_tuzuk_130_2024_numbering : orderFaults d_tuzuk_130_2024 = [] := by decide
theorem d_tuzuk_130_2024_repealed_refs : repealedRefs d_tuzuk_130_2024 = [] := by decide

/-- Doğu Akdeniz Ünüversitesi , Akademik Personelinin Kadro ve Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_131_2005 : Instr :=
  { id := "tuzuk-131-2005",
    sections := Sec.s_tuzuk_131_2005,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-18-1986", 4016)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-18-1986", Sec.s_yasa_18_1986, "body:26", 29)] }

theorem d_tuzuk_131_2005_internal_faults : internalFaults d_tuzuk_131_2005 = [] := by decide
theorem d_tuzuk_131_2005_external_faults : externalFaults docIndex d_tuzuk_131_2005 = [] := by decide
theorem d_tuzuk_131_2005_numbering : orderFaults d_tuzuk_131_2005 = [] := by decide
theorem d_tuzuk_131_2005_repealed_refs : repealedRefs d_tuzuk_131_2005 = [] := by decide
theorem d_tuzuk_131_2005_cross_faults : crossFaults d_tuzuk_131_2005 = [] := by decide
theorem d_tuzuk_131_2005_cross_repealed : crossRepealed d_tuzuk_131_2005 = [] := by decide

/-- Ambalajlanmış Kaynak Suyunun ve İçme Suyunun Temin Edilme Yöntemleri, Nakli, İşlenmesi, Ambalajlanması, Etiketlenmesi, Satışı ve Reklamına İlişkin (Değişiklik) Tüzüğü -/
def d_tuzuk_131_2017 : Instr :=
  { id := "tuzuk-131-2017",
    sections := Sec.s_tuzuk_131_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-88-2009", Sec.s_yasa_88_2009, "body:27", 26)] }

theorem d_tuzuk_131_2017_internal_faults : internalFaults d_tuzuk_131_2017 = [] := by decide
theorem d_tuzuk_131_2017_external_faults : externalFaults docIndex d_tuzuk_131_2017 = [] := by decide
theorem d_tuzuk_131_2017_numbering : orderFaults d_tuzuk_131_2017 = [] := by decide
theorem d_tuzuk_131_2017_repealed_refs : repealedRefs d_tuzuk_131_2017 = [] := by decide
theorem d_tuzuk_131_2017_cross_faults : crossFaults d_tuzuk_131_2017 = [] := by decide
theorem d_tuzuk_131_2017_cross_repealed : crossRepealed d_tuzuk_131_2017 = [] := by decide

/-- Maden ve Taş Ocakları (Değişiklik) Tüzüğü -/
def d_tuzuk_131_2024 : Instr :=
  { id := "tuzuk-131-2024",
    sections := Sec.s_tuzuk_131_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:4", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14), ("body:4", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14), ("body:4", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14)] }

theorem d_tuzuk_131_2024_internal_faults : internalFaults d_tuzuk_131_2024 = [] := by decide
theorem d_tuzuk_131_2024_external_faults : externalFaults docIndex d_tuzuk_131_2024 = [] := by decide
theorem d_tuzuk_131_2024_numbering : orderFaults d_tuzuk_131_2024 = [] := by decide
theorem d_tuzuk_131_2024_repealed_refs : repealedRefs d_tuzuk_131_2024 = [] := by decide
theorem d_tuzuk_131_2024_cross_faults : crossFaults d_tuzuk_131_2024 = [] := by decide
theorem d_tuzuk_131_2024_cross_repealed : crossRepealed d_tuzuk_131_2024 = [] := by decide

/-- Coğrafi İşaretler ve Geleneksel Özellikli Ürün Adlarının Korunması Tüzüğü -/
def d_tuzuk_132_2008 : Instr :=
  { id := "tuzuk-132-2008",
    sections := Sec.s_tuzuk_132_2008,
    internalRefs := [("ek", "body:15", 9), ("ek", "body:19", 9), ("ek", "body:24", 9), ("ek", "body:52", 9), ("ek", "body:59", 9)],
    externalRefs := [("ek", "yasa-100-2007", 3838), ("ek", "yasa-100-2007", 3838)],
    parentRefs := [("baslik", "yasa-100-2007", 3838)],
    crossRefs := [("ek", "yasa-100-2007", Sec.s_yasa_100_2007, "body:19", 18), ("ek", "yasa-100-2007", Sec.s_yasa_100_2007, "body:19", 18), ("body:4", "yasa-100-2007", Sec.s_yasa_100_2007, "body:12", 11), ("body:7", "yasa-100-2007", Sec.s_yasa_100_2007, "body:11", 10), ("body:7", "yasa-100-2007", Sec.s_yasa_100_2007, "body:11", 10), ("body:7", "yasa-100-2007", Sec.s_yasa_100_2007, "body:24", 23), ("baslangic", "yasa-100-2007", Sec.s_yasa_100_2007, "body:38", 37)] }

theorem d_tuzuk_132_2008_internal_faults : internalFaults d_tuzuk_132_2008 = [("ek", "body:15"), ("ek", "body:19"), ("ek", "body:24"), ("ek", "body:52"), ("ek", "body:59")] := by decide
theorem d_tuzuk_132_2008_external_faults : externalFaults docIndex d_tuzuk_132_2008 = [] := by decide
theorem d_tuzuk_132_2008_parent_faults : parentFaults docIndex d_tuzuk_132_2008 = [] := by decide
theorem d_tuzuk_132_2008_numbering : orderFaults d_tuzuk_132_2008 = [] := by decide
theorem d_tuzuk_132_2008_repealed_refs : repealedRefs d_tuzuk_132_2008 = [] := by decide
theorem d_tuzuk_132_2008_cross_faults : crossFaults d_tuzuk_132_2008 = [] := by decide
theorem d_tuzuk_132_2008_cross_repealed : crossRepealed d_tuzuk_132_2008 = [] := by decide

/-- Güvenlik Kuvvetleri Komutanlığı Muvazzaf Subay, Astsubay, Aylıkçı Er ve Erbaş (Değişiklik) Tüzüğü -/
def d_tuzuk_132_2013 : Instr :=
  { id := "tuzuk-132-2013",
    sections := Sec.s_tuzuk_132_2013,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-15-1979", 3936)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-15-1979", Sec.s_yasa_15_1979, "body:76", 87)] }

theorem d_tuzuk_132_2013_internal_faults : internalFaults d_tuzuk_132_2013 = [] := by decide
theorem d_tuzuk_132_2013_external_faults : externalFaults docIndex d_tuzuk_132_2013 = [] := by decide
theorem d_tuzuk_132_2013_numbering : orderFaults d_tuzuk_132_2013 = [] := by decide
theorem d_tuzuk_132_2013_repealed_refs : repealedRefs d_tuzuk_132_2013 = [] := by decide
theorem d_tuzuk_132_2013_cross_faults : crossFaults d_tuzuk_132_2013 = [] := by decide
theorem d_tuzuk_132_2013_cross_repealed : crossRepealed d_tuzuk_132_2013 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_132_2015 : Instr :=
  { id := "tuzuk-132-2015",
    sections := Sec.s_tuzuk_132_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7), ("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_132_2015_internal_faults : internalFaults d_tuzuk_132_2015 = [] := by decide
theorem d_tuzuk_132_2015_external_faults : externalFaults docIndex d_tuzuk_132_2015 = [] := by decide
theorem d_tuzuk_132_2015_numbering : orderFaults d_tuzuk_132_2015 = [] := by decide
theorem d_tuzuk_132_2015_repealed_refs : repealedRefs d_tuzuk_132_2015 = [] := by decide
theorem d_tuzuk_132_2015_cross_faults : crossFaults d_tuzuk_132_2015 = [] := by decide
theorem d_tuzuk_132_2015_cross_repealed : crossRepealed d_tuzuk_132_2015 = [] := by decide

/-- Oteller (Değişiklik) Tüzüğü -/
def d_tuzuk_132_2024 : Instr :=
  { id := "tuzuk-132-2024",
    sections := Sec.s_tuzuk_132_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-138", Sec.s_yasa_fasil_138, "body:12", 11)] }

theorem d_tuzuk_132_2024_internal_faults : internalFaults d_tuzuk_132_2024 = [] := by decide
theorem d_tuzuk_132_2024_external_faults : externalFaults docIndex d_tuzuk_132_2024 = [] := by decide
theorem d_tuzuk_132_2024_numbering : orderFaults d_tuzuk_132_2024 = [] := by decide
theorem d_tuzuk_132_2024_repealed_refs : repealedRefs d_tuzuk_132_2024 = [] := by decide
theorem d_tuzuk_132_2024_cross_faults : crossFaults d_tuzuk_132_2024 = [] := by decide
theorem d_tuzuk_132_2024_cross_repealed : crossRepealed d_tuzuk_132_2024 = [] := by decide

/-- KKTC Merkez Bankası Kurumsal Elektronik Ödeme Sistemi Hakkında Tebliğ -/
def d_tuzuk_133_2017 : Instr :=
  { id := "tuzuk-133-2017",
    sections := Sec.s_tuzuk_133_2017,
    internalRefs := [],
    externalRefs := [("body:23", "yasa-41-2001", 4520)],
    parentRefs := [],
    crossRefs := [("body:23", "yasa-41-2001", Sec.s_yasa_41_2001, "body:47", 46)] }

theorem d_tuzuk_133_2017_internal_faults : internalFaults d_tuzuk_133_2017 = [] := by decide
theorem d_tuzuk_133_2017_external_faults : externalFaults docIndex d_tuzuk_133_2017 = [] := by decide
theorem d_tuzuk_133_2017_numbering : orderFaults d_tuzuk_133_2017 = [] := by decide
theorem d_tuzuk_133_2017_repealed_refs : repealedRefs d_tuzuk_133_2017 = [] := by decide
theorem d_tuzuk_133_2017_cross_faults : crossFaults d_tuzuk_133_2017 = [] := by decide
theorem d_tuzuk_133_2017_cross_repealed : crossRepealed d_tuzuk_133_2017 = [] := by decide

/-- Bankaların Sermaye Yeterliliğinin Ölçülmesine ve Değerlendirilmesine İlişkin (Değişiklik) Tebliği -/
def d_tuzuk_133_2020 : Instr :=
  { id := "tuzuk-133-2020",
    sections := Sec.s_tuzuk_133_2020,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-62-2017", 4758)],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_133_2020_internal_faults : internalFaults d_tuzuk_133_2020 = [] := by decide
theorem d_tuzuk_133_2020_external_faults : externalFaults docIndex d_tuzuk_133_2020 = [] := by decide
theorem d_tuzuk_133_2020_numbering : orderFaults d_tuzuk_133_2020 = [] := by decide
theorem d_tuzuk_133_2020_repealed_refs : repealedRefs d_tuzuk_133_2020 = [] := by decide

/-- Türk Cemaat Meclisi Evlenme ile İlgili Resimler (Değişiklik) Emirnamesi -/
def d_tuzuk_133_2024 : Instr :=
  { id := "tuzuk-133-2024",
    sections := Sec.s_tuzuk_133_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_133_2024_internal_faults : internalFaults d_tuzuk_133_2024 = [] := by decide
theorem d_tuzuk_133_2024_external_faults : externalFaults docIndex d_tuzuk_133_2024 = [] := by decide
theorem d_tuzuk_133_2024_numbering : orderFaults d_tuzuk_133_2024 = [] := by decide
theorem d_tuzuk_133_2024_repealed_refs : repealedRefs d_tuzuk_133_2024 = [] := by decide

/-- Fon Tarafından Verilecek Garantilere İlişkin (Değişiklik) Tebliği -/
def d_tuzuk_133_2025 : Instr :=
  { id := "tuzuk-133-2025",
    sections := Sec.s_tuzuk_133_2025,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-42-2009", 4535)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-42-2009", Sec.s_yasa_42_2009, "body:9", 8)] }

theorem d_tuzuk_133_2025_internal_faults : internalFaults d_tuzuk_133_2025 = [] := by decide
theorem d_tuzuk_133_2025_external_faults : externalFaults docIndex d_tuzuk_133_2025 = [] := by decide
theorem d_tuzuk_133_2025_numbering : orderFaults d_tuzuk_133_2025 = [] := by decide
theorem d_tuzuk_133_2025_repealed_refs : repealedRefs d_tuzuk_133_2025 = [] := by decide
theorem d_tuzuk_133_2025_cross_faults : crossFaults d_tuzuk_133_2025 = [] := by decide
theorem d_tuzuk_133_2025_cross_repealed : crossRepealed d_tuzuk_133_2025 = [] := by decide

/-- Sertifika Mali Sorumluluk Sigortası Tüzüğü -/
def d_tuzuk_134_2009 : Instr :=
  { id := "tuzuk-134-2009",
    sections := Sec.s_tuzuk_134_2009,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-93-2007", 4873)],
    parentRefs := [("baslik", "yasa-93-2007", 4873)],
    crossRefs := [("baslangic", "yasa-93-2007", Sec.s_yasa_93_2007, "body:14", 13)] }

theorem d_tuzuk_134_2009_internal_faults : internalFaults d_tuzuk_134_2009 = [] := by decide
theorem d_tuzuk_134_2009_external_faults : externalFaults docIndex d_tuzuk_134_2009 = [] := by decide
theorem d_tuzuk_134_2009_parent_faults : parentFaults docIndex d_tuzuk_134_2009 = [] := by decide
theorem d_tuzuk_134_2009_numbering : orderFaults d_tuzuk_134_2009 = [] := by decide
theorem d_tuzuk_134_2009_repealed_refs : repealedRefs d_tuzuk_134_2009 = [] := by decide
theorem d_tuzuk_134_2009_cross_faults : crossFaults d_tuzuk_134_2009 = [] := by decide
theorem d_tuzuk_134_2009_cross_repealed : crossRepealed d_tuzuk_134_2009 = [] := by decide

/-- Mehmetçik Belediyesi "Belediye Meclisi" nin Çalışma Usulü Tüzüğü -/
def d_tuzuk_134_2013 : Instr :=
  { id := "tuzuk-134-2013",
    sections := Sec.s_tuzuk_134_2013,
    internalRefs := [("body:11", "body:10", 9)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4641)],
    crossRefs := [] }

theorem d_tuzuk_134_2013_internal_faults : internalFaults d_tuzuk_134_2013 = [] := by decide
theorem d_tuzuk_134_2013_external_faults : externalFaults docIndex d_tuzuk_134_2013 = [] := by decide
theorem d_tuzuk_134_2013_parent_faults : parentFaults docIndex d_tuzuk_134_2013 = [] := by decide
theorem d_tuzuk_134_2013_numbering : orderFaults d_tuzuk_134_2013 = [] := by decide
theorem d_tuzuk_134_2013_repealed_refs : repealedRefs d_tuzuk_134_2013 = [] := by decide

/-- İlaç Üretimi,Ruhsatı,Tescili ve İhracı İle İlgili (Değişiklik) Tüzüğü -/
def d_tuzuk_134_2017 : Instr :=
  { id := "tuzuk-134-2017",
    sections := Sec.s_tuzuk_134_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_134_2017_internal_faults : internalFaults d_tuzuk_134_2017 = [] := by decide
theorem d_tuzuk_134_2017_external_faults : externalFaults docIndex d_tuzuk_134_2017 = [] := by decide
theorem d_tuzuk_134_2017_numbering : orderFaults d_tuzuk_134_2017 = [] := by decide
theorem d_tuzuk_134_2017_repealed_refs : repealedRefs d_tuzuk_134_2017 = [] := by decide

/-- Üstlenilen Risklere İlişkin (Değişiklik) Tebliği -/
def d_tuzuk_134_2020 : Instr :=
  { id := "tuzuk-134-2020",
    sections := Sec.s_tuzuk_134_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_134_2020_internal_faults : internalFaults d_tuzuk_134_2020 = [] := by decide
theorem d_tuzuk_134_2020_external_faults : externalFaults docIndex d_tuzuk_134_2020 = [] := by decide
theorem d_tuzuk_134_2020_numbering : orderFaults d_tuzuk_134_2020 = [] := by decide
theorem d_tuzuk_134_2020_repealed_refs : repealedRefs d_tuzuk_134_2020 = [] := by decide

/-- Vefat Edenlerin Vergilendirilmesi ile İlgili Sertifika Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_134_2024 : Instr :=
  { id := "tuzuk-134-2024",
    sections := Sec.s_tuzuk_134_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-39-2007", Sec.s_yasa_39_2007, "body:12", 11)] }

theorem d_tuzuk_134_2024_internal_faults : internalFaults d_tuzuk_134_2024 = [] := by decide
theorem d_tuzuk_134_2024_external_faults : externalFaults docIndex d_tuzuk_134_2024 = [] := by decide
theorem d_tuzuk_134_2024_numbering : orderFaults d_tuzuk_134_2024 = [] := by decide
theorem d_tuzuk_134_2024_repealed_refs : repealedRefs d_tuzuk_134_2024 = [] := by decide
theorem d_tuzuk_134_2024_cross_faults : crossFaults d_tuzuk_134_2024 = [] := by decide
theorem d_tuzuk_134_2024_cross_repealed : crossRepealed d_tuzuk_134_2024 = [] := by decide

/-- Götürü Usulde Vergilendirme Esas ve Kıstasları (Değişiklik) Tüzüğü -/
def d_tuzuk_135_2016 : Instr :=
  { id := "tuzuk-135-2016",
    sections := Sec.s_tuzuk_135_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-24-1982", Sec.s_yasa_24_1982, "body:49", 48)] }

theorem d_tuzuk_135_2016_internal_faults : internalFaults d_tuzuk_135_2016 = [] := by decide
theorem d_tuzuk_135_2016_external_faults : externalFaults docIndex d_tuzuk_135_2016 = [] := by decide
theorem d_tuzuk_135_2016_numbering : orderFaults d_tuzuk_135_2016 = [] := by decide
theorem d_tuzuk_135_2016_repealed_refs : repealedRefs d_tuzuk_135_2016 = [] := by decide
theorem d_tuzuk_135_2016_cross_faults : crossFaults d_tuzuk_135_2016 = [] := by decide
theorem d_tuzuk_135_2016_cross_repealed : crossRepealed d_tuzuk_135_2016 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_135_2020 : Instr :=
  { id := "tuzuk-135-2020",
    sections := Sec.s_tuzuk_135_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_135_2020_internal_faults : internalFaults d_tuzuk_135_2020 = [] := by decide
theorem d_tuzuk_135_2020_external_faults : externalFaults docIndex d_tuzuk_135_2020 = [] := by decide
theorem d_tuzuk_135_2020_numbering : orderFaults d_tuzuk_135_2020 = [] := by decide
theorem d_tuzuk_135_2020_repealed_refs : repealedRefs d_tuzuk_135_2020 = [] := by decide
theorem d_tuzuk_135_2020_cross_faults : crossFaults d_tuzuk_135_2020 = [] := by decide
theorem d_tuzuk_135_2020_cross_repealed : crossRepealed d_tuzuk_135_2020 = [] := by decide

/-- Özürlüleri İstihdam, İşyeri Koşulları ve Özürlülere Yapılacak Yardımlar ( Değişiklik ) Tüzüğü -/
def d_tuzuk_136_1997 : Instr :=
  { id := "tuzuk-136-1997",
    sections := Sec.s_tuzuk_136_1997,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_136_1997_internal_faults : internalFaults d_tuzuk_136_1997 = [] := by decide
theorem d_tuzuk_136_1997_external_faults : externalFaults docIndex d_tuzuk_136_1997 = [] := by decide
theorem d_tuzuk_136_1997_numbering : orderFaults d_tuzuk_136_1997 = [] := by decide
theorem d_tuzuk_136_1997_repealed_refs : repealedRefs d_tuzuk_136_1997 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_136_2009 : Instr :=
  { id := "tuzuk-136-2009",
    sections := Sec.s_tuzuk_136_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_136_2009_internal_faults : internalFaults d_tuzuk_136_2009 = [] := by decide
theorem d_tuzuk_136_2009_external_faults : externalFaults docIndex d_tuzuk_136_2009 = [] := by decide
theorem d_tuzuk_136_2009_numbering : orderFaults d_tuzuk_136_2009 = [] := by decide
theorem d_tuzuk_136_2009_repealed_refs : repealedRefs d_tuzuk_136_2009 = [] := by decide
theorem d_tuzuk_136_2009_cross_faults : crossFaults d_tuzuk_136_2009 = [] := by decide
theorem d_tuzuk_136_2009_cross_repealed : crossRepealed d_tuzuk_136_2009 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_136_2010 : Instr :=
  { id := "tuzuk-136-2010",
    sections := Sec.s_tuzuk_136_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_136_2010_internal_faults : internalFaults d_tuzuk_136_2010 = [] := by decide
theorem d_tuzuk_136_2010_external_faults : externalFaults docIndex d_tuzuk_136_2010 = [] := by decide
theorem d_tuzuk_136_2010_numbering : orderFaults d_tuzuk_136_2010 = [] := by decide
theorem d_tuzuk_136_2010_repealed_refs : repealedRefs d_tuzuk_136_2010 = [] := by decide

/-- KKTC Herkes İçin Spor Federasyonu Tüzüğü -/
def d_tuzuk_136_2014 : Instr :=
  { id := "tuzuk-136-2014",
    sections := Sec.s_tuzuk_136_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4785)],
    crossRefs := [("baslangic", "yasa-67-1999", Sec.s_yasa_67_1999, "body:39", 38)] }

theorem d_tuzuk_136_2014_internal_faults : internalFaults d_tuzuk_136_2014 = [] := by decide
theorem d_tuzuk_136_2014_external_faults : externalFaults docIndex d_tuzuk_136_2014 = [] := by decide
theorem d_tuzuk_136_2014_parent_faults : parentFaults docIndex d_tuzuk_136_2014 = [] := by decide
theorem d_tuzuk_136_2014_numbering : orderFaults d_tuzuk_136_2014 = [] := by decide
theorem d_tuzuk_136_2014_repealed_refs : repealedRefs d_tuzuk_136_2014 = [] := by decide
theorem d_tuzuk_136_2014_cross_faults : crossFaults d_tuzuk_136_2014 = [] := by decide
theorem d_tuzuk_136_2014_cross_repealed : crossRepealed d_tuzuk_136_2014 = [] := by decide

/-- Maden, Metalurji, Jeoloji, Jeofizik ve Petrol Mühendisleri Mesleki Hizmet ve Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_136_2016 : Instr :=
  { id := "tuzuk-136-2016",
    sections := Sec.s_tuzuk_136_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-21-2005", Sec.s_yasa_21_2005, "body:22", 21), ("baslangic", "yasa-21-2005", Sec.s_yasa_21_2005, "body:18", 17)] }

theorem d_tuzuk_136_2016_internal_faults : internalFaults d_tuzuk_136_2016 = [] := by decide
theorem d_tuzuk_136_2016_external_faults : externalFaults docIndex d_tuzuk_136_2016 = [] := by decide
theorem d_tuzuk_136_2016_numbering : orderFaults d_tuzuk_136_2016 = [] := by decide
theorem d_tuzuk_136_2016_repealed_refs : repealedRefs d_tuzuk_136_2016 = [] := by decide
theorem d_tuzuk_136_2016_cross_faults : crossFaults d_tuzuk_136_2016 = [] := by decide
theorem d_tuzuk_136_2016_cross_repealed : crossRepealed d_tuzuk_136_2016 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No: 3) Tüzüğü -/
def d_tuzuk_136_2026 : Instr :=
  { id := "tuzuk-136-2026",
    sections := Sec.s_tuzuk_136_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_136_2026_internal_faults : internalFaults d_tuzuk_136_2026 = [] := by decide
theorem d_tuzuk_136_2026_external_faults : externalFaults docIndex d_tuzuk_136_2026 = [] := by decide
theorem d_tuzuk_136_2026_numbering : orderFaults d_tuzuk_136_2026 = [] := by decide
theorem d_tuzuk_136_2026_repealed_refs : repealedRefs d_tuzuk_136_2026 = [] := by decide
theorem d_tuzuk_136_2026_cross_faults : crossFaults d_tuzuk_136_2026 = [] := by decide
theorem d_tuzuk_136_2026_cross_repealed : crossRepealed d_tuzuk_136_2026 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_137_2015 : Instr :=
  { id := "tuzuk-137-2015",
    sections := Sec.s_tuzuk_137_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_137_2015_internal_faults : internalFaults d_tuzuk_137_2015 = [] := by decide
theorem d_tuzuk_137_2015_external_faults : externalFaults docIndex d_tuzuk_137_2015 = [] := by decide
theorem d_tuzuk_137_2015_numbering : orderFaults d_tuzuk_137_2015 = [] := by decide
theorem d_tuzuk_137_2015_repealed_refs : repealedRefs d_tuzuk_137_2015 = [] := by decide

/-- Teknik Nezaretçilik Yönetmeliği -/
def d_tuzuk_137_2016 : Instr :=
  { id := "tuzuk-137-2016",
    sections := Sec.s_tuzuk_137_2016,
    internalRefs := [("body:2", "body:6", 5), ("body:11", "body:9", 8)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-21-2005", Sec.s_yasa_21_2005, "body:22", 21), ("body:2", "yasa-21-2005", Sec.s_yasa_21_2005, "body:31", 30), ("body:2", "yasa-21-2005", Sec.s_yasa_21_2005, "body:13", 12), ("baslangic", "yasa-21-2005", Sec.s_yasa_21_2005, "body:18", 17)] }

theorem d_tuzuk_137_2016_internal_faults : internalFaults d_tuzuk_137_2016 = [] := by decide
theorem d_tuzuk_137_2016_external_faults : externalFaults docIndex d_tuzuk_137_2016 = [] := by decide
theorem d_tuzuk_137_2016_numbering : orderFaults d_tuzuk_137_2016 = [] := by decide
theorem d_tuzuk_137_2016_repealed_refs : repealedRefs d_tuzuk_137_2016 = [] := by decide
theorem d_tuzuk_137_2016_cross_faults : crossFaults d_tuzuk_137_2016 = [] := by decide
theorem d_tuzuk_137_2016_cross_repealed : crossRepealed d_tuzuk_137_2016 = [] := by decide

/-- Posta Dairesi (Genel Posta Ücretleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_137_2017 : Instr :=
  { id := "tuzuk-137-2017",
    sections := Sec.s_tuzuk_137_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-28-1984", Sec.s_yasa_28_1984, "body:5", 4)] }

theorem d_tuzuk_137_2017_internal_faults : internalFaults d_tuzuk_137_2017 = [] := by decide
theorem d_tuzuk_137_2017_external_faults : externalFaults docIndex d_tuzuk_137_2017 = [] := by decide
theorem d_tuzuk_137_2017_numbering : orderFaults d_tuzuk_137_2017 = [] := by decide
theorem d_tuzuk_137_2017_repealed_refs : repealedRefs d_tuzuk_137_2017 = [] := by decide
theorem d_tuzuk_137_2017_cross_faults : crossFaults d_tuzuk_137_2017 = [] := by decide
theorem d_tuzuk_137_2017_cross_repealed : crossRepealed d_tuzuk_137_2017 = [] := by decide

/-- Kısmi Sokağa Çıkma Yasağı Emirnamesi -/
def d_tuzuk_137_2021 : Instr :=
  { id := "tuzuk-137-2021",
    sections := Sec.s_tuzuk_137_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-156", Sec.s_yasa_fasil_156, "body:2", 1)] }

theorem d_tuzuk_137_2021_internal_faults : internalFaults d_tuzuk_137_2021 = [] := by decide
theorem d_tuzuk_137_2021_external_faults : externalFaults docIndex d_tuzuk_137_2021 = [] := by decide
theorem d_tuzuk_137_2021_numbering : orderFaults d_tuzuk_137_2021 = [] := by decide
theorem d_tuzuk_137_2021_repealed_refs : repealedRefs d_tuzuk_137_2021 = [] := by decide
theorem d_tuzuk_137_2021_cross_faults : crossFaults d_tuzuk_137_2021 = [] := by decide
theorem d_tuzuk_137_2021_cross_repealed : crossRepealed d_tuzuk_137_2021 = [] := by decide

/-- İthalat ve İhracatı (Düzenleme ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_138_2008 : Instr :=
  { id := "tuzuk-138-2008",
    sections := Sec.s_tuzuk_138_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1983", Sec.s_yasa_12_1983, "body:20", 17)] }

theorem d_tuzuk_138_2008_internal_faults : internalFaults d_tuzuk_138_2008 = [] := by decide
theorem d_tuzuk_138_2008_external_faults : externalFaults docIndex d_tuzuk_138_2008 = [] := by decide
theorem d_tuzuk_138_2008_numbering : orderFaults d_tuzuk_138_2008 = [] := by decide
theorem d_tuzuk_138_2008_repealed_refs : repealedRefs d_tuzuk_138_2008 = [] := by decide
theorem d_tuzuk_138_2008_cross_faults : crossFaults d_tuzuk_138_2008 = [] := by decide
theorem d_tuzuk_138_2008_cross_repealed : crossRepealed d_tuzuk_138_2008 = [] := by decide

/-- Proje Onay Kurulu Yönetmeliği -/
def d_tuzuk_138_2016 : Instr :=
  { id := "tuzuk-138-2016",
    sections := Sec.s_tuzuk_138_2016,
    internalRefs := [("body:2", "body:5", 4), ("body:8", "body:7", 6), ("body:11", "body:6", 5)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-21-2005", Sec.s_yasa_21_2005, "body:22", 21), ("body:2", "yasa-21-2005", Sec.s_yasa_21_2005, "body:31", 30), ("baslangic", "yasa-21-2005", Sec.s_yasa_21_2005, "body:18", 17)] }

theorem d_tuzuk_138_2016_internal_faults : internalFaults d_tuzuk_138_2016 = [] := by decide
theorem d_tuzuk_138_2016_external_faults : externalFaults docIndex d_tuzuk_138_2016 = [] := by decide
theorem d_tuzuk_138_2016_numbering : orderFaults d_tuzuk_138_2016 = [] := by decide
theorem d_tuzuk_138_2016_repealed_refs : repealedRefs d_tuzuk_138_2016 = [] := by decide
theorem d_tuzuk_138_2016_cross_faults : crossFaults d_tuzuk_138_2016 = [] := by decide
theorem d_tuzuk_138_2016_cross_repealed : crossRepealed d_tuzuk_138_2016 = [] := by decide

/-- Burs Tüzüğü -/
def d_tuzuk_138_2017 : Instr :=
  { id := "tuzuk-138-2017",
    sections := Sec.s_tuzuk_138_2017,
    internalRefs := [("body:2", "body:11", 10), ("body:2", "body:24", 23), ("body:2", "body:5", 4), ("body:2", "body:10", 9), ("body:6", "body:5", 4), ("body:6", "body:5", 4), ("body:7", "body:5", 4), ("body:8", "body:6", 5), ("body:10", "body:5", 4), ("body:13", "body:9", 8), ("body:20", "body:10", 9), ("body:29", "body:5", 4), ("body:30", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-12-1990", 3875)],
    crossRefs := [("body:2", "yasa-65-2005", Sec.s_yasa_65_2005, "body:7", 6), ("baslangic", "yasa-12-1990", Sec.s_yasa_12_1990, "body:12", 11)] }

theorem d_tuzuk_138_2017_internal_faults : internalFaults d_tuzuk_138_2017 = [] := by decide
theorem d_tuzuk_138_2017_external_faults : externalFaults docIndex d_tuzuk_138_2017 = [] := by decide
theorem d_tuzuk_138_2017_parent_faults : parentFaults docIndex d_tuzuk_138_2017 = [] := by decide
theorem d_tuzuk_138_2017_numbering : orderFaults d_tuzuk_138_2017 = [] := by decide
theorem d_tuzuk_138_2017_repealed_refs : repealedRefs d_tuzuk_138_2017 = [] := by decide
theorem d_tuzuk_138_2017_cross_faults : crossFaults d_tuzuk_138_2017 = [] := by decide
theorem d_tuzuk_138_2017_cross_repealed : crossRepealed d_tuzuk_138_2017 = [] := by decide

/-- Lefkoşa Burhan Nalbantoğlu Devlet Hastanesi Girişimsel olmayan Klinik Araştırmalar Etik Kurul Çalışma Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_138_2020 : Instr :=
  { id := "tuzuk-138-2020",
    sections := Sec.s_tuzuk_138_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_138_2020_internal_faults : internalFaults d_tuzuk_138_2020 = [] := by decide
theorem d_tuzuk_138_2020_external_faults : externalFaults docIndex d_tuzuk_138_2020 = [] := by decide
theorem d_tuzuk_138_2020_numbering : orderFaults d_tuzuk_138_2020 = [] := by decide
theorem d_tuzuk_138_2020_repealed_refs : repealedRefs d_tuzuk_138_2020 = [] := by decide

end KKTCLaw.Gen
