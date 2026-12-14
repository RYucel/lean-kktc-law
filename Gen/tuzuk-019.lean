-- tuzuk-019: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- İş (Fabrika ve işyerlerinde İşçi Sağlığı ve İş Güvenliği) (Değişiklik) Tüzüğü -/
def d_tuzuk_423_2000 : Instr :=
  { id := "tuzuk-423-2000",
    sections := Sec.s_tuzuk_423_2000,
    internalRefs := [],
    externalRefs := [("body:3", "yasa-22-1992", 4087), ("body:3", "yasa-22-1992", 4087), ("body:4", "yasa-22-1992", 4087), ("body:4", "yasa-22-1992", 4087), ("body:4", "yasa-22-1992", 4087), ("body:4", "yasa-22-1992", 4087)],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-22-1992", Sec.s_yasa_22_1992, "body:72", 72), ("body:3", "yasa-22-1992", Sec.s_yasa_22_1992, "body:72", 72), ("body:4", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 55), ("body:4", "yasa-22-1992", Sec.s_yasa_22_1992, "body:72", 72), ("body:4", "yasa-22-1992", Sec.s_yasa_22_1992, "body:72", 72), ("body:4", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 55)] }

theorem d_tuzuk_423_2000_internal_faults : internalFaults d_tuzuk_423_2000 = [] := by decide
theorem d_tuzuk_423_2000_external_faults : externalFaults docIndex d_tuzuk_423_2000 = [] := by decide
theorem d_tuzuk_423_2000_numbering : orderFaults d_tuzuk_423_2000 = [] := by decide
theorem d_tuzuk_423_2000_repealed_refs : repealedRefs d_tuzuk_423_2000 = [] := by decide
theorem d_tuzuk_423_2000_cross_faults : crossFaults d_tuzuk_423_2000 = [] := by decide
theorem d_tuzuk_423_2000_cross_repealed : crossRepealed d_tuzuk_423_2000 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No 5) Tüzüğü -/
def d_tuzuk_423_2021 : Instr :=
  { id := "tuzuk-423-2021",
    sections := Sec.s_tuzuk_423_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_423_2021_internal_faults : internalFaults d_tuzuk_423_2021 = [] := by decide
theorem d_tuzuk_423_2021_external_faults : externalFaults docIndex d_tuzuk_423_2021 = [] := by decide
theorem d_tuzuk_423_2021_numbering : orderFaults d_tuzuk_423_2021 = [] := by decide
theorem d_tuzuk_423_2021_repealed_refs : repealedRefs d_tuzuk_423_2021 = [] := by decide
theorem d_tuzuk_423_2021_cross_faults : crossFaults d_tuzuk_423_2021 = [] := by decide
theorem d_tuzuk_423_2021_cross_repealed : crossRepealed d_tuzuk_423_2021 = [] := by decide

/-- İş (Basınçlı Kaplar Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_424_2000 : Instr :=
  { id := "tuzuk-424-2000",
    sections := Sec.s_tuzuk_424_2000,
    internalRefs := [],
    externalRefs := [("body:3", "yasa-22-1992", 4087), ("body:3", "yasa-22-1992", 4087), ("body:3", "yasa-22-1992", 4087), ("body:3", "yasa-22-1992", 4087), ("body:3", "yasa-22-1992", 4087), ("body:4", "yasa-22-1992", 4087)],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-22-1992", Sec.s_yasa_22_1992, "body:72", 72), ("body:3", "yasa-22-1992", Sec.s_yasa_22_1992, "body:72", 72), ("body:3", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 55), ("body:3", "yasa-22-1992", Sec.s_yasa_22_1992, "body:72", 72), ("body:3", "yasa-22-1992", Sec.s_yasa_22_1992, "body:72", 72), ("body:4", "yasa-22-1992", Sec.s_yasa_22_1992, "body:59", 59)] }

theorem d_tuzuk_424_2000_internal_faults : internalFaults d_tuzuk_424_2000 = [] := by decide
theorem d_tuzuk_424_2000_external_faults : externalFaults docIndex d_tuzuk_424_2000 = [] := by decide
theorem d_tuzuk_424_2000_numbering : orderFaults d_tuzuk_424_2000 = [] := by decide
theorem d_tuzuk_424_2000_repealed_refs : repealedRefs d_tuzuk_424_2000 = [] := by decide
theorem d_tuzuk_424_2000_cross_faults : crossFaults d_tuzuk_424_2000 = [] := by decide
theorem d_tuzuk_424_2000_cross_repealed : crossRepealed d_tuzuk_424_2000 = [] := by decide

/-- Güzelyurt Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_424_2009 : Instr :=
  { id := "tuzuk-424-2009",
    sections := Sec.s_tuzuk_424_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_424_2009_internal_faults : internalFaults d_tuzuk_424_2009 = [] := by decide
theorem d_tuzuk_424_2009_external_faults : externalFaults docIndex d_tuzuk_424_2009 = [] := by decide
theorem d_tuzuk_424_2009_numbering : orderFaults d_tuzuk_424_2009 = [] := by decide
theorem d_tuzuk_424_2009_repealed_refs : repealedRefs d_tuzuk_424_2009 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_424_2012 : Instr :=
  { id := "tuzuk-424-2012",
    sections := Sec.s_tuzuk_424_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_424_2012_internal_faults : internalFaults d_tuzuk_424_2012 = [] := by decide
theorem d_tuzuk_424_2012_external_faults : externalFaults docIndex d_tuzuk_424_2012 = [] := by decide
theorem d_tuzuk_424_2012_numbering : orderFaults d_tuzuk_424_2012 = [] := by decide
theorem d_tuzuk_424_2012_repealed_refs : repealedRefs d_tuzuk_424_2012 = [] := by decide
theorem d_tuzuk_424_2012_cross_faults : crossFaults d_tuzuk_424_2012 = [] := by decide
theorem d_tuzuk_424_2012_cross_repealed : crossRepealed d_tuzuk_424_2012 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_424_2013 : Instr :=
  { id := "tuzuk-424-2013",
    sections := Sec.s_tuzuk_424_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_424_2013_internal_faults : internalFaults d_tuzuk_424_2013 = [] := by decide
theorem d_tuzuk_424_2013_external_faults : externalFaults docIndex d_tuzuk_424_2013 = [] := by decide
theorem d_tuzuk_424_2013_numbering : orderFaults d_tuzuk_424_2013 = [] := by decide
theorem d_tuzuk_424_2013_repealed_refs : repealedRefs d_tuzuk_424_2013 = [] := by decide
theorem d_tuzuk_424_2013_cross_faults : crossFaults d_tuzuk_424_2013 = [] := by decide
theorem d_tuzuk_424_2013_cross_repealed : crossRepealed d_tuzuk_424_2013 = [] := by decide

/-- Fazla Mesai Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_424_2014 : Instr :=
  { id := "tuzuk-424-2014",
    sections := Sec.s_tuzuk_424_2014,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-23-1976", 4107)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-23-1976", Sec.s_yasa_23_1976, "body:5", 4), ("baslangic", "yasa-23-1976", Sec.s_yasa_23_1976, "body:5", 4)] }

theorem d_tuzuk_424_2014_internal_faults : internalFaults d_tuzuk_424_2014 = [] := by decide
theorem d_tuzuk_424_2014_external_faults : externalFaults docIndex d_tuzuk_424_2014 = [] := by decide
theorem d_tuzuk_424_2014_numbering : orderFaults d_tuzuk_424_2014 = [] := by decide
theorem d_tuzuk_424_2014_repealed_refs : repealedRefs d_tuzuk_424_2014 = [] := by decide
theorem d_tuzuk_424_2014_cross_faults : crossFaults d_tuzuk_424_2014 = [] := by decide
theorem d_tuzuk_424_2014_cross_repealed : crossRepealed d_tuzuk_424_2014 = [] := by decide

/-- İş (İşverenlerin İşçi İstemlerini Çalışma Dairesine Bildirmeleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_425_2000 : Instr :=
  { id := "tuzuk-425-2000",
    sections := Sec.s_tuzuk_425_2000,
    internalRefs := [],
    externalRefs := [("body:3", "yasa-22-1992", 4087), ("body:3", "yasa-22-1992", 4087), ("body:4", "yasa-22-1992", 4087), ("body:4", "yasa-22-1992", 4087), ("body:4", "yasa-22-1992", 4087), ("body:4", "yasa-22-1992", 4087)],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-22-1992", Sec.s_yasa_22_1992, "body:72", 72), ("body:3", "yasa-22-1992", Sec.s_yasa_22_1992, "body:72", 72), ("body:4", "yasa-22-1992", Sec.s_yasa_22_1992, "body:59", 59), ("body:4", "yasa-22-1992", Sec.s_yasa_22_1992, "body:72", 72), ("body:4", "yasa-22-1992", Sec.s_yasa_22_1992, "body:72", 72), ("body:4", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 55)] }

theorem d_tuzuk_425_2000_internal_faults : internalFaults d_tuzuk_425_2000 = [] := by decide
theorem d_tuzuk_425_2000_external_faults : externalFaults docIndex d_tuzuk_425_2000 = [] := by decide
theorem d_tuzuk_425_2000_numbering : orderFaults d_tuzuk_425_2000 = [] := by decide
theorem d_tuzuk_425_2000_repealed_refs : repealedRefs d_tuzuk_425_2000 = [] := by decide
theorem d_tuzuk_425_2000_cross_faults : crossFaults d_tuzuk_425_2000 = [] := by decide
theorem d_tuzuk_425_2000_cross_repealed : crossRepealed d_tuzuk_425_2000 = [] := by decide

/-- Konut ve Kırsal Kesim Arsa Hak Sahipliliğinde Başvuru ve Sıralama (Değişiklik) Tüzüğü -/
def d_tuzuk_425_2014 : Instr :=
  { id := "tuzuk-425-2014",
    sections := Sec.s_tuzuk_425_2014,
    internalRefs := [],
    externalRefs := [("ek", "yasa-63-2007", 4727), ("ek", "yasa-63-2007", 4727), ("ek", "yasa-63-2007", 4727), ("ek", "yasa-63-2007", 4727), ("ek", "yasa-63-2007", 4727), ("ek", "yasa-63-2007", 4727), ("ek", "yasa-63-2007", 4727), ("ek", "yasa-63-2007", 4727)],
    parentRefs := [],
    crossRefs := [("ek", "yasa-63-2007", Sec.s_yasa_63_2007, "body:7", 6), ("ek", "yasa-63-2007", Sec.s_yasa_63_2007, "body:7", 6), ("ek", "yasa-63-2007", Sec.s_yasa_63_2007, "body:9", 8), ("ek", "yasa-63-2007", Sec.s_yasa_63_2007, "body:18", 17), ("ek", "yasa-63-2007", Sec.s_yasa_63_2007, "body:31", 41), ("ek", "yasa-63-2007", Sec.s_yasa_63_2007, "body:36", 35), ("ek", "yasa-63-2007", Sec.s_yasa_63_2007, "body:34", 33), ("ek", "yasa-63-2007", Sec.s_yasa_63_2007, "body:30", 29)] }

theorem d_tuzuk_425_2014_internal_faults : internalFaults d_tuzuk_425_2014 = [] := by decide
theorem d_tuzuk_425_2014_external_faults : externalFaults docIndex d_tuzuk_425_2014 = [] := by decide
theorem d_tuzuk_425_2014_numbering : orderFaults d_tuzuk_425_2014 = [] := by decide
theorem d_tuzuk_425_2014_repealed_refs : repealedRefs d_tuzuk_425_2014 = [] := by decide
theorem d_tuzuk_425_2014_cross_faults : crossFaults d_tuzuk_425_2014 = [("ek", "yasa-63-2007", "body:31")] := by decide
theorem d_tuzuk_425_2014_cross_repealed : crossRepealed d_tuzuk_425_2014 = [] := by decide

/-- 2015 Mahkeme Harçlar (Değişiklik) Tüzüğü -/
def d_tuzuk_425_2015 : Instr :=
  { id := "tuzuk-425-2015",
    sections := Sec.s_tuzuk_425_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_425_2015_internal_faults : internalFaults d_tuzuk_425_2015 = [] := by decide
theorem d_tuzuk_425_2015_external_faults : externalFaults docIndex d_tuzuk_425_2015 = [] := by decide
theorem d_tuzuk_425_2015_numbering : orderFaults d_tuzuk_425_2015 = [] := by decide
theorem d_tuzuk_425_2015_repealed_refs : repealedRefs d_tuzuk_425_2015 = [] := by decide
theorem d_tuzuk_425_2015_cross_faults : crossFaults d_tuzuk_425_2015 = [] := by decide
theorem d_tuzuk_425_2015_cross_repealed : crossRepealed d_tuzuk_425_2015 = [] := by decide

/-- Lefkoşa Türk Belediyesi Açılması İzne Bağlı Olan İşyerlerinin Çalışma Koşullarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_425_2018 : Instr :=
  { id := "tuzuk-425-2018",
    sections := Sec.s_tuzuk_425_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_425_2018_internal_faults : internalFaults d_tuzuk_425_2018 = [] := by decide
theorem d_tuzuk_425_2018_external_faults : externalFaults docIndex d_tuzuk_425_2018 = [] := by decide
theorem d_tuzuk_425_2018_numbering : orderFaults d_tuzuk_425_2018 = [] := by decide
theorem d_tuzuk_425_2018_repealed_refs : repealedRefs d_tuzuk_425_2018 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Yönetsel Hizmetler Personelinin Kadro ve Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_425_2024 : Instr :=
  { id := "tuzuk-425-2024",
    sections := Sec.s_tuzuk_425_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_425_2024_internal_faults : internalFaults d_tuzuk_425_2024 = [] := by decide
theorem d_tuzuk_425_2024_external_faults : externalFaults docIndex d_tuzuk_425_2024 = [] := by decide
theorem d_tuzuk_425_2024_numbering : orderFaults d_tuzuk_425_2024 = [] := by decide
theorem d_tuzuk_425_2024_repealed_refs : repealedRefs d_tuzuk_425_2024 = [] := by decide

/-- İş (Kaldırma Cihazları ve Aksamları Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_426_2000 : Instr :=
  { id := "tuzuk-426-2000",
    sections := Sec.s_tuzuk_426_2000,
    internalRefs := [],
    externalRefs := [("body:13", "yasa-22-1992", 4087), ("body:13", "yasa-22-1992", 4087), ("baslangic", "yasa-22-1992", 4087), ("baslangic", "yasa-22-1992", 4087), ("baslangic", "yasa-22-1992", 4087)],
    parentRefs := [],
    crossRefs := [("body:13", "yasa-22-1992", Sec.s_yasa_22_1992, "body:72", 72), ("body:13", "yasa-22-1992", Sec.s_yasa_22_1992, "body:72", 72), ("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:72", 72), ("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:72", 72), ("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 55)] }

theorem d_tuzuk_426_2000_internal_faults : internalFaults d_tuzuk_426_2000 = [] := by decide
theorem d_tuzuk_426_2000_external_faults : externalFaults docIndex d_tuzuk_426_2000 = [] := by decide
theorem d_tuzuk_426_2000_numbering : orderFaults d_tuzuk_426_2000 = [] := by decide
theorem d_tuzuk_426_2000_repealed_refs : repealedRefs d_tuzuk_426_2000 = [] := by decide
theorem d_tuzuk_426_2000_cross_faults : crossFaults d_tuzuk_426_2000 = [] := by decide
theorem d_tuzuk_426_2000_cross_repealed : crossRepealed d_tuzuk_426_2000 = [] := by decide

/-- Güzelyurt Belediyesi Temizlik Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_426_2009 : Instr :=
  { id := "tuzuk-426-2009",
    sections := Sec.s_tuzuk_426_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_426_2009_internal_faults : internalFaults d_tuzuk_426_2009 = [] := by decide
theorem d_tuzuk_426_2009_external_faults : externalFaults docIndex d_tuzuk_426_2009 = [] := by decide
theorem d_tuzuk_426_2009_numbering : orderFaults d_tuzuk_426_2009 = [] := by decide
theorem d_tuzuk_426_2009_repealed_refs : repealedRefs d_tuzuk_426_2009 = [] := by decide

/-- Özel Güvenlik Hizmetleri Tüzüğü -/
def d_tuzuk_426_2018 : Instr :=
  { id := "tuzuk-426-2018",
    sections := Sec.s_tuzuk_426_2018,
    internalRefs := [("body:23", "body:21", 20)],
    externalRefs := [("ek", "yasa-33-2017", 4350), ("ek", "yasa-33-2017", 4350), ("ek", "yasa-33-2017", 4350), ("ek", "yasa-33-2017", 4350), ("ek", "yasa-33-2017", 4350), ("ek", "yasa-33-2017", 4350)],
    parentRefs := [("baslik", "yasa-33-2017", 4350)],
    crossRefs := [] }

theorem d_tuzuk_426_2018_internal_faults : internalFaults d_tuzuk_426_2018 = [] := by decide
theorem d_tuzuk_426_2018_external_faults : externalFaults docIndex d_tuzuk_426_2018 = [] := by decide
theorem d_tuzuk_426_2018_parent_faults : parentFaults docIndex d_tuzuk_426_2018 = [] := by decide
theorem d_tuzuk_426_2018_numbering : orderFaults d_tuzuk_426_2018 = [] := by decide
theorem d_tuzuk_426_2018_repealed_refs : repealedRefs d_tuzuk_426_2018 = [] := by decide

/-- Güzelyurt Belediyesi Şehir Aydınlatma (Değişiklik) Tüzüğü -/
def d_tuzuk_427_2009 : Instr :=
  { id := "tuzuk-427-2009",
    sections := Sec.s_tuzuk_427_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_427_2009_internal_faults : internalFaults d_tuzuk_427_2009 = [] := by decide
theorem d_tuzuk_427_2009_external_faults : externalFaults docIndex d_tuzuk_427_2009 = [] := by decide
theorem d_tuzuk_427_2009_numbering : orderFaults d_tuzuk_427_2009 = [] := by decide
theorem d_tuzuk_427_2009_repealed_refs : repealedRefs d_tuzuk_427_2009 = [] := by decide

/-- Konut Alımı İçin Gerçekleştirilecek Kredi İşlemlerinde Banka Ve Sigorta İşlemleri Vergisi Oranları Emirnamesi -/
def d_tuzuk_427_2020 : Instr :=
  { id := "tuzuk-427-2020",
    sections := Sec.s_tuzuk_427_2020,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-21-1992", 4063)],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-21-1992", Sec.s_yasa_21_1992, "body:4", 3), ("baslangic", "yasa-21-1992", Sec.s_yasa_21_1992, "body:12", 11), ("body:2", "yasa-21-1992", Sec.s_yasa_21_1992, "body:12", 11), ("baslangic", "yasa-21-1992", Sec.s_yasa_21_1992, "body:12", 11)] }

theorem d_tuzuk_427_2020_internal_faults : internalFaults d_tuzuk_427_2020 = [] := by decide
theorem d_tuzuk_427_2020_external_faults : externalFaults docIndex d_tuzuk_427_2020 = [] := by decide
theorem d_tuzuk_427_2020_numbering : orderFaults d_tuzuk_427_2020 = [] := by decide
theorem d_tuzuk_427_2020_repealed_refs : repealedRefs d_tuzuk_427_2020 = [] := by decide
theorem d_tuzuk_427_2020_cross_faults : crossFaults d_tuzuk_427_2020 = [] := by decide
theorem d_tuzuk_427_2020_cross_repealed : crossRepealed d_tuzuk_427_2020 = [] := by decide

/-- Güzelyurt Belediyesi İlan, Reklam ve Levha Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_428_2009 : Instr :=
  { id := "tuzuk-428-2009",
    sections := Sec.s_tuzuk_428_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_428_2009_internal_faults : internalFaults d_tuzuk_428_2009 = [] := by decide
theorem d_tuzuk_428_2009_external_faults : externalFaults docIndex d_tuzuk_428_2009 = [] := by decide
theorem d_tuzuk_428_2009_numbering : orderFaults d_tuzuk_428_2009 = [] := by decide
theorem d_tuzuk_428_2009_repealed_refs : repealedRefs d_tuzuk_428_2009 = [] := by decide

/-- Banka Kartları ve Kredi Kartlarının Kullanımına İlişkin Usul ve Esaslar (Değişiklik) Tüzüğü -/
def d_tuzuk_428_2020 : Instr :=
  { id := "tuzuk-428-2020",
    sections := Sec.s_tuzuk_428_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_428_2020_internal_faults : internalFaults d_tuzuk_428_2020 = [] := by decide
theorem d_tuzuk_428_2020_external_faults : externalFaults docIndex d_tuzuk_428_2020 = [] := by decide
theorem d_tuzuk_428_2020_numbering : orderFaults d_tuzuk_428_2020 = [] := by decide
theorem d_tuzuk_428_2020_repealed_refs : repealedRefs d_tuzuk_428_2020 = [] := by decide

/-- Kısmi Sokağa Çıkma Yasağı Emirnamesi -/
def d_tuzuk_428_2021 : Instr :=
  { id := "tuzuk-428-2021",
    sections := Sec.s_tuzuk_428_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-156", Sec.s_yasa_fasil_156, "body:2", 1)] }

theorem d_tuzuk_428_2021_internal_faults : internalFaults d_tuzuk_428_2021 = [] := by decide
theorem d_tuzuk_428_2021_external_faults : externalFaults docIndex d_tuzuk_428_2021 = [] := by decide
theorem d_tuzuk_428_2021_numbering : orderFaults d_tuzuk_428_2021 = [] := by decide
theorem d_tuzuk_428_2021_repealed_refs : repealedRefs d_tuzuk_428_2021 = [] := by decide
theorem d_tuzuk_428_2021_cross_faults : crossFaults d_tuzuk_428_2021 = [] := by decide
theorem d_tuzuk_428_2021_cross_repealed : crossRepealed d_tuzuk_428_2021 = [] := by decide

/-- Güzelyurt Belediyesi İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_429_2009 : Instr :=
  { id := "tuzuk-429-2009",
    sections := Sec.s_tuzuk_429_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_429_2009_internal_faults : internalFaults d_tuzuk_429_2009 = [] := by decide
theorem d_tuzuk_429_2009_external_faults : externalFaults docIndex d_tuzuk_429_2009 = [] := by decide
theorem d_tuzuk_429_2009_numbering : orderFaults d_tuzuk_429_2009 = [] := by decide
theorem d_tuzuk_429_2009_repealed_refs : repealedRefs d_tuzuk_429_2009 = [] := by decide

/-- Gazimağusa Belediyesi Belediye Hizmetlerinden Yararlanma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_429_2010 : Instr :=
  { id := "tuzuk-429-2010",
    sections := Sec.s_tuzuk_429_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_429_2010_internal_faults : internalFaults d_tuzuk_429_2010 = [] := by decide
theorem d_tuzuk_429_2010_external_faults : externalFaults docIndex d_tuzuk_429_2010 = [] := by decide
theorem d_tuzuk_429_2010_numbering : orderFaults d_tuzuk_429_2010 = [] := by decide
theorem d_tuzuk_429_2010_repealed_refs : repealedRefs d_tuzuk_429_2010 = [] := by decide

/-- Tarımsal Ürünler Tağşiş (Değişiklik) Tüzüğü -/
def d_tuzuk_43_2006 : Instr :=
  { id := "tuzuk-43-2006",
    sections := Sec.s_tuzuk_43_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-5-1976", Sec.s_yasa_5_1976, "body:17", 19)] }

theorem d_tuzuk_43_2006_internal_faults : internalFaults d_tuzuk_43_2006 = [] := by decide
theorem d_tuzuk_43_2006_external_faults : externalFaults docIndex d_tuzuk_43_2006 = [] := by decide
theorem d_tuzuk_43_2006_numbering : orderFaults d_tuzuk_43_2006 = [] := by decide
theorem d_tuzuk_43_2006_repealed_refs : repealedRefs d_tuzuk_43_2006 = [] := by decide
theorem d_tuzuk_43_2006_cross_faults : crossFaults d_tuzuk_43_2006 = [] := by decide
theorem d_tuzuk_43_2006_cross_repealed : crossRepealed d_tuzuk_43_2006 = [] := by decide

/-- Büyükkonuk Belediyesi İhale Tüzüğü -/
def d_tuzuk_43_2011 : Instr :=
  { id := "tuzuk-43-2011",
    sections := Sec.s_tuzuk_43_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4601)],
    crossRefs := [] }

theorem d_tuzuk_43_2011_internal_faults : internalFaults d_tuzuk_43_2011 = [] := by decide
theorem d_tuzuk_43_2011_external_faults : externalFaults docIndex d_tuzuk_43_2011 = [] := by decide
theorem d_tuzuk_43_2011_parent_faults : parentFaults docIndex d_tuzuk_43_2011 = [] := by decide
theorem d_tuzuk_43_2011_numbering : orderFaults d_tuzuk_43_2011 = [] := by decide
theorem d_tuzuk_43_2011_repealed_refs : repealedRefs d_tuzuk_43_2011 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_43_2013 : Instr :=
  { id := "tuzuk-43-2013",
    sections := Sec.s_tuzuk_43_2013,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-63-2006", 4726)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23), ("body:5", "yasa-63-2006", Sec.s_yasa_63_2006, "body:7", 7), ("baslangic", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23)] }

theorem d_tuzuk_43_2013_internal_faults : internalFaults d_tuzuk_43_2013 = [] := by decide
theorem d_tuzuk_43_2013_external_faults : externalFaults docIndex d_tuzuk_43_2013 = [] := by decide
theorem d_tuzuk_43_2013_numbering : orderFaults d_tuzuk_43_2013 = [] := by decide
theorem d_tuzuk_43_2013_repealed_refs : repealedRefs d_tuzuk_43_2013 = [] := by decide
theorem d_tuzuk_43_2013_cross_faults : crossFaults d_tuzuk_43_2013 = [] := by decide
theorem d_tuzuk_43_2013_cross_repealed : crossRepealed d_tuzuk_43_2013 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_43_2015 : Instr :=
  { id := "tuzuk-43-2015",
    sections := Sec.s_tuzuk_43_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4), ("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5), ("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4)] }

theorem d_tuzuk_43_2015_internal_faults : internalFaults d_tuzuk_43_2015 = [] := by decide
theorem d_tuzuk_43_2015_external_faults : externalFaults docIndex d_tuzuk_43_2015 = [] := by decide
theorem d_tuzuk_43_2015_numbering : orderFaults d_tuzuk_43_2015 = [] := by decide
theorem d_tuzuk_43_2015_repealed_refs : repealedRefs d_tuzuk_43_2015 = [] := by decide
theorem d_tuzuk_43_2015_cross_faults : crossFaults d_tuzuk_43_2015 = [] := by decide
theorem d_tuzuk_43_2015_cross_repealed : crossRepealed d_tuzuk_43_2015 = [] := by decide

/-- Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_43_2017 : Instr :=
  { id := "tuzuk-43-2017",
    sections := Sec.s_tuzuk_43_2017,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-15-2013", 3904)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-15-2013", Sec.s_yasa_15_2013, "body:44", 43), ("baslangic", "yasa-15-2013", Sec.s_yasa_15_2013, "body:44", 43)] }

theorem d_tuzuk_43_2017_internal_faults : internalFaults d_tuzuk_43_2017 = [] := by decide
theorem d_tuzuk_43_2017_external_faults : externalFaults docIndex d_tuzuk_43_2017 = [] := by decide
theorem d_tuzuk_43_2017_numbering : orderFaults d_tuzuk_43_2017 = [] := by decide
theorem d_tuzuk_43_2017_repealed_refs : repealedRefs d_tuzuk_43_2017 = [] := by decide
theorem d_tuzuk_43_2017_cross_faults : crossFaults d_tuzuk_43_2017 = [] := by decide
theorem d_tuzuk_43_2017_cross_repealed : crossRepealed d_tuzuk_43_2017 = [] := by decide

/-- Tekstil Lif İsimleri, Tekstil Ürünlerinin Lif Kompozisyonlarıyla ilgili Etiketleme ve İşaretleme Tüzüğü -/
def d_tuzuk_43_2019 : Instr :=
  { id := "tuzuk-43-2019",
    sections := Sec.s_tuzuk_43_2019,
    internalRefs := [("body:8", "body:9", 8), ("body:10", "body:8", 7), ("body:10", "body:6", 5), ("body:11", "body:8", 7), ("body:11", "body:10", 9), ("body:19", "body:21", 20), ("body:20", "body:9", 8), ("body:20", "body:10", 9), ("body:20", "body:10", 9), ("body:20", "body:10", 9), ("body:20", "body:9", 8), ("ek", "body:11", 10), ("ek", "body:12", 11), ("ek", "body:12", 11), ("ek", "body:20", 19)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-42-2014", 4497)],
    crossRefs := [("body:2", "yasa-42-2014", Sec.s_yasa_42_2014, "body:32", 31), ("body:2", "yasa-42-2014", Sec.s_yasa_42_2014, "body:2", 1), ("body:22", "yasa-42-2014", Sec.s_yasa_42_2014, "body:42", 41), ("body:23", "yasa-42-2014", Sec.s_yasa_42_2014, "body:35", 34)] }

theorem d_tuzuk_43_2019_internal_faults : internalFaults d_tuzuk_43_2019 = [] := by decide
theorem d_tuzuk_43_2019_external_faults : externalFaults docIndex d_tuzuk_43_2019 = [] := by decide
theorem d_tuzuk_43_2019_parent_faults : parentFaults docIndex d_tuzuk_43_2019 = [] := by decide
theorem d_tuzuk_43_2019_numbering : orderFaults d_tuzuk_43_2019 = [] := by decide
theorem d_tuzuk_43_2019_repealed_refs : repealedRefs d_tuzuk_43_2019 = [] := by decide
theorem d_tuzuk_43_2019_cross_faults : crossFaults d_tuzuk_43_2019 = [] := by decide
theorem d_tuzuk_43_2019_cross_repealed : crossRepealed d_tuzuk_43_2019 = [] := by decide

/-- Güzelyurt Belediyesi Sağlık Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_430_2009 : Instr :=
  { id := "tuzuk-430-2009",
    sections := Sec.s_tuzuk_430_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_430_2009_internal_faults : internalFaults d_tuzuk_430_2009 = [] := by decide
theorem d_tuzuk_430_2009_external_faults : externalFaults docIndex d_tuzuk_430_2009 = [] := by decide
theorem d_tuzuk_430_2009_numbering : orderFaults d_tuzuk_430_2009 = [] := by decide
theorem d_tuzuk_430_2009_repealed_refs : repealedRefs d_tuzuk_430_2009 = [] := by decide

/-- Büyükkonuk Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_430_2010 : Instr :=
  { id := "tuzuk-430-2010",
    sections := Sec.s_tuzuk_430_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_430_2010_internal_faults : internalFaults d_tuzuk_430_2010 = [] := by decide
theorem d_tuzuk_430_2010_external_faults : externalFaults docIndex d_tuzuk_430_2010 = [] := by decide
theorem d_tuzuk_430_2010_numbering : orderFaults d_tuzuk_430_2010 = [] := by decide
theorem d_tuzuk_430_2010_repealed_refs : repealedRefs d_tuzuk_430_2010 = [] := by decide

/-- Tıbbi Atıkların Kontrolü ve İmhası Tüzüğü -/
def d_tuzuk_431_2008 : Instr :=
  { id := "tuzuk-431-2008",
    sections := Sec.s_tuzuk_431_2008,
    internalRefs := [("body:42", "body:14", 13), ("body:53", "body:23", 22)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 3983)],
    crossRefs := [("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:20", 19)] }

theorem d_tuzuk_431_2008_internal_faults : internalFaults d_tuzuk_431_2008 = [] := by decide
theorem d_tuzuk_431_2008_external_faults : externalFaults docIndex d_tuzuk_431_2008 = [] := by decide
theorem d_tuzuk_431_2008_parent_faults : parentFaults docIndex d_tuzuk_431_2008 = [] := by decide
theorem d_tuzuk_431_2008_numbering : orderFaults d_tuzuk_431_2008 = [] := by decide
theorem d_tuzuk_431_2008_repealed_refs : repealedRefs d_tuzuk_431_2008 = [] := by decide
theorem d_tuzuk_431_2008_cross_faults : crossFaults d_tuzuk_431_2008 = [] := by decide
theorem d_tuzuk_431_2008_cross_repealed : crossRepealed d_tuzuk_431_2008 = [] := by decide

/-- Güzelyurt Belediyesi Kesimhane ve Et Taşıma (Değişiklik) Tüzüğü -/
def d_tuzuk_431_2009 : Instr :=
  { id := "tuzuk-431-2009",
    sections := Sec.s_tuzuk_431_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_431_2009_internal_faults : internalFaults d_tuzuk_431_2009 = [] := by decide
theorem d_tuzuk_431_2009_external_faults : externalFaults docIndex d_tuzuk_431_2009 = [] := by decide
theorem d_tuzuk_431_2009_numbering : orderFaults d_tuzuk_431_2009 = [] := by decide
theorem d_tuzuk_431_2009_repealed_refs : repealedRefs d_tuzuk_431_2009 = [] := by decide

/-- Büyükkonuk Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_431_2010 : Instr :=
  { id := "tuzuk-431-2010",
    sections := Sec.s_tuzuk_431_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_431_2010_internal_faults : internalFaults d_tuzuk_431_2010 = [] := by decide
theorem d_tuzuk_431_2010_external_faults : externalFaults docIndex d_tuzuk_431_2010 = [] := by decide
theorem d_tuzuk_431_2010_numbering : orderFaults d_tuzuk_431_2010 = [] := by decide
theorem d_tuzuk_431_2010_repealed_refs : repealedRefs d_tuzuk_431_2010 = [] := by decide

/-- Organ Naklinin İşleyişine İlişkin Usul ve Esasları Düzenleyen Tüzük -/
def d_tuzuk_431_2015 : Instr :=
  { id := "tuzuk-431-2015",
    sections := Sec.s_tuzuk_431_2015,
    internalRefs := [("body:35", "body:34", 32)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-57-2014", 4657)],
    crossRefs := [("baslangic", "yasa-57-2014", Sec.s_yasa_57_2014, "body:32", 32)] }

theorem d_tuzuk_431_2015_internal_faults : internalFaults d_tuzuk_431_2015 = [] := by decide
theorem d_tuzuk_431_2015_external_faults : externalFaults docIndex d_tuzuk_431_2015 = [] := by decide
theorem d_tuzuk_431_2015_parent_faults : parentFaults docIndex d_tuzuk_431_2015 = [] := by decide
theorem d_tuzuk_431_2015_numbering : orderFaults d_tuzuk_431_2015 = [] := by decide
theorem d_tuzuk_431_2015_repealed_refs : repealedRefs d_tuzuk_431_2015 = [] := by decide
theorem d_tuzuk_431_2015_cross_faults : crossFaults d_tuzuk_431_2015 = [] := by decide
theorem d_tuzuk_431_2015_cross_repealed : crossRepealed d_tuzuk_431_2015 = [] := by decide

/-- Patlayıcı Maddeler (Değişiklik) Tüzüğü -/
def d_tuzuk_431_2022 : Instr :=
  { id := "tuzuk-431-2022",
    sections := Sec.s_tuzuk_431_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_431_2022_internal_faults : internalFaults d_tuzuk_431_2022 = [] := by decide
theorem d_tuzuk_431_2022_external_faults : externalFaults docIndex d_tuzuk_431_2022 = [] := by decide
theorem d_tuzuk_431_2022_numbering : orderFaults d_tuzuk_431_2022 = [] := by decide
theorem d_tuzuk_431_2022_repealed_refs : repealedRefs d_tuzuk_431_2022 = [] := by decide

/-- Seferberlik (Değişiklik) Tüzüğü -/
def d_tuzuk_432_2008 : Instr :=
  { id := "tuzuk-432-2008",
    sections := Sec.s_tuzuk_432_2008,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-17-1980", 3948)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-17-1980", Sec.s_yasa_17_1980, "body:10", 9)] }

theorem d_tuzuk_432_2008_internal_faults : internalFaults d_tuzuk_432_2008 = [] := by decide
theorem d_tuzuk_432_2008_external_faults : externalFaults docIndex d_tuzuk_432_2008 = [] := by decide
theorem d_tuzuk_432_2008_numbering : orderFaults d_tuzuk_432_2008 = [] := by decide
theorem d_tuzuk_432_2008_repealed_refs : repealedRefs d_tuzuk_432_2008 = [] := by decide
theorem d_tuzuk_432_2008_cross_faults : crossFaults d_tuzuk_432_2008 = [] := by decide
theorem d_tuzuk_432_2008_cross_repealed : crossRepealed d_tuzuk_432_2008 = [] := by decide

/-- Güzelyurt Belediyesi İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_432_2009 : Instr :=
  { id := "tuzuk-432-2009",
    sections := Sec.s_tuzuk_432_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_432_2009_internal_faults : internalFaults d_tuzuk_432_2009 = [] := by decide
theorem d_tuzuk_432_2009_external_faults : externalFaults docIndex d_tuzuk_432_2009 = [] := by decide
theorem d_tuzuk_432_2009_numbering : orderFaults d_tuzuk_432_2009 = [] := by decide
theorem d_tuzuk_432_2009_repealed_refs : repealedRefs d_tuzuk_432_2009 = [] := by decide

/-- İthal Gümrük Vergisi Muafiyet (Değişiklik) Tüzüğü -/
def d_tuzuk_432_2011 : Instr :=
  { id := "tuzuk-432-2011",
    sections := Sec.s_tuzuk_432_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-16-1987", Sec.s_yasa_16_1987, "body:13", 13)] }

theorem d_tuzuk_432_2011_internal_faults : internalFaults d_tuzuk_432_2011 = [] := by decide
theorem d_tuzuk_432_2011_external_faults : externalFaults docIndex d_tuzuk_432_2011 = [] := by decide
theorem d_tuzuk_432_2011_numbering : orderFaults d_tuzuk_432_2011 = [] := by decide
theorem d_tuzuk_432_2011_repealed_refs : repealedRefs d_tuzuk_432_2011 = [] := by decide
theorem d_tuzuk_432_2011_cross_faults : crossFaults d_tuzuk_432_2011 = [] := by decide
theorem d_tuzuk_432_2011_cross_repealed : crossRepealed d_tuzuk_432_2011 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_432_2013 : Instr :=
  { id := "tuzuk-432-2013",
    sections := Sec.s_tuzuk_432_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_432_2013_internal_faults : internalFaults d_tuzuk_432_2013 = [] := by decide
theorem d_tuzuk_432_2013_external_faults : externalFaults docIndex d_tuzuk_432_2013 = [] := by decide
theorem d_tuzuk_432_2013_numbering : orderFaults d_tuzuk_432_2013 = [] := by decide
theorem d_tuzuk_432_2013_repealed_refs : repealedRefs d_tuzuk_432_2013 = [] := by decide

/-- Akaryakıt Satışı ve İştigali (Denetim ve Düzenleme) (Değişiklik) Tüzüğü -/
def d_tuzuk_432_2022 : Instr :=
  { id := "tuzuk-432-2022",
    sections := Sec.s_tuzuk_432_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_432_2022_internal_faults : internalFaults d_tuzuk_432_2022 = [] := by decide
theorem d_tuzuk_432_2022_external_faults : externalFaults docIndex d_tuzuk_432_2022 = [] := by decide
theorem d_tuzuk_432_2022_numbering : orderFaults d_tuzuk_432_2022 = [] := by decide
theorem d_tuzuk_432_2022_repealed_refs : repealedRefs d_tuzuk_432_2022 = [] := by decide

/-- Lefkoşa Türk Belediyesi Belediye Hizmet Resmi Tüzüğü -/
def d_tuzuk_432_2023 : Instr :=
  { id := "tuzuk-432-2023",
    sections := Sec.s_tuzuk_432_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_432_2023_internal_faults : internalFaults d_tuzuk_432_2023 = [] := by decide
theorem d_tuzuk_432_2023_external_faults : externalFaults docIndex d_tuzuk_432_2023 = [] := by decide
theorem d_tuzuk_432_2023_numbering : orderFaults d_tuzuk_432_2023 = [] := by decide
theorem d_tuzuk_432_2023_repealed_refs : repealedRefs d_tuzuk_432_2023 = [] := by decide

/-- Belirli Su Ürünlerinin Pazarlama Standartları Tüzüğü -/
def d_tuzuk_433_2008 : Instr :=
  { id := "tuzuk-433-2008",
    sections := Sec.s_tuzuk_433_2008,
    internalRefs := [("body:13", "body:5", 4), ("body:14", "body:5", 4), ("body:15", "body:14", 13)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-27-2000", 4197)],
    crossRefs := [("body:16", "yasa-27-2000", Sec.s_yasa_27_2000, "body:33", 32), ("baslangic", "yasa-27-2000", Sec.s_yasa_27_2000, "body:36", 35)] }

theorem d_tuzuk_433_2008_internal_faults : internalFaults d_tuzuk_433_2008 = [] := by decide
theorem d_tuzuk_433_2008_external_faults : externalFaults docIndex d_tuzuk_433_2008 = [] := by decide
theorem d_tuzuk_433_2008_parent_faults : parentFaults docIndex d_tuzuk_433_2008 = [] := by decide
theorem d_tuzuk_433_2008_numbering : orderFaults d_tuzuk_433_2008 = [] := by decide
theorem d_tuzuk_433_2008_repealed_refs : repealedRefs d_tuzuk_433_2008 = [] := by decide
theorem d_tuzuk_433_2008_cross_faults : crossFaults d_tuzuk_433_2008 = [] := by decide
theorem d_tuzuk_433_2008_cross_repealed : crossRepealed d_tuzuk_433_2008 = [] := by decide

/-- Akıncılar Belediyesi İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_433_2009 : Instr :=
  { id := "tuzuk-433-2009",
    sections := Sec.s_tuzuk_433_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_433_2009_internal_faults : internalFaults d_tuzuk_433_2009 = [] := by decide
theorem d_tuzuk_433_2009_external_faults : externalFaults docIndex d_tuzuk_433_2009 = [] := by decide
theorem d_tuzuk_433_2009_numbering : orderFaults d_tuzuk_433_2009 = [] := by decide
theorem d_tuzuk_433_2009_repealed_refs : repealedRefs d_tuzuk_433_2009 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Kayıt-Kabul, Devam-Devamsızlık (Değişiklik) Tüzüğü -/
def d_tuzuk_433_2014 : Instr :=
  { id := "tuzuk-433-2014",
    sections := Sec.s_tuzuk_433_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-50-1989", Sec.s_yasa_50_1989, "body:13", 12), ("baslangic", "yasa-69-1989", Sec.s_yasa_69_1989, "body:17", 16)] }

theorem d_tuzuk_433_2014_internal_faults : internalFaults d_tuzuk_433_2014 = [] := by decide
theorem d_tuzuk_433_2014_external_faults : externalFaults docIndex d_tuzuk_433_2014 = [] := by decide
theorem d_tuzuk_433_2014_numbering : orderFaults d_tuzuk_433_2014 = [] := by decide
theorem d_tuzuk_433_2014_repealed_refs : repealedRefs d_tuzuk_433_2014 = [] := by decide
theorem d_tuzuk_433_2014_cross_faults : crossFaults d_tuzuk_433_2014 = [] := by decide
theorem d_tuzuk_433_2014_cross_repealed : crossRepealed d_tuzuk_433_2014 = [] := by decide

/-- D Sınıfı Akaryakıtın Nakliyesi İthali Depolanmasının Düzenlenmesi Muhafaza Edilmesi Satışı ve Gaz Tüplerinin Denetlenmesi (Değ) Tüzüğü -/
def d_tuzuk_433_2022 : Instr :=
  { id := "tuzuk-433-2022",
    sections := Sec.s_tuzuk_433_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_433_2022_internal_faults : internalFaults d_tuzuk_433_2022 = [] := by decide
theorem d_tuzuk_433_2022_external_faults : externalFaults docIndex d_tuzuk_433_2022 = [] := by decide
theorem d_tuzuk_433_2022_numbering : orderFaults d_tuzuk_433_2022 = [] := by decide
theorem d_tuzuk_433_2022_repealed_refs : repealedRefs d_tuzuk_433_2022 = [] := by decide

/-- Ambalajlanmış Kaynak Suyunun ve İçme Suyunun Temin Edilme Yöntemleri, Nakli, İşlenmesi, Ambalajlanması Etiketlenmesi Satışı ve Reklamına İlişkin (Değişiklik) Tüzüğü -/
def d_tuzuk_433_2023 : Instr :=
  { id := "tuzuk-433-2023",
    sections := Sec.s_tuzuk_433_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_433_2023_internal_faults : internalFaults d_tuzuk_433_2023 = [] := by decide
theorem d_tuzuk_433_2023_external_faults : externalFaults docIndex d_tuzuk_433_2023 = [] := by decide
theorem d_tuzuk_433_2023_numbering : orderFaults d_tuzuk_433_2023 = [] := by decide
theorem d_tuzuk_433_2023_repealed_refs : repealedRefs d_tuzuk_433_2023 = [] := by decide

/-- Mahkeme Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_434_2009 : Instr :=
  { id := "tuzuk-434-2009",
    sections := Sec.s_tuzuk_434_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_434_2009_internal_faults : internalFaults d_tuzuk_434_2009 = [] := by decide
theorem d_tuzuk_434_2009_external_faults : externalFaults docIndex d_tuzuk_434_2009 = [] := by decide
theorem d_tuzuk_434_2009_numbering : orderFaults d_tuzuk_434_2009 = [] := by decide
theorem d_tuzuk_434_2009_repealed_refs : repealedRefs d_tuzuk_434_2009 = [] := by decide
theorem d_tuzuk_434_2009_cross_faults : crossFaults d_tuzuk_434_2009 = [] := by decide
theorem d_tuzuk_434_2009_cross_repealed : crossRepealed d_tuzuk_434_2009 = [] := by decide

/-- 2008 Fazla Mesai Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_434_2017 : Instr :=
  { id := "tuzuk-434-2017",
    sections := Sec.s_tuzuk_434_2017,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-23-1976", 4107)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-23-1976", Sec.s_yasa_23_1976, "body:5", 4)] }

theorem d_tuzuk_434_2017_internal_faults : internalFaults d_tuzuk_434_2017 = [] := by decide
theorem d_tuzuk_434_2017_external_faults : externalFaults docIndex d_tuzuk_434_2017 = [] := by decide
theorem d_tuzuk_434_2017_numbering : orderFaults d_tuzuk_434_2017 = [] := by decide
theorem d_tuzuk_434_2017_repealed_refs : repealedRefs d_tuzuk_434_2017 = [] := by decide
theorem d_tuzuk_434_2017_cross_faults : crossFaults d_tuzuk_434_2017 = [] := by decide
theorem d_tuzuk_434_2017_cross_repealed : crossRepealed d_tuzuk_434_2017 = [] := by decide

/-- Eğitim Avlakları (Değ) Tüzüğü -/
def d_tuzuk_434_2022 : Instr :=
  { id := "tuzuk-434-2022",
    sections := Sec.s_tuzuk_434_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_434_2022_internal_faults : internalFaults d_tuzuk_434_2022 = [] := by decide
theorem d_tuzuk_434_2022_external_faults : externalFaults docIndex d_tuzuk_434_2022 = [] := by decide
theorem d_tuzuk_434_2022_numbering : orderFaults d_tuzuk_434_2022 = [] := by decide
theorem d_tuzuk_434_2022_repealed_refs : repealedRefs d_tuzuk_434_2022 = [] := by decide

/-- Liman İşçileri Ücret (Değişiklik) Tarifeleri -/
def d_tuzuk_434_2023 : Instr :=
  { id := "tuzuk-434-2023",
    sections := Sec.s_tuzuk_434_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_434_2023_internal_faults : internalFaults d_tuzuk_434_2023 = [] := by decide
theorem d_tuzuk_434_2023_external_faults : externalFaults docIndex d_tuzuk_434_2023 = [] := by decide
theorem d_tuzuk_434_2023_numbering : orderFaults d_tuzuk_434_2023 = [] := by decide
theorem d_tuzuk_434_2023_repealed_refs : repealedRefs d_tuzuk_434_2023 = [] := by decide

/-- Finansal Kiralama Şirketlerinin Faaliyetlerinin Denetlenmesi Usül ve Esasları Tüzüğü -/
def d_tuzuk_435_2008 : Instr :=
  { id := "tuzuk-435-2008",
    sections := Sec.s_tuzuk_435_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)],
    crossRefs := [] }

theorem d_tuzuk_435_2008_internal_faults : internalFaults d_tuzuk_435_2008 = [] := by decide
theorem d_tuzuk_435_2008_external_faults : externalFaults docIndex d_tuzuk_435_2008 = [] := by decide
theorem d_tuzuk_435_2008_parent_faults : parentFaults docIndex d_tuzuk_435_2008 = [("baslik", "")] := by decide
theorem d_tuzuk_435_2008_numbering : orderFaults d_tuzuk_435_2008 = [] := by decide
theorem d_tuzuk_435_2008_repealed_refs : repealedRefs d_tuzuk_435_2008 = [] := by decide

/-- Hukuk Muhakemeleri Usulü (Değişiklik) Tüzüğü -/
def d_tuzuk_435_2009 : Instr :=
  { id := "tuzuk-435-2009",
    sections := Sec.s_tuzuk_435_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-9-1976", Sec.s_yasa_9_1976, "body:81", 81), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_435_2009_internal_faults : internalFaults d_tuzuk_435_2009 = [] := by decide
theorem d_tuzuk_435_2009_external_faults : externalFaults docIndex d_tuzuk_435_2009 = [] := by decide
theorem d_tuzuk_435_2009_numbering : orderFaults d_tuzuk_435_2009 = [] := by decide
theorem d_tuzuk_435_2009_repealed_refs : repealedRefs d_tuzuk_435_2009 = [] := by decide
theorem d_tuzuk_435_2009_cross_faults : crossFaults d_tuzuk_435_2009 = [] := by decide
theorem d_tuzuk_435_2009_cross_repealed : crossRepealed d_tuzuk_435_2009 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Öğretim, Sınav ve Başarı (Değişiklik) Tüzüğü -/
def d_tuzuk_435_2010 : Instr :=
  { id := "tuzuk-435-2010",
    sections := Sec.s_tuzuk_435_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_435_2010_internal_faults : internalFaults d_tuzuk_435_2010 = [] := by decide
theorem d_tuzuk_435_2010_external_faults : externalFaults docIndex d_tuzuk_435_2010 = [] := by decide
theorem d_tuzuk_435_2010_numbering : orderFaults d_tuzuk_435_2010 = [] := by decide
theorem d_tuzuk_435_2010_repealed_refs : repealedRefs d_tuzuk_435_2010 = [] := by decide

/-- Çevresel Gürültü Değerlendirmesi ve Yönetimi (Değişiklik) Tüzüğü -/
def d_tuzuk_435_2023 : Instr :=
  { id := "tuzuk-435-2023",
    sections := Sec.s_tuzuk_435_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_435_2023_internal_faults : internalFaults d_tuzuk_435_2023 = [] := by decide
theorem d_tuzuk_435_2023_external_faults : externalFaults docIndex d_tuzuk_435_2023 = [] := by decide
theorem d_tuzuk_435_2023_numbering : orderFaults d_tuzuk_435_2023 = [] := by decide
theorem d_tuzuk_435_2023_repealed_refs : repealedRefs d_tuzuk_435_2023 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_436_2006 : Instr :=
  { id := "tuzuk-436-2006",
    sections := Sec.s_tuzuk_436_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_436_2006_internal_faults : internalFaults d_tuzuk_436_2006 = [] := by decide
theorem d_tuzuk_436_2006_external_faults : externalFaults docIndex d_tuzuk_436_2006 = [] := by decide
theorem d_tuzuk_436_2006_numbering : orderFaults d_tuzuk_436_2006 = [] := by decide
theorem d_tuzuk_436_2006_repealed_refs : repealedRefs d_tuzuk_436_2006 = [] := by decide

/-- Fazla Mesai Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_436_2010 : Instr :=
  { id := "tuzuk-436-2010",
    sections := Sec.s_tuzuk_436_2010,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-23-1976", 4107)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-23-1976", Sec.s_yasa_23_1976, "body:5", 4), ("baslangic", "yasa-23-1976", Sec.s_yasa_23_1976, "body:5", 4)] }

theorem d_tuzuk_436_2010_internal_faults : internalFaults d_tuzuk_436_2010 = [] := by decide
theorem d_tuzuk_436_2010_external_faults : externalFaults docIndex d_tuzuk_436_2010 = [] := by decide
theorem d_tuzuk_436_2010_numbering : orderFaults d_tuzuk_436_2010 = [] := by decide
theorem d_tuzuk_436_2010_repealed_refs : repealedRefs d_tuzuk_436_2010 = [] := by decide
theorem d_tuzuk_436_2010_cross_faults : crossFaults d_tuzuk_436_2010 = [] := by decide
theorem d_tuzuk_436_2010_cross_repealed : crossRepealed d_tuzuk_436_2010 = [] := by decide

/-- Gümrük Vergileri Tarife (Muafiyet) (Değişiklik) Tüzüğü -/
def d_tuzuk_436_2017 : Instr :=
  { id := "tuzuk-436-2017",
    sections := Sec.s_tuzuk_436_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-44-1996", Sec.s_yasa_44_1996, "body:10", 9)] }

theorem d_tuzuk_436_2017_internal_faults : internalFaults d_tuzuk_436_2017 = [] := by decide
theorem d_tuzuk_436_2017_external_faults : externalFaults docIndex d_tuzuk_436_2017 = [] := by decide
theorem d_tuzuk_436_2017_numbering : orderFaults d_tuzuk_436_2017 = [] := by decide
theorem d_tuzuk_436_2017_repealed_refs : repealedRefs d_tuzuk_436_2017 = [] := by decide
theorem d_tuzuk_436_2017_cross_faults : crossFaults d_tuzuk_436_2017 = [] := by decide
theorem d_tuzuk_436_2017_cross_repealed : crossRepealed d_tuzuk_436_2017 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Hava Sporları Federasyonu Geçici Kuruluş Tüzüğü -/
def d_tuzuk_437_2006 : Instr :=
  { id := "tuzuk-437-2006",
    sections := Sec.s_tuzuk_437_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)],
    crossRefs := [] }

theorem d_tuzuk_437_2006_internal_faults : internalFaults d_tuzuk_437_2006 = [] := by decide
theorem d_tuzuk_437_2006_external_faults : externalFaults docIndex d_tuzuk_437_2006 = [] := by decide
theorem d_tuzuk_437_2006_parent_faults : parentFaults docIndex d_tuzuk_437_2006 = [] := by decide
theorem d_tuzuk_437_2006_numbering : orderFaults d_tuzuk_437_2006 = [] := by decide
theorem d_tuzuk_437_2006_repealed_refs : repealedRefs d_tuzuk_437_2006 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_437_2011 : Instr :=
  { id := "tuzuk-437-2011",
    sections := Sec.s_tuzuk_437_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_437_2011_internal_faults : internalFaults d_tuzuk_437_2011 = [] := by decide
theorem d_tuzuk_437_2011_external_faults : externalFaults docIndex d_tuzuk_437_2011 = [] := by decide
theorem d_tuzuk_437_2011_numbering : orderFaults d_tuzuk_437_2011 = [] := by decide
theorem d_tuzuk_437_2011_repealed_refs : repealedRefs d_tuzuk_437_2011 = [] := by decide
theorem d_tuzuk_437_2011_cross_faults : crossFaults d_tuzuk_437_2011 = [] := by decide
theorem d_tuzuk_437_2011_cross_repealed : crossRepealed d_tuzuk_437_2011 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_437_2017 : Instr :=
  { id := "tuzuk-437-2017",
    sections := Sec.s_tuzuk_437_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_437_2017_internal_faults : internalFaults d_tuzuk_437_2017 = [] := by decide
theorem d_tuzuk_437_2017_external_faults : externalFaults docIndex d_tuzuk_437_2017 = [] := by decide
theorem d_tuzuk_437_2017_numbering : orderFaults d_tuzuk_437_2017 = [] := by decide
theorem d_tuzuk_437_2017_repealed_refs : repealedRefs d_tuzuk_437_2017 = [] := by decide
theorem d_tuzuk_437_2017_cross_faults : crossFaults d_tuzuk_437_2017 = [] := by decide
theorem d_tuzuk_437_2017_cross_repealed : crossRepealed d_tuzuk_437_2017 = [] := by decide

/-- Çıraklık ve Kalfalık Eğitiminin Yapılacağı Meslek Dalları Emirnamesi -/
def d_tuzuk_437_2022 : Instr :=
  { id := "tuzuk-437-2022",
    sections := Sec.s_tuzuk_437_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_437_2022_internal_faults : internalFaults d_tuzuk_437_2022 = [] := by decide
theorem d_tuzuk_437_2022_external_faults : externalFaults docIndex d_tuzuk_437_2022 = [] := by decide
theorem d_tuzuk_437_2022_numbering : orderFaults d_tuzuk_437_2022 = [] := by decide
theorem d_tuzuk_437_2022_repealed_refs : repealedRefs d_tuzuk_437_2022 = [] := by decide

/-- KKTC'deki Yabancılardan Ücretsiz Sağlık Sağlık Hizmeti İçin Tahsil Edilecek Primin Türk Hastahaneleri İnşa ve Teçhizat Fonuna Gelir Olarak Aktarılması (Değişiklik) Tüzüğü -/
def d_tuzuk_438_2005 : Instr :=
  { id := "tuzuk-438-2005",
    sections := Sec.s_tuzuk_438_2005,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-33-1970", 4342)],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_438_2005_internal_faults : internalFaults d_tuzuk_438_2005 = [] := by decide
theorem d_tuzuk_438_2005_external_faults : externalFaults docIndex d_tuzuk_438_2005 = [] := by decide
theorem d_tuzuk_438_2005_numbering : orderFaults d_tuzuk_438_2005 = [] := by decide
theorem d_tuzuk_438_2005_repealed_refs : repealedRefs d_tuzuk_438_2005 = [] := by decide

/-- Sigorta Acenteleri Tüzüğü -/
def d_tuzuk_438_2011 : Instr :=
  { id := "tuzuk-438-2011",
    sections := Sec.s_tuzuk_438_2011,
    internalRefs := [("body:4", "body:19", 18), ("body:4", "body:19", 18), ("body:21", "body:19", 18)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2010", 4701)],
    crossRefs := [("body:2", "yasa-60-2010", Sec.s_yasa_60_2010, "body:2", 1), ("body:4", "yasa-60-2010", Sec.s_yasa_60_2010, "body:13", 12), ("body:4", "yasa-60-2010", Sec.s_yasa_60_2010, "body:13", 12), ("body:4", "yasa-60-2010", Sec.s_yasa_60_2010, "body:13", 12), ("body:5", "yasa-60-2010", Sec.s_yasa_60_2010, "body:62", 61), ("body:11", "yasa-60-2010", Sec.s_yasa_60_2010, "body:72", 71), ("body:19", "yasa-60-2010", Sec.s_yasa_60_2010, "body:13", 12), ("baslangic", "yasa-60-2010", Sec.s_yasa_60_2010, "body:58", 57)] }

theorem d_tuzuk_438_2011_internal_faults : internalFaults d_tuzuk_438_2011 = [] := by decide
theorem d_tuzuk_438_2011_external_faults : externalFaults docIndex d_tuzuk_438_2011 = [] := by decide
theorem d_tuzuk_438_2011_parent_faults : parentFaults docIndex d_tuzuk_438_2011 = [] := by decide
theorem d_tuzuk_438_2011_numbering : orderFaults d_tuzuk_438_2011 = [] := by decide
theorem d_tuzuk_438_2011_repealed_refs : repealedRefs d_tuzuk_438_2011 = [] := by decide
theorem d_tuzuk_438_2011_cross_faults : crossFaults d_tuzuk_438_2011 = [] := by decide
theorem d_tuzuk_438_2011_cross_repealed : crossRepealed d_tuzuk_438_2011 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_438_2012 : Instr :=
  { id := "tuzuk-438-2012",
    sections := Sec.s_tuzuk_438_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_438_2012_internal_faults : internalFaults d_tuzuk_438_2012 = [] := by decide
theorem d_tuzuk_438_2012_external_faults : externalFaults docIndex d_tuzuk_438_2012 = [] := by decide
theorem d_tuzuk_438_2012_numbering : orderFaults d_tuzuk_438_2012 = [] := by decide
theorem d_tuzuk_438_2012_repealed_refs : repealedRefs d_tuzuk_438_2012 = [] := by decide

/-- Öğretmenlerin Görev Gereği Taşınmaları Ödeneği (Değişiklik) Tüzüğü -/
def d_tuzuk_439_2005 : Instr :=
  { id := "tuzuk-439-2005",
    sections := Sec.s_tuzuk_439_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-25-1985", Sec.s_yasa_25_1985, "body:60", 64)] }

theorem d_tuzuk_439_2005_internal_faults : internalFaults d_tuzuk_439_2005 = [] := by decide
theorem d_tuzuk_439_2005_external_faults : externalFaults docIndex d_tuzuk_439_2005 = [] := by decide
theorem d_tuzuk_439_2005_numbering : orderFaults d_tuzuk_439_2005 = [] := by decide
theorem d_tuzuk_439_2005_repealed_refs : repealedRefs d_tuzuk_439_2005 = [] := by decide
theorem d_tuzuk_439_2005_cross_faults : crossFaults d_tuzuk_439_2005 = [] := by decide
theorem d_tuzuk_439_2005_cross_repealed : crossRepealed d_tuzuk_439_2005 = [] := by decide

/-- Serdarlı Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_439_2009 : Instr :=
  { id := "tuzuk-439-2009",
    sections := Sec.s_tuzuk_439_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_439_2009_internal_faults : internalFaults d_tuzuk_439_2009 = [] := by decide
theorem d_tuzuk_439_2009_external_faults : externalFaults docIndex d_tuzuk_439_2009 = [] := by decide
theorem d_tuzuk_439_2009_numbering : orderFaults d_tuzuk_439_2009 = [] := by decide
theorem d_tuzuk_439_2009_repealed_refs : repealedRefs d_tuzuk_439_2009 = [] := by decide

/-- Sigorta Şirketleri ve Reasürans Şirketlerinin Kuruluş ve Çalışma Esaslarına İlişkin Tüzük -/
def d_tuzuk_439_2011 : Instr :=
  { id := "tuzuk-439-2011",
    sections := Sec.s_tuzuk_439_2011,
    internalRefs := [("body:16", "body:14", 13)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2010", 4701)],
    crossRefs := [("body:4", "yasa-60-2010", Sec.s_yasa_60_2010, "body:13", 12), ("body:5", "yasa-60-2010", Sec.s_yasa_60_2010, "body:13", 12), ("body:6", "yasa-60-2010", Sec.s_yasa_60_2010, "body:18", 17), ("body:6", "yasa-60-2010", Sec.s_yasa_60_2010, "body:18", 17), ("body:6", "yasa-60-2010", Sec.s_yasa_60_2010, "body:13", 12), ("body:8", "yasa-60-2010", Sec.s_yasa_60_2010, "body:25", 24), ("body:8", "yasa-60-2010", Sec.s_yasa_60_2010, "body:27", 26), ("body:8", "yasa-60-2010", Sec.s_yasa_60_2010, "body:25", 24), ("body:8", "yasa-60-2010", Sec.s_yasa_60_2010, "body:17", 16), ("body:10", "yasa-60-2010", Sec.s_yasa_60_2010, "body:25", 24), ("body:14", "yasa-60-2010", Sec.s_yasa_60_2010, "body:13", 12), ("baslangic", "yasa-60-2010", Sec.s_yasa_60_2010, "body:13", 12)] }

theorem d_tuzuk_439_2011_internal_faults : internalFaults d_tuzuk_439_2011 = [] := by decide
theorem d_tuzuk_439_2011_external_faults : externalFaults docIndex d_tuzuk_439_2011 = [] := by decide
theorem d_tuzuk_439_2011_parent_faults : parentFaults docIndex d_tuzuk_439_2011 = [] := by decide
theorem d_tuzuk_439_2011_numbering : orderFaults d_tuzuk_439_2011 = [] := by decide
theorem d_tuzuk_439_2011_repealed_refs : repealedRefs d_tuzuk_439_2011 = [] := by decide
theorem d_tuzuk_439_2011_cross_faults : crossFaults d_tuzuk_439_2011 = [] := by decide
theorem d_tuzuk_439_2011_cross_repealed : crossRepealed d_tuzuk_439_2011 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_44_2015 : Instr :=
  { id := "tuzuk-44-2015",
    sections := Sec.s_tuzuk_44_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_44_2015_internal_faults : internalFaults d_tuzuk_44_2015 = [] := by decide
theorem d_tuzuk_44_2015_external_faults : externalFaults docIndex d_tuzuk_44_2015 = [] := by decide
theorem d_tuzuk_44_2015_numbering : orderFaults d_tuzuk_44_2015 = [] := by decide
theorem d_tuzuk_44_2015_repealed_refs : repealedRefs d_tuzuk_44_2015 = [] := by decide
theorem d_tuzuk_44_2015_cross_faults : crossFaults d_tuzuk_44_2015 = [] := by decide
theorem d_tuzuk_44_2015_cross_repealed : crossRepealed d_tuzuk_44_2015 = [] := by decide

/-- Alkollü İçkiler Satış Ruhsat Ücretleri (Değişiklik)Tüzüğü -/
def d_tuzuk_44_2016 : Instr :=
  { id := "tuzuk-44-2016",
    sections := Sec.s_tuzuk_44_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-144", Sec.s_yasa_fasil_144, "body:26", 26)] }

theorem d_tuzuk_44_2016_internal_faults : internalFaults d_tuzuk_44_2016 = [] := by decide
theorem d_tuzuk_44_2016_external_faults : externalFaults docIndex d_tuzuk_44_2016 = [] := by decide
theorem d_tuzuk_44_2016_numbering : orderFaults d_tuzuk_44_2016 = [] := by decide
theorem d_tuzuk_44_2016_repealed_refs : repealedRefs d_tuzuk_44_2016 = [] := by decide
theorem d_tuzuk_44_2016_cross_faults : crossFaults d_tuzuk_44_2016 = [] := by decide
theorem d_tuzuk_44_2016_cross_repealed : crossRepealed d_tuzuk_44_2016 = [] := by decide

/-- Maden ve Taş Ocakları (Değişiklik) Tüzüğü -/
def d_tuzuk_44_2017 : Instr :=
  { id := "tuzuk-44-2017",
    sections := Sec.s_tuzuk_44_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:47", 45), ("ek", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14), ("ek", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14), ("ek", "yasa-fasil-270", Sec.s_yasa_fasil_270, "body:15", 14)] }

theorem d_tuzuk_44_2017_internal_faults : internalFaults d_tuzuk_44_2017 = [] := by decide
theorem d_tuzuk_44_2017_external_faults : externalFaults docIndex d_tuzuk_44_2017 = [] := by decide
theorem d_tuzuk_44_2017_numbering : orderFaults d_tuzuk_44_2017 = [] := by decide
theorem d_tuzuk_44_2017_repealed_refs : repealedRefs d_tuzuk_44_2017 = [] := by decide
theorem d_tuzuk_44_2017_cross_faults : crossFaults d_tuzuk_44_2017 = [] := by decide
theorem d_tuzuk_44_2017_cross_repealed : crossRepealed d_tuzuk_44_2017 = [] := by decide

/-- Oyuncak Güvenliği Tüzüğü -/
def d_tuzuk_44_2019 : Instr :=
  { id := "tuzuk-44-2019",
    sections := Sec.s_tuzuk_44_2019,
    internalRefs := [("body:5", "body:11", 10), ("body:6", "body:7", 6), ("body:7", "body:5", 4), ("body:7", "body:10", 9), ("body:8", "body:5", 4), ("body:8", "body:7", 6), ("body:8", "body:11", 10), ("body:8", "body:11", 10), ("body:9", "body:5", 4), ("body:11", "body:12", 11), ("body:12", "body:11", 10), ("body:13", "body:11", 10), ("body:18", "body:11", 10), ("body:18", "body:19", 18), ("body:19", "body:16", 15), ("body:19", "body:11", 10), ("body:20", "body:11", 10), ("ek", "body:11", 10), ("ek", "body:11", 10), ("ek", "body:11", 10), ("ek", "body:20", 19), ("ek", "body:16", 15), ("ek", "body:18", 17), ("ek", "body:12", 11)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-42-2014", 4497)],
    crossRefs := [("body:2", "yasa-42-2014", Sec.s_yasa_42_2014, "body:2", 1), ("body:2", "yasa-42-2014", Sec.s_yasa_42_2014, "body:2", 1), ("body:2", "yasa-42-2014", Sec.s_yasa_42_2014, "body:2", 1), ("body:2", "yasa-42-2014", Sec.s_yasa_42_2014, "body:32", 31), ("body:5", "yasa-42-2014", Sec.s_yasa_42_2014, "body:11", 10), ("body:7", "yasa-42-2014", Sec.s_yasa_42_2014, "body:12", 11), ("body:8", "yasa-42-2014", Sec.s_yasa_42_2014, "body:13", 12), ("body:23", "yasa-42-2014", Sec.s_yasa_42_2014, "body:42", 41), ("body:25", "yasa-42-2014", Sec.s_yasa_42_2014, "body:40", 39)] }

theorem d_tuzuk_44_2019_internal_faults : internalFaults d_tuzuk_44_2019 = [] := by decide
theorem d_tuzuk_44_2019_external_faults : externalFaults docIndex d_tuzuk_44_2019 = [] := by decide
theorem d_tuzuk_44_2019_parent_faults : parentFaults docIndex d_tuzuk_44_2019 = [] := by decide
theorem d_tuzuk_44_2019_numbering : orderFaults d_tuzuk_44_2019 = [] := by decide
theorem d_tuzuk_44_2019_repealed_refs : repealedRefs d_tuzuk_44_2019 = [] := by decide
theorem d_tuzuk_44_2019_cross_faults : crossFaults d_tuzuk_44_2019 = [] := by decide
theorem d_tuzuk_44_2019_cross_repealed : crossRepealed d_tuzuk_44_2019 = [] := by decide

/-- Elektrik Malzemeleri Elektrikli Aygıtlar Elektrikli El Aletleri Emirnamesi -/
def d_tuzuk_44_2023 : Instr :=
  { id := "tuzuk-44-2023",
    sections := Sec.s_tuzuk_44_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_44_2023_internal_faults : internalFaults d_tuzuk_44_2023 = [] := by decide
theorem d_tuzuk_44_2023_external_faults : externalFaults docIndex d_tuzuk_44_2023 = [] := by decide
theorem d_tuzuk_44_2023_numbering : orderFaults d_tuzuk_44_2023 = [] := by decide
theorem d_tuzuk_44_2023_repealed_refs : repealedRefs d_tuzuk_44_2023 = [] := by decide

/-- 2005 Vergilendirme Dönemi Götürü Usülde Vergilendirme Esas ve Kıstaslar (Değişiklik) Tüzüğü -/
def d_tuzuk_440_2005 : Instr :=
  { id := "tuzuk-440-2005",
    sections := Sec.s_tuzuk_440_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-24-1982", Sec.s_yasa_24_1982, "body:49", 48)] }

theorem d_tuzuk_440_2005_internal_faults : internalFaults d_tuzuk_440_2005 = [] := by decide
theorem d_tuzuk_440_2005_external_faults : externalFaults docIndex d_tuzuk_440_2005 = [] := by decide
theorem d_tuzuk_440_2005_numbering : orderFaults d_tuzuk_440_2005 = [] := by decide
theorem d_tuzuk_440_2005_repealed_refs : repealedRefs d_tuzuk_440_2005 = [] := by decide
theorem d_tuzuk_440_2005_cross_faults : crossFaults d_tuzuk_440_2005 = [] := by decide
theorem d_tuzuk_440_2005_cross_repealed : crossRepealed d_tuzuk_440_2005 = [] := by decide

/-- Emekli Sandığı Fonu'nun İdare ve İşletmesi ile İlgili Usul ve Esasları Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_440_2007 : Instr :=
  { id := "tuzuk-440-2007",
    sections := Sec.s_tuzuk_440_2007,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-39-1987", 4438)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-39-1987", Sec.s_yasa_39_1987, "body:7", 6)] }

theorem d_tuzuk_440_2007_internal_faults : internalFaults d_tuzuk_440_2007 = [] := by decide
theorem d_tuzuk_440_2007_external_faults : externalFaults docIndex d_tuzuk_440_2007 = [] := by decide
theorem d_tuzuk_440_2007_numbering : orderFaults d_tuzuk_440_2007 = [] := by decide
theorem d_tuzuk_440_2007_repealed_refs : repealedRefs d_tuzuk_440_2007 = [] := by decide
theorem d_tuzuk_440_2007_cross_faults : crossFaults d_tuzuk_440_2007 = [] := by decide
theorem d_tuzuk_440_2007_cross_repealed : crossRepealed d_tuzuk_440_2007 = [] := by decide

/-- Serdarlı Belediyesi Vidanjör Ücreti (Değişiklik) Tüzüğü -/
def d_tuzuk_440_2009 : Instr :=
  { id := "tuzuk-440-2009",
    sections := Sec.s_tuzuk_440_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_440_2009_internal_faults : internalFaults d_tuzuk_440_2009 = [] := by decide
theorem d_tuzuk_440_2009_external_faults : externalFaults docIndex d_tuzuk_440_2009 = [] := by decide
theorem d_tuzuk_440_2009_numbering : orderFaults d_tuzuk_440_2009 = [] := by decide
theorem d_tuzuk_440_2009_repealed_refs : repealedRefs d_tuzuk_440_2009 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik)Tüzüğü -/
def d_tuzuk_440_2018 : Instr :=
  { id := "tuzuk-440-2018",
    sections := Sec.s_tuzuk_440_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23)] }

theorem d_tuzuk_440_2018_internal_faults : internalFaults d_tuzuk_440_2018 = [] := by decide
theorem d_tuzuk_440_2018_external_faults : externalFaults docIndex d_tuzuk_440_2018 = [] := by decide
theorem d_tuzuk_440_2018_numbering : orderFaults d_tuzuk_440_2018 = [] := by decide
theorem d_tuzuk_440_2018_repealed_refs : repealedRefs d_tuzuk_440_2018 = [] := by decide
theorem d_tuzuk_440_2018_cross_faults : crossFaults d_tuzuk_440_2018 = [] := by decide
theorem d_tuzuk_440_2018_cross_repealed : crossRepealed d_tuzuk_440_2018 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_440_2023 : Instr :=
  { id := "tuzuk-440-2023",
    sections := Sec.s_tuzuk_440_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_440_2023_internal_faults : internalFaults d_tuzuk_440_2023 = [] := by decide
theorem d_tuzuk_440_2023_external_faults : externalFaults docIndex d_tuzuk_440_2023 = [] := by decide
theorem d_tuzuk_440_2023_numbering : orderFaults d_tuzuk_440_2023 = [] := by decide
theorem d_tuzuk_440_2023_repealed_refs : repealedRefs d_tuzuk_440_2023 = [] := by decide
theorem d_tuzuk_440_2023_cross_faults : crossFaults d_tuzuk_440_2023 = [] := by decide
theorem d_tuzuk_440_2023_cross_repealed : crossRepealed d_tuzuk_440_2023 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_441_2008 : Instr :=
  { id := "tuzuk-441-2008",
    sections := Sec.s_tuzuk_441_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_441_2008_internal_faults : internalFaults d_tuzuk_441_2008 = [] := by decide
theorem d_tuzuk_441_2008_external_faults : externalFaults docIndex d_tuzuk_441_2008 = [] := by decide
theorem d_tuzuk_441_2008_numbering : orderFaults d_tuzuk_441_2008 = [] := by decide
theorem d_tuzuk_441_2008_repealed_refs : repealedRefs d_tuzuk_441_2008 = [] := by decide

/-- Hava Alanı Yapım, Geliştirme, Lisanslandırma ve Çalıştırma Sertifikanlandırma (Değişiklik) Tüzüğü -/
def d_tuzuk_441_2023 : Instr :=
  { id := "tuzuk-441-2023",
    sections := Sec.s_tuzuk_441_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_441_2023_internal_faults : internalFaults d_tuzuk_441_2023 = [] := by decide
theorem d_tuzuk_441_2023_external_faults : externalFaults docIndex d_tuzuk_441_2023 = [] := by decide
theorem d_tuzuk_441_2023_numbering : orderFaults d_tuzuk_441_2023 = [] := by decide
theorem d_tuzuk_441_2023_repealed_refs : repealedRefs d_tuzuk_441_2023 = [] := by decide

/-- Tasarruf Mevduatı Sigorta Fonu Yönetim Kurulu'nun Görevleri, Yetkileri, Çalışma Usül ve Esasları Tüzüğü -/
def d_tuzuk_442_2008 : Instr :=
  { id := "tuzuk-442-2008",
    sections := Sec.s_tuzuk_442_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-2000", 4065)],
    crossRefs := [("body:2", "yasa-21-2000", Sec.s_yasa_21_2000, "body:6", 5), ("baslangic", "yasa-21-2000", Sec.s_yasa_21_2000, "body:6", 5)] }

theorem d_tuzuk_442_2008_internal_faults : internalFaults d_tuzuk_442_2008 = [] := by decide
theorem d_tuzuk_442_2008_external_faults : externalFaults docIndex d_tuzuk_442_2008 = [] := by decide
theorem d_tuzuk_442_2008_parent_faults : parentFaults docIndex d_tuzuk_442_2008 = [] := by decide
theorem d_tuzuk_442_2008_numbering : orderFaults d_tuzuk_442_2008 = [] := by decide
theorem d_tuzuk_442_2008_repealed_refs : repealedRefs d_tuzuk_442_2008 = [] := by decide
theorem d_tuzuk_442_2008_cross_faults : crossFaults d_tuzuk_442_2008 = [] := by decide
theorem d_tuzuk_442_2008_cross_repealed : crossRepealed d_tuzuk_442_2008 = [] := by decide

end KKTCLaw.Gen
