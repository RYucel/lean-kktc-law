-- tuzuk-039: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Yollar ve Binalar (Değişiklik) Tüzüğü -/
def d_tuzuk_87_2023 : Instr :=
  { id := "tuzuk-87-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_87_2023_internal_faults : internalFaults d_tuzuk_87_2023 = [] := by decide
theorem d_tuzuk_87_2023_external_faults : externalFaults docIndex d_tuzuk_87_2023 = [] := by decide
theorem d_tuzuk_87_2023_numbering : orderFaults d_tuzuk_87_2023 = [] := by decide
theorem d_tuzuk_87_2023_repealed_refs : repealedRefs d_tuzuk_87_2023 = [] := by decide

/-- Burs (Değişiklik) Tüzüğü -/
def d_tuzuk_870_2021 : Instr :=
  { id := "tuzuk-870-2021",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_870_2021_internal_faults : internalFaults d_tuzuk_870_2021 = [] := by decide
theorem d_tuzuk_870_2021_external_faults : externalFaults docIndex d_tuzuk_870_2021 = [] := by decide
theorem d_tuzuk_870_2021_numbering : orderFaults d_tuzuk_870_2021 = [] := by decide
theorem d_tuzuk_870_2021_repealed_refs : repealedRefs d_tuzuk_870_2021 = [] := by decide

/-- Postada Kullanılan Posta Pulu ve Sair Değerli Kağıtların Basımı İle İlgili (Değişiklik) Tüzüğü -/
def d_tuzuk_872_2007 : Instr :=
  { id := "tuzuk-872-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_872_2007_internal_faults : internalFaults d_tuzuk_872_2007 = [] := by decide
theorem d_tuzuk_872_2007_external_faults : externalFaults docIndex d_tuzuk_872_2007 = [] := by decide
theorem d_tuzuk_872_2007_numbering : orderFaults d_tuzuk_872_2007 = [] := by decide
theorem d_tuzuk_872_2007_repealed_refs : repealedRefs d_tuzuk_872_2007 = [] := by decide

/-- Sulak Alanların Korunması ve Yönetimi Tüzüğü -/
def d_tuzuk_874_2019 : Instr :=
  { id := "tuzuk-874-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .mulga }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [("body:7", "body:10", 9)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 3983)] }

theorem d_tuzuk_874_2019_internal_faults : internalFaults d_tuzuk_874_2019 = [] := by decide
theorem d_tuzuk_874_2019_external_faults : externalFaults docIndex d_tuzuk_874_2019 = [] := by decide
theorem d_tuzuk_874_2019_parent_faults : parentFaults docIndex d_tuzuk_874_2019 = [] := by decide
theorem d_tuzuk_874_2019_numbering : orderFaults d_tuzuk_874_2019 = [] := by decide
theorem d_tuzuk_874_2019_repealed_refs : repealedRefs d_tuzuk_874_2019 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No 7) Tüzüğü -/
def d_tuzuk_875_2021 : Instr :=
  { id := "tuzuk-875-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_875_2021_internal_faults : internalFaults d_tuzuk_875_2021 = [] := by decide
theorem d_tuzuk_875_2021_external_faults : externalFaults docIndex d_tuzuk_875_2021 = [] := by decide
theorem d_tuzuk_875_2021_numbering : orderFaults d_tuzuk_875_2021 = [] := by decide
theorem d_tuzuk_875_2021_repealed_refs : repealedRefs d_tuzuk_875_2021 = [] := by decide

/-- Karma Hayvan Yemi Harup Ürünü ve LP Gaz Üretimi ve Pazarlama Kooperatifi Binboğa Yem Ltd. Nizamnamede Değişiklik Yapma Emirnamesi -/
def d_tuzuk_875_2024 : Instr :=
  { id := "tuzuk-875-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_875_2024_internal_faults : internalFaults d_tuzuk_875_2024 = [] := by decide
theorem d_tuzuk_875_2024_external_faults : externalFaults docIndex d_tuzuk_875_2024 = [] := by decide
theorem d_tuzuk_875_2024_numbering : orderFaults d_tuzuk_875_2024 = [] := by decide
theorem d_tuzuk_875_2024_repealed_refs : repealedRefs d_tuzuk_875_2024 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_876_2021 : Instr :=
  { id := "tuzuk-876-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [("body:3", "body:6", 7), ("body:3", "body:5", 7), ("body:8", "body:6", 7)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_876_2021_internal_faults : internalFaults d_tuzuk_876_2021 = [("body:3", "body:6"), ("body:3", "body:5"), ("body:8", "body:6")] := by decide
theorem d_tuzuk_876_2021_external_faults : externalFaults docIndex d_tuzuk_876_2021 = [] := by decide
theorem d_tuzuk_876_2021_numbering : orderFaults d_tuzuk_876_2021 = [] := by decide
theorem d_tuzuk_876_2021_repealed_refs : repealedRefs d_tuzuk_876_2021 = [] := by decide

/-- Süt ve Sıvı Yağ Üretim ve Pazarlama Kooperatifi Koop Süt Ltd.Nizamnamede Değişiklik Yapma Emirnamesi -/
def d_tuzuk_876_2024 : Instr :=
  { id := "tuzuk-876-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_876_2024_internal_faults : internalFaults d_tuzuk_876_2024 = [] := by decide
theorem d_tuzuk_876_2024_external_faults : externalFaults docIndex d_tuzuk_876_2024 = [] := by decide
theorem d_tuzuk_876_2024_numbering : orderFaults d_tuzuk_876_2024 = [] := by decide
theorem d_tuzuk_876_2024_repealed_refs : repealedRefs d_tuzuk_876_2024 = [] := by decide

/-- Av ve Yabani Kuşları Koruma Ruhsat ve Harçlarını Belirleyen (Değişiklik Tüzüğü) -/
def d_tuzuk_879_2008 : Instr :=
  { id := "tuzuk-879-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_879_2008_internal_faults : internalFaults d_tuzuk_879_2008 = [] := by decide
theorem d_tuzuk_879_2008_external_faults : externalFaults docIndex d_tuzuk_879_2008 = [] := by decide
theorem d_tuzuk_879_2008_numbering : orderFaults d_tuzuk_879_2008 = [] := by decide
theorem d_tuzuk_879_2008_repealed_refs : repealedRefs d_tuzuk_879_2008 = [] := by decide

/-- İş ( Fabrika ve işyerlerinde İşçi Sağlığı ve İş Güvenliği) (Değişiklik) Tüzüğü -/
def d_tuzuk_88_1997 : Instr :=
  { id := "tuzuk-88-1997",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("body:3", "yasa-22-1992", 4087), ("baslangic", "yasa-22-1992", 4087)],
    parentRefs := [] }

theorem d_tuzuk_88_1997_internal_faults : internalFaults d_tuzuk_88_1997 = [] := by decide
theorem d_tuzuk_88_1997_external_faults : externalFaults docIndex d_tuzuk_88_1997 = [] := by decide
theorem d_tuzuk_88_1997_numbering : orderFaults d_tuzuk_88_1997 = [] := by decide
theorem d_tuzuk_88_1997_repealed_refs : repealedRefs d_tuzuk_88_1997 = [] := by decide

/-- İlaç Üretimi, Ruhsatı ve Tescili İle İlgili (Değişiklik) Tüzüğü -/
def d_tuzuk_88_2006 : Instr :=
  { id := "tuzuk-88-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_88_2006_internal_faults : internalFaults d_tuzuk_88_2006 = [] := by decide
theorem d_tuzuk_88_2006_external_faults : externalFaults docIndex d_tuzuk_88_2006 = [] := by decide
theorem d_tuzuk_88_2006_numbering : orderFaults d_tuzuk_88_2006 = [] := by decide
theorem d_tuzuk_88_2006_repealed_refs : repealedRefs d_tuzuk_88_2006 = [] := by decide

/-- Telsiz Telgraf (Değişiklik) Tüzüğü -/
def d_tuzuk_88_2014 : Instr :=
  { id := "tuzuk-88-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_88_2014_internal_faults : internalFaults d_tuzuk_88_2014 = [] := by decide
theorem d_tuzuk_88_2014_external_faults : externalFaults docIndex d_tuzuk_88_2014 = [] := by decide
theorem d_tuzuk_88_2014_numbering : orderFaults d_tuzuk_88_2014 = [] := by decide
theorem d_tuzuk_88_2014_repealed_refs : repealedRefs d_tuzuk_88_2014 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta Tüzüğü -/
def d_tuzuk_88_2019 : Instr :=
  { id := "tuzuk-88-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }],
    internalRefs := [("body:5", "body:5", 4), ("body:10", "body:9", 8), ("body:10", "body:9", 8), ("body:13", "body:6", 5), ("body:16", "body:18", 17), ("body:16", "body:18", 17), ("body:16", "body:17", 16), ("body:18", "body:5", 4), ("body:18", "body:15", 14), ("body:18", "body:5", 4), ("body:18", "body:13", 12), ("body:20", "body:18", 17), ("body:20", "body:18", 17), ("body:20", "body:17", 16), ("body:20", "body:17", 16), ("body:23", "body:16", 15)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-1982", 4465)] }

theorem d_tuzuk_88_2019_internal_faults : internalFaults d_tuzuk_88_2019 = [] := by decide
theorem d_tuzuk_88_2019_external_faults : externalFaults docIndex d_tuzuk_88_2019 = [] := by decide
theorem d_tuzuk_88_2019_parent_faults : parentFaults docIndex d_tuzuk_88_2019 = [] := by decide
theorem d_tuzuk_88_2019_numbering : orderFaults d_tuzuk_88_2019 = [] := by decide
theorem d_tuzuk_88_2019_repealed_refs : repealedRefs d_tuzuk_88_2019 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_88_2020 : Instr :=
  { id := "tuzuk-88-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_88_2020_internal_faults : internalFaults d_tuzuk_88_2020 = [] := by decide
theorem d_tuzuk_88_2020_external_faults : externalFaults docIndex d_tuzuk_88_2020 = [] := by decide
theorem d_tuzuk_88_2020_numbering : orderFaults d_tuzuk_88_2020 = [] := by decide
theorem d_tuzuk_88_2020_repealed_refs : repealedRefs d_tuzuk_88_2020 = [] := by decide

/-- Sosyal Yardımlar (Değişiklik) Tüzüğü -/
def d_tuzuk_88_2021 : Instr :=
  { id := "tuzuk-88-2021",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_88_2021_internal_faults : internalFaults d_tuzuk_88_2021 = [] := by decide
theorem d_tuzuk_88_2021_external_faults : externalFaults docIndex d_tuzuk_88_2021 = [] := by decide
theorem d_tuzuk_88_2021_numbering : orderFaults d_tuzuk_88_2021 = [] := by decide
theorem d_tuzuk_88_2021_repealed_refs : repealedRefs d_tuzuk_88_2021 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_88_2022 : Instr :=
  { id := "tuzuk-88-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_88_2022_internal_faults : internalFaults d_tuzuk_88_2022 = [] := by decide
theorem d_tuzuk_88_2022_external_faults : externalFaults docIndex d_tuzuk_88_2022 = [] := by decide
theorem d_tuzuk_88_2022_numbering : orderFaults d_tuzuk_88_2022 = [] := by decide
theorem d_tuzuk_88_2022_repealed_refs : repealedRefs d_tuzuk_88_2022 = [] := by decide

/-- Yurttaşlık Tüzüğü -/
def d_tuzuk_88_2023 : Instr :=
  { id := "tuzuk-88-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-25-1993", 4153)] }

theorem d_tuzuk_88_2023_internal_faults : internalFaults d_tuzuk_88_2023 = [] := by decide
theorem d_tuzuk_88_2023_external_faults : externalFaults docIndex d_tuzuk_88_2023 = [] := by decide
theorem d_tuzuk_88_2023_parent_faults : parentFaults docIndex d_tuzuk_88_2023 = [] := by decide
theorem d_tuzuk_88_2023_numbering : orderFaults d_tuzuk_88_2023 = [] := by decide
theorem d_tuzuk_88_2023_repealed_refs : repealedRefs d_tuzuk_88_2023 = [] := by decide

/-- Ateşli Silahlar Ruhsat ve Harçlarının Yeniden Belirlenmesi (Değişiklik Tüzüğü) -/
def d_tuzuk_880_2008 : Instr :=
  { id := "tuzuk-880-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_880_2008_internal_faults : internalFaults d_tuzuk_880_2008 = [] := by decide
theorem d_tuzuk_880_2008_external_faults : externalFaults docIndex d_tuzuk_880_2008 = [] := by decide
theorem d_tuzuk_880_2008_numbering : orderFaults d_tuzuk_880_2008 = [] := by decide
theorem d_tuzuk_880_2008_repealed_refs : repealedRefs d_tuzuk_880_2008 = [] := by decide

/-- İzinlerin Kullanımı ve Uygulanacak Yöntem ile İlgili Usul ve Esaslar (Değişiklik Tüzüğü) -/
def d_tuzuk_883_2008 : Instr :=
  { id := "tuzuk-883-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("body:2", "body:6", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_883_2008_internal_faults : internalFaults d_tuzuk_883_2008 = [("body:2", "body:6")] := by decide
theorem d_tuzuk_883_2008_external_faults : externalFaults docIndex d_tuzuk_883_2008 = [] := by decide
theorem d_tuzuk_883_2008_numbering : orderFaults d_tuzuk_883_2008 = [] := by decide
theorem d_tuzuk_883_2008_repealed_refs : repealedRefs d_tuzuk_883_2008 = [] := by decide

/-- Polis Genel Müdürlüğü Sivil Hizmet Görevlileri (Değişiklik) Tüzüğü -/
def d_tuzuk_884_2019 : Instr :=
  { id := "tuzuk-884-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_884_2019_internal_faults : internalFaults d_tuzuk_884_2019 = [] := by decide
theorem d_tuzuk_884_2019_external_faults : externalFaults docIndex d_tuzuk_884_2019 = [] := by decide
theorem d_tuzuk_884_2019_numbering : orderFaults d_tuzuk_884_2019 = [] := by decide
theorem d_tuzuk_884_2019_repealed_refs : repealedRefs d_tuzuk_884_2019 = [] := by decide

/-- İnşaat İşlerinde İş Sağlığı ve Güvenliği Tüzüğü -/
def d_tuzuk_885_2024 : Instr :=
  { id := "tuzuk-885-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }],
    internalRefs := [("baslangic", "body:10", 9), ("baslangic", "body:9", 8), ("baslangic", "body:9", 8), ("baslangic", "body:9", 8), ("baslangic", "body:5", 4), ("baslangic", "body:8", 7), ("baslangic", "body:9", 8)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-35-2008", 4398)] }

theorem d_tuzuk_885_2024_internal_faults : internalFaults d_tuzuk_885_2024 = [] := by decide
theorem d_tuzuk_885_2024_external_faults : externalFaults docIndex d_tuzuk_885_2024 = [] := by decide
theorem d_tuzuk_885_2024_parent_faults : parentFaults docIndex d_tuzuk_885_2024 = [] := by decide
theorem d_tuzuk_885_2024_numbering : orderFaults d_tuzuk_885_2024 = [] := by decide
theorem d_tuzuk_885_2024_repealed_refs : repealedRefs d_tuzuk_885_2024 = [] := by decide

/-- İş (Kaldırma Cihazları ve Aksamları Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_886_2000 : Instr :=
  { id := "tuzuk-886-2000",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4087), ("ek", "yasa-22-1992", 4087)],
    parentRefs := [] }

theorem d_tuzuk_886_2000_internal_faults : internalFaults d_tuzuk_886_2000 = [] := by decide
theorem d_tuzuk_886_2000_external_faults : externalFaults docIndex d_tuzuk_886_2000 = [] := by decide
theorem d_tuzuk_886_2000_numbering : orderFaults d_tuzuk_886_2000 = [] := by decide
theorem d_tuzuk_886_2000_repealed_refs : repealedRefs d_tuzuk_886_2000 = [] := by decide

/-- Sağlık Kurumları Ücretler Tarifesi (Değişiklik) Tüzüğü -/
def d_tuzuk_886_2024 : Instr :=
  { id := "tuzuk-886-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_886_2024_internal_faults : internalFaults d_tuzuk_886_2024 = [] := by decide
theorem d_tuzuk_886_2024_external_faults : externalFaults docIndex d_tuzuk_886_2024 = [] := by decide
theorem d_tuzuk_886_2024_numbering : orderFaults d_tuzuk_886_2024 = [] := by decide
theorem d_tuzuk_886_2024_repealed_refs : repealedRefs d_tuzuk_886_2024 = [] := by decide

/-- İş (Fabrika ve işyerlerinde İşçi Sağlığı ve İş Güvenliği) (Değişiklik) Tüzüğü -/
def d_tuzuk_887_2000 : Instr :=
  { id := "tuzuk-887-2000",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4087), ("ek", "yasa-22-1992", 4087), ("ek", "yasa-22-1992", 4087), ("ek", "yasa-22-1992", 4087)],
    parentRefs := [] }

theorem d_tuzuk_887_2000_internal_faults : internalFaults d_tuzuk_887_2000 = [] := by decide
theorem d_tuzuk_887_2000_external_faults : externalFaults docIndex d_tuzuk_887_2000 = [] := by decide
theorem d_tuzuk_887_2000_numbering : orderFaults d_tuzuk_887_2000 = [] := by decide
theorem d_tuzuk_887_2000_repealed_refs : repealedRefs d_tuzuk_887_2000 = [] := by decide

/-- İş (Asansörler Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_888_2000 : Instr :=
  { id := "tuzuk-888-2000",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4087), ("ek", "yasa-22-1992", 4087)],
    parentRefs := [] }

theorem d_tuzuk_888_2000_internal_faults : internalFaults d_tuzuk_888_2000 = [] := by decide
theorem d_tuzuk_888_2000_external_faults : externalFaults docIndex d_tuzuk_888_2000 = [] := by decide
theorem d_tuzuk_888_2000_numbering : orderFaults d_tuzuk_888_2000 = [] := by decide
theorem d_tuzuk_888_2000_repealed_refs : repealedRefs d_tuzuk_888_2000 = [] := by decide

/-- Sulak Alanların Korunması ve Yönetimi Tüzüğü -/
def d_tuzuk_888_2018 : Instr :=
  { id := "tuzuk-888-2018",
    sections := [{ key := "body:1", ord := 100, status := .mulga }, { key := "body:2", ord := 200, status := .mulga }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 3983)] }

theorem d_tuzuk_888_2018_internal_faults : internalFaults d_tuzuk_888_2018 = [] := by decide
theorem d_tuzuk_888_2018_external_faults : externalFaults docIndex d_tuzuk_888_2018 = [] := by decide
theorem d_tuzuk_888_2018_parent_faults : parentFaults docIndex d_tuzuk_888_2018 = [] := by decide
theorem d_tuzuk_888_2018_numbering : orderFaults d_tuzuk_888_2018 = [] := by decide
theorem d_tuzuk_888_2018_repealed_refs : repealedRefs d_tuzuk_888_2018 = [] := by decide

/-- İş (Basınçlı Kaplar Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_889_2000 : Instr :=
  { id := "tuzuk-889-2000",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4087), ("ek", "yasa-22-1992", 4087)],
    parentRefs := [] }

theorem d_tuzuk_889_2000_internal_faults : internalFaults d_tuzuk_889_2000 = [] := by decide
theorem d_tuzuk_889_2000_external_faults : externalFaults docIndex d_tuzuk_889_2000 = [] := by decide
theorem d_tuzuk_889_2000_numbering : orderFaults d_tuzuk_889_2000 = [] := by decide
theorem d_tuzuk_889_2000_repealed_refs : repealedRefs d_tuzuk_889_2000 = [] := by decide

/-- Telsiz Değişiklik Tüzüğü -/
def d_tuzuk_889_2024 : Instr :=
  { id := "tuzuk-889-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_889_2024_internal_faults : internalFaults d_tuzuk_889_2024 = [] := by decide
theorem d_tuzuk_889_2024_external_faults : externalFaults docIndex d_tuzuk_889_2024 = [] := by decide
theorem d_tuzuk_889_2024_numbering : orderFaults d_tuzuk_889_2024 = [] := by decide
theorem d_tuzuk_889_2024_repealed_refs : repealedRefs d_tuzuk_889_2024 = [] := by decide

/-- İş (Asansörler Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_89_1997 : Instr :=
  { id := "tuzuk-89-1997",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("body:3", "yasa-22-1992", 4087), ("baslangic", "yasa-22-1992", 4087)],
    parentRefs := [] }

theorem d_tuzuk_89_1997_internal_faults : internalFaults d_tuzuk_89_1997 = [] := by decide
theorem d_tuzuk_89_1997_external_faults : externalFaults docIndex d_tuzuk_89_1997 = [] := by decide
theorem d_tuzuk_89_1997_numbering : orderFaults d_tuzuk_89_1997 = [] := by decide
theorem d_tuzuk_89_1997_repealed_refs : repealedRefs d_tuzuk_89_1997 = [] := by decide

/-- 1991 Postalar (Genel Posta Ücretleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_89_2012 : Instr :=
  { id := "tuzuk-89-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_89_2012_internal_faults : internalFaults d_tuzuk_89_2012 = [] := by decide
theorem d_tuzuk_89_2012_external_faults : externalFaults docIndex d_tuzuk_89_2012 = [] := by decide
theorem d_tuzuk_89_2012_numbering : orderFaults d_tuzuk_89_2012 = [] := by decide
theorem d_tuzuk_89_2012_repealed_refs : repealedRefs d_tuzuk_89_2012 = [] := by decide

/-- Vefat Edenlerin Vergilendirilmesi İle İlgili Sertifika Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_89_2014 : Instr :=
  { id := "tuzuk-89-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_89_2014_internal_faults : internalFaults d_tuzuk_89_2014 = [] := by decide
theorem d_tuzuk_89_2014_external_faults : externalFaults docIndex d_tuzuk_89_2014 = [] := by decide
theorem d_tuzuk_89_2014_numbering : orderFaults d_tuzuk_89_2014 = [] := by decide
theorem d_tuzuk_89_2014_repealed_refs : repealedRefs d_tuzuk_89_2014 = [] := by decide

/-- Üstlenilen Risklere İlişkin (Değişiklik) Tebliği -/
def d_tuzuk_89_2019 : Instr :=
  { id := "tuzuk-89-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_89_2019_internal_faults : internalFaults d_tuzuk_89_2019 = [] := by decide
theorem d_tuzuk_89_2019_external_faults : externalFaults docIndex d_tuzuk_89_2019 = [] := by decide
theorem d_tuzuk_89_2019_numbering : orderFaults d_tuzuk_89_2019 = [] := by decide
theorem d_tuzuk_89_2019_repealed_refs : repealedRefs d_tuzuk_89_2019 = [] := by decide

/-- 2012 Oteller (Değişiklik) Tüzüğü -/
def d_tuzuk_89_2023 : Instr :=
  { id := "tuzuk-89-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_89_2023_internal_faults : internalFaults d_tuzuk_89_2023 = [] := by decide
theorem d_tuzuk_89_2023_external_faults : externalFaults docIndex d_tuzuk_89_2023 = [] := by decide
theorem d_tuzuk_89_2023_numbering : orderFaults d_tuzuk_89_2023 = [] := by decide
theorem d_tuzuk_89_2023_repealed_refs : repealedRefs d_tuzuk_89_2023 = [] := by decide

/-- Besin Katkı Maddeleri (Değişiklik Tüzüğü) -/
def d_tuzuk_890_2008 : Instr :=
  { id := "tuzuk-890-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_890_2008_internal_faults : internalFaults d_tuzuk_890_2008 = [] := by decide
theorem d_tuzuk_890_2008_external_faults : externalFaults docIndex d_tuzuk_890_2008 = [] := by decide
theorem d_tuzuk_890_2008_numbering : orderFaults d_tuzuk_890_2008 = [] := by decide
theorem d_tuzuk_890_2008_repealed_refs : repealedRefs d_tuzuk_890_2008 = [] := by decide

/-- Tapu ve Kadastro Dairesi(Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_890_2018 : Instr :=
  { id := "tuzuk-890-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_890_2018_internal_faults : internalFaults d_tuzuk_890_2018 = [] := by decide
theorem d_tuzuk_890_2018_external_faults : externalFaults docIndex d_tuzuk_890_2018 = [] := by decide
theorem d_tuzuk_890_2018_numbering : orderFaults d_tuzuk_890_2018 = [] := by decide
theorem d_tuzuk_890_2018_repealed_refs : repealedRefs d_tuzuk_890_2018 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Yabancı Diller ve İngilizce Hazırlık Okulu Kuruluş İşleyiş ve Çalışma Esasları Değişiklik Tüzüğü -/
def d_tuzuk_890_2024 : Instr :=
  { id := "tuzuk-890-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_890_2024_internal_faults : internalFaults d_tuzuk_890_2024 = [] := by decide
theorem d_tuzuk_890_2024_external_faults : externalFaults docIndex d_tuzuk_890_2024 = [] := by decide
theorem d_tuzuk_890_2024_numbering : orderFaults d_tuzuk_890_2024 = [] := by decide
theorem d_tuzuk_890_2024_repealed_refs : repealedRefs d_tuzuk_890_2024 = [] := by decide

/-- Fazla Mesai Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_891_2009 : Instr :=
  { id := "tuzuk-891-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-23-1976", 4107)],
    parentRefs := [] }

theorem d_tuzuk_891_2009_internal_faults : internalFaults d_tuzuk_891_2009 = [] := by decide
theorem d_tuzuk_891_2009_external_faults : externalFaults docIndex d_tuzuk_891_2009 = [] := by decide
theorem d_tuzuk_891_2009_numbering : orderFaults d_tuzuk_891_2009 = [] := by decide
theorem d_tuzuk_891_2009_repealed_refs : repealedRefs d_tuzuk_891_2009 = [] := by decide

/-- Bulaşıcı Hastalıklar Üst Komitesi Tarafından Alınan Kararlar -/
def d_tuzuk_891_2020 : Instr :=
  { id := "tuzuk-891-2020",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_891_2020_internal_faults : internalFaults d_tuzuk_891_2020 = [] := by decide
theorem d_tuzuk_891_2020_external_faults : externalFaults docIndex d_tuzuk_891_2020 = [] := by decide
theorem d_tuzuk_891_2020_parent_faults : parentFaults docIndex d_tuzuk_891_2020 = [("baslik", "")] := by decide
theorem d_tuzuk_891_2020_numbering : orderFaults d_tuzuk_891_2020 = [] := by decide
theorem d_tuzuk_891_2020_repealed_refs : repealedRefs d_tuzuk_891_2020 = [] := by decide

/-- Limanlar Değişiklik Emirnamesi -/
def d_tuzuk_891_2024 : Instr :=
  { id := "tuzuk-891-2024",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_891_2024_internal_faults : internalFaults d_tuzuk_891_2024 = [] := by decide
theorem d_tuzuk_891_2024_external_faults : externalFaults docIndex d_tuzuk_891_2024 = [] := by decide
theorem d_tuzuk_891_2024_numbering : orderFaults d_tuzuk_891_2024 = [] := by decide
theorem d_tuzuk_891_2024_repealed_refs : repealedRefs d_tuzuk_891_2024 = [] := by decide

/-- Motorlu Taşıt Araçları, Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_892_2009 : Instr :=
  { id := "tuzuk-892-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_892_2009_internal_faults : internalFaults d_tuzuk_892_2009 = [] := by decide
theorem d_tuzuk_892_2009_external_faults : externalFaults docIndex d_tuzuk_892_2009 = [] := by decide
theorem d_tuzuk_892_2009_numbering : orderFaults d_tuzuk_892_2009 = [] := by decide
theorem d_tuzuk_892_2009_repealed_refs : repealedRefs d_tuzuk_892_2009 = [] := by decide

/-- İskeleler Değişiklik Tüzüğü -/
def d_tuzuk_892_2021 : Instr :=
  { id := "tuzuk-892-2021",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_892_2021_internal_faults : internalFaults d_tuzuk_892_2021 = [] := by decide
theorem d_tuzuk_892_2021_external_faults : externalFaults docIndex d_tuzuk_892_2021 = [] := by decide
theorem d_tuzuk_892_2021_numbering : orderFaults d_tuzuk_892_2021 = [] := by decide
theorem d_tuzuk_892_2021_repealed_refs : repealedRefs d_tuzuk_892_2021 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik Değişiklik Tüzüğü -/
def d_tuzuk_892_2024 : Instr :=
  { id := "tuzuk-892-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_892_2024_internal_faults : internalFaults d_tuzuk_892_2024 = [] := by decide
theorem d_tuzuk_892_2024_external_faults : externalFaults docIndex d_tuzuk_892_2024 = [] := by decide
theorem d_tuzuk_892_2024_numbering : orderFaults d_tuzuk_892_2024 = [] := by decide
theorem d_tuzuk_892_2024_repealed_refs : repealedRefs d_tuzuk_892_2024 = [] := by decide

/-- Gümrük ve İstihsal (Harçlar ve Ücretler) (Oran ve Miktarları) (Değişiklik) Tüzüğü -/
def d_tuzuk_893_2009 : Instr :=
  { id := "tuzuk-893-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .mulga }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_893_2009_internal_faults : internalFaults d_tuzuk_893_2009 = [] := by decide
theorem d_tuzuk_893_2009_external_faults : externalFaults docIndex d_tuzuk_893_2009 = [] := by decide
theorem d_tuzuk_893_2009_numbering : orderFaults d_tuzuk_893_2009 = [] := by decide
theorem d_tuzuk_893_2009_repealed_refs : repealedRefs d_tuzuk_893_2009 = [] := by decide

/-- Gıda Hijyen Tüzüğü -/
def d_tuzuk_893_2021 : Instr :=
  { id := "tuzuk-893-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }],
    internalRefs := [("body:18", "body:19", 16)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-1-2020", 3785)] }

theorem d_tuzuk_893_2021_internal_faults : internalFaults d_tuzuk_893_2021 = [("body:18", "body:19")] := by decide
theorem d_tuzuk_893_2021_external_faults : externalFaults docIndex d_tuzuk_893_2021 = [] := by decide
theorem d_tuzuk_893_2021_parent_faults : parentFaults docIndex d_tuzuk_893_2021 = [] := by decide
theorem d_tuzuk_893_2021_numbering : orderFaults d_tuzuk_893_2021 = [] := by decide
theorem d_tuzuk_893_2021_repealed_refs : repealedRefs d_tuzuk_893_2021 = [] := by decide

/-- Burs Değişiklik Tüzüğü -/
def d_tuzuk_893_2024 : Instr :=
  { id := "tuzuk-893-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_893_2024_internal_faults : internalFaults d_tuzuk_893_2024 = [] := by decide
theorem d_tuzuk_893_2024_external_faults : externalFaults docIndex d_tuzuk_893_2024 = [] := by decide
theorem d_tuzuk_893_2024_numbering : orderFaults d_tuzuk_893_2024 = [] := by decide
theorem d_tuzuk_893_2024_repealed_refs : repealedRefs d_tuzuk_893_2024 = [] := by decide

/-- Yatırımların Teşviki ve Yönlendirilmesine İlişkin (Değişiklik) Tüzüğü -/
def d_tuzuk_894_2009 : Instr :=
  { id := "tuzuk-894-2009",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_894_2009_internal_faults : internalFaults d_tuzuk_894_2009 = [] := by decide
theorem d_tuzuk_894_2009_external_faults : externalFaults docIndex d_tuzuk_894_2009 = [] := by decide
theorem d_tuzuk_894_2009_numbering : orderFaults d_tuzuk_894_2009 = [] := by decide
theorem d_tuzuk_894_2009_repealed_refs : repealedRefs d_tuzuk_894_2009 = [] := by decide

/-- Besin Katkı Maddeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_894_2021 : Instr :=
  { id := "tuzuk-894-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_894_2021_internal_faults : internalFaults d_tuzuk_894_2021 = [] := by decide
theorem d_tuzuk_894_2021_external_faults : externalFaults docIndex d_tuzuk_894_2021 = [] := by decide
theorem d_tuzuk_894_2021_numbering : orderFaults d_tuzuk_894_2021 = [] := by decide
theorem d_tuzuk_894_2021_repealed_refs : repealedRefs d_tuzuk_894_2021 = [] := by decide

/-- Kaldırma Cihazları ve Aksamları Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_895_2009 : Instr :=
  { id := "tuzuk-895-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_895_2009_internal_faults : internalFaults d_tuzuk_895_2009 = [] := by decide
theorem d_tuzuk_895_2009_external_faults : externalFaults docIndex d_tuzuk_895_2009 = [] := by decide
theorem d_tuzuk_895_2009_numbering : orderFaults d_tuzuk_895_2009 = [] := by decide
theorem d_tuzuk_895_2009_repealed_refs : repealedRefs d_tuzuk_895_2009 = [] := by decide

/-- Besin Maddeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_895_2021 : Instr :=
  { id := "tuzuk-895-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_895_2021_internal_faults : internalFaults d_tuzuk_895_2021 = [] := by decide
theorem d_tuzuk_895_2021_external_faults : externalFaults docIndex d_tuzuk_895_2021 = [] := by decide
theorem d_tuzuk_895_2021_numbering : orderFaults d_tuzuk_895_2021 = [] := by decide
theorem d_tuzuk_895_2021_repealed_refs : repealedRefs d_tuzuk_895_2021 = [] := by decide

/-- Asansörler Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_896_2009 : Instr :=
  { id := "tuzuk-896-2009",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_896_2009_internal_faults : internalFaults d_tuzuk_896_2009 = [] := by decide
theorem d_tuzuk_896_2009_external_faults : externalFaults docIndex d_tuzuk_896_2009 = [] := by decide
theorem d_tuzuk_896_2009_numbering : orderFaults d_tuzuk_896_2009 = [] := by decide
theorem d_tuzuk_896_2009_repealed_refs : repealedRefs d_tuzuk_896_2009 = [] := by decide

/-- Av Günleri Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_896_2025 : Instr :=
  { id := "tuzuk-896-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_896_2025_internal_faults : internalFaults d_tuzuk_896_2025 = [] := by decide
theorem d_tuzuk_896_2025_external_faults : externalFaults docIndex d_tuzuk_896_2025 = [] := by decide
theorem d_tuzuk_896_2025_numbering : orderFaults d_tuzuk_896_2025 = [] := by decide
theorem d_tuzuk_896_2025_repealed_refs : repealedRefs d_tuzuk_896_2025 = [] := by decide

/-- Basınçlı Kaplar Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_897_2009 : Instr :=
  { id := "tuzuk-897-2009",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_897_2009_internal_faults : internalFaults d_tuzuk_897_2009 = [] := by decide
theorem d_tuzuk_897_2009_external_faults : externalFaults docIndex d_tuzuk_897_2009 = [] := by decide
theorem d_tuzuk_897_2009_numbering : orderFaults d_tuzuk_897_2009 = [] := by decide
theorem d_tuzuk_897_2009_repealed_refs : repealedRefs d_tuzuk_897_2009 = [] := by decide

/-- Genç Kişilerin İstihdamı (Değişiklik) Tüzüğü -/
def d_tuzuk_898_2009 : Instr :=
  { id := "tuzuk-898-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_898_2009_internal_faults : internalFaults d_tuzuk_898_2009 = [] := by decide
theorem d_tuzuk_898_2009_external_faults : externalFaults docIndex d_tuzuk_898_2009 = [] := by decide
theorem d_tuzuk_898_2009_numbering : orderFaults d_tuzuk_898_2009 = [] := by decide
theorem d_tuzuk_898_2009_repealed_refs : repealedRefs d_tuzuk_898_2009 = [] := by decide

/-- Elektrik İnkişaf (Değişiklik) Nizamnamesi -/
def d_tuzuk_898_2024 : Instr :=
  { id := "tuzuk-898-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "16/1960", 5052)],
    parentRefs := [] }

theorem d_tuzuk_898_2024_internal_faults : internalFaults d_tuzuk_898_2024 = [] := by decide
theorem d_tuzuk_898_2024_external_faults : externalFaults docIndex d_tuzuk_898_2024 = [("baslangic", "16/1960")] := by decide
theorem d_tuzuk_898_2024_numbering : orderFaults d_tuzuk_898_2024 = [] := by decide
theorem d_tuzuk_898_2024_repealed_refs : repealedRefs d_tuzuk_898_2024 = [] := by decide

/-- Hali Araziler (İcarlama ve Yönetim) Usul ve Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_899_2024 : Instr :=
  { id := "tuzuk-899-2024",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_899_2024_internal_faults : internalFaults d_tuzuk_899_2024 = [] := by decide
theorem d_tuzuk_899_2024_external_faults : externalFaults docIndex d_tuzuk_899_2024 = [] := by decide
theorem d_tuzuk_899_2024_numbering : orderFaults d_tuzuk_899_2024 = [] := by decide
theorem d_tuzuk_899_2024_repealed_refs : repealedRefs d_tuzuk_899_2024 = [] := by decide

/-- Besin Maddeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_9_2010 : Instr :=
  { id := "tuzuk-9-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_9_2010_internal_faults : internalFaults d_tuzuk_9_2010 = [] := by decide
theorem d_tuzuk_9_2010_external_faults : externalFaults docIndex d_tuzuk_9_2010 = [] := by decide
theorem d_tuzuk_9_2010_numbering : orderFaults d_tuzuk_9_2010 = [] := by decide
theorem d_tuzuk_9_2010_repealed_refs : repealedRefs d_tuzuk_9_2010 = [] := by decide

/-- Amatör (Sportif) Su Ürünleri Avcılığı (Değişiklik) Tüzüğü -/
def d_tuzuk_9_2011 : Instr :=
  { id := "tuzuk-9-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_9_2011_internal_faults : internalFaults d_tuzuk_9_2011 = [] := by decide
theorem d_tuzuk_9_2011_external_faults : externalFaults docIndex d_tuzuk_9_2011 = [] := by decide
theorem d_tuzuk_9_2011_numbering : orderFaults d_tuzuk_9_2011 = [] := by decide
theorem d_tuzuk_9_2011_repealed_refs : repealedRefs d_tuzuk_9_2011 = [] := by decide

/-- Nihai Kararlar Tüzüğü -/
def d_tuzuk_9_2013 : Instr :=
  { id := "tuzuk-9-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-36-2009", 4412)] }

theorem d_tuzuk_9_2013_internal_faults : internalFaults d_tuzuk_9_2013 = [] := by decide
theorem d_tuzuk_9_2013_external_faults : externalFaults docIndex d_tuzuk_9_2013 = [] := by decide
theorem d_tuzuk_9_2013_parent_faults : parentFaults docIndex d_tuzuk_9_2013 = [] := by decide
theorem d_tuzuk_9_2013_numbering : orderFaults d_tuzuk_9_2013 = [] := by decide
theorem d_tuzuk_9_2013_repealed_refs : repealedRefs d_tuzuk_9_2013 = [] := by decide

/-- 2008 Fazla Mesai Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_9_2014 : Instr :=
  { id := "tuzuk-9-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_9_2014_internal_faults : internalFaults d_tuzuk_9_2014 = [] := by decide
theorem d_tuzuk_9_2014_external_faults : externalFaults docIndex d_tuzuk_9_2014 = [] := by decide
theorem d_tuzuk_9_2014_numbering : orderFaults d_tuzuk_9_2014 = [] := by decide
theorem d_tuzuk_9_2014_repealed_refs : repealedRefs d_tuzuk_9_2014 = [] := by decide

/-- Kent Güvenlik Yönetim Sistemleri Kurulu ve İtiraz Kurulunun Çalışmasına İlişkin Usul ve Esasları Tüzüğü -/
def d_tuzuk_9_2019 : Instr :=
  { id := "tuzuk-9-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-31-2018", 4304)] }

theorem d_tuzuk_9_2019_internal_faults : internalFaults d_tuzuk_9_2019 = [] := by decide
theorem d_tuzuk_9_2019_external_faults : externalFaults docIndex d_tuzuk_9_2019 = [] := by decide
theorem d_tuzuk_9_2019_parent_faults : parentFaults docIndex d_tuzuk_9_2019 = [] := by decide
theorem d_tuzuk_9_2019_numbering : orderFaults d_tuzuk_9_2019 = [] := by decide
theorem d_tuzuk_9_2019_repealed_refs : repealedRefs d_tuzuk_9_2019 = [] := by decide

/-- Gece Kulübü ve Benzeri Eğlence Yerlerinin İzinlendirilmesi ile Gece Kulübü Açabilme Bakımından Gözönünde Bulundurulacak Nitelikler Tüzüğü -/
def d_tuzuk_90_2000 : Instr :=
  { id := "tuzuk-90-2000",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-2000", 4762)] }

theorem d_tuzuk_90_2000_internal_faults : internalFaults d_tuzuk_90_2000 = [] := by decide
theorem d_tuzuk_90_2000_external_faults : externalFaults docIndex d_tuzuk_90_2000 = [] := by decide
theorem d_tuzuk_90_2000_parent_faults : parentFaults docIndex d_tuzuk_90_2000 = [] := by decide
theorem d_tuzuk_90_2000_numbering : orderFaults d_tuzuk_90_2000 = [] := by decide
theorem d_tuzuk_90_2000_repealed_refs : repealedRefs d_tuzuk_90_2000 = [] := by decide

/-- 2008 Elektrik İnkişaf (Değişiklik) Nizamnamesi -/
def d_tuzuk_90_2008 : Instr :=
  { id := "tuzuk-90-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_90_2008_internal_faults : internalFaults d_tuzuk_90_2008 = [] := by decide
theorem d_tuzuk_90_2008_external_faults : externalFaults docIndex d_tuzuk_90_2008 = [] := by decide
theorem d_tuzuk_90_2008_numbering : orderFaults d_tuzuk_90_2008 = [] := by decide
theorem d_tuzuk_90_2008_repealed_refs : repealedRefs d_tuzuk_90_2008 = [] := by decide

/-- Devlet İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_90_2009 : Instr :=
  { id := "tuzuk-90-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-32-1983", 4318)],
    parentRefs := [] }

theorem d_tuzuk_90_2009_internal_faults : internalFaults d_tuzuk_90_2009 = [] := by decide
theorem d_tuzuk_90_2009_external_faults : externalFaults docIndex d_tuzuk_90_2009 = [] := by decide
theorem d_tuzuk_90_2009_numbering : orderFaults d_tuzuk_90_2009 = [] := by decide
theorem d_tuzuk_90_2009_repealed_refs : repealedRefs d_tuzuk_90_2009 = [] := by decide

/-- Burs (Değişiklik) Tüzüğü -/
def d_tuzuk_90_2012 : Instr :=
  { id := "tuzuk-90-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_90_2012_internal_faults : internalFaults d_tuzuk_90_2012 = [] := by decide
theorem d_tuzuk_90_2012_external_faults : externalFaults docIndex d_tuzuk_90_2012 = [] := by decide
theorem d_tuzuk_90_2012_numbering : orderFaults d_tuzuk_90_2012 = [] := by decide
theorem d_tuzuk_90_2012_repealed_refs : repealedRefs d_tuzuk_90_2012 = [] := by decide

/-- Yabancılar ve Muhaceret (Değişiklik) Tüzüğü -/
def d_tuzuk_90_2014 : Instr :=
  { id := "tuzuk-90-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_90_2014_internal_faults : internalFaults d_tuzuk_90_2014 = [] := by decide
theorem d_tuzuk_90_2014_external_faults : externalFaults docIndex d_tuzuk_90_2014 = [] := by decide
theorem d_tuzuk_90_2014_numbering : orderFaults d_tuzuk_90_2014 = [] := by decide
theorem d_tuzuk_90_2014_repealed_refs : repealedRefs d_tuzuk_90_2014 = [] := by decide

/-- 2015 Elektrik İnkişaf (Değişiklik) Nizamnamesi -/
def d_tuzuk_90_2015 : Instr :=
  { id := "tuzuk-90-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_90_2015_internal_faults : internalFaults d_tuzuk_90_2015 = [] := by decide
theorem d_tuzuk_90_2015_external_faults : externalFaults docIndex d_tuzuk_90_2015 = [] := by decide
theorem d_tuzuk_90_2015_numbering : orderFaults d_tuzuk_90_2015 = [] := by decide
theorem d_tuzuk_90_2015_repealed_refs : repealedRefs d_tuzuk_90_2015 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_90_2016 : Instr :=
  { id := "tuzuk-90-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_90_2016_internal_faults : internalFaults d_tuzuk_90_2016 = [] := by decide
theorem d_tuzuk_90_2016_external_faults : externalFaults docIndex d_tuzuk_90_2016 = [] := by decide
theorem d_tuzuk_90_2016_numbering : orderFaults d_tuzuk_90_2016 = [] := by decide
theorem d_tuzuk_90_2016_repealed_refs : repealedRefs d_tuzuk_90_2016 = [] := by decide

/-- Dışişleri Dairesi Örgütlenme Kadro Dağılımı ve Görevlendirme (Değişiklik Tüzüğü) -/
def d_tuzuk_900_2008 : Instr :=
  { id := "tuzuk-900-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_900_2008_internal_faults : internalFaults d_tuzuk_900_2008 = [] := by decide
theorem d_tuzuk_900_2008_external_faults : externalFaults docIndex d_tuzuk_900_2008 = [] := by decide
theorem d_tuzuk_900_2008_numbering : orderFaults d_tuzuk_900_2008 = [] := by decide
theorem d_tuzuk_900_2008_repealed_refs : repealedRefs d_tuzuk_900_2008 = [] := by decide

/-- Rekabet Kurulu Üyeliğine Aday Gösterme ile İlgili Usul ve Esaslar Tüzüğü -/
def d_tuzuk_900_2009 : Instr :=
  { id := "tuzuk-900-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [("body:5", "body:4", 3)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-36-2009", 4412)] }

theorem d_tuzuk_900_2009_internal_faults : internalFaults d_tuzuk_900_2009 = [] := by decide
theorem d_tuzuk_900_2009_external_faults : externalFaults docIndex d_tuzuk_900_2009 = [] := by decide
theorem d_tuzuk_900_2009_parent_faults : parentFaults docIndex d_tuzuk_900_2009 = [] := by decide
theorem d_tuzuk_900_2009_numbering : orderFaults d_tuzuk_900_2009 = [] := by decide
theorem d_tuzuk_900_2009_repealed_refs : repealedRefs d_tuzuk_900_2009 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Akademik Personelin Kadro ve Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_900_2024 : Instr :=
  { id := "tuzuk-900-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_900_2024_internal_faults : internalFaults d_tuzuk_900_2024 = [] := by decide
theorem d_tuzuk_900_2024_external_faults : externalFaults docIndex d_tuzuk_900_2024 = [] := by decide
theorem d_tuzuk_900_2024_numbering : orderFaults d_tuzuk_900_2024 = [] := by decide
theorem d_tuzuk_900_2024_repealed_refs : repealedRefs d_tuzuk_900_2024 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik Tüzüğü) -/
def d_tuzuk_901_2008 : Instr :=
  { id := "tuzuk-901-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_901_2008_internal_faults : internalFaults d_tuzuk_901_2008 = [] := by decide
theorem d_tuzuk_901_2008_external_faults : externalFaults docIndex d_tuzuk_901_2008 = [] := by decide
theorem d_tuzuk_901_2008_numbering : orderFaults d_tuzuk_901_2008 = [] := by decide
theorem d_tuzuk_901_2008_repealed_refs : repealedRefs d_tuzuk_901_2008 = [] := by decide

/-- Tüfeklerin Muhafazası ve Kapalı Mevsimde Karga ve Saksağan Mücadelesinde Kullanılmasına İlişkin Usul ve Esaslar (Değişiklik) Tüzüğü -/
def d_tuzuk_901_2009 : Instr :=
  { id := "tuzuk-901-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_901_2009_internal_faults : internalFaults d_tuzuk_901_2009 = [] := by decide
theorem d_tuzuk_901_2009_external_faults : externalFaults docIndex d_tuzuk_901_2009 = [] := by decide
theorem d_tuzuk_901_2009_numbering : orderFaults d_tuzuk_901_2009 = [] := by decide
theorem d_tuzuk_901_2009_repealed_refs : repealedRefs d_tuzuk_901_2009 = [] := by decide

/-- Gazimağusa İskele ve Yeniboğaziçi İmar Planı -/
def d_tuzuk_901_2021 : Instr :=
  { id := "tuzuk-901-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-55-1989", 4635)] }

theorem d_tuzuk_901_2021_internal_faults : internalFaults d_tuzuk_901_2021 = [] := by decide
theorem d_tuzuk_901_2021_external_faults : externalFaults docIndex d_tuzuk_901_2021 = [] := by decide
theorem d_tuzuk_901_2021_parent_faults : parentFaults docIndex d_tuzuk_901_2021 = [] := by decide
theorem d_tuzuk_901_2021_numbering : orderFaults d_tuzuk_901_2021 = [] := by decide
theorem d_tuzuk_901_2021_repealed_refs : repealedRefs d_tuzuk_901_2021 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Yönetsel Hizmetler Personelinin Kadro ve Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_901_2024 : Instr :=
  { id := "tuzuk-901-2024",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [("body:2", "body:4B", 4), ("body:2", "body:4B", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_901_2024_internal_faults : internalFaults d_tuzuk_901_2024 = [("body:2", "body:4B"), ("body:2", "body:4B")] := by decide
theorem d_tuzuk_901_2024_external_faults : externalFaults docIndex d_tuzuk_901_2024 = [] := by decide
theorem d_tuzuk_901_2024_numbering : orderFaults d_tuzuk_901_2024 = [] := by decide
theorem d_tuzuk_901_2024_repealed_refs : repealedRefs d_tuzuk_901_2024 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_901_2025 : Instr :=
  { id := "tuzuk-901-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_901_2025_internal_faults : internalFaults d_tuzuk_901_2025 = [] := by decide
theorem d_tuzuk_901_2025_external_faults : externalFaults docIndex d_tuzuk_901_2025 = [] := by decide
theorem d_tuzuk_901_2025_numbering : orderFaults d_tuzuk_901_2025 = [] := by decide
theorem d_tuzuk_901_2025_repealed_refs : repealedRefs d_tuzuk_901_2025 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_902_2009 : Instr :=
  { id := "tuzuk-902-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_902_2009_internal_faults : internalFaults d_tuzuk_902_2009 = [] := by decide
theorem d_tuzuk_902_2009_external_faults : externalFaults docIndex d_tuzuk_902_2009 = [] := by decide
theorem d_tuzuk_902_2009_numbering : orderFaults d_tuzuk_902_2009 = [] := by decide
theorem d_tuzuk_902_2009_repealed_refs : repealedRefs d_tuzuk_902_2009 = [] := by decide

/-- Resmi İstatistiklerin Üretilmesi ile Temel İlke ve Standartlarının Belirlenmesi ve Yayımlanması Tüzüğü -/
def d_tuzuk_902_2022 : Instr :=
  { id := "tuzuk-902-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-32-2019", 4329)] }

theorem d_tuzuk_902_2022_internal_faults : internalFaults d_tuzuk_902_2022 = [] := by decide
theorem d_tuzuk_902_2022_external_faults : externalFaults docIndex d_tuzuk_902_2022 = [] := by decide
theorem d_tuzuk_902_2022_parent_faults : parentFaults docIndex d_tuzuk_902_2022 = [] := by decide
theorem d_tuzuk_902_2022_numbering : orderFaults d_tuzuk_902_2022 = [] := by decide
theorem d_tuzuk_902_2022_repealed_refs : repealedRefs d_tuzuk_902_2022 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_903_2022 : Instr :=
  { id := "tuzuk-903-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_903_2022_internal_faults : internalFaults d_tuzuk_903_2022 = [] := by decide
theorem d_tuzuk_903_2022_external_faults : externalFaults docIndex d_tuzuk_903_2022 = [] := by decide
theorem d_tuzuk_903_2022_numbering : orderFaults d_tuzuk_903_2022 = [] := by decide
theorem d_tuzuk_903_2022_repealed_refs : repealedRefs d_tuzuk_903_2022 = [] := by decide

/-- Av Günleri Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_904_2024 : Instr :=
  { id := "tuzuk-904-2024",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_904_2024_internal_faults : internalFaults d_tuzuk_904_2024 = [] := by decide
theorem d_tuzuk_904_2024_external_faults : externalFaults docIndex d_tuzuk_904_2024 = [] := by decide
theorem d_tuzuk_904_2024_numbering : orderFaults d_tuzuk_904_2024 = [] := by decide
theorem d_tuzuk_904_2024_repealed_refs : repealedRefs d_tuzuk_904_2024 = [] := by decide

/-- Merkez Bankası Alım,Satım ve İhale İşleri (Değişiklik) Tebliği -/
def d_tuzuk_905_2019 : Instr :=
  { id := "tuzuk-905-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-41-2001", 4480)],
    parentRefs := [] }

theorem d_tuzuk_905_2019_internal_faults : internalFaults d_tuzuk_905_2019 = [] := by decide
theorem d_tuzuk_905_2019_external_faults : externalFaults docIndex d_tuzuk_905_2019 = [] := by decide
theorem d_tuzuk_905_2019_numbering : orderFaults d_tuzuk_905_2019 = [] := by decide
theorem d_tuzuk_905_2019_repealed_refs : repealedRefs d_tuzuk_905_2019 = [] := by decide

end KKTCLaw.Gen
