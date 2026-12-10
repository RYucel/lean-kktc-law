-- tuzuk-040: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Tüketici Kredileri Değişiklik Tebliği -/
def d_tuzuk_905_2021 : Instr :=
  { id := "tuzuk-905-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-31-2020", 4305)],
    parentRefs := [] }

theorem d_tuzuk_905_2021_internal_faults : internalFaults d_tuzuk_905_2021 = [] := by decide
theorem d_tuzuk_905_2021_external_faults : externalFaults docIndex d_tuzuk_905_2021 = [] := by decide
theorem d_tuzuk_905_2021_numbering : orderFaults d_tuzuk_905_2021 = [] := by decide
theorem d_tuzuk_905_2021_repealed_refs : repealedRefs d_tuzuk_905_2021 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_905_2022 : Instr :=
  { id := "tuzuk-905-2022",
    sections := [{ key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [("body:6", "body:6", 0)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_905_2022_internal_faults : internalFaults d_tuzuk_905_2022 = [] := by decide
theorem d_tuzuk_905_2022_external_faults : externalFaults docIndex d_tuzuk_905_2022 = [] := by decide
theorem d_tuzuk_905_2022_numbering : orderFaults d_tuzuk_905_2022 = [] := by decide
theorem d_tuzuk_905_2022_repealed_refs : repealedRefs d_tuzuk_905_2022 = [] := by decide

/-- Üstlenilen Risklere İlişkin Değişiklik Tebliği -/
def d_tuzuk_906_2021 : Instr :=
  { id := "tuzuk-906-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_906_2021_internal_faults : internalFaults d_tuzuk_906_2021 = [] := by decide
theorem d_tuzuk_906_2021_external_faults : externalFaults docIndex d_tuzuk_906_2021 = [] := by decide
theorem d_tuzuk_906_2021_numbering : orderFaults d_tuzuk_906_2021 = [] := by decide
theorem d_tuzuk_906_2021_repealed_refs : repealedRefs d_tuzuk_906_2021 = [] := by decide

/-- D Sınıfı Akaryakıtın Nakliyesi, İthali, Depolanmasının Düzenlenmesi, Muhafaza Edilmesi, Satışı ve Gaz Tüplerinin Denetlenmesi (Değişiklik Tüzüğü) -/
def d_tuzuk_908_2008 : Instr :=
  { id := "tuzuk-908-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_908_2008_internal_faults : internalFaults d_tuzuk_908_2008 = [] := by decide
theorem d_tuzuk_908_2008_external_faults : externalFaults docIndex d_tuzuk_908_2008 = [] := by decide
theorem d_tuzuk_908_2008_numbering : orderFaults d_tuzuk_908_2008 = [] := by decide
theorem d_tuzuk_908_2008_repealed_refs : repealedRefs d_tuzuk_908_2008 = [] := by decide

/-- Akaryakıt Satışı ve İştigali (Denetim Düzenleme) (Değişiklik Tüzüğü) -/
def d_tuzuk_909_2008 : Instr :=
  { id := "tuzuk-909-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_909_2008_internal_faults : internalFaults d_tuzuk_909_2008 = [] := by decide
theorem d_tuzuk_909_2008_external_faults : externalFaults docIndex d_tuzuk_909_2008 = [] := by decide
theorem d_tuzuk_909_2008_numbering : orderFaults d_tuzuk_909_2008 = [] := by decide
theorem d_tuzuk_909_2008_repealed_refs : repealedRefs d_tuzuk_909_2008 = [] := by decide

/-- 2001 Petrol Ürünlerini Fiyatlandırma Esaslarını Düzenleyen (Değişiklik)Tüzüğü -/
def d_tuzuk_909_2021 : Instr :=
  { id := "tuzuk-909-2021",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_909_2021_internal_faults : internalFaults d_tuzuk_909_2021 = [] := by decide
theorem d_tuzuk_909_2021_external_faults : externalFaults docIndex d_tuzuk_909_2021 = [] := by decide
theorem d_tuzuk_909_2021_numbering : orderFaults d_tuzuk_909_2021 = [] := by decide
theorem d_tuzuk_909_2021_repealed_refs : repealedRefs d_tuzuk_909_2021 = [] := by decide

/-- İş (Basınçlı Kaplar Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_91_1997 : Instr :=
  { id := "tuzuk-91-1997",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_91_1997_internal_faults : internalFaults d_tuzuk_91_1997 = [] := by decide
theorem d_tuzuk_91_1997_external_faults : externalFaults docIndex d_tuzuk_91_1997 = [] := by decide
theorem d_tuzuk_91_1997_numbering : orderFaults d_tuzuk_91_1997 = [] := by decide
theorem d_tuzuk_91_1997_repealed_refs : repealedRefs d_tuzuk_91_1997 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_91_2014 : Instr :=
  { id := "tuzuk-91-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_91_2014_internal_faults : internalFaults d_tuzuk_91_2014 = [] := by decide
theorem d_tuzuk_91_2014_external_faults : externalFaults docIndex d_tuzuk_91_2014 = [] := by decide
theorem d_tuzuk_91_2014_numbering : orderFaults d_tuzuk_91_2014 = [] := by decide
theorem d_tuzuk_91_2014_repealed_refs : repealedRefs d_tuzuk_91_2014 = [] := by decide

/-- İhracatı Teşvik Tüzüğü -/
def d_tuzuk_91_2015 : Instr :=
  { id := "tuzuk-91-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-12-1983", 3834)] }

theorem d_tuzuk_91_2015_internal_faults : internalFaults d_tuzuk_91_2015 = [] := by decide
theorem d_tuzuk_91_2015_external_faults : externalFaults docIndex d_tuzuk_91_2015 = [] := by decide
theorem d_tuzuk_91_2015_parent_faults : parentFaults docIndex d_tuzuk_91_2015 = [] := by decide
theorem d_tuzuk_91_2015_numbering : orderFaults d_tuzuk_91_2015 = [] := by decide
theorem d_tuzuk_91_2015_repealed_refs : repealedRefs d_tuzuk_91_2015 = [] := by decide

/-- Akaryakıt Satışı ve İştigali (Denetim ve Düzenleme) (Değişiklik) Tüzüğü -/
def d_tuzuk_91_2023 : Instr :=
  { id := "tuzuk-91-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_91_2023_internal_faults : internalFaults d_tuzuk_91_2023 = [] := by decide
theorem d_tuzuk_91_2023_external_faults : externalFaults docIndex d_tuzuk_91_2023 = [] := by decide
theorem d_tuzuk_91_2023_numbering : orderFaults d_tuzuk_91_2023 = [] := by decide
theorem d_tuzuk_91_2023_repealed_refs : repealedRefs d_tuzuk_91_2023 = [] := by decide

/-- Tapu ve Kadastro (Harçlar ve Ücretler)(Değişiklik) Tüzüğü -/
def d_tuzuk_91_2024 : Instr :=
  { id := "tuzuk-91-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_91_2024_internal_faults : internalFaults d_tuzuk_91_2024 = [] := by decide
theorem d_tuzuk_91_2024_external_faults : externalFaults docIndex d_tuzuk_91_2024 = [] := by decide
theorem d_tuzuk_91_2024_numbering : orderFaults d_tuzuk_91_2024 = [] := by decide
theorem d_tuzuk_91_2024_repealed_refs : repealedRefs d_tuzuk_91_2024 = [] := by decide

/-- Alkollü İçkiler Satış Ruhsat Ücretleri (Değişiklik Tüzüğü) -/
def d_tuzuk_910_2008 : Instr :=
  { id := "tuzuk-910-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_910_2008_internal_faults : internalFaults d_tuzuk_910_2008 = [] := by decide
theorem d_tuzuk_910_2008_external_faults : externalFaults docIndex d_tuzuk_910_2008 = [] := by decide
theorem d_tuzuk_910_2008_numbering : orderFaults d_tuzuk_910_2008 = [] := by decide
theorem d_tuzuk_910_2008_repealed_refs : repealedRefs d_tuzuk_910_2008 = [] := by decide

/-- Yurt Dışı Turizm Ofislerindeki Personelin Görev ve Yetkileri (Değişiklik) Tüzüğü -/
def d_tuzuk_910_2022 : Instr :=
  { id := "tuzuk-910-2022",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_910_2022_internal_faults : internalFaults d_tuzuk_910_2022 = [] := by decide
theorem d_tuzuk_910_2022_external_faults : externalFaults docIndex d_tuzuk_910_2022 = [] := by decide
theorem d_tuzuk_910_2022_numbering : orderFaults d_tuzuk_910_2022 = [] := by decide
theorem d_tuzuk_910_2022_repealed_refs : repealedRefs d_tuzuk_910_2022 = [] := by decide

/-- Avukat Harçları (Değişiklik Tüzüğü) -/
def d_tuzuk_911_2008 : Instr :=
  { id := "tuzuk-911-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_911_2008_internal_faults : internalFaults d_tuzuk_911_2008 = [] := by decide
theorem d_tuzuk_911_2008_external_faults : externalFaults docIndex d_tuzuk_911_2008 = [] := by decide
theorem d_tuzuk_911_2008_numbering : orderFaults d_tuzuk_911_2008 = [] := by decide
theorem d_tuzuk_911_2008_repealed_refs : repealedRefs d_tuzuk_911_2008 = [] := by decide

/-- 1974 Motorlu Araçlar Yol ve Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_911_2022 : Instr :=
  { id := "tuzuk-911-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_911_2022_internal_faults : internalFaults d_tuzuk_911_2022 = [] := by decide
theorem d_tuzuk_911_2022_external_faults : externalFaults docIndex d_tuzuk_911_2022 = [] := by decide
theorem d_tuzuk_911_2022_numbering : orderFaults d_tuzuk_911_2022 = [] := by decide
theorem d_tuzuk_911_2022_repealed_refs : repealedRefs d_tuzuk_911_2022 = [] := by decide

/-- Gümrük Vergileri Tarife (Muafiyet) (Değişiklik) Tüzüğü -/
def d_tuzuk_911_2023 : Instr :=
  { id := "tuzuk-911-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_911_2023_internal_faults : internalFaults d_tuzuk_911_2023 = [] := by decide
theorem d_tuzuk_911_2023_external_faults : externalFaults docIndex d_tuzuk_911_2023 = [] := by decide
theorem d_tuzuk_911_2023_numbering : orderFaults d_tuzuk_911_2023 = [] := by decide
theorem d_tuzuk_911_2023_repealed_refs : repealedRefs d_tuzuk_911_2023 = [] := by decide

/-- Cezaevi (Değişiklik Tüzüğü) -/
def d_tuzuk_912_2008 : Instr :=
  { id := "tuzuk-912-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_912_2008_internal_faults : internalFaults d_tuzuk_912_2008 = [] := by decide
theorem d_tuzuk_912_2008_external_faults : externalFaults docIndex d_tuzuk_912_2008 = [] := by decide
theorem d_tuzuk_912_2008_numbering : orderFaults d_tuzuk_912_2008 = [] := by decide
theorem d_tuzuk_912_2008_repealed_refs : repealedRefs d_tuzuk_912_2008 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No.7) Tüzüğü -/
def d_tuzuk_912_2022 : Instr :=
  { id := "tuzuk-912-2022",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_912_2022_internal_faults : internalFaults d_tuzuk_912_2022 = [] := by decide
theorem d_tuzuk_912_2022_external_faults : externalFaults docIndex d_tuzuk_912_2022 = [] := by decide
theorem d_tuzuk_912_2022_numbering : orderFaults d_tuzuk_912_2022 = [] := by decide
theorem d_tuzuk_912_2022_repealed_refs : repealedRefs d_tuzuk_912_2022 = [] := by decide

/-- Konsolosluk Harçları (Değişiklik Tüzüğü) -/
def d_tuzuk_913_2008 : Instr :=
  { id := "tuzuk-913-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_913_2008_internal_faults : internalFaults d_tuzuk_913_2008 = [] := by decide
theorem d_tuzuk_913_2008_external_faults : externalFaults docIndex d_tuzuk_913_2008 = [] := by decide
theorem d_tuzuk_913_2008_numbering : orderFaults d_tuzuk_913_2008 = [] := by decide
theorem d_tuzuk_913_2008_repealed_refs : repealedRefs d_tuzuk_913_2008 = [] := by decide

/-- Havaalanları ve Limanlar (Ücretleri) (Değişiklik Tüzüğü) -/
def d_tuzuk_914_2008 : Instr :=
  { id := "tuzuk-914-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_914_2008_internal_faults : internalFaults d_tuzuk_914_2008 = [] := by decide
theorem d_tuzuk_914_2008_external_faults : externalFaults docIndex d_tuzuk_914_2008 = [] := by decide
theorem d_tuzuk_914_2008_numbering : orderFaults d_tuzuk_914_2008 = [] := by decide
theorem d_tuzuk_914_2008_repealed_refs : repealedRefs d_tuzuk_914_2008 = [] := by decide

/-- Maden ve Taş Ocakları (Değişiklik Tüzüğü) -/
def d_tuzuk_915_2008 : Instr :=
  { id := "tuzuk-915-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_915_2008_internal_faults : internalFaults d_tuzuk_915_2008 = [] := by decide
theorem d_tuzuk_915_2008_external_faults : externalFaults docIndex d_tuzuk_915_2008 = [] := by decide
theorem d_tuzuk_915_2008_numbering : orderFaults d_tuzuk_915_2008 = [] := by decide
theorem d_tuzuk_915_2008_repealed_refs : repealedRefs d_tuzuk_915_2008 = [] := by decide

/-- 2018 Yabancılar ve Muhaceret Emirnamesi -/
def d_tuzuk_915_2018 : Instr :=
  { id := "tuzuk-915-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-105", 4844)] }

theorem d_tuzuk_915_2018_internal_faults : internalFaults d_tuzuk_915_2018 = [] := by decide
theorem d_tuzuk_915_2018_external_faults : externalFaults docIndex d_tuzuk_915_2018 = [] := by decide
theorem d_tuzuk_915_2018_parent_faults : parentFaults docIndex d_tuzuk_915_2018 = [] := by decide
theorem d_tuzuk_915_2018_numbering : orderFaults d_tuzuk_915_2018 = [] := by decide
theorem d_tuzuk_915_2018_repealed_refs : repealedRefs d_tuzuk_915_2018 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik Tüzüğü) -/
def d_tuzuk_916_2008 : Instr :=
  { id := "tuzuk-916-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_916_2008_internal_faults : internalFaults d_tuzuk_916_2008 = [] := by decide
theorem d_tuzuk_916_2008_external_faults : externalFaults docIndex d_tuzuk_916_2008 = [] := by decide
theorem d_tuzuk_916_2008_numbering : orderFaults d_tuzuk_916_2008 = [] := by decide
theorem d_tuzuk_916_2008_repealed_refs : repealedRefs d_tuzuk_916_2008 = [] := by decide

/-- Motorlu Araçlarla Yolcu ve Eşya Taşıması Harçları (Değişiklik Tüzüğü) -/
def d_tuzuk_917_2008 : Instr :=
  { id := "tuzuk-917-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_917_2008_internal_faults : internalFaults d_tuzuk_917_2008 = [] := by decide
theorem d_tuzuk_917_2008_external_faults : externalFaults docIndex d_tuzuk_917_2008 = [] := by decide
theorem d_tuzuk_917_2008_numbering : orderFaults d_tuzuk_917_2008 = [] := by decide
theorem d_tuzuk_917_2008_repealed_refs : repealedRefs d_tuzuk_917_2008 = [] := by decide

/-- Hukuk Muhakemeri Usulü (Değişiklik) Tüzüğü -/
def d_tuzuk_917_2009 : Instr :=
  { id := "tuzuk-917-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_917_2009_internal_faults : internalFaults d_tuzuk_917_2009 = [] := by decide
theorem d_tuzuk_917_2009_external_faults : externalFaults docIndex d_tuzuk_917_2009 = [] := by decide
theorem d_tuzuk_917_2009_numbering : orderFaults d_tuzuk_917_2009 = [] := by decide
theorem d_tuzuk_917_2009_repealed_refs : repealedRefs d_tuzuk_917_2009 = [] := by decide

/-- 1978 Taşınmaz Mal (Geçit Verme) (Değişiklik) Tüzüğü -/
def d_tuzuk_917_2018 : Instr :=
  { id := "tuzuk-917-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_917_2018_internal_faults : internalFaults d_tuzuk_917_2018 = [] := by decide
theorem d_tuzuk_917_2018_external_faults : externalFaults docIndex d_tuzuk_917_2018 = [] := by decide
theorem d_tuzuk_917_2018_numbering : orderFaults d_tuzuk_917_2018 = [] := by decide
theorem d_tuzuk_917_2018_repealed_refs : repealedRefs d_tuzuk_917_2018 = [] := by decide

/-- İthalatı ve İhracatı Düzenleme ve Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_917_2025 : Instr :=
  { id := "tuzuk-917-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_917_2025_internal_faults : internalFaults d_tuzuk_917_2025 = [] := by decide
theorem d_tuzuk_917_2025_external_faults : externalFaults docIndex d_tuzuk_917_2025 = [] := by decide
theorem d_tuzuk_917_2025_numbering : orderFaults d_tuzuk_917_2025 = [] := by decide
theorem d_tuzuk_917_2025_repealed_refs : repealedRefs d_tuzuk_917_2025 = [] := by decide

/-- Finansal Kiralama Şirketlerinin Faaliyetlerinin Denetim Usul ve Esasları Tüzüğü -/
def d_tuzuk_918_2007 : Instr :=
  { id := "tuzuk-918-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "45/2007", 5052)],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_918_2007_internal_faults : internalFaults d_tuzuk_918_2007 = [] := by decide
theorem d_tuzuk_918_2007_external_faults : externalFaults docIndex d_tuzuk_918_2007 = [("baslangic", "45/2007")] := by decide
theorem d_tuzuk_918_2007_parent_faults : parentFaults docIndex d_tuzuk_918_2007 = [("baslik", "")] := by decide
theorem d_tuzuk_918_2007_numbering : orderFaults d_tuzuk_918_2007 = [] := by decide
theorem d_tuzuk_918_2007_repealed_refs : repealedRefs d_tuzuk_918_2007 = [] := by decide

/-- Oteller (Değişiklik Tüzüğü) -/
def d_tuzuk_918_2008 : Instr :=
  { id := "tuzuk-918-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_918_2008_internal_faults : internalFaults d_tuzuk_918_2008 = [] := by decide
theorem d_tuzuk_918_2008_external_faults : externalFaults docIndex d_tuzuk_918_2008 = [] := by decide
theorem d_tuzuk_918_2008_numbering : orderFaults d_tuzuk_918_2008 = [] := by decide
theorem d_tuzuk_918_2008_repealed_refs : repealedRefs d_tuzuk_918_2008 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_918_2025 : Instr :=
  { id := "tuzuk-918-2025",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_918_2025_internal_faults : internalFaults d_tuzuk_918_2025 = [] := by decide
theorem d_tuzuk_918_2025_external_faults : externalFaults docIndex d_tuzuk_918_2025 = [] := by decide
theorem d_tuzuk_918_2025_numbering : orderFaults d_tuzuk_918_2025 = [] := by decide
theorem d_tuzuk_918_2025_repealed_refs : repealedRefs d_tuzuk_918_2025 = [] := by decide

/-- Faktoring Şirketlerinin Faaliyetlerinin Denetim Usul ve Esasları Tüzüğü -/
def d_tuzuk_919_2007 : Instr :=
  { id := "tuzuk-919-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "52/2007", 5052)],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_919_2007_internal_faults : internalFaults d_tuzuk_919_2007 = [] := by decide
theorem d_tuzuk_919_2007_external_faults : externalFaults docIndex d_tuzuk_919_2007 = [("baslangic", "52/2007")] := by decide
theorem d_tuzuk_919_2007_parent_faults : parentFaults docIndex d_tuzuk_919_2007 = [("baslik", "")] := by decide
theorem d_tuzuk_919_2007_numbering : orderFaults d_tuzuk_919_2007 = [] := by decide
theorem d_tuzuk_919_2007_repealed_refs : repealedRefs d_tuzuk_919_2007 = [] := by decide

/-- Patlayıcı Maddeler (Değişiklik Tüzüğü) -/
def d_tuzuk_919_2008 : Instr :=
  { id := "tuzuk-919-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_919_2008_internal_faults : internalFaults d_tuzuk_919_2008 = [] := by decide
theorem d_tuzuk_919_2008_external_faults : externalFaults docIndex d_tuzuk_919_2008 = [] := by decide
theorem d_tuzuk_919_2008_numbering : orderFaults d_tuzuk_919_2008 = [] := by decide
theorem d_tuzuk_919_2008_repealed_refs : repealedRefs d_tuzuk_919_2008 = [] := by decide

/-- Hukuk Muhakemeleri Usul Tüzüğü (Değişiklik No.4) Tüzüğü -/
def d_tuzuk_919_2023 : Instr :=
  { id := "tuzuk-919-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_919_2023_internal_faults : internalFaults d_tuzuk_919_2023 = [] := by decide
theorem d_tuzuk_919_2023_external_faults : externalFaults docIndex d_tuzuk_919_2023 = [] := by decide
theorem d_tuzuk_919_2023_numbering : orderFaults d_tuzuk_919_2023 = [] := by decide
theorem d_tuzuk_919_2023_repealed_refs : repealedRefs d_tuzuk_919_2023 = [] := by decide

/-- İş (Kaldırma Cihazları ve Aksamları Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_92_1997 : Instr :=
  { id := "tuzuk-92-1997",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_92_1997_internal_faults : internalFaults d_tuzuk_92_1997 = [] := by decide
theorem d_tuzuk_92_1997_external_faults : externalFaults docIndex d_tuzuk_92_1997 = [] := by decide
theorem d_tuzuk_92_1997_numbering : orderFaults d_tuzuk_92_1997 = [] := by decide
theorem d_tuzuk_92_1997_repealed_refs : repealedRefs d_tuzuk_92_1997 = [] := by decide

/-- Gece Kulübü ve Benzeri Eğlence Yerleri Komisyonunun Çalışma usulü esasları ile Gece Kulüplerinin Sınıflandırılması Tüzüğü -/
def d_tuzuk_92_2000 : Instr :=
  { id := "tuzuk-92-2000",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-2000", 4762)] }

theorem d_tuzuk_92_2000_internal_faults : internalFaults d_tuzuk_92_2000 = [] := by decide
theorem d_tuzuk_92_2000_external_faults : externalFaults docIndex d_tuzuk_92_2000 = [] := by decide
theorem d_tuzuk_92_2000_parent_faults : parentFaults docIndex d_tuzuk_92_2000 = [] := by decide
theorem d_tuzuk_92_2000_numbering : orderFaults d_tuzuk_92_2000 = [] := by decide
theorem d_tuzuk_92_2000_repealed_refs : repealedRefs d_tuzuk_92_2000 = [] := by decide

/-- 2008 Elektrik İnkişaf (Değişiklik) Nizamnamesi -/
def d_tuzuk_92_2008 : Instr :=
  { id := "tuzuk-92-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_92_2008_internal_faults : internalFaults d_tuzuk_92_2008 = [] := by decide
theorem d_tuzuk_92_2008_external_faults : externalFaults docIndex d_tuzuk_92_2008 = [] := by decide
theorem d_tuzuk_92_2008_numbering : orderFaults d_tuzuk_92_2008 = [] := by decide
theorem d_tuzuk_92_2008_repealed_refs : repealedRefs d_tuzuk_92_2008 = [] := by decide

/-- Çevresel Etki Değerlendirmesi (ÇED) (Değişiklik) Tüzüğü -/
def d_tuzuk_92_2009 : Instr :=
  { id := "tuzuk-92-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_92_2009_internal_faults : internalFaults d_tuzuk_92_2009 = [] := by decide
theorem d_tuzuk_92_2009_external_faults : externalFaults docIndex d_tuzuk_92_2009 = [] := by decide
theorem d_tuzuk_92_2009_numbering : orderFaults d_tuzuk_92_2009 = [] := by decide
theorem d_tuzuk_92_2009_repealed_refs : repealedRefs d_tuzuk_92_2009 = [] := by decide

/-- Besin Maddeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_92_2010 : Instr :=
  { id := "tuzuk-92-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_92_2010_internal_faults : internalFaults d_tuzuk_92_2010 = [] := by decide
theorem d_tuzuk_92_2010_external_faults : externalFaults docIndex d_tuzuk_92_2010 = [] := by decide
theorem d_tuzuk_92_2010_numbering : orderFaults d_tuzuk_92_2010 = [] := by decide
theorem d_tuzuk_92_2010_repealed_refs : repealedRefs d_tuzuk_92_2010 = [] := by decide

/-- Merkezi Av Komisyonu Bütçesi ve Bütçenin Kullanımına İlişkin Usul ve Esaslar (Değişiklik) Tüzüğü -/
def d_tuzuk_92_2013 : Instr :=
  { id := "tuzuk-92-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_92_2013_internal_faults : internalFaults d_tuzuk_92_2013 = [] := by decide
theorem d_tuzuk_92_2013_external_faults : externalFaults docIndex d_tuzuk_92_2013 = [] := by decide
theorem d_tuzuk_92_2013_numbering : orderFaults d_tuzuk_92_2013 = [] := by decide
theorem d_tuzuk_92_2013_repealed_refs : repealedRefs d_tuzuk_92_2013 = [] := by decide

/-- Yollar ve Binalar (Değişiklik) Tüzüğü -/
def d_tuzuk_92_2014 : Instr :=
  { id := "tuzuk-92-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_92_2014_internal_faults : internalFaults d_tuzuk_92_2014 = [] := by decide
theorem d_tuzuk_92_2014_external_faults : externalFaults docIndex d_tuzuk_92_2014 = [] := by decide
theorem d_tuzuk_92_2014_numbering : orderFaults d_tuzuk_92_2014 = [] := by decide
theorem d_tuzuk_92_2014_repealed_refs : repealedRefs d_tuzuk_92_2014 = [] := by decide

/-- Ticaret Markaları (Değişiklik)Tüzüğü -/
def d_tuzuk_92_2017 : Instr :=
  { id := "tuzuk-92-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }],
    internalRefs := [("body:6", "body:91", 33), ("body:7", "body:81", 33), ("body:7", "body:69", 33), ("body:13", "body:74", 33), ("body:19", "body:6", 5), ("body:21", "body:106", 33), ("body:21", "body:20", 19), ("body:21", "body:20", 19), ("body:22", "body:20", 19)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_92_2017_internal_faults : internalFaults d_tuzuk_92_2017 = [("body:6", "body:91"), ("body:7", "body:81"), ("body:7", "body:69"), ("body:13", "body:74"), ("body:21", "body:106")] := by decide
theorem d_tuzuk_92_2017_external_faults : externalFaults docIndex d_tuzuk_92_2017 = [] := by decide
theorem d_tuzuk_92_2017_numbering : orderFaults d_tuzuk_92_2017 = [] := by decide
theorem d_tuzuk_92_2017_repealed_refs : repealedRefs d_tuzuk_92_2017 = [] := by decide

/-- Mal ve Hizmetler (D Sınıfı Akaryakıt (LPG) Azami Satış Fiyatı Emirnamesi -/
def d_tuzuk_92_2022 : Instr :=
  { id := "tuzuk-92-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .mulga }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-1977", 4060)] }

theorem d_tuzuk_92_2022_internal_faults : internalFaults d_tuzuk_92_2022 = [] := by decide
theorem d_tuzuk_92_2022_external_faults : externalFaults docIndex d_tuzuk_92_2022 = [] := by decide
theorem d_tuzuk_92_2022_parent_faults : parentFaults docIndex d_tuzuk_92_2022 = [] := by decide
theorem d_tuzuk_92_2022_numbering : orderFaults d_tuzuk_92_2022 = [] := by decide
theorem d_tuzuk_92_2022_repealed_refs : repealedRefs d_tuzuk_92_2022 = [] := by decide

/-- Mobil Telekomünikasyon Şebekelerine Ait Baz İstasyonlarının Kuruluş Yeri, Ölçümleri, İşletilmesi ve Denetlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_920_2007 : Instr :=
  { id := "tuzuk-920-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_920_2007_internal_faults : internalFaults d_tuzuk_920_2007 = [] := by decide
theorem d_tuzuk_920_2007_external_faults : externalFaults docIndex d_tuzuk_920_2007 = [] := by decide
theorem d_tuzuk_920_2007_numbering : orderFaults d_tuzuk_920_2007 = [] := by decide
theorem d_tuzuk_920_2007_repealed_refs : repealedRefs d_tuzuk_920_2007 = [] := by decide

/-- Mahkeme Harçlar (Değişiklik No.2) Tüzüğü -/
def d_tuzuk_920_2023 : Instr :=
  { id := "tuzuk-920-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_920_2023_internal_faults : internalFaults d_tuzuk_920_2023 = [] := by decide
theorem d_tuzuk_920_2023_external_faults : externalFaults docIndex d_tuzuk_920_2023 = [] := by decide
theorem d_tuzuk_920_2023_numbering : orderFaults d_tuzuk_920_2023 = [] := by decide
theorem d_tuzuk_920_2023_repealed_refs : repealedRefs d_tuzuk_920_2023 = [] := by decide

/-- İlan, Reklam ve Levha (Değişiklik Tüzüğü) -/
def d_tuzuk_921_2008 : Instr :=
  { id := "tuzuk-921-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_921_2008_internal_faults : internalFaults d_tuzuk_921_2008 = [] := by decide
theorem d_tuzuk_921_2008_external_faults : externalFaults docIndex d_tuzuk_921_2008 = [] := by decide
theorem d_tuzuk_921_2008_numbering : orderFaults d_tuzuk_921_2008 = [] := by decide
theorem d_tuzuk_921_2008_repealed_refs : repealedRefs d_tuzuk_921_2008 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Döner Sermaye (Değişiklik) Tüzüğü -/
def d_tuzuk_921_2019 : Instr :=
  { id := "tuzuk-921-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_921_2019_internal_faults : internalFaults d_tuzuk_921_2019 = [] := by decide
theorem d_tuzuk_921_2019_external_faults : externalFaults docIndex d_tuzuk_921_2019 = [] := by decide
theorem d_tuzuk_921_2019_numbering : orderFaults d_tuzuk_921_2019 = [] := by decide
theorem d_tuzuk_921_2019_repealed_refs : repealedRefs d_tuzuk_921_2019 = [] := by decide

/-- Tereke İdare (Değişiklik No.2) Tüzüğü -/
def d_tuzuk_921_2023 : Instr :=
  { id := "tuzuk-921-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_921_2023_internal_faults : internalFaults d_tuzuk_921_2023 = [] := by decide
theorem d_tuzuk_921_2023_external_faults : externalFaults docIndex d_tuzuk_921_2023 = [] := by decide
theorem d_tuzuk_921_2023_numbering : orderFaults d_tuzuk_921_2023 = [] := by decide
theorem d_tuzuk_921_2023_repealed_refs : repealedRefs d_tuzuk_921_2023 = [] := by decide

/-- Limanlar ve Gümrük Kapıları (Değişiklik) Tüzüğü -/
def d_tuzuk_922_2007 : Instr :=
  { id := "tuzuk-922-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_922_2007_internal_faults : internalFaults d_tuzuk_922_2007 = [] := by decide
theorem d_tuzuk_922_2007_external_faults : externalFaults docIndex d_tuzuk_922_2007 = [] := by decide
theorem d_tuzuk_922_2007_numbering : orderFaults d_tuzuk_922_2007 = [] := by decide
theorem d_tuzuk_922_2007_repealed_refs : repealedRefs d_tuzuk_922_2007 = [] := by decide

/-- Sakinlerin Kaydı (Değişiklik Tüzüğü) -/
def d_tuzuk_922_2008 : Instr :=
  { id := "tuzuk-922-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_922_2008_internal_faults : internalFaults d_tuzuk_922_2008 = [] := by decide
theorem d_tuzuk_922_2008_external_faults : externalFaults docIndex d_tuzuk_922_2008 = [] := by decide
theorem d_tuzuk_922_2008_numbering : orderFaults d_tuzuk_922_2008 = [] := by decide
theorem d_tuzuk_922_2008_repealed_refs : repealedRefs d_tuzuk_922_2008 = [] := by decide

/-- Sendikalar (Değişiklik Tüzüğü) -/
def d_tuzuk_923_2008 : Instr :=
  { id := "tuzuk-923-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_923_2008_internal_faults : internalFaults d_tuzuk_923_2008 = [] := by decide
theorem d_tuzuk_923_2008_external_faults : externalFaults docIndex d_tuzuk_923_2008 = [] := by decide
theorem d_tuzuk_923_2008_numbering : orderFaults d_tuzuk_923_2008 = [] := by decide
theorem d_tuzuk_923_2008_repealed_refs : repealedRefs d_tuzuk_923_2008 = [] := by decide

/-- Kurumsal Yönetim (Değişiklik) Tebliği -/
def d_tuzuk_923_2022 : Instr :=
  { id := "tuzuk-923-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_923_2022_internal_faults : internalFaults d_tuzuk_923_2022 = [] := by decide
theorem d_tuzuk_923_2022_external_faults : externalFaults docIndex d_tuzuk_923_2022 = [] := by decide
theorem d_tuzuk_923_2022_numbering : orderFaults d_tuzuk_923_2022 = [] := by decide
theorem d_tuzuk_923_2022_repealed_refs : repealedRefs d_tuzuk_923_2022 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik Tüzüğü) -/
def d_tuzuk_924_2008 : Instr :=
  { id := "tuzuk-924-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("ek", "body:4", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_924_2008_internal_faults : internalFaults d_tuzuk_924_2008 = [("ek", "body:4")] := by decide
theorem d_tuzuk_924_2008_external_faults : externalFaults docIndex d_tuzuk_924_2008 = [] := by decide
theorem d_tuzuk_924_2008_numbering : orderFaults d_tuzuk_924_2008 = [] := by decide
theorem d_tuzuk_924_2008_repealed_refs : repealedRefs d_tuzuk_924_2008 = [] := by decide

/-- 2001 Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_924_2018 : Instr :=
  { id := "tuzuk-924-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_924_2018_internal_faults : internalFaults d_tuzuk_924_2018 = [] := by decide
theorem d_tuzuk_924_2018_external_faults : externalFaults docIndex d_tuzuk_924_2018 = [] := by decide
theorem d_tuzuk_924_2018_numbering : orderFaults d_tuzuk_924_2018 = [] := by decide
theorem d_tuzuk_924_2018_repealed_refs : repealedRefs d_tuzuk_924_2018 = [] := by decide

/-- Cep Bölgeler (Değişiklik) Tüzüğü -/
def d_tuzuk_924_2025 : Instr :=
  { id := "tuzuk-924-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "10/2020", 5052)],
    parentRefs := [] }

theorem d_tuzuk_924_2025_internal_faults : internalFaults d_tuzuk_924_2025 = [] := by decide
theorem d_tuzuk_924_2025_external_faults : externalFaults docIndex d_tuzuk_924_2025 = [("baslangic", "10/2020")] := by decide
theorem d_tuzuk_924_2025_numbering : orderFaults d_tuzuk_924_2025 = [] := by decide
theorem d_tuzuk_924_2025_repealed_refs : repealedRefs d_tuzuk_924_2025 = [] := by decide

/-- Tarımsal İlaçlar Denetim (Değişiklik Tüzüğü) -/
def d_tuzuk_925_2008 : Instr :=
  { id := "tuzuk-925-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_925_2008_internal_faults : internalFaults d_tuzuk_925_2008 = [] := by decide
theorem d_tuzuk_925_2008_external_faults : externalFaults docIndex d_tuzuk_925_2008 = [] := by decide
theorem d_tuzuk_925_2008_numbering : orderFaults d_tuzuk_925_2008 = [] := by decide
theorem d_tuzuk_925_2008_repealed_refs : repealedRefs d_tuzuk_925_2008 = [] := by decide

/-- 2025 Fiyat İstikrar Fonu, ( Akaryakıt, Tarımsal Ürün ve Tüketim Maddeleri) ( Fona Yatİrılacak Miktarlar) (Değişiklik) Emirnamesi -/
def d_tuzuk_926 : Instr :=
  { id := "tuzuk-926",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_926_internal_faults : internalFaults d_tuzuk_926 = [] := by decide
theorem d_tuzuk_926_external_faults : externalFaults docIndex d_tuzuk_926 = [] := by decide
theorem d_tuzuk_926_numbering : orderFaults d_tuzuk_926 = [] := by decide
theorem d_tuzuk_926_repealed_refs : repealedRefs d_tuzuk_926 = [] := by decide

/-- Tarımsal Ürünler Tağşiş (Değişiklik Tüzüğü) -/
def d_tuzuk_926_2008 : Instr :=
  { id := "tuzuk-926-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_926_2008_internal_faults : internalFaults d_tuzuk_926_2008 = [] := by decide
theorem d_tuzuk_926_2008_external_faults : externalFaults docIndex d_tuzuk_926_2008 = [] := by decide
theorem d_tuzuk_926_2008_numbering : orderFaults d_tuzuk_926_2008 = [] := by decide
theorem d_tuzuk_926_2008_repealed_refs : repealedRefs d_tuzuk_926_2008 = [] := by decide

/-- İthalatı ve İhracatı (Düzenleme ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_926_2026 : Instr :=
  { id := "tuzuk-926-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_926_2026_internal_faults : internalFaults d_tuzuk_926_2026 = [] := by decide
theorem d_tuzuk_926_2026_external_faults : externalFaults docIndex d_tuzuk_926_2026 = [] := by decide
theorem d_tuzuk_926_2026_numbering : orderFaults d_tuzuk_926_2026 = [] := by decide
theorem d_tuzuk_926_2026_repealed_refs : repealedRefs d_tuzuk_926_2026 = [] := by decide

/-- 2007 Alkollü İçkiler Satış Ruhsatı Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_927_2007 : Instr :=
  { id := "tuzuk-927-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_927_2007_internal_faults : internalFaults d_tuzuk_927_2007 = [] := by decide
theorem d_tuzuk_927_2007_external_faults : externalFaults docIndex d_tuzuk_927_2007 = [] := by decide
theorem d_tuzuk_927_2007_numbering : orderFaults d_tuzuk_927_2007 = [] := by decide
theorem d_tuzuk_927_2007_repealed_refs : repealedRefs d_tuzuk_927_2007 = [] := by decide

/-- Tarımsal Ürünler (İhraç) (Değişiklik Tüzüğü) -/
def d_tuzuk_927_2008 : Instr :=
  { id := "tuzuk-927-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_927_2008_internal_faults : internalFaults d_tuzuk_927_2008 = [] := by decide
theorem d_tuzuk_927_2008_external_faults : externalFaults docIndex d_tuzuk_927_2008 = [] := by decide
theorem d_tuzuk_927_2008_numbering : orderFaults d_tuzuk_927_2008 = [] := by decide
theorem d_tuzuk_927_2008_repealed_refs : repealedRefs d_tuzuk_927_2008 = [] := by decide

/-- Avukat Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_928_2007 : Instr :=
  { id := "tuzuk-928-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_928_2007_internal_faults : internalFaults d_tuzuk_928_2007 = [] := by decide
theorem d_tuzuk_928_2007_external_faults : externalFaults docIndex d_tuzuk_928_2007 = [] := by decide
theorem d_tuzuk_928_2007_numbering : orderFaults d_tuzuk_928_2007 = [] := by decide
theorem d_tuzuk_928_2007_repealed_refs : repealedRefs d_tuzuk_928_2007 = [] := by decide

/-- Telsiz Telgraf (Değişiklik Tüzüğü) -/
def d_tuzuk_928_2008 : Instr :=
  { id := "tuzuk-928-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_928_2008_internal_faults : internalFaults d_tuzuk_928_2008 = [] := by decide
theorem d_tuzuk_928_2008_external_faults : externalFaults docIndex d_tuzuk_928_2008 = [] := by decide
theorem d_tuzuk_928_2008_numbering : orderFaults d_tuzuk_928_2008 = [] := by decide
theorem d_tuzuk_928_2008_repealed_refs : repealedRefs d_tuzuk_928_2008 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_928_2026 : Instr :=
  { id := "tuzuk-928-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_928_2026_internal_faults : internalFaults d_tuzuk_928_2026 = [] := by decide
theorem d_tuzuk_928_2026_external_faults : externalFaults docIndex d_tuzuk_928_2026 = [] := by decide
theorem d_tuzuk_928_2026_numbering : orderFaults d_tuzuk_928_2026 = [] := by decide
theorem d_tuzuk_928_2026_repealed_refs : repealedRefs d_tuzuk_928_2026 = [] := by decide

/-- 2008 Cezaevleri (Değişiklik) Tüzüğü -/
def d_tuzuk_929_2007 : Instr :=
  { id := "tuzuk-929-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_929_2007_internal_faults : internalFaults d_tuzuk_929_2007 = [] := by decide
theorem d_tuzuk_929_2007_external_faults : externalFaults docIndex d_tuzuk_929_2007 = [] := by decide
theorem d_tuzuk_929_2007_numbering : orderFaults d_tuzuk_929_2007 = [] := by decide
theorem d_tuzuk_929_2007_repealed_refs : repealedRefs d_tuzuk_929_2007 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_93_2010 : Instr :=
  { id := "tuzuk-93-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_93_2010_internal_faults : internalFaults d_tuzuk_93_2010 = [] := by decide
theorem d_tuzuk_93_2010_external_faults : externalFaults docIndex d_tuzuk_93_2010 = [] := by decide
theorem d_tuzuk_93_2010_numbering : orderFaults d_tuzuk_93_2010 = [] := by decide
theorem d_tuzuk_93_2010_repealed_refs : repealedRefs d_tuzuk_93_2010 = [] := by decide

/-- Amatör, Sportif Su Ürünleri Avcılığı (Değişiklik) Tüzüğü -/
def d_tuzuk_93_2013 : Instr :=
  { id := "tuzuk-93-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_93_2013_internal_faults : internalFaults d_tuzuk_93_2013 = [] := by decide
theorem d_tuzuk_93_2013_external_faults : externalFaults docIndex d_tuzuk_93_2013 = [] := by decide
theorem d_tuzuk_93_2013_numbering : orderFaults d_tuzuk_93_2013 = [] := by decide
theorem d_tuzuk_93_2013_repealed_refs : repealedRefs d_tuzuk_93_2013 = [] := by decide

/-- Yurttaşlık Tüzüğü -/
def d_tuzuk_93_2014 : Instr :=
  { id := "tuzuk-93-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-25-1993", 4153)] }

theorem d_tuzuk_93_2014_internal_faults : internalFaults d_tuzuk_93_2014 = [] := by decide
theorem d_tuzuk_93_2014_external_faults : externalFaults docIndex d_tuzuk_93_2014 = [] := by decide
theorem d_tuzuk_93_2014_parent_faults : parentFaults docIndex d_tuzuk_93_2014 = [] := by decide
theorem d_tuzuk_93_2014_numbering : orderFaults d_tuzuk_93_2014 = [] := by decide
theorem d_tuzuk_93_2014_repealed_refs : repealedRefs d_tuzuk_93_2014 = [] := by decide

/-- Cezaevleri (Değişiklik)Tüzüğü -/
def d_tuzuk_93_2017 : Instr :=
  { id := "tuzuk-93-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_93_2017_internal_faults : internalFaults d_tuzuk_93_2017 = [] := by decide
theorem d_tuzuk_93_2017_external_faults : externalFaults docIndex d_tuzuk_93_2017 = [] := by decide
theorem d_tuzuk_93_2017_numbering : orderFaults d_tuzuk_93_2017 = [] := by decide
theorem d_tuzuk_93_2017_repealed_refs : repealedRefs d_tuzuk_93_2017 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No 2) Tüzüğü -/
def d_tuzuk_93_2021 : Instr :=
  { id := "tuzuk-93-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .mulga }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_93_2021_internal_faults : internalFaults d_tuzuk_93_2021 = [] := by decide
theorem d_tuzuk_93_2021_external_faults : externalFaults docIndex d_tuzuk_93_2021 = [] := by decide
theorem d_tuzuk_93_2021_numbering : orderFaults d_tuzuk_93_2021 = [] := by decide
theorem d_tuzuk_93_2021_repealed_refs : repealedRefs d_tuzuk_93_2021 = [] := by decide

/-- Hava Alanları ve Limanlar (Yolcu Çıkış Hizmet Ücretleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_930_2007 : Instr :=
  { id := "tuzuk-930-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_930_2007_internal_faults : internalFaults d_tuzuk_930_2007 = [] := by decide
theorem d_tuzuk_930_2007_external_faults : externalFaults docIndex d_tuzuk_930_2007 = [] := by decide
theorem d_tuzuk_930_2007_numbering : orderFaults d_tuzuk_930_2007 = [] := by decide
theorem d_tuzuk_930_2007_repealed_refs : repealedRefs d_tuzuk_930_2007 = [] := by decide

/-- Vefat Edenlerin Vergilendirilmesi ile İlgili Sertifika Harçları (Değişiklik Tüzüğü) -/
def d_tuzuk_930_2008 : Instr :=
  { id := "tuzuk-930-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_930_2008_internal_faults : internalFaults d_tuzuk_930_2008 = [] := by decide
theorem d_tuzuk_930_2008_external_faults : externalFaults docIndex d_tuzuk_930_2008 = [] := by decide
theorem d_tuzuk_930_2008_numbering : orderFaults d_tuzuk_930_2008 = [] := by decide
theorem d_tuzuk_930_2008_repealed_refs : repealedRefs d_tuzuk_930_2008 = [] := by decide

/-- 2022 Elzem İşler (Tespit) (Değişiklik) Emirnamesi -/
def d_tuzuk_930_2022 : Instr :=
  { id := "tuzuk-930-2022",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_930_2022_internal_faults : internalFaults d_tuzuk_930_2022 = [] := by decide
theorem d_tuzuk_930_2022_external_faults : externalFaults docIndex d_tuzuk_930_2022 = [] := by decide
theorem d_tuzuk_930_2022_numbering : orderFaults d_tuzuk_930_2022 = [] := by decide
theorem d_tuzuk_930_2022_repealed_refs : repealedRefs d_tuzuk_930_2022 = [] := by decide

/-- Kamu Görevlileri Yeterlilik Sınavı Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_931_2007 : Instr :=
  { id := "tuzuk-931-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_931_2007_internal_faults : internalFaults d_tuzuk_931_2007 = [] := by decide
theorem d_tuzuk_931_2007_external_faults : externalFaults docIndex d_tuzuk_931_2007 = [] := by decide
theorem d_tuzuk_931_2007_numbering : orderFaults d_tuzuk_931_2007 = [] := by decide
theorem d_tuzuk_931_2007_repealed_refs : repealedRefs d_tuzuk_931_2007 = [] := by decide

/-- Yabancılar ve Muhaceret (Değişiklik Tüzüğü) -/
def d_tuzuk_931_2008 : Instr :=
  { id := "tuzuk-931-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_931_2008_internal_faults : internalFaults d_tuzuk_931_2008 = [] := by decide
theorem d_tuzuk_931_2008_external_faults : externalFaults docIndex d_tuzuk_931_2008 = [] := by decide
theorem d_tuzuk_931_2008_numbering : orderFaults d_tuzuk_931_2008 = [] := by decide
theorem d_tuzuk_931_2008_repealed_refs : repealedRefs d_tuzuk_931_2008 = [] := by decide

/-- İthalatçı ve İhracatçı Belgeleri Harçlar Tüzüğü -/
def d_tuzuk_931_2019 : Instr :=
  { id := "tuzuk-931-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-12-1983", 3834)] }

theorem d_tuzuk_931_2019_internal_faults : internalFaults d_tuzuk_931_2019 = [] := by decide
theorem d_tuzuk_931_2019_external_faults : externalFaults docIndex d_tuzuk_931_2019 = [] := by decide
theorem d_tuzuk_931_2019_parent_faults : parentFaults docIndex d_tuzuk_931_2019 = [] := by decide
theorem d_tuzuk_931_2019_numbering : orderFaults d_tuzuk_931_2019 = [] := by decide
theorem d_tuzuk_931_2019_repealed_refs : repealedRefs d_tuzuk_931_2019 = [] := by decide

/-- 2022 Grev Yasağı (Dr. Burhan Nalbantoğlu Devlet Hastanesi) Emirnamesi -/
def d_tuzuk_931_2022 : Instr :=
  { id := "tuzuk-931-2022",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_931_2022_internal_faults : internalFaults d_tuzuk_931_2022 = [] := by decide
theorem d_tuzuk_931_2022_external_faults : externalFaults docIndex d_tuzuk_931_2022 = [] := by decide
theorem d_tuzuk_931_2022_parent_faults : parentFaults docIndex d_tuzuk_931_2022 = [("baslik", "")] := by decide
theorem d_tuzuk_931_2022_numbering : orderFaults d_tuzuk_931_2022 = [] := by decide
theorem d_tuzuk_931_2022_repealed_refs : repealedRefs d_tuzuk_931_2022 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_931_2026 : Instr :=
  { id := "tuzuk-931-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_931_2026_internal_faults : internalFaults d_tuzuk_931_2026 = [] := by decide
theorem d_tuzuk_931_2026_external_faults : externalFaults docIndex d_tuzuk_931_2026 = [] := by decide
theorem d_tuzuk_931_2026_numbering : orderFaults d_tuzuk_931_2026 = [] := by decide
theorem d_tuzuk_931_2026_repealed_refs : repealedRefs d_tuzuk_931_2026 = [] := by decide

/-- 2008 Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_932_2007 : Instr :=
  { id := "tuzuk-932-2007",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_932_2007_internal_faults : internalFaults d_tuzuk_932_2007 = [] := by decide
theorem d_tuzuk_932_2007_external_faults : externalFaults docIndex d_tuzuk_932_2007 = [] := by decide
theorem d_tuzuk_932_2007_numbering : orderFaults d_tuzuk_932_2007 = [] := by decide
theorem d_tuzuk_932_2007_repealed_refs : repealedRefs d_tuzuk_932_2007 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik Tüzüğü) -/
def d_tuzuk_932_2008 : Instr :=
  { id := "tuzuk-932-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_932_2008_internal_faults : internalFaults d_tuzuk_932_2008 = [] := by decide
theorem d_tuzuk_932_2008_external_faults : externalFaults docIndex d_tuzuk_932_2008 = [] := by decide
theorem d_tuzuk_932_2008_numbering : orderFaults d_tuzuk_932_2008 = [] := by decide
theorem d_tuzuk_932_2008_repealed_refs : repealedRefs d_tuzuk_932_2008 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_932_2026 : Instr :=
  { id := "tuzuk-932-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_932_2026_internal_faults : internalFaults d_tuzuk_932_2026 = [] := by decide
theorem d_tuzuk_932_2026_external_faults : externalFaults docIndex d_tuzuk_932_2026 = [] := by decide
theorem d_tuzuk_932_2026_numbering : orderFaults d_tuzuk_932_2026 = [] := by decide
theorem d_tuzuk_932_2026_repealed_refs : repealedRefs d_tuzuk_932_2026 = [] := by decide

end KKTCLaw.Gen
