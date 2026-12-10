-- tuzuk-030: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Genel Tarım Sigortası Fonu Hayvancılık Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_659_2008 : Instr :=
  { id := "tuzuk-659-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_659_2008_internal_faults : internalFaults d_tuzuk_659_2008 = [] := by decide
theorem d_tuzuk_659_2008_external_faults : externalFaults docIndex d_tuzuk_659_2008 = [] := by decide
theorem d_tuzuk_659_2008_numbering : orderFaults d_tuzuk_659_2008 = [] := by decide
theorem d_tuzuk_659_2008_repealed_refs : repealedRefs d_tuzuk_659_2008 = [] := by decide

/-- Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_659_2022 : Instr :=
  { id := "tuzuk-659-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-15-2013", 3904)],
    parentRefs := [] }

theorem d_tuzuk_659_2022_internal_faults : internalFaults d_tuzuk_659_2022 = [] := by decide
theorem d_tuzuk_659_2022_external_faults : externalFaults docIndex d_tuzuk_659_2022 = [] := by decide
theorem d_tuzuk_659_2022_numbering : orderFaults d_tuzuk_659_2022 = [] := by decide
theorem d_tuzuk_659_2022_repealed_refs : repealedRefs d_tuzuk_659_2022 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_659_2025 : Instr :=
  { id := "tuzuk-659-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_659_2025_internal_faults : internalFaults d_tuzuk_659_2025 = [] := by decide
theorem d_tuzuk_659_2025_external_faults : externalFaults docIndex d_tuzuk_659_2025 = [] := by decide
theorem d_tuzuk_659_2025_numbering : orderFaults d_tuzuk_659_2025 = [] := by decide
theorem d_tuzuk_659_2025_repealed_refs : repealedRefs d_tuzuk_659_2025 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_66_2013 : Instr :=
  { id := "tuzuk-66-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_66_2013_internal_faults : internalFaults d_tuzuk_66_2013 = [] := by decide
theorem d_tuzuk_66_2013_external_faults : externalFaults docIndex d_tuzuk_66_2013 = [] := by decide
theorem d_tuzuk_66_2013_numbering : orderFaults d_tuzuk_66_2013 = [] := by decide
theorem d_tuzuk_66_2013_repealed_refs : repealedRefs d_tuzuk_66_2013 = [] := by decide

/-- Pul Vergileri (Değişiklik) Emirnamesi -/
def d_tuzuk_66_2014 : Instr :=
  { id := "tuzuk-66-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [("body:4", "body:20", 7), ("body:4", "body:20", 7), ("body:4", "body:32", 7), ("body:4", "body:20", 7), ("body:5", "body:20", 7)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_66_2014_internal_faults : internalFaults d_tuzuk_66_2014 = [("body:4", "body:20"), ("body:4", "body:20"), ("body:4", "body:32"), ("body:4", "body:20"), ("body:5", "body:20")] := by decide
theorem d_tuzuk_66_2014_external_faults : externalFaults docIndex d_tuzuk_66_2014 = [] := by decide
theorem d_tuzuk_66_2014_numbering : orderFaults d_tuzuk_66_2014 = [] := by decide
theorem d_tuzuk_66_2014_repealed_refs : repealedRefs d_tuzuk_66_2014 = [] := by decide

/-- Posta Dairesi (Genel Posta Ücretleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_66_2015 : Instr :=
  { id := "tuzuk-66-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_66_2015_internal_faults : internalFaults d_tuzuk_66_2015 = [] := by decide
theorem d_tuzuk_66_2015_external_faults : externalFaults docIndex d_tuzuk_66_2015 = [] := by decide
theorem d_tuzuk_66_2015_numbering : orderFaults d_tuzuk_66_2015 = [] := by decide
theorem d_tuzuk_66_2015_repealed_refs : repealedRefs d_tuzuk_66_2015 = [] := by decide

/-- Türk Cemaat Meclisi Evlenme ile İlgili Resimler (Değişiklik) Emirnamesi -/
def d_tuzuk_66_2016 : Instr :=
  { id := "tuzuk-66-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_66_2016_internal_faults : internalFaults d_tuzuk_66_2016 = [] := by decide
theorem d_tuzuk_66_2016_external_faults : externalFaults docIndex d_tuzuk_66_2016 = [] := by decide
theorem d_tuzuk_66_2016_numbering : orderFaults d_tuzuk_66_2016 = [] := by decide
theorem d_tuzuk_66_2016_repealed_refs : repealedRefs d_tuzuk_66_2016 = [] := by decide

/-- Kıbrıs Türk İnşaat Taşeronları Birliği Tüzüğü -/
def d_tuzuk_66_2017 : Instr :=
  { id := "tuzuk-66-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [("body:7", "body:5", 4), ("body:7", "body:7", 6), ("body:8", "body:7", 6), ("body:8", "body:5", 4), ("body:14", "body:13", 12)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-52-2017", 4617)] }

theorem d_tuzuk_66_2017_internal_faults : internalFaults d_tuzuk_66_2017 = [] := by decide
theorem d_tuzuk_66_2017_external_faults : externalFaults docIndex d_tuzuk_66_2017 = [] := by decide
theorem d_tuzuk_66_2017_parent_faults : parentFaults docIndex d_tuzuk_66_2017 = [] := by decide
theorem d_tuzuk_66_2017_numbering : orderFaults d_tuzuk_66_2017 = [] := by decide
theorem d_tuzuk_66_2017_repealed_refs : repealedRefs d_tuzuk_66_2017 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_66_2023 : Instr :=
  { id := "tuzuk-66-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_66_2023_internal_faults : internalFaults d_tuzuk_66_2023 = [] := by decide
theorem d_tuzuk_66_2023_external_faults : externalFaults docIndex d_tuzuk_66_2023 = [] := by decide
theorem d_tuzuk_66_2023_numbering : orderFaults d_tuzuk_66_2023 = [] := by decide
theorem d_tuzuk_66_2023_repealed_refs : repealedRefs d_tuzuk_66_2023 = [] := by decide

/-- Cezaevleri (Değişiklik) Tüzüğü -/
def d_tuzuk_660_2007 : Instr :=
  { id := "tuzuk-660-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_660_2007_internal_faults : internalFaults d_tuzuk_660_2007 = [] := by decide
theorem d_tuzuk_660_2007_external_faults : externalFaults docIndex d_tuzuk_660_2007 = [] := by decide
theorem d_tuzuk_660_2007_numbering : orderFaults d_tuzuk_660_2007 = [] := by decide
theorem d_tuzuk_660_2007_repealed_refs : repealedRefs d_tuzuk_660_2007 = [] := by decide

/-- Deniz Ticaret (Gemi Adamları Yeterlilik ve Sayısı) (Değişiklik) Tüzüğü -/
def d_tuzuk_660_2014 : Instr :=
  { id := "tuzuk-660-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_660_2014_internal_faults : internalFaults d_tuzuk_660_2014 = [] := by decide
theorem d_tuzuk_660_2014_external_faults : externalFaults docIndex d_tuzuk_660_2014 = [] := by decide
theorem d_tuzuk_660_2014_numbering : orderFaults d_tuzuk_660_2014 = [] := by decide
theorem d_tuzuk_660_2014_repealed_refs : repealedRefs d_tuzuk_660_2014 = [] := by decide

/-- Şartlı Tahliye (Değişiklik) Tüzüğü -/
def d_tuzuk_660_2022 : Instr :=
  { id := "tuzuk-660-2022",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_660_2022_internal_faults : internalFaults d_tuzuk_660_2022 = [] := by decide
theorem d_tuzuk_660_2022_external_faults : externalFaults docIndex d_tuzuk_660_2022 = [] := by decide
theorem d_tuzuk_660_2022_numbering : orderFaults d_tuzuk_660_2022 = [] := by decide
theorem d_tuzuk_660_2022_repealed_refs : repealedRefs d_tuzuk_660_2022 = [] := by decide

/-- Avcı Eğitim Komisyonu ve Atanma ve Avcı Eğitim (Değişiklik) Tüzüğü -/
def d_tuzuk_660_2025 : Instr :=
  { id := "tuzuk-660-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_660_2025_internal_faults : internalFaults d_tuzuk_660_2025 = [] := by decide
theorem d_tuzuk_660_2025_external_faults : externalFaults docIndex d_tuzuk_660_2025 = [] := by decide
theorem d_tuzuk_660_2025_numbering : orderFaults d_tuzuk_660_2025 = [] := by decide
theorem d_tuzuk_660_2025_repealed_refs : repealedRefs d_tuzuk_660_2025 = [] := by decide

/-- Amatör (Sportif) Su Ürünleri Avcılığı (Değişiklik) Tüzüğü -/
def d_tuzuk_661_2014 : Instr :=
  { id := "tuzuk-661-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_661_2014_internal_faults : internalFaults d_tuzuk_661_2014 = [] := by decide
theorem d_tuzuk_661_2014_external_faults : externalFaults docIndex d_tuzuk_661_2014 = [] := by decide
theorem d_tuzuk_661_2014_numbering : orderFaults d_tuzuk_661_2014 = [] := by decide
theorem d_tuzuk_661_2014_repealed_refs : repealedRefs d_tuzuk_661_2014 = [] := by decide

/-- Kapalı Mevsimde Doğada Köpek Gezdirme ile İlgili Kurallar ve İstisnalar (Değişiklik) Tüzüğü -/
def d_tuzuk_661_2025 : Instr :=
  { id := "tuzuk-661-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_661_2025_internal_faults : internalFaults d_tuzuk_661_2025 = [] := by decide
theorem d_tuzuk_661_2025_external_faults : externalFaults docIndex d_tuzuk_661_2025 = [] := by decide
theorem d_tuzuk_661_2025_numbering : orderFaults d_tuzuk_661_2025 = [] := by decide
theorem d_tuzuk_661_2025_repealed_refs : repealedRefs d_tuzuk_661_2025 = [] := by decide

/-- Şoför Okulları ile İlgili Esas ve Kıstasları Düzenleme (Değişiklik) Tüzüğü -/
def d_tuzuk_662_2017 : Instr :=
  { id := "tuzuk-662-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_662_2017_internal_faults : internalFaults d_tuzuk_662_2017 = [] := by decide
theorem d_tuzuk_662_2017_external_faults : externalFaults docIndex d_tuzuk_662_2017 = [] := by decide
theorem d_tuzuk_662_2017_numbering : orderFaults d_tuzuk_662_2017 = [] := by decide
theorem d_tuzuk_662_2017_repealed_refs : repealedRefs d_tuzuk_662_2017 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_663_2006 : Instr :=
  { id := "tuzuk-663-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_663_2006_internal_faults : internalFaults d_tuzuk_663_2006 = [] := by decide
theorem d_tuzuk_663_2006_external_faults : externalFaults docIndex d_tuzuk_663_2006 = [] := by decide
theorem d_tuzuk_663_2006_numbering : orderFaults d_tuzuk_663_2006 = [] := by decide
theorem d_tuzuk_663_2006_repealed_refs : repealedRefs d_tuzuk_663_2006 = [] := by decide

/-- Sığır Tüberkülozu Tüzüğü -/
def d_tuzuk_663_2015 : Instr :=
  { id := "tuzuk-663-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }],
    internalRefs := [("body:8", "body:12", 11), ("body:9", "body:13", 12), ("body:9", "body:11", 10), ("body:12", "body:9", 8), ("body:12", "body:11", 10), ("body:12", "body:11", 10), ("body:18", "body:16", 15), ("body:18", "body:16", 15), ("body:20", "body:14", 13)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-41-2012", 4486)] }

theorem d_tuzuk_663_2015_internal_faults : internalFaults d_tuzuk_663_2015 = [] := by decide
theorem d_tuzuk_663_2015_external_faults : externalFaults docIndex d_tuzuk_663_2015 = [] := by decide
theorem d_tuzuk_663_2015_parent_faults : parentFaults docIndex d_tuzuk_663_2015 = [] := by decide
theorem d_tuzuk_663_2015_numbering : orderFaults d_tuzuk_663_2015 = [] := by decide
theorem d_tuzuk_663_2015_repealed_refs : repealedRefs d_tuzuk_663_2015 = [] := by decide

/-- Av Günleri Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_663_2019 : Instr :=
  { id := "tuzuk-663-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_663_2019_internal_faults : internalFaults d_tuzuk_663_2019 = [] := by decide
theorem d_tuzuk_663_2019_external_faults : externalFaults docIndex d_tuzuk_663_2019 = [] := by decide
theorem d_tuzuk_663_2019_numbering : orderFaults d_tuzuk_663_2019 = [] := by decide
theorem d_tuzuk_663_2019_repealed_refs : repealedRefs d_tuzuk_663_2019 = [] := by decide

/-- Serbest Liman ve Bölge İşletme İzni (Değişiklik) Tüzüğü -/
def d_tuzuk_663_2024 : Instr :=
  { id := "tuzuk-663-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_663_2024_internal_faults : internalFaults d_tuzuk_663_2024 = [] := by decide
theorem d_tuzuk_663_2024_external_faults : externalFaults docIndex d_tuzuk_663_2024 = [] := by decide
theorem d_tuzuk_663_2024_numbering : orderFaults d_tuzuk_663_2024 = [] := by decide
theorem d_tuzuk_663_2024_repealed_refs : repealedRefs d_tuzuk_663_2024 = [] := by decide

/-- Koyun ve Keçi Cinsi Hayvanların Tanımlanması ve Kaydı Tüzüğü -/
def d_tuzuk_664_2015 : Instr :=
  { id := "tuzuk-664-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .mulga }, { key := "body:43", ord := 4300, status := .yururlukte }],
    internalRefs := [("body:2", "body:33", 31), ("body:2", "body:29", 27), ("body:5", "body:14", 13), ("body:6", "body:17", 16), ("body:7", "body:16", 15), ("body:7", "body:17", 16), ("body:7", "body:26", 24), ("body:7", "body:14", 13), ("body:12", "body:14", 13), ("body:13", "body:12", 11), ("body:14", "body:21", 20), ("body:14", "body:26", 24), ("body:16", "body:17", 16), ("body:20", "body:12", 11), ("body:21", "body:7", 6), ("body:22", "body:17", 16), ("body:26", "body:27", 25), ("body:27", "body:26", 24), ("body:27", "body:26", 24), ("body:38", "body:33", 31), ("body:39", "body:38", 35)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-2008", 4766)] }

theorem d_tuzuk_664_2015_internal_faults : internalFaults d_tuzuk_664_2015 = [] := by decide
theorem d_tuzuk_664_2015_external_faults : externalFaults docIndex d_tuzuk_664_2015 = [] := by decide
theorem d_tuzuk_664_2015_parent_faults : parentFaults docIndex d_tuzuk_664_2015 = [] := by decide
theorem d_tuzuk_664_2015_numbering : orderFaults d_tuzuk_664_2015 = [] := by decide
theorem d_tuzuk_664_2015_repealed_refs : repealedRefs d_tuzuk_664_2015 = [] := by decide

/-- Kamu Görevlileri Performans Değerlendirme (Değişiklik) Tüzüğü -/
def d_tuzuk_665_2012 : Instr :=
  { id := "tuzuk-665-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_665_2012_internal_faults : internalFaults d_tuzuk_665_2012 = [] := by decide
theorem d_tuzuk_665_2012_external_faults : externalFaults docIndex d_tuzuk_665_2012 = [] := by decide
theorem d_tuzuk_665_2012_numbering : orderFaults d_tuzuk_665_2012 = [] := by decide
theorem d_tuzuk_665_2012_repealed_refs : repealedRefs d_tuzuk_665_2012 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_665_2015 : Instr :=
  { id := "tuzuk-665-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_665_2015_internal_faults : internalFaults d_tuzuk_665_2015 = [] := by decide
theorem d_tuzuk_665_2015_external_faults : externalFaults docIndex d_tuzuk_665_2015 = [] := by decide
theorem d_tuzuk_665_2015_numbering : orderFaults d_tuzuk_665_2015 = [] := by decide
theorem d_tuzuk_665_2015_repealed_refs : repealedRefs d_tuzuk_665_2015 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Yönetsel Hizmetler Personelinin Kadro ve Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_665_2025 : Instr :=
  { id := "tuzuk-665-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_665_2025_internal_faults : internalFaults d_tuzuk_665_2025 = [] := by decide
theorem d_tuzuk_665_2025_external_faults : externalFaults docIndex d_tuzuk_665_2025 = [] := by decide
theorem d_tuzuk_665_2025_numbering : orderFaults d_tuzuk_665_2025 = [] := by decide
theorem d_tuzuk_665_2025_repealed_refs : repealedRefs d_tuzuk_665_2025 = [] := by decide

/-- Gönyeli Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_666_2012 : Instr :=
  { id := "tuzuk-666-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_666_2012_internal_faults : internalFaults d_tuzuk_666_2012 = [] := by decide
theorem d_tuzuk_666_2012_external_faults : externalFaults docIndex d_tuzuk_666_2012 = [] := by decide
theorem d_tuzuk_666_2012_numbering : orderFaults d_tuzuk_666_2012 = [] := by decide
theorem d_tuzuk_666_2012_repealed_refs : repealedRefs d_tuzuk_666_2012 = [] := by decide

/-- Polis Örgütü İlk Atama Yer Değiştirme ve Nakil İşlemleri Tüzüğü -/
def d_tuzuk_666_2015 : Instr :=
  { id := "tuzuk-666-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [("body:7", "body:9", 8), ("body:7", "body:8", 7), ("body:7", "body:8", 7), ("body:8", "body:7", 6), ("body:9", "body:11", 10), ("body:12", "body:11", 10), ("body:16", "body:9", 8)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1984", 4598)] }

theorem d_tuzuk_666_2015_internal_faults : internalFaults d_tuzuk_666_2015 = [] := by decide
theorem d_tuzuk_666_2015_external_faults : externalFaults docIndex d_tuzuk_666_2015 = [] := by decide
theorem d_tuzuk_666_2015_parent_faults : parentFaults docIndex d_tuzuk_666_2015 = [] := by decide
theorem d_tuzuk_666_2015_numbering : orderFaults d_tuzuk_666_2015 = [] := by decide
theorem d_tuzuk_666_2015_repealed_refs : repealedRefs d_tuzuk_666_2015 = [] := by decide

/-- İthalatta Kur Uygulaması (Değişiklik) Tüzüğü -/
def d_tuzuk_666_2025 : Instr :=
  { id := "tuzuk-666-2025",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_666_2025_internal_faults : internalFaults d_tuzuk_666_2025 = [] := by decide
theorem d_tuzuk_666_2025_external_faults : externalFaults docIndex d_tuzuk_666_2025 = [] := by decide
theorem d_tuzuk_666_2025_numbering : orderFaults d_tuzuk_666_2025 = [] := by decide
theorem d_tuzuk_666_2025_repealed_refs : repealedRefs d_tuzuk_666_2025 = [] := by decide

/-- Tatlısu Belediyesi Mali İşler (Değişiklik) Tüzüğü -/
def d_tuzuk_667_2008 : Instr :=
  { id := "tuzuk-667-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_667_2008_internal_faults : internalFaults d_tuzuk_667_2008 = [] := by decide
theorem d_tuzuk_667_2008_external_faults : externalFaults docIndex d_tuzuk_667_2008 = [] := by decide
theorem d_tuzuk_667_2008_numbering : orderFaults d_tuzuk_667_2008 = [] := by decide
theorem d_tuzuk_667_2008_repealed_refs : repealedRefs d_tuzuk_667_2008 = [] := by decide

/-- Motorlu Taşıt Araçları, Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_667_2010 : Instr :=
  { id := "tuzuk-667-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_667_2010_internal_faults : internalFaults d_tuzuk_667_2010 = [] := by decide
theorem d_tuzuk_667_2010_external_faults : externalFaults docIndex d_tuzuk_667_2010 = [] := by decide
theorem d_tuzuk_667_2010_numbering : orderFaults d_tuzuk_667_2010 = [] := by decide
theorem d_tuzuk_667_2010_repealed_refs : repealedRefs d_tuzuk_667_2010 = [] := by decide

/-- Gönyeli Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_667_2012 : Instr :=
  { id := "tuzuk-667-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_667_2012_internal_faults : internalFaults d_tuzuk_667_2012 = [] := by decide
theorem d_tuzuk_667_2012_external_faults : externalFaults docIndex d_tuzuk_667_2012 = [] := by decide
theorem d_tuzuk_667_2012_numbering : orderFaults d_tuzuk_667_2012 = [] := by decide
theorem d_tuzuk_667_2012_repealed_refs : repealedRefs d_tuzuk_667_2012 = [] := by decide

/-- Eczane Açılışlarının Düzenlenmesi Tüzüğü -/
def d_tuzuk_667_2015 : Instr :=
  { id := "tuzuk-667-2015",
    sections := [{ key := "body:1", ord := 100, status := .mulga }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-254", 4930)] }

theorem d_tuzuk_667_2015_internal_faults : internalFaults d_tuzuk_667_2015 = [] := by decide
theorem d_tuzuk_667_2015_external_faults : externalFaults docIndex d_tuzuk_667_2015 = [] := by decide
theorem d_tuzuk_667_2015_parent_faults : parentFaults docIndex d_tuzuk_667_2015 = [] := by decide
theorem d_tuzuk_667_2015_numbering : orderFaults d_tuzuk_667_2015 = [] := by decide
theorem d_tuzuk_667_2015_repealed_refs : repealedRefs d_tuzuk_667_2015 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_667_2018 : Instr :=
  { id := "tuzuk-667-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_667_2018_internal_faults : internalFaults d_tuzuk_667_2018 = [] := by decide
theorem d_tuzuk_667_2018_external_faults : externalFaults docIndex d_tuzuk_667_2018 = [] := by decide
theorem d_tuzuk_667_2018_numbering : orderFaults d_tuzuk_667_2018 = [] := by decide
theorem d_tuzuk_667_2018_repealed_refs : repealedRefs d_tuzuk_667_2018 = [] := by decide

/-- Engellileri İstihdam İşyerleri Koşulları ve Engellere Yapılacak Yardımlar (Değişiklik) Tüzüğü -/
def d_tuzuk_667_2025 : Instr :=
  { id := "tuzuk-667-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_667_2025_internal_faults : internalFaults d_tuzuk_667_2025 = [] := by decide
theorem d_tuzuk_667_2025_external_faults : externalFaults docIndex d_tuzuk_667_2025 = [] := by decide
theorem d_tuzuk_667_2025_numbering : orderFaults d_tuzuk_667_2025 = [] := by decide
theorem d_tuzuk_667_2025_repealed_refs : repealedRefs d_tuzuk_667_2025 = [] := by decide

/-- Gönyeli Belediyesi Kanalizasyon ve Kanalizasyon Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_668_2012 : Instr :=
  { id := "tuzuk-668-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_668_2012_internal_faults : internalFaults d_tuzuk_668_2012 = [] := by decide
theorem d_tuzuk_668_2012_external_faults : externalFaults docIndex d_tuzuk_668_2012 = [] := by decide
theorem d_tuzuk_668_2012_numbering : orderFaults d_tuzuk_668_2012 = [] := by decide
theorem d_tuzuk_668_2012_repealed_refs : repealedRefs d_tuzuk_668_2012 = [] := by decide

/-- İthalatı ve İhracatı (Düzenleme ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_668_2015 : Instr :=
  { id := "tuzuk-668-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_668_2015_internal_faults : internalFaults d_tuzuk_668_2015 = [] := by decide
theorem d_tuzuk_668_2015_external_faults : externalFaults docIndex d_tuzuk_668_2015 = [] := by decide
theorem d_tuzuk_668_2015_numbering : orderFaults d_tuzuk_668_2015 = [] := by decide
theorem d_tuzuk_668_2015_repealed_refs : repealedRefs d_tuzuk_668_2015 = [] := by decide

/-- Burs (Değişiklik) Tüzüğü -/
def d_tuzuk_668_2025 : Instr :=
  { id := "tuzuk-668-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [("body:9", "body:5", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_668_2025_internal_faults : internalFaults d_tuzuk_668_2025 = [] := by decide
theorem d_tuzuk_668_2025_external_faults : externalFaults docIndex d_tuzuk_668_2025 = [] := by decide
theorem d_tuzuk_668_2025_numbering : orderFaults d_tuzuk_668_2025 = [] := by decide
theorem d_tuzuk_668_2025_repealed_refs : repealedRefs d_tuzuk_668_2025 = [] := by decide

/-- Gönyeli Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_669_2012 : Instr :=
  { id := "tuzuk-669-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_669_2012_internal_faults : internalFaults d_tuzuk_669_2012 = [] := by decide
theorem d_tuzuk_669_2012_external_faults : externalFaults docIndex d_tuzuk_669_2012 = [] := by decide
theorem d_tuzuk_669_2012_numbering : orderFaults d_tuzuk_669_2012 = [] := by decide
theorem d_tuzuk_669_2012_repealed_refs : repealedRefs d_tuzuk_669_2012 = [] := by decide

/-- Akaryakıt İstasyonlarının Niteliklerini Düzenleme Tüzüğü -/
def d_tuzuk_669_2020 : Instr :=
  { id := "tuzuk-669-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [("body:14", "body:2", 1)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-27-2016", 4202)] }

theorem d_tuzuk_669_2020_internal_faults : internalFaults d_tuzuk_669_2020 = [] := by decide
theorem d_tuzuk_669_2020_external_faults : externalFaults docIndex d_tuzuk_669_2020 = [] := by decide
theorem d_tuzuk_669_2020_parent_faults : parentFaults docIndex d_tuzuk_669_2020 = [] := by decide
theorem d_tuzuk_669_2020_numbering : orderFaults d_tuzuk_669_2020 = [] := by decide
theorem d_tuzuk_669_2020_repealed_refs : repealedRefs d_tuzuk_669_2020 = [] := by decide

/-- Şehit Aileleri ve Malüllere Yardım (Değişiklik) Tüzüğü -/
def d_tuzuk_669_2026 : Instr :=
  { id := "tuzuk-669-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_669_2026_internal_faults : internalFaults d_tuzuk_669_2026 = [] := by decide
theorem d_tuzuk_669_2026_external_faults : externalFaults docIndex d_tuzuk_669_2026 = [] := by decide
theorem d_tuzuk_669_2026_numbering : orderFaults d_tuzuk_669_2026 = [] := by decide
theorem d_tuzuk_669_2026_repealed_refs : repealedRefs d_tuzuk_669_2026 = [] := by decide

/-- Hukuk Muhakemeleri Usulü (Değişiklik) Tüzüğü -/
def d_tuzuk_67_2015 : Instr :=
  { id := "tuzuk-67-2015",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_67_2015_internal_faults : internalFaults d_tuzuk_67_2015 = [] := by decide
theorem d_tuzuk_67_2015_external_faults : externalFaults docIndex d_tuzuk_67_2015 = [] := by decide
theorem d_tuzuk_67_2015_numbering : orderFaults d_tuzuk_67_2015 = [] := by decide
theorem d_tuzuk_67_2015_repealed_refs : repealedRefs d_tuzuk_67_2015 = [] := by decide

/-- Vefat Edenlerin Vergilendirilmesi İle İlgili Sertifika Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_67_2016 : Instr :=
  { id := "tuzuk-67-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_67_2016_internal_faults : internalFaults d_tuzuk_67_2016 = [] := by decide
theorem d_tuzuk_67_2016_external_faults : externalFaults docIndex d_tuzuk_67_2016 = [] := by decide
theorem d_tuzuk_67_2016_numbering : orderFaults d_tuzuk_67_2016 = [] := by decide
theorem d_tuzuk_67_2016_repealed_refs : repealedRefs d_tuzuk_67_2016 = [] := by decide

/-- Mal ve Hizmetler (Düz.ve Den) (İlaç ve Tıbbi Müstahzarat Satışlarında Azami Fiyat Saptamasına Ait Kıstaslar) (Değ) Emirnamesi -/
def d_tuzuk_67_2019 : Instr :=
  { id := "tuzuk-67-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-1977", 4060)] }

theorem d_tuzuk_67_2019_internal_faults : internalFaults d_tuzuk_67_2019 = [] := by decide
theorem d_tuzuk_67_2019_external_faults : externalFaults docIndex d_tuzuk_67_2019 = [] := by decide
theorem d_tuzuk_67_2019_parent_faults : parentFaults docIndex d_tuzuk_67_2019 = [] := by decide
theorem d_tuzuk_67_2019_numbering : orderFaults d_tuzuk_67_2019 = [] := by decide
theorem d_tuzuk_67_2019_repealed_refs : repealedRefs d_tuzuk_67_2019 = [] := by decide

/-- İlan Reklam ve Levha (Değişiklik) Tüzüğü -/
def d_tuzuk_67_2023 : Instr :=
  { id := "tuzuk-67-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_67_2023_internal_faults : internalFaults d_tuzuk_67_2023 = [] := by decide
theorem d_tuzuk_67_2023_external_faults : externalFaults docIndex d_tuzuk_67_2023 = [] := by decide
theorem d_tuzuk_67_2023_numbering : orderFaults d_tuzuk_67_2023 = [] := by decide
theorem d_tuzuk_67_2023_repealed_refs : repealedRefs d_tuzuk_67_2023 = [] := by decide

/-- 2018 Hukuk Muhakemeleri Usulü (Değişiklik) Tüzüğü -/
def d_tuzuk_670_2018 : Instr :=
  { id := "tuzuk-670-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_670_2018_internal_faults : internalFaults d_tuzuk_670_2018 = [] := by decide
theorem d_tuzuk_670_2018_external_faults : externalFaults docIndex d_tuzuk_670_2018 = [] := by decide
theorem d_tuzuk_670_2018_numbering : orderFaults d_tuzuk_670_2018 = [] := by decide
theorem d_tuzuk_670_2018_repealed_refs : repealedRefs d_tuzuk_670_2018 = [] := by decide

/-- Mobil Terminal Telsiz Ücretleri Tüzüğü -/
def d_tuzuk_670_2020 : Instr :=
  { id := "tuzuk-670-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-6-2012", 4689)] }

theorem d_tuzuk_670_2020_internal_faults : internalFaults d_tuzuk_670_2020 = [] := by decide
theorem d_tuzuk_670_2020_external_faults : externalFaults docIndex d_tuzuk_670_2020 = [] := by decide
theorem d_tuzuk_670_2020_parent_faults : parentFaults docIndex d_tuzuk_670_2020 = [] := by decide
theorem d_tuzuk_670_2020_numbering : orderFaults d_tuzuk_670_2020 = [] := by decide
theorem d_tuzuk_670_2020_repealed_refs : repealedRefs d_tuzuk_670_2020 = [] := by decide

/-- Av Günleri Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_670_2025 : Instr :=
  { id := "tuzuk-670-2025",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_670_2025_internal_faults : internalFaults d_tuzuk_670_2025 = [] := by decide
theorem d_tuzuk_670_2025_external_faults : externalFaults docIndex d_tuzuk_670_2025 = [] := by decide
theorem d_tuzuk_670_2025_numbering : orderFaults d_tuzuk_670_2025 = [] := by decide
theorem d_tuzuk_670_2025_repealed_refs : repealedRefs d_tuzuk_670_2025 = [] := by decide

/-- 2025 Yılı Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_670_2026 : Instr :=
  { id := "tuzuk-670-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_670_2026_internal_faults : internalFaults d_tuzuk_670_2026 = [] := by decide
theorem d_tuzuk_670_2026_external_faults : externalFaults docIndex d_tuzuk_670_2026 = [] := by decide
theorem d_tuzuk_670_2026_numbering : orderFaults d_tuzuk_670_2026 = [] := by decide
theorem d_tuzuk_670_2026_repealed_refs : repealedRefs d_tuzuk_670_2026 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_671_2009 : Instr :=
  { id := "tuzuk-671-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_671_2009_internal_faults : internalFaults d_tuzuk_671_2009 = [] := by decide
theorem d_tuzuk_671_2009_external_faults : externalFaults docIndex d_tuzuk_671_2009 = [] := by decide
theorem d_tuzuk_671_2009_numbering : orderFaults d_tuzuk_671_2009 = [] := by decide
theorem d_tuzuk_671_2009_repealed_refs : repealedRefs d_tuzuk_671_2009 = [] := by decide

/-- Katı Atık Kontrol (Değişiklik) Tüzüğü -/
def d_tuzuk_671_2010 : Instr :=
  { id := "tuzuk-671-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_671_2010_internal_faults : internalFaults d_tuzuk_671_2010 = [] := by decide
theorem d_tuzuk_671_2010_external_faults : externalFaults docIndex d_tuzuk_671_2010 = [] := by decide
theorem d_tuzuk_671_2010_numbering : orderFaults d_tuzuk_671_2010 = [] := by decide
theorem d_tuzuk_671_2010_repealed_refs : repealedRefs d_tuzuk_671_2010 = [] := by decide

/-- Ücretler (Değişiklik) Tüzüğü -/
def d_tuzuk_671_2020 : Instr :=
  { id := "tuzuk-671-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_671_2020_internal_faults : internalFaults d_tuzuk_671_2020 = [] := by decide
theorem d_tuzuk_671_2020_external_faults : externalFaults docIndex d_tuzuk_671_2020 = [] := by decide
theorem d_tuzuk_671_2020_numbering : orderFaults d_tuzuk_671_2020 = [] := by decide
theorem d_tuzuk_671_2020_repealed_refs : repealedRefs d_tuzuk_671_2020 = [] := by decide

/-- 1987 KKTC Limanlar (Değişiklik) Emirnamesi -/
def d_tuzuk_671_2023 : Instr :=
  { id := "tuzuk-671-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_671_2023_internal_faults : internalFaults d_tuzuk_671_2023 = [] := by decide
theorem d_tuzuk_671_2023_external_faults : externalFaults docIndex d_tuzuk_671_2023 = [] := by decide
theorem d_tuzuk_671_2023_numbering : orderFaults d_tuzuk_671_2023 = [] := by decide
theorem d_tuzuk_671_2023_repealed_refs : repealedRefs d_tuzuk_671_2023 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_672_2009 : Instr :=
  { id := "tuzuk-672-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_672_2009_internal_faults : internalFaults d_tuzuk_672_2009 = [] := by decide
theorem d_tuzuk_672_2009_external_faults : externalFaults docIndex d_tuzuk_672_2009 = [] := by decide
theorem d_tuzuk_672_2009_numbering : orderFaults d_tuzuk_672_2009 = [] := by decide
theorem d_tuzuk_672_2009_repealed_refs : repealedRefs d_tuzuk_672_2009 = [] := by decide

/-- D Sınıfı Akaryakıtın Nakliyesi, İthali, Depolanmasının Düzenlenmesi, Muhafaza Edilmesi, Satışı ve Gaz Tüplerinin Denetlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_672_2013 : Instr :=
  { id := "tuzuk-672-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_672_2013_internal_faults : internalFaults d_tuzuk_672_2013 = [] := by decide
theorem d_tuzuk_672_2013_external_faults : externalFaults docIndex d_tuzuk_672_2013 = [] := by decide
theorem d_tuzuk_672_2013_numbering : orderFaults d_tuzuk_672_2013 = [] := by decide
theorem d_tuzuk_672_2013_repealed_refs : repealedRefs d_tuzuk_672_2013 = [] := by decide

/-- Taşınmaz Mal (Geçit Verme) 1978 (Değişiklik) Tüzüğü -/
def d_tuzuk_672_2019 : Instr :=
  { id := "tuzuk-672-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_672_2019_internal_faults : internalFaults d_tuzuk_672_2019 = [] := by decide
theorem d_tuzuk_672_2019_external_faults : externalFaults docIndex d_tuzuk_672_2019 = [] := by decide
theorem d_tuzuk_672_2019_numbering : orderFaults d_tuzuk_672_2019 = [] := by decide
theorem d_tuzuk_672_2019_repealed_refs : repealedRefs d_tuzuk_672_2019 = [] := by decide

/-- Kamu Görevlileri Sınav Harçları Tüzüğü -/
def d_tuzuk_673_2011 : Instr :=
  { id := "tuzuk-673-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4758)] }

theorem d_tuzuk_673_2011_internal_faults : internalFaults d_tuzuk_673_2011 = [] := by decide
theorem d_tuzuk_673_2011_external_faults : externalFaults docIndex d_tuzuk_673_2011 = [] := by decide
theorem d_tuzuk_673_2011_parent_faults : parentFaults docIndex d_tuzuk_673_2011 = [] := by decide
theorem d_tuzuk_673_2011_numbering : orderFaults d_tuzuk_673_2011 = [] := by decide
theorem d_tuzuk_673_2011_repealed_refs : repealedRefs d_tuzuk_673_2011 = [] := by decide

/-- Akaryakıt Satışı ve İştigali (Denetim Düzenleme) (Değişiklik) Tüzüğü -/
def d_tuzuk_673_2013 : Instr :=
  { id := "tuzuk-673-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_673_2013_internal_faults : internalFaults d_tuzuk_673_2013 = [] := by decide
theorem d_tuzuk_673_2013_external_faults : externalFaults docIndex d_tuzuk_673_2013 = [] := by decide
theorem d_tuzuk_673_2013_numbering : orderFaults d_tuzuk_673_2013 = [] := by decide
theorem d_tuzuk_673_2013_repealed_refs : repealedRefs d_tuzuk_673_2013 = [] := by decide

/-- Güvenlik Kuvvetleri Komutanlığı Muvazzaf Subay, Astsubay, Aylıkçı Er ve Erbaş (Değişiklik) Tüzüğü -/
def d_tuzuk_673_2019 : Instr :=
  { id := "tuzuk-673-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_673_2019_internal_faults : internalFaults d_tuzuk_673_2019 = [] := by decide
theorem d_tuzuk_673_2019_external_faults : externalFaults docIndex d_tuzuk_673_2019 = [] := by decide
theorem d_tuzuk_673_2019_numbering : orderFaults d_tuzuk_673_2019 = [] := by decide
theorem d_tuzuk_673_2019_repealed_refs : repealedRefs d_tuzuk_673_2019 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Akademik Personelin Kadro ve Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_673_2023 : Instr :=
  { id := "tuzuk-673-2023",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_673_2023_internal_faults : internalFaults d_tuzuk_673_2023 = [] := by decide
theorem d_tuzuk_673_2023_external_faults : externalFaults docIndex d_tuzuk_673_2023 = [] := by decide
theorem d_tuzuk_673_2023_numbering : orderFaults d_tuzuk_673_2023 = [] := by decide
theorem d_tuzuk_673_2023_repealed_refs : repealedRefs d_tuzuk_673_2023 = [] := by decide

/-- Patlayıcı Maddeler (Değişiklik) Tüzüğü -/
def d_tuzuk_674_2013 : Instr :=
  { id := "tuzuk-674-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_674_2013_internal_faults : internalFaults d_tuzuk_674_2013 = [] := by decide
theorem d_tuzuk_674_2013_external_faults : externalFaults docIndex d_tuzuk_674_2013 = [] := by decide
theorem d_tuzuk_674_2013_numbering : orderFaults d_tuzuk_674_2013 = [] := by decide
theorem d_tuzuk_674_2013_repealed_refs : repealedRefs d_tuzuk_674_2013 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_674_2019 : Instr :=
  { id := "tuzuk-674-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [("body:2", "body:24", 8), ("body:3", "body:5", 4), ("body:3", "body:18", 8), ("body:4", "body:5", 4), ("body:4", "body:18", 8), ("body:4", "body:5", 4), ("body:4", "body:18", 8), ("body:4", "body:5", 4), ("body:4", "body:18", 8), ("body:4", "body:21", 8), ("body:4", "body:21", 8), ("body:4", "body:22", 8), ("body:4", "body:22", 8), ("body:4", "body:22", 8)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_674_2019_internal_faults : internalFaults d_tuzuk_674_2019 = [("body:2", "body:24"), ("body:3", "body:18"), ("body:4", "body:18"), ("body:4", "body:18"), ("body:4", "body:18"), ("body:4", "body:21"), ("body:4", "body:21"), ("body:4", "body:22"), ("body:4", "body:22"), ("body:4", "body:22")] := by decide
theorem d_tuzuk_674_2019_external_faults : externalFaults docIndex d_tuzuk_674_2019 = [] := by decide
theorem d_tuzuk_674_2019_numbering : orderFaults d_tuzuk_674_2019 = [] := by decide
theorem d_tuzuk_674_2019_repealed_refs : repealedRefs d_tuzuk_674_2019 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_674_2020 : Instr :=
  { id := "tuzuk-674-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_674_2020_internal_faults : internalFaults d_tuzuk_674_2020 = [] := by decide
theorem d_tuzuk_674_2020_external_faults : externalFaults docIndex d_tuzuk_674_2020 = [] := by decide
theorem d_tuzuk_674_2020_numbering : orderFaults d_tuzuk_674_2020 = [] := by decide
theorem d_tuzuk_674_2020_repealed_refs : repealedRefs d_tuzuk_674_2020 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_674_2023 : Instr :=
  { id := "tuzuk-674-2023",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_674_2023_internal_faults : internalFaults d_tuzuk_674_2023 = [] := by decide
theorem d_tuzuk_674_2023_external_faults : externalFaults docIndex d_tuzuk_674_2023 = [] := by decide
theorem d_tuzuk_674_2023_numbering : orderFaults d_tuzuk_674_2023 = [] := by decide
theorem d_tuzuk_674_2023_repealed_refs : repealedRefs d_tuzuk_674_2023 = [] := by decide

/-- Merkez Bankası Takas Odası (Değişiklik) Tebliği -/
def d_tuzuk_674_2025 : Instr :=
  { id := "tuzuk-674-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_674_2025_internal_faults : internalFaults d_tuzuk_674_2025 = [] := by decide
theorem d_tuzuk_674_2025_external_faults : externalFaults docIndex d_tuzuk_674_2025 = [] := by decide
theorem d_tuzuk_674_2025_numbering : orderFaults d_tuzuk_674_2025 = [] := by decide
theorem d_tuzuk_674_2025_repealed_refs : repealedRefs d_tuzuk_674_2025 = [] := by decide

/-- Yayın Yüksek Kurulu İzin ve Lisans (Değişiklik) Tüzüğü -/
def d_tuzuk_675_2005 : Instr :=
  { id := "tuzuk-675-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_675_2005_internal_faults : internalFaults d_tuzuk_675_2005 = [] := by decide
theorem d_tuzuk_675_2005_external_faults : externalFaults docIndex d_tuzuk_675_2005 = [] := by decide
theorem d_tuzuk_675_2005_numbering : orderFaults d_tuzuk_675_2005 = [] := by decide
theorem d_tuzuk_675_2005_repealed_refs : repealedRefs d_tuzuk_675_2005 = [] := by decide

/-- Kuzey Kıbrıs Darts Federasyonu Tüzüğü -/
def d_tuzuk_675_2010 : Instr :=
  { id := "tuzuk-675-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }],
    internalRefs := [("body:30", "body:24", 23), ("body:46", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_675_2010_internal_faults : internalFaults d_tuzuk_675_2010 = [] := by decide
theorem d_tuzuk_675_2010_external_faults : externalFaults docIndex d_tuzuk_675_2010 = [] := by decide
theorem d_tuzuk_675_2010_parent_faults : parentFaults docIndex d_tuzuk_675_2010 = [] := by decide
theorem d_tuzuk_675_2010_numbering : orderFaults d_tuzuk_675_2010 = [] := by decide
theorem d_tuzuk_675_2010_repealed_refs : repealedRefs d_tuzuk_675_2010 = [] := by decide

/-- İşyerlerinde Risk Değerlendirmesi Esasları Tüzüğü -/
def d_tuzuk_675_2019 : Instr :=
  { id := "tuzuk-675-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }],
    internalRefs := [("body:7", "body:8", 7), ("body:7", "body:6", 5), ("body:7", "body:6", 5), ("body:17", "body:23", 22), ("body:18", "body:9", 8), ("body:22", "body:6", 5), ("body:25", "body:24", 23), ("body:26", "body:24", 23)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-35-2008", 4398)] }

theorem d_tuzuk_675_2019_internal_faults : internalFaults d_tuzuk_675_2019 = [] := by decide
theorem d_tuzuk_675_2019_external_faults : externalFaults docIndex d_tuzuk_675_2019 = [] := by decide
theorem d_tuzuk_675_2019_parent_faults : parentFaults docIndex d_tuzuk_675_2019 = [] := by decide
theorem d_tuzuk_675_2019_numbering : orderFaults d_tuzuk_675_2019 = [] := by decide
theorem d_tuzuk_675_2019_repealed_refs : repealedRefs d_tuzuk_675_2019 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_675_2020 : Instr :=
  { id := "tuzuk-675-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_675_2020_internal_faults : internalFaults d_tuzuk_675_2020 = [] := by decide
theorem d_tuzuk_675_2020_external_faults : externalFaults docIndex d_tuzuk_675_2020 = [] := by decide
theorem d_tuzuk_675_2020_numbering : orderFaults d_tuzuk_675_2020 = [] := by decide
theorem d_tuzuk_675_2020_repealed_refs : repealedRefs d_tuzuk_675_2020 = [] := by decide

/-- Üremeye Yardımcı Tedavi Merkezleri ve Üremeye Yardımcı Tedavi Yöntemleri (Değ) Tüzüğü -/
def d_tuzuk_675_2021 : Instr :=
  { id := "tuzuk-675-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_675_2021_internal_faults : internalFaults d_tuzuk_675_2021 = [] := by decide
theorem d_tuzuk_675_2021_external_faults : externalFaults docIndex d_tuzuk_675_2021 = [] := by decide
theorem d_tuzuk_675_2021_parent_faults : parentFaults docIndex d_tuzuk_675_2021 = [("baslik", "")] := by decide
theorem d_tuzuk_675_2021_numbering : orderFaults d_tuzuk_675_2021 = [] := by decide
theorem d_tuzuk_675_2021_repealed_refs : repealedRefs d_tuzuk_675_2021 = [] := by decide

/-- Zorunlu Taşımacılık (Değişiklik) Tüzüğü -/
def d_tuzuk_676_2006 : Instr :=
  { id := "tuzuk-676-2006",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_676_2006_internal_faults : internalFaults d_tuzuk_676_2006 = [] := by decide
theorem d_tuzuk_676_2006_external_faults : externalFaults docIndex d_tuzuk_676_2006 = [] := by decide
theorem d_tuzuk_676_2006_numbering : orderFaults d_tuzuk_676_2006 = [] := by decide
theorem d_tuzuk_676_2006_repealed_refs : repealedRefs d_tuzuk_676_2006 = [] := by decide

/-- D Sınıfı Akaryakıtın Nakliyesi, İthali, Depolanmasının Düzenlenmesi, Muhafaza Edilmesi, Satışı ve Gaz Tüplerinin Denetlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_676_2011 : Instr :=
  { id := "tuzuk-676-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_676_2011_internal_faults : internalFaults d_tuzuk_676_2011 = [] := by decide
theorem d_tuzuk_676_2011_external_faults : externalFaults docIndex d_tuzuk_676_2011 = [] := by decide
theorem d_tuzuk_676_2011_numbering : orderFaults d_tuzuk_676_2011 = [] := by decide
theorem d_tuzuk_676_2011_repealed_refs : repealedRefs d_tuzuk_676_2011 = [] := by decide

/-- Hukuk Muhakemeleri Usulü Tüzüğü (Değişiklik No:2) Tüzüğü -/
def d_tuzuk_676_2014 : Instr :=
  { id := "tuzuk-676-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_676_2014_internal_faults : internalFaults d_tuzuk_676_2014 = [] := by decide
theorem d_tuzuk_676_2014_external_faults : externalFaults docIndex d_tuzuk_676_2014 = [] := by decide
theorem d_tuzuk_676_2014_numbering : orderFaults d_tuzuk_676_2014 = [] := by decide
theorem d_tuzuk_676_2014_repealed_refs : repealedRefs d_tuzuk_676_2014 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_676_2017 : Instr :=
  { id := "tuzuk-676-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_676_2017_internal_faults : internalFaults d_tuzuk_676_2017 = [] := by decide
theorem d_tuzuk_676_2017_external_faults : externalFaults docIndex d_tuzuk_676_2017 = [] := by decide
theorem d_tuzuk_676_2017_numbering : orderFaults d_tuzuk_676_2017 = [] := by decide
theorem d_tuzuk_676_2017_repealed_refs : repealedRefs d_tuzuk_676_2017 = [] := by decide

/-- İnşaat İşlerinde İş Sağlığı ve Güvenliği Tüzüğü -/
def d_tuzuk_676_2019 : Instr :=
  { id := "tuzuk-676-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [("body:5", "body:10", 9), ("body:5", "body:9", 8), ("body:5", "body:9", 8), ("body:6", "body:5", 4), ("body:7", "body:5", 4), ("body:8", "body:9", 8), ("body:9", "body:5", 4), ("body:10", "body:5", 4), ("body:10", "body:8", 7), ("body:11", "body:5", 4), ("body:11", "body:5", 4), ("body:11", "body:9", 8)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-35-2008", 4398)] }

theorem d_tuzuk_676_2019_internal_faults : internalFaults d_tuzuk_676_2019 = [] := by decide
theorem d_tuzuk_676_2019_external_faults : externalFaults docIndex d_tuzuk_676_2019 = [] := by decide
theorem d_tuzuk_676_2019_parent_faults : parentFaults docIndex d_tuzuk_676_2019 = [] := by decide
theorem d_tuzuk_676_2019_numbering : orderFaults d_tuzuk_676_2019 = [] := by decide
theorem d_tuzuk_676_2019_repealed_refs : repealedRefs d_tuzuk_676_2019 = [] := by decide

/-- 2001 Petrol Ürünlerini Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_676_2022 : Instr :=
  { id := "tuzuk-676-2022",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_676_2022_internal_faults : internalFaults d_tuzuk_676_2022 = [] := by decide
theorem d_tuzuk_676_2022_external_faults : externalFaults docIndex d_tuzuk_676_2022 = [] := by decide
theorem d_tuzuk_676_2022_numbering : orderFaults d_tuzuk_676_2022 = [] := by decide
theorem d_tuzuk_676_2022_repealed_refs : repealedRefs d_tuzuk_676_2022 = [] := by decide

/-- KKTC Yüksek Öğretim Kurumları Öğretime Başlama İzni Tüzüğü (BAK. AE. 837-2007) -/
def d_tuzuk_677_2006 : Instr :=
  { id := "tuzuk-677-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-65-2005", 4738)] }

theorem d_tuzuk_677_2006_internal_faults : internalFaults d_tuzuk_677_2006 = [] := by decide
theorem d_tuzuk_677_2006_external_faults : externalFaults docIndex d_tuzuk_677_2006 = [] := by decide
theorem d_tuzuk_677_2006_parent_faults : parentFaults docIndex d_tuzuk_677_2006 = [] := by decide
theorem d_tuzuk_677_2006_numbering : orderFaults d_tuzuk_677_2006 = [] := by decide
theorem d_tuzuk_677_2006_repealed_refs : repealedRefs d_tuzuk_677_2006 = [] := by decide

/-- Akaryakıt Satış ve İştigali (Denetim Düzenleme) (Değişiklik) Tüzüğü -/
def d_tuzuk_677_2011 : Instr :=
  { id := "tuzuk-677-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_677_2011_internal_faults : internalFaults d_tuzuk_677_2011 = [] := by decide
theorem d_tuzuk_677_2011_external_faults : externalFaults docIndex d_tuzuk_677_2011 = [] := by decide
theorem d_tuzuk_677_2011_numbering : orderFaults d_tuzuk_677_2011 = [] := by decide
theorem d_tuzuk_677_2011_repealed_refs : repealedRefs d_tuzuk_677_2011 = [] := by decide

/-- Mahkeme Harçlar (Değişiklik) Tüzüğü -/
def d_tuzuk_677_2014 : Instr :=
  { id := "tuzuk-677-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_677_2014_internal_faults : internalFaults d_tuzuk_677_2014 = [] := by decide
theorem d_tuzuk_677_2014_external_faults : externalFaults docIndex d_tuzuk_677_2014 = [] := by decide
theorem d_tuzuk_677_2014_numbering : orderFaults d_tuzuk_677_2014 = [] := by decide
theorem d_tuzuk_677_2014_repealed_refs : repealedRefs d_tuzuk_677_2014 = [] := by decide

/-- Tüketici Kredileri (Değişiklik) Tebliği -/
def d_tuzuk_677_2023 : Instr :=
  { id := "tuzuk-677-2023",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_677_2023_internal_faults : internalFaults d_tuzuk_677_2023 = [] := by decide
theorem d_tuzuk_677_2023_external_faults : externalFaults docIndex d_tuzuk_677_2023 = [] := by decide
theorem d_tuzuk_677_2023_numbering : orderFaults d_tuzuk_677_2023 = [] := by decide
theorem d_tuzuk_677_2023_repealed_refs : repealedRefs d_tuzuk_677_2023 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama Tüzüğü -/
def d_tuzuk_677_2024 : Instr :=
  { id := "tuzuk-677-2024",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_677_2024_internal_faults : internalFaults d_tuzuk_677_2024 = [] := by decide
theorem d_tuzuk_677_2024_external_faults : externalFaults docIndex d_tuzuk_677_2024 = [] := by decide
theorem d_tuzuk_677_2024_parent_faults : parentFaults docIndex d_tuzuk_677_2024 = [("baslik", "")] := by decide
theorem d_tuzuk_677_2024_numbering : orderFaults d_tuzuk_677_2024 = [] := by decide
theorem d_tuzuk_677_2024_repealed_refs : repealedRefs d_tuzuk_677_2024 = [] := by decide

/-- 2006 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_678_2006 : Instr :=
  { id := "tuzuk-678-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("body:2", "body:2", 1)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_678_2006_internal_faults : internalFaults d_tuzuk_678_2006 = [] := by decide
theorem d_tuzuk_678_2006_external_faults : externalFaults docIndex d_tuzuk_678_2006 = [] := by decide
theorem d_tuzuk_678_2006_numbering : orderFaults d_tuzuk_678_2006 = [] := by decide
theorem d_tuzuk_678_2006_repealed_refs : repealedRefs d_tuzuk_678_2006 = [] := by decide

end KKTCLaw.Gen
