-- tuzuk-033: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Yenilenebilir Enerji (Uygulama ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_716_2022 : Instr :=
  { id := "tuzuk-716-2022",
    sections := Sec.s_tuzuk_716_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_716_2022_internal_faults : internalFaults d_tuzuk_716_2022 = [] := by decide
theorem d_tuzuk_716_2022_external_faults : externalFaults docIndex d_tuzuk_716_2022 = [] := by decide
theorem d_tuzuk_716_2022_numbering : orderFaults d_tuzuk_716_2022 = [] := by decide
theorem d_tuzuk_716_2022_repealed_refs : repealedRefs d_tuzuk_716_2022 = [] := by decide

/-- Gümrük Vergileri Tarife (Muafiyet) (Değişiklik) Tüzüğü -/
def d_tuzuk_716_2023 : Instr :=
  { id := "tuzuk-716-2023",
    sections := Sec.s_tuzuk_716_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-44-1996", Sec.s_yasa_44_1996, "body:13", 12)] }

theorem d_tuzuk_716_2023_internal_faults : internalFaults d_tuzuk_716_2023 = [] := by decide
theorem d_tuzuk_716_2023_external_faults : externalFaults docIndex d_tuzuk_716_2023 = [] := by decide
theorem d_tuzuk_716_2023_numbering : orderFaults d_tuzuk_716_2023 = [] := by decide
theorem d_tuzuk_716_2023_repealed_refs : repealedRefs d_tuzuk_716_2023 = [] := by decide
theorem d_tuzuk_716_2023_cross_faults : crossFaults d_tuzuk_716_2023 = [] := by decide
theorem d_tuzuk_716_2023_cross_repealed : crossRepealed d_tuzuk_716_2023 = [] := by decide

/-- Kamu Görevlileri Yeterlilik Sınavı Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_717_2006 : Instr :=
  { id := "tuzuk-717-2006",
    sections := Sec.s_tuzuk_717_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-7-1979", Sec.s_yasa_7_1979, "body:63", 64)] }

theorem d_tuzuk_717_2006_internal_faults : internalFaults d_tuzuk_717_2006 = [] := by decide
theorem d_tuzuk_717_2006_external_faults : externalFaults docIndex d_tuzuk_717_2006 = [] := by decide
theorem d_tuzuk_717_2006_numbering : orderFaults d_tuzuk_717_2006 = [] := by decide
theorem d_tuzuk_717_2006_repealed_refs : repealedRefs d_tuzuk_717_2006 = [] := by decide
theorem d_tuzuk_717_2006_cross_faults : crossFaults d_tuzuk_717_2006 = [] := by decide
theorem d_tuzuk_717_2006_cross_repealed : crossRepealed d_tuzuk_717_2006 = [] := by decide

/-- Telsiz Telgraf (Değişiklik) Tüzüğü -/
def d_tuzuk_717_2012 : Instr :=
  { id := "tuzuk-717-2012",
    sections := Sec.s_tuzuk_717_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-11-1970", Sec.s_yasa_11_1970, "body:5", 5)] }

theorem d_tuzuk_717_2012_internal_faults : internalFaults d_tuzuk_717_2012 = [] := by decide
theorem d_tuzuk_717_2012_external_faults : externalFaults docIndex d_tuzuk_717_2012 = [] := by decide
theorem d_tuzuk_717_2012_numbering : orderFaults d_tuzuk_717_2012 = [] := by decide
theorem d_tuzuk_717_2012_repealed_refs : repealedRefs d_tuzuk_717_2012 = [] := by decide
theorem d_tuzuk_717_2012_cross_faults : crossFaults d_tuzuk_717_2012 = [] := by decide
theorem d_tuzuk_717_2012_cross_repealed : crossRepealed d_tuzuk_717_2012 = [] := by decide

/-- İhalelerde Kullanılacak Formlar ve Başvuru Tüzüğü -/
def d_tuzuk_717_2016 : Instr :=
  { id := "tuzuk-717-2016",
    sections := Sec.s_tuzuk_717_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-20-2016", 4080)],
    crossRefs := [("baslangic", "yasa-20-2016", Sec.s_yasa_20_2016, "body:86", 85)] }

theorem d_tuzuk_717_2016_internal_faults : internalFaults d_tuzuk_717_2016 = [] := by decide
theorem d_tuzuk_717_2016_external_faults : externalFaults docIndex d_tuzuk_717_2016 = [] := by decide
theorem d_tuzuk_717_2016_parent_faults : parentFaults docIndex d_tuzuk_717_2016 = [] := by decide
theorem d_tuzuk_717_2016_numbering : orderFaults d_tuzuk_717_2016 = [] := by decide
theorem d_tuzuk_717_2016_repealed_refs : repealedRefs d_tuzuk_717_2016 = [] := by decide
theorem d_tuzuk_717_2016_cross_faults : crossFaults d_tuzuk_717_2016 = [] := by decide
theorem d_tuzuk_717_2016_cross_repealed : crossRepealed d_tuzuk_717_2016 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_717_2023 : Instr :=
  { id := "tuzuk-717-2023",
    sections := Sec.s_tuzuk_717_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_717_2023_internal_faults : internalFaults d_tuzuk_717_2023 = [] := by decide
theorem d_tuzuk_717_2023_external_faults : externalFaults docIndex d_tuzuk_717_2023 = [] := by decide
theorem d_tuzuk_717_2023_numbering : orderFaults d_tuzuk_717_2023 = [] := by decide
theorem d_tuzuk_717_2023_repealed_refs : repealedRefs d_tuzuk_717_2023 = [] := by decide
theorem d_tuzuk_717_2023_cross_faults : crossFaults d_tuzuk_717_2023 = [] := by decide
theorem d_tuzuk_717_2023_cross_repealed : crossRepealed d_tuzuk_717_2023 = [] := by decide

/-- Cezaevleri (Değişiklik) Tüzüğü -/
def d_tuzuk_718_2005 : Instr :=
  { id := "tuzuk-718-2005",
    sections := Sec.s_tuzuk_718_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_718_2005_internal_faults : internalFaults d_tuzuk_718_2005 = [] := by decide
theorem d_tuzuk_718_2005_external_faults : externalFaults docIndex d_tuzuk_718_2005 = [] := by decide
theorem d_tuzuk_718_2005_numbering : orderFaults d_tuzuk_718_2005 = [] := by decide
theorem d_tuzuk_718_2005_repealed_refs : repealedRefs d_tuzuk_718_2005 = [] := by decide

/-- 2007 İlân, Reklâm ve Levha (Değişiklik) Tüzüğü -/
def d_tuzuk_718_2006 : Instr :=
  { id := "tuzuk-718-2006",
    sections := Sec.s_tuzuk_718_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-50", Sec.s_yasa_fasil_50, "body:8", 7)] }

theorem d_tuzuk_718_2006_internal_faults : internalFaults d_tuzuk_718_2006 = [] := by decide
theorem d_tuzuk_718_2006_external_faults : externalFaults docIndex d_tuzuk_718_2006 = [] := by decide
theorem d_tuzuk_718_2006_numbering : orderFaults d_tuzuk_718_2006 = [] := by decide
theorem d_tuzuk_718_2006_repealed_refs : repealedRefs d_tuzuk_718_2006 = [] := by decide
theorem d_tuzuk_718_2006_cross_faults : crossFaults d_tuzuk_718_2006 = [] := by decide
theorem d_tuzuk_718_2006_cross_repealed : crossRepealed d_tuzuk_718_2006 = [] := by decide

/-- Vefat Edenlerin Vergilendirilmesi ile İlgili Sertifika Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_718_2012 : Instr :=
  { id := "tuzuk-718-2012",
    sections := Sec.s_tuzuk_718_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-39-2007", Sec.s_yasa_39_2007, "body:12", 11), ("body:3", "yasa-39-2007", Sec.s_yasa_39_2007, "body:12", 11)] }

theorem d_tuzuk_718_2012_internal_faults : internalFaults d_tuzuk_718_2012 = [] := by decide
theorem d_tuzuk_718_2012_external_faults : externalFaults docIndex d_tuzuk_718_2012 = [] := by decide
theorem d_tuzuk_718_2012_numbering : orderFaults d_tuzuk_718_2012 = [] := by decide
theorem d_tuzuk_718_2012_repealed_refs : repealedRefs d_tuzuk_718_2012 = [] := by decide
theorem d_tuzuk_718_2012_cross_faults : crossFaults d_tuzuk_718_2012 = [] := by decide
theorem d_tuzuk_718_2012_cross_repealed : crossRepealed d_tuzuk_718_2012 = [] := by decide

/-- Çerçeve Anlaşma İhaleleri Esas ve Usuller Tüzüğü -/
def d_tuzuk_718_2016 : Instr :=
  { id := "tuzuk-718-2016",
    sections := Sec.s_tuzuk_718_2016,
    internalRefs := [("body:3", "body:4", 3)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-20-2016", 4080)],
    crossRefs := [("body:6", "yasa-20-2016", Sec.s_yasa_20_2016, "body:4", 3), ("body:18", "yasa-20-2016", Sec.s_yasa_20_2016, "body:13", 12), ("body:29", "yasa-20-2016", Sec.s_yasa_20_2016, "body:13", 12), ("body:31", "yasa-20-2016", Sec.s_yasa_20_2016, "body:13", 12), ("body:31", "yasa-20-2016", Sec.s_yasa_20_2016, "body:13", 12), ("body:31", "yasa-20-2016", Sec.s_yasa_20_2016, "body:13", 12), ("baslangic", "yasa-20-2016", Sec.s_yasa_20_2016, "body:86", 85)] }

theorem d_tuzuk_718_2016_internal_faults : internalFaults d_tuzuk_718_2016 = [] := by decide
theorem d_tuzuk_718_2016_external_faults : externalFaults docIndex d_tuzuk_718_2016 = [] := by decide
theorem d_tuzuk_718_2016_parent_faults : parentFaults docIndex d_tuzuk_718_2016 = [] := by decide
theorem d_tuzuk_718_2016_numbering : orderFaults d_tuzuk_718_2016 = [] := by decide
theorem d_tuzuk_718_2016_repealed_refs : repealedRefs d_tuzuk_718_2016 = [] := by decide
theorem d_tuzuk_718_2016_cross_faults : crossFaults d_tuzuk_718_2016 = [] := by decide
theorem d_tuzuk_718_2016_cross_repealed : crossRepealed d_tuzuk_718_2016 = [] := by decide

/-- Yolluk Tüzüğü -/
def d_tuzuk_718_2017 : Instr :=
  { id := "tuzuk-718-2017",
    sections := Sec.s_tuzuk_718_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4799)],
    crossRefs := [("body:2", "yasa-33-1998", Sec.s_yasa_33_1998, "body:3", 2), ("baslangic", "yasa-7-1979", Sec.s_yasa_7_1979, "body:28", 28)] }

theorem d_tuzuk_718_2017_internal_faults : internalFaults d_tuzuk_718_2017 = [] := by decide
theorem d_tuzuk_718_2017_external_faults : externalFaults docIndex d_tuzuk_718_2017 = [] := by decide
theorem d_tuzuk_718_2017_parent_faults : parentFaults docIndex d_tuzuk_718_2017 = [] := by decide
theorem d_tuzuk_718_2017_numbering : orderFaults d_tuzuk_718_2017 = [] := by decide
theorem d_tuzuk_718_2017_repealed_refs : repealedRefs d_tuzuk_718_2017 = [] := by decide
theorem d_tuzuk_718_2017_cross_faults : crossFaults d_tuzuk_718_2017 = [] := by decide
theorem d_tuzuk_718_2017_cross_repealed : crossRepealed d_tuzuk_718_2017 = [] := by decide

/-- Ambalajlanmış Kaynak Suyunun ve İçme Suyunun Taşıması gereken her türlü kiğmyasal, fiziksel ve mikrobiyolojik kriterler ile içme suyu güvenliği İle İlgili (Değişiklik) Tüzüğü -/
def d_tuzuk_718_2018 : Instr :=
  { id := "tuzuk-718-2018",
    sections := Sec.s_tuzuk_718_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-88-2009", Sec.s_yasa_88_2009, "body:27", 26)] }

theorem d_tuzuk_718_2018_internal_faults : internalFaults d_tuzuk_718_2018 = [] := by decide
theorem d_tuzuk_718_2018_external_faults : externalFaults docIndex d_tuzuk_718_2018 = [] := by decide
theorem d_tuzuk_718_2018_numbering : orderFaults d_tuzuk_718_2018 = [] := by decide
theorem d_tuzuk_718_2018_repealed_refs : repealedRefs d_tuzuk_718_2018 = [] := by decide
theorem d_tuzuk_718_2018_cross_faults : crossFaults d_tuzuk_718_2018 = [] := by decide
theorem d_tuzuk_718_2018_cross_repealed : crossRepealed d_tuzuk_718_2018 = [] := by decide

/-- Kıbrıs Türk Halk Dansları Federasyonu Tüzüğü (İlga:AE.797-2007) -/
def d_tuzuk_719_2005 : Instr :=
  { id := "tuzuk-719-2005",
    sections := Sec.s_tuzuk_719_2005,
    internalRefs := [("body:5", "body:10", 9)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-4-1988", 4497)],
    crossRefs := [("baslangic", "yasa-4-1988", Sec.s_yasa_4_1988, "body:13", 12)] }

theorem d_tuzuk_719_2005_internal_faults : internalFaults d_tuzuk_719_2005 = [] := by decide
theorem d_tuzuk_719_2005_external_faults : externalFaults docIndex d_tuzuk_719_2005 = [] := by decide
theorem d_tuzuk_719_2005_parent_faults : parentFaults docIndex d_tuzuk_719_2005 = [] := by decide
theorem d_tuzuk_719_2005_numbering : orderFaults d_tuzuk_719_2005 = [] := by decide
theorem d_tuzuk_719_2005_repealed_refs : repealedRefs d_tuzuk_719_2005 = [] := by decide
theorem d_tuzuk_719_2005_cross_faults : crossFaults d_tuzuk_719_2005 = [] := by decide
theorem d_tuzuk_719_2005_cross_repealed : crossRepealed d_tuzuk_719_2005 = [] := by decide

/-- Motorlu Araçlarla “Yolcu ve Eşya Taşınması Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_719_2006 : Instr :=
  { id := "tuzuk-719-2006",
    sections := Sec.s_tuzuk_719_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_719_2006_internal_faults : internalFaults d_tuzuk_719_2006 = [] := by decide
theorem d_tuzuk_719_2006_external_faults : externalFaults docIndex d_tuzuk_719_2006 = [] := by decide
theorem d_tuzuk_719_2006_numbering : orderFaults d_tuzuk_719_2006 = [] := by decide
theorem d_tuzuk_719_2006_repealed_refs : repealedRefs d_tuzuk_719_2006 = [] := by decide

/-- Yabancılar ve Muhaceret (Değişiklik) Tüzüğü -/
def d_tuzuk_719_2012 : Instr :=
  { id := "tuzuk-719-2012",
    sections := Sec.s_tuzuk_719_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:20", 19)] }

theorem d_tuzuk_719_2012_internal_faults : internalFaults d_tuzuk_719_2012 = [] := by decide
theorem d_tuzuk_719_2012_external_faults : externalFaults docIndex d_tuzuk_719_2012 = [] := by decide
theorem d_tuzuk_719_2012_numbering : orderFaults d_tuzuk_719_2012 = [] := by decide
theorem d_tuzuk_719_2012_repealed_refs : repealedRefs d_tuzuk_719_2012 = [] := by decide
theorem d_tuzuk_719_2012_cross_faults : crossFaults d_tuzuk_719_2012 = [] := by decide
theorem d_tuzuk_719_2012_cross_repealed : crossRepealed d_tuzuk_719_2012 = [] := by decide

/-- Geçici ve Kesin Teminat Mektupları ve Geçici Teminat Oranları Tüzüğü -/
def d_tuzuk_719_2016 : Instr :=
  { id := "tuzuk-719-2016",
    sections := Sec.s_tuzuk_719_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-20-2016", 4080)],
    crossRefs := [("baslangic", "yasa-20-2016", Sec.s_yasa_20_2016, "body:86", 85)] }

theorem d_tuzuk_719_2016_internal_faults : internalFaults d_tuzuk_719_2016 = [] := by decide
theorem d_tuzuk_719_2016_external_faults : externalFaults docIndex d_tuzuk_719_2016 = [] := by decide
theorem d_tuzuk_719_2016_parent_faults : parentFaults docIndex d_tuzuk_719_2016 = [] := by decide
theorem d_tuzuk_719_2016_numbering : orderFaults d_tuzuk_719_2016 = [] := by decide
theorem d_tuzuk_719_2016_repealed_refs : repealedRefs d_tuzuk_719_2016 = [] := by decide
theorem d_tuzuk_719_2016_cross_faults : crossFaults d_tuzuk_719_2016 = [] := by decide
theorem d_tuzuk_719_2016_cross_repealed : crossRepealed d_tuzuk_719_2016 = [] := by decide

/-- 2017 Rıhtım Harçlarının Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_719_2017 : Instr :=
  { id := "tuzuk-719-2017",
    sections := Sec.s_tuzuk_719_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1978", Sec.s_yasa_22_1978, "body:5", 4)] }

theorem d_tuzuk_719_2017_internal_faults : internalFaults d_tuzuk_719_2017 = [] := by decide
theorem d_tuzuk_719_2017_external_faults : externalFaults docIndex d_tuzuk_719_2017 = [] := by decide
theorem d_tuzuk_719_2017_numbering : orderFaults d_tuzuk_719_2017 = [] := by decide
theorem d_tuzuk_719_2017_repealed_refs : repealedRefs d_tuzuk_719_2017 = [] := by decide
theorem d_tuzuk_719_2017_cross_faults : crossFaults d_tuzuk_719_2017 = [] := by decide
theorem d_tuzuk_719_2017_cross_repealed : crossRepealed d_tuzuk_719_2017 = [] := by decide

/-- Kuzey Kıbrıs Masa Tenisi Federasyonu Antrenör Yönetmeliği -/
def d_tuzuk_719_2023 : Instr :=
  { id := "tuzuk-719-2023",
    sections := Sec.s_tuzuk_719_2023,
    internalRefs := [("body:14", "body:11", 10)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_719_2023_internal_faults : internalFaults d_tuzuk_719_2023 = [] := by decide
theorem d_tuzuk_719_2023_external_faults : externalFaults docIndex d_tuzuk_719_2023 = [] := by decide
theorem d_tuzuk_719_2023_numbering : orderFaults d_tuzuk_719_2023 = [] := by decide
theorem d_tuzuk_719_2023_repealed_refs : repealedRefs d_tuzuk_719_2023 = [] := by decide

/-- Sağlık Kurulları ( Değişiklik) Tüzüğü -/
def d_tuzuk_72_2005 : Instr :=
  { id := "tuzuk-72-2005",
    sections := Sec.s_tuzuk_72_2005,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-12-1969", 3871)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1969", Sec.s_yasa_12_1969, "body:3", 2)] }

theorem d_tuzuk_72_2005_internal_faults : internalFaults d_tuzuk_72_2005 = [] := by decide
theorem d_tuzuk_72_2005_external_faults : externalFaults docIndex d_tuzuk_72_2005 = [] := by decide
theorem d_tuzuk_72_2005_numbering : orderFaults d_tuzuk_72_2005 = [] := by decide
theorem d_tuzuk_72_2005_repealed_refs : repealedRefs d_tuzuk_72_2005 = [] := by decide
theorem d_tuzuk_72_2005_cross_faults : crossFaults d_tuzuk_72_2005 = [] := by decide
theorem d_tuzuk_72_2005_cross_repealed : crossRepealed d_tuzuk_72_2005 = [] := by decide

/-- İlan, Reklam ve Levha (Değişiklik) Tüzüğü -/
def d_tuzuk_72_2014 : Instr :=
  { id := "tuzuk-72-2014",
    sections := Sec.s_tuzuk_72_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-50", Sec.s_yasa_fasil_50, "body:8", 7)] }

theorem d_tuzuk_72_2014_internal_faults : internalFaults d_tuzuk_72_2014 = [] := by decide
theorem d_tuzuk_72_2014_external_faults : externalFaults docIndex d_tuzuk_72_2014 = [] := by decide
theorem d_tuzuk_72_2014_numbering : orderFaults d_tuzuk_72_2014 = [] := by decide
theorem d_tuzuk_72_2014_repealed_refs : repealedRefs d_tuzuk_72_2014 = [] := by decide
theorem d_tuzuk_72_2014_cross_faults : crossFaults d_tuzuk_72_2014 = [] := by decide
theorem d_tuzuk_72_2014_cross_repealed : crossRepealed d_tuzuk_72_2014 = [] := by decide

/-- Hayvan Hastalıklarının Bildirimi Tüzüğü -/
def d_tuzuk_72_2016 : Instr :=
  { id := "tuzuk-72-2016",
    sections := Sec.s_tuzuk_72_2016,
    internalRefs := [("body:8", "body:10", 9), ("ek", "body:8", 7), ("ek", "body:8", 7)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-41-2012", 4526)],
    crossRefs := [("body:13", "yasa-41-2012", Sec.s_yasa_41_2012, "body:26", 25), ("baslangic", "yasa-41-2012", Sec.s_yasa_41_2012, "body:13", 12), ("ek", "yasa-41-2012", Sec.s_yasa_41_2012, "body:13", 12)] }

theorem d_tuzuk_72_2016_internal_faults : internalFaults d_tuzuk_72_2016 = [] := by decide
theorem d_tuzuk_72_2016_external_faults : externalFaults docIndex d_tuzuk_72_2016 = [] := by decide
theorem d_tuzuk_72_2016_parent_faults : parentFaults docIndex d_tuzuk_72_2016 = [] := by decide
theorem d_tuzuk_72_2016_numbering : orderFaults d_tuzuk_72_2016 = [] := by decide
theorem d_tuzuk_72_2016_repealed_refs : repealedRefs d_tuzuk_72_2016 = [] := by decide
theorem d_tuzuk_72_2016_cross_faults : crossFaults d_tuzuk_72_2016 = [] := by decide
theorem d_tuzuk_72_2016_cross_repealed : crossRepealed d_tuzuk_72_2016 = [] := by decide

/-- Motorlu Araçlarla Yolcu ve Eşya Taşınması Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_72_2023 : Instr :=
  { id := "tuzuk-72-2023",
    sections := Sec.s_tuzuk_72_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_72_2023_internal_faults : internalFaults d_tuzuk_72_2023 = [] := by decide
theorem d_tuzuk_72_2023_external_faults : externalFaults docIndex d_tuzuk_72_2023 = [] := by decide
theorem d_tuzuk_72_2023_numbering : orderFaults d_tuzuk_72_2023 = [] := by decide
theorem d_tuzuk_72_2023_repealed_refs : repealedRefs d_tuzuk_72_2023 = [] := by decide
theorem d_tuzuk_72_2023_cross_faults : crossFaults d_tuzuk_72_2023 = [] := by decide
theorem d_tuzuk_72_2023_cross_repealed : crossRepealed d_tuzuk_72_2023 = [] := by decide

/-- 2025 Yılı Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_72_2026 : Instr :=
  { id := "tuzuk-72-2026",
    sections := Sec.s_tuzuk_72_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_72_2026_internal_faults : internalFaults d_tuzuk_72_2026 = [] := by decide
theorem d_tuzuk_72_2026_external_faults : externalFaults docIndex d_tuzuk_72_2026 = [] := by decide
theorem d_tuzuk_72_2026_numbering : orderFaults d_tuzuk_72_2026 = [] := by decide
theorem d_tuzuk_72_2026_repealed_refs : repealedRefs d_tuzuk_72_2026 = [] := by decide

/-- 2007 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_720_2006 : Instr :=
  { id := "tuzuk-720-2006",
    sections := Sec.s_tuzuk_720_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_720_2006_internal_faults : internalFaults d_tuzuk_720_2006 = [] := by decide
theorem d_tuzuk_720_2006_external_faults : externalFaults docIndex d_tuzuk_720_2006 = [] := by decide
theorem d_tuzuk_720_2006_numbering : orderFaults d_tuzuk_720_2006 = [] := by decide
theorem d_tuzuk_720_2006_repealed_refs : repealedRefs d_tuzuk_720_2006 = [] := by decide
theorem d_tuzuk_720_2006_cross_faults : crossFaults d_tuzuk_720_2006 = [] := by decide
theorem d_tuzuk_720_2006_cross_repealed : crossRepealed d_tuzuk_720_2006 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_720_2012 : Instr :=
  { id := "tuzuk-720-2012",
    sections := Sec.s_tuzuk_720_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23)] }

theorem d_tuzuk_720_2012_internal_faults : internalFaults d_tuzuk_720_2012 = [] := by decide
theorem d_tuzuk_720_2012_external_faults : externalFaults docIndex d_tuzuk_720_2012 = [] := by decide
theorem d_tuzuk_720_2012_numbering : orderFaults d_tuzuk_720_2012 = [] := by decide
theorem d_tuzuk_720_2012_repealed_refs : repealedRefs d_tuzuk_720_2012 = [] := by decide
theorem d_tuzuk_720_2012_cross_faults : crossFaults d_tuzuk_720_2012 = [] := by decide
theorem d_tuzuk_720_2012_cross_repealed : crossRepealed d_tuzuk_720_2012 = [] := by decide

/-- Ortak İhale Terminolojisi Tüzüğü -/
def d_tuzuk_720_2016 : Instr :=
  { id := "tuzuk-720-2016",
    sections := Sec.s_tuzuk_720_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-20-2016", 4080)],
    crossRefs := [("body:2", "yasa-20-2016", Sec.s_yasa_20_2016, "body:4", 3), ("body:2", "yasa-20-2016", Sec.s_yasa_20_2016, "body:12", 11), ("baslangic", "yasa-20-2016", Sec.s_yasa_20_2016, "body:86", 85)] }

theorem d_tuzuk_720_2016_internal_faults : internalFaults d_tuzuk_720_2016 = [] := by decide
theorem d_tuzuk_720_2016_external_faults : externalFaults docIndex d_tuzuk_720_2016 = [] := by decide
theorem d_tuzuk_720_2016_parent_faults : parentFaults docIndex d_tuzuk_720_2016 = [] := by decide
theorem d_tuzuk_720_2016_numbering : orderFaults d_tuzuk_720_2016 = [] := by decide
theorem d_tuzuk_720_2016_repealed_refs : repealedRefs d_tuzuk_720_2016 = [] := by decide
theorem d_tuzuk_720_2016_cross_faults : crossFaults d_tuzuk_720_2016 = [] := by decide
theorem d_tuzuk_720_2016_cross_repealed : crossRepealed d_tuzuk_720_2016 = [] := by decide

/-- Kuzey Kıbrıs Masa Tenisi Federasyonu Hakem Yönetmeliği -/
def d_tuzuk_720_2023 : Instr :=
  { id := "tuzuk-720-2023",
    sections := Sec.s_tuzuk_720_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_720_2023_internal_faults : internalFaults d_tuzuk_720_2023 = [] := by decide
theorem d_tuzuk_720_2023_external_faults : externalFaults docIndex d_tuzuk_720_2023 = [] := by decide
theorem d_tuzuk_720_2023_numbering : orderFaults d_tuzuk_720_2023 = [] := by decide
theorem d_tuzuk_720_2023_repealed_refs : repealedRefs d_tuzuk_720_2023 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_721_2006_ilga_935_2007 : Instr :=
  { id := "tuzuk-721-2006-ilga-935-2007",
    sections := Sec.s_tuzuk_721_2006_ilga_935_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4), ("body:2", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5), ("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:4A", 4)] }

theorem d_tuzuk_721_2006_ilga_935_2007_internal_faults : internalFaults d_tuzuk_721_2006_ilga_935_2007 = [] := by decide
theorem d_tuzuk_721_2006_ilga_935_2007_external_faults : externalFaults docIndex d_tuzuk_721_2006_ilga_935_2007 = [] := by decide
theorem d_tuzuk_721_2006_ilga_935_2007_numbering : orderFaults d_tuzuk_721_2006_ilga_935_2007 = [] := by decide
theorem d_tuzuk_721_2006_ilga_935_2007_repealed_refs : repealedRefs d_tuzuk_721_2006_ilga_935_2007 = [] := by decide
theorem d_tuzuk_721_2006_ilga_935_2007_cross_faults : crossFaults d_tuzuk_721_2006_ilga_935_2007 = [] := by decide
theorem d_tuzuk_721_2006_ilga_935_2007_cross_repealed : crossRepealed d_tuzuk_721_2006_ilga_935_2007 = [] := by decide

/-- Havaalanları (Yer Hizmetleri ve Terminal Hizmetleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_721_2008 : Instr :=
  { id := "tuzuk-721-2008",
    sections := Sec.s_tuzuk_721_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_721_2008_internal_faults : internalFaults d_tuzuk_721_2008 = [] := by decide
theorem d_tuzuk_721_2008_external_faults : externalFaults docIndex d_tuzuk_721_2008 = [] := by decide
theorem d_tuzuk_721_2008_numbering : orderFaults d_tuzuk_721_2008 = [] := by decide
theorem d_tuzuk_721_2008_repealed_refs : repealedRefs d_tuzuk_721_2008 = [] := by decide

/-- Yollar ve Binalar (Değişiklik) Tüzüğü -/
def d_tuzuk_721_2012 : Instr :=
  { id := "tuzuk-721-2012",
    sections := Sec.s_tuzuk_721_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-96", Sec.s_yasa_fasil_96, "body:19", 19)] }

theorem d_tuzuk_721_2012_internal_faults : internalFaults d_tuzuk_721_2012 = [] := by decide
theorem d_tuzuk_721_2012_external_faults : externalFaults docIndex d_tuzuk_721_2012 = [] := by decide
theorem d_tuzuk_721_2012_numbering : orderFaults d_tuzuk_721_2012 = [] := by decide
theorem d_tuzuk_721_2012_repealed_refs : repealedRefs d_tuzuk_721_2012 = [] := by decide
theorem d_tuzuk_721_2012_cross_faults : crossFaults d_tuzuk_721_2012 = [] := by decide
theorem d_tuzuk_721_2012_cross_repealed : crossRepealed d_tuzuk_721_2012 = [] := by decide

/-- Bakanlıklara Bağlı Kadrolar (Değişiklik) Tüzüğü -/
def d_tuzuk_721_2015 : Instr :=
  { id := "tuzuk-721-2015",
    sections := Sec.s_tuzuk_721_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-57-1977", Sec.s_yasa_57_1977, "body:7", 6)] }

theorem d_tuzuk_721_2015_internal_faults : internalFaults d_tuzuk_721_2015 = [] := by decide
theorem d_tuzuk_721_2015_external_faults : externalFaults docIndex d_tuzuk_721_2015 = [] := by decide
theorem d_tuzuk_721_2015_numbering : orderFaults d_tuzuk_721_2015 = [] := by decide
theorem d_tuzuk_721_2015_repealed_refs : repealedRefs d_tuzuk_721_2015 = [] := by decide
theorem d_tuzuk_721_2015_cross_faults : crossFaults d_tuzuk_721_2015 = [] := by decide
theorem d_tuzuk_721_2015_cross_repealed : crossRepealed d_tuzuk_721_2015 = [] := by decide

/-- Kamu İhale Sözleşmeleri Esas ve Usuller Tüzüğü -/
def d_tuzuk_721_2016 : Instr :=
  { id := "tuzuk-721-2016",
    sections := Sec.s_tuzuk_721_2016,
    internalRefs := [("body:17", "body:10", 9), ("body:18", "body:17", 16), ("body:18", "body:17", 16), ("body:19", "body:17", 16), ("body:19", "body:18", 17), ("body:19", "body:18", 17)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-20-2016", 4080)],
    crossRefs := [("body:6", "yasa-20-2016", Sec.s_yasa_20_2016, "body:45", 44), ("baslangic", "yasa-20-2016", Sec.s_yasa_20_2016, "body:86", 85)] }

theorem d_tuzuk_721_2016_internal_faults : internalFaults d_tuzuk_721_2016 = [] := by decide
theorem d_tuzuk_721_2016_external_faults : externalFaults docIndex d_tuzuk_721_2016 = [] := by decide
theorem d_tuzuk_721_2016_parent_faults : parentFaults docIndex d_tuzuk_721_2016 = [] := by decide
theorem d_tuzuk_721_2016_numbering : orderFaults d_tuzuk_721_2016 = [] := by decide
theorem d_tuzuk_721_2016_repealed_refs : repealedRefs d_tuzuk_721_2016 = [] := by decide
theorem d_tuzuk_721_2016_cross_faults : crossFaults d_tuzuk_721_2016 = [] := by decide
theorem d_tuzuk_721_2016_cross_repealed : crossRepealed d_tuzuk_721_2016 = [] := by decide

/-- Kuzey Kıbrıs Masa Tenisi Federasyonu Lisans Tescil Vize ve Transfer Yönetmeliği -/
def d_tuzuk_721_2023 : Instr :=
  { id := "tuzuk-721-2023",
    sections := Sec.s_tuzuk_721_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_721_2023_internal_faults : internalFaults d_tuzuk_721_2023 = [] := by decide
theorem d_tuzuk_721_2023_external_faults : externalFaults docIndex d_tuzuk_721_2023 = [] := by decide
theorem d_tuzuk_721_2023_numbering : orderFaults d_tuzuk_721_2023 = [] := by decide
theorem d_tuzuk_721_2023_repealed_refs : repealedRefs d_tuzuk_721_2023 = [] := by decide

/-- 2007 Oteller (Değişiklik) Tüzüğü -/
def d_tuzuk_722_2006 : Instr :=
  { id := "tuzuk-722-2006",
    sections := Sec.s_tuzuk_722_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_722_2006_internal_faults : internalFaults d_tuzuk_722_2006 = [] := by decide
theorem d_tuzuk_722_2006_external_faults : externalFaults docIndex d_tuzuk_722_2006 = [] := by decide
theorem d_tuzuk_722_2006_numbering : orderFaults d_tuzuk_722_2006 = [] := by decide
theorem d_tuzuk_722_2006_repealed_refs : repealedRefs d_tuzuk_722_2006 = [] := by decide

/-- Genel Tarım Sigortası Fonu Hayvancılık Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_722_2010 : Instr :=
  { id := "tuzuk-722-2010",
    sections := Sec.s_tuzuk_722_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_722_2010_internal_faults : internalFaults d_tuzuk_722_2010 = [] := by decide
theorem d_tuzuk_722_2010_external_faults : externalFaults docIndex d_tuzuk_722_2010 = [] := by decide
theorem d_tuzuk_722_2010_numbering : orderFaults d_tuzuk_722_2010 = [] := by decide
theorem d_tuzuk_722_2010_repealed_refs : repealedRefs d_tuzuk_722_2010 = [] := by decide

/-- Yurttaşlık Tüzüğü -/
def d_tuzuk_722_2012 : Instr :=
  { id := "tuzuk-722-2012",
    sections := Sec.s_tuzuk_722_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-25-1993", 4193)],
    crossRefs := [("baslangic", "yasa-25-1993", Sec.s_yasa_25_1993, "body:25", 25)] }

theorem d_tuzuk_722_2012_internal_faults : internalFaults d_tuzuk_722_2012 = [] := by decide
theorem d_tuzuk_722_2012_external_faults : externalFaults docIndex d_tuzuk_722_2012 = [] := by decide
theorem d_tuzuk_722_2012_parent_faults : parentFaults docIndex d_tuzuk_722_2012 = [] := by decide
theorem d_tuzuk_722_2012_numbering : orderFaults d_tuzuk_722_2012 = [] := by decide
theorem d_tuzuk_722_2012_repealed_refs : repealedRefs d_tuzuk_722_2012 = [] := by decide
theorem d_tuzuk_722_2012_cross_faults : crossFaults d_tuzuk_722_2012 = [] := by decide
theorem d_tuzuk_722_2012_cross_repealed : crossRepealed d_tuzuk_722_2012 = [] := by decide

/-- İtiraz Makamının Çalışma Usul ve Esasları Tüzüğü -/
def d_tuzuk_722_2016 : Instr :=
  { id := "tuzuk-722-2016",
    sections := Sec.s_tuzuk_722_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-20-2016", 4080)],
    crossRefs := [("body:2", "yasa-20-2016", Sec.s_yasa_20_2016, "body:12", 11), ("body:2", "yasa-20-2016", Sec.s_yasa_20_2016, "body:12", 11), ("body:2", "yasa-20-2016", Sec.s_yasa_20_2016, "body:4", 3), ("body:2", "yasa-20-2016", Sec.s_yasa_20_2016, "body:10", 9), ("body:2", "yasa-20-2016", Sec.s_yasa_20_2016, "body:4", 3), ("body:5", "yasa-20-2016", Sec.s_yasa_20_2016, "body:45", 44), ("body:6", "yasa-20-2016", Sec.s_yasa_20_2016, "body:19", 18), ("body:9", "yasa-20-2016", Sec.s_yasa_20_2016, "body:81", 80), ("body:9", "yasa-20-2016", Sec.s_yasa_20_2016, "body:77", 76), ("body:9", "yasa-20-2016", Sec.s_yasa_20_2016, "body:83", 82), ("body:9", "yasa-20-2016", Sec.s_yasa_20_2016, "body:84", 83), ("body:10", "yasa-20-2016", Sec.s_yasa_20_2016, "body:81", 80), ("baslangic", "yasa-20-2016", Sec.s_yasa_20_2016, "body:86", 85)] }

theorem d_tuzuk_722_2016_internal_faults : internalFaults d_tuzuk_722_2016 = [] := by decide
theorem d_tuzuk_722_2016_external_faults : externalFaults docIndex d_tuzuk_722_2016 = [] := by decide
theorem d_tuzuk_722_2016_parent_faults : parentFaults docIndex d_tuzuk_722_2016 = [] := by decide
theorem d_tuzuk_722_2016_numbering : orderFaults d_tuzuk_722_2016 = [] := by decide
theorem d_tuzuk_722_2016_repealed_refs : repealedRefs d_tuzuk_722_2016 = [] := by decide
theorem d_tuzuk_722_2016_cross_faults : crossFaults d_tuzuk_722_2016 = [] := by decide
theorem d_tuzuk_722_2016_cross_repealed : crossRepealed d_tuzuk_722_2016 = [] := by decide

/-- Kuzey Kıbrıs Masa Tenisi Federasyonu Yarışma Yönetmeliği -/
def d_tuzuk_722_2023 : Instr :=
  { id := "tuzuk-722-2023",
    sections := Sec.s_tuzuk_722_2023,
    internalRefs := [("body:31", "body:32", 31), ("body:39", "body:11", 10)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_722_2023_internal_faults : internalFaults d_tuzuk_722_2023 = [] := by decide
theorem d_tuzuk_722_2023_external_faults : externalFaults docIndex d_tuzuk_722_2023 = [] := by decide
theorem d_tuzuk_722_2023_numbering : orderFaults d_tuzuk_722_2023 = [] := by decide
theorem d_tuzuk_722_2023_repealed_refs : repealedRefs d_tuzuk_722_2023 = [] := by decide

/-- Oteller Tüzüğü -/
def d_tuzuk_723_2012 : Instr :=
  { id := "tuzuk-723-2012",
    sections := Sec.s_tuzuk_723_2012,
    internalRefs := [("body:2", "body:5", 4), ("body:9", "body:12", 11), ("body:31", "body:30", 29), ("body:36", "body:12", 11), ("body:50", "body:49", 83), ("body:72", "body:68", 66), ("body:74", "body:71", 69), ("body:78", "body:49", 83)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-138", 4910)],
    crossRefs := [("body:2", "yasa-fasil-138", Sec.s_yasa_fasil_138, "body:3", 2), ("body:2", "yasa-fasil-138", Sec.s_yasa_fasil_138, "body:4", 3), ("body:6", "yasa-fasil-138", Sec.s_yasa_fasil_138, "body:8", 7), ("body:48", "yasa-fasil-138", Sec.s_yasa_fasil_138, "body:10", 9)] }

theorem d_tuzuk_723_2012_internal_faults : internalFaults d_tuzuk_723_2012 = [("body:50", "body:49"), ("body:78", "body:49")] := by decide
theorem d_tuzuk_723_2012_external_faults : externalFaults docIndex d_tuzuk_723_2012 = [] := by decide
theorem d_tuzuk_723_2012_parent_faults : parentFaults docIndex d_tuzuk_723_2012 = [] := by decide
theorem d_tuzuk_723_2012_numbering : orderFaults d_tuzuk_723_2012 = [] := by decide
theorem d_tuzuk_723_2012_repealed_refs : repealedRefs d_tuzuk_723_2012 = [] := by decide
theorem d_tuzuk_723_2012_cross_faults : crossFaults d_tuzuk_723_2012 = [] := by decide
theorem d_tuzuk_723_2012_cross_repealed : crossRepealed d_tuzuk_723_2012 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_723_2018 : Instr :=
  { id := "tuzuk-723-2018",
    sections := Sec.s_tuzuk_723_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_723_2018_internal_faults : internalFaults d_tuzuk_723_2018 = [] := by decide
theorem d_tuzuk_723_2018_external_faults : externalFaults docIndex d_tuzuk_723_2018 = [] := by decide
theorem d_tuzuk_723_2018_numbering : orderFaults d_tuzuk_723_2018 = [] := by decide
theorem d_tuzuk_723_2018_repealed_refs : repealedRefs d_tuzuk_723_2018 = [] := by decide
theorem d_tuzuk_723_2018_cross_faults : crossFaults d_tuzuk_723_2018 = [] := by decide
theorem d_tuzuk_723_2018_cross_repealed : crossRepealed d_tuzuk_723_2018 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_723_2024 : Instr :=
  { id := "tuzuk-723-2024",
    sections := Sec.s_tuzuk_723_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_723_2024_internal_faults : internalFaults d_tuzuk_723_2024 = [] := by decide
theorem d_tuzuk_723_2024_external_faults : externalFaults docIndex d_tuzuk_723_2024 = [] := by decide
theorem d_tuzuk_723_2024_numbering : orderFaults d_tuzuk_723_2024 = [] := by decide
theorem d_tuzuk_723_2024_repealed_refs : repealedRefs d_tuzuk_723_2024 = [] := by decide

/-- Patlayıcı Maddeler (Değişiklik) Tüzüğü -/
def d_tuzuk_724_2006 : Instr :=
  { id := "tuzuk-724-2006",
    sections := Sec.s_tuzuk_724_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-54", Sec.s_yasa_fasil_54, "body:13", 12)] }

theorem d_tuzuk_724_2006_internal_faults : internalFaults d_tuzuk_724_2006 = [] := by decide
theorem d_tuzuk_724_2006_external_faults : externalFaults docIndex d_tuzuk_724_2006 = [] := by decide
theorem d_tuzuk_724_2006_numbering : orderFaults d_tuzuk_724_2006 = [] := by decide
theorem d_tuzuk_724_2006_repealed_refs : repealedRefs d_tuzuk_724_2006 = [] := by decide
theorem d_tuzuk_724_2006_cross_faults : crossFaults d_tuzuk_724_2006 = [] := by decide
theorem d_tuzuk_724_2006_cross_repealed : crossRepealed d_tuzuk_724_2006 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama Tüzüğü -/
def d_tuzuk_724_2018 : Instr :=
  { id := "tuzuk-724-2018",
    sections := Sec.s_tuzuk_724_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-302", 5019)],
    crossRefs := [("baslangic", "yasa-fasil-302", Sec.s_yasa_fasil_302, "body:43", 44)] }

theorem d_tuzuk_724_2018_internal_faults : internalFaults d_tuzuk_724_2018 = [] := by decide
theorem d_tuzuk_724_2018_external_faults : externalFaults docIndex d_tuzuk_724_2018 = [] := by decide
theorem d_tuzuk_724_2018_parent_faults : parentFaults docIndex d_tuzuk_724_2018 = [] := by decide
theorem d_tuzuk_724_2018_numbering : orderFaults d_tuzuk_724_2018 = [] := by decide
theorem d_tuzuk_724_2018_repealed_refs : repealedRefs d_tuzuk_724_2018 = [] := by decide
theorem d_tuzuk_724_2018_cross_faults : crossFaults d_tuzuk_724_2018 = [] := by decide
theorem d_tuzuk_724_2018_cross_repealed : crossRepealed d_tuzuk_724_2018 = [] := by decide

/-- Yapım İşleri İhalelerinde Uygulanacak Esaslar ve Usuller Tüzüğü -/
def d_tuzuk_725_2016 : Instr :=
  { id := "tuzuk-725-2016",
    sections := Sec.s_tuzuk_725_2016,
    internalRefs := [("body:28", "body:45", 42), ("body:36", "body:72", 68), ("body:72", "body:30", 27)],
    externalRefs := [("body:56", "yasa-20-2016", 4080), ("body:120", "yasa-20-2016", 4080)],
    parentRefs := [("baslik", "yasa-20-2016", 4080)],
    crossRefs := [("body:39", "yasa-20-2016", Sec.s_yasa_20_2016, "body:14", 13), ("body:56", "yasa-20-2016", Sec.s_yasa_20_2016, "body:77", 76), ("body:120", "yasa-20-2016", Sec.s_yasa_20_2016, "body:86", 85), ("body:2", "yasa-20-2016", Sec.s_yasa_20_2016, "body:15", 14), ("body:30", "yasa-20-2016", Sec.s_yasa_20_2016, "body:13", 12), ("body:30", "yasa-20-2016", Sec.s_yasa_20_2016, "body:13", 12), ("body:34", "yasa-20-2016", Sec.s_yasa_20_2016, "body:29", 28), ("body:36", "yasa-20-2016", Sec.s_yasa_20_2016, "body:13", 12), ("body:55", "yasa-20-2016", Sec.s_yasa_20_2016, "body:77", 76), ("body:55", "yasa-20-2016", Sec.s_yasa_20_2016, "body:84", 83), ("body:56", "yasa-20-2016", Sec.s_yasa_20_2016, "body:77", 76), ("body:56", "yasa-20-2016", Sec.s_yasa_20_2016, "body:53", 52), ("body:59", "yasa-20-2016", Sec.s_yasa_20_2016, "body:77", 76), ("body:61", "yasa-20-2016", Sec.s_yasa_20_2016, "body:77", 76), ("body:61", "yasa-20-2016", Sec.s_yasa_20_2016, "body:77", 76), ("body:61", "yasa-20-2016", Sec.s_yasa_20_2016, "body:77", 76), ("body:62", "yasa-20-2016", Sec.s_yasa_20_2016, "body:77", 76), ("body:62", "yasa-20-2016", Sec.s_yasa_20_2016, "body:77", 76), ("body:72", "yasa-20-2016", Sec.s_yasa_20_2016, "body:13", 12), ("body:93", "yasa-20-2016", Sec.s_yasa_20_2016, "body:24", 23), ("body:103", "yasa-20-2016", Sec.s_yasa_20_2016, "body:3", 2), ("body:106", "yasa-20-2016", Sec.s_yasa_20_2016, "body:77", 76), ("body:121", "yasa-20-2016", Sec.s_yasa_20_2016, "body:84", 83)] }

theorem d_tuzuk_725_2016_internal_faults : internalFaults d_tuzuk_725_2016 = [] := by decide
theorem d_tuzuk_725_2016_external_faults : externalFaults docIndex d_tuzuk_725_2016 = [] := by decide
theorem d_tuzuk_725_2016_parent_faults : parentFaults docIndex d_tuzuk_725_2016 = [] := by decide
theorem d_tuzuk_725_2016_numbering : orderFaults d_tuzuk_725_2016 = [] := by decide
theorem d_tuzuk_725_2016_repealed_refs : repealedRefs d_tuzuk_725_2016 = [] := by decide
theorem d_tuzuk_725_2016_cross_faults : crossFaults d_tuzuk_725_2016 = [] := by decide
theorem d_tuzuk_725_2016_cross_repealed : crossRepealed d_tuzuk_725_2016 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_725_2019 : Instr :=
  { id := "tuzuk-725-2019",
    sections := Sec.s_tuzuk_725_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_725_2019_internal_faults : internalFaults d_tuzuk_725_2019 = [] := by decide
theorem d_tuzuk_725_2019_external_faults : externalFaults docIndex d_tuzuk_725_2019 = [] := by decide
theorem d_tuzuk_725_2019_numbering : orderFaults d_tuzuk_725_2019 = [] := by decide
theorem d_tuzuk_725_2019_repealed_refs : repealedRefs d_tuzuk_725_2019 = [] := by decide
theorem d_tuzuk_725_2019_cross_faults : crossFaults d_tuzuk_725_2019 = [] := by decide
theorem d_tuzuk_725_2019_cross_repealed : crossRepealed d_tuzuk_725_2019 = [] := by decide

/-- 2007 Sakinlerin Kaydı (değişiklik) Tüzüğü -/
def d_tuzuk_726_2006 : Instr :=
  { id := "tuzuk-726-2006",
    sections := Sec.s_tuzuk_726_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-85", Sec.s_yasa_fasil_85, "body:20", 19)] }

theorem d_tuzuk_726_2006_internal_faults : internalFaults d_tuzuk_726_2006 = [] := by decide
theorem d_tuzuk_726_2006_external_faults : externalFaults docIndex d_tuzuk_726_2006 = [] := by decide
theorem d_tuzuk_726_2006_numbering : orderFaults d_tuzuk_726_2006 = [] := by decide
theorem d_tuzuk_726_2006_repealed_refs : repealedRefs d_tuzuk_726_2006 = [] := by decide
theorem d_tuzuk_726_2006_cross_faults : crossFaults d_tuzuk_726_2006 = [] := by decide
theorem d_tuzuk_726_2006_cross_repealed : crossRepealed d_tuzuk_726_2006 = [] := by decide

/-- Mahkeme Harçlar (Değişiklik) Tüzüğü -/
def d_tuzuk_726_2012 : Instr :=
  { id := "tuzuk-726-2012",
    sections := Sec.s_tuzuk_726_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-9-1976", Sec.s_yasa_9_1976, "body:81", 81), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_726_2012_internal_faults : internalFaults d_tuzuk_726_2012 = [] := by decide
theorem d_tuzuk_726_2012_external_faults : externalFaults docIndex d_tuzuk_726_2012 = [] := by decide
theorem d_tuzuk_726_2012_numbering : orderFaults d_tuzuk_726_2012 = [] := by decide
theorem d_tuzuk_726_2012_repealed_refs : repealedRefs d_tuzuk_726_2012 = [] := by decide
theorem d_tuzuk_726_2012_cross_faults : crossFaults d_tuzuk_726_2012 = [] := by decide
theorem d_tuzuk_726_2012_cross_repealed : crossRepealed d_tuzuk_726_2012 = [] := by decide

/-- Hizmet Alımlarında Mimari ve Mühendislik Projeler ile Bu Kapsamda Yapılacak Yarışmaların Esas ve Usulleri Tüzüğü -/
def d_tuzuk_726_2016 : Instr :=
  { id := "tuzuk-726-2016",
    sections := Sec.s_tuzuk_726_2016,
    internalRefs := [("body:6", "body:15", 13), ("body:8", "body:14", 45), ("body:33", "body:14", 45)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-20-2016", 4080)],
    crossRefs := [("body:2", "yasa-20-2016", Sec.s_yasa_20_2016, "body:15", 14), ("body:6", "yasa-20-2016", Sec.s_yasa_20_2016, "body:15", 14), ("baslangic", "yasa-20-2016", Sec.s_yasa_20_2016, "body:86", 85)] }

theorem d_tuzuk_726_2016_internal_faults : internalFaults d_tuzuk_726_2016 = [("body:8", "body:14"), ("body:33", "body:14")] := by decide
theorem d_tuzuk_726_2016_external_faults : externalFaults docIndex d_tuzuk_726_2016 = [] := by decide
theorem d_tuzuk_726_2016_parent_faults : parentFaults docIndex d_tuzuk_726_2016 = [] := by decide
theorem d_tuzuk_726_2016_numbering : orderFaults d_tuzuk_726_2016 = [] := by decide
theorem d_tuzuk_726_2016_repealed_refs : repealedRefs d_tuzuk_726_2016 = [] := by decide
theorem d_tuzuk_726_2016_cross_faults : crossFaults d_tuzuk_726_2016 = [] := by decide
theorem d_tuzuk_726_2016_cross_repealed : crossRepealed d_tuzuk_726_2016 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) (No.3) Tüzüğü -/
def d_tuzuk_726_2023 : Instr :=
  { id := "tuzuk-726-2023",
    sections := Sec.s_tuzuk_726_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_726_2023_internal_faults : internalFaults d_tuzuk_726_2023 = [] := by decide
theorem d_tuzuk_726_2023_external_faults : externalFaults docIndex d_tuzuk_726_2023 = [] := by decide
theorem d_tuzuk_726_2023_numbering : orderFaults d_tuzuk_726_2023 = [] := by decide
theorem d_tuzuk_726_2023_repealed_refs : repealedRefs d_tuzuk_726_2023 = [] := by decide
theorem d_tuzuk_726_2023_cross_faults : crossFaults d_tuzuk_726_2023 = [] := by decide
theorem d_tuzuk_726_2023_cross_repealed : crossRepealed d_tuzuk_726_2023 = [] := by decide

/-- Kişisel Verileri Koruma Kurulu Ücret ve Ruhsat Tüzüğü -/
def d_tuzuk_726_2024 : Instr :=
  { id := "tuzuk-726-2024",
    sections := Sec.s_tuzuk_726_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-89-2007", 4855)],
    crossRefs := [("metin", "yasa-89-2007", Sec.s_yasa_89_2007, "body:37", 36)] }

theorem d_tuzuk_726_2024_internal_faults : internalFaults d_tuzuk_726_2024 = [] := by decide
theorem d_tuzuk_726_2024_external_faults : externalFaults docIndex d_tuzuk_726_2024 = [] := by decide
theorem d_tuzuk_726_2024_parent_faults : parentFaults docIndex d_tuzuk_726_2024 = [] := by decide
theorem d_tuzuk_726_2024_numbering : orderFaults d_tuzuk_726_2024 = [] := by decide
theorem d_tuzuk_726_2024_repealed_refs : repealedRefs d_tuzuk_726_2024 = [] := by decide
theorem d_tuzuk_726_2024_cross_faults : crossFaults d_tuzuk_726_2024 = [] := by decide
theorem d_tuzuk_726_2024_cross_repealed : crossRepealed d_tuzuk_726_2024 = [] := by decide

/-- 2007 Sendikalar (Değişiklik) Tüzüğü -/
def d_tuzuk_727_2006 : Instr :=
  { id := "tuzuk-727-2006",
    sections := Sec.s_tuzuk_727_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-13-1971", Sec.s_yasa_13_1971, "body:57", 57)] }

theorem d_tuzuk_727_2006_internal_faults : internalFaults d_tuzuk_727_2006 = [] := by decide
theorem d_tuzuk_727_2006_external_faults : externalFaults docIndex d_tuzuk_727_2006 = [] := by decide
theorem d_tuzuk_727_2006_numbering : orderFaults d_tuzuk_727_2006 = [] := by decide
theorem d_tuzuk_727_2006_repealed_refs : repealedRefs d_tuzuk_727_2006 = [] := by decide
theorem d_tuzuk_727_2006_cross_faults : crossFaults d_tuzuk_727_2006 = [] := by decide
theorem d_tuzuk_727_2006_cross_repealed : crossRepealed d_tuzuk_727_2006 = [] := by decide

/-- Tereke İdare (Değişiklik) Tüzüğü -/
def d_tuzuk_727_2012 : Instr :=
  { id := "tuzuk-727-2012",
    sections := Sec.s_tuzuk_727_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-189", Sec.s_yasa_fasil_189, "body:57", 54), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_727_2012_internal_faults : internalFaults d_tuzuk_727_2012 = [] := by decide
theorem d_tuzuk_727_2012_external_faults : externalFaults docIndex d_tuzuk_727_2012 = [] := by decide
theorem d_tuzuk_727_2012_numbering : orderFaults d_tuzuk_727_2012 = [] := by decide
theorem d_tuzuk_727_2012_repealed_refs : repealedRefs d_tuzuk_727_2012 = [] := by decide
theorem d_tuzuk_727_2012_cross_faults : crossFaults d_tuzuk_727_2012 = [] := by decide
theorem d_tuzuk_727_2012_cross_repealed : crossRepealed d_tuzuk_727_2012 = [] := by decide

/-- Kişisel Verileri Koruma Kurulu Ücret ve Ruhsat Tüzüğü -/
def d_tuzuk_727_2024 : Instr :=
  { id := "tuzuk-727-2024",
    sections := Sec.s_tuzuk_727_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-89-2007", 4855)],
    crossRefs := [("body:2", "yasa-89-2007", Sec.s_yasa_89_2007, "body:20", 19), ("body:2", "yasa-89-2007", Sec.s_yasa_89_2007, "body:28", 27), ("body:2", "yasa-89-2007", Sec.s_yasa_89_2007, "body:20", 19), ("body:5", "yasa-89-2007", Sec.s_yasa_89_2007, "body:9", 8)] }

theorem d_tuzuk_727_2024_internal_faults : internalFaults d_tuzuk_727_2024 = [] := by decide
theorem d_tuzuk_727_2024_external_faults : externalFaults docIndex d_tuzuk_727_2024 = [] := by decide
theorem d_tuzuk_727_2024_parent_faults : parentFaults docIndex d_tuzuk_727_2024 = [] := by decide
theorem d_tuzuk_727_2024_numbering : orderFaults d_tuzuk_727_2024 = [] := by decide
theorem d_tuzuk_727_2024_repealed_refs : repealedRefs d_tuzuk_727_2024 = [] := by decide
theorem d_tuzuk_727_2024_cross_faults : crossFaults d_tuzuk_727_2024 = [] := by decide
theorem d_tuzuk_727_2024_cross_repealed : crossRepealed d_tuzuk_727_2024 = [] := by decide

/-- Kıbrıs Türk Mühendis ve Mimar Odaları Birliği İnşaat Mühendisleri Odası; İnşaat Mühendisliği Büroları Mimarlık -Mühendislik Büroları ve Mühendislik Büroları Tescil Tüzüğü -/
def d_tuzuk_728_2015 : Instr :=
  { id := "tuzuk-728-2015",
    sections := Sec.s_tuzuk_728_2015,
    internalRefs := [("body:17", "body:15", 14), ("body:18", "body:15", 14)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-2005", 4106)],
    crossRefs := [("body:2", "yasa-21-2005", Sec.s_yasa_21_2005, "body:24", 23), ("body:2", "yasa-21-2005", Sec.s_yasa_21_2005, "body:24", 23), ("baslangic", "yasa-21-2005", Sec.s_yasa_21_2005, "body:18", 17)] }

theorem d_tuzuk_728_2015_internal_faults : internalFaults d_tuzuk_728_2015 = [] := by decide
theorem d_tuzuk_728_2015_external_faults : externalFaults docIndex d_tuzuk_728_2015 = [] := by decide
theorem d_tuzuk_728_2015_parent_faults : parentFaults docIndex d_tuzuk_728_2015 = [] := by decide
theorem d_tuzuk_728_2015_numbering : orderFaults d_tuzuk_728_2015 = [] := by decide
theorem d_tuzuk_728_2015_repealed_refs : repealedRefs d_tuzuk_728_2015 = [] := by decide
theorem d_tuzuk_728_2015_cross_faults : crossFaults d_tuzuk_728_2015 = [] := by decide
theorem d_tuzuk_728_2015_cross_repealed : crossRepealed d_tuzuk_728_2015 = [] := by decide

/-- Kuzey Kıbrıs Satranç Federasyonu (Değişiklik) Tüzüğü -/
def d_tuzuk_728_2016 : Instr :=
  { id := "tuzuk-728-2016",
    sections := Sec.s_tuzuk_728_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-67-1999", Sec.s_yasa_67_1999, "body:21", 20)] }

theorem d_tuzuk_728_2016_internal_faults : internalFaults d_tuzuk_728_2016 = [] := by decide
theorem d_tuzuk_728_2016_external_faults : externalFaults docIndex d_tuzuk_728_2016 = [] := by decide
theorem d_tuzuk_728_2016_numbering : orderFaults d_tuzuk_728_2016 = [] := by decide
theorem d_tuzuk_728_2016_repealed_refs : repealedRefs d_tuzuk_728_2016 = [] := by decide
theorem d_tuzuk_728_2016_cross_faults : crossFaults d_tuzuk_728_2016 = [] := by decide
theorem d_tuzuk_728_2016_cross_repealed : crossRepealed d_tuzuk_728_2016 = [] := by decide

/-- Çıraklık ve Kalfalık Eğitiminin Yapılacağı Meslek Dalları Emirnamesi -/
def d_tuzuk_728_2024 : Instr :=
  { id := "tuzuk-728-2024",
    sections := Sec.s_tuzuk_728_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_728_2024_internal_faults : internalFaults d_tuzuk_728_2024 = [] := by decide
theorem d_tuzuk_728_2024_external_faults : externalFaults docIndex d_tuzuk_728_2024 = [] := by decide
theorem d_tuzuk_728_2024_numbering : orderFaults d_tuzuk_728_2024 = [] := by decide
theorem d_tuzuk_728_2024_repealed_refs : repealedRefs d_tuzuk_728_2024 = [] := by decide

/-- 2007 Tarımsal İlaçlar Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_729_2006 : Instr :=
  { id := "tuzuk-729-2006",
    sections := Sec.s_tuzuk_729_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:5", "yasa-64-1987", Sec.s_yasa_64_1987, "body:20", 19), ("baslangic", "yasa-64-1987", Sec.s_yasa_64_1987, "body:39", 38)] }

theorem d_tuzuk_729_2006_internal_faults : internalFaults d_tuzuk_729_2006 = [] := by decide
theorem d_tuzuk_729_2006_external_faults : externalFaults docIndex d_tuzuk_729_2006 = [] := by decide
theorem d_tuzuk_729_2006_numbering : orderFaults d_tuzuk_729_2006 = [] := by decide
theorem d_tuzuk_729_2006_repealed_refs : repealedRefs d_tuzuk_729_2006 = [] := by decide
theorem d_tuzuk_729_2006_cross_faults : crossFaults d_tuzuk_729_2006 = [] := by decide
theorem d_tuzuk_729_2006_cross_repealed : crossRepealed d_tuzuk_729_2006 = [] := by decide

/-- 2000 Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_729_2015 : Instr :=
  { id := "tuzuk-729-2015",
    sections := Sec.s_tuzuk_729_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_729_2015_internal_faults : internalFaults d_tuzuk_729_2015 = [] := by decide
theorem d_tuzuk_729_2015_external_faults : externalFaults docIndex d_tuzuk_729_2015 = [] := by decide
theorem d_tuzuk_729_2015_numbering : orderFaults d_tuzuk_729_2015 = [] := by decide
theorem d_tuzuk_729_2015_repealed_refs : repealedRefs d_tuzuk_729_2015 = [] := by decide

/-- Yapım İşleri İhalelerinde Uygulanacak Esaslar ve Usüller (Değişiklik) Tüzüğü -/
def d_tuzuk_729_2022 : Instr :=
  { id := "tuzuk-729-2022",
    sections := Sec.s_tuzuk_729_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_729_2022_internal_faults : internalFaults d_tuzuk_729_2022 = [] := by decide
theorem d_tuzuk_729_2022_external_faults : externalFaults docIndex d_tuzuk_729_2022 = [] := by decide
theorem d_tuzuk_729_2022_numbering : orderFaults d_tuzuk_729_2022 = [] := by decide
theorem d_tuzuk_729_2022_repealed_refs : repealedRefs d_tuzuk_729_2022 = [] := by decide

/-- Yolcu Taşıyan Araç Mesleki Sürücü Belgesi Verilmesi ve Uyulması Gereken Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_73_2008 : Instr :=
  { id := "tuzuk-73-2008",
    sections := Sec.s_tuzuk_73_2008,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-50-2000", 4632)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-50-2000", Sec.s_yasa_50_2000, "body:15", 14), ("baslangic", "yasa-50-2000", Sec.s_yasa_50_2000, "body:15", 14)] }

theorem d_tuzuk_73_2008_internal_faults : internalFaults d_tuzuk_73_2008 = [] := by decide
theorem d_tuzuk_73_2008_external_faults : externalFaults docIndex d_tuzuk_73_2008 = [] := by decide
theorem d_tuzuk_73_2008_numbering : orderFaults d_tuzuk_73_2008 = [] := by decide
theorem d_tuzuk_73_2008_repealed_refs : repealedRefs d_tuzuk_73_2008 = [] := by decide
theorem d_tuzuk_73_2008_cross_faults : crossFaults d_tuzuk_73_2008 = [] := by decide
theorem d_tuzuk_73_2008_cross_repealed : crossRepealed d_tuzuk_73_2008 = [] := by decide

/-- Kamu Görevlileri Sınav Harçları Tüzüğü -/
def d_tuzuk_73_2014 : Instr :=
  { id := "tuzuk-73-2014",
    sections := Sec.s_tuzuk_73_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4799)],
    crossRefs := [("baslangic", "yasa-7-1979", Sec.s_yasa_7_1979, "body:63", 64)] }

theorem d_tuzuk_73_2014_internal_faults : internalFaults d_tuzuk_73_2014 = [] := by decide
theorem d_tuzuk_73_2014_external_faults : externalFaults docIndex d_tuzuk_73_2014 = [] := by decide
theorem d_tuzuk_73_2014_parent_faults : parentFaults docIndex d_tuzuk_73_2014 = [] := by decide
theorem d_tuzuk_73_2014_numbering : orderFaults d_tuzuk_73_2014 = [] := by decide
theorem d_tuzuk_73_2014_repealed_refs : repealedRefs d_tuzuk_73_2014 = [] := by decide
theorem d_tuzuk_73_2014_cross_faults : crossFaults d_tuzuk_73_2014 = [] := by decide
theorem d_tuzuk_73_2014_cross_repealed : crossRepealed d_tuzuk_73_2014 = [] := by decide

/-- İşin Kısmen veya Tamamen Durdurulmasına İlişkin Hususlar Tüzüğü -/
def d_tuzuk_73_2020 : Instr :=
  { id := "tuzuk-73-2020",
    sections := Sec.s_tuzuk_73_2020,
    internalRefs := [("body:7", "body:5", 4), ("body:8", "body:5", 4), ("body:8", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-35-2008", 4438)],
    crossRefs := [("body:2", "yasa-22-1992", Sec.s_yasa_22_1992, "body:62", 63), ("body:2", "yasa-35-2008", Sec.s_yasa_35_2008, "body:25", 24), ("body:8", "yasa-35-2008", Sec.s_yasa_35_2008, "body:46", 45), ("baslangic", "yasa-35-2008", Sec.s_yasa_35_2008, "body:34", 33)] }

theorem d_tuzuk_73_2020_internal_faults : internalFaults d_tuzuk_73_2020 = [] := by decide
theorem d_tuzuk_73_2020_external_faults : externalFaults docIndex d_tuzuk_73_2020 = [] := by decide
theorem d_tuzuk_73_2020_parent_faults : parentFaults docIndex d_tuzuk_73_2020 = [] := by decide
theorem d_tuzuk_73_2020_numbering : orderFaults d_tuzuk_73_2020 = [] := by decide
theorem d_tuzuk_73_2020_repealed_refs : repealedRefs d_tuzuk_73_2020 = [] := by decide
theorem d_tuzuk_73_2020_cross_faults : crossFaults d_tuzuk_73_2020 = [] := by decide
theorem d_tuzuk_73_2020_cross_repealed : crossRepealed d_tuzuk_73_2020 = [] := by decide

/-- Yasa Dışı Terör Örgütleri Emirnamesi -/
def d_tuzuk_73_2022 : Instr :=
  { id := "tuzuk-73-2022",
    sections := Sec.s_tuzuk_73_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_73_2022_internal_faults : internalFaults d_tuzuk_73_2022 = [] := by decide
theorem d_tuzuk_73_2022_external_faults : externalFaults docIndex d_tuzuk_73_2022 = [] := by decide
theorem d_tuzuk_73_2022_numbering : orderFaults d_tuzuk_73_2022 = [] := by decide
theorem d_tuzuk_73_2022_repealed_refs : repealedRefs d_tuzuk_73_2022 = [] := by decide

/-- Motorlu Araçlarla Yolcu ve Eşya Taşınması Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_73_2023 : Instr :=
  { id := "tuzuk-73-2023",
    sections := Sec.s_tuzuk_73_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-50-2000", Sec.s_yasa_50_2000, "body:22", 21)] }

theorem d_tuzuk_73_2023_internal_faults : internalFaults d_tuzuk_73_2023 = [] := by decide
theorem d_tuzuk_73_2023_external_faults : externalFaults docIndex d_tuzuk_73_2023 = [] := by decide
theorem d_tuzuk_73_2023_numbering : orderFaults d_tuzuk_73_2023 = [] := by decide
theorem d_tuzuk_73_2023_repealed_refs : repealedRefs d_tuzuk_73_2023 = [] := by decide
theorem d_tuzuk_73_2023_cross_faults : crossFaults d_tuzuk_73_2023 = [] := by decide
theorem d_tuzuk_73_2023_cross_repealed : crossRepealed d_tuzuk_73_2023 = [] := by decide

/-- 2007 Tarımsal Ürünler Tağşiş (Değişiklik) Tüzüğü -/
def d_tuzuk_730_2006 : Instr :=
  { id := "tuzuk-730-2006",
    sections := Sec.s_tuzuk_730_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_730_2006_internal_faults : internalFaults d_tuzuk_730_2006 = [] := by decide
theorem d_tuzuk_730_2006_external_faults : externalFaults docIndex d_tuzuk_730_2006 = [] := by decide
theorem d_tuzuk_730_2006_numbering : orderFaults d_tuzuk_730_2006 = [] := by decide
theorem d_tuzuk_730_2006_repealed_refs : repealedRefs d_tuzuk_730_2006 = [] := by decide

/-- Laboratuvar Çalışma Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_730_2009 : Instr :=
  { id := "tuzuk-730-2009",
    sections := Sec.s_tuzuk_730_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_730_2009_internal_faults : internalFaults d_tuzuk_730_2009 = [] := by decide
theorem d_tuzuk_730_2009_external_faults : externalFaults docIndex d_tuzuk_730_2009 = [] := by decide
theorem d_tuzuk_730_2009_numbering : orderFaults d_tuzuk_730_2009 = [] := by decide
theorem d_tuzuk_730_2009_repealed_refs : repealedRefs d_tuzuk_730_2009 = [] := by decide

/-- Sağlık Kurulları (Değişiklik) Tüzüğü -/
def d_tuzuk_730_2010 : Instr :=
  { id := "tuzuk-730-2010",
    sections := Sec.s_tuzuk_730_2010,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-12-1969", 3871)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1969", Sec.s_yasa_12_1969, "body:3", 2)] }

theorem d_tuzuk_730_2010_internal_faults : internalFaults d_tuzuk_730_2010 = [] := by decide
theorem d_tuzuk_730_2010_external_faults : externalFaults docIndex d_tuzuk_730_2010 = [] := by decide
theorem d_tuzuk_730_2010_numbering : orderFaults d_tuzuk_730_2010 = [] := by decide
theorem d_tuzuk_730_2010_repealed_refs : repealedRefs d_tuzuk_730_2010 = [] := by decide
theorem d_tuzuk_730_2010_cross_faults : crossFaults d_tuzuk_730_2010 = [] := by decide
theorem d_tuzuk_730_2010_cross_repealed : crossRepealed d_tuzuk_730_2010 = [] := by decide

/-- 2007 Tarımsal Ürünler (İhraç) (Değişiklik) Tüzüğü -/
def d_tuzuk_731_2006 : Instr :=
  { id := "tuzuk-731-2006",
    sections := Sec.s_tuzuk_731_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-28", Sec.s_yasa_fasil_28, "body:8", 7)] }

theorem d_tuzuk_731_2006_internal_faults : internalFaults d_tuzuk_731_2006 = [] := by decide
theorem d_tuzuk_731_2006_external_faults : externalFaults docIndex d_tuzuk_731_2006 = [] := by decide
theorem d_tuzuk_731_2006_numbering : orderFaults d_tuzuk_731_2006 = [] := by decide
theorem d_tuzuk_731_2006_repealed_refs : repealedRefs d_tuzuk_731_2006 = [] := by decide
theorem d_tuzuk_731_2006_cross_faults : crossFaults d_tuzuk_731_2006 = [] := by decide
theorem d_tuzuk_731_2006_cross_repealed : crossRepealed d_tuzuk_731_2006 = [] := by decide

/-- Hali Araziler (İcarlama v e Yönetim) Usul ve Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_731_2024 : Instr :=
  { id := "tuzuk-731-2024",
    sections := Sec.s_tuzuk_731_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_731_2024_internal_faults : internalFaults d_tuzuk_731_2024 = [] := by decide
theorem d_tuzuk_731_2024_external_faults : externalFaults docIndex d_tuzuk_731_2024 = [] := by decide
theorem d_tuzuk_731_2024_numbering : orderFaults d_tuzuk_731_2024 = [] := by decide
theorem d_tuzuk_731_2024_repealed_refs : repealedRefs d_tuzuk_731_2024 = [] := by decide

/-- Yabancı Uyruklu İşçi İstihdamına İlişkin Meslek Örgütlerinin Çalışma İzni İşlemlerinde Uyması Gereken Usul ve Yöntemler Tüzüğü -/
def d_tuzuk_731_2025 : Instr :=
  { id := "tuzuk-731-2025",
    sections := Sec.s_tuzuk_731_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-63-2006", 4767)],
    crossRefs := [] }

theorem d_tuzuk_731_2025_internal_faults : internalFaults d_tuzuk_731_2025 = [] := by decide
theorem d_tuzuk_731_2025_external_faults : externalFaults docIndex d_tuzuk_731_2025 = [] := by decide
theorem d_tuzuk_731_2025_parent_faults : parentFaults docIndex d_tuzuk_731_2025 = [] := by decide
theorem d_tuzuk_731_2025_numbering : orderFaults d_tuzuk_731_2025 = [] := by decide
theorem d_tuzuk_731_2025_repealed_refs : repealedRefs d_tuzuk_731_2025 = [] := by decide

/-- 2007 Telsiz Telgraf (Değişiklik) Tüzüğü -/
def d_tuzuk_732_2006 : Instr :=
  { id := "tuzuk-732-2006",
    sections := Sec.s_tuzuk_732_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-11-1970", Sec.s_yasa_11_1970, "body:5", 5), ("baslangic", "yasa-11-1970", Sec.s_yasa_11_1970, "body:5", 5)] }

theorem d_tuzuk_732_2006_internal_faults : internalFaults d_tuzuk_732_2006 = [] := by decide
theorem d_tuzuk_732_2006_external_faults : externalFaults docIndex d_tuzuk_732_2006 = [] := by decide
theorem d_tuzuk_732_2006_numbering : orderFaults d_tuzuk_732_2006 = [] := by decide
theorem d_tuzuk_732_2006_repealed_refs : repealedRefs d_tuzuk_732_2006 = [] := by decide
theorem d_tuzuk_732_2006_cross_faults : crossFaults d_tuzuk_732_2006 = [] := by decide
theorem d_tuzuk_732_2006_cross_repealed : crossRepealed d_tuzuk_732_2006 = [] := by decide

/-- Yerli İstihdamına Katkı Primlerinin Değerlendirilmesi, Yönetimi ve Kullanılması (Değişiklik) Tüzüğü -/
def d_tuzuk_732_2010 : Instr :=
  { id := "tuzuk-732-2010",
    sections := Sec.s_tuzuk_732_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "tuzuk-96-2010", Sec.s_tuzuk_96_2010, "body:5", 4), ("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_732_2010_internal_faults : internalFaults d_tuzuk_732_2010 = [] := by decide
theorem d_tuzuk_732_2010_external_faults : externalFaults docIndex d_tuzuk_732_2010 = [] := by decide
theorem d_tuzuk_732_2010_numbering : orderFaults d_tuzuk_732_2010 = [] := by decide
theorem d_tuzuk_732_2010_repealed_refs : repealedRefs d_tuzuk_732_2010 = [] := by decide
theorem d_tuzuk_732_2010_cross_faults : crossFaults d_tuzuk_732_2010 = [] := by decide
theorem d_tuzuk_732_2010_cross_repealed : crossRepealed d_tuzuk_732_2010 = [] := by decide

/-- Çevresel Gürültü Değerlendirmesi ve Yönetimi Tüzüğü -/
def d_tuzuk_732_2018 : Instr :=
  { id := "tuzuk-732-2018",
    sections := Sec.s_tuzuk_732_2018,
    internalRefs := [("body:2", "body:20", 19), ("body:9", "body:26", 25), ("body:20", "body:5", 4), ("body:26", "body:25", 24), ("body:26", "body:25", 24), ("body:26", "body:25", 24), ("body:38", "body:20", 19)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 4023)],
    crossRefs := [("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:59", 58)] }

theorem d_tuzuk_732_2018_internal_faults : internalFaults d_tuzuk_732_2018 = [] := by decide
theorem d_tuzuk_732_2018_external_faults : externalFaults docIndex d_tuzuk_732_2018 = [] := by decide
theorem d_tuzuk_732_2018_parent_faults : parentFaults docIndex d_tuzuk_732_2018 = [] := by decide
theorem d_tuzuk_732_2018_numbering : orderFaults d_tuzuk_732_2018 = [] := by decide
theorem d_tuzuk_732_2018_repealed_refs : repealedRefs d_tuzuk_732_2018 = [] := by decide
theorem d_tuzuk_732_2018_cross_faults : crossFaults d_tuzuk_732_2018 = [] := by decide
theorem d_tuzuk_732_2018_cross_repealed : crossRepealed d_tuzuk_732_2018 = [] := by decide

/-- Katma Değer Vergi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_732_2025 : Instr :=
  { id := "tuzuk-732-2025",
    sections := Sec.s_tuzuk_732_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("metin", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_732_2025_internal_faults : internalFaults d_tuzuk_732_2025 = [] := by decide
theorem d_tuzuk_732_2025_external_faults : externalFaults docIndex d_tuzuk_732_2025 = [] := by decide
theorem d_tuzuk_732_2025_numbering : orderFaults d_tuzuk_732_2025 = [] := by decide
theorem d_tuzuk_732_2025_repealed_refs : repealedRefs d_tuzuk_732_2025 = [] := by decide
theorem d_tuzuk_732_2025_cross_faults : crossFaults d_tuzuk_732_2025 = [] := by decide
theorem d_tuzuk_732_2025_cross_repealed : crossRepealed d_tuzuk_732_2025 = [] := by decide

/-- Çevresel Gürültü Değerlendirmesi ve Yönetimi (Değişiklik) Tüzüğü -/
def d_tuzuk_733_2018 : Instr :=
  { id := "tuzuk-733-2018",
    sections := Sec.s_tuzuk_733_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:59", 58)] }

theorem d_tuzuk_733_2018_internal_faults : internalFaults d_tuzuk_733_2018 = [] := by decide
theorem d_tuzuk_733_2018_external_faults : externalFaults docIndex d_tuzuk_733_2018 = [] := by decide
theorem d_tuzuk_733_2018_numbering : orderFaults d_tuzuk_733_2018 = [] := by decide
theorem d_tuzuk_733_2018_repealed_refs : repealedRefs d_tuzuk_733_2018 = [] := by decide
theorem d_tuzuk_733_2018_cross_faults : crossFaults d_tuzuk_733_2018 = [] := by decide
theorem d_tuzuk_733_2018_cross_repealed : crossRepealed d_tuzuk_733_2018 = [] := by decide

/-- Veraset Vergisi Sertifika Harçları Tüzüğü -/
def d_tuzuk_734_2006 : Instr :=
  { id := "tuzuk-734-2006",
    sections := Sec.s_tuzuk_734_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5094)],
    crossRefs := [] }

theorem d_tuzuk_734_2006_internal_faults : internalFaults d_tuzuk_734_2006 = [] := by decide
theorem d_tuzuk_734_2006_external_faults : externalFaults docIndex d_tuzuk_734_2006 = [] := by decide
theorem d_tuzuk_734_2006_parent_faults : parentFaults docIndex d_tuzuk_734_2006 = [("baslik", "")] := by decide
theorem d_tuzuk_734_2006_numbering : orderFaults d_tuzuk_734_2006 = [] := by decide
theorem d_tuzuk_734_2006_repealed_refs : repealedRefs d_tuzuk_734_2006 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_734_2009 : Instr :=
  { id := "tuzuk-734-2009",
    sections := Sec.s_tuzuk_734_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_734_2009_internal_faults : internalFaults d_tuzuk_734_2009 = [] := by decide
theorem d_tuzuk_734_2009_external_faults : externalFaults docIndex d_tuzuk_734_2009 = [] := by decide
theorem d_tuzuk_734_2009_numbering : orderFaults d_tuzuk_734_2009 = [] := by decide
theorem d_tuzuk_734_2009_repealed_refs : repealedRefs d_tuzuk_734_2009 = [] := by decide
theorem d_tuzuk_734_2009_cross_faults : crossFaults d_tuzuk_734_2009 = [] := by decide
theorem d_tuzuk_734_2009_cross_repealed : crossRepealed d_tuzuk_734_2009 = [] := by decide

/-- Yurttaşlık Tüzüğü -/
def d_tuzuk_734_2010 : Instr :=
  { id := "tuzuk-734-2010",
    sections := Sec.s_tuzuk_734_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-25-1993", 4193)],
    crossRefs := [("baslangic", "yasa-25-1993", Sec.s_yasa_25_1993, "body:25", 25)] }

theorem d_tuzuk_734_2010_internal_faults : internalFaults d_tuzuk_734_2010 = [] := by decide
theorem d_tuzuk_734_2010_external_faults : externalFaults docIndex d_tuzuk_734_2010 = [] := by decide
theorem d_tuzuk_734_2010_parent_faults : parentFaults docIndex d_tuzuk_734_2010 = [] := by decide
theorem d_tuzuk_734_2010_numbering : orderFaults d_tuzuk_734_2010 = [] := by decide
theorem d_tuzuk_734_2010_repealed_refs : repealedRefs d_tuzuk_734_2010 = [] := by decide
theorem d_tuzuk_734_2010_cross_faults : crossFaults d_tuzuk_734_2010 = [] := by decide
theorem d_tuzuk_734_2010_cross_repealed : crossRepealed d_tuzuk_734_2010 = [] := by decide

/-- 2000 Genel Tarım Sigortası Fonu Hayvancılık Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_734_2018 : Instr :=
  { id := "tuzuk-734-2018",
    sections := Sec.s_tuzuk_734_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_734_2018_internal_faults : internalFaults d_tuzuk_734_2018 = [] := by decide
theorem d_tuzuk_734_2018_external_faults : externalFaults docIndex d_tuzuk_734_2018 = [] := by decide
theorem d_tuzuk_734_2018_numbering : orderFaults d_tuzuk_734_2018 = [] := by decide
theorem d_tuzuk_734_2018_repealed_refs : repealedRefs d_tuzuk_734_2018 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_734_2025 : Instr :=
  { id := "tuzuk-734-2025",
    sections := Sec.s_tuzuk_734_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("metin", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_734_2025_internal_faults : internalFaults d_tuzuk_734_2025 = [] := by decide
theorem d_tuzuk_734_2025_external_faults : externalFaults docIndex d_tuzuk_734_2025 = [] := by decide
theorem d_tuzuk_734_2025_numbering : orderFaults d_tuzuk_734_2025 = [] := by decide
theorem d_tuzuk_734_2025_repealed_refs : repealedRefs d_tuzuk_734_2025 = [] := by decide
theorem d_tuzuk_734_2025_cross_faults : crossFaults d_tuzuk_734_2025 = [] := by decide
theorem d_tuzuk_734_2025_cross_repealed : crossRepealed d_tuzuk_734_2025 = [] := by decide

end KKTCLaw.Gen
