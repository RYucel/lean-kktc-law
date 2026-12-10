-- tuzuk-001: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Motorlu Araçlarla Yolcu ve Eşya Taşınması Harçları Tüzüğü -/
def d_tuzuk_1_2008 : Instr :=
  { id := "tuzuk-1-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-50-2000", 4592)] }

theorem d_tuzuk_1_2008_internal_faults : internalFaults d_tuzuk_1_2008 = [] := by decide
theorem d_tuzuk_1_2008_external_faults : externalFaults docIndex d_tuzuk_1_2008 = [] := by decide
theorem d_tuzuk_1_2008_parent_faults : parentFaults docIndex d_tuzuk_1_2008 = [] := by decide
theorem d_tuzuk_1_2008_numbering : orderFaults d_tuzuk_1_2008 = [] := by decide
theorem d_tuzuk_1_2008_repealed_refs : repealedRefs d_tuzuk_1_2008 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_1_2014 : Instr :=
  { id := "tuzuk-1-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1_2014_internal_faults : internalFaults d_tuzuk_1_2014 = [] := by decide
theorem d_tuzuk_1_2014_external_faults : externalFaults docIndex d_tuzuk_1_2014 = [] := by decide
theorem d_tuzuk_1_2014_numbering : orderFaults d_tuzuk_1_2014 = [] := by decide
theorem d_tuzuk_1_2014_repealed_refs : repealedRefs d_tuzuk_1_2014 = [] := by decide

/-- Finansal Kiralama Faktoring ve Finansman Şirketleri ile Tefeciliğin Önlenmesine İlişkin Yasa altında yapılan Tebliğ -/
def d_tuzuk_1_2021 : Instr :=
  { id := "tuzuk-1-2021",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }],
    internalRefs := [("body:10", "body:8", 19), ("body:24", "body:8", 19), ("body:24", "body:8", 19)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-62-2017", 4717)] }

theorem d_tuzuk_1_2021_internal_faults : internalFaults d_tuzuk_1_2021 = [("body:10", "body:8"), ("body:24", "body:8"), ("body:24", "body:8")] := by decide
theorem d_tuzuk_1_2021_external_faults : externalFaults docIndex d_tuzuk_1_2021 = [] := by decide
theorem d_tuzuk_1_2021_parent_faults : parentFaults docIndex d_tuzuk_1_2021 = [] := by decide
theorem d_tuzuk_1_2021_numbering : orderFaults d_tuzuk_1_2021 = [] := by decide
theorem d_tuzuk_1_2021_repealed_refs : repealedRefs d_tuzuk_1_2021 = [] := by decide

/-- Dış Ticaret (Düzenleme ve Denetim) Kuzey Kıbrıs Türk Cumhuriyeti'nden Güney Kıbrıs'a İhracat ve Güney Kıbrıs'tan Kuzey Kıbrıs Türk Cumhuriyeti'ne İthalat ve/veya Geçici İthalat (Değişiklik) Tüzüğü -/
def d_tuzuk_10_2005 : Instr :=
  { id := "tuzuk-10-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_10_2005_internal_faults : internalFaults d_tuzuk_10_2005 = [] := by decide
theorem d_tuzuk_10_2005_external_faults : externalFaults docIndex d_tuzuk_10_2005 = [] := by decide
theorem d_tuzuk_10_2005_numbering : orderFaults d_tuzuk_10_2005 = [] := by decide
theorem d_tuzuk_10_2005_repealed_refs : repealedRefs d_tuzuk_10_2005 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_10_2009 : Instr :=
  { id := "tuzuk-10-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_10_2009_internal_faults : internalFaults d_tuzuk_10_2009 = [] := by decide
theorem d_tuzuk_10_2009_external_faults : externalFaults docIndex d_tuzuk_10_2009 = [] := by decide
theorem d_tuzuk_10_2009_numbering : orderFaults d_tuzuk_10_2009 = [] := by decide
theorem d_tuzuk_10_2009_repealed_refs : repealedRefs d_tuzuk_10_2009 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_10_2010 : Instr :=
  { id := "tuzuk-10-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_10_2010_internal_faults : internalFaults d_tuzuk_10_2010 = [] := by decide
theorem d_tuzuk_10_2010_external_faults : externalFaults docIndex d_tuzuk_10_2010 = [] := by decide
theorem d_tuzuk_10_2010_numbering : orderFaults d_tuzuk_10_2010 = [] := by decide
theorem d_tuzuk_10_2010_repealed_refs : repealedRefs d_tuzuk_10_2010 = [] := by decide

/-- 2008 Fazla Mesai Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_10_2011 : Instr :=
  { id := "tuzuk-10-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-23-1976", 4107)],
    parentRefs := [] }

theorem d_tuzuk_10_2011_internal_faults : internalFaults d_tuzuk_10_2011 = [] := by decide
theorem d_tuzuk_10_2011_external_faults : externalFaults docIndex d_tuzuk_10_2011 = [] := by decide
theorem d_tuzuk_10_2011_numbering : orderFaults d_tuzuk_10_2011 = [] := by decide
theorem d_tuzuk_10_2011_repealed_refs : repealedRefs d_tuzuk_10_2011 = [] := by decide

/-- Köpek Kayıt Tüzüğü -/
def d_tuzuk_10_2014 : Instr :=
  { id := "tuzuk-10-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }],
    internalRefs := [("body:5", "body:11", 10), ("body:7", "body:11", 10), ("body:9", "body:12", 11), ("body:11", "body:7", 6), ("body:12", "body:13", 12), ("body:13", "body:12", 11), ("body:13", "body:7", 6), ("body:16", "body:11", 10)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-2008", 4766)] }

theorem d_tuzuk_10_2014_internal_faults : internalFaults d_tuzuk_10_2014 = [] := by decide
theorem d_tuzuk_10_2014_external_faults : externalFaults docIndex d_tuzuk_10_2014 = [] := by decide
theorem d_tuzuk_10_2014_parent_faults : parentFaults docIndex d_tuzuk_10_2014 = [] := by decide
theorem d_tuzuk_10_2014_numbering : orderFaults d_tuzuk_10_2014 = [] := by decide
theorem d_tuzuk_10_2014_repealed_refs : repealedRefs d_tuzuk_10_2014 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik)Tüzüğü -/
def d_tuzuk_10_2017 : Instr :=
  { id := "tuzuk-10-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_10_2017_internal_faults : internalFaults d_tuzuk_10_2017 = [] := by decide
theorem d_tuzuk_10_2017_external_faults : externalFaults docIndex d_tuzuk_10_2017 = [] := by decide
theorem d_tuzuk_10_2017_numbering : orderFaults d_tuzuk_10_2017 = [] := by decide
theorem d_tuzuk_10_2017_repealed_refs : repealedRefs d_tuzuk_10_2017 = [] := by decide

/-- Bilişim Sistemlerinin Kurulabileceği Kamusal Alanların Kriterleri Ve Özellikleri Tüzüğü -/
def d_tuzuk_10_2019 : Instr :=
  { id := "tuzuk-10-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-31-2018", 4304)] }

theorem d_tuzuk_10_2019_internal_faults : internalFaults d_tuzuk_10_2019 = [] := by decide
theorem d_tuzuk_10_2019_external_faults : externalFaults docIndex d_tuzuk_10_2019 = [] := by decide
theorem d_tuzuk_10_2019_parent_faults : parentFaults docIndex d_tuzuk_10_2019 = [] := by decide
theorem d_tuzuk_10_2019_numbering : orderFaults d_tuzuk_10_2019 = [] := by decide
theorem d_tuzuk_10_2019_repealed_refs : repealedRefs d_tuzuk_10_2019 = [] := by decide

/-- Ambalajlanmış Kaynak Suyunun ve İçme Suyunun Taşınması Gereken Her Türlü Kimyasal, Fiziksel ve Mikrobiyolojik Kriterler İle İçme Suyu Güvenliği İle İlgili (Değişiklik) Tüzüğü -/
def d_tuzuk_10_2020 : Instr :=
  { id := "tuzuk-10-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_10_2020_internal_faults : internalFaults d_tuzuk_10_2020 = [] := by decide
theorem d_tuzuk_10_2020_external_faults : externalFaults docIndex d_tuzuk_10_2020 = [] := by decide
theorem d_tuzuk_10_2020_numbering : orderFaults d_tuzuk_10_2020 = [] := by decide
theorem d_tuzuk_10_2020_repealed_refs : repealedRefs d_tuzuk_10_2020 = [] := by decide

/-- Burs (Değişiklik) Tüzüğü -/
def d_tuzuk_100_2005 : Instr :=
  { id := "tuzuk-100-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_100_2005_internal_faults : internalFaults d_tuzuk_100_2005 = [] := by decide
theorem d_tuzuk_100_2005_external_faults : externalFaults docIndex d_tuzuk_100_2005 = [] := by decide
theorem d_tuzuk_100_2005_numbering : orderFaults d_tuzuk_100_2005 = [] := by decide
theorem d_tuzuk_100_2005_repealed_refs : repealedRefs d_tuzuk_100_2005 = [] := by decide

/-- Pul Vergileri (Değişiklik No: 2) Emirnamesi -/
def d_tuzuk_100_2008 : Instr :=
  { id := "tuzuk-100-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_100_2008_internal_faults : internalFaults d_tuzuk_100_2008 = [] := by decide
theorem d_tuzuk_100_2008_external_faults : externalFaults docIndex d_tuzuk_100_2008 = [] := by decide
theorem d_tuzuk_100_2008_numbering : orderFaults d_tuzuk_100_2008 = [] := by decide
theorem d_tuzuk_100_2008_repealed_refs : repealedRefs d_tuzuk_100_2008 = [] := by decide

/-- Lefke Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_100_2009 : Instr :=
  { id := "tuzuk-100-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_100_2009_internal_faults : internalFaults d_tuzuk_100_2009 = [] := by decide
theorem d_tuzuk_100_2009_external_faults : externalFaults docIndex d_tuzuk_100_2009 = [] := by decide
theorem d_tuzuk_100_2009_numbering : orderFaults d_tuzuk_100_2009 = [] := by decide
theorem d_tuzuk_100_2009_repealed_refs : repealedRefs d_tuzuk_100_2009 = [] := by decide

/-- Lapta Belediyesi Kanalizasyon (Değişiklik) Tüzüğü -/
def d_tuzuk_100_2015 : Instr :=
  { id := "tuzuk-100-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_100_2015_internal_faults : internalFaults d_tuzuk_100_2015 = [] := by decide
theorem d_tuzuk_100_2015_external_faults : externalFaults docIndex d_tuzuk_100_2015 = [] := by decide
theorem d_tuzuk_100_2015_numbering : orderFaults d_tuzuk_100_2015 = [] := by decide
theorem d_tuzuk_100_2015_repealed_refs : repealedRefs d_tuzuk_100_2015 = [] := by decide

/-- Motorlu Araçlar (Üçüncü Şahıs Sigortası)Mal Zararlarına ilişkin Yükümlülükler Tüzüğü -/
def d_tuzuk_100_2023 : Instr :=
  { id := "tuzuk-100-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("body:1", "yasa-93-2007", 4831), ("body:1", "yasa-93-2007", 4831), ("body:1", "yasa-93-2007", 4831)],
    parentRefs := [("baslik", "yasa-93-2007", 4831)] }

theorem d_tuzuk_100_2023_internal_faults : internalFaults d_tuzuk_100_2023 = [] := by decide
theorem d_tuzuk_100_2023_external_faults : externalFaults docIndex d_tuzuk_100_2023 = [] := by decide
theorem d_tuzuk_100_2023_parent_faults : parentFaults docIndex d_tuzuk_100_2023 = [] := by decide
theorem d_tuzuk_100_2023_numbering : orderFaults d_tuzuk_100_2023 = [] := by decide
theorem d_tuzuk_100_2023_repealed_refs : repealedRefs d_tuzuk_100_2023 = [] := by decide

/-- Kooperatif Şirketler (Değişiklik) Tüzüğü -/
def d_tuzuk_100_2024 : Instr :=
  { id := "tuzuk-100-2024",
    sections := [],
    internalRefs := [],
    externalRefs := [("metin", "46/2007", 5052)],
    parentRefs := [] }

theorem d_tuzuk_100_2024_internal_faults : internalFaults d_tuzuk_100_2024 = [] := by decide
theorem d_tuzuk_100_2024_external_faults : externalFaults docIndex d_tuzuk_100_2024 = [("metin", "46/2007")] := by decide
theorem d_tuzuk_100_2024_numbering : orderFaults d_tuzuk_100_2024 = [] := by decide
theorem d_tuzuk_100_2024_repealed_refs : repealedRefs d_tuzuk_100_2024 = [] := by decide

/-- 2025 Yılı Katma Değer Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_100_2025 : Instr :=
  { id := "tuzuk-100-2025",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_100_2025_internal_faults : internalFaults d_tuzuk_100_2025 = [] := by decide
theorem d_tuzuk_100_2025_external_faults : externalFaults docIndex d_tuzuk_100_2025 = [] := by decide
theorem d_tuzuk_100_2025_numbering : orderFaults d_tuzuk_100_2025 = [] := by decide
theorem d_tuzuk_100_2025_repealed_refs : repealedRefs d_tuzuk_100_2025 = [] := by decide

/-- Kıbrıs Türk Kooperatif Merkez Bankası Ltd Kredi (Değişiklik) Tüzüğü -/
def d_tuzuk_1002_2024 : Instr :=
  { id := "tuzuk-1002-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1002_2024_internal_faults : internalFaults d_tuzuk_1002_2024 = [] := by decide
theorem d_tuzuk_1002_2024_external_faults : externalFaults docIndex d_tuzuk_1002_2024 = [] := by decide
theorem d_tuzuk_1002_2024_numbering : orderFaults d_tuzuk_1002_2024 = [] := by decide
theorem d_tuzuk_1002_2024_repealed_refs : repealedRefs d_tuzuk_1002_2024 = [] := by decide

/-- 2020 Yabancılar ve Muhaceret Emirnamesi -/
def d_tuzuk_1003_2020 : Instr :=
  { id := "tuzuk-1003-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-105", 4844)] }

theorem d_tuzuk_1003_2020_internal_faults : internalFaults d_tuzuk_1003_2020 = [] := by decide
theorem d_tuzuk_1003_2020_external_faults : externalFaults docIndex d_tuzuk_1003_2020 = [] := by decide
theorem d_tuzuk_1003_2020_parent_faults : parentFaults docIndex d_tuzuk_1003_2020 = [] := by decide
theorem d_tuzuk_1003_2020_numbering : orderFaults d_tuzuk_1003_2020 = [] := by decide
theorem d_tuzuk_1003_2020_repealed_refs : repealedRefs d_tuzuk_1003_2020 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_1004_2020 : Instr :=
  { id := "tuzuk-1004-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-63-2006", 4726)],
    parentRefs := [] }

theorem d_tuzuk_1004_2020_internal_faults : internalFaults d_tuzuk_1004_2020 = [] := by decide
theorem d_tuzuk_1004_2020_external_faults : externalFaults docIndex d_tuzuk_1004_2020 = [] := by decide
theorem d_tuzuk_1004_2020_numbering : orderFaults d_tuzuk_1004_2020 = [] := by decide
theorem d_tuzuk_1004_2020_repealed_refs : repealedRefs d_tuzuk_1004_2020 = [] := by decide

/-- Dışişleri Dairesi Personelinin Misyonlarda Görevlendirilmelerine İlişkin Usul ve Esaslar(Değişiklik) Tüzüğü -/
def d_tuzuk_1005_2018 : Instr :=
  { id := "tuzuk-1005-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1005_2018_internal_faults : internalFaults d_tuzuk_1005_2018 = [] := by decide
theorem d_tuzuk_1005_2018_external_faults : externalFaults docIndex d_tuzuk_1005_2018 = [] := by decide
theorem d_tuzuk_1005_2018_numbering : orderFaults d_tuzuk_1005_2018 = [] := by decide
theorem d_tuzuk_1005_2018_repealed_refs : repealedRefs d_tuzuk_1005_2018 = [] := by decide

/-- D Sınıfı Akaryakıtın Nakliyesi, İthali, Depolanmasının Düzenlenmesi, Muhafaza Edilmesi Satışı ve Gaz Tüplerinin Denetlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_1005_2020 : Instr :=
  { id := "tuzuk-1005-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1005_2020_internal_faults : internalFaults d_tuzuk_1005_2020 = [] := by decide
theorem d_tuzuk_1005_2020_external_faults : externalFaults docIndex d_tuzuk_1005_2020 = [] := by decide
theorem d_tuzuk_1005_2020_numbering : orderFaults d_tuzuk_1005_2020 = [] := by decide
theorem d_tuzuk_1005_2020_repealed_refs : repealedRefs d_tuzuk_1005_2020 = [] := by decide

/-- Akaryakıt Satışı ve İştigali (Denetim ve Düzenleme) Değişiklik Tüzüğü -/
def d_tuzuk_1006_2020 : Instr :=
  { id := "tuzuk-1006-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1006_2020_internal_faults : internalFaults d_tuzuk_1006_2020 = [] := by decide
theorem d_tuzuk_1006_2020_external_faults : externalFaults docIndex d_tuzuk_1006_2020 = [] := by decide
theorem d_tuzuk_1006_2020_numbering : orderFaults d_tuzuk_1006_2020 = [] := by decide
theorem d_tuzuk_1006_2020_repealed_refs : repealedRefs d_tuzuk_1006_2020 = [] := by decide

/-- Cep Bölgeler (Değişiklik) Tüzüğü -/
def d_tuzuk_1006_2024 : Instr :=
  { id := "tuzuk-1006-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "10/2020", 5052)],
    parentRefs := [] }

theorem d_tuzuk_1006_2024_internal_faults : internalFaults d_tuzuk_1006_2024 = [] := by decide
theorem d_tuzuk_1006_2024_external_faults : externalFaults docIndex d_tuzuk_1006_2024 = [("baslangic", "10/2020")] := by decide
theorem d_tuzuk_1006_2024_numbering : orderFaults d_tuzuk_1006_2024 = [] := by decide
theorem d_tuzuk_1006_2024_repealed_refs : repealedRefs d_tuzuk_1006_2024 = [] := by decide

/-- KKTC Güvenlik Kuvvetlrini Güçlendirme Kurumu Gelir Kaynakları ve Yardım Komiteleri (Değişiklik) Tüzüğü -/
def d_tuzuk_1006_2025 : Instr :=
  { id := "tuzuk-1006-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1006_2025_internal_faults : internalFaults d_tuzuk_1006_2025 = [] := by decide
theorem d_tuzuk_1006_2025_external_faults : externalFaults docIndex d_tuzuk_1006_2025 = [] := by decide
theorem d_tuzuk_1006_2025_numbering : orderFaults d_tuzuk_1006_2025 = [] := by decide
theorem d_tuzuk_1006_2025_repealed_refs : repealedRefs d_tuzuk_1006_2025 = [] := by decide

/-- Patlayıcı Maddeler (Değişiklik) Tüzüğü -/
def d_tuzuk_1007_2020 : Instr :=
  { id := "tuzuk-1007-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1007_2020_internal_faults : internalFaults d_tuzuk_1007_2020 = [] := by decide
theorem d_tuzuk_1007_2020_external_faults : externalFaults docIndex d_tuzuk_1007_2020 = [] := by decide
theorem d_tuzuk_1007_2020_numbering : orderFaults d_tuzuk_1007_2020 = [] := by decide
theorem d_tuzuk_1007_2020_repealed_refs : repealedRefs d_tuzuk_1007_2020 = [] := by decide

/-- Kapalı Mevsimde Doğada Köpek Gezdirme ile İlgili Kurallar ve İstisnalar (Değişiklik) Tüzüğü -/
def d_tuzuk_1007_2024 : Instr :=
  { id := "tuzuk-1007-2024",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1007_2024_internal_faults : internalFaults d_tuzuk_1007_2024 = [] := by decide
theorem d_tuzuk_1007_2024_external_faults : externalFaults docIndex d_tuzuk_1007_2024 = [] := by decide
theorem d_tuzuk_1007_2024_numbering : orderFaults d_tuzuk_1007_2024 = [] := by decide
theorem d_tuzuk_1007_2024_repealed_refs : repealedRefs d_tuzuk_1007_2024 = [] := by decide

/-- Götürü Usulde Vergilendirme Esas ve Kıstasları (Değişiklik) Tüzüğü -/
def d_tuzuk_1008_2020 : Instr :=
  { id := "tuzuk-1008-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1008_2020_internal_faults : internalFaults d_tuzuk_1008_2020 = [] := by decide
theorem d_tuzuk_1008_2020_external_faults : externalFaults docIndex d_tuzuk_1008_2020 = [] := by decide
theorem d_tuzuk_1008_2020_numbering : orderFaults d_tuzuk_1008_2020 = [] := by decide
theorem d_tuzuk_1008_2020_repealed_refs : repealedRefs d_tuzuk_1008_2020 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_1009_2020 : Instr :=
  { id := "tuzuk-1009-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1009_2020_internal_faults : internalFaults d_tuzuk_1009_2020 = [] := by decide
theorem d_tuzuk_1009_2020_external_faults : externalFaults docIndex d_tuzuk_1009_2020 = [] := by decide
theorem d_tuzuk_1009_2020_numbering : orderFaults d_tuzuk_1009_2020 = [] := by decide
theorem d_tuzuk_1009_2020_repealed_refs : repealedRefs d_tuzuk_1009_2020 = [] := by decide

/-- Müşterek Bahis Tüzüğü -/
def d_tuzuk_101_2005 : Instr :=
  { id := "tuzuk-101-2005",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_101_2005_internal_faults : internalFaults d_tuzuk_101_2005 = [] := by decide
theorem d_tuzuk_101_2005_external_faults : externalFaults docIndex d_tuzuk_101_2005 = [] := by decide
theorem d_tuzuk_101_2005_parent_faults : parentFaults docIndex d_tuzuk_101_2005 = [] := by decide
theorem d_tuzuk_101_2005_numbering : orderFaults d_tuzuk_101_2005 = [] := by decide
theorem d_tuzuk_101_2005_repealed_refs : repealedRefs d_tuzuk_101_2005 = [] := by decide

/-- Oteller (Değişiklik) Tüzüğü -/
def d_tuzuk_101_2014 : Instr :=
  { id := "tuzuk-101-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_101_2014_internal_faults : internalFaults d_tuzuk_101_2014 = [] := by decide
theorem d_tuzuk_101_2014_external_faults : externalFaults docIndex d_tuzuk_101_2014 = [] := by decide
theorem d_tuzuk_101_2014_numbering : orderFaults d_tuzuk_101_2014 = [] := by decide
theorem d_tuzuk_101_2014_repealed_refs : repealedRefs d_tuzuk_101_2014 = [] := by decide

/-- Lapta Belediyesi Otel İşletme İzni ve Resimleri (Değişiklik) Tüzüğü -/
def d_tuzuk_101_2015 : Instr :=
  { id := "tuzuk-101-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_101_2015_internal_faults : internalFaults d_tuzuk_101_2015 = [] := by decide
theorem d_tuzuk_101_2015_external_faults : externalFaults docIndex d_tuzuk_101_2015 = [] := by decide
theorem d_tuzuk_101_2015_numbering : orderFaults d_tuzuk_101_2015 = [] := by decide
theorem d_tuzuk_101_2015_repealed_refs : repealedRefs d_tuzuk_101_2015 = [] := by decide

/-- 2008 Fazla Mesai Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_101_2016 : Instr :=
  { id := "tuzuk-101-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_101_2016_internal_faults : internalFaults d_tuzuk_101_2016 = [] := by decide
theorem d_tuzuk_101_2016_external_faults : externalFaults docIndex d_tuzuk_101_2016 = [] := by decide
theorem d_tuzuk_101_2016_numbering : orderFaults d_tuzuk_101_2016 = [] := by decide
theorem d_tuzuk_101_2016_repealed_refs : repealedRefs d_tuzuk_101_2016 = [] := by decide

/-- Banka Kartları ve Kredi Kartlarının Kullanımına İlişkin Usul ve Esaslar (Değişiklik) Tüzüğü -/
def d_tuzuk_1010_2020 : Instr :=
  { id := "tuzuk-1010-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1010_2020_internal_faults : internalFaults d_tuzuk_1010_2020 = [] := by decide
theorem d_tuzuk_1010_2020_external_faults : externalFaults docIndex d_tuzuk_1010_2020 = [] := by decide
theorem d_tuzuk_1010_2020_numbering : orderFaults d_tuzuk_1010_2020 = [] := by decide
theorem d_tuzuk_1010_2020_repealed_refs : repealedRefs d_tuzuk_1010_2020 = [] := by decide

/-- Gazimağusa, İskele, Yeniboğaziçi Bölgesi Geçiş Süreci Emirnamesi -/
def d_tuzuk_1013_2018 : Instr :=
  { id := "tuzuk-1013-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-55-1989", 4635)] }

theorem d_tuzuk_1013_2018_internal_faults : internalFaults d_tuzuk_1013_2018 = [] := by decide
theorem d_tuzuk_1013_2018_external_faults : externalFaults docIndex d_tuzuk_1013_2018 = [] := by decide
theorem d_tuzuk_1013_2018_parent_faults : parentFaults docIndex d_tuzuk_1013_2018 = [] := by decide
theorem d_tuzuk_1013_2018_numbering : orderFaults d_tuzuk_1013_2018 = [] := by decide
theorem d_tuzuk_1013_2018_repealed_refs : repealedRefs d_tuzuk_1013_2018 = [] := by decide

/-- Alkollü İçkiler Satış Ruhsat Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_1013_2020 : Instr :=
  { id := "tuzuk-1013-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1013_2020_internal_faults : internalFaults d_tuzuk_1013_2020 = [] := by decide
theorem d_tuzuk_1013_2020_external_faults : externalFaults docIndex d_tuzuk_1013_2020 = [] := by decide
theorem d_tuzuk_1013_2020_numbering : orderFaults d_tuzuk_1013_2020 = [] := by decide
theorem d_tuzuk_1013_2020_repealed_refs : repealedRefs d_tuzuk_1013_2020 = [] := by decide

/-- Milli Günleri Kutlama ve Anma Günü Törenleri (Değişiklik) Tüzüğü -/
def d_tuzuk_1013_2023 : Instr :=
  { id := "tuzuk-1013-2023",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1013_2023_internal_faults : internalFaults d_tuzuk_1013_2023 = [] := by decide
theorem d_tuzuk_1013_2023_external_faults : externalFaults docIndex d_tuzuk_1013_2023 = [] := by decide
theorem d_tuzuk_1013_2023_numbering : orderFaults d_tuzuk_1013_2023 = [] := by decide
theorem d_tuzuk_1013_2023_repealed_refs : repealedRefs d_tuzuk_1013_2023 = [] := by decide

/-- Avukatlar Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_1015_2020 : Instr :=
  { id := "tuzuk-1015-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1015_2020_internal_faults : internalFaults d_tuzuk_1015_2020 = [] := by decide
theorem d_tuzuk_1015_2020_external_faults : externalFaults docIndex d_tuzuk_1015_2020 = [] := by decide
theorem d_tuzuk_1015_2020_numbering : orderFaults d_tuzuk_1015_2020 = [] := by decide
theorem d_tuzuk_1015_2020_repealed_refs : repealedRefs d_tuzuk_1015_2020 = [] := by decide

/-- Bilgi ve Belgeye Erişim (Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_1016_2020 : Instr :=
  { id := "tuzuk-1016-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1016_2020_internal_faults : internalFaults d_tuzuk_1016_2020 = [] := by decide
theorem d_tuzuk_1016_2020_external_faults : externalFaults docIndex d_tuzuk_1016_2020 = [] := by decide
theorem d_tuzuk_1016_2020_numbering : orderFaults d_tuzuk_1016_2020 = [] := by decide
theorem d_tuzuk_1016_2020_repealed_refs : repealedRefs d_tuzuk_1016_2020 = [] := by decide

/-- Cezaevi (Değişiklik) Tüzüğü -/
def d_tuzuk_1017_2020 : Instr :=
  { id := "tuzuk-1017-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1017_2020_internal_faults : internalFaults d_tuzuk_1017_2020 = [] := by decide
theorem d_tuzuk_1017_2020_external_faults : externalFaults docIndex d_tuzuk_1017_2020 = [] := by decide
theorem d_tuzuk_1017_2020_numbering : orderFaults d_tuzuk_1017_2020 = [] := by decide
theorem d_tuzuk_1017_2020_repealed_refs : repealedRefs d_tuzuk_1017_2020 = [] := by decide

/-- Daimi İkamet İzni (Değişiklik) Tüzüğü -/
def d_tuzuk_1018_2020 : Instr :=
  { id := "tuzuk-1018-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1018_2020_internal_faults : internalFaults d_tuzuk_1018_2020 = [] := by decide
theorem d_tuzuk_1018_2020_external_faults : externalFaults docIndex d_tuzuk_1018_2020 = [] := by decide
theorem d_tuzuk_1018_2020_numbering : orderFaults d_tuzuk_1018_2020 = [] := by decide
theorem d_tuzuk_1018_2020_repealed_refs : repealedRefs d_tuzuk_1018_2020 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_1019_2020 : Instr :=
  { id := "tuzuk-1019-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1019_2020_internal_faults : internalFaults d_tuzuk_1019_2020 = [] := by decide
theorem d_tuzuk_1019_2020_external_faults : externalFaults docIndex d_tuzuk_1019_2020 = [] := by decide
theorem d_tuzuk_1019_2020_numbering : orderFaults d_tuzuk_1019_2020 = [] := by decide
theorem d_tuzuk_1019_2020_repealed_refs : repealedRefs d_tuzuk_1019_2020 = [] := by decide

/-- Milli Günleri Kutlama ve Anma Günü Törenleri (Değişiklik) Tüzüğü -/
def d_tuzuk_1019_2023 : Instr :=
  { id := "tuzuk-1019-2023",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1019_2023_internal_faults : internalFaults d_tuzuk_1019_2023 = [] := by decide
theorem d_tuzuk_1019_2023_external_faults : externalFaults docIndex d_tuzuk_1019_2023 = [] := by decide
theorem d_tuzuk_1019_2023_numbering : orderFaults d_tuzuk_1019_2023 = [] := by decide
theorem d_tuzuk_1019_2023_repealed_refs : repealedRefs d_tuzuk_1019_2023 = [] := by decide

/-- Lefke Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_102_2009 : Instr :=
  { id := "tuzuk-102-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_102_2009_internal_faults : internalFaults d_tuzuk_102_2009 = [] := by decide
theorem d_tuzuk_102_2009_external_faults : externalFaults docIndex d_tuzuk_102_2009 = [] := by decide
theorem d_tuzuk_102_2009_numbering : orderFaults d_tuzuk_102_2009 = [] := by decide
theorem d_tuzuk_102_2009_repealed_refs : repealedRefs d_tuzuk_102_2009 = [] := by decide

/-- Çevresel Etki Değerlendirmesi (ÇED) (Değişiklik) Tüzüğü -/
def d_tuzuk_102_2014 : Instr :=
  { id := "tuzuk-102-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_102_2014_internal_faults : internalFaults d_tuzuk_102_2014 = [] := by decide
theorem d_tuzuk_102_2014_external_faults : externalFaults docIndex d_tuzuk_102_2014 = [] := by decide
theorem d_tuzuk_102_2014_numbering : orderFaults d_tuzuk_102_2014 = [] := by decide
theorem d_tuzuk_102_2014_repealed_refs : repealedRefs d_tuzuk_102_2014 = [] := by decide

/-- Lapta Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_102_2015 : Instr :=
  { id := "tuzuk-102-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_102_2015_internal_faults : internalFaults d_tuzuk_102_2015 = [] := by decide
theorem d_tuzuk_102_2015_external_faults : externalFaults docIndex d_tuzuk_102_2015 = [] := by decide
theorem d_tuzuk_102_2015_numbering : orderFaults d_tuzuk_102_2015 = [] := by decide
theorem d_tuzuk_102_2015_repealed_refs : repealedRefs d_tuzuk_102_2015 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) Değişiklik Tüzüğü -/
def d_tuzuk_102_2017 : Instr :=
  { id := "tuzuk-102-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_102_2017_internal_faults : internalFaults d_tuzuk_102_2017 = [] := by decide
theorem d_tuzuk_102_2017_external_faults : externalFaults docIndex d_tuzuk_102_2017 = [] := by decide
theorem d_tuzuk_102_2017_numbering : orderFaults d_tuzuk_102_2017 = [] := by decide
theorem d_tuzuk_102_2017_repealed_refs : repealedRefs d_tuzuk_102_2017 = [] := by decide

/-- 2023 Taşınmaz Mal Vergisi Vergi Miktarları Vergi Oranları (Değişiklik Tüzüğü -/
def d_tuzuk_102_2023 : Instr :=
  { id := "tuzuk-102-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_102_2023_internal_faults : internalFaults d_tuzuk_102_2023 = [] := by decide
theorem d_tuzuk_102_2023_external_faults : externalFaults docIndex d_tuzuk_102_2023 = [] := by decide
theorem d_tuzuk_102_2023_numbering : orderFaults d_tuzuk_102_2023 = [] := by decide
theorem d_tuzuk_102_2023_repealed_refs : repealedRefs d_tuzuk_102_2023 = [] := by decide

/-- Birleştirilmiş Şartlı Tahliye Tüzüğü -/
def d_tuzuk_102_2025 : Instr :=
  { id := "tuzuk-102-2025",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-286", 4959)] }

theorem d_tuzuk_102_2025_internal_faults : internalFaults d_tuzuk_102_2025 = [] := by decide
theorem d_tuzuk_102_2025_external_faults : externalFaults docIndex d_tuzuk_102_2025 = [] := by decide
theorem d_tuzuk_102_2025_parent_faults : parentFaults docIndex d_tuzuk_102_2025 = [] := by decide
theorem d_tuzuk_102_2025_numbering : orderFaults d_tuzuk_102_2025 = [] := by decide
theorem d_tuzuk_102_2025_repealed_refs : repealedRefs d_tuzuk_102_2025 = [] := by decide

/-- İlan Reklam ve Levha (Değişiklik) Tüzüğü -/
def d_tuzuk_1020_2020 : Instr :=
  { id := "tuzuk-1020-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1020_2020_internal_faults : internalFaults d_tuzuk_1020_2020 = [] := by decide
theorem d_tuzuk_1020_2020_external_faults : externalFaults docIndex d_tuzuk_1020_2020 = [] := by decide
theorem d_tuzuk_1020_2020_numbering : orderFaults d_tuzuk_1020_2020 = [] := by decide
theorem d_tuzuk_1020_2020_repealed_refs : repealedRefs d_tuzuk_1020_2020 = [] := by decide

/-- Konsolosluk Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_1022_2020 : Instr :=
  { id := "tuzuk-1022-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-15-2013", 3904)],
    parentRefs := [] }

theorem d_tuzuk_1022_2020_internal_faults : internalFaults d_tuzuk_1022_2020 = [] := by decide
theorem d_tuzuk_1022_2020_external_faults : externalFaults docIndex d_tuzuk_1022_2020 = [] := by decide
theorem d_tuzuk_1022_2020_numbering : orderFaults d_tuzuk_1022_2020 = [] := by decide
theorem d_tuzuk_1022_2020_repealed_refs : repealedRefs d_tuzuk_1022_2020 = [] := by decide

/-- Maden ve Taşocakları (Değişiklik) Tüzüğü -/
def d_tuzuk_1023_2020 : Instr :=
  { id := "tuzuk-1023-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1023_2020_internal_faults : internalFaults d_tuzuk_1023_2020 = [] := by decide
theorem d_tuzuk_1023_2020_external_faults : externalFaults docIndex d_tuzuk_1023_2020 = [] := by decide
theorem d_tuzuk_1023_2020_numbering : orderFaults d_tuzuk_1023_2020 = [] := by decide
theorem d_tuzuk_1023_2020_repealed_refs : repealedRefs d_tuzuk_1023_2020 = [] := by decide

/-- Kanatlı Kümes Hayvancılığı Sektöründe Önemli Hastalıkların Kontrolü Tüzüğü -/
def d_tuzuk_1024_2018 : Instr :=
  { id := "tuzuk-1024-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }],
    internalRefs := [("body:2", "body:70", 60), ("body:8", "body:70", 60), ("body:9", "body:61", 51), ("body:9", "body:8", 7), ("body:10", "body:9", 8), ("body:10", "body:9", 8), ("body:10", "body:9", 8), ("body:11", "body:9", 8), ("body:12", "body:13", 12), ("body:12", "body:61", 51), ("body:12", "body:9", 8), ("body:12", "body:9", 8), ("body:13", "body:9", 8), ("body:13", "body:9", 8), ("body:13", "body:9", 8), ("body:13", "body:59", 69), ("body:13", "body:59", 69), ("body:13", "body:62", 52), ("body:14", "body:13", 12), ("body:14", "body:13", 12), ("body:14", "body:10", 9), ("body:15", "body:13", 12), ("body:16", "body:13", 12), ("body:16", "body:14", 13), ("body:17", "body:9", 8), ("body:17", "body:13", 12), ("body:17", "body:13", 12), ("body:17", "body:59", 69), ("body:21", "body:59", 69), ("body:21", "body:59", 69), ("body:24", "body:24", 21), ("body:24", "body:24", 21), ("body:26", "body:24", 21), ("body:26", "body:24", 21), ("body:27", "body:24", 21), ("body:28", "body:24", 21), ("body:28", "body:24", 21), ("body:30", "body:59", 69), ("body:31", "body:59", 69), ("body:31", "body:33", 29), ("body:31", "body:32", 28), ("body:32", "body:25", 69), ("body:32", "body:59", 69), ("body:32", "body:32", 28), ("body:32", "body:76", 65), ("body:33", "body:59", 69), ("body:34", "body:18", 17), ("body:39", "body:9", 8), ("body:40", "body:59", 69), ("body:40", "body:59", 69), ("body:40", "body:9", 8), ("body:40", "body:8", 7), ("body:40", "body:13", 12), ("body:40", "body:9", 8), ("body:40", "body:59", 69), ("body:40", "body:59", 69), ("body:40", "body:59", 69), ("body:40", "body:62", 52), ("body:42", "body:41", 69), ("body:42", "body:41", 69), ("body:43", "body:41", 69), ("body:44", "body:9", 8), ("body:44", "body:41", 69), ("body:44", "body:41", 69), ("body:44", "body:59", 69), ("body:46", "body:59", 69), ("body:47", "body:59", 69), ("body:49", "body:9", 8), ("body:49", "body:59", 69), ("body:49", "body:8", 7), ("body:49", "body:9", 8), ("body:50", "body:49", 43), ("body:53", "body:51", 45), ("body:53", "body:59", 69), ("body:54", "body:59", 69), ("body:54", "body:8", 7), ("body:56", "body:49", 43), ("body:56", "body:8", 7), ("body:58", "body:59", 69), ("body:64", "body:59", 69), ("body:66", "body:70", 60), ("body:68", "body:9", 8), ("ek", "body:59", 69), ("ek", "body:59", 69), ("ek", "body:59", 69)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-41-2012", 4486)] }

theorem d_tuzuk_1024_2018_internal_faults : internalFaults d_tuzuk_1024_2018 = [("body:13", "body:59"), ("body:13", "body:59"), ("body:17", "body:59"), ("body:21", "body:59"), ("body:21", "body:59"), ("body:30", "body:59"), ("body:31", "body:59"), ("body:32", "body:25"), ("body:32", "body:59"), ("body:33", "body:59"), ("body:40", "body:59"), ("body:40", "body:59"), ("body:40", "body:59"), ("body:40", "body:59"), ("body:40", "body:59"), ("body:42", "body:41"), ("body:42", "body:41"), ("body:43", "body:41"), ("body:44", "body:41"), ("body:44", "body:41"), ("body:44", "body:59"), ("body:46", "body:59"), ("body:47", "body:59"), ("body:49", "body:59"), ("body:53", "body:59"), ("body:54", "body:59"), ("body:58", "body:59"), ("body:64", "body:59"), ("ek", "body:59"), ("ek", "body:59"), ("ek", "body:59")] := by decide
theorem d_tuzuk_1024_2018_external_faults : externalFaults docIndex d_tuzuk_1024_2018 = [] := by decide
theorem d_tuzuk_1024_2018_parent_faults : parentFaults docIndex d_tuzuk_1024_2018 = [] := by decide
theorem d_tuzuk_1024_2018_numbering : orderFaults d_tuzuk_1024_2018 = [] := by decide
theorem d_tuzuk_1024_2018_repealed_refs : repealedRefs d_tuzuk_1024_2018 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri için Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_1024_2020 : Instr :=
  { id := "tuzuk-1024-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1024_2020_internal_faults : internalFaults d_tuzuk_1024_2020 = [] := by decide
theorem d_tuzuk_1024_2020_external_faults : externalFaults docIndex d_tuzuk_1024_2020 = [] := by decide
theorem d_tuzuk_1024_2020_numbering : orderFaults d_tuzuk_1024_2020 = [] := by decide
theorem d_tuzuk_1024_2020_repealed_refs : repealedRefs d_tuzuk_1024_2020 = [] := by decide

/-- Cezaevi (Değişiklik) Tüzüğü -/
def d_tuzuk_1024_2026 : Instr :=
  { id := "tuzuk-1024-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1024_2026_internal_faults : internalFaults d_tuzuk_1024_2026 = [] := by decide
theorem d_tuzuk_1024_2026_external_faults : externalFaults docIndex d_tuzuk_1024_2026 = [] := by decide
theorem d_tuzuk_1024_2026_numbering : orderFaults d_tuzuk_1024_2026 = [] := by decide
theorem d_tuzuk_1024_2026_repealed_refs : repealedRefs d_tuzuk_1024_2026 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_1025_2020 : Instr :=
  { id := "tuzuk-1025-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1025_2020_internal_faults : internalFaults d_tuzuk_1025_2020 = [] := by decide
theorem d_tuzuk_1025_2020_external_faults : externalFaults docIndex d_tuzuk_1025_2020 = [] := by decide
theorem d_tuzuk_1025_2020_numbering : orderFaults d_tuzuk_1025_2020 = [] := by decide
theorem d_tuzuk_1025_2020_repealed_refs : repealedRefs d_tuzuk_1025_2020 = [] := by decide

/-- Motorlu Araçlarla Yolcu ve Eşya Taşınması Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_1026_2020 : Instr :=
  { id := "tuzuk-1026-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1026_2020_internal_faults : internalFaults d_tuzuk_1026_2020 = [] := by decide
theorem d_tuzuk_1026_2020_external_faults : externalFaults docIndex d_tuzuk_1026_2020 = [] := by decide
theorem d_tuzuk_1026_2020_numbering : orderFaults d_tuzuk_1026_2020 = [] := by decide
theorem d_tuzuk_1026_2020_repealed_refs : repealedRefs d_tuzuk_1026_2020 = [] := by decide

/-- Oteller (Değişiklik) Tüzüğü -/
def d_tuzuk_1027_2020 : Instr :=
  { id := "tuzuk-1027-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1027_2020_internal_faults : internalFaults d_tuzuk_1027_2020 = [] := by decide
theorem d_tuzuk_1027_2020_external_faults : externalFaults docIndex d_tuzuk_1027_2020 = [] := by decide
theorem d_tuzuk_1027_2020_numbering : orderFaults d_tuzuk_1027_2020 = [] := by decide
theorem d_tuzuk_1027_2020_repealed_refs : repealedRefs d_tuzuk_1027_2020 = [] := by decide

/-- Pasaport ve Seyahat Belgesi Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_1028_2020 : Instr :=
  { id := "tuzuk-1028-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1028_2020_internal_faults : internalFaults d_tuzuk_1028_2020 = [] := by decide
theorem d_tuzuk_1028_2020_external_faults : externalFaults docIndex d_tuzuk_1028_2020 = [] := by decide
theorem d_tuzuk_1028_2020_numbering : orderFaults d_tuzuk_1028_2020 = [] := by decide
theorem d_tuzuk_1028_2020_repealed_refs : repealedRefs d_tuzuk_1028_2020 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Kayıt-Kabul Devam-Devamsızlık (Değişiklik) Tüzüğü -/
def d_tuzuk_1028_2023 : Instr :=
  { id := "tuzuk-1028-2023",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1028_2023_internal_faults : internalFaults d_tuzuk_1028_2023 = [] := by decide
theorem d_tuzuk_1028_2023_external_faults : externalFaults docIndex d_tuzuk_1028_2023 = [] := by decide
theorem d_tuzuk_1028_2023_numbering : orderFaults d_tuzuk_1028_2023 = [] := by decide
theorem d_tuzuk_1028_2023_repealed_refs : repealedRefs d_tuzuk_1028_2023 = [] := by decide

/-- Pul Vergileri (Değişiklik) Emirnamesi -/
def d_tuzuk_1029_2020 : Instr :=
  { id := "tuzuk-1029-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [("body:4", "body:20", 7), ("body:4", "body:20", 7), ("body:4", "body:32", 7), ("body:4", "body:20", 7), ("body:5", "body:20", 7)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1029_2020_internal_faults : internalFaults d_tuzuk_1029_2020 = [("body:4", "body:20"), ("body:4", "body:20"), ("body:4", "body:32"), ("body:4", "body:20"), ("body:5", "body:20")] := by decide
theorem d_tuzuk_1029_2020_external_faults : externalFaults docIndex d_tuzuk_1029_2020 = [] := by decide
theorem d_tuzuk_1029_2020_numbering : orderFaults d_tuzuk_1029_2020 = [] := by decide
theorem d_tuzuk_1029_2020_repealed_refs : repealedRefs d_tuzuk_1029_2020 = [] := by decide

/-- Dış Ticaret (Düzenleme ve Denetim) KKTC'den Güney Kıbrıs'a ihracat ve Güney Kıbrıs'tan KKTC ye ithalat ve/veya Geçici İthalat (Değişiklik) Tüzüğü -/
def d_tuzuk_1029_2023 : Instr :=
  { id := "tuzuk-1029-2023",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1029_2023_internal_faults : internalFaults d_tuzuk_1029_2023 = [] := by decide
theorem d_tuzuk_1029_2023_external_faults : externalFaults docIndex d_tuzuk_1029_2023 = [] := by decide
theorem d_tuzuk_1029_2023_numbering : orderFaults d_tuzuk_1029_2023 = [] := by decide
theorem d_tuzuk_1029_2023_repealed_refs : repealedRefs d_tuzuk_1029_2023 = [] := by decide

/-- Av Günleri Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_103 : Instr :=
  { id := "tuzuk-103",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_103_internal_faults : internalFaults d_tuzuk_103 = [] := by decide
theorem d_tuzuk_103_external_faults : externalFaults docIndex d_tuzuk_103 = [] := by decide
theorem d_tuzuk_103_numbering : orderFaults d_tuzuk_103 = [] := by decide
theorem d_tuzuk_103_repealed_refs : repealedRefs d_tuzuk_103 = [] := by decide

/-- 2007 Huzurevi (Değişiklik) Tüzüğü -/
def d_tuzuk_103_2007 : Instr :=
  { id := "tuzuk-103-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_103_2007_internal_faults : internalFaults d_tuzuk_103_2007 = [] := by decide
theorem d_tuzuk_103_2007_external_faults : externalFaults docIndex d_tuzuk_103_2007 = [] := by decide
theorem d_tuzuk_103_2007_numbering : orderFaults d_tuzuk_103_2007 = [] := by decide
theorem d_tuzuk_103_2007_repealed_refs : repealedRefs d_tuzuk_103_2007 = [] := by decide

/-- Lefke Belediyesi Temizlik ve Şehir Aydınlatma (Değişiklik) Tüzüğü -/
def d_tuzuk_103_2009 : Instr :=
  { id := "tuzuk-103-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_103_2009_internal_faults : internalFaults d_tuzuk_103_2009 = [] := by decide
theorem d_tuzuk_103_2009_external_faults : externalFaults docIndex d_tuzuk_103_2009 = [] := by decide
theorem d_tuzuk_103_2009_numbering : orderFaults d_tuzuk_103_2009 = [] := by decide
theorem d_tuzuk_103_2009_repealed_refs : repealedRefs d_tuzuk_103_2009 = [] := by decide

/-- Lapta Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_103_2015 : Instr :=
  { id := "tuzuk-103-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_103_2015_internal_faults : internalFaults d_tuzuk_103_2015 = [] := by decide
theorem d_tuzuk_103_2015_external_faults : externalFaults docIndex d_tuzuk_103_2015 = [] := by decide
theorem d_tuzuk_103_2015_numbering : orderFaults d_tuzuk_103_2015 = [] := by decide
theorem d_tuzuk_103_2015_repealed_refs : repealedRefs d_tuzuk_103_2015 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_103_2023 : Instr :=
  { id := "tuzuk-103-2023",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_103_2023_internal_faults : internalFaults d_tuzuk_103_2023 = [] := by decide
theorem d_tuzuk_103_2023_external_faults : externalFaults docIndex d_tuzuk_103_2023 = [] := by decide
theorem d_tuzuk_103_2023_numbering : orderFaults d_tuzuk_103_2023 = [] := by decide
theorem d_tuzuk_103_2023_repealed_refs : repealedRefs d_tuzuk_103_2023 = [] := by decide

/-- Sakinlerin Kaydı (Değişiklik) Tüzüğü -/
def d_tuzuk_1030_2020 : Instr :=
  { id := "tuzuk-1030-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1030_2020_internal_faults : internalFaults d_tuzuk_1030_2020 = [] := by decide
theorem d_tuzuk_1030_2020_external_faults : externalFaults docIndex d_tuzuk_1030_2020 = [] := by decide
theorem d_tuzuk_1030_2020_numbering : orderFaults d_tuzuk_1030_2020 = [] := by decide
theorem d_tuzuk_1030_2020_repealed_refs : repealedRefs d_tuzuk_1030_2020 = [] := by decide

/-- Organize Sanayi Bölgeleri Kira (Değişiklik) Tüzüğü -/
def d_tuzuk_1030_2023 : Instr :=
  { id := "tuzuk-1030-2023",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1030_2023_internal_faults : internalFaults d_tuzuk_1030_2023 = [] := by decide
theorem d_tuzuk_1030_2023_external_faults : externalFaults docIndex d_tuzuk_1030_2023 = [] := by decide
theorem d_tuzuk_1030_2023_numbering : orderFaults d_tuzuk_1030_2023 = [] := by decide
theorem d_tuzuk_1030_2023_repealed_refs : repealedRefs d_tuzuk_1030_2023 = [] := by decide

/-- Öğretmenler Yasası Altında Sınav Uygulayıcısı ve Sınav Gözetmenlerinin Görevi ile Sınavlardaki Kusur ve Eylemlerine İlişkin Usul ve Esasları Düzenleyeyen Yönetmelik -/
def d_tuzuk_1030_2024 : Instr :=
  { id := "tuzuk-1030-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [("body:9", "body:5", 8)],
    externalRefs := [("body:12", "yasa-15-1962", 3895)],
    parentRefs := [("baslik", "yasa-25-1985", 4150)] }

theorem d_tuzuk_1030_2024_internal_faults : internalFaults d_tuzuk_1030_2024 = [("body:9", "body:5")] := by decide
theorem d_tuzuk_1030_2024_external_faults : externalFaults docIndex d_tuzuk_1030_2024 = [] := by decide
theorem d_tuzuk_1030_2024_parent_faults : parentFaults docIndex d_tuzuk_1030_2024 = [] := by decide
theorem d_tuzuk_1030_2024_numbering : orderFaults d_tuzuk_1030_2024 = [] := by decide
theorem d_tuzuk_1030_2024_repealed_refs : repealedRefs d_tuzuk_1030_2024 = [] := by decide

/-- Sendikalar (Değişiklik) Tüzüğü -/
def d_tuzuk_1031_2020 : Instr :=
  { id := "tuzuk-1031-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1031_2020_internal_faults : internalFaults d_tuzuk_1031_2020 = [] := by decide
theorem d_tuzuk_1031_2020_external_faults : externalFaults docIndex d_tuzuk_1031_2020 = [] := by decide
theorem d_tuzuk_1031_2020_numbering : orderFaults d_tuzuk_1031_2020 = [] := by decide
theorem d_tuzuk_1031_2020_repealed_refs : repealedRefs d_tuzuk_1031_2020 = [] := by decide

/-- Fuar Alanı Kira (Değişiklik) Yasası -/
def d_tuzuk_1031_2023 : Instr :=
  { id := "tuzuk-1031-2023",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1031_2023_internal_faults : internalFaults d_tuzuk_1031_2023 = [] := by decide
theorem d_tuzuk_1031_2023_external_faults : externalFaults docIndex d_tuzuk_1031_2023 = [] := by decide
theorem d_tuzuk_1031_2023_numbering : orderFaults d_tuzuk_1031_2023 = [] := by decide
theorem d_tuzuk_1031_2023_repealed_refs : repealedRefs d_tuzuk_1031_2023 = [] := by decide

/-- Özel Güvenlik Kimlik Belgesi Tüzüğü -/
def d_tuzuk_1032_2018 : Instr :=
  { id := "tuzuk-1032-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-33-2017", 4350)] }

theorem d_tuzuk_1032_2018_internal_faults : internalFaults d_tuzuk_1032_2018 = [] := by decide
theorem d_tuzuk_1032_2018_external_faults : externalFaults docIndex d_tuzuk_1032_2018 = [] := by decide
theorem d_tuzuk_1032_2018_parent_faults : parentFaults docIndex d_tuzuk_1032_2018 = [] := by decide
theorem d_tuzuk_1032_2018_numbering : orderFaults d_tuzuk_1032_2018 = [] := by decide
theorem d_tuzuk_1032_2018_repealed_refs : repealedRefs d_tuzuk_1032_2018 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_1032_2020 : Instr :=
  { id := "tuzuk-1032-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("ek", "body:4", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1032_2020_internal_faults : internalFaults d_tuzuk_1032_2020 = [("ek", "body:4")] := by decide
theorem d_tuzuk_1032_2020_external_faults : externalFaults docIndex d_tuzuk_1032_2020 = [] := by decide
theorem d_tuzuk_1032_2020_numbering : orderFaults d_tuzuk_1032_2020 = [] := by decide
theorem d_tuzuk_1032_2020_repealed_refs : repealedRefs d_tuzuk_1032_2020 = [] := by decide

/-- Gıda Mühendisleri Mesleki Hizmet Yetki Tüzüğü -/
def d_tuzuk_1032_2024 : Instr :=
  { id := "tuzuk-1032-2024",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-2005", 4066)] }

theorem d_tuzuk_1032_2024_internal_faults : internalFaults d_tuzuk_1032_2024 = [] := by decide
theorem d_tuzuk_1032_2024_external_faults : externalFaults docIndex d_tuzuk_1032_2024 = [] := by decide
theorem d_tuzuk_1032_2024_parent_faults : parentFaults docIndex d_tuzuk_1032_2024 = [] := by decide
theorem d_tuzuk_1032_2024_numbering : orderFaults d_tuzuk_1032_2024 = [] := by decide
theorem d_tuzuk_1032_2024_repealed_refs : repealedRefs d_tuzuk_1032_2024 = [] := by decide

/-- Tarım Dairesi İthalat ve İhracat Denetimleri Ön İzin ve Bitki Pasaportu Verilmesi Bitki Sağlığı Sertifikası Düzenlenmesi Kayıt İşlemleri ve Bitki Sağlığı Denetimleri Karşılığında Alınacak Ücretler ve Harçlar Değişiklik Tüzüğü -/
def d_tuzuk_1033_2020 : Instr :=
  { id := "tuzuk-1033-2020",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1033_2020_internal_faults : internalFaults d_tuzuk_1033_2020 = [] := by decide
theorem d_tuzuk_1033_2020_external_faults : externalFaults docIndex d_tuzuk_1033_2020 = [] := by decide
theorem d_tuzuk_1033_2020_numbering : orderFaults d_tuzuk_1033_2020 = [] := by decide
theorem d_tuzuk_1033_2020_repealed_refs : repealedRefs d_tuzuk_1033_2020 = [] := by decide

/-- Özel Güvenlik Hizmetleri Üniforma Tüzüğü -/
def d_tuzuk_1034_2018 : Instr :=
  { id := "tuzuk-1034-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-33-2017", 4350)] }

theorem d_tuzuk_1034_2018_internal_faults : internalFaults d_tuzuk_1034_2018 = [] := by decide
theorem d_tuzuk_1034_2018_external_faults : externalFaults docIndex d_tuzuk_1034_2018 = [] := by decide
theorem d_tuzuk_1034_2018_parent_faults : parentFaults docIndex d_tuzuk_1034_2018 = [] := by decide
theorem d_tuzuk_1034_2018_numbering : orderFaults d_tuzuk_1034_2018 = [] := by decide
theorem d_tuzuk_1034_2018_repealed_refs : repealedRefs d_tuzuk_1034_2018 = [] := by decide

/-- Tarımsal İlaçlar Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_1034_2020 : Instr :=
  { id := "tuzuk-1034-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1034_2020_internal_faults : internalFaults d_tuzuk_1034_2020 = [] := by decide
theorem d_tuzuk_1034_2020_external_faults : externalFaults docIndex d_tuzuk_1034_2020 = [] := by decide
theorem d_tuzuk_1034_2020_numbering : orderFaults d_tuzuk_1034_2020 = [] := by decide
theorem d_tuzuk_1034_2020_repealed_refs : repealedRefs d_tuzuk_1034_2020 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_1034_2024 : Instr :=
  { id := "tuzuk-1034-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_1034_2024_internal_faults : internalFaults d_tuzuk_1034_2024 = [] := by decide
theorem d_tuzuk_1034_2024_external_faults : externalFaults docIndex d_tuzuk_1034_2024 = [] := by decide
theorem d_tuzuk_1034_2024_numbering : orderFaults d_tuzuk_1034_2024 = [] := by decide
theorem d_tuzuk_1034_2024_repealed_refs : repealedRefs d_tuzuk_1034_2024 = [] := by decide

end KKTCLaw.Gen
