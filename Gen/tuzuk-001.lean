-- tuzuk-001: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Motorlu Araçlarla Yolcu ve Eşya Taşınması Harçları Tüzüğü -/
def d_tuzuk_1_2008 : Instr :=
  { id := "tuzuk-1-2008",
    sections := Sec.s_tuzuk_1_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-50-2000", 4632)],
    crossRefs := [("baslangic", "yasa-50-2000", Sec.s_yasa_50_2000, "body:22", 21)] }

theorem d_tuzuk_1_2008_internal_faults : internalFaults d_tuzuk_1_2008 = [] := by decide
theorem d_tuzuk_1_2008_external_faults : externalFaults docIndex d_tuzuk_1_2008 = [] := by decide
theorem d_tuzuk_1_2008_parent_faults : parentFaults docIndex d_tuzuk_1_2008 = [] := by decide
theorem d_tuzuk_1_2008_numbering : orderFaults d_tuzuk_1_2008 = [] := by decide
theorem d_tuzuk_1_2008_repealed_refs : repealedRefs d_tuzuk_1_2008 = [] := by decide
theorem d_tuzuk_1_2008_cross_faults : crossFaults d_tuzuk_1_2008 = [] := by decide
theorem d_tuzuk_1_2008_cross_repealed : crossRepealed d_tuzuk_1_2008 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_1_2014 : Instr :=
  { id := "tuzuk-1-2014",
    sections := Sec.s_tuzuk_1_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1_2014_internal_faults : internalFaults d_tuzuk_1_2014 = [] := by decide
theorem d_tuzuk_1_2014_external_faults : externalFaults docIndex d_tuzuk_1_2014 = [] := by decide
theorem d_tuzuk_1_2014_numbering : orderFaults d_tuzuk_1_2014 = [] := by decide
theorem d_tuzuk_1_2014_repealed_refs : repealedRefs d_tuzuk_1_2014 = [] := by decide

/-- Finansal Kiralama Faktoring ve Finansman Şirketleri ile Tefeciliğin Önlenmesine İlişkin Yasa altında yapılan Tebliğ -/
def d_tuzuk_1_2021 : Instr :=
  { id := "tuzuk-1-2021",
    sections := Sec.s_tuzuk_1_2021,
    internalRefs := [("body:10", "body:8", 7), ("body:24", "body:8", 7), ("body:24", "body:8", 7)],
    externalRefs := [("ek", "yasa-43-2020", 4553)],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1_2021_internal_faults : internalFaults d_tuzuk_1_2021 = [] := by decide
theorem d_tuzuk_1_2021_external_faults : externalFaults docIndex d_tuzuk_1_2021 = [] := by decide
theorem d_tuzuk_1_2021_numbering : orderFaults d_tuzuk_1_2021 = [] := by decide
theorem d_tuzuk_1_2021_repealed_refs : repealedRefs d_tuzuk_1_2021 = [] := by decide

/-- Dış Ticaret (Düzenleme ve Denetim) Kuzey Kıbrıs Türk Cumhuriyeti'nden Güney Kıbrıs'a İhracat ve Güney Kıbrıs'tan Kuzey Kıbrıs Türk Cumhuriyeti'ne İthalat ve/veya Geçici İthalat (Değişiklik) Tüzüğü -/
def d_tuzuk_10_2005 : Instr :=
  { id := "tuzuk-10-2005",
    sections := Sec.s_tuzuk_10_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_10_2005_internal_faults : internalFaults d_tuzuk_10_2005 = [] := by decide
theorem d_tuzuk_10_2005_external_faults : externalFaults docIndex d_tuzuk_10_2005 = [] := by decide
theorem d_tuzuk_10_2005_numbering : orderFaults d_tuzuk_10_2005 = [] := by decide
theorem d_tuzuk_10_2005_repealed_refs : repealedRefs d_tuzuk_10_2005 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_10_2009 : Instr :=
  { id := "tuzuk-10-2009",
    sections := Sec.s_tuzuk_10_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_10_2009_internal_faults : internalFaults d_tuzuk_10_2009 = [] := by decide
theorem d_tuzuk_10_2009_external_faults : externalFaults docIndex d_tuzuk_10_2009 = [] := by decide
theorem d_tuzuk_10_2009_numbering : orderFaults d_tuzuk_10_2009 = [] := by decide
theorem d_tuzuk_10_2009_repealed_refs : repealedRefs d_tuzuk_10_2009 = [] := by decide
theorem d_tuzuk_10_2009_cross_faults : crossFaults d_tuzuk_10_2009 = [] := by decide
theorem d_tuzuk_10_2009_cross_repealed : crossRepealed d_tuzuk_10_2009 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_10_2010 : Instr :=
  { id := "tuzuk-10-2010",
    sections := Sec.s_tuzuk_10_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_10_2010_internal_faults : internalFaults d_tuzuk_10_2010 = [] := by decide
theorem d_tuzuk_10_2010_external_faults : externalFaults docIndex d_tuzuk_10_2010 = [] := by decide
theorem d_tuzuk_10_2010_numbering : orderFaults d_tuzuk_10_2010 = [] := by decide
theorem d_tuzuk_10_2010_repealed_refs : repealedRefs d_tuzuk_10_2010 = [] := by decide
theorem d_tuzuk_10_2010_cross_faults : crossFaults d_tuzuk_10_2010 = [] := by decide
theorem d_tuzuk_10_2010_cross_repealed : crossRepealed d_tuzuk_10_2010 = [] := by decide

/-- 2008 Fazla Mesai Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_10_2011 : Instr :=
  { id := "tuzuk-10-2011",
    sections := Sec.s_tuzuk_10_2011,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-23-1976", 4147)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-23-1976", Sec.s_yasa_23_1976, "body:5", 4), ("baslangic", "yasa-23-1976", Sec.s_yasa_23_1976, "body:5", 4)] }

theorem d_tuzuk_10_2011_internal_faults : internalFaults d_tuzuk_10_2011 = [] := by decide
theorem d_tuzuk_10_2011_external_faults : externalFaults docIndex d_tuzuk_10_2011 = [] := by decide
theorem d_tuzuk_10_2011_numbering : orderFaults d_tuzuk_10_2011 = [] := by decide
theorem d_tuzuk_10_2011_repealed_refs : repealedRefs d_tuzuk_10_2011 = [] := by decide
theorem d_tuzuk_10_2011_cross_faults : crossFaults d_tuzuk_10_2011 = [] := by decide
theorem d_tuzuk_10_2011_cross_repealed : crossRepealed d_tuzuk_10_2011 = [] := by decide

/-- Köpek Kayıt Tüzüğü -/
def d_tuzuk_10_2014 : Instr :=
  { id := "tuzuk-10-2014",
    sections := Sec.s_tuzuk_10_2014,
    internalRefs := [("body:5", "body:11", 10), ("body:7", "body:11", 10), ("body:9", "body:12", 11), ("body:11", "body:7", 6), ("body:12", "body:13", 12), ("body:13", "body:12", 11), ("body:13", "body:7", 6), ("body:16", "body:11", 10)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-2008", 4807)],
    crossRefs := [("body:11", "yasa-8-2013", Sec.s_yasa_8_2013, "body:14", 13), ("baslangic", "yasa-7-2008", Sec.s_yasa_7_2008, "body:5", 4)] }

theorem d_tuzuk_10_2014_internal_faults : internalFaults d_tuzuk_10_2014 = [] := by decide
theorem d_tuzuk_10_2014_external_faults : externalFaults docIndex d_tuzuk_10_2014 = [] := by decide
theorem d_tuzuk_10_2014_parent_faults : parentFaults docIndex d_tuzuk_10_2014 = [] := by decide
theorem d_tuzuk_10_2014_numbering : orderFaults d_tuzuk_10_2014 = [] := by decide
theorem d_tuzuk_10_2014_repealed_refs : repealedRefs d_tuzuk_10_2014 = [] := by decide
theorem d_tuzuk_10_2014_cross_faults : crossFaults d_tuzuk_10_2014 = [] := by decide
theorem d_tuzuk_10_2014_cross_repealed : crossRepealed d_tuzuk_10_2014 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik)Tüzüğü -/
def d_tuzuk_10_2017 : Instr :=
  { id := "tuzuk-10-2017",
    sections := Sec.s_tuzuk_10_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-8-2009", Sec.s_yasa_8_2009, "body:4", 3)] }

theorem d_tuzuk_10_2017_internal_faults : internalFaults d_tuzuk_10_2017 = [] := by decide
theorem d_tuzuk_10_2017_external_faults : externalFaults docIndex d_tuzuk_10_2017 = [] := by decide
theorem d_tuzuk_10_2017_numbering : orderFaults d_tuzuk_10_2017 = [] := by decide
theorem d_tuzuk_10_2017_repealed_refs : repealedRefs d_tuzuk_10_2017 = [] := by decide
theorem d_tuzuk_10_2017_cross_faults : crossFaults d_tuzuk_10_2017 = [] := by decide
theorem d_tuzuk_10_2017_cross_repealed : crossRepealed d_tuzuk_10_2017 = [] := by decide

/-- Bilişim Sistemlerinin Kurulabileceği Kamusal Alanların Kriterleri Ve Özellikleri Tüzüğü -/
def d_tuzuk_10_2019 : Instr :=
  { id := "tuzuk-10-2019",
    sections := Sec.s_tuzuk_10_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-31-2018", 4344)],
    crossRefs := [("body:2", "yasa-31-2018", Sec.s_yasa_31_2018, "body:2", 1), ("body:2", "yasa-31-2018", Sec.s_yasa_31_2018, "body:5", 4), ("baslangic", "yasa-31-2018", Sec.s_yasa_31_2018, "body:16", 15)] }

theorem d_tuzuk_10_2019_internal_faults : internalFaults d_tuzuk_10_2019 = [] := by decide
theorem d_tuzuk_10_2019_external_faults : externalFaults docIndex d_tuzuk_10_2019 = [] := by decide
theorem d_tuzuk_10_2019_parent_faults : parentFaults docIndex d_tuzuk_10_2019 = [] := by decide
theorem d_tuzuk_10_2019_numbering : orderFaults d_tuzuk_10_2019 = [] := by decide
theorem d_tuzuk_10_2019_repealed_refs : repealedRefs d_tuzuk_10_2019 = [] := by decide
theorem d_tuzuk_10_2019_cross_faults : crossFaults d_tuzuk_10_2019 = [] := by decide
theorem d_tuzuk_10_2019_cross_repealed : crossRepealed d_tuzuk_10_2019 = [] := by decide

/-- Ambalajlanmış Kaynak Suyunun ve İçme Suyunun Taşınması Gereken Her Türlü Kimyasal, Fiziksel ve Mikrobiyolojik Kriterler İle İçme Suyu Güvenliği İle İlgili (Değişiklik) Tüzüğü -/
def d_tuzuk_10_2020 : Instr :=
  { id := "tuzuk-10-2020",
    sections := Sec.s_tuzuk_10_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-88-2009", Sec.s_yasa_88_2009, "body:27", 26)] }

theorem d_tuzuk_10_2020_internal_faults : internalFaults d_tuzuk_10_2020 = [] := by decide
theorem d_tuzuk_10_2020_external_faults : externalFaults docIndex d_tuzuk_10_2020 = [] := by decide
theorem d_tuzuk_10_2020_numbering : orderFaults d_tuzuk_10_2020 = [] := by decide
theorem d_tuzuk_10_2020_repealed_refs : repealedRefs d_tuzuk_10_2020 = [] := by decide
theorem d_tuzuk_10_2020_cross_faults : crossFaults d_tuzuk_10_2020 = [] := by decide
theorem d_tuzuk_10_2020_cross_repealed : crossRepealed d_tuzuk_10_2020 = [] := by decide

/-- Burs (Değişiklik) Tüzüğü -/
def d_tuzuk_100_2005 : Instr :=
  { id := "tuzuk-100-2005",
    sections := Sec.s_tuzuk_100_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_100_2005_internal_faults : internalFaults d_tuzuk_100_2005 = [] := by decide
theorem d_tuzuk_100_2005_external_faults : externalFaults docIndex d_tuzuk_100_2005 = [] := by decide
theorem d_tuzuk_100_2005_numbering : orderFaults d_tuzuk_100_2005 = [] := by decide
theorem d_tuzuk_100_2005_repealed_refs : repealedRefs d_tuzuk_100_2005 = [] := by decide

/-- Pul Vergileri (Değişiklik No: 2) Emirnamesi -/
def d_tuzuk_100_2008 : Instr :=
  { id := "tuzuk-100-2008",
    sections := Sec.s_tuzuk_100_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-19-1963", Sec.s_yasa_19_1963, "body:62A", 61)] }

theorem d_tuzuk_100_2008_internal_faults : internalFaults d_tuzuk_100_2008 = [] := by decide
theorem d_tuzuk_100_2008_external_faults : externalFaults docIndex d_tuzuk_100_2008 = [] := by decide
theorem d_tuzuk_100_2008_numbering : orderFaults d_tuzuk_100_2008 = [] := by decide
theorem d_tuzuk_100_2008_repealed_refs : repealedRefs d_tuzuk_100_2008 = [] := by decide
theorem d_tuzuk_100_2008_cross_faults : crossFaults d_tuzuk_100_2008 = [] := by decide
theorem d_tuzuk_100_2008_cross_repealed : crossRepealed d_tuzuk_100_2008 = [] := by decide

/-- Lefke Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_100_2009 : Instr :=
  { id := "tuzuk-100-2009",
    sections := Sec.s_tuzuk_100_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_100_2009_internal_faults : internalFaults d_tuzuk_100_2009 = [] := by decide
theorem d_tuzuk_100_2009_external_faults : externalFaults docIndex d_tuzuk_100_2009 = [] := by decide
theorem d_tuzuk_100_2009_numbering : orderFaults d_tuzuk_100_2009 = [] := by decide
theorem d_tuzuk_100_2009_repealed_refs : repealedRefs d_tuzuk_100_2009 = [] := by decide

/-- Lapta Belediyesi Kanalizasyon (Değişiklik) Tüzüğü -/
def d_tuzuk_100_2015 : Instr :=
  { id := "tuzuk-100-2015",
    sections := Sec.s_tuzuk_100_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_100_2015_internal_faults : internalFaults d_tuzuk_100_2015 = [] := by decide
theorem d_tuzuk_100_2015_external_faults : externalFaults docIndex d_tuzuk_100_2015 = [] := by decide
theorem d_tuzuk_100_2015_numbering : orderFaults d_tuzuk_100_2015 = [] := by decide
theorem d_tuzuk_100_2015_repealed_refs : repealedRefs d_tuzuk_100_2015 = [] := by decide

/-- Motorlu Araçlar (Üçüncü Şahıs Sigortası)Mal Zararlarına ilişkin Yükümlülükler Tüzüğü -/
def d_tuzuk_100_2023 : Instr :=
  { id := "tuzuk-100-2023",
    sections := Sec.s_tuzuk_100_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-333", 5031)],
    crossRefs := [] }

theorem d_tuzuk_100_2023_internal_faults : internalFaults d_tuzuk_100_2023 = [] := by decide
theorem d_tuzuk_100_2023_external_faults : externalFaults docIndex d_tuzuk_100_2023 = [] := by decide
theorem d_tuzuk_100_2023_parent_faults : parentFaults docIndex d_tuzuk_100_2023 = [] := by decide
theorem d_tuzuk_100_2023_numbering : orderFaults d_tuzuk_100_2023 = [] := by decide
theorem d_tuzuk_100_2023_repealed_refs : repealedRefs d_tuzuk_100_2023 = [] := by decide

/-- Kooperatif Şirketler (Değişiklik) Tüzüğü -/
def d_tuzuk_100_2024 : Instr :=
  { id := "tuzuk-100-2024",
    sections := Sec.s_tuzuk_100_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-114", Sec.s_yasa_fasil_114, "body:54", 55)] }

theorem d_tuzuk_100_2024_internal_faults : internalFaults d_tuzuk_100_2024 = [] := by decide
theorem d_tuzuk_100_2024_external_faults : externalFaults docIndex d_tuzuk_100_2024 = [] := by decide
theorem d_tuzuk_100_2024_numbering : orderFaults d_tuzuk_100_2024 = [] := by decide
theorem d_tuzuk_100_2024_repealed_refs : repealedRefs d_tuzuk_100_2024 = [] := by decide
theorem d_tuzuk_100_2024_cross_faults : crossFaults d_tuzuk_100_2024 = [] := by decide
theorem d_tuzuk_100_2024_cross_repealed : crossRepealed d_tuzuk_100_2024 = [] := by decide

/-- 2025 Yılı Katma Değer Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_100_2025 : Instr :=
  { id := "tuzuk-100-2025",
    sections := Sec.s_tuzuk_100_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("metin", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_100_2025_internal_faults : internalFaults d_tuzuk_100_2025 = [] := by decide
theorem d_tuzuk_100_2025_external_faults : externalFaults docIndex d_tuzuk_100_2025 = [] := by decide
theorem d_tuzuk_100_2025_numbering : orderFaults d_tuzuk_100_2025 = [] := by decide
theorem d_tuzuk_100_2025_repealed_refs : repealedRefs d_tuzuk_100_2025 = [] := by decide
theorem d_tuzuk_100_2025_cross_faults : crossFaults d_tuzuk_100_2025 = [] := by decide
theorem d_tuzuk_100_2025_cross_repealed : crossRepealed d_tuzuk_100_2025 = [] := by decide

/-- Kıbrıs Türk Kooperatif Merkez Bankası Ltd Kredi (Değişiklik) Tüzüğü -/
def d_tuzuk_1002_2024 : Instr :=
  { id := "tuzuk-1002-2024",
    sections := Sec.s_tuzuk_1002_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-114", Sec.s_yasa_fasil_114, "body:54", 55)] }

theorem d_tuzuk_1002_2024_internal_faults : internalFaults d_tuzuk_1002_2024 = [] := by decide
theorem d_tuzuk_1002_2024_external_faults : externalFaults docIndex d_tuzuk_1002_2024 = [] := by decide
theorem d_tuzuk_1002_2024_numbering : orderFaults d_tuzuk_1002_2024 = [] := by decide
theorem d_tuzuk_1002_2024_repealed_refs : repealedRefs d_tuzuk_1002_2024 = [] := by decide
theorem d_tuzuk_1002_2024_cross_faults : crossFaults d_tuzuk_1002_2024 = [] := by decide
theorem d_tuzuk_1002_2024_cross_repealed : crossRepealed d_tuzuk_1002_2024 = [] := by decide

/-- 2020 Yabancılar ve Muhaceret Emirnamesi -/
def d_tuzuk_1003_2020 : Instr :=
  { id := "tuzuk-1003-2020",
    sections := Sec.s_tuzuk_1003_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:9", 8)] }

theorem d_tuzuk_1003_2020_internal_faults : internalFaults d_tuzuk_1003_2020 = [] := by decide
theorem d_tuzuk_1003_2020_external_faults : externalFaults docIndex d_tuzuk_1003_2020 = [] := by decide
theorem d_tuzuk_1003_2020_numbering : orderFaults d_tuzuk_1003_2020 = [] := by decide
theorem d_tuzuk_1003_2020_repealed_refs : repealedRefs d_tuzuk_1003_2020 = [] := by decide
theorem d_tuzuk_1003_2020_cross_faults : crossFaults d_tuzuk_1003_2020 = [] := by decide
theorem d_tuzuk_1003_2020_cross_repealed : crossRepealed d_tuzuk_1003_2020 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_1004_2020 : Instr :=
  { id := "tuzuk-1004-2020",
    sections := Sec.s_tuzuk_1004_2020,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-63-2006", 4767)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23), ("baslangic", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23)] }

theorem d_tuzuk_1004_2020_internal_faults : internalFaults d_tuzuk_1004_2020 = [] := by decide
theorem d_tuzuk_1004_2020_external_faults : externalFaults docIndex d_tuzuk_1004_2020 = [] := by decide
theorem d_tuzuk_1004_2020_numbering : orderFaults d_tuzuk_1004_2020 = [] := by decide
theorem d_tuzuk_1004_2020_repealed_refs : repealedRefs d_tuzuk_1004_2020 = [] := by decide
theorem d_tuzuk_1004_2020_cross_faults : crossFaults d_tuzuk_1004_2020 = [] := by decide
theorem d_tuzuk_1004_2020_cross_repealed : crossRepealed d_tuzuk_1004_2020 = [] := by decide

/-- Dışişleri Dairesi Personelinin Misyonlarda Görevlendirilmelerine İlişkin Usul ve Esaslar(Değişiklik) Tüzüğü -/
def d_tuzuk_1005_2018 : Instr :=
  { id := "tuzuk-1005-2018",
    sections := Sec.s_tuzuk_1005_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-15-2013", Sec.s_yasa_15_2013, "body:26", 25)] }

theorem d_tuzuk_1005_2018_internal_faults : internalFaults d_tuzuk_1005_2018 = [] := by decide
theorem d_tuzuk_1005_2018_external_faults : externalFaults docIndex d_tuzuk_1005_2018 = [] := by decide
theorem d_tuzuk_1005_2018_numbering : orderFaults d_tuzuk_1005_2018 = [] := by decide
theorem d_tuzuk_1005_2018_repealed_refs : repealedRefs d_tuzuk_1005_2018 = [] := by decide
theorem d_tuzuk_1005_2018_cross_faults : crossFaults d_tuzuk_1005_2018 = [] := by decide
theorem d_tuzuk_1005_2018_cross_repealed : crossRepealed d_tuzuk_1005_2018 = [] := by decide

/-- D Sınıfı Akaryakıtın Nakliyesi, İthali, Depolanmasının Düzenlenmesi, Muhafaza Edilmesi Satışı ve Gaz Tüplerinin Denetlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_1005_2020 : Instr :=
  { id := "tuzuk-1005-2020",
    sections := Sec.s_tuzuk_1005_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8)] }

theorem d_tuzuk_1005_2020_internal_faults : internalFaults d_tuzuk_1005_2020 = [] := by decide
theorem d_tuzuk_1005_2020_external_faults : externalFaults docIndex d_tuzuk_1005_2020 = [] := by decide
theorem d_tuzuk_1005_2020_numbering : orderFaults d_tuzuk_1005_2020 = [] := by decide
theorem d_tuzuk_1005_2020_repealed_refs : repealedRefs d_tuzuk_1005_2020 = [] := by decide
theorem d_tuzuk_1005_2020_cross_faults : crossFaults d_tuzuk_1005_2020 = [] := by decide
theorem d_tuzuk_1005_2020_cross_repealed : crossRepealed d_tuzuk_1005_2020 = [] := by decide

/-- Akaryakıt Satışı ve İştigali (Denetim ve Düzenleme) Değişiklik Tüzüğü -/
def d_tuzuk_1006_2020 : Instr :=
  { id := "tuzuk-1006-2020",
    sections := Sec.s_tuzuk_1006_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8)] }

theorem d_tuzuk_1006_2020_internal_faults : internalFaults d_tuzuk_1006_2020 = [] := by decide
theorem d_tuzuk_1006_2020_external_faults : externalFaults docIndex d_tuzuk_1006_2020 = [] := by decide
theorem d_tuzuk_1006_2020_numbering : orderFaults d_tuzuk_1006_2020 = [] := by decide
theorem d_tuzuk_1006_2020_repealed_refs : repealedRefs d_tuzuk_1006_2020 = [] := by decide
theorem d_tuzuk_1006_2020_cross_faults : crossFaults d_tuzuk_1006_2020 = [] := by decide
theorem d_tuzuk_1006_2020_cross_repealed : crossRepealed d_tuzuk_1006_2020 = [] := by decide

/-- Cep Bölgeler (Değişiklik) Tüzüğü -/
def d_tuzuk_1006_2024 : Instr :=
  { id := "tuzuk-1006-2024",
    sections := Sec.s_tuzuk_1006_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-8-2009", Sec.s_yasa_8_2009, "body:5", 4)] }

theorem d_tuzuk_1006_2024_internal_faults : internalFaults d_tuzuk_1006_2024 = [] := by decide
theorem d_tuzuk_1006_2024_external_faults : externalFaults docIndex d_tuzuk_1006_2024 = [] := by decide
theorem d_tuzuk_1006_2024_numbering : orderFaults d_tuzuk_1006_2024 = [] := by decide
theorem d_tuzuk_1006_2024_repealed_refs : repealedRefs d_tuzuk_1006_2024 = [] := by decide
theorem d_tuzuk_1006_2024_cross_faults : crossFaults d_tuzuk_1006_2024 = [] := by decide
theorem d_tuzuk_1006_2024_cross_repealed : crossRepealed d_tuzuk_1006_2024 = [] := by decide

/-- KKTC Güvenlik Kuvvetlrini Güçlendirme Kurumu Gelir Kaynakları ve Yardım Komiteleri (Değişiklik) Tüzüğü -/
def d_tuzuk_1006_2025 : Instr :=
  { id := "tuzuk-1006-2025",
    sections := Sec.s_tuzuk_1006_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1006_2025_internal_faults : internalFaults d_tuzuk_1006_2025 = [] := by decide
theorem d_tuzuk_1006_2025_external_faults : externalFaults docIndex d_tuzuk_1006_2025 = [] := by decide
theorem d_tuzuk_1006_2025_numbering : orderFaults d_tuzuk_1006_2025 = [] := by decide
theorem d_tuzuk_1006_2025_repealed_refs : repealedRefs d_tuzuk_1006_2025 = [] := by decide

/-- Patlayıcı Maddeler (Değişiklik) Tüzüğü -/
def d_tuzuk_1007_2020 : Instr :=
  { id := "tuzuk-1007-2020",
    sections := Sec.s_tuzuk_1007_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-54", Sec.s_yasa_fasil_54, "body:13", 12)] }

theorem d_tuzuk_1007_2020_internal_faults : internalFaults d_tuzuk_1007_2020 = [] := by decide
theorem d_tuzuk_1007_2020_external_faults : externalFaults docIndex d_tuzuk_1007_2020 = [] := by decide
theorem d_tuzuk_1007_2020_numbering : orderFaults d_tuzuk_1007_2020 = [] := by decide
theorem d_tuzuk_1007_2020_repealed_refs : repealedRefs d_tuzuk_1007_2020 = [] := by decide
theorem d_tuzuk_1007_2020_cross_faults : crossFaults d_tuzuk_1007_2020 = [] := by decide
theorem d_tuzuk_1007_2020_cross_repealed : crossRepealed d_tuzuk_1007_2020 = [] := by decide

/-- Kapalı Mevsimde Doğada Köpek Gezdirme ile İlgili Kurallar ve İstisnalar (Değişiklik) Tüzüğü -/
def d_tuzuk_1007_2024 : Instr :=
  { id := "tuzuk-1007-2024",
    sections := Sec.s_tuzuk_1007_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-8-2009", Sec.s_yasa_8_2009, "body:6", 5)] }

theorem d_tuzuk_1007_2024_internal_faults : internalFaults d_tuzuk_1007_2024 = [] := by decide
theorem d_tuzuk_1007_2024_external_faults : externalFaults docIndex d_tuzuk_1007_2024 = [] := by decide
theorem d_tuzuk_1007_2024_numbering : orderFaults d_tuzuk_1007_2024 = [] := by decide
theorem d_tuzuk_1007_2024_repealed_refs : repealedRefs d_tuzuk_1007_2024 = [] := by decide
theorem d_tuzuk_1007_2024_cross_faults : crossFaults d_tuzuk_1007_2024 = [] := by decide
theorem d_tuzuk_1007_2024_cross_repealed : crossRepealed d_tuzuk_1007_2024 = [] := by decide

/-- Götürü Usulde Vergilendirme Esas ve Kıstasları (Değişiklik) Tüzüğü -/
def d_tuzuk_1008_2020 : Instr :=
  { id := "tuzuk-1008-2020",
    sections := Sec.s_tuzuk_1008_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-24-1982", Sec.s_yasa_24_1982, "body:49", 48)] }

theorem d_tuzuk_1008_2020_internal_faults : internalFaults d_tuzuk_1008_2020 = [] := by decide
theorem d_tuzuk_1008_2020_external_faults : externalFaults docIndex d_tuzuk_1008_2020 = [] := by decide
theorem d_tuzuk_1008_2020_numbering : orderFaults d_tuzuk_1008_2020 = [] := by decide
theorem d_tuzuk_1008_2020_repealed_refs : repealedRefs d_tuzuk_1008_2020 = [] := by decide
theorem d_tuzuk_1008_2020_cross_faults : crossFaults d_tuzuk_1008_2020 = [] := by decide
theorem d_tuzuk_1008_2020_cross_repealed : crossRepealed d_tuzuk_1008_2020 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_1009_2020 : Instr :=
  { id := "tuzuk-1009-2020",
    sections := Sec.s_tuzuk_1009_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_1009_2020_internal_faults : internalFaults d_tuzuk_1009_2020 = [] := by decide
theorem d_tuzuk_1009_2020_external_faults : externalFaults docIndex d_tuzuk_1009_2020 = [] := by decide
theorem d_tuzuk_1009_2020_numbering : orderFaults d_tuzuk_1009_2020 = [] := by decide
theorem d_tuzuk_1009_2020_repealed_refs : repealedRefs d_tuzuk_1009_2020 = [] := by decide
theorem d_tuzuk_1009_2020_cross_faults : crossFaults d_tuzuk_1009_2020 = [] := by decide
theorem d_tuzuk_1009_2020_cross_repealed : crossRepealed d_tuzuk_1009_2020 = [] := by decide

/-- Müşterek Bahis Tüzüğü -/
def d_tuzuk_101_2005 : Instr :=
  { id := "tuzuk-101-2005",
    sections := Sec.s_tuzuk_101_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4785)],
    crossRefs := [] }

theorem d_tuzuk_101_2005_internal_faults : internalFaults d_tuzuk_101_2005 = [] := by decide
theorem d_tuzuk_101_2005_external_faults : externalFaults docIndex d_tuzuk_101_2005 = [] := by decide
theorem d_tuzuk_101_2005_parent_faults : parentFaults docIndex d_tuzuk_101_2005 = [] := by decide
theorem d_tuzuk_101_2005_numbering : orderFaults d_tuzuk_101_2005 = [] := by decide
theorem d_tuzuk_101_2005_repealed_refs : repealedRefs d_tuzuk_101_2005 = [] := by decide

/-- Oteller (Değişiklik) Tüzüğü -/
def d_tuzuk_101_2014 : Instr :=
  { id := "tuzuk-101-2014",
    sections := Sec.s_tuzuk_101_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-138", Sec.s_yasa_fasil_138, "body:12", 11)] }

theorem d_tuzuk_101_2014_internal_faults : internalFaults d_tuzuk_101_2014 = [] := by decide
theorem d_tuzuk_101_2014_external_faults : externalFaults docIndex d_tuzuk_101_2014 = [] := by decide
theorem d_tuzuk_101_2014_numbering : orderFaults d_tuzuk_101_2014 = [] := by decide
theorem d_tuzuk_101_2014_repealed_refs : repealedRefs d_tuzuk_101_2014 = [] := by decide
theorem d_tuzuk_101_2014_cross_faults : crossFaults d_tuzuk_101_2014 = [] := by decide
theorem d_tuzuk_101_2014_cross_repealed : crossRepealed d_tuzuk_101_2014 = [] := by decide

/-- Lapta Belediyesi Otel İşletme İzni ve Resimleri (Değişiklik) Tüzüğü -/
def d_tuzuk_101_2015 : Instr :=
  { id := "tuzuk-101-2015",
    sections := Sec.s_tuzuk_101_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_101_2015_internal_faults : internalFaults d_tuzuk_101_2015 = [] := by decide
theorem d_tuzuk_101_2015_external_faults : externalFaults docIndex d_tuzuk_101_2015 = [] := by decide
theorem d_tuzuk_101_2015_numbering : orderFaults d_tuzuk_101_2015 = [] := by decide
theorem d_tuzuk_101_2015_repealed_refs : repealedRefs d_tuzuk_101_2015 = [] := by decide

/-- 2008 Fazla Mesai Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_101_2016 : Instr :=
  { id := "tuzuk-101-2016",
    sections := Sec.s_tuzuk_101_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-23-1976", Sec.s_yasa_23_1976, "body:5", 4)] }

theorem d_tuzuk_101_2016_internal_faults : internalFaults d_tuzuk_101_2016 = [] := by decide
theorem d_tuzuk_101_2016_external_faults : externalFaults docIndex d_tuzuk_101_2016 = [] := by decide
theorem d_tuzuk_101_2016_numbering : orderFaults d_tuzuk_101_2016 = [] := by decide
theorem d_tuzuk_101_2016_repealed_refs : repealedRefs d_tuzuk_101_2016 = [] := by decide
theorem d_tuzuk_101_2016_cross_faults : crossFaults d_tuzuk_101_2016 = [] := by decide
theorem d_tuzuk_101_2016_cross_repealed : crossRepealed d_tuzuk_101_2016 = [] := by decide

/-- Banka Kartları ve Kredi Kartlarının Kullanımına İlişkin Usul ve Esaslar (Değişiklik) Tüzüğü -/
def d_tuzuk_1010_2020 : Instr :=
  { id := "tuzuk-1010-2020",
    sections := Sec.s_tuzuk_1010_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1010_2020_internal_faults : internalFaults d_tuzuk_1010_2020 = [] := by decide
theorem d_tuzuk_1010_2020_external_faults : externalFaults docIndex d_tuzuk_1010_2020 = [] := by decide
theorem d_tuzuk_1010_2020_numbering : orderFaults d_tuzuk_1010_2020 = [] := by decide
theorem d_tuzuk_1010_2020_repealed_refs : repealedRefs d_tuzuk_1010_2020 = [] := by decide

/-- Gazimağusa, İskele, Yeniboğaziçi Bölgesi Geçiş Süreci Emirnamesi -/
def d_tuzuk_1013_2018 : Instr :=
  { id := "tuzuk-1013-2018",
    sections := Sec.s_tuzuk_1013_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-60-1994", Sec.s_yasa_60_1994, "body:4", 3), ("body:2", "yasa-fasil-96", Sec.s_yasa_fasil_96, "body:10", 9), ("body:2", "yasa-18-2012", Sec.s_yasa_18_2012, "body:42", 41), ("body:2", "yasa-60-1994", Sec.s_yasa_60_1994, "body:4", 3), ("body:2", "yasa-fasil-96", Sec.s_yasa_fasil_96, "body:2", 1), ("body:2", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:2", 1), ("body:2", "yasa-fasil-96", Sec.s_yasa_fasil_96, "body:2", 1), ("body:2", "yasa-fasil-96", Sec.s_yasa_fasil_96, "body:2", 1), ("body:5", "yasa-55-1989", Sec.s_yasa_55_1989, "body:11", 10), ("body:22", "yasa-63-2007", Sec.s_yasa_63_2007, "body:3", 2)] }

theorem d_tuzuk_1013_2018_internal_faults : internalFaults d_tuzuk_1013_2018 = [] := by decide
theorem d_tuzuk_1013_2018_external_faults : externalFaults docIndex d_tuzuk_1013_2018 = [] := by decide
theorem d_tuzuk_1013_2018_numbering : orderFaults d_tuzuk_1013_2018 = [] := by decide
theorem d_tuzuk_1013_2018_repealed_refs : repealedRefs d_tuzuk_1013_2018 = [] := by decide
theorem d_tuzuk_1013_2018_cross_faults : crossFaults d_tuzuk_1013_2018 = [] := by decide
theorem d_tuzuk_1013_2018_cross_repealed : crossRepealed d_tuzuk_1013_2018 = [] := by decide

/-- Alkollü İçkiler Satış Ruhsat Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_1013_2020 : Instr :=
  { id := "tuzuk-1013-2020",
    sections := Sec.s_tuzuk_1013_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-144", Sec.s_yasa_fasil_144, "body:26", 26)] }

theorem d_tuzuk_1013_2020_internal_faults : internalFaults d_tuzuk_1013_2020 = [] := by decide
theorem d_tuzuk_1013_2020_external_faults : externalFaults docIndex d_tuzuk_1013_2020 = [] := by decide
theorem d_tuzuk_1013_2020_numbering : orderFaults d_tuzuk_1013_2020 = [] := by decide
theorem d_tuzuk_1013_2020_repealed_refs : repealedRefs d_tuzuk_1013_2020 = [] := by decide
theorem d_tuzuk_1013_2020_cross_faults : crossFaults d_tuzuk_1013_2020 = [] := by decide
theorem d_tuzuk_1013_2020_cross_repealed : crossRepealed d_tuzuk_1013_2020 = [] := by decide

/-- Milli Günleri Kutlama ve Anma Günü Törenleri (Değişiklik) Tüzüğü -/
def d_tuzuk_1013_2023 : Instr :=
  { id := "tuzuk-1013-2023",
    sections := Sec.s_tuzuk_1013_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-49-1984", Sec.s_yasa_49_1984, "body:3", 2)] }

theorem d_tuzuk_1013_2023_internal_faults : internalFaults d_tuzuk_1013_2023 = [] := by decide
theorem d_tuzuk_1013_2023_external_faults : externalFaults docIndex d_tuzuk_1013_2023 = [] := by decide
theorem d_tuzuk_1013_2023_numbering : orderFaults d_tuzuk_1013_2023 = [] := by decide
theorem d_tuzuk_1013_2023_repealed_refs : repealedRefs d_tuzuk_1013_2023 = [] := by decide
theorem d_tuzuk_1013_2023_cross_faults : crossFaults d_tuzuk_1013_2023 = [] := by decide
theorem d_tuzuk_1013_2023_cross_repealed : crossRepealed d_tuzuk_1013_2023 = [] := by decide

/-- Avukatlar Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_1015_2020 : Instr :=
  { id := "tuzuk-1015-2020",
    sections := Sec.s_tuzuk_1015_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-2", Sec.s_yasa_fasil_2, "body:6", 7)] }

theorem d_tuzuk_1015_2020_internal_faults : internalFaults d_tuzuk_1015_2020 = [] := by decide
theorem d_tuzuk_1015_2020_external_faults : externalFaults docIndex d_tuzuk_1015_2020 = [] := by decide
theorem d_tuzuk_1015_2020_numbering : orderFaults d_tuzuk_1015_2020 = [] := by decide
theorem d_tuzuk_1015_2020_repealed_refs : repealedRefs d_tuzuk_1015_2020 = [] := by decide
theorem d_tuzuk_1015_2020_cross_faults : crossFaults d_tuzuk_1015_2020 = [] := by decide
theorem d_tuzuk_1015_2020_cross_repealed : crossRepealed d_tuzuk_1015_2020 = [] := by decide

/-- Bilgi ve Belgeye Erişim (Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_1016_2020 : Instr :=
  { id := "tuzuk-1016-2020",
    sections := Sec.s_tuzuk_1016_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-2006", Sec.s_yasa_12_2006, "body:11", 10)] }

theorem d_tuzuk_1016_2020_internal_faults : internalFaults d_tuzuk_1016_2020 = [] := by decide
theorem d_tuzuk_1016_2020_external_faults : externalFaults docIndex d_tuzuk_1016_2020 = [] := by decide
theorem d_tuzuk_1016_2020_numbering : orderFaults d_tuzuk_1016_2020 = [] := by decide
theorem d_tuzuk_1016_2020_repealed_refs : repealedRefs d_tuzuk_1016_2020 = [] := by decide
theorem d_tuzuk_1016_2020_cross_faults : crossFaults d_tuzuk_1016_2020 = [] := by decide
theorem d_tuzuk_1016_2020_cross_repealed : crossRepealed d_tuzuk_1016_2020 = [] := by decide

/-- Cezaevi (Değişiklik) Tüzüğü -/
def d_tuzuk_1017_2020 : Instr :=
  { id := "tuzuk-1017-2020",
    sections := Sec.s_tuzuk_1017_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1017_2020_internal_faults : internalFaults d_tuzuk_1017_2020 = [] := by decide
theorem d_tuzuk_1017_2020_external_faults : externalFaults docIndex d_tuzuk_1017_2020 = [] := by decide
theorem d_tuzuk_1017_2020_numbering : orderFaults d_tuzuk_1017_2020 = [] := by decide
theorem d_tuzuk_1017_2020_repealed_refs : repealedRefs d_tuzuk_1017_2020 = [] := by decide

/-- Daimi İkamet İzni (Değişiklik) Tüzüğü -/
def d_tuzuk_1018_2020 : Instr :=
  { id := "tuzuk-1018-2020",
    sections := Sec.s_tuzuk_1018_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-51-2015", Sec.s_yasa_51_2015, "body:13", 12)] }

theorem d_tuzuk_1018_2020_internal_faults : internalFaults d_tuzuk_1018_2020 = [] := by decide
theorem d_tuzuk_1018_2020_external_faults : externalFaults docIndex d_tuzuk_1018_2020 = [] := by decide
theorem d_tuzuk_1018_2020_numbering : orderFaults d_tuzuk_1018_2020 = [] := by decide
theorem d_tuzuk_1018_2020_repealed_refs : repealedRefs d_tuzuk_1018_2020 = [] := by decide
theorem d_tuzuk_1018_2020_cross_faults : crossFaults d_tuzuk_1018_2020 = [] := by decide
theorem d_tuzuk_1018_2020_cross_repealed : crossRepealed d_tuzuk_1018_2020 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_1019_2020 : Instr :=
  { id := "tuzuk-1019-2020",
    sections := Sec.s_tuzuk_1019_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1019_2020_internal_faults : internalFaults d_tuzuk_1019_2020 = [] := by decide
theorem d_tuzuk_1019_2020_external_faults : externalFaults docIndex d_tuzuk_1019_2020 = [] := by decide
theorem d_tuzuk_1019_2020_numbering : orderFaults d_tuzuk_1019_2020 = [] := by decide
theorem d_tuzuk_1019_2020_repealed_refs : repealedRefs d_tuzuk_1019_2020 = [] := by decide

/-- Milli Günleri Kutlama ve Anma Günü Törenleri (Değişiklik) Tüzüğü -/
def d_tuzuk_1019_2023 : Instr :=
  { id := "tuzuk-1019-2023",
    sections := Sec.s_tuzuk_1019_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1019_2023_internal_faults : internalFaults d_tuzuk_1019_2023 = [] := by decide
theorem d_tuzuk_1019_2023_external_faults : externalFaults docIndex d_tuzuk_1019_2023 = [] := by decide
theorem d_tuzuk_1019_2023_numbering : orderFaults d_tuzuk_1019_2023 = [] := by decide
theorem d_tuzuk_1019_2023_repealed_refs : repealedRefs d_tuzuk_1019_2023 = [] := by decide

/-- Lefke Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_102_2009 : Instr :=
  { id := "tuzuk-102-2009",
    sections := Sec.s_tuzuk_102_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_102_2009_internal_faults : internalFaults d_tuzuk_102_2009 = [] := by decide
theorem d_tuzuk_102_2009_external_faults : externalFaults docIndex d_tuzuk_102_2009 = [] := by decide
theorem d_tuzuk_102_2009_numbering : orderFaults d_tuzuk_102_2009 = [] := by decide
theorem d_tuzuk_102_2009_repealed_refs : repealedRefs d_tuzuk_102_2009 = [] := by decide

/-- Çevresel Etki Değerlendirmesi (ÇED) (Değişiklik) Tüzüğü -/
def d_tuzuk_102_2014 : Instr :=
  { id := "tuzuk-102-2014",
    sections := Sec.s_tuzuk_102_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_102_2014_internal_faults : internalFaults d_tuzuk_102_2014 = [] := by decide
theorem d_tuzuk_102_2014_external_faults : externalFaults docIndex d_tuzuk_102_2014 = [] := by decide
theorem d_tuzuk_102_2014_numbering : orderFaults d_tuzuk_102_2014 = [] := by decide
theorem d_tuzuk_102_2014_repealed_refs : repealedRefs d_tuzuk_102_2014 = [] := by decide

/-- Lapta Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_102_2015 : Instr :=
  { id := "tuzuk-102-2015",
    sections := Sec.s_tuzuk_102_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_102_2015_internal_faults : internalFaults d_tuzuk_102_2015 = [] := by decide
theorem d_tuzuk_102_2015_external_faults : externalFaults docIndex d_tuzuk_102_2015 = [] := by decide
theorem d_tuzuk_102_2015_numbering : orderFaults d_tuzuk_102_2015 = [] := by decide
theorem d_tuzuk_102_2015_repealed_refs : repealedRefs d_tuzuk_102_2015 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) Değişiklik Tüzüğü -/
def d_tuzuk_102_2017 : Instr :=
  { id := "tuzuk-102-2017",
    sections := Sec.s_tuzuk_102_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2)] }

theorem d_tuzuk_102_2017_internal_faults : internalFaults d_tuzuk_102_2017 = [] := by decide
theorem d_tuzuk_102_2017_external_faults : externalFaults docIndex d_tuzuk_102_2017 = [] := by decide
theorem d_tuzuk_102_2017_numbering : orderFaults d_tuzuk_102_2017 = [] := by decide
theorem d_tuzuk_102_2017_repealed_refs : repealedRefs d_tuzuk_102_2017 = [] := by decide
theorem d_tuzuk_102_2017_cross_faults : crossFaults d_tuzuk_102_2017 = [] := by decide
theorem d_tuzuk_102_2017_cross_repealed : crossRepealed d_tuzuk_102_2017 = [] := by decide

/-- 2023 Taşınmaz Mal Vergisi Vergi Miktarları Vergi Oranları (Değişiklik Tüzüğü -/
def d_tuzuk_102_2023 : Instr :=
  { id := "tuzuk-102-2023",
    sections := Sec.s_tuzuk_102_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-50-1995", Sec.s_yasa_50_1995, "body:20", 19), ("body:3", "yasa-50-1995", Sec.s_yasa_50_1995, "body:11", 10), ("body:3", "yasa-50-1995", Sec.s_yasa_50_1995, "body:20", 19), ("baslangic", "yasa-50-1995", Sec.s_yasa_50_1995, "body:11", 10)] }

theorem d_tuzuk_102_2023_internal_faults : internalFaults d_tuzuk_102_2023 = [] := by decide
theorem d_tuzuk_102_2023_external_faults : externalFaults docIndex d_tuzuk_102_2023 = [] := by decide
theorem d_tuzuk_102_2023_numbering : orderFaults d_tuzuk_102_2023 = [] := by decide
theorem d_tuzuk_102_2023_repealed_refs : repealedRefs d_tuzuk_102_2023 = [] := by decide
theorem d_tuzuk_102_2023_cross_faults : crossFaults d_tuzuk_102_2023 = [] := by decide
theorem d_tuzuk_102_2023_cross_repealed : crossRepealed d_tuzuk_102_2023 = [] := by decide

/-- Birleştirilmiş Şartlı Tahliye Tüzüğü -/
def d_tuzuk_102_2025 : Instr :=
  { id := "tuzuk-102-2025",
    sections := Sec.s_tuzuk_102_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-286", 5001)],
    crossRefs := [] }

theorem d_tuzuk_102_2025_internal_faults : internalFaults d_tuzuk_102_2025 = [] := by decide
theorem d_tuzuk_102_2025_external_faults : externalFaults docIndex d_tuzuk_102_2025 = [] := by decide
theorem d_tuzuk_102_2025_parent_faults : parentFaults docIndex d_tuzuk_102_2025 = [] := by decide
theorem d_tuzuk_102_2025_numbering : orderFaults d_tuzuk_102_2025 = [] := by decide
theorem d_tuzuk_102_2025_repealed_refs : repealedRefs d_tuzuk_102_2025 = [] := by decide

/-- İlan Reklam ve Levha (Değişiklik) Tüzüğü -/
def d_tuzuk_1020_2020 : Instr :=
  { id := "tuzuk-1020-2020",
    sections := Sec.s_tuzuk_1020_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-50", Sec.s_yasa_fasil_50, "body:8", 7)] }

theorem d_tuzuk_1020_2020_internal_faults : internalFaults d_tuzuk_1020_2020 = [] := by decide
theorem d_tuzuk_1020_2020_external_faults : externalFaults docIndex d_tuzuk_1020_2020 = [] := by decide
theorem d_tuzuk_1020_2020_numbering : orderFaults d_tuzuk_1020_2020 = [] := by decide
theorem d_tuzuk_1020_2020_repealed_refs : repealedRefs d_tuzuk_1020_2020 = [] := by decide
theorem d_tuzuk_1020_2020_cross_faults : crossFaults d_tuzuk_1020_2020 = [] := by decide
theorem d_tuzuk_1020_2020_cross_repealed : crossRepealed d_tuzuk_1020_2020 = [] := by decide

/-- Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_1022_2020 : Instr :=
  { id := "tuzuk-1022-2020",
    sections := Sec.s_tuzuk_1022_2020,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-15-2013", 3944)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-15-2013", Sec.s_yasa_15_2013, "body:44", 43), ("baslangic", "yasa-15-2013", Sec.s_yasa_15_2013, "body:44", 43)] }

theorem d_tuzuk_1022_2020_internal_faults : internalFaults d_tuzuk_1022_2020 = [] := by decide
theorem d_tuzuk_1022_2020_external_faults : externalFaults docIndex d_tuzuk_1022_2020 = [] := by decide
theorem d_tuzuk_1022_2020_numbering : orderFaults d_tuzuk_1022_2020 = [] := by decide
theorem d_tuzuk_1022_2020_repealed_refs : repealedRefs d_tuzuk_1022_2020 = [] := by decide
theorem d_tuzuk_1022_2020_cross_faults : crossFaults d_tuzuk_1022_2020 = [] := by decide
theorem d_tuzuk_1022_2020_cross_repealed : crossRepealed d_tuzuk_1022_2020 = [] := by decide

/-- Maden ve Taşocakları (Değişiklik) Tüzüğü -/
def d_tuzuk_1023_2020 : Instr :=
  { id := "tuzuk-1023-2020",
    sections := Sec.s_tuzuk_1023_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:47", 45), ("ek", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14), ("ek", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14), ("ek", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14)] }

theorem d_tuzuk_1023_2020_internal_faults : internalFaults d_tuzuk_1023_2020 = [] := by decide
theorem d_tuzuk_1023_2020_external_faults : externalFaults docIndex d_tuzuk_1023_2020 = [] := by decide
theorem d_tuzuk_1023_2020_numbering : orderFaults d_tuzuk_1023_2020 = [] := by decide
theorem d_tuzuk_1023_2020_repealed_refs : repealedRefs d_tuzuk_1023_2020 = [] := by decide
theorem d_tuzuk_1023_2020_cross_faults : crossFaults d_tuzuk_1023_2020 = [] := by decide
theorem d_tuzuk_1023_2020_cross_repealed : crossRepealed d_tuzuk_1023_2020 = [] := by decide

/-- Kanatlı Kümes Hayvancılığı Sektöründe Önemli Hastalıkların Kontrolü Tüzüğü -/
def d_tuzuk_1024_2018 : Instr :=
  { id := "tuzuk-1024-2018",
    sections := Sec.s_tuzuk_1024_2018,
    internalRefs := [("body:2", "body:70", 69), ("body:8", "body:70", 69), ("body:9", "body:61", 60), ("body:9", "body:8", 7), ("body:10", "body:9", 8), ("body:10", "body:9", 8), ("body:10", "body:9", 8), ("body:11", "body:9", 8), ("body:12", "body:13", 12), ("body:12", "body:61", 60), ("body:12", "body:9", 8), ("body:12", "body:9", 8), ("body:13", "body:9", 8), ("body:13", "body:9", 8), ("body:13", "body:9", 8), ("body:13", "body:59", 58), ("body:13", "body:59", 58), ("body:13", "body:62", 61), ("body:14", "body:13", 12), ("body:14", "body:13", 12), ("body:14", "body:10", 9), ("body:15", "body:13", 12), ("body:16", "body:13", 12), ("body:16", "body:14", 13), ("body:17", "body:9", 8), ("body:17", "body:13", 12), ("body:17", "body:13", 12), ("body:17", "body:59", 58), ("body:21", "body:59", 58), ("body:21", "body:59", 58), ("body:25", "body:24", 23), ("body:25", "body:24", 23), ("body:26", "body:24", 23), ("body:26", "body:24", 23), ("body:27", "body:24", 23), ("body:28", "body:24", 23), ("body:28", "body:24", 23), ("body:30", "body:59", 58), ("body:31", "body:59", 58), ("body:31", "body:33", 32), ("body:31", "body:32", 31), ("body:32", "body:25", 24), ("body:32", "body:59", 58), ("body:32", "body:32", 31), ("body:32", "body:76", 75), ("body:33", "body:59", 58), ("body:34", "body:18", 17), ("body:39", "body:9", 8), ("body:40", "body:59", 58), ("body:40", "body:59", 58), ("body:40", "body:9", 8), ("body:40", "body:8", 7), ("body:40", "body:13", 12), ("body:41", "body:9", 8), ("body:41", "body:59", 58), ("body:41", "body:59", 58), ("body:41", "body:59", 58), ("body:41", "body:62", 61), ("body:42", "body:41", 40), ("body:42", "body:41", 40), ("body:43", "body:41", 40), ("body:44", "body:9", 8), ("body:44", "body:41", 40), ("body:44", "body:41", 40), ("body:44", "body:59", 58), ("body:46", "body:59", 58), ("body:47", "body:59", 58), ("body:49", "body:9", 8), ("body:49", "body:59", 58), ("body:49", "body:8", 7), ("body:49", "body:9", 8), ("body:50", "body:49", 48), ("body:53", "body:51", 50), ("body:53", "body:59", 58), ("body:54", "body:59", 58), ("body:54", "body:8", 7), ("body:57", "body:49", 48), ("body:57", "body:8", 7), ("body:60", "body:59", 58), ("body:64", "body:59", 58), ("body:66", "body:70", 69), ("body:68", "body:9", 8), ("ek", "body:59", 58), ("ek", "body:59", 58), ("ek", "body:59", 58)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-41-2012", 4526)],
    crossRefs := [("body:70", "yasa-41-2012", Sec.s_yasa_41_2012, "body:13", 12), ("body:72", "yasa-41-2012", Sec.s_yasa_41_2012, "body:15", 14), ("body:76", "yasa-41-2012", Sec.s_yasa_41_2012, "body:26", 25), ("baslangic", "yasa-41-2012", Sec.s_yasa_41_2012, "body:13", 12)] }

theorem d_tuzuk_1024_2018_internal_faults : internalFaults d_tuzuk_1024_2018 = [] := by decide
theorem d_tuzuk_1024_2018_external_faults : externalFaults docIndex d_tuzuk_1024_2018 = [] := by decide
theorem d_tuzuk_1024_2018_parent_faults : parentFaults docIndex d_tuzuk_1024_2018 = [] := by decide
theorem d_tuzuk_1024_2018_numbering : orderFaults d_tuzuk_1024_2018 = [] := by decide
theorem d_tuzuk_1024_2018_repealed_refs : repealedRefs d_tuzuk_1024_2018 = [] := by decide
theorem d_tuzuk_1024_2018_cross_faults : crossFaults d_tuzuk_1024_2018 = [] := by decide
theorem d_tuzuk_1024_2018_cross_repealed : crossRepealed d_tuzuk_1024_2018 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri için Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_1024_2020 : Instr :=
  { id := "tuzuk-1024-2020",
    sections := Sec.s_tuzuk_1024_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4), ("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5), ("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4), ("ek", "yasa-44-1996", Sec.s_yasa_44_1996, "body:10", 9), ("ek", "yasa-44-1996", Sec.s_yasa_44_1996, "body:10", 9)] }

theorem d_tuzuk_1024_2020_internal_faults : internalFaults d_tuzuk_1024_2020 = [] := by decide
theorem d_tuzuk_1024_2020_external_faults : externalFaults docIndex d_tuzuk_1024_2020 = [] := by decide
theorem d_tuzuk_1024_2020_numbering : orderFaults d_tuzuk_1024_2020 = [] := by decide
theorem d_tuzuk_1024_2020_repealed_refs : repealedRefs d_tuzuk_1024_2020 = [] := by decide
theorem d_tuzuk_1024_2020_cross_faults : crossFaults d_tuzuk_1024_2020 = [] := by decide
theorem d_tuzuk_1024_2020_cross_repealed : crossRepealed d_tuzuk_1024_2020 = [] := by decide

/-- Cezaevi (Değişiklik) Tüzüğü -/
def d_tuzuk_1024_2026 : Instr :=
  { id := "tuzuk-1024-2026",
    sections := Sec.s_tuzuk_1024_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1024_2026_internal_faults : internalFaults d_tuzuk_1024_2026 = [] := by decide
theorem d_tuzuk_1024_2026_external_faults : externalFaults docIndex d_tuzuk_1024_2026 = [] := by decide
theorem d_tuzuk_1024_2026_numbering : orderFaults d_tuzuk_1024_2026 = [] := by decide
theorem d_tuzuk_1024_2026_repealed_refs : repealedRefs d_tuzuk_1024_2026 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_1025_2020 : Instr :=
  { id := "tuzuk-1025-2020",
    sections := Sec.s_tuzuk_1025_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_1025_2020_internal_faults : internalFaults d_tuzuk_1025_2020 = [] := by decide
theorem d_tuzuk_1025_2020_external_faults : externalFaults docIndex d_tuzuk_1025_2020 = [] := by decide
theorem d_tuzuk_1025_2020_numbering : orderFaults d_tuzuk_1025_2020 = [] := by decide
theorem d_tuzuk_1025_2020_repealed_refs : repealedRefs d_tuzuk_1025_2020 = [] := by decide
theorem d_tuzuk_1025_2020_cross_faults : crossFaults d_tuzuk_1025_2020 = [] := by decide
theorem d_tuzuk_1025_2020_cross_repealed : crossRepealed d_tuzuk_1025_2020 = [] := by decide

/-- Motorlu Araçlarla Yolcu ve Eşya Taşınması Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_1026_2020 : Instr :=
  { id := "tuzuk-1026-2020",
    sections := Sec.s_tuzuk_1026_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-50-2000", Sec.s_yasa_50_2000, "body:22", 21)] }

theorem d_tuzuk_1026_2020_internal_faults : internalFaults d_tuzuk_1026_2020 = [] := by decide
theorem d_tuzuk_1026_2020_external_faults : externalFaults docIndex d_tuzuk_1026_2020 = [] := by decide
theorem d_tuzuk_1026_2020_numbering : orderFaults d_tuzuk_1026_2020 = [] := by decide
theorem d_tuzuk_1026_2020_repealed_refs : repealedRefs d_tuzuk_1026_2020 = [] := by decide
theorem d_tuzuk_1026_2020_cross_faults : crossFaults d_tuzuk_1026_2020 = [] := by decide
theorem d_tuzuk_1026_2020_cross_repealed : crossRepealed d_tuzuk_1026_2020 = [] := by decide

/-- Oteller (Değişiklik) Tüzüğü -/
def d_tuzuk_1027_2020 : Instr :=
  { id := "tuzuk-1027-2020",
    sections := Sec.s_tuzuk_1027_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-138", Sec.s_yasa_fasil_138, "body:12", 11)] }

theorem d_tuzuk_1027_2020_internal_faults : internalFaults d_tuzuk_1027_2020 = [] := by decide
theorem d_tuzuk_1027_2020_external_faults : externalFaults docIndex d_tuzuk_1027_2020 = [] := by decide
theorem d_tuzuk_1027_2020_numbering : orderFaults d_tuzuk_1027_2020 = [] := by decide
theorem d_tuzuk_1027_2020_repealed_refs : repealedRefs d_tuzuk_1027_2020 = [] := by decide
theorem d_tuzuk_1027_2020_cross_faults : crossFaults d_tuzuk_1027_2020 = [] := by decide
theorem d_tuzuk_1027_2020_cross_repealed : crossRepealed d_tuzuk_1027_2020 = [] := by decide

/-- Pasaport ve Seyahat Belgesi Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_1028_2020 : Instr :=
  { id := "tuzuk-1028-2020",
    sections := Sec.s_tuzuk_1028_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-11-2013", Sec.s_yasa_11_2013, "body:8", 7)] }

theorem d_tuzuk_1028_2020_internal_faults : internalFaults d_tuzuk_1028_2020 = [] := by decide
theorem d_tuzuk_1028_2020_external_faults : externalFaults docIndex d_tuzuk_1028_2020 = [] := by decide
theorem d_tuzuk_1028_2020_numbering : orderFaults d_tuzuk_1028_2020 = [] := by decide
theorem d_tuzuk_1028_2020_repealed_refs : repealedRefs d_tuzuk_1028_2020 = [] := by decide
theorem d_tuzuk_1028_2020_cross_faults : crossFaults d_tuzuk_1028_2020 = [] := by decide
theorem d_tuzuk_1028_2020_cross_repealed : crossRepealed d_tuzuk_1028_2020 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Kayıt-Kabul Devam-Devamsızlık (Değişiklik) Tüzüğü -/
def d_tuzuk_1028_2023 : Instr :=
  { id := "tuzuk-1028-2023",
    sections := Sec.s_tuzuk_1028_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1028_2023_internal_faults : internalFaults d_tuzuk_1028_2023 = [] := by decide
theorem d_tuzuk_1028_2023_external_faults : externalFaults docIndex d_tuzuk_1028_2023 = [] := by decide
theorem d_tuzuk_1028_2023_numbering : orderFaults d_tuzuk_1028_2023 = [] := by decide
theorem d_tuzuk_1028_2023_repealed_refs : repealedRefs d_tuzuk_1028_2023 = [] := by decide

/-- Pul Vergileri (Değişiklik) Emirnamesi -/
def d_tuzuk_1029_2020 : Instr :=
  { id := "tuzuk-1029-2020",
    sections := Sec.s_tuzuk_1029_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:4", "yasa-19-1963", Sec.s_yasa_19_1963, "body:20", 19), ("body:4", "yasa-19-1963", Sec.s_yasa_19_1963, "body:20", 19), ("body:4", "yasa-19-1963", Sec.s_yasa_19_1963, "body:32", 31), ("body:4", "yasa-19-1963", Sec.s_yasa_19_1963, "body:20", 19), ("body:5", "yasa-19-1963", Sec.s_yasa_19_1963, "body:20", 19), ("baslangic", "yasa-19-1963", Sec.s_yasa_19_1963, "body:62A", 61), ("ek", "yasa-19-1963", Sec.s_yasa_19_1963, "body:26", 25)] }

theorem d_tuzuk_1029_2020_internal_faults : internalFaults d_tuzuk_1029_2020 = [] := by decide
theorem d_tuzuk_1029_2020_external_faults : externalFaults docIndex d_tuzuk_1029_2020 = [] := by decide
theorem d_tuzuk_1029_2020_numbering : orderFaults d_tuzuk_1029_2020 = [] := by decide
theorem d_tuzuk_1029_2020_repealed_refs : repealedRefs d_tuzuk_1029_2020 = [] := by decide
theorem d_tuzuk_1029_2020_cross_faults : crossFaults d_tuzuk_1029_2020 = [] := by decide
theorem d_tuzuk_1029_2020_cross_repealed : crossRepealed d_tuzuk_1029_2020 = [] := by decide

/-- Dış Ticaret (Düzenleme ve Denetim) KKTC'den Güney Kıbrıs'a ihracat ve Güney Kıbrıs'tan KKTC ye ithalat ve/veya Geçici İthalat (Değişiklik) Tüzüğü -/
def d_tuzuk_1029_2023 : Instr :=
  { id := "tuzuk-1029-2023",
    sections := Sec.s_tuzuk_1029_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1029_2023_internal_faults : internalFaults d_tuzuk_1029_2023 = [] := by decide
theorem d_tuzuk_1029_2023_external_faults : externalFaults docIndex d_tuzuk_1029_2023 = [] := by decide
theorem d_tuzuk_1029_2023_numbering : orderFaults d_tuzuk_1029_2023 = [] := by decide
theorem d_tuzuk_1029_2023_repealed_refs : repealedRefs d_tuzuk_1029_2023 = [] := by decide

/-- Av Günleri Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_103 : Instr :=
  { id := "tuzuk-103",
    sections := Sec.s_tuzuk_103,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-8-2009", Sec.s_yasa_8_2009, "body:4", 3)] }

theorem d_tuzuk_103_internal_faults : internalFaults d_tuzuk_103 = [] := by decide
theorem d_tuzuk_103_external_faults : externalFaults docIndex d_tuzuk_103 = [] := by decide
theorem d_tuzuk_103_numbering : orderFaults d_tuzuk_103 = [] := by decide
theorem d_tuzuk_103_repealed_refs : repealedRefs d_tuzuk_103 = [] := by decide
theorem d_tuzuk_103_cross_faults : crossFaults d_tuzuk_103 = [] := by decide
theorem d_tuzuk_103_cross_repealed : crossRepealed d_tuzuk_103 = [] := by decide

/-- 2007 Huzurevi (Değişiklik) Tüzüğü -/
def d_tuzuk_103_2007 : Instr :=
  { id := "tuzuk-103-2007",
    sections := Sec.s_tuzuk_103_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_103_2007_internal_faults : internalFaults d_tuzuk_103_2007 = [] := by decide
theorem d_tuzuk_103_2007_external_faults : externalFaults docIndex d_tuzuk_103_2007 = [] := by decide
theorem d_tuzuk_103_2007_numbering : orderFaults d_tuzuk_103_2007 = [] := by decide
theorem d_tuzuk_103_2007_repealed_refs : repealedRefs d_tuzuk_103_2007 = [] := by decide

/-- Lefke Belediyesi Temizlik ve Şehir Aydınlatma (Değişiklik) Tüzüğü -/
def d_tuzuk_103_2009 : Instr :=
  { id := "tuzuk-103-2009",
    sections := Sec.s_tuzuk_103_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_103_2009_internal_faults : internalFaults d_tuzuk_103_2009 = [] := by decide
theorem d_tuzuk_103_2009_external_faults : externalFaults docIndex d_tuzuk_103_2009 = [] := by decide
theorem d_tuzuk_103_2009_numbering : orderFaults d_tuzuk_103_2009 = [] := by decide
theorem d_tuzuk_103_2009_repealed_refs : repealedRefs d_tuzuk_103_2009 = [] := by decide

/-- Lapta Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_103_2015 : Instr :=
  { id := "tuzuk-103-2015",
    sections := Sec.s_tuzuk_103_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_103_2015_internal_faults : internalFaults d_tuzuk_103_2015 = [] := by decide
theorem d_tuzuk_103_2015_external_faults : externalFaults docIndex d_tuzuk_103_2015 = [] := by decide
theorem d_tuzuk_103_2015_numbering : orderFaults d_tuzuk_103_2015 = [] := by decide
theorem d_tuzuk_103_2015_repealed_refs : repealedRefs d_tuzuk_103_2015 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_103_2023 : Instr :=
  { id := "tuzuk-103-2023",
    sections := Sec.s_tuzuk_103_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_103_2023_internal_faults : internalFaults d_tuzuk_103_2023 = [] := by decide
theorem d_tuzuk_103_2023_external_faults : externalFaults docIndex d_tuzuk_103_2023 = [] := by decide
theorem d_tuzuk_103_2023_numbering : orderFaults d_tuzuk_103_2023 = [] := by decide
theorem d_tuzuk_103_2023_repealed_refs : repealedRefs d_tuzuk_103_2023 = [] := by decide

/-- Sakinlerin Kaydı (Değişiklik) Tüzüğü -/
def d_tuzuk_1030_2020 : Instr :=
  { id := "tuzuk-1030-2020",
    sections := Sec.s_tuzuk_1030_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-85", Sec.s_yasa_fasil_85, "body:20", 19)] }

theorem d_tuzuk_1030_2020_internal_faults : internalFaults d_tuzuk_1030_2020 = [] := by decide
theorem d_tuzuk_1030_2020_external_faults : externalFaults docIndex d_tuzuk_1030_2020 = [] := by decide
theorem d_tuzuk_1030_2020_numbering : orderFaults d_tuzuk_1030_2020 = [] := by decide
theorem d_tuzuk_1030_2020_repealed_refs : repealedRefs d_tuzuk_1030_2020 = [] := by decide
theorem d_tuzuk_1030_2020_cross_faults : crossFaults d_tuzuk_1030_2020 = [] := by decide
theorem d_tuzuk_1030_2020_cross_repealed : crossRepealed d_tuzuk_1030_2020 = [] := by decide

/-- Organize Sanayi Bölgeleri Kira (Değişiklik) Tüzüğü -/
def d_tuzuk_1030_2023 : Instr :=
  { id := "tuzuk-1030-2023",
    sections := Sec.s_tuzuk_1030_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1030_2023_internal_faults : internalFaults d_tuzuk_1030_2023 = [] := by decide
theorem d_tuzuk_1030_2023_external_faults : externalFaults docIndex d_tuzuk_1030_2023 = [] := by decide
theorem d_tuzuk_1030_2023_numbering : orderFaults d_tuzuk_1030_2023 = [] := by decide
theorem d_tuzuk_1030_2023_repealed_refs : repealedRefs d_tuzuk_1030_2023 = [] := by decide

/-- Öğretmenler Yasası Altında Sınav Uygulayıcısı ve Sınav Gözetmenlerinin Görevi ile Sınavlardaki Kusur ve Eylemlerine İlişkin Usul ve Esasları Düzenleyeyen Yönetmelik -/
def d_tuzuk_1030_2024 : Instr :=
  { id := "tuzuk-1030-2024",
    sections := Sec.s_tuzuk_1030_2024,
    internalRefs := [("body:8", "body:5", 4), ("body:8", "body:5", 4), ("body:8", "body:5", 4)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1030_2024_internal_faults : internalFaults d_tuzuk_1030_2024 = [] := by decide
theorem d_tuzuk_1030_2024_external_faults : externalFaults docIndex d_tuzuk_1030_2024 = [] := by decide
theorem d_tuzuk_1030_2024_numbering : orderFaults d_tuzuk_1030_2024 = [] := by decide
theorem d_tuzuk_1030_2024_repealed_refs : repealedRefs d_tuzuk_1030_2024 = [] := by decide

/-- Sendikalar (Değişiklik) Tüzüğü -/
def d_tuzuk_1031_2020 : Instr :=
  { id := "tuzuk-1031-2020",
    sections := Sec.s_tuzuk_1031_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-13-1971", Sec.s_yasa_13_1971, "body:57", 57)] }

theorem d_tuzuk_1031_2020_internal_faults : internalFaults d_tuzuk_1031_2020 = [] := by decide
theorem d_tuzuk_1031_2020_external_faults : externalFaults docIndex d_tuzuk_1031_2020 = [] := by decide
theorem d_tuzuk_1031_2020_numbering : orderFaults d_tuzuk_1031_2020 = [] := by decide
theorem d_tuzuk_1031_2020_repealed_refs : repealedRefs d_tuzuk_1031_2020 = [] := by decide
theorem d_tuzuk_1031_2020_cross_faults : crossFaults d_tuzuk_1031_2020 = [] := by decide
theorem d_tuzuk_1031_2020_cross_repealed : crossRepealed d_tuzuk_1031_2020 = [] := by decide

/-- Fuar Alanı Kira (Değişiklik) Yasası -/
def d_tuzuk_1031_2023 : Instr :=
  { id := "tuzuk-1031-2023",
    sections := Sec.s_tuzuk_1031_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1031_2023_internal_faults : internalFaults d_tuzuk_1031_2023 = [] := by decide
theorem d_tuzuk_1031_2023_external_faults : externalFaults docIndex d_tuzuk_1031_2023 = [] := by decide
theorem d_tuzuk_1031_2023_numbering : orderFaults d_tuzuk_1031_2023 = [] := by decide
theorem d_tuzuk_1031_2023_repealed_refs : repealedRefs d_tuzuk_1031_2023 = [] := by decide

/-- Özel Güvenlik Kimlik Belgesi Tüzüğü -/
def d_tuzuk_1032_2018 : Instr :=
  { id := "tuzuk-1032-2018",
    sections := Sec.s_tuzuk_1032_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-33-2017", 4390)],
    crossRefs := [] }

theorem d_tuzuk_1032_2018_internal_faults : internalFaults d_tuzuk_1032_2018 = [] := by decide
theorem d_tuzuk_1032_2018_external_faults : externalFaults docIndex d_tuzuk_1032_2018 = [] := by decide
theorem d_tuzuk_1032_2018_parent_faults : parentFaults docIndex d_tuzuk_1032_2018 = [] := by decide
theorem d_tuzuk_1032_2018_numbering : orderFaults d_tuzuk_1032_2018 = [] := by decide
theorem d_tuzuk_1032_2018_repealed_refs : repealedRefs d_tuzuk_1032_2018 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_1032_2020 : Instr :=
  { id := "tuzuk-1032-2020",
    sections := Sec.s_tuzuk_1032_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("ek", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:4", 3), ("baslangic", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2), ("ek", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:80", 80), ("ek", "yasa-41-1977", Sec.s_yasa_41_1977, "body:64", 64)] }

theorem d_tuzuk_1032_2020_internal_faults : internalFaults d_tuzuk_1032_2020 = [] := by decide
theorem d_tuzuk_1032_2020_external_faults : externalFaults docIndex d_tuzuk_1032_2020 = [] := by decide
theorem d_tuzuk_1032_2020_numbering : orderFaults d_tuzuk_1032_2020 = [] := by decide
theorem d_tuzuk_1032_2020_repealed_refs : repealedRefs d_tuzuk_1032_2020 = [] := by decide
theorem d_tuzuk_1032_2020_cross_faults : crossFaults d_tuzuk_1032_2020 = [] := by decide
theorem d_tuzuk_1032_2020_cross_repealed : crossRepealed d_tuzuk_1032_2020 = [] := by decide

/-- Gıda Mühendisleri Mesleki Hizmet Yetki Tüzüğü -/
def d_tuzuk_1032_2024 : Instr :=
  { id := "tuzuk-1032-2024",
    sections := Sec.s_tuzuk_1032_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-2005", 4106)],
    crossRefs := [("body:2", "yasa-21-2005", Sec.s_yasa_21_2005, "body:24", 23), ("body:2", "yasa-21-2005", Sec.s_yasa_21_2005, "body:3", 2), ("body:7", "yasa-21-2005", Sec.s_yasa_21_2005, "body:18", 17), ("baslangic", "yasa-21-2005", Sec.s_yasa_21_2005, "body:18", 17)] }

theorem d_tuzuk_1032_2024_internal_faults : internalFaults d_tuzuk_1032_2024 = [] := by decide
theorem d_tuzuk_1032_2024_external_faults : externalFaults docIndex d_tuzuk_1032_2024 = [] := by decide
theorem d_tuzuk_1032_2024_parent_faults : parentFaults docIndex d_tuzuk_1032_2024 = [] := by decide
theorem d_tuzuk_1032_2024_numbering : orderFaults d_tuzuk_1032_2024 = [] := by decide
theorem d_tuzuk_1032_2024_repealed_refs : repealedRefs d_tuzuk_1032_2024 = [] := by decide
theorem d_tuzuk_1032_2024_cross_faults : crossFaults d_tuzuk_1032_2024 = [] := by decide
theorem d_tuzuk_1032_2024_cross_repealed : crossRepealed d_tuzuk_1032_2024 = [] := by decide

/-- Tarım Dairesi İthalat ve İhracat Denetimleri Ön İzin ve Bitki Pasaportu Verilmesi Bitki Sağlığı Sertifikası Düzenlenmesi Kayıt İşlemleri ve Bitki Sağlığı Denetimleri Karşılığında Alınacak Ücretler ve Harçlar Değişiklik Tüzüğü -/
def d_tuzuk_1033_2020 : Instr :=
  { id := "tuzuk-1033-2020",
    sections := Sec.s_tuzuk_1033_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_1033_2020_internal_faults : internalFaults d_tuzuk_1033_2020 = [] := by decide
theorem d_tuzuk_1033_2020_external_faults : externalFaults docIndex d_tuzuk_1033_2020 = [] := by decide
theorem d_tuzuk_1033_2020_numbering : orderFaults d_tuzuk_1033_2020 = [] := by decide
theorem d_tuzuk_1033_2020_repealed_refs : repealedRefs d_tuzuk_1033_2020 = [] := by decide

/-- Özel Güvenlik Hizmetleri Üniforma Tüzüğü -/
def d_tuzuk_1034_2018 : Instr :=
  { id := "tuzuk-1034-2018",
    sections := Sec.s_tuzuk_1034_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-33-2017", 4390)],
    crossRefs := [] }

theorem d_tuzuk_1034_2018_internal_faults : internalFaults d_tuzuk_1034_2018 = [] := by decide
theorem d_tuzuk_1034_2018_external_faults : externalFaults docIndex d_tuzuk_1034_2018 = [] := by decide
theorem d_tuzuk_1034_2018_parent_faults : parentFaults docIndex d_tuzuk_1034_2018 = [] := by decide
theorem d_tuzuk_1034_2018_numbering : orderFaults d_tuzuk_1034_2018 = [] := by decide
theorem d_tuzuk_1034_2018_repealed_refs : repealedRefs d_tuzuk_1034_2018 = [] := by decide

/-- Tarımsal İlaçlar Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_1034_2020 : Instr :=
  { id := "tuzuk-1034-2020",
    sections := Sec.s_tuzuk_1034_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:5", "yasa-64-1987", Sec.s_yasa_64_1987, "body:20", 19), ("baslangic", "yasa-64-1987", Sec.s_yasa_64_1987, "body:39", 38)] }

theorem d_tuzuk_1034_2020_internal_faults : internalFaults d_tuzuk_1034_2020 = [] := by decide
theorem d_tuzuk_1034_2020_external_faults : externalFaults docIndex d_tuzuk_1034_2020 = [] := by decide
theorem d_tuzuk_1034_2020_numbering : orderFaults d_tuzuk_1034_2020 = [] := by decide
theorem d_tuzuk_1034_2020_repealed_refs : repealedRefs d_tuzuk_1034_2020 = [] := by decide
theorem d_tuzuk_1034_2020_cross_faults : crossFaults d_tuzuk_1034_2020 = [] := by decide
theorem d_tuzuk_1034_2020_cross_repealed : crossRepealed d_tuzuk_1034_2020 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_1034_2024 : Instr :=
  { id := "tuzuk-1034-2024",
    sections := Sec.s_tuzuk_1034_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_1034_2024_internal_faults : internalFaults d_tuzuk_1034_2024 = [] := by decide
theorem d_tuzuk_1034_2024_external_faults : externalFaults docIndex d_tuzuk_1034_2024 = [] := by decide
theorem d_tuzuk_1034_2024_numbering : orderFaults d_tuzuk_1034_2024 = [] := by decide
theorem d_tuzuk_1034_2024_repealed_refs : repealedRefs d_tuzuk_1034_2024 = [] := by decide
theorem d_tuzuk_1034_2024_cross_faults : crossFaults d_tuzuk_1034_2024 = [] := by decide
theorem d_tuzuk_1034_2024_cross_repealed : crossRepealed d_tuzuk_1034_2024 = [] := by decide

end KKTCLaw.Gen
