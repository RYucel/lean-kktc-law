-- tuzuk-040: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Rekabet Kurulu Üyeliğine Aday Gösterme ile İlgili Usul ve Esaslar Tüzüğü -/
def d_tuzuk_900_2009 : Instr :=
  { id := "tuzuk-900-2009",
    sections := Sec.s_tuzuk_900_2009,
    internalRefs := [("body:5", "body:4", 3)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-36-2009", 4452)],
    crossRefs := [("body:4", "yasa-36-2009", Sec.s_yasa_36_2009, "body:13", 12), ("body:5", "yasa-36-2009", Sec.s_yasa_36_2009, "body:16", 15)] }

theorem d_tuzuk_900_2009_internal_faults : internalFaults d_tuzuk_900_2009 = [] := by decide
theorem d_tuzuk_900_2009_external_faults : externalFaults docIndex d_tuzuk_900_2009 = [] := by decide
theorem d_tuzuk_900_2009_parent_faults : parentFaults docIndex d_tuzuk_900_2009 = [] := by decide
theorem d_tuzuk_900_2009_numbering : orderFaults d_tuzuk_900_2009 = [] := by decide
theorem d_tuzuk_900_2009_repealed_refs : repealedRefs d_tuzuk_900_2009 = [] := by decide
theorem d_tuzuk_900_2009_cross_faults : crossFaults d_tuzuk_900_2009 = [] := by decide
theorem d_tuzuk_900_2009_cross_repealed : crossRepealed d_tuzuk_900_2009 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Akademik Personelin Kadro ve Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_900_2024 : Instr :=
  { id := "tuzuk-900-2024",
    sections := Sec.s_tuzuk_900_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-18-1986", Sec.s_yasa_18_1986, "body:26", 29)] }

theorem d_tuzuk_900_2024_internal_faults : internalFaults d_tuzuk_900_2024 = [] := by decide
theorem d_tuzuk_900_2024_external_faults : externalFaults docIndex d_tuzuk_900_2024 = [] := by decide
theorem d_tuzuk_900_2024_numbering : orderFaults d_tuzuk_900_2024 = [] := by decide
theorem d_tuzuk_900_2024_repealed_refs : repealedRefs d_tuzuk_900_2024 = [] := by decide
theorem d_tuzuk_900_2024_cross_faults : crossFaults d_tuzuk_900_2024 = [] := by decide
theorem d_tuzuk_900_2024_cross_repealed : crossRepealed d_tuzuk_900_2024 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik Tüzüğü) -/
def d_tuzuk_901_2008 : Instr :=
  { id := "tuzuk-901-2008",
    sections := Sec.s_tuzuk_901_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_901_2008_internal_faults : internalFaults d_tuzuk_901_2008 = [] := by decide
theorem d_tuzuk_901_2008_external_faults : externalFaults docIndex d_tuzuk_901_2008 = [] := by decide
theorem d_tuzuk_901_2008_numbering : orderFaults d_tuzuk_901_2008 = [] := by decide
theorem d_tuzuk_901_2008_repealed_refs : repealedRefs d_tuzuk_901_2008 = [] := by decide

/-- Tüfeklerin Muhafazası ve Kapalı Mevsimde Karga ve Saksağan Mücadelesinde Kullanılmasına İlişkin Usul ve Esaslar (Değişiklik) Tüzüğü -/
def d_tuzuk_901_2009 : Instr :=
  { id := "tuzuk-901-2009",
    sections := Sec.s_tuzuk_901_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-8-2009", Sec.s_yasa_8_2009, "body:33", 34)] }

theorem d_tuzuk_901_2009_internal_faults : internalFaults d_tuzuk_901_2009 = [] := by decide
theorem d_tuzuk_901_2009_external_faults : externalFaults docIndex d_tuzuk_901_2009 = [] := by decide
theorem d_tuzuk_901_2009_numbering : orderFaults d_tuzuk_901_2009 = [] := by decide
theorem d_tuzuk_901_2009_repealed_refs : repealedRefs d_tuzuk_901_2009 = [] := by decide
theorem d_tuzuk_901_2009_cross_faults : crossFaults d_tuzuk_901_2009 = [] := by decide
theorem d_tuzuk_901_2009_cross_repealed : crossRepealed d_tuzuk_901_2009 = [] := by decide

/-- Gazimağusa İskele ve Yeniboğaziçi İmar Planı -/
def d_tuzuk_901_2021 : Instr :=
  { id := "tuzuk-901-2021",
    sections := Sec.s_tuzuk_901_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:7", "yasa-55-1989", Sec.s_yasa_55_1989, "body:24", 23), ("body:7", "yasa-55-1989", Sec.s_yasa_55_1989, "body:24", 23), ("body:7", "yasa-55-1989", Sec.s_yasa_55_1989, "body:24", 23), ("body:8", "yasa-55-1989", Sec.s_yasa_55_1989, "body:24", 23)] }

theorem d_tuzuk_901_2021_internal_faults : internalFaults d_tuzuk_901_2021 = [] := by decide
theorem d_tuzuk_901_2021_external_faults : externalFaults docIndex d_tuzuk_901_2021 = [] := by decide
theorem d_tuzuk_901_2021_numbering : orderFaults d_tuzuk_901_2021 = [] := by decide
theorem d_tuzuk_901_2021_repealed_refs : repealedRefs d_tuzuk_901_2021 = [] := by decide
theorem d_tuzuk_901_2021_cross_faults : crossFaults d_tuzuk_901_2021 = [] := by decide
theorem d_tuzuk_901_2021_cross_repealed : crossRepealed d_tuzuk_901_2021 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Yönetsel Hizmetler Personelinin Kadro ve Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_901_2024 : Instr :=
  { id := "tuzuk-901-2024",
    sections := Sec.s_tuzuk_901_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-18-1986", Sec.s_yasa_18_1986, "body:27", 30)] }

theorem d_tuzuk_901_2024_internal_faults : internalFaults d_tuzuk_901_2024 = [] := by decide
theorem d_tuzuk_901_2024_external_faults : externalFaults docIndex d_tuzuk_901_2024 = [] := by decide
theorem d_tuzuk_901_2024_numbering : orderFaults d_tuzuk_901_2024 = [] := by decide
theorem d_tuzuk_901_2024_repealed_refs : repealedRefs d_tuzuk_901_2024 = [] := by decide
theorem d_tuzuk_901_2024_cross_faults : crossFaults d_tuzuk_901_2024 = [] := by decide
theorem d_tuzuk_901_2024_cross_repealed : crossRepealed d_tuzuk_901_2024 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_901_2025 : Instr :=
  { id := "tuzuk-901-2025",
    sections := Sec.s_tuzuk_901_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_901_2025_internal_faults : internalFaults d_tuzuk_901_2025 = [] := by decide
theorem d_tuzuk_901_2025_external_faults : externalFaults docIndex d_tuzuk_901_2025 = [] := by decide
theorem d_tuzuk_901_2025_numbering : orderFaults d_tuzuk_901_2025 = [] := by decide
theorem d_tuzuk_901_2025_repealed_refs : repealedRefs d_tuzuk_901_2025 = [] := by decide
theorem d_tuzuk_901_2025_cross_faults : crossFaults d_tuzuk_901_2025 = [] := by decide
theorem d_tuzuk_901_2025_cross_repealed : crossRepealed d_tuzuk_901_2025 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_902_2009 : Instr :=
  { id := "tuzuk-902-2009",
    sections := Sec.s_tuzuk_902_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_902_2009_internal_faults : internalFaults d_tuzuk_902_2009 = [] := by decide
theorem d_tuzuk_902_2009_external_faults : externalFaults docIndex d_tuzuk_902_2009 = [] := by decide
theorem d_tuzuk_902_2009_numbering : orderFaults d_tuzuk_902_2009 = [] := by decide
theorem d_tuzuk_902_2009_repealed_refs : repealedRefs d_tuzuk_902_2009 = [] := by decide

/-- Resmi İstatistiklerin Üretilmesi ile Temel İlke ve Standartlarının Belirlenmesi ve Yayımlanması Tüzüğü -/
def d_tuzuk_902_2022 : Instr :=
  { id := "tuzuk-902-2022",
    sections := Sec.s_tuzuk_902_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-32-2019", 4369)],
    crossRefs := [("body:11", "yasa-32-2019", Sec.s_yasa_32_2019, "body:22", 21), ("body:11", "yasa-32-2019", Sec.s_yasa_32_2019, "body:28", 27)] }

theorem d_tuzuk_902_2022_internal_faults : internalFaults d_tuzuk_902_2022 = [] := by decide
theorem d_tuzuk_902_2022_external_faults : externalFaults docIndex d_tuzuk_902_2022 = [] := by decide
theorem d_tuzuk_902_2022_parent_faults : parentFaults docIndex d_tuzuk_902_2022 = [] := by decide
theorem d_tuzuk_902_2022_numbering : orderFaults d_tuzuk_902_2022 = [] := by decide
theorem d_tuzuk_902_2022_repealed_refs : repealedRefs d_tuzuk_902_2022 = [] := by decide
theorem d_tuzuk_902_2022_cross_faults : crossFaults d_tuzuk_902_2022 = [] := by decide
theorem d_tuzuk_902_2022_cross_repealed : crossRepealed d_tuzuk_902_2022 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_903_2022 : Instr :=
  { id := "tuzuk-903-2022",
    sections := Sec.s_tuzuk_903_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_903_2022_internal_faults : internalFaults d_tuzuk_903_2022 = [] := by decide
theorem d_tuzuk_903_2022_external_faults : externalFaults docIndex d_tuzuk_903_2022 = [] := by decide
theorem d_tuzuk_903_2022_numbering : orderFaults d_tuzuk_903_2022 = [] := by decide
theorem d_tuzuk_903_2022_repealed_refs : repealedRefs d_tuzuk_903_2022 = [] := by decide

/-- Av Günleri Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_904_2024 : Instr :=
  { id := "tuzuk-904-2024",
    sections := Sec.s_tuzuk_904_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-8-2009", Sec.s_yasa_8_2009, "body:4", 3)] }

theorem d_tuzuk_904_2024_internal_faults : internalFaults d_tuzuk_904_2024 = [] := by decide
theorem d_tuzuk_904_2024_external_faults : externalFaults docIndex d_tuzuk_904_2024 = [] := by decide
theorem d_tuzuk_904_2024_numbering : orderFaults d_tuzuk_904_2024 = [] := by decide
theorem d_tuzuk_904_2024_repealed_refs : repealedRefs d_tuzuk_904_2024 = [] := by decide
theorem d_tuzuk_904_2024_cross_faults : crossFaults d_tuzuk_904_2024 = [] := by decide
theorem d_tuzuk_904_2024_cross_repealed : crossRepealed d_tuzuk_904_2024 = [] := by decide

/-- Merkez Bankası Alım,Satım ve İhale İşleri (Değişiklik) Tebliği -/
def d_tuzuk_905_2019 : Instr :=
  { id := "tuzuk-905-2019",
    sections := Sec.s_tuzuk_905_2019,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-41-2001", 4520)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-41-2001", Sec.s_yasa_41_2001, "body:51", 50), ("baslangic", "yasa-41-2001", Sec.s_yasa_41_2001, "body:51", 50)] }

theorem d_tuzuk_905_2019_internal_faults : internalFaults d_tuzuk_905_2019 = [] := by decide
theorem d_tuzuk_905_2019_external_faults : externalFaults docIndex d_tuzuk_905_2019 = [] := by decide
theorem d_tuzuk_905_2019_numbering : orderFaults d_tuzuk_905_2019 = [] := by decide
theorem d_tuzuk_905_2019_repealed_refs : repealedRefs d_tuzuk_905_2019 = [] := by decide
theorem d_tuzuk_905_2019_cross_faults : crossFaults d_tuzuk_905_2019 = [] := by decide
theorem d_tuzuk_905_2019_cross_repealed : crossRepealed d_tuzuk_905_2019 = [] := by decide

/-- Tüketici Kredileri Değişiklik Tebliği -/
def d_tuzuk_905_2021 : Instr :=
  { id := "tuzuk-905-2021",
    sections := Sec.s_tuzuk_905_2021,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-31-2020", 4345)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-31-2020", Sec.s_yasa_31_2020, "body:22", 21)] }

theorem d_tuzuk_905_2021_internal_faults : internalFaults d_tuzuk_905_2021 = [] := by decide
theorem d_tuzuk_905_2021_external_faults : externalFaults docIndex d_tuzuk_905_2021 = [] := by decide
theorem d_tuzuk_905_2021_numbering : orderFaults d_tuzuk_905_2021 = [] := by decide
theorem d_tuzuk_905_2021_repealed_refs : repealedRefs d_tuzuk_905_2021 = [] := by decide
theorem d_tuzuk_905_2021_cross_faults : crossFaults d_tuzuk_905_2021 = [] := by decide
theorem d_tuzuk_905_2021_cross_repealed : crossRepealed d_tuzuk_905_2021 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_905_2022 : Instr :=
  { id := "tuzuk-905-2022",
    sections := Sec.s_tuzuk_905_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_905_2022_internal_faults : internalFaults d_tuzuk_905_2022 = [] := by decide
theorem d_tuzuk_905_2022_external_faults : externalFaults docIndex d_tuzuk_905_2022 = [] := by decide
theorem d_tuzuk_905_2022_numbering : orderFaults d_tuzuk_905_2022 = [] := by decide
theorem d_tuzuk_905_2022_repealed_refs : repealedRefs d_tuzuk_905_2022 = [] := by decide

/-- Üstlenilen Risklere İlişkin Değişiklik Tebliği -/
def d_tuzuk_906_2021 : Instr :=
  { id := "tuzuk-906-2021",
    sections := Sec.s_tuzuk_906_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_906_2021_internal_faults : internalFaults d_tuzuk_906_2021 = [] := by decide
theorem d_tuzuk_906_2021_external_faults : externalFaults docIndex d_tuzuk_906_2021 = [] := by decide
theorem d_tuzuk_906_2021_numbering : orderFaults d_tuzuk_906_2021 = [] := by decide
theorem d_tuzuk_906_2021_repealed_refs : repealedRefs d_tuzuk_906_2021 = [] := by decide

/-- D Sınıfı Akaryakıtın Nakliyesi, İthali, Depolanmasının Düzenlenmesi, Muhafaza Edilmesi, Satışı ve Gaz Tüplerinin Denetlenmesi (Değişiklik Tüzüğü) -/
def d_tuzuk_908_2008 : Instr :=
  { id := "tuzuk-908-2008",
    sections := Sec.s_tuzuk_908_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8)] }

theorem d_tuzuk_908_2008_internal_faults : internalFaults d_tuzuk_908_2008 = [] := by decide
theorem d_tuzuk_908_2008_external_faults : externalFaults docIndex d_tuzuk_908_2008 = [] := by decide
theorem d_tuzuk_908_2008_numbering : orderFaults d_tuzuk_908_2008 = [] := by decide
theorem d_tuzuk_908_2008_repealed_refs : repealedRefs d_tuzuk_908_2008 = [] := by decide
theorem d_tuzuk_908_2008_cross_faults : crossFaults d_tuzuk_908_2008 = [] := by decide
theorem d_tuzuk_908_2008_cross_repealed : crossRepealed d_tuzuk_908_2008 = [] := by decide

/-- Akaryakıt Satışı ve İştigali (Denetim Düzenleme) (Değişiklik Tüzüğü) -/
def d_tuzuk_909_2008 : Instr :=
  { id := "tuzuk-909-2008",
    sections := Sec.s_tuzuk_909_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_909_2008_internal_faults : internalFaults d_tuzuk_909_2008 = [] := by decide
theorem d_tuzuk_909_2008_external_faults : externalFaults docIndex d_tuzuk_909_2008 = [] := by decide
theorem d_tuzuk_909_2008_numbering : orderFaults d_tuzuk_909_2008 = [] := by decide
theorem d_tuzuk_909_2008_repealed_refs : repealedRefs d_tuzuk_909_2008 = [] := by decide

/-- 2001 Petrol Ürünlerini Fiyatlandırma Esaslarını Düzenleyen (Değişiklik)Tüzüğü -/
def d_tuzuk_909_2021 : Instr :=
  { id := "tuzuk-909-2021",
    sections := Sec.s_tuzuk_909_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_909_2021_internal_faults : internalFaults d_tuzuk_909_2021 = [] := by decide
theorem d_tuzuk_909_2021_external_faults : externalFaults docIndex d_tuzuk_909_2021 = [] := by decide
theorem d_tuzuk_909_2021_numbering : orderFaults d_tuzuk_909_2021 = [] := by decide
theorem d_tuzuk_909_2021_repealed_refs : repealedRefs d_tuzuk_909_2021 = [] := by decide

/-- İş (Basınçlı Kaplar Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_91_1997 : Instr :=
  { id := "tuzuk-91-1997",
    sections := Sec.s_tuzuk_91_1997,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:5", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_91_1997_internal_faults : internalFaults d_tuzuk_91_1997 = [] := by decide
theorem d_tuzuk_91_1997_external_faults : externalFaults docIndex d_tuzuk_91_1997 = [] := by decide
theorem d_tuzuk_91_1997_numbering : orderFaults d_tuzuk_91_1997 = [] := by decide
theorem d_tuzuk_91_1997_repealed_refs : repealedRefs d_tuzuk_91_1997 = [] := by decide
theorem d_tuzuk_91_1997_cross_faults : crossFaults d_tuzuk_91_1997 = [] := by decide
theorem d_tuzuk_91_1997_cross_repealed : crossRepealed d_tuzuk_91_1997 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_91_2014 : Instr :=
  { id := "tuzuk-91-2014",
    sections := Sec.s_tuzuk_91_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23)] }

theorem d_tuzuk_91_2014_internal_faults : internalFaults d_tuzuk_91_2014 = [] := by decide
theorem d_tuzuk_91_2014_external_faults : externalFaults docIndex d_tuzuk_91_2014 = [] := by decide
theorem d_tuzuk_91_2014_numbering : orderFaults d_tuzuk_91_2014 = [] := by decide
theorem d_tuzuk_91_2014_repealed_refs : repealedRefs d_tuzuk_91_2014 = [] := by decide
theorem d_tuzuk_91_2014_cross_faults : crossFaults d_tuzuk_91_2014 = [] := by decide
theorem d_tuzuk_91_2014_cross_repealed : crossRepealed d_tuzuk_91_2014 = [] := by decide

/-- İhracatı Teşvik Tüzüğü -/
def d_tuzuk_91_2015 : Instr :=
  { id := "tuzuk-91-2015",
    sections := Sec.s_tuzuk_91_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-12-1983", 3874)],
    crossRefs := [("baslangic", "yasa-12-1983", Sec.s_yasa_12_1983, "body:4", 3)] }

theorem d_tuzuk_91_2015_internal_faults : internalFaults d_tuzuk_91_2015 = [] := by decide
theorem d_tuzuk_91_2015_external_faults : externalFaults docIndex d_tuzuk_91_2015 = [] := by decide
theorem d_tuzuk_91_2015_parent_faults : parentFaults docIndex d_tuzuk_91_2015 = [] := by decide
theorem d_tuzuk_91_2015_numbering : orderFaults d_tuzuk_91_2015 = [] := by decide
theorem d_tuzuk_91_2015_repealed_refs : repealedRefs d_tuzuk_91_2015 = [] := by decide
theorem d_tuzuk_91_2015_cross_faults : crossFaults d_tuzuk_91_2015 = [] := by decide
theorem d_tuzuk_91_2015_cross_repealed : crossRepealed d_tuzuk_91_2015 = [] := by decide

/-- Akaryakıt Satışı ve İştigali (Denetim ve Düzenleme) (Değişiklik) Tüzüğü -/
def d_tuzuk_91_2023 : Instr :=
  { id := "tuzuk-91-2023",
    sections := Sec.s_tuzuk_91_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8)] }

theorem d_tuzuk_91_2023_internal_faults : internalFaults d_tuzuk_91_2023 = [] := by decide
theorem d_tuzuk_91_2023_external_faults : externalFaults docIndex d_tuzuk_91_2023 = [] := by decide
theorem d_tuzuk_91_2023_numbering : orderFaults d_tuzuk_91_2023 = [] := by decide
theorem d_tuzuk_91_2023_repealed_refs : repealedRefs d_tuzuk_91_2023 = [] := by decide
theorem d_tuzuk_91_2023_cross_faults : crossFaults d_tuzuk_91_2023 = [] := by decide
theorem d_tuzuk_91_2023_cross_repealed : crossRepealed d_tuzuk_91_2023 = [] := by decide

/-- Tapu ve Kadastro (Harçlar ve Ücretler)(Değişiklik) Tüzüğü -/
def d_tuzuk_91_2024 : Instr :=
  { id := "tuzuk-91-2024",
    sections := Sec.s_tuzuk_91_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:159", 158), ("baslangic", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2)] }

theorem d_tuzuk_91_2024_internal_faults : internalFaults d_tuzuk_91_2024 = [] := by decide
theorem d_tuzuk_91_2024_external_faults : externalFaults docIndex d_tuzuk_91_2024 = [] := by decide
theorem d_tuzuk_91_2024_numbering : orderFaults d_tuzuk_91_2024 = [] := by decide
theorem d_tuzuk_91_2024_repealed_refs : repealedRefs d_tuzuk_91_2024 = [] := by decide
theorem d_tuzuk_91_2024_cross_faults : crossFaults d_tuzuk_91_2024 = [] := by decide
theorem d_tuzuk_91_2024_cross_repealed : crossRepealed d_tuzuk_91_2024 = [] := by decide

/-- Alkollü İçkiler Satış Ruhsat Ücretleri (Değişiklik Tüzüğü) -/
def d_tuzuk_910_2008 : Instr :=
  { id := "tuzuk-910-2008",
    sections := Sec.s_tuzuk_910_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_910_2008_internal_faults : internalFaults d_tuzuk_910_2008 = [] := by decide
theorem d_tuzuk_910_2008_external_faults : externalFaults docIndex d_tuzuk_910_2008 = [] := by decide
theorem d_tuzuk_910_2008_numbering : orderFaults d_tuzuk_910_2008 = [] := by decide
theorem d_tuzuk_910_2008_repealed_refs : repealedRefs d_tuzuk_910_2008 = [] := by decide

/-- Yurt Dışı Turizm Ofislerindeki Personelin Görev ve Yetkileri (Değişiklik) Tüzüğü -/
def d_tuzuk_910_2022 : Instr :=
  { id := "tuzuk-910-2022",
    sections := Sec.s_tuzuk_910_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_910_2022_internal_faults : internalFaults d_tuzuk_910_2022 = [] := by decide
theorem d_tuzuk_910_2022_external_faults : externalFaults docIndex d_tuzuk_910_2022 = [] := by decide
theorem d_tuzuk_910_2022_numbering : orderFaults d_tuzuk_910_2022 = [] := by decide
theorem d_tuzuk_910_2022_repealed_refs : repealedRefs d_tuzuk_910_2022 = [] := by decide

/-- Avukat Harçları (Değişiklik Tüzüğü) -/
def d_tuzuk_911_2008 : Instr :=
  { id := "tuzuk-911-2008",
    sections := Sec.s_tuzuk_911_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-2", Sec.s_yasa_fasil_2, "body:6", 7)] }

theorem d_tuzuk_911_2008_internal_faults : internalFaults d_tuzuk_911_2008 = [] := by decide
theorem d_tuzuk_911_2008_external_faults : externalFaults docIndex d_tuzuk_911_2008 = [] := by decide
theorem d_tuzuk_911_2008_numbering : orderFaults d_tuzuk_911_2008 = [] := by decide
theorem d_tuzuk_911_2008_repealed_refs : repealedRefs d_tuzuk_911_2008 = [] := by decide
theorem d_tuzuk_911_2008_cross_faults : crossFaults d_tuzuk_911_2008 = [] := by decide
theorem d_tuzuk_911_2008_cross_repealed : crossRepealed d_tuzuk_911_2008 = [] := by decide

/-- 1974 Motorlu Araçlar Yol ve Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_911_2022 : Instr :=
  { id := "tuzuk-911-2022",
    sections := Sec.s_tuzuk_911_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:8", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7), ("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_911_2022_internal_faults : internalFaults d_tuzuk_911_2022 = [] := by decide
theorem d_tuzuk_911_2022_external_faults : externalFaults docIndex d_tuzuk_911_2022 = [] := by decide
theorem d_tuzuk_911_2022_numbering : orderFaults d_tuzuk_911_2022 = [] := by decide
theorem d_tuzuk_911_2022_repealed_refs : repealedRefs d_tuzuk_911_2022 = [] := by decide
theorem d_tuzuk_911_2022_cross_faults : crossFaults d_tuzuk_911_2022 = [] := by decide
theorem d_tuzuk_911_2022_cross_repealed : crossRepealed d_tuzuk_911_2022 = [] := by decide

/-- Gümrük Vergileri Tarife (Muafiyet) (Değişiklik) Tüzüğü -/
def d_tuzuk_911_2023 : Instr :=
  { id := "tuzuk-911-2023",
    sections := Sec.s_tuzuk_911_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-44-1996", Sec.s_yasa_44_1996, "body:10", 9)] }

theorem d_tuzuk_911_2023_internal_faults : internalFaults d_tuzuk_911_2023 = [] := by decide
theorem d_tuzuk_911_2023_external_faults : externalFaults docIndex d_tuzuk_911_2023 = [] := by decide
theorem d_tuzuk_911_2023_numbering : orderFaults d_tuzuk_911_2023 = [] := by decide
theorem d_tuzuk_911_2023_repealed_refs : repealedRefs d_tuzuk_911_2023 = [] := by decide
theorem d_tuzuk_911_2023_cross_faults : crossFaults d_tuzuk_911_2023 = [] := by decide
theorem d_tuzuk_911_2023_cross_repealed : crossRepealed d_tuzuk_911_2023 = [] := by decide

/-- Cezaevi (Değişiklik Tüzüğü) -/
def d_tuzuk_912_2008 : Instr :=
  { id := "tuzuk-912-2008",
    sections := Sec.s_tuzuk_912_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_912_2008_internal_faults : internalFaults d_tuzuk_912_2008 = [] := by decide
theorem d_tuzuk_912_2008_external_faults : externalFaults docIndex d_tuzuk_912_2008 = [] := by decide
theorem d_tuzuk_912_2008_numbering : orderFaults d_tuzuk_912_2008 = [] := by decide
theorem d_tuzuk_912_2008_repealed_refs : repealedRefs d_tuzuk_912_2008 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No.7) Tüzüğü -/
def d_tuzuk_912_2022 : Instr :=
  { id := "tuzuk-912-2022",
    sections := Sec.s_tuzuk_912_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_912_2022_internal_faults : internalFaults d_tuzuk_912_2022 = [] := by decide
theorem d_tuzuk_912_2022_external_faults : externalFaults docIndex d_tuzuk_912_2022 = [] := by decide
theorem d_tuzuk_912_2022_numbering : orderFaults d_tuzuk_912_2022 = [] := by decide
theorem d_tuzuk_912_2022_repealed_refs : repealedRefs d_tuzuk_912_2022 = [] := by decide
theorem d_tuzuk_912_2022_cross_faults : crossFaults d_tuzuk_912_2022 = [] := by decide
theorem d_tuzuk_912_2022_cross_repealed : crossRepealed d_tuzuk_912_2022 = [] := by decide

/-- Konsolosluk Harçları (Değişiklik Tüzüğü) -/
def d_tuzuk_913_2008 : Instr :=
  { id := "tuzuk-913-2008",
    sections := Sec.s_tuzuk_913_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-15-2013", Sec.s_yasa_15_2013, "body:30", 29)] }

theorem d_tuzuk_913_2008_internal_faults : internalFaults d_tuzuk_913_2008 = [] := by decide
theorem d_tuzuk_913_2008_external_faults : externalFaults docIndex d_tuzuk_913_2008 = [] := by decide
theorem d_tuzuk_913_2008_numbering : orderFaults d_tuzuk_913_2008 = [] := by decide
theorem d_tuzuk_913_2008_repealed_refs : repealedRefs d_tuzuk_913_2008 = [] := by decide
theorem d_tuzuk_913_2008_cross_faults : crossFaults d_tuzuk_913_2008 = [] := by decide
theorem d_tuzuk_913_2008_cross_repealed : crossRepealed d_tuzuk_913_2008 = [] := by decide

/-- Havaalanları ve Limanlar (Ücretleri) (Değişiklik Tüzüğü) -/
def d_tuzuk_914_2008 : Instr :=
  { id := "tuzuk-914-2008",
    sections := Sec.s_tuzuk_914_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_914_2008_internal_faults : internalFaults d_tuzuk_914_2008 = [] := by decide
theorem d_tuzuk_914_2008_external_faults : externalFaults docIndex d_tuzuk_914_2008 = [] := by decide
theorem d_tuzuk_914_2008_numbering : orderFaults d_tuzuk_914_2008 = [] := by decide
theorem d_tuzuk_914_2008_repealed_refs : repealedRefs d_tuzuk_914_2008 = [] := by decide

/-- Maden ve Taş Ocakları (Değişiklik Tüzüğü) -/
def d_tuzuk_915_2008 : Instr :=
  { id := "tuzuk-915-2008",
    sections := Sec.s_tuzuk_915_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:47", 45), ("ek", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14), ("ek", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14), ("ek", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14)] }

theorem d_tuzuk_915_2008_internal_faults : internalFaults d_tuzuk_915_2008 = [] := by decide
theorem d_tuzuk_915_2008_external_faults : externalFaults docIndex d_tuzuk_915_2008 = [] := by decide
theorem d_tuzuk_915_2008_numbering : orderFaults d_tuzuk_915_2008 = [] := by decide
theorem d_tuzuk_915_2008_repealed_refs : repealedRefs d_tuzuk_915_2008 = [] := by decide
theorem d_tuzuk_915_2008_cross_faults : crossFaults d_tuzuk_915_2008 = [] := by decide
theorem d_tuzuk_915_2008_cross_repealed : crossRepealed d_tuzuk_915_2008 = [] := by decide

/-- 2018 Yabancılar ve Muhaceret Emirnamesi -/
def d_tuzuk_915_2018 : Instr :=
  { id := "tuzuk-915-2018",
    sections := Sec.s_tuzuk_915_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:9", 8)] }

theorem d_tuzuk_915_2018_internal_faults : internalFaults d_tuzuk_915_2018 = [] := by decide
theorem d_tuzuk_915_2018_external_faults : externalFaults docIndex d_tuzuk_915_2018 = [] := by decide
theorem d_tuzuk_915_2018_numbering : orderFaults d_tuzuk_915_2018 = [] := by decide
theorem d_tuzuk_915_2018_repealed_refs : repealedRefs d_tuzuk_915_2018 = [] := by decide
theorem d_tuzuk_915_2018_cross_faults : crossFaults d_tuzuk_915_2018 = [] := by decide
theorem d_tuzuk_915_2018_cross_repealed : crossRepealed d_tuzuk_915_2018 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik Tüzüğü) -/
def d_tuzuk_916_2008 : Instr :=
  { id := "tuzuk-916-2008",
    sections := Sec.s_tuzuk_916_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_916_2008_internal_faults : internalFaults d_tuzuk_916_2008 = [] := by decide
theorem d_tuzuk_916_2008_external_faults : externalFaults docIndex d_tuzuk_916_2008 = [] := by decide
theorem d_tuzuk_916_2008_numbering : orderFaults d_tuzuk_916_2008 = [] := by decide
theorem d_tuzuk_916_2008_repealed_refs : repealedRefs d_tuzuk_916_2008 = [] := by decide
theorem d_tuzuk_916_2008_cross_faults : crossFaults d_tuzuk_916_2008 = [] := by decide
theorem d_tuzuk_916_2008_cross_repealed : crossRepealed d_tuzuk_916_2008 = [] := by decide

/-- Motorlu Araçlarla Yolcu ve Eşya Taşıması Harçları (Değişiklik Tüzüğü) -/
def d_tuzuk_917_2008 : Instr :=
  { id := "tuzuk-917-2008",
    sections := Sec.s_tuzuk_917_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-50-2000", Sec.s_yasa_50_2000, "body:22", 21)] }

theorem d_tuzuk_917_2008_internal_faults : internalFaults d_tuzuk_917_2008 = [] := by decide
theorem d_tuzuk_917_2008_external_faults : externalFaults docIndex d_tuzuk_917_2008 = [] := by decide
theorem d_tuzuk_917_2008_numbering : orderFaults d_tuzuk_917_2008 = [] := by decide
theorem d_tuzuk_917_2008_repealed_refs : repealedRefs d_tuzuk_917_2008 = [] := by decide
theorem d_tuzuk_917_2008_cross_faults : crossFaults d_tuzuk_917_2008 = [] := by decide
theorem d_tuzuk_917_2008_cross_repealed : crossRepealed d_tuzuk_917_2008 = [] := by decide

/-- Hukuk Muhakemeri Usulü (Değişiklik) Tüzüğü -/
def d_tuzuk_917_2009 : Instr :=
  { id := "tuzuk-917-2009",
    sections := Sec.s_tuzuk_917_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-9-1976", Sec.s_yasa_9_1976, "body:81", 81), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_917_2009_internal_faults : internalFaults d_tuzuk_917_2009 = [] := by decide
theorem d_tuzuk_917_2009_external_faults : externalFaults docIndex d_tuzuk_917_2009 = [] := by decide
theorem d_tuzuk_917_2009_numbering : orderFaults d_tuzuk_917_2009 = [] := by decide
theorem d_tuzuk_917_2009_repealed_refs : repealedRefs d_tuzuk_917_2009 = [] := by decide
theorem d_tuzuk_917_2009_cross_faults : crossFaults d_tuzuk_917_2009 = [] := by decide
theorem d_tuzuk_917_2009_cross_repealed : crossRepealed d_tuzuk_917_2009 = [] := by decide

/-- 1978 Taşınmaz Mal (Geçit Verme) (Değişiklik) Tüzüğü -/
def d_tuzuk_917_2018 : Instr :=
  { id := "tuzuk-917-2018",
    sections := Sec.s_tuzuk_917_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:11A", 12)] }

theorem d_tuzuk_917_2018_internal_faults : internalFaults d_tuzuk_917_2018 = [] := by decide
theorem d_tuzuk_917_2018_external_faults : externalFaults docIndex d_tuzuk_917_2018 = [] := by decide
theorem d_tuzuk_917_2018_numbering : orderFaults d_tuzuk_917_2018 = [] := by decide
theorem d_tuzuk_917_2018_repealed_refs : repealedRefs d_tuzuk_917_2018 = [] := by decide
theorem d_tuzuk_917_2018_cross_faults : crossFaults d_tuzuk_917_2018 = [] := by decide
theorem d_tuzuk_917_2018_cross_repealed : crossRepealed d_tuzuk_917_2018 = [] := by decide

/-- İthalatı ve İhracatı Düzenleme ve Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_917_2025 : Instr :=
  { id := "tuzuk-917-2025",
    sections := Sec.s_tuzuk_917_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_917_2025_internal_faults : internalFaults d_tuzuk_917_2025 = [] := by decide
theorem d_tuzuk_917_2025_external_faults : externalFaults docIndex d_tuzuk_917_2025 = [] := by decide
theorem d_tuzuk_917_2025_numbering : orderFaults d_tuzuk_917_2025 = [] := by decide
theorem d_tuzuk_917_2025_repealed_refs : repealedRefs d_tuzuk_917_2025 = [] := by decide

/-- Finansal Kiralama Şirketlerinin Faaliyetlerinin Denetim Usul ve Esasları Tüzüğü -/
def d_tuzuk_918_2007 : Instr :=
  { id := "tuzuk-918-2007",
    sections := Sec.s_tuzuk_918_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5094)],
    crossRefs := [] }

theorem d_tuzuk_918_2007_internal_faults : internalFaults d_tuzuk_918_2007 = [] := by decide
theorem d_tuzuk_918_2007_external_faults : externalFaults docIndex d_tuzuk_918_2007 = [] := by decide
theorem d_tuzuk_918_2007_parent_faults : parentFaults docIndex d_tuzuk_918_2007 = [("baslik", "")] := by decide
theorem d_tuzuk_918_2007_numbering : orderFaults d_tuzuk_918_2007 = [] := by decide
theorem d_tuzuk_918_2007_repealed_refs : repealedRefs d_tuzuk_918_2007 = [] := by decide

/-- Oteller (Değişiklik Tüzüğü) -/
def d_tuzuk_918_2008 : Instr :=
  { id := "tuzuk-918-2008",
    sections := Sec.s_tuzuk_918_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_918_2008_internal_faults : internalFaults d_tuzuk_918_2008 = [] := by decide
theorem d_tuzuk_918_2008_external_faults : externalFaults docIndex d_tuzuk_918_2008 = [] := by decide
theorem d_tuzuk_918_2008_numbering : orderFaults d_tuzuk_918_2008 = [] := by decide
theorem d_tuzuk_918_2008_repealed_refs : repealedRefs d_tuzuk_918_2008 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_918_2025 : Instr :=
  { id := "tuzuk-918-2025",
    sections := Sec.s_tuzuk_918_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:20", 19)] }

theorem d_tuzuk_918_2025_internal_faults : internalFaults d_tuzuk_918_2025 = [] := by decide
theorem d_tuzuk_918_2025_external_faults : externalFaults docIndex d_tuzuk_918_2025 = [] := by decide
theorem d_tuzuk_918_2025_numbering : orderFaults d_tuzuk_918_2025 = [] := by decide
theorem d_tuzuk_918_2025_repealed_refs : repealedRefs d_tuzuk_918_2025 = [] := by decide
theorem d_tuzuk_918_2025_cross_faults : crossFaults d_tuzuk_918_2025 = [] := by decide
theorem d_tuzuk_918_2025_cross_repealed : crossRepealed d_tuzuk_918_2025 = [] := by decide

/-- Faktoring Şirketlerinin Faaliyetlerinin Denetim Usul ve Esasları Tüzüğü -/
def d_tuzuk_919_2007 : Instr :=
  { id := "tuzuk-919-2007",
    sections := Sec.s_tuzuk_919_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5094)],
    crossRefs := [] }

theorem d_tuzuk_919_2007_internal_faults : internalFaults d_tuzuk_919_2007 = [] := by decide
theorem d_tuzuk_919_2007_external_faults : externalFaults docIndex d_tuzuk_919_2007 = [] := by decide
theorem d_tuzuk_919_2007_parent_faults : parentFaults docIndex d_tuzuk_919_2007 = [("baslik", "")] := by decide
theorem d_tuzuk_919_2007_numbering : orderFaults d_tuzuk_919_2007 = [] := by decide
theorem d_tuzuk_919_2007_repealed_refs : repealedRefs d_tuzuk_919_2007 = [] := by decide

/-- Patlayıcı Maddeler (Değişiklik Tüzüğü) -/
def d_tuzuk_919_2008 : Instr :=
  { id := "tuzuk-919-2008",
    sections := Sec.s_tuzuk_919_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-54", Sec.s_yasa_fasil_54, "body:13", 12)] }

theorem d_tuzuk_919_2008_internal_faults : internalFaults d_tuzuk_919_2008 = [] := by decide
theorem d_tuzuk_919_2008_external_faults : externalFaults docIndex d_tuzuk_919_2008 = [] := by decide
theorem d_tuzuk_919_2008_numbering : orderFaults d_tuzuk_919_2008 = [] := by decide
theorem d_tuzuk_919_2008_repealed_refs : repealedRefs d_tuzuk_919_2008 = [] := by decide
theorem d_tuzuk_919_2008_cross_faults : crossFaults d_tuzuk_919_2008 = [] := by decide
theorem d_tuzuk_919_2008_cross_repealed : crossRepealed d_tuzuk_919_2008 = [] := by decide

/-- Hukuk Muhakemeleri Usul Tüzüğü (Değişiklik No.4) Tüzüğü -/
def d_tuzuk_919_2023 : Instr :=
  { id := "tuzuk-919-2023",
    sections := Sec.s_tuzuk_919_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_919_2023_internal_faults : internalFaults d_tuzuk_919_2023 = [] := by decide
theorem d_tuzuk_919_2023_external_faults : externalFaults docIndex d_tuzuk_919_2023 = [] := by decide
theorem d_tuzuk_919_2023_numbering : orderFaults d_tuzuk_919_2023 = [] := by decide
theorem d_tuzuk_919_2023_repealed_refs : repealedRefs d_tuzuk_919_2023 = [] := by decide

/-- İş (Kaldırma Cihazları ve Aksamları Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_92_1997 : Instr :=
  { id := "tuzuk-92-1997",
    sections := Sec.s_tuzuk_92_1997,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_92_1997_internal_faults : internalFaults d_tuzuk_92_1997 = [] := by decide
theorem d_tuzuk_92_1997_external_faults : externalFaults docIndex d_tuzuk_92_1997 = [] := by decide
theorem d_tuzuk_92_1997_numbering : orderFaults d_tuzuk_92_1997 = [] := by decide
theorem d_tuzuk_92_1997_repealed_refs : repealedRefs d_tuzuk_92_1997 = [] := by decide
theorem d_tuzuk_92_1997_cross_faults : crossFaults d_tuzuk_92_1997 = [] := by decide
theorem d_tuzuk_92_1997_cross_repealed : crossRepealed d_tuzuk_92_1997 = [] := by decide

/-- Gece Kulübü ve Benzeri Eğlence Yerleri Komisyonunun Çalışma usulü esasları ile Gece Kulüplerinin Sınıflandırılması Tüzüğü -/
def d_tuzuk_92_2000 : Instr :=
  { id := "tuzuk-92-2000",
    sections := Sec.s_tuzuk_92_2000,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-2000", 4803)],
    crossRefs := [] }

theorem d_tuzuk_92_2000_internal_faults : internalFaults d_tuzuk_92_2000 = [] := by decide
theorem d_tuzuk_92_2000_external_faults : externalFaults docIndex d_tuzuk_92_2000 = [] := by decide
theorem d_tuzuk_92_2000_parent_faults : parentFaults docIndex d_tuzuk_92_2000 = [] := by decide
theorem d_tuzuk_92_2000_numbering : orderFaults d_tuzuk_92_2000 = [] := by decide
theorem d_tuzuk_92_2000_repealed_refs : repealedRefs d_tuzuk_92_2000 = [] := by decide

/-- 2008 Elektrik İnkişaf (Değişiklik) Nizamnamesi -/
def d_tuzuk_92_2008 : Instr :=
  { id := "tuzuk-92-2008",
    sections := Sec.s_tuzuk_92_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-171", Sec.s_yasa_fasil_171, "body:44", 45)] }

theorem d_tuzuk_92_2008_internal_faults : internalFaults d_tuzuk_92_2008 = [] := by decide
theorem d_tuzuk_92_2008_external_faults : externalFaults docIndex d_tuzuk_92_2008 = [] := by decide
theorem d_tuzuk_92_2008_numbering : orderFaults d_tuzuk_92_2008 = [] := by decide
theorem d_tuzuk_92_2008_repealed_refs : repealedRefs d_tuzuk_92_2008 = [] := by decide
theorem d_tuzuk_92_2008_cross_faults : crossFaults d_tuzuk_92_2008 = [] := by decide
theorem d_tuzuk_92_2008_cross_repealed : crossRepealed d_tuzuk_92_2008 = [] := by decide

/-- Çevresel Etki Değerlendirmesi (ÇED) (Değişiklik) Tüzüğü -/
def d_tuzuk_92_2009 : Instr :=
  { id := "tuzuk-92-2009",
    sections := Sec.s_tuzuk_92_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_92_2009_internal_faults : internalFaults d_tuzuk_92_2009 = [] := by decide
theorem d_tuzuk_92_2009_external_faults : externalFaults docIndex d_tuzuk_92_2009 = [] := by decide
theorem d_tuzuk_92_2009_numbering : orderFaults d_tuzuk_92_2009 = [] := by decide
theorem d_tuzuk_92_2009_repealed_refs : repealedRefs d_tuzuk_92_2009 = [] := by decide

/-- Besin Maddeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_92_2010 : Instr :=
  { id := "tuzuk-92-2010",
    sections := Sec.s_tuzuk_92_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-261", Sec.s_yasa_fasil_261, "body:19", 18)] }

theorem d_tuzuk_92_2010_internal_faults : internalFaults d_tuzuk_92_2010 = [] := by decide
theorem d_tuzuk_92_2010_external_faults : externalFaults docIndex d_tuzuk_92_2010 = [] := by decide
theorem d_tuzuk_92_2010_numbering : orderFaults d_tuzuk_92_2010 = [] := by decide
theorem d_tuzuk_92_2010_repealed_refs : repealedRefs d_tuzuk_92_2010 = [] := by decide
theorem d_tuzuk_92_2010_cross_faults : crossFaults d_tuzuk_92_2010 = [] := by decide
theorem d_tuzuk_92_2010_cross_repealed : crossRepealed d_tuzuk_92_2010 = [] := by decide

/-- Merkezi Av Komisyonu Bütçesi ve Bütçenin Kullanımına İlişkin Usul ve Esaslar (Değişiklik) Tüzüğü -/
def d_tuzuk_92_2013 : Instr :=
  { id := "tuzuk-92-2013",
    sections := Sec.s_tuzuk_92_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-8-2009", Sec.s_yasa_8_2009, "body:22", 21)] }

theorem d_tuzuk_92_2013_internal_faults : internalFaults d_tuzuk_92_2013 = [] := by decide
theorem d_tuzuk_92_2013_external_faults : externalFaults docIndex d_tuzuk_92_2013 = [] := by decide
theorem d_tuzuk_92_2013_numbering : orderFaults d_tuzuk_92_2013 = [] := by decide
theorem d_tuzuk_92_2013_repealed_refs : repealedRefs d_tuzuk_92_2013 = [] := by decide
theorem d_tuzuk_92_2013_cross_faults : crossFaults d_tuzuk_92_2013 = [] := by decide
theorem d_tuzuk_92_2013_cross_repealed : crossRepealed d_tuzuk_92_2013 = [] := by decide

/-- Yollar ve Binalar (Değişiklik) Tüzüğü -/
def d_tuzuk_92_2014 : Instr :=
  { id := "tuzuk-92-2014",
    sections := Sec.s_tuzuk_92_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-96", Sec.s_yasa_fasil_96, "body:19", 19)] }

theorem d_tuzuk_92_2014_internal_faults : internalFaults d_tuzuk_92_2014 = [] := by decide
theorem d_tuzuk_92_2014_external_faults : externalFaults docIndex d_tuzuk_92_2014 = [] := by decide
theorem d_tuzuk_92_2014_numbering : orderFaults d_tuzuk_92_2014 = [] := by decide
theorem d_tuzuk_92_2014_repealed_refs : repealedRefs d_tuzuk_92_2014 = [] := by decide
theorem d_tuzuk_92_2014_cross_faults : crossFaults d_tuzuk_92_2014 = [] := by decide
theorem d_tuzuk_92_2014_cross_repealed : crossRepealed d_tuzuk_92_2014 = [] := by decide

/-- Ticaret Markaları (Değişiklik)Tüzüğü -/
def d_tuzuk_92_2017 : Instr :=
  { id := "tuzuk-92-2017",
    sections := Sec.s_tuzuk_92_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:23", 23), ("body:3", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:20", 20), ("body:3", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:37", 37), ("body:3", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:20", 20), ("body:4", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:23", 23), ("body:6", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:29", 29), ("body:6", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:29", 29), ("body:6", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:29", 29), ("body:6", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:29", 29), ("body:6", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:29", 29), ("body:6", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:29", 29), ("body:6", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:29", 29), ("body:7", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:30", 30), ("body:8", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:24", 24), ("body:11", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:23", 23), ("body:12", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:36", 36), ("body:12", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:36", 36), ("body:23", "yasa-fasil-268", Sec.s_yasa_fasil_268, "body:23", 23)] }

theorem d_tuzuk_92_2017_internal_faults : internalFaults d_tuzuk_92_2017 = [] := by decide
theorem d_tuzuk_92_2017_external_faults : externalFaults docIndex d_tuzuk_92_2017 = [] := by decide
theorem d_tuzuk_92_2017_numbering : orderFaults d_tuzuk_92_2017 = [] := by decide
theorem d_tuzuk_92_2017_repealed_refs : repealedRefs d_tuzuk_92_2017 = [] := by decide
theorem d_tuzuk_92_2017_cross_faults : crossFaults d_tuzuk_92_2017 = [] := by decide
theorem d_tuzuk_92_2017_cross_repealed : crossRepealed d_tuzuk_92_2017 = [] := by decide

/-- Mal ve Hizmetler (D Sınıfı Akaryakıt (LPG) Azami Satış Fiyatı Emirnamesi -/
def d_tuzuk_92_2022 : Instr :=
  { id := "tuzuk-92-2022",
    sections := Sec.s_tuzuk_92_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1977", Sec.s_yasa_21_1977, "body:4", 3)] }

theorem d_tuzuk_92_2022_internal_faults : internalFaults d_tuzuk_92_2022 = [] := by decide
theorem d_tuzuk_92_2022_external_faults : externalFaults docIndex d_tuzuk_92_2022 = [] := by decide
theorem d_tuzuk_92_2022_numbering : orderFaults d_tuzuk_92_2022 = [] := by decide
theorem d_tuzuk_92_2022_repealed_refs : repealedRefs d_tuzuk_92_2022 = [] := by decide
theorem d_tuzuk_92_2022_cross_faults : crossFaults d_tuzuk_92_2022 = [] := by decide
theorem d_tuzuk_92_2022_cross_repealed : crossRepealed d_tuzuk_92_2022 = [] := by decide

/-- Mobil Telekomünikasyon Şebekelerine Ait Baz İstasyonlarının Kuruluş Yeri, Ölçümleri, İşletilmesi ve Denetlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_920_2007 : Instr :=
  { id := "tuzuk-920-2007",
    sections := Sec.s_tuzuk_920_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-307", Sec.s_yasa_fasil_307, "body:6", 5)] }

theorem d_tuzuk_920_2007_internal_faults : internalFaults d_tuzuk_920_2007 = [] := by decide
theorem d_tuzuk_920_2007_external_faults : externalFaults docIndex d_tuzuk_920_2007 = [] := by decide
theorem d_tuzuk_920_2007_numbering : orderFaults d_tuzuk_920_2007 = [] := by decide
theorem d_tuzuk_920_2007_repealed_refs : repealedRefs d_tuzuk_920_2007 = [] := by decide
theorem d_tuzuk_920_2007_cross_faults : crossFaults d_tuzuk_920_2007 = [] := by decide
theorem d_tuzuk_920_2007_cross_repealed : crossRepealed d_tuzuk_920_2007 = [] := by decide

/-- Mahkeme Harçlar (Değişiklik No.2) Tüzüğü -/
def d_tuzuk_920_2023 : Instr :=
  { id := "tuzuk-920-2023",
    sections := Sec.s_tuzuk_920_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_920_2023_internal_faults : internalFaults d_tuzuk_920_2023 = [] := by decide
theorem d_tuzuk_920_2023_external_faults : externalFaults docIndex d_tuzuk_920_2023 = [] := by decide
theorem d_tuzuk_920_2023_numbering : orderFaults d_tuzuk_920_2023 = [] := by decide
theorem d_tuzuk_920_2023_repealed_refs : repealedRefs d_tuzuk_920_2023 = [] := by decide

/-- İlan, Reklam ve Levha (Değişiklik Tüzüğü) -/
def d_tuzuk_921_2008 : Instr :=
  { id := "tuzuk-921-2008",
    sections := Sec.s_tuzuk_921_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-50", Sec.s_yasa_fasil_50, "body:8", 7)] }

theorem d_tuzuk_921_2008_internal_faults : internalFaults d_tuzuk_921_2008 = [] := by decide
theorem d_tuzuk_921_2008_external_faults : externalFaults docIndex d_tuzuk_921_2008 = [] := by decide
theorem d_tuzuk_921_2008_numbering : orderFaults d_tuzuk_921_2008 = [] := by decide
theorem d_tuzuk_921_2008_repealed_refs : repealedRefs d_tuzuk_921_2008 = [] := by decide
theorem d_tuzuk_921_2008_cross_faults : crossFaults d_tuzuk_921_2008 = [] := by decide
theorem d_tuzuk_921_2008_cross_repealed : crossRepealed d_tuzuk_921_2008 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Döner Sermaye (Değişiklik) Tüzüğü -/
def d_tuzuk_921_2019 : Instr :=
  { id := "tuzuk-921-2019",
    sections := Sec.s_tuzuk_921_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-18-1986", Sec.s_yasa_18_1986, "body:4", 3)] }

theorem d_tuzuk_921_2019_internal_faults : internalFaults d_tuzuk_921_2019 = [] := by decide
theorem d_tuzuk_921_2019_external_faults : externalFaults docIndex d_tuzuk_921_2019 = [] := by decide
theorem d_tuzuk_921_2019_numbering : orderFaults d_tuzuk_921_2019 = [] := by decide
theorem d_tuzuk_921_2019_repealed_refs : repealedRefs d_tuzuk_921_2019 = [] := by decide
theorem d_tuzuk_921_2019_cross_faults : crossFaults d_tuzuk_921_2019 = [] := by decide
theorem d_tuzuk_921_2019_cross_repealed : crossRepealed d_tuzuk_921_2019 = [] := by decide

/-- Tereke İdare (Değişiklik No.2) Tüzüğü -/
def d_tuzuk_921_2023 : Instr :=
  { id := "tuzuk-921-2023",
    sections := Sec.s_tuzuk_921_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-189", Sec.s_yasa_fasil_189, "body:57", 54), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_921_2023_internal_faults : internalFaults d_tuzuk_921_2023 = [] := by decide
theorem d_tuzuk_921_2023_external_faults : externalFaults docIndex d_tuzuk_921_2023 = [] := by decide
theorem d_tuzuk_921_2023_numbering : orderFaults d_tuzuk_921_2023 = [] := by decide
theorem d_tuzuk_921_2023_repealed_refs : repealedRefs d_tuzuk_921_2023 = [] := by decide
theorem d_tuzuk_921_2023_cross_faults : crossFaults d_tuzuk_921_2023 = [] := by decide
theorem d_tuzuk_921_2023_cross_repealed : crossRepealed d_tuzuk_921_2023 = [] := by decide

/-- Limanlar ve Gümrük Kapıları (Değişiklik) Tüzüğü -/
def d_tuzuk_922_2007 : Instr :=
  { id := "tuzuk-922-2007",
    sections := Sec.s_tuzuk_922_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-37-1983", Sec.s_yasa_37_1983, "body:10", 9)] }

theorem d_tuzuk_922_2007_internal_faults : internalFaults d_tuzuk_922_2007 = [] := by decide
theorem d_tuzuk_922_2007_external_faults : externalFaults docIndex d_tuzuk_922_2007 = [] := by decide
theorem d_tuzuk_922_2007_numbering : orderFaults d_tuzuk_922_2007 = [] := by decide
theorem d_tuzuk_922_2007_repealed_refs : repealedRefs d_tuzuk_922_2007 = [] := by decide
theorem d_tuzuk_922_2007_cross_faults : crossFaults d_tuzuk_922_2007 = [] := by decide
theorem d_tuzuk_922_2007_cross_repealed : crossRepealed d_tuzuk_922_2007 = [] := by decide

/-- Sakinlerin Kaydı (Değişiklik Tüzüğü) -/
def d_tuzuk_922_2008 : Instr :=
  { id := "tuzuk-922-2008",
    sections := Sec.s_tuzuk_922_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-85", Sec.s_yasa_fasil_85, "body:20", 19)] }

theorem d_tuzuk_922_2008_internal_faults : internalFaults d_tuzuk_922_2008 = [] := by decide
theorem d_tuzuk_922_2008_external_faults : externalFaults docIndex d_tuzuk_922_2008 = [] := by decide
theorem d_tuzuk_922_2008_numbering : orderFaults d_tuzuk_922_2008 = [] := by decide
theorem d_tuzuk_922_2008_repealed_refs : repealedRefs d_tuzuk_922_2008 = [] := by decide
theorem d_tuzuk_922_2008_cross_faults : crossFaults d_tuzuk_922_2008 = [] := by decide
theorem d_tuzuk_922_2008_cross_repealed : crossRepealed d_tuzuk_922_2008 = [] := by decide

/-- Sendikalar (Değişiklik Tüzüğü) -/
def d_tuzuk_923_2008 : Instr :=
  { id := "tuzuk-923-2008",
    sections := Sec.s_tuzuk_923_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-13-1971", Sec.s_yasa_13_1971, "body:57", 57)] }

theorem d_tuzuk_923_2008_internal_faults : internalFaults d_tuzuk_923_2008 = [] := by decide
theorem d_tuzuk_923_2008_external_faults : externalFaults docIndex d_tuzuk_923_2008 = [] := by decide
theorem d_tuzuk_923_2008_numbering : orderFaults d_tuzuk_923_2008 = [] := by decide
theorem d_tuzuk_923_2008_repealed_refs : repealedRefs d_tuzuk_923_2008 = [] := by decide
theorem d_tuzuk_923_2008_cross_faults : crossFaults d_tuzuk_923_2008 = [] := by decide
theorem d_tuzuk_923_2008_cross_repealed : crossRepealed d_tuzuk_923_2008 = [] := by decide

/-- Kurumsal Yönetim (Değişiklik) Tebliği -/
def d_tuzuk_923_2022 : Instr :=
  { id := "tuzuk-923-2022",
    sections := Sec.s_tuzuk_923_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_923_2022_internal_faults : internalFaults d_tuzuk_923_2022 = [] := by decide
theorem d_tuzuk_923_2022_external_faults : externalFaults docIndex d_tuzuk_923_2022 = [] := by decide
theorem d_tuzuk_923_2022_numbering : orderFaults d_tuzuk_923_2022 = [] := by decide
theorem d_tuzuk_923_2022_repealed_refs : repealedRefs d_tuzuk_923_2022 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik Tüzüğü) -/
def d_tuzuk_924_2008 : Instr :=
  { id := "tuzuk-924-2008",
    sections := Sec.s_tuzuk_924_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("ek", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:4", 3), ("baslangic", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2), ("ek", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:80", 80), ("ek", "yasa-41-1977", Sec.s_yasa_41_1977, "body:64", 64)] }

theorem d_tuzuk_924_2008_internal_faults : internalFaults d_tuzuk_924_2008 = [] := by decide
theorem d_tuzuk_924_2008_external_faults : externalFaults docIndex d_tuzuk_924_2008 = [] := by decide
theorem d_tuzuk_924_2008_numbering : orderFaults d_tuzuk_924_2008 = [] := by decide
theorem d_tuzuk_924_2008_repealed_refs : repealedRefs d_tuzuk_924_2008 = [] := by decide
theorem d_tuzuk_924_2008_cross_faults : crossFaults d_tuzuk_924_2008 = [] := by decide
theorem d_tuzuk_924_2008_cross_repealed : crossRepealed d_tuzuk_924_2008 = [] := by decide

/-- 2001 Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_924_2018 : Instr :=
  { id := "tuzuk-924-2018",
    sections := Sec.s_tuzuk_924_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_924_2018_internal_faults : internalFaults d_tuzuk_924_2018 = [] := by decide
theorem d_tuzuk_924_2018_external_faults : externalFaults docIndex d_tuzuk_924_2018 = [] := by decide
theorem d_tuzuk_924_2018_numbering : orderFaults d_tuzuk_924_2018 = [] := by decide
theorem d_tuzuk_924_2018_repealed_refs : repealedRefs d_tuzuk_924_2018 = [] := by decide

/-- Cep Bölgeler (Değişiklik) Tüzüğü -/
def d_tuzuk_924_2025 : Instr :=
  { id := "tuzuk-924-2025",
    sections := Sec.s_tuzuk_924_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_924_2025_internal_faults : internalFaults d_tuzuk_924_2025 = [] := by decide
theorem d_tuzuk_924_2025_external_faults : externalFaults docIndex d_tuzuk_924_2025 = [] := by decide
theorem d_tuzuk_924_2025_numbering : orderFaults d_tuzuk_924_2025 = [] := by decide
theorem d_tuzuk_924_2025_repealed_refs : repealedRefs d_tuzuk_924_2025 = [] := by decide

/-- Tarımsal İlaçlar Denetim (Değişiklik Tüzüğü) -/
def d_tuzuk_925_2008 : Instr :=
  { id := "tuzuk-925-2008",
    sections := Sec.s_tuzuk_925_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:5", "yasa-64-1987", Sec.s_yasa_64_1987, "body:20", 19), ("baslangic", "yasa-64-1987", Sec.s_yasa_64_1987, "body:39", 38)] }

theorem d_tuzuk_925_2008_internal_faults : internalFaults d_tuzuk_925_2008 = [] := by decide
theorem d_tuzuk_925_2008_external_faults : externalFaults docIndex d_tuzuk_925_2008 = [] := by decide
theorem d_tuzuk_925_2008_numbering : orderFaults d_tuzuk_925_2008 = [] := by decide
theorem d_tuzuk_925_2008_repealed_refs : repealedRefs d_tuzuk_925_2008 = [] := by decide
theorem d_tuzuk_925_2008_cross_faults : crossFaults d_tuzuk_925_2008 = [] := by decide
theorem d_tuzuk_925_2008_cross_repealed : crossRepealed d_tuzuk_925_2008 = [] := by decide

/-- 2025 Fiyat İstikrar Fonu, ( Akaryakıt, Tarımsal Ürün ve Tüketim Maddeleri) ( Fona Yatİrılacak Miktarlar) (Değişiklik) Emirnamesi -/
def d_tuzuk_926 : Instr :=
  { id := "tuzuk-926",
    sections := Sec.s_tuzuk_926,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_926_internal_faults : internalFaults d_tuzuk_926 = [] := by decide
theorem d_tuzuk_926_external_faults : externalFaults docIndex d_tuzuk_926 = [] := by decide
theorem d_tuzuk_926_numbering : orderFaults d_tuzuk_926 = [] := by decide
theorem d_tuzuk_926_repealed_refs : repealedRefs d_tuzuk_926 = [] := by decide

/-- Tarımsal Ürünler Tağşiş (Değişiklik Tüzüğü) -/
def d_tuzuk_926_2008 : Instr :=
  { id := "tuzuk-926-2008",
    sections := Sec.s_tuzuk_926_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_926_2008_internal_faults : internalFaults d_tuzuk_926_2008 = [] := by decide
theorem d_tuzuk_926_2008_external_faults : externalFaults docIndex d_tuzuk_926_2008 = [] := by decide
theorem d_tuzuk_926_2008_numbering : orderFaults d_tuzuk_926_2008 = [] := by decide
theorem d_tuzuk_926_2008_repealed_refs : repealedRefs d_tuzuk_926_2008 = [] := by decide

/-- İthalatı ve İhracatı (Düzenleme ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_926_2026 : Instr :=
  { id := "tuzuk-926-2026",
    sections := Sec.s_tuzuk_926_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_926_2026_internal_faults : internalFaults d_tuzuk_926_2026 = [] := by decide
theorem d_tuzuk_926_2026_external_faults : externalFaults docIndex d_tuzuk_926_2026 = [] := by decide
theorem d_tuzuk_926_2026_numbering : orderFaults d_tuzuk_926_2026 = [] := by decide
theorem d_tuzuk_926_2026_repealed_refs : repealedRefs d_tuzuk_926_2026 = [] := by decide

/-- 2007 Alkollü İçkiler Satış Ruhsatı Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_927_2007 : Instr :=
  { id := "tuzuk-927-2007",
    sections := Sec.s_tuzuk_927_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_927_2007_internal_faults : internalFaults d_tuzuk_927_2007 = [] := by decide
theorem d_tuzuk_927_2007_external_faults : externalFaults docIndex d_tuzuk_927_2007 = [] := by decide
theorem d_tuzuk_927_2007_numbering : orderFaults d_tuzuk_927_2007 = [] := by decide
theorem d_tuzuk_927_2007_repealed_refs : repealedRefs d_tuzuk_927_2007 = [] := by decide

/-- Tarımsal Ürünler (İhraç) (Değişiklik Tüzüğü) -/
def d_tuzuk_927_2008 : Instr :=
  { id := "tuzuk-927-2008",
    sections := Sec.s_tuzuk_927_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-28", Sec.s_yasa_fasil_28, "body:8", 7)] }

theorem d_tuzuk_927_2008_internal_faults : internalFaults d_tuzuk_927_2008 = [] := by decide
theorem d_tuzuk_927_2008_external_faults : externalFaults docIndex d_tuzuk_927_2008 = [] := by decide
theorem d_tuzuk_927_2008_numbering : orderFaults d_tuzuk_927_2008 = [] := by decide
theorem d_tuzuk_927_2008_repealed_refs : repealedRefs d_tuzuk_927_2008 = [] := by decide
theorem d_tuzuk_927_2008_cross_faults : crossFaults d_tuzuk_927_2008 = [] := by decide
theorem d_tuzuk_927_2008_cross_repealed : crossRepealed d_tuzuk_927_2008 = [] := by decide

/-- Avukat Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_928_2007 : Instr :=
  { id := "tuzuk-928-2007",
    sections := Sec.s_tuzuk_928_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-2", Sec.s_yasa_fasil_2, "body:6", 7)] }

theorem d_tuzuk_928_2007_internal_faults : internalFaults d_tuzuk_928_2007 = [] := by decide
theorem d_tuzuk_928_2007_external_faults : externalFaults docIndex d_tuzuk_928_2007 = [] := by decide
theorem d_tuzuk_928_2007_numbering : orderFaults d_tuzuk_928_2007 = [] := by decide
theorem d_tuzuk_928_2007_repealed_refs : repealedRefs d_tuzuk_928_2007 = [] := by decide
theorem d_tuzuk_928_2007_cross_faults : crossFaults d_tuzuk_928_2007 = [] := by decide
theorem d_tuzuk_928_2007_cross_repealed : crossRepealed d_tuzuk_928_2007 = [] := by decide

/-- Telsiz Telgraf (Değişiklik Tüzüğü) -/
def d_tuzuk_928_2008 : Instr :=
  { id := "tuzuk-928-2008",
    sections := Sec.s_tuzuk_928_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-11-1970", Sec.s_yasa_11_1970, "body:5", 5), ("baslangic", "yasa-11-1970", Sec.s_yasa_11_1970, "body:5", 5)] }

theorem d_tuzuk_928_2008_internal_faults : internalFaults d_tuzuk_928_2008 = [] := by decide
theorem d_tuzuk_928_2008_external_faults : externalFaults docIndex d_tuzuk_928_2008 = [] := by decide
theorem d_tuzuk_928_2008_numbering : orderFaults d_tuzuk_928_2008 = [] := by decide
theorem d_tuzuk_928_2008_repealed_refs : repealedRefs d_tuzuk_928_2008 = [] := by decide
theorem d_tuzuk_928_2008_cross_faults : crossFaults d_tuzuk_928_2008 = [] := by decide
theorem d_tuzuk_928_2008_cross_repealed : crossRepealed d_tuzuk_928_2008 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_928_2026 : Instr :=
  { id := "tuzuk-928-2026",
    sections := Sec.s_tuzuk_928_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_928_2026_internal_faults : internalFaults d_tuzuk_928_2026 = [] := by decide
theorem d_tuzuk_928_2026_external_faults : externalFaults docIndex d_tuzuk_928_2026 = [] := by decide
theorem d_tuzuk_928_2026_numbering : orderFaults d_tuzuk_928_2026 = [] := by decide
theorem d_tuzuk_928_2026_repealed_refs : repealedRefs d_tuzuk_928_2026 = [] := by decide

/-- 2008 Cezaevleri (Değişiklik) Tüzüğü -/
def d_tuzuk_929_2007 : Instr :=
  { id := "tuzuk-929-2007",
    sections := Sec.s_tuzuk_929_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_929_2007_internal_faults : internalFaults d_tuzuk_929_2007 = [] := by decide
theorem d_tuzuk_929_2007_external_faults : externalFaults docIndex d_tuzuk_929_2007 = [] := by decide
theorem d_tuzuk_929_2007_numbering : orderFaults d_tuzuk_929_2007 = [] := by decide
theorem d_tuzuk_929_2007_repealed_refs : repealedRefs d_tuzuk_929_2007 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_93_2010 : Instr :=
  { id := "tuzuk-93-2010",
    sections := Sec.s_tuzuk_93_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_93_2010_internal_faults : internalFaults d_tuzuk_93_2010 = [] := by decide
theorem d_tuzuk_93_2010_external_faults : externalFaults docIndex d_tuzuk_93_2010 = [] := by decide
theorem d_tuzuk_93_2010_numbering : orderFaults d_tuzuk_93_2010 = [] := by decide
theorem d_tuzuk_93_2010_repealed_refs : repealedRefs d_tuzuk_93_2010 = [] := by decide
theorem d_tuzuk_93_2010_cross_faults : crossFaults d_tuzuk_93_2010 = [] := by decide
theorem d_tuzuk_93_2010_cross_repealed : crossRepealed d_tuzuk_93_2010 = [] := by decide

/-- Amatör, Sportif Su Ürünleri Avcılığı (Değişiklik) Tüzüğü -/
def d_tuzuk_93_2013 : Instr :=
  { id := "tuzuk-93-2013",
    sections := Sec.s_tuzuk_93_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-27-2000", Sec.s_yasa_27_2000, "body:6", 5)] }

theorem d_tuzuk_93_2013_internal_faults : internalFaults d_tuzuk_93_2013 = [] := by decide
theorem d_tuzuk_93_2013_external_faults : externalFaults docIndex d_tuzuk_93_2013 = [] := by decide
theorem d_tuzuk_93_2013_numbering : orderFaults d_tuzuk_93_2013 = [] := by decide
theorem d_tuzuk_93_2013_repealed_refs : repealedRefs d_tuzuk_93_2013 = [] := by decide
theorem d_tuzuk_93_2013_cross_faults : crossFaults d_tuzuk_93_2013 = [] := by decide
theorem d_tuzuk_93_2013_cross_repealed : crossRepealed d_tuzuk_93_2013 = [] := by decide

/-- Yurttaşlık Tüzüğü -/
def d_tuzuk_93_2014 : Instr :=
  { id := "tuzuk-93-2014",
    sections := Sec.s_tuzuk_93_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-25-1993", 4193)],
    crossRefs := [("baslangic", "yasa-25-1993", Sec.s_yasa_25_1993, "body:25", 25)] }

theorem d_tuzuk_93_2014_internal_faults : internalFaults d_tuzuk_93_2014 = [] := by decide
theorem d_tuzuk_93_2014_external_faults : externalFaults docIndex d_tuzuk_93_2014 = [] := by decide
theorem d_tuzuk_93_2014_parent_faults : parentFaults docIndex d_tuzuk_93_2014 = [] := by decide
theorem d_tuzuk_93_2014_numbering : orderFaults d_tuzuk_93_2014 = [] := by decide
theorem d_tuzuk_93_2014_repealed_refs : repealedRefs d_tuzuk_93_2014 = [] := by decide
theorem d_tuzuk_93_2014_cross_faults : crossFaults d_tuzuk_93_2014 = [] := by decide
theorem d_tuzuk_93_2014_cross_repealed : crossRepealed d_tuzuk_93_2014 = [] := by decide

/-- Cezaevleri (Değişiklik)Tüzüğü -/
def d_tuzuk_93_2017 : Instr :=
  { id := "tuzuk-93-2017",
    sections := Sec.s_tuzuk_93_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-286", Sec.s_yasa_fasil_286, "body:4", 3)] }

theorem d_tuzuk_93_2017_internal_faults : internalFaults d_tuzuk_93_2017 = [] := by decide
theorem d_tuzuk_93_2017_external_faults : externalFaults docIndex d_tuzuk_93_2017 = [] := by decide
theorem d_tuzuk_93_2017_numbering : orderFaults d_tuzuk_93_2017 = [] := by decide
theorem d_tuzuk_93_2017_repealed_refs : repealedRefs d_tuzuk_93_2017 = [] := by decide
theorem d_tuzuk_93_2017_cross_faults : crossFaults d_tuzuk_93_2017 = [] := by decide
theorem d_tuzuk_93_2017_cross_repealed : crossRepealed d_tuzuk_93_2017 = [] := by decide

end KKTCLaw.Gen
