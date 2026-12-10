-- tuzuk-034: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Üstlenilen Risklere İlişkin (Değişiklik) Tebliği -/
def d_tuzuk_739_2020 : Instr :=
  { id := "tuzuk-739-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("body:2", "body:13", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_739_2020_internal_faults : internalFaults d_tuzuk_739_2020 = [("body:2", "body:13")] := by decide
theorem d_tuzuk_739_2020_external_faults : externalFaults docIndex d_tuzuk_739_2020 = [] := by decide
theorem d_tuzuk_739_2020_numbering : orderFaults d_tuzuk_739_2020 = [] := by decide
theorem d_tuzuk_739_2020_repealed_refs : repealedRefs d_tuzuk_739_2020 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No.5) Tüzüğü -/
def d_tuzuk_739_2022 : Instr :=
  { id := "tuzuk-739-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_739_2022_internal_faults : internalFaults d_tuzuk_739_2022 = [] := by decide
theorem d_tuzuk_739_2022_external_faults : externalFaults docIndex d_tuzuk_739_2022 = [] := by decide
theorem d_tuzuk_739_2022_numbering : orderFaults d_tuzuk_739_2022 = [] := by decide
theorem d_tuzuk_739_2022_repealed_refs : repealedRefs d_tuzuk_739_2022 = [] := by decide

/-- Öğretmenler Yasası Hizmetiçi Eğitim Tüzüğü -/
def d_tuzuk_739_2024 : Instr :=
  { id := "tuzuk-739-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-25-1985", 4150)] }

theorem d_tuzuk_739_2024_internal_faults : internalFaults d_tuzuk_739_2024 = [] := by decide
theorem d_tuzuk_739_2024_external_faults : externalFaults docIndex d_tuzuk_739_2024 = [] := by decide
theorem d_tuzuk_739_2024_parent_faults : parentFaults docIndex d_tuzuk_739_2024 = [] := by decide
theorem d_tuzuk_739_2024_numbering : orderFaults d_tuzuk_739_2024 = [] := by decide
theorem d_tuzuk_739_2024_repealed_refs : repealedRefs d_tuzuk_739_2024 = [] := by decide

/-- Fuar Alanı Kira Tüzüğü -/
def d_tuzuk_74_2005 : Instr :=
  { id := "tuzuk-74-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("body:7", "yasa-26-1984", 4174)],
    parentRefs := [("baslik", "yasa-26-1984", 4174)] }

theorem d_tuzuk_74_2005_internal_faults : internalFaults d_tuzuk_74_2005 = [] := by decide
theorem d_tuzuk_74_2005_external_faults : externalFaults docIndex d_tuzuk_74_2005 = [] := by decide
theorem d_tuzuk_74_2005_parent_faults : parentFaults docIndex d_tuzuk_74_2005 = [] := by decide
theorem d_tuzuk_74_2005_numbering : orderFaults d_tuzuk_74_2005 = [] := by decide
theorem d_tuzuk_74_2005_repealed_refs : repealedRefs d_tuzuk_74_2005 = [] := by decide

/-- Kültür-Sanat Kurultayı Tüzüğü -/
def d_tuzuk_74_2006 : Instr :=
  { id := "tuzuk-74-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-19-1986", 4003)] }

theorem d_tuzuk_74_2006_internal_faults : internalFaults d_tuzuk_74_2006 = [] := by decide
theorem d_tuzuk_74_2006_external_faults : externalFaults docIndex d_tuzuk_74_2006 = [] := by decide
theorem d_tuzuk_74_2006_parent_faults : parentFaults docIndex d_tuzuk_74_2006 = [] := by decide
theorem d_tuzuk_74_2006_numbering : orderFaults d_tuzuk_74_2006 = [] := by decide
theorem d_tuzuk_74_2006_repealed_refs : repealedRefs d_tuzuk_74_2006 = [] := by decide

/-- 2007 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_74_2007 : Instr :=
  { id := "tuzuk-74-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_74_2007_internal_faults : internalFaults d_tuzuk_74_2007 = [] := by decide
theorem d_tuzuk_74_2007_external_faults : externalFaults docIndex d_tuzuk_74_2007 = [] := by decide
theorem d_tuzuk_74_2007_numbering : orderFaults d_tuzuk_74_2007 = [] := by decide
theorem d_tuzuk_74_2007_repealed_refs : repealedRefs d_tuzuk_74_2007 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_74_2008 : Instr :=
  { id := "tuzuk-74-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_74_2008_internal_faults : internalFaults d_tuzuk_74_2008 = [] := by decide
theorem d_tuzuk_74_2008_external_faults : externalFaults docIndex d_tuzuk_74_2008 = [] := by decide
theorem d_tuzuk_74_2008_numbering : orderFaults d_tuzuk_74_2008 = [] := by decide
theorem d_tuzuk_74_2008_repealed_refs : repealedRefs d_tuzuk_74_2008 = [] := by decide

/-- Güvenlik Kuvvetleri Komutanlığı Mali (Değişiklik) Tüzüğü -/
def d_tuzuk_74_2010 : Instr :=
  { id := "tuzuk-74-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-15-1979", 3896)],
    parentRefs := [] }

theorem d_tuzuk_74_2010_internal_faults : internalFaults d_tuzuk_74_2010 = [] := by decide
theorem d_tuzuk_74_2010_external_faults : externalFaults docIndex d_tuzuk_74_2010 = [] := by decide
theorem d_tuzuk_74_2010_numbering : orderFaults d_tuzuk_74_2010 = [] := by decide
theorem d_tuzuk_74_2010_repealed_refs : repealedRefs d_tuzuk_74_2010 = [] := by decide

/-- Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_74_2014 : Instr :=
  { id := "tuzuk-74-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-15-2013", 3904)],
    parentRefs := [] }

theorem d_tuzuk_74_2014_internal_faults : internalFaults d_tuzuk_74_2014 = [] := by decide
theorem d_tuzuk_74_2014_external_faults : externalFaults docIndex d_tuzuk_74_2014 = [] := by decide
theorem d_tuzuk_74_2014_numbering : orderFaults d_tuzuk_74_2014 = [] := by decide
theorem d_tuzuk_74_2014_repealed_refs : repealedRefs d_tuzuk_74_2014 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_74_2017 : Instr :=
  { id := "tuzuk-74-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_74_2017_internal_faults : internalFaults d_tuzuk_74_2017 = [] := by decide
theorem d_tuzuk_74_2017_external_faults : externalFaults docIndex d_tuzuk_74_2017 = [] := by decide
theorem d_tuzuk_74_2017_numbering : orderFaults d_tuzuk_74_2017 = [] := by decide
theorem d_tuzuk_74_2017_repealed_refs : repealedRefs d_tuzuk_74_2017 = [] := by decide

/-- Arıtma Çamurunun Tarımda Kullanılması Tüzüğü -/
def d_tuzuk_74_2020 : Instr :=
  { id := "tuzuk-74-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }],
    internalRefs := [("body:18", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 3983)] }

theorem d_tuzuk_74_2020_internal_faults : internalFaults d_tuzuk_74_2020 = [] := by decide
theorem d_tuzuk_74_2020_external_faults : externalFaults docIndex d_tuzuk_74_2020 = [] := by decide
theorem d_tuzuk_74_2020_parent_faults : parentFaults docIndex d_tuzuk_74_2020 = [] := by decide
theorem d_tuzuk_74_2020_numbering : orderFaults d_tuzuk_74_2020 = [] := by decide
theorem d_tuzuk_74_2020_repealed_refs : repealedRefs d_tuzuk_74_2020 = [] := by decide

/-- Pasaport ve Seyahat Belgesi Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_74_2023 : Instr :=
  { id := "tuzuk-74-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_74_2023_internal_faults : internalFaults d_tuzuk_74_2023 = [] := by decide
theorem d_tuzuk_74_2023_external_faults : externalFaults docIndex d_tuzuk_74_2023 = [] := by decide
theorem d_tuzuk_74_2023_numbering : orderFaults d_tuzuk_74_2023 = [] := by decide
theorem d_tuzuk_74_2023_repealed_refs : repealedRefs d_tuzuk_74_2023 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_740_2008 : Instr :=
  { id := "tuzuk-740-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_740_2008_internal_faults : internalFaults d_tuzuk_740_2008 = [] := by decide
theorem d_tuzuk_740_2008_external_faults : externalFaults docIndex d_tuzuk_740_2008 = [] := by decide
theorem d_tuzuk_740_2008_numbering : orderFaults d_tuzuk_740_2008 = [] := by decide
theorem d_tuzuk_740_2008_repealed_refs : repealedRefs d_tuzuk_740_2008 = [] := by decide

/-- Avukat Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_740_2010 : Instr :=
  { id := "tuzuk-740-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_740_2010_internal_faults : internalFaults d_tuzuk_740_2010 = [] := by decide
theorem d_tuzuk_740_2010_external_faults : externalFaults docIndex d_tuzuk_740_2010 = [] := by decide
theorem d_tuzuk_740_2010_numbering : orderFaults d_tuzuk_740_2010 = [] := by decide
theorem d_tuzuk_740_2010_repealed_refs : repealedRefs d_tuzuk_740_2010 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_740_2015 : Instr :=
  { id := "tuzuk-740-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_740_2015_internal_faults : internalFaults d_tuzuk_740_2015 = [] := by decide
theorem d_tuzuk_740_2015_external_faults : externalFaults docIndex d_tuzuk_740_2015 = [] := by decide
theorem d_tuzuk_740_2015_numbering : orderFaults d_tuzuk_740_2015 = [] := by decide
theorem d_tuzuk_740_2015_repealed_refs : repealedRefs d_tuzuk_740_2015 = [] := by decide

/-- Diplomatik Pasaport (Değişiklik) Tüzüğü -/
def d_tuzuk_740_2016 : Instr :=
  { id := "tuzuk-740-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_740_2016_internal_faults : internalFaults d_tuzuk_740_2016 = [] := by decide
theorem d_tuzuk_740_2016_external_faults : externalFaults docIndex d_tuzuk_740_2016 = [] := by decide
theorem d_tuzuk_740_2016_numbering : orderFaults d_tuzuk_740_2016 = [] := by decide
theorem d_tuzuk_740_2016_repealed_refs : repealedRefs d_tuzuk_740_2016 = [] := by decide

/-- Hukuk Muhakemeleri Usul Tüzüğü (Değişiiklik No.2) Tüzüğü -/
def d_tuzuk_740_2024 : Instr :=
  { id := "tuzuk-740-2024",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_740_2024_internal_faults : internalFaults d_tuzuk_740_2024 = [] := by decide
theorem d_tuzuk_740_2024_external_faults : externalFaults docIndex d_tuzuk_740_2024 = [] := by decide
theorem d_tuzuk_740_2024_parent_faults : parentFaults docIndex d_tuzuk_740_2024 = [("baslik", "")] := by decide
theorem d_tuzuk_740_2024_numbering : orderFaults d_tuzuk_740_2024 = [] := by decide
theorem d_tuzuk_740_2024_repealed_refs : repealedRefs d_tuzuk_740_2024 = [] := by decide

/-- Cezaevleri (Değişiklik) Tüzüğü -/
def d_tuzuk_741_2010 : Instr :=
  { id := "tuzuk-741-2010",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_741_2010_internal_faults : internalFaults d_tuzuk_741_2010 = [] := by decide
theorem d_tuzuk_741_2010_external_faults : externalFaults docIndex d_tuzuk_741_2010 = [] := by decide
theorem d_tuzuk_741_2010_numbering : orderFaults d_tuzuk_741_2010 = [] := by decide
theorem d_tuzuk_741_2010_repealed_refs : repealedRefs d_tuzuk_741_2010 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No.8) Tüzüğü -/
def d_tuzuk_741_2024 : Instr :=
  { id := "tuzuk-741-2024",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_741_2024_internal_faults : internalFaults d_tuzuk_741_2024 = [] := by decide
theorem d_tuzuk_741_2024_external_faults : externalFaults docIndex d_tuzuk_741_2024 = [] := by decide
theorem d_tuzuk_741_2024_numbering : orderFaults d_tuzuk_741_2024 = [] := by decide
theorem d_tuzuk_741_2024_repealed_refs : repealedRefs d_tuzuk_741_2024 = [] := by decide

/-- İlan, Reklam ve Levha (Değişiklik) Tüzüğü -/
def d_tuzuk_742_2010 : Instr :=
  { id := "tuzuk-742-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_742_2010_internal_faults : internalFaults d_tuzuk_742_2010 = [] := by decide
theorem d_tuzuk_742_2010_external_faults : externalFaults docIndex d_tuzuk_742_2010 = [] := by decide
theorem d_tuzuk_742_2010_numbering : orderFaults d_tuzuk_742_2010 = [] := by decide
theorem d_tuzuk_742_2010_repealed_refs : repealedRefs d_tuzuk_742_2010 = [] := by decide

/-- Kamu Görevlileri Sınav Harçları Tüzüğü -/
def d_tuzuk_743_2010 : Instr :=
  { id := "tuzuk-743-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4758)] }

theorem d_tuzuk_743_2010_internal_faults : internalFaults d_tuzuk_743_2010 = [] := by decide
theorem d_tuzuk_743_2010_external_faults : externalFaults docIndex d_tuzuk_743_2010 = [] := by decide
theorem d_tuzuk_743_2010_parent_faults : parentFaults docIndex d_tuzuk_743_2010 = [] := by decide
theorem d_tuzuk_743_2010_numbering : orderFaults d_tuzuk_743_2010 = [] := by decide
theorem d_tuzuk_743_2010_repealed_refs : repealedRefs d_tuzuk_743_2010 = [] := by decide

/-- Yabancılar ve Muhaceret Emirnamesi (2021) -/
def d_tuzuk_743_2021 : Instr :=
  { id := "tuzuk-743-2021",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-105", 4844)] }

theorem d_tuzuk_743_2021_internal_faults : internalFaults d_tuzuk_743_2021 = [] := by decide
theorem d_tuzuk_743_2021_external_faults : externalFaults docIndex d_tuzuk_743_2021 = [] := by decide
theorem d_tuzuk_743_2021_parent_faults : parentFaults docIndex d_tuzuk_743_2021 = [] := by decide
theorem d_tuzuk_743_2021_numbering : orderFaults d_tuzuk_743_2021 = [] := by decide
theorem d_tuzuk_743_2021_repealed_refs : repealedRefs d_tuzuk_743_2021 = [] := by decide

/-- Sigorta ve Reasürans Şirketleri Lisans Bedeli Tüzüğü -/
def d_tuzuk_743_2023 : Instr :=
  { id := "tuzuk-743-2023",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2010", 4701)] }

theorem d_tuzuk_743_2023_internal_faults : internalFaults d_tuzuk_743_2023 = [] := by decide
theorem d_tuzuk_743_2023_external_faults : externalFaults docIndex d_tuzuk_743_2023 = [] := by decide
theorem d_tuzuk_743_2023_parent_faults : parentFaults docIndex d_tuzuk_743_2023 = [] := by decide
theorem d_tuzuk_743_2023_numbering : orderFaults d_tuzuk_743_2023 = [] := by decide
theorem d_tuzuk_743_2023_repealed_refs : repealedRefs d_tuzuk_743_2023 = [] := by decide

/-- Takas Odası Tebliği -/
def d_tuzuk_743_2024 : Instr :=
  { id := "tuzuk-743-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }],
    internalRefs := [("body:14", "body:17", 18)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-41-2001", 4480)] }

theorem d_tuzuk_743_2024_internal_faults : internalFaults d_tuzuk_743_2024 = [("body:14", "body:17")] := by decide
theorem d_tuzuk_743_2024_external_faults : externalFaults docIndex d_tuzuk_743_2024 = [] := by decide
theorem d_tuzuk_743_2024_parent_faults : parentFaults docIndex d_tuzuk_743_2024 = [] := by decide
theorem d_tuzuk_743_2024_numbering : orderFaults d_tuzuk_743_2024 = [] := by decide
theorem d_tuzuk_743_2024_repealed_refs : repealedRefs d_tuzuk_743_2024 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_744_2007 : Instr :=
  { id := "tuzuk-744-2007",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_744_2007_internal_faults : internalFaults d_tuzuk_744_2007 = [] := by decide
theorem d_tuzuk_744_2007_external_faults : externalFaults docIndex d_tuzuk_744_2007 = [] := by decide
theorem d_tuzuk_744_2007_numbering : orderFaults d_tuzuk_744_2007 = [] := by decide
theorem d_tuzuk_744_2007_repealed_refs : repealedRefs d_tuzuk_744_2007 = [] := by decide

/-- Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_744_2010 : Instr :=
  { id := "tuzuk-744-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "19/1983", 5052)],
    parentRefs := [] }

theorem d_tuzuk_744_2010_internal_faults : internalFaults d_tuzuk_744_2010 = [] := by decide
theorem d_tuzuk_744_2010_external_faults : externalFaults docIndex d_tuzuk_744_2010 = [("baslangic", "19/1983")] := by decide
theorem d_tuzuk_744_2010_numbering : orderFaults d_tuzuk_744_2010 = [] := by decide
theorem d_tuzuk_744_2010_repealed_refs : repealedRefs d_tuzuk_744_2010 = [] := by decide

/-- Liman İşçileri Ücret (Değişiklik) Tüzüğü -/
def d_tuzuk_744_2015 : Instr :=
  { id := "tuzuk-744-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-6-1976", 4681)],
    parentRefs := [] }

theorem d_tuzuk_744_2015_internal_faults : internalFaults d_tuzuk_744_2015 = [] := by decide
theorem d_tuzuk_744_2015_external_faults : externalFaults docIndex d_tuzuk_744_2015 = [] := by decide
theorem d_tuzuk_744_2015_numbering : orderFaults d_tuzuk_744_2015 = [] := by decide
theorem d_tuzuk_744_2015_repealed_refs : repealedRefs d_tuzuk_744_2015 = [] := by decide

/-- Rıhtımlarda Yer Kiralama (Değişiklik) Tüzüğü -/
def d_tuzuk_744_2021 : Instr :=
  { id := "tuzuk-744-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_744_2021_internal_faults : internalFaults d_tuzuk_744_2021 = [] := by decide
theorem d_tuzuk_744_2021_external_faults : externalFaults docIndex d_tuzuk_744_2021 = [] := by decide
theorem d_tuzuk_744_2021_numbering : orderFaults d_tuzuk_744_2021 = [] := by decide
theorem d_tuzuk_744_2021_repealed_refs : repealedRefs d_tuzuk_744_2021 = [] := by decide

/-- Girne Koruma Çevre Planı Değişikliği -/
def d_tuzuk_744_2024 : Instr :=
  { id := "tuzuk-744-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-55-1989", 4635)] }

theorem d_tuzuk_744_2024_internal_faults : internalFaults d_tuzuk_744_2024 = [] := by decide
theorem d_tuzuk_744_2024_external_faults : externalFaults docIndex d_tuzuk_744_2024 = [] := by decide
theorem d_tuzuk_744_2024_parent_faults : parentFaults docIndex d_tuzuk_744_2024 = [] := by decide
theorem d_tuzuk_744_2024_numbering : orderFaults d_tuzuk_744_2024 = [] := by decide
theorem d_tuzuk_744_2024_repealed_refs : repealedRefs d_tuzuk_744_2024 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Sınıf Geçme Sınav Tüzüğü -/
def d_tuzuk_745_2009 : Instr :=
  { id := "tuzuk-745-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-50-1989", 4589)] }

theorem d_tuzuk_745_2009_internal_faults : internalFaults d_tuzuk_745_2009 = [] := by decide
theorem d_tuzuk_745_2009_external_faults : externalFaults docIndex d_tuzuk_745_2009 = [] := by decide
theorem d_tuzuk_745_2009_parent_faults : parentFaults docIndex d_tuzuk_745_2009 = [] := by decide
theorem d_tuzuk_745_2009_numbering : orderFaults d_tuzuk_745_2009 = [] := by decide
theorem d_tuzuk_745_2009_repealed_refs : repealedRefs d_tuzuk_745_2009 = [] := by decide

/-- Maden ve Taş Ocakları (Değişiklik) Tüzüğü -/
def d_tuzuk_745_2010 : Instr :=
  { id := "tuzuk-745-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_745_2010_internal_faults : internalFaults d_tuzuk_745_2010 = [] := by decide
theorem d_tuzuk_745_2010_external_faults : externalFaults docIndex d_tuzuk_745_2010 = [] := by decide
theorem d_tuzuk_745_2010_numbering : orderFaults d_tuzuk_745_2010 = [] := by decide
theorem d_tuzuk_745_2010_repealed_refs : repealedRefs d_tuzuk_745_2010 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_745_2020 : Instr :=
  { id := "tuzuk-745-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_745_2020_internal_faults : internalFaults d_tuzuk_745_2020 = [] := by decide
theorem d_tuzuk_745_2020_external_faults : externalFaults docIndex d_tuzuk_745_2020 = [] := by decide
theorem d_tuzuk_745_2020_numbering : orderFaults d_tuzuk_745_2020 = [] := by decide
theorem d_tuzuk_745_2020_repealed_refs : repealedRefs d_tuzuk_745_2020 = [] := by decide

/-- Harita Dairesi Harçlar ve Ücretler (Değişiklik) Tüzüğü -/
def d_tuzuk_745_2023 : Instr :=
  { id := "tuzuk-745-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_745_2023_internal_faults : internalFaults d_tuzuk_745_2023 = [] := by decide
theorem d_tuzuk_745_2023_external_faults : externalFaults docIndex d_tuzuk_745_2023 = [] := by decide
theorem d_tuzuk_745_2023_numbering : orderFaults d_tuzuk_745_2023 = [] := by decide
theorem d_tuzuk_745_2023_repealed_refs : repealedRefs d_tuzuk_745_2023 = [] := by decide

/-- Kültür Sanat Danışma Kurulu Tüzüğü -/
def d_tuzuk_745_2024 : Instr :=
  { id := "tuzuk-745-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-19-1986", 4003)] }

theorem d_tuzuk_745_2024_internal_faults : internalFaults d_tuzuk_745_2024 = [] := by decide
theorem d_tuzuk_745_2024_external_faults : externalFaults docIndex d_tuzuk_745_2024 = [] := by decide
theorem d_tuzuk_745_2024_parent_faults : parentFaults docIndex d_tuzuk_745_2024 = [] := by decide
theorem d_tuzuk_745_2024_numbering : orderFaults d_tuzuk_745_2024 = [] := by decide
theorem d_tuzuk_745_2024_repealed_refs : repealedRefs d_tuzuk_745_2024 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_746_2010 : Instr :=
  { id := "tuzuk-746-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_746_2010_internal_faults : internalFaults d_tuzuk_746_2010 = [] := by decide
theorem d_tuzuk_746_2010_external_faults : externalFaults docIndex d_tuzuk_746_2010 = [] := by decide
theorem d_tuzuk_746_2010_numbering : orderFaults d_tuzuk_746_2010 = [] := by decide
theorem d_tuzuk_746_2010_repealed_refs : repealedRefs d_tuzuk_746_2010 = [] := by decide

/-- İskan Komitesinin Çalışma Usul ve Esasları Tüzüğü -/
def d_tuzuk_746_2014 : Instr :=
  { id := "tuzuk-746-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-41-1977", 4476)] }

theorem d_tuzuk_746_2014_internal_faults : internalFaults d_tuzuk_746_2014 = [] := by decide
theorem d_tuzuk_746_2014_external_faults : externalFaults docIndex d_tuzuk_746_2014 = [] := by decide
theorem d_tuzuk_746_2014_parent_faults : parentFaults docIndex d_tuzuk_746_2014 = [] := by decide
theorem d_tuzuk_746_2014_numbering : orderFaults d_tuzuk_746_2014 = [] := by decide
theorem d_tuzuk_746_2014_repealed_refs : repealedRefs d_tuzuk_746_2014 = [] := by decide

/-- Motorlu Araçlar Yol ve Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_747_2010 : Instr :=
  { id := "tuzuk-747-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_747_2010_internal_faults : internalFaults d_tuzuk_747_2010 = [] := by decide
theorem d_tuzuk_747_2010_external_faults : externalFaults docIndex d_tuzuk_747_2010 = [] := by decide
theorem d_tuzuk_747_2010_numbering : orderFaults d_tuzuk_747_2010 = [] := by decide
theorem d_tuzuk_747_2010_repealed_refs : repealedRefs d_tuzuk_747_2010 = [] := by decide

/-- Genel Tarım Sigortası Fonu Hayvancılık Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_747_2014 : Instr :=
  { id := "tuzuk-747-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_747_2014_internal_faults : internalFaults d_tuzuk_747_2014 = [] := by decide
theorem d_tuzuk_747_2014_external_faults : externalFaults docIndex d_tuzuk_747_2014 = [] := by decide
theorem d_tuzuk_747_2014_numbering : orderFaults d_tuzuk_747_2014 = [] := by decide
theorem d_tuzuk_747_2014_repealed_refs : repealedRefs d_tuzuk_747_2014 = [] := by decide

/-- 2006 "D Sınıfı Akaryakıtın" Nakliyesi, İthali, Depolanmasının Düzenlenmesi, Muhafaza Edilmesi, Satışı ve Gaz Tüplerinin Denetlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_748_2005 : Instr :=
  { id := "tuzuk-748-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_748_2005_internal_faults : internalFaults d_tuzuk_748_2005 = [] := by decide
theorem d_tuzuk_748_2005_external_faults : externalFaults docIndex d_tuzuk_748_2005 = [] := by decide
theorem d_tuzuk_748_2005_numbering : orderFaults d_tuzuk_748_2005 = [] := by decide
theorem d_tuzuk_748_2005_repealed_refs : repealedRefs d_tuzuk_748_2005 = [] := by decide

/-- Kıbrıs Türk Badminton Federasyonu Tüzüğü -/
def d_tuzuk_748_2007 : Instr :=
  { id := "tuzuk-748-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }],
    internalRefs := [("body:20", "body:9", 8), ("body:27", "body:7", 6), ("body:29", "body:24", 23), ("body:30", "body:7", 6), ("body:45", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_748_2007_internal_faults : internalFaults d_tuzuk_748_2007 = [] := by decide
theorem d_tuzuk_748_2007_external_faults : externalFaults docIndex d_tuzuk_748_2007 = [] := by decide
theorem d_tuzuk_748_2007_parent_faults : parentFaults docIndex d_tuzuk_748_2007 = [] := by decide
theorem d_tuzuk_748_2007_numbering : orderFaults d_tuzuk_748_2007 = [] := by decide
theorem d_tuzuk_748_2007_repealed_refs : repealedRefs d_tuzuk_748_2007 = [] := by decide

/-- Motorlu Araçlarla Yolcu ve Eşya Taşınması Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_748_2010 : Instr :=
  { id := "tuzuk-748-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_748_2010_internal_faults : internalFaults d_tuzuk_748_2010 = [] := by decide
theorem d_tuzuk_748_2010_external_faults : externalFaults docIndex d_tuzuk_748_2010 = [] := by decide
theorem d_tuzuk_748_2010_numbering : orderFaults d_tuzuk_748_2010 = [] := by decide
theorem d_tuzuk_748_2010_repealed_refs : repealedRefs d_tuzuk_748_2010 = [] := by decide

/-- Taş Ocakları Düzenleme ve Denetleme Tüzüğü -/
def d_tuzuk_748_2015 : Instr :=
  { id := "tuzuk-748-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [("body:2", "body:10", 9), ("body:6", "body:5", 4), ("body:9", "body:10", 9), ("body:17", "body:15", 14), ("body:17", "body:5", 4), ("body:17", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-270", 4946)] }

theorem d_tuzuk_748_2015_internal_faults : internalFaults d_tuzuk_748_2015 = [] := by decide
theorem d_tuzuk_748_2015_external_faults : externalFaults docIndex d_tuzuk_748_2015 = [] := by decide
theorem d_tuzuk_748_2015_parent_faults : parentFaults docIndex d_tuzuk_748_2015 = [] := by decide
theorem d_tuzuk_748_2015_numbering : orderFaults d_tuzuk_748_2015 = [] := by decide
theorem d_tuzuk_748_2015_repealed_refs : repealedRefs d_tuzuk_748_2015 = [] := by decide

/-- 2006 Akaryakıt Satışı ve İştigali (Denetim Düzenleme) Değişiklik Tüzüğü -/
def d_tuzuk_749_2005 : Instr :=
  { id := "tuzuk-749-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_749_2005_internal_faults : internalFaults d_tuzuk_749_2005 = [] := by decide
theorem d_tuzuk_749_2005_external_faults : externalFaults docIndex d_tuzuk_749_2005 = [] := by decide
theorem d_tuzuk_749_2005_numbering : orderFaults d_tuzuk_749_2005 = [] := by decide
theorem d_tuzuk_749_2005_repealed_refs : repealedRefs d_tuzuk_749_2005 = [] := by decide

/-- Oteller (Değişiklik) Tüzüğü -/
def d_tuzuk_749_2010 : Instr :=
  { id := "tuzuk-749-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_749_2010_internal_faults : internalFaults d_tuzuk_749_2010 = [] := by decide
theorem d_tuzuk_749_2010_external_faults : externalFaults docIndex d_tuzuk_749_2010 = [] := by decide
theorem d_tuzuk_749_2010_numbering : orderFaults d_tuzuk_749_2010 = [] := by decide
theorem d_tuzuk_749_2010_repealed_refs : repealedRefs d_tuzuk_749_2010 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_749_2014 : Instr :=
  { id := "tuzuk-749-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_749_2014_internal_faults : internalFaults d_tuzuk_749_2014 = [] := by decide
theorem d_tuzuk_749_2014_external_faults : externalFaults docIndex d_tuzuk_749_2014 = [] := by decide
theorem d_tuzuk_749_2014_numbering : orderFaults d_tuzuk_749_2014 = [] := by decide
theorem d_tuzuk_749_2014_repealed_refs : repealedRefs d_tuzuk_749_2014 = [] := by decide

/-- İhtiyat Sandığı Kapsamına Giren İşverenler ile Kendi Nam ve Hesabına Bağımsız Çalışanların Hak, Menfaat ve Yükümlülükleri Tüzüğü -/
def d_tuzuk_75_2008 : Instr :=
  { id := "tuzuk-75-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [("body:6", "body:5", 4), ("body:9", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-34-1993", 4372)] }

theorem d_tuzuk_75_2008_internal_faults : internalFaults d_tuzuk_75_2008 = [] := by decide
theorem d_tuzuk_75_2008_external_faults : externalFaults docIndex d_tuzuk_75_2008 = [] := by decide
theorem d_tuzuk_75_2008_parent_faults : parentFaults docIndex d_tuzuk_75_2008 = [] := by decide
theorem d_tuzuk_75_2008_numbering : orderFaults d_tuzuk_75_2008 = [] := by decide
theorem d_tuzuk_75_2008_repealed_refs : repealedRefs d_tuzuk_75_2008 = [] := by decide

/-- Maden ve Taş Ocakları (Değişiklik) Tüzüğü -/
def d_tuzuk_75_2014 : Instr :=
  { id := "tuzuk-75-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_75_2014_internal_faults : internalFaults d_tuzuk_75_2014 = [] := by decide
theorem d_tuzuk_75_2014_external_faults : externalFaults docIndex d_tuzuk_75_2014 = [] := by decide
theorem d_tuzuk_75_2014_numbering : orderFaults d_tuzuk_75_2014 = [] := by decide
theorem d_tuzuk_75_2014_repealed_refs : repealedRefs d_tuzuk_75_2014 = [] := by decide

/-- Pul Vergileri (Değişiklik) Emirnamesi -/
def d_tuzuk_75_2023 : Instr :=
  { id := "tuzuk-75-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [("body:4", "body:20", 7), ("body:4", "body:20", 7), ("body:4", "body:32", 7), ("body:4", "body:20", 7), ("body:5", "body:20", 7)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_75_2023_internal_faults : internalFaults d_tuzuk_75_2023 = [("body:4", "body:20"), ("body:4", "body:20"), ("body:4", "body:32"), ("body:4", "body:20"), ("body:5", "body:20")] := by decide
theorem d_tuzuk_75_2023_external_faults : externalFaults docIndex d_tuzuk_75_2023 = [] := by decide
theorem d_tuzuk_75_2023_numbering : orderFaults d_tuzuk_75_2023 = [] := by decide
theorem d_tuzuk_75_2023_repealed_refs : repealedRefs d_tuzuk_75_2023 = [] := by decide

/-- 2006 Alkollü İçkiler Satış Ruhsat Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_750_2005 : Instr :=
  { id := "tuzuk-750-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_750_2005_internal_faults : internalFaults d_tuzuk_750_2005 = [] := by decide
theorem d_tuzuk_750_2005_external_faults : externalFaults docIndex d_tuzuk_750_2005 = [] := by decide
theorem d_tuzuk_750_2005_numbering : orderFaults d_tuzuk_750_2005 = [] := by decide
theorem d_tuzuk_750_2005_repealed_refs : repealedRefs d_tuzuk_750_2005 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Basketbol Federasyonu Tüzüğü -/
def d_tuzuk_750_2007 : Instr :=
  { id := "tuzuk-750-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_750_2007_internal_faults : internalFaults d_tuzuk_750_2007 = [] := by decide
theorem d_tuzuk_750_2007_external_faults : externalFaults docIndex d_tuzuk_750_2007 = [] := by decide
theorem d_tuzuk_750_2007_parent_faults : parentFaults docIndex d_tuzuk_750_2007 = [] := by decide
theorem d_tuzuk_750_2007_numbering : orderFaults d_tuzuk_750_2007 = [] := by decide
theorem d_tuzuk_750_2007_repealed_refs : repealedRefs d_tuzuk_750_2007 = [] := by decide

/-- Patlayıcı Maddeler (Değişiklik) Tüzüğü -/
def d_tuzuk_750_2010 : Instr :=
  { id := "tuzuk-750-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_750_2010_internal_faults : internalFaults d_tuzuk_750_2010 = [] := by decide
theorem d_tuzuk_750_2010_external_faults : externalFaults docIndex d_tuzuk_750_2010 = [] := by decide
theorem d_tuzuk_750_2010_numbering : orderFaults d_tuzuk_750_2010 = [] := by decide
theorem d_tuzuk_750_2010_repealed_refs : repealedRefs d_tuzuk_750_2010 = [] := by decide

/-- Bulaşıcı Hastalıklar Üst Komitesi Kararı -/
def d_tuzuk_750_2020 : Instr :=
  { id := "tuzuk-750-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_750_2020_internal_faults : internalFaults d_tuzuk_750_2020 = [] := by decide
theorem d_tuzuk_750_2020_external_faults : externalFaults docIndex d_tuzuk_750_2020 = [] := by decide
theorem d_tuzuk_750_2020_parent_faults : parentFaults docIndex d_tuzuk_750_2020 = [("baslik", "")] := by decide
theorem d_tuzuk_750_2020_numbering : orderFaults d_tuzuk_750_2020 = [] := by decide
theorem d_tuzuk_750_2020_repealed_refs : repealedRefs d_tuzuk_750_2020 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_750_2024 : Instr :=
  { id := "tuzuk-750-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_750_2024_internal_faults : internalFaults d_tuzuk_750_2024 = [] := by decide
theorem d_tuzuk_750_2024_external_faults : externalFaults docIndex d_tuzuk_750_2024 = [] := by decide
theorem d_tuzuk_750_2024_numbering : orderFaults d_tuzuk_750_2024 = [] := by decide
theorem d_tuzuk_750_2024_repealed_refs : repealedRefs d_tuzuk_750_2024 = [] := by decide

/-- Cezaevleri (Değişiklik) Tüzüğü -/
def d_tuzuk_751_2005 : Instr :=
  { id := "tuzuk-751-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_751_2005_internal_faults : internalFaults d_tuzuk_751_2005 = [] := by decide
theorem d_tuzuk_751_2005_external_faults : externalFaults docIndex d_tuzuk_751_2005 = [] := by decide
theorem d_tuzuk_751_2005_numbering : orderFaults d_tuzuk_751_2005 = [] := by decide
theorem d_tuzuk_751_2005_repealed_refs : repealedRefs d_tuzuk_751_2005 = [] := by decide

/-- Radyo ve Televizyon Ruhsat Harçları Tüzüğü -/
def d_tuzuk_751_2010 : Instr :=
  { id := "tuzuk-751-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-307", 4981)] }

theorem d_tuzuk_751_2010_internal_faults : internalFaults d_tuzuk_751_2010 = [] := by decide
theorem d_tuzuk_751_2010_external_faults : externalFaults docIndex d_tuzuk_751_2010 = [] := by decide
theorem d_tuzuk_751_2010_parent_faults : parentFaults docIndex d_tuzuk_751_2010 = [] := by decide
theorem d_tuzuk_751_2010_numbering : orderFaults d_tuzuk_751_2010 = [] := by decide
theorem d_tuzuk_751_2010_repealed_refs : repealedRefs d_tuzuk_751_2010 = [] := by decide

/-- Hamile, Yeni Doğum Yapmış veya Emziren Çalışanların İşyerinde Sağlık ve Güvenliklerinin Korunması Tüzüğü -/
def d_tuzuk_751_2015 : Instr :=
  { id := "tuzuk-751-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [("body:7", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-35-2008", 4398)] }

theorem d_tuzuk_751_2015_internal_faults : internalFaults d_tuzuk_751_2015 = [] := by decide
theorem d_tuzuk_751_2015_external_faults : externalFaults docIndex d_tuzuk_751_2015 = [] := by decide
theorem d_tuzuk_751_2015_parent_faults : parentFaults docIndex d_tuzuk_751_2015 = [] := by decide
theorem d_tuzuk_751_2015_numbering : orderFaults d_tuzuk_751_2015 = [] := by decide
theorem d_tuzuk_751_2015_repealed_refs : repealedRefs d_tuzuk_751_2015 = [] := by decide

/-- Motorlu Taşıt Egzoz Emisyon Kontrolü (Değişiklik) Tüzüğü -/
def d_tuzuk_751_2024 : Instr :=
  { id := "tuzuk-751-2024",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_751_2024_internal_faults : internalFaults d_tuzuk_751_2024 = [] := by decide
theorem d_tuzuk_751_2024_external_faults : externalFaults docIndex d_tuzuk_751_2024 = [] := by decide
theorem d_tuzuk_751_2024_numbering : orderFaults d_tuzuk_751_2024 = [] := by decide
theorem d_tuzuk_751_2024_repealed_refs : repealedRefs d_tuzuk_751_2024 = [] := by decide

/-- Hava Alanları ve Limanlar (Yolcu Çıkış Hizmet Ücretleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_752_2005 : Instr :=
  { id := "tuzuk-752-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_752_2005_internal_faults : internalFaults d_tuzuk_752_2005 = [] := by decide
theorem d_tuzuk_752_2005_external_faults : externalFaults docIndex d_tuzuk_752_2005 = [] := by decide
theorem d_tuzuk_752_2005_numbering : orderFaults d_tuzuk_752_2005 = [] := by decide
theorem d_tuzuk_752_2005_repealed_refs : repealedRefs d_tuzuk_752_2005 = [] := by decide

/-- Özürlüleri İstihdam, İşyeri Koşulları ve Özürlülere Yapılacak Yardımlar (Değişiklik) Tüzüğü -/
def d_tuzuk_752_2006 : Instr :=
  { id := "tuzuk-752-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_752_2006_internal_faults : internalFaults d_tuzuk_752_2006 = [] := by decide
theorem d_tuzuk_752_2006_external_faults : externalFaults docIndex d_tuzuk_752_2006 = [] := by decide
theorem d_tuzuk_752_2006_numbering : orderFaults d_tuzuk_752_2006 = [] := by decide
theorem d_tuzuk_752_2006_repealed_refs : repealedRefs d_tuzuk_752_2006 = [] := by decide

/-- Sakinlerin Kaydı (Değişiklik) Tüzüğü -/
def d_tuzuk_752_2010 : Instr :=
  { id := "tuzuk-752-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_752_2010_internal_faults : internalFaults d_tuzuk_752_2010 = [] := by decide
theorem d_tuzuk_752_2010_external_faults : externalFaults docIndex d_tuzuk_752_2010 = [] := by decide
theorem d_tuzuk_752_2010_numbering : orderFaults d_tuzuk_752_2010 = [] := by decide
theorem d_tuzuk_752_2010_repealed_refs : repealedRefs d_tuzuk_752_2010 = [] := by decide

/-- 2006 Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_753_2005 : Instr :=
  { id := "tuzuk-753-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_753_2005_internal_faults : internalFaults d_tuzuk_753_2005 = [] := by decide
theorem d_tuzuk_753_2005_external_faults : externalFaults docIndex d_tuzuk_753_2005 = [] := by decide
theorem d_tuzuk_753_2005_numbering : orderFaults d_tuzuk_753_2005 = [] := by decide
theorem d_tuzuk_753_2005_repealed_refs : repealedRefs d_tuzuk_753_2005 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_753_2006 : Instr :=
  { id := "tuzuk-753-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_753_2006_internal_faults : internalFaults d_tuzuk_753_2006 = [] := by decide
theorem d_tuzuk_753_2006_external_faults : externalFaults docIndex d_tuzuk_753_2006 = [] := by decide
theorem d_tuzuk_753_2006_numbering : orderFaults d_tuzuk_753_2006 = [] := by decide
theorem d_tuzuk_753_2006_repealed_refs : repealedRefs d_tuzuk_753_2006 = [] := by decide

/-- Sendikalar (Değişiklik) Tüzüğü -/
def d_tuzuk_753_2010 : Instr :=
  { id := "tuzuk-753-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_753_2010_internal_faults : internalFaults d_tuzuk_753_2010 = [] := by decide
theorem d_tuzuk_753_2010_external_faults : externalFaults docIndex d_tuzuk_753_2010 = [] := by decide
theorem d_tuzuk_753_2010_numbering : orderFaults d_tuzuk_753_2010 = [] := by decide
theorem d_tuzuk_753_2010_repealed_refs : repealedRefs d_tuzuk_753_2010 = [] := by decide

/-- 2006 Maden ve Taş Ocakları (Değişiklik) Tüzüğü -/
def d_tuzuk_754_2005 : Instr :=
  { id := "tuzuk-754-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_754_2005_internal_faults : internalFaults d_tuzuk_754_2005 = [] := by decide
theorem d_tuzuk_754_2005_external_faults : externalFaults docIndex d_tuzuk_754_2005 = [] := by decide
theorem d_tuzuk_754_2005_numbering : orderFaults d_tuzuk_754_2005 = [] := by decide
theorem d_tuzuk_754_2005_repealed_refs : repealedRefs d_tuzuk_754_2005 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_754_2010 : Instr :=
  { id := "tuzuk-754-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("ek", "body:4", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_754_2010_internal_faults : internalFaults d_tuzuk_754_2010 = [("ek", "body:4")] := by decide
theorem d_tuzuk_754_2010_external_faults : externalFaults docIndex d_tuzuk_754_2010 = [] := by decide
theorem d_tuzuk_754_2010_numbering : orderFaults d_tuzuk_754_2010 = [] := by decide
theorem d_tuzuk_754_2010_repealed_refs : repealedRefs d_tuzuk_754_2010 = [] := by decide

/-- Yollar ve Binalar (Değişiklik) Tüzüğü -/
def d_tuzuk_754_2016 : Instr :=
  { id := "tuzuk-754-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_754_2016_internal_faults : internalFaults d_tuzuk_754_2016 = [] := by decide
theorem d_tuzuk_754_2016_external_faults : externalFaults docIndex d_tuzuk_754_2016 = [] := by decide
theorem d_tuzuk_754_2016_numbering : orderFaults d_tuzuk_754_2016 = [] := by decide
theorem d_tuzuk_754_2016_repealed_refs : repealedRefs d_tuzuk_754_2016 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No 11) Tüzüğü -/
def d_tuzuk_754_2026 : Instr :=
  { id := "tuzuk-754-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_754_2026_internal_faults : internalFaults d_tuzuk_754_2026 = [] := by decide
theorem d_tuzuk_754_2026_external_faults : externalFaults docIndex d_tuzuk_754_2026 = [] := by decide
theorem d_tuzuk_754_2026_numbering : orderFaults d_tuzuk_754_2026 = [] := by decide
theorem d_tuzuk_754_2026_repealed_refs : repealedRefs d_tuzuk_754_2026 = [] := by decide

/-- 2006 Motorlu Araçlar Yol ve Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_755_2005 : Instr :=
  { id := "tuzuk-755-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_755_2005_internal_faults : internalFaults d_tuzuk_755_2005 = [] := by decide
theorem d_tuzuk_755_2005_external_faults : externalFaults docIndex d_tuzuk_755_2005 = [] := by decide
theorem d_tuzuk_755_2005_numbering : orderFaults d_tuzuk_755_2005 = [] := by decide
theorem d_tuzuk_755_2005_repealed_refs : repealedRefs d_tuzuk_755_2005 = [] := by decide

/-- Tarımsal İlaçlar Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_755_2010 : Instr :=
  { id := "tuzuk-755-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_755_2010_internal_faults : internalFaults d_tuzuk_755_2010 = [] := by decide
theorem d_tuzuk_755_2010_external_faults : externalFaults docIndex d_tuzuk_755_2010 = [] := by decide
theorem d_tuzuk_755_2010_numbering : orderFaults d_tuzuk_755_2010 = [] := by decide
theorem d_tuzuk_755_2010_repealed_refs : repealedRefs d_tuzuk_755_2010 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Öğrenci Disiplin Yönetmeliği -/
def d_tuzuk_755_2023 : Instr :=
  { id := "tuzuk-755-2023",
    sections := [],
    internalRefs := [("metin", "body:5", 0), ("metin", "body:21", 0)],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_755_2023_internal_faults : internalFaults d_tuzuk_755_2023 = [("metin", "body:5"), ("metin", "body:21")] := by decide
theorem d_tuzuk_755_2023_external_faults : externalFaults docIndex d_tuzuk_755_2023 = [] := by decide
theorem d_tuzuk_755_2023_parent_faults : parentFaults docIndex d_tuzuk_755_2023 = [("baslik", "")] := by decide
theorem d_tuzuk_755_2023_numbering : orderFaults d_tuzuk_755_2023 = [] := by decide
theorem d_tuzuk_755_2023_repealed_refs : repealedRefs d_tuzuk_755_2023 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları İle Sürüş Ehliyetleri İçin Ödenecek Harçları Yeniden Belirlenmesi Tüzüğü -/
def d_tuzuk_756_2005 : Instr :=
  { id := "tuzuk-756-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .mulga }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_756_2005_internal_faults : internalFaults d_tuzuk_756_2005 = [] := by decide
theorem d_tuzuk_756_2005_external_faults : externalFaults docIndex d_tuzuk_756_2005 = [] := by decide
theorem d_tuzuk_756_2005_parent_faults : parentFaults docIndex d_tuzuk_756_2005 = [("baslik", "")] := by decide
theorem d_tuzuk_756_2005_numbering : orderFaults d_tuzuk_756_2005 = [] := by decide
theorem d_tuzuk_756_2005_repealed_refs : repealedRefs d_tuzuk_756_2005 = [] := by decide

/-- Tarımsal Ürünler (İhraç) (Değişiklik) Tüzüğü -/
def d_tuzuk_756_2010 : Instr :=
  { id := "tuzuk-756-2010",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_756_2010_internal_faults : internalFaults d_tuzuk_756_2010 = [] := by decide
theorem d_tuzuk_756_2010_external_faults : externalFaults docIndex d_tuzuk_756_2010 = [] := by decide
theorem d_tuzuk_756_2010_numbering : orderFaults d_tuzuk_756_2010 = [] := by decide
theorem d_tuzuk_756_2010_repealed_refs : repealedRefs d_tuzuk_756_2010 = [] := by decide

/-- Şoför Okulları ile İlgili Esas ve Kıstasları Düzenleme Tüzüğü -/
def d_tuzuk_756_2019 : Instr :=
  { id := "tuzuk-756-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [("body:3", "body:7", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-1974", 4058)] }

theorem d_tuzuk_756_2019_internal_faults : internalFaults d_tuzuk_756_2019 = [("body:3", "body:7")] := by decide
theorem d_tuzuk_756_2019_external_faults : externalFaults docIndex d_tuzuk_756_2019 = [] := by decide
theorem d_tuzuk_756_2019_parent_faults : parentFaults docIndex d_tuzuk_756_2019 = [] := by decide
theorem d_tuzuk_756_2019_numbering : orderFaults d_tuzuk_756_2019 = [] := by decide
theorem d_tuzuk_756_2019_repealed_refs : repealedRefs d_tuzuk_756_2019 = [] := by decide

/-- Motorlu Araçlarla Yolcu ve Eşya Taşınması Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_757_2005 : Instr :=
  { id := "tuzuk-757-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_757_2005_internal_faults : internalFaults d_tuzuk_757_2005 = [] := by decide
theorem d_tuzuk_757_2005_external_faults : externalFaults docIndex d_tuzuk_757_2005 = [] := by decide
theorem d_tuzuk_757_2005_numbering : orderFaults d_tuzuk_757_2005 = [] := by decide
theorem d_tuzuk_757_2005_repealed_refs : repealedRefs d_tuzuk_757_2005 = [] := by decide

/-- Tarımsal Ürünler Tağşiş (Değişiklik) Tüzüğü -/
def d_tuzuk_757_2010 : Instr :=
  { id := "tuzuk-757-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_757_2010_internal_faults : internalFaults d_tuzuk_757_2010 = [] := by decide
theorem d_tuzuk_757_2010_external_faults : externalFaults docIndex d_tuzuk_757_2010 = [] := by decide
theorem d_tuzuk_757_2010_numbering : orderFaults d_tuzuk_757_2010 = [] := by decide
theorem d_tuzuk_757_2010_repealed_refs : repealedRefs d_tuzuk_757_2010 = [] := by decide

/-- TAK Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_757_2019 : Instr :=
  { id := "tuzuk-757-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_757_2019_internal_faults : internalFaults d_tuzuk_757_2019 = [] := by decide
theorem d_tuzuk_757_2019_external_faults : externalFaults docIndex d_tuzuk_757_2019 = [] := by decide
theorem d_tuzuk_757_2019_numbering : orderFaults d_tuzuk_757_2019 = [] := by decide
theorem d_tuzuk_757_2019_repealed_refs : repealedRefs d_tuzuk_757_2019 = [] := by decide

/-- Süt Borsası Tüzüğü -/
def d_tuzuk_758_2008 : Instr :=
  { id := "tuzuk-758-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [("body:16", "body:13", 11)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-1-1977", 3777)] }

theorem d_tuzuk_758_2008_internal_faults : internalFaults d_tuzuk_758_2008 = [] := by decide
theorem d_tuzuk_758_2008_external_faults : externalFaults docIndex d_tuzuk_758_2008 = [] := by decide
theorem d_tuzuk_758_2008_parent_faults : parentFaults docIndex d_tuzuk_758_2008 = [] := by decide
theorem d_tuzuk_758_2008_numbering : orderFaults d_tuzuk_758_2008 = [] := by decide
theorem d_tuzuk_758_2008_repealed_refs : repealedRefs d_tuzuk_758_2008 = [] := by decide

/-- Koyun ve Keçi Cinsi Hayvanların Tanımlanması, Tescili ve İzlenmesi Tüzüğü -/
def d_tuzuk_758_2009 : Instr :=
  { id := "tuzuk-758-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }],
    internalRefs := [("body:35", "body:36", 33)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-2008", 4766)] }

theorem d_tuzuk_758_2009_internal_faults : internalFaults d_tuzuk_758_2009 = [] := by decide
theorem d_tuzuk_758_2009_external_faults : externalFaults docIndex d_tuzuk_758_2009 = [] := by decide
theorem d_tuzuk_758_2009_parent_faults : parentFaults docIndex d_tuzuk_758_2009 = [] := by decide
theorem d_tuzuk_758_2009_numbering : orderFaults d_tuzuk_758_2009 = [] := by decide
theorem d_tuzuk_758_2009_repealed_refs : repealedRefs d_tuzuk_758_2009 = [] := by decide

/-- Telsiz Telgraf (Değişiklik) Tüzüğü -/
def d_tuzuk_758_2010 : Instr :=
  { id := "tuzuk-758-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_758_2010_internal_faults : internalFaults d_tuzuk_758_2010 = [] := by decide
theorem d_tuzuk_758_2010_external_faults : externalFaults docIndex d_tuzuk_758_2010 = [] := by decide
theorem d_tuzuk_758_2010_numbering : orderFaults d_tuzuk_758_2010 = [] := by decide
theorem d_tuzuk_758_2010_repealed_refs : repealedRefs d_tuzuk_758_2010 = [] := by decide

/-- 2006 İlan, Reklam ve Levha (Değişiklik) Tüzüğü -/
def d_tuzuk_759_2005 : Instr :=
  { id := "tuzuk-759-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_759_2005_internal_faults : internalFaults d_tuzuk_759_2005 = [] := by decide
theorem d_tuzuk_759_2005_external_faults : externalFaults docIndex d_tuzuk_759_2005 = [] := by decide
theorem d_tuzuk_759_2005_numbering : orderFaults d_tuzuk_759_2005 = [] := by decide
theorem d_tuzuk_759_2005_repealed_refs : repealedRefs d_tuzuk_759_2005 = [] := by decide

end KKTCLaw.Gen
