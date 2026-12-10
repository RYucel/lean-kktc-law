-- tuzuk-017: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- İnönü Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_378_2012 : Instr :=
  { id := "tuzuk-378-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_378_2012_internal_faults : internalFaults d_tuzuk_378_2012 = [] := by decide
theorem d_tuzuk_378_2012_external_faults : externalFaults docIndex d_tuzuk_378_2012 = [] := by decide
theorem d_tuzuk_378_2012_numbering : orderFaults d_tuzuk_378_2012 = [] := by decide
theorem d_tuzuk_378_2012_repealed_refs : repealedRefs d_tuzuk_378_2012 = [] := by decide

/-- Yem İmalatı ve Buna İlişkin Sağlık ve Teknik Koşullar Tüzüğü -/
def d_tuzuk_378_2014 : Instr :=
  { id := "tuzuk-378-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }],
    internalRefs := [("body:2", "body:9", 8), ("body:6", "body:16", 15), ("body:7", "body:6", 5), ("body:7", "body:16", 15), ("body:8", "body:6", 5), ("body:11", "body:10", 9)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-32-1990", 4320)] }

theorem d_tuzuk_378_2014_internal_faults : internalFaults d_tuzuk_378_2014 = [] := by decide
theorem d_tuzuk_378_2014_external_faults : externalFaults docIndex d_tuzuk_378_2014 = [] := by decide
theorem d_tuzuk_378_2014_parent_faults : parentFaults docIndex d_tuzuk_378_2014 = [] := by decide
theorem d_tuzuk_378_2014_numbering : orderFaults d_tuzuk_378_2014 = [] := by decide
theorem d_tuzuk_378_2014_repealed_refs : repealedRefs d_tuzuk_378_2014 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Herkes İçin Spor Federasyonu -/
def d_tuzuk_379_2008 : Instr :=
  { id := "tuzuk-379-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_379_2008_internal_faults : internalFaults d_tuzuk_379_2008 = [] := by decide
theorem d_tuzuk_379_2008_external_faults : externalFaults docIndex d_tuzuk_379_2008 = [] := by decide
theorem d_tuzuk_379_2008_parent_faults : parentFaults docIndex d_tuzuk_379_2008 = [] := by decide
theorem d_tuzuk_379_2008_numbering : orderFaults d_tuzuk_379_2008 = [] := by decide
theorem d_tuzuk_379_2008_repealed_refs : repealedRefs d_tuzuk_379_2008 = [] := by decide

/-- Öğretmenlerin Yer Değiştirmeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_379_2024 : Instr :=
  { id := "tuzuk-379-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_379_2024_internal_faults : internalFaults d_tuzuk_379_2024 = [] := by decide
theorem d_tuzuk_379_2024_external_faults : externalFaults docIndex d_tuzuk_379_2024 = [] := by decide
theorem d_tuzuk_379_2024_numbering : orderFaults d_tuzuk_379_2024 = [] := by decide
theorem d_tuzuk_379_2024_repealed_refs : repealedRefs d_tuzuk_379_2024 = [] := by decide

/-- Öğretmenler Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_38_2009 : Instr :=
  { id := "tuzuk-38-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [("body:8", "body:16", 9)],
    externalRefs := [("baslangic", "yasa-25-1985", 4150)],
    parentRefs := [] }

theorem d_tuzuk_38_2009_internal_faults : internalFaults d_tuzuk_38_2009 = [("body:8", "body:16")] := by decide
theorem d_tuzuk_38_2009_external_faults : externalFaults docIndex d_tuzuk_38_2009 = [] := by decide
theorem d_tuzuk_38_2009_numbering : orderFaults d_tuzuk_38_2009 = [] := by decide
theorem d_tuzuk_38_2009_repealed_refs : repealedRefs d_tuzuk_38_2009 = [] := by decide

/-- Cezaevleri (Değişiklik) Tüzüğü -/
def d_tuzuk_38_2015 : Instr :=
  { id := "tuzuk-38-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_38_2015_internal_faults : internalFaults d_tuzuk_38_2015 = [] := by decide
theorem d_tuzuk_38_2015_external_faults : externalFaults docIndex d_tuzuk_38_2015 = [] := by decide
theorem d_tuzuk_38_2015_numbering : orderFaults d_tuzuk_38_2015 = [] := by decide
theorem d_tuzuk_38_2015_repealed_refs : repealedRefs d_tuzuk_38_2015 = [] := by decide

/-- Avukat Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_38_2017 : Instr :=
  { id := "tuzuk-38-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_38_2017_internal_faults : internalFaults d_tuzuk_38_2017 = [] := by decide
theorem d_tuzuk_38_2017_external_faults : externalFaults docIndex d_tuzuk_38_2017 = [] := by decide
theorem d_tuzuk_38_2017_numbering : orderFaults d_tuzuk_38_2017 = [] := by decide
theorem d_tuzuk_38_2017_repealed_refs : repealedRefs d_tuzuk_38_2017 = [] := by decide

/-- Tarımsal İlaçlar Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_38_2026 : Instr :=
  { id := "tuzuk-38-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_38_2026_internal_faults : internalFaults d_tuzuk_38_2026 = [] := by decide
theorem d_tuzuk_38_2026_external_faults : externalFaults docIndex d_tuzuk_38_2026 = [] := by decide
theorem d_tuzuk_38_2026_numbering : orderFaults d_tuzuk_38_2026 = [] := by decide
theorem d_tuzuk_38_2026_repealed_refs : repealedRefs d_tuzuk_38_2026 = [] := by decide

/-- Subsidiary Legislation -/
def d_tuzuk_381_1959 : Instr :=
  { id := "tuzuk-381-1959",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_381_1959_internal_faults : internalFaults d_tuzuk_381_1959 = [] := by decide
theorem d_tuzuk_381_1959_external_faults : externalFaults docIndex d_tuzuk_381_1959 = [] := by decide
theorem d_tuzuk_381_1959_parent_faults : parentFaults docIndex d_tuzuk_381_1959 = [("baslik", "")] := by decide
theorem d_tuzuk_381_1959_numbering : orderFaults d_tuzuk_381_1959 = [] := by decide
theorem d_tuzuk_381_1959_repealed_refs : repealedRefs d_tuzuk_381_1959 = [] := by decide

/-- 2006 Yargıç Yetkileri ve Ağır Ceza Mahkemelerinin Tazminatla İlgili Yetki Miktarını Düzenleyen Tüzük -/
def d_tuzuk_381_2006 : Instr :=
  { id := "tuzuk-381-2006",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-9-1976", 4817)] }

theorem d_tuzuk_381_2006_internal_faults : internalFaults d_tuzuk_381_2006 = [] := by decide
theorem d_tuzuk_381_2006_external_faults : externalFaults docIndex d_tuzuk_381_2006 = [] := by decide
theorem d_tuzuk_381_2006_parent_faults : parentFaults docIndex d_tuzuk_381_2006 = [] := by decide
theorem d_tuzuk_381_2006_numbering : orderFaults d_tuzuk_381_2006 = [] := by decide
theorem d_tuzuk_381_2006_repealed_refs : repealedRefs d_tuzuk_381_2006 = [] := by decide

/-- Üremeye Yardımcı Tedavi Merkezleri ve Üremeye Yardımcı Tedavi Yöntemleri Tüzüğü -/
def d_tuzuk_381_2016 : Instr :=
  { id := "tuzuk-381-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }],
    internalRefs := [("body:2", "body:9", 8), ("body:25", "body:24", 23), ("body:25", "body:24", 23)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-57-2014", 4657)] }

theorem d_tuzuk_381_2016_internal_faults : internalFaults d_tuzuk_381_2016 = [] := by decide
theorem d_tuzuk_381_2016_external_faults : externalFaults docIndex d_tuzuk_381_2016 = [] := by decide
theorem d_tuzuk_381_2016_parent_faults : parentFaults docIndex d_tuzuk_381_2016 = [] := by decide
theorem d_tuzuk_381_2016_numbering : orderFaults d_tuzuk_381_2016 = [] := by decide
theorem d_tuzuk_381_2016_repealed_refs : repealedRefs d_tuzuk_381_2016 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_382_2013 : Instr :=
  { id := "tuzuk-382-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("body:2", "body:15", 3), ("body:3", "body:15", 3)],
    externalRefs := [("baslangic", "yasa-63-2006", 4726)],
    parentRefs := [] }

theorem d_tuzuk_382_2013_internal_faults : internalFaults d_tuzuk_382_2013 = [("body:2", "body:15"), ("body:3", "body:15")] := by decide
theorem d_tuzuk_382_2013_external_faults : externalFaults docIndex d_tuzuk_382_2013 = [] := by decide
theorem d_tuzuk_382_2013_numbering : orderFaults d_tuzuk_382_2013 = [] := by decide
theorem d_tuzuk_382_2013_repealed_refs : repealedRefs d_tuzuk_382_2013 = [] := by decide

/-- Gömü Yerinden Çıkarma, Kimlik Tespiti ve Kayıp Şahısların Kalıntılarının İadesi Emirnamesi -/
def d_tuzuk_383_2016 : Instr :=
  { id := "tuzuk-383-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-257", 4932)] }

theorem d_tuzuk_383_2016_internal_faults : internalFaults d_tuzuk_383_2016 = [] := by decide
theorem d_tuzuk_383_2016_external_faults : externalFaults docIndex d_tuzuk_383_2016 = [] := by decide
theorem d_tuzuk_383_2016_parent_faults : parentFaults docIndex d_tuzuk_383_2016 = [] := by decide
theorem d_tuzuk_383_2016_numbering : orderFaults d_tuzuk_383_2016 = [] := by decide
theorem d_tuzuk_383_2016_repealed_refs : repealedRefs d_tuzuk_383_2016 = [] := by decide

/-- Ambalaj ve Ambalaj Atıklarının Yönetimi (Değişiklik) Tüzüğü -/
def d_tuzuk_383_2023 : Instr :=
  { id := "tuzuk-383-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [("body:3", "body:5", 4)],
    externalRefs := [("body:5", "34/2020", 5052), ("baslangic", "34/2020", 5052)],
    parentRefs := [] }

theorem d_tuzuk_383_2023_internal_faults : internalFaults d_tuzuk_383_2023 = [] := by decide
theorem d_tuzuk_383_2023_external_faults : externalFaults docIndex d_tuzuk_383_2023 = [("body:5", "34/2020"), ("baslangic", "34/2020")] := by decide
theorem d_tuzuk_383_2023_numbering : orderFaults d_tuzuk_383_2023 = [] := by decide
theorem d_tuzuk_383_2023_repealed_refs : repealedRefs d_tuzuk_383_2023 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_383_2025 : Instr :=
  { id := "tuzuk-383-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_383_2025_internal_faults : internalFaults d_tuzuk_383_2025 = [] := by decide
theorem d_tuzuk_383_2025_external_faults : externalFaults docIndex d_tuzuk_383_2025 = [] := by decide
theorem d_tuzuk_383_2025_numbering : orderFaults d_tuzuk_383_2025 = [] := by decide
theorem d_tuzuk_383_2025_repealed_refs : repealedRefs d_tuzuk_383_2025 = [] := by decide

/-- Tüketici Konseyinin Çalışma Usul ve Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_384_2008 : Instr :=
  { id := "tuzuk-384-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_384_2008_internal_faults : internalFaults d_tuzuk_384_2008 = [] := by decide
theorem d_tuzuk_384_2008_external_faults : externalFaults docIndex d_tuzuk_384_2008 = [] := by decide
theorem d_tuzuk_384_2008_numbering : orderFaults d_tuzuk_384_2008 = [] := by decide
theorem d_tuzuk_384_2008_repealed_refs : repealedRefs d_tuzuk_384_2008 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Giriş Sınavları ve Öğrenci Kabul Yönetmeliği -/
def d_tuzuk_384_2019 : Instr :=
  { id := "tuzuk-384-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_384_2019_internal_faults : internalFaults d_tuzuk_384_2019 = [] := by decide
theorem d_tuzuk_384_2019_external_faults : externalFaults docIndex d_tuzuk_384_2019 = [] := by decide
theorem d_tuzuk_384_2019_parent_faults : parentFaults docIndex d_tuzuk_384_2019 = [("baslik", "")] := by decide
theorem d_tuzuk_384_2019_numbering : orderFaults d_tuzuk_384_2019 = [] := by decide
theorem d_tuzuk_384_2019_repealed_refs : repealedRefs d_tuzuk_384_2019 = [] := by decide

/-- Güvenlik Kuvvetleri Komutanlığı Muvazzaf Subay Astsubay Aylıkçı Er ve Erbaş (Değişiklik) Tüzüğü -/
def d_tuzuk_384_2023 : Instr :=
  { id := "tuzuk-384-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_384_2023_internal_faults : internalFaults d_tuzuk_384_2023 = [] := by decide
theorem d_tuzuk_384_2023_external_faults : externalFaults docIndex d_tuzuk_384_2023 = [] := by decide
theorem d_tuzuk_384_2023_numbering : orderFaults d_tuzuk_384_2023 = [] := by decide
theorem d_tuzuk_384_2023_repealed_refs : repealedRefs d_tuzuk_384_2023 = [] := by decide

/-- Pul Vergileri Emirnamesi -/
def d_tuzuk_384_2025 : Instr :=
  { id := "tuzuk-384-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-19-1963", 3998)] }

theorem d_tuzuk_384_2025_internal_faults : internalFaults d_tuzuk_384_2025 = [] := by decide
theorem d_tuzuk_384_2025_external_faults : externalFaults docIndex d_tuzuk_384_2025 = [] := by decide
theorem d_tuzuk_384_2025_parent_faults : parentFaults docIndex d_tuzuk_384_2025 = [] := by decide
theorem d_tuzuk_384_2025_numbering : orderFaults d_tuzuk_384_2025 = [] := by decide
theorem d_tuzuk_384_2025_repealed_refs : repealedRefs d_tuzuk_384_2025 = [] := by decide

/-- 2015 Beyarmudu Belediyesi İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_385_2015 : Instr :=
  { id := "tuzuk-385-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_385_2015_internal_faults : internalFaults d_tuzuk_385_2015 = [] := by decide
theorem d_tuzuk_385_2015_external_faults : externalFaults docIndex d_tuzuk_385_2015 = [] := by decide
theorem d_tuzuk_385_2015_numbering : orderFaults d_tuzuk_385_2015 = [] := by decide
theorem d_tuzuk_385_2015_repealed_refs : repealedRefs d_tuzuk_385_2015 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No.2) Tüzüğü -/
def d_tuzuk_385_2022 : Instr :=
  { id := "tuzuk-385-2022",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_385_2022_internal_faults : internalFaults d_tuzuk_385_2022 = [] := by decide
theorem d_tuzuk_385_2022_external_faults : externalFaults docIndex d_tuzuk_385_2022 = [] := by decide
theorem d_tuzuk_385_2022_numbering : orderFaults d_tuzuk_385_2022 = [] := by decide
theorem d_tuzuk_385_2022_repealed_refs : repealedRefs d_tuzuk_385_2022 = [] := by decide

/-- E-Vize (Elektronik Vize) Otomasyon Sistemi Tüzüğü -/
def d_tuzuk_385_2023 : Instr :=
  { id := "tuzuk-385-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-105", 4844)] }

theorem d_tuzuk_385_2023_internal_faults : internalFaults d_tuzuk_385_2023 = [] := by decide
theorem d_tuzuk_385_2023_external_faults : externalFaults docIndex d_tuzuk_385_2023 = [] := by decide
theorem d_tuzuk_385_2023_parent_faults : parentFaults docIndex d_tuzuk_385_2023 = [] := by decide
theorem d_tuzuk_385_2023_numbering : orderFaults d_tuzuk_385_2023 = [] := by decide
theorem d_tuzuk_385_2023_repealed_refs : repealedRefs d_tuzuk_385_2023 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_385_2025 : Instr :=
  { id := "tuzuk-385-2025",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_385_2025_internal_faults : internalFaults d_tuzuk_385_2025 = [] := by decide
theorem d_tuzuk_385_2025_external_faults : externalFaults docIndex d_tuzuk_385_2025 = [] := by decide
theorem d_tuzuk_385_2025_numbering : orderFaults d_tuzuk_385_2025 = [] := by decide
theorem d_tuzuk_385_2025_repealed_refs : repealedRefs d_tuzuk_385_2025 = [] := by decide

/-- 2015 Paşaköy Belediyesi Temizlik Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_386_2015 : Instr :=
  { id := "tuzuk-386-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_386_2015_internal_faults : internalFaults d_tuzuk_386_2015 = [] := by decide
theorem d_tuzuk_386_2015_external_faults : externalFaults docIndex d_tuzuk_386_2015 = [] := by decide
theorem d_tuzuk_386_2015_numbering : orderFaults d_tuzuk_386_2015 = [] := by decide
theorem d_tuzuk_386_2015_repealed_refs : repealedRefs d_tuzuk_386_2015 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_386_2025 : Instr :=
  { id := "tuzuk-386-2025",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_386_2025_internal_faults : internalFaults d_tuzuk_386_2025 = [] := by decide
theorem d_tuzuk_386_2025_external_faults : externalFaults docIndex d_tuzuk_386_2025 = [] := by decide
theorem d_tuzuk_386_2025_numbering : orderFaults d_tuzuk_386_2025 = [] := by decide
theorem d_tuzuk_386_2025_repealed_refs : repealedRefs d_tuzuk_386_2025 = [] := by decide

/-- Sağlık Personeli, İcapçı (On-call) Çalışma Esasları Tüzüğü -/
def d_tuzuk_387_2010 : Instr :=
  { id := "tuzuk-387-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-57-1989", 4654)] }

theorem d_tuzuk_387_2010_internal_faults : internalFaults d_tuzuk_387_2010 = [] := by decide
theorem d_tuzuk_387_2010_external_faults : externalFaults docIndex d_tuzuk_387_2010 = [] := by decide
theorem d_tuzuk_387_2010_parent_faults : parentFaults docIndex d_tuzuk_387_2010 = [] := by decide
theorem d_tuzuk_387_2010_numbering : orderFaults d_tuzuk_387_2010 = [] := by decide
theorem d_tuzuk_387_2010_repealed_refs : repealedRefs d_tuzuk_387_2010 = [] := by decide

/-- 2015 Paşaköy Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_387_2015 : Instr :=
  { id := "tuzuk-387-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_387_2015_internal_faults : internalFaults d_tuzuk_387_2015 = [] := by decide
theorem d_tuzuk_387_2015_external_faults : externalFaults docIndex d_tuzuk_387_2015 = [] := by decide
theorem d_tuzuk_387_2015_numbering : orderFaults d_tuzuk_387_2015 = [] := by decide
theorem d_tuzuk_387_2015_repealed_refs : repealedRefs d_tuzuk_387_2015 = [] := by decide

/-- İş (Asansörler Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_388_1995 : Instr :=
  { id := "tuzuk-388-1995",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4087)],
    parentRefs := [] }

theorem d_tuzuk_388_1995_internal_faults : internalFaults d_tuzuk_388_1995 = [] := by decide
theorem d_tuzuk_388_1995_external_faults : externalFaults docIndex d_tuzuk_388_1995 = [] := by decide
theorem d_tuzuk_388_1995_numbering : orderFaults d_tuzuk_388_1995 = [] := by decide
theorem d_tuzuk_388_1995_repealed_refs : repealedRefs d_tuzuk_388_1995 = [] := by decide

/-- 2015 Paşaköy Belediyesi İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_388_2015 : Instr :=
  { id := "tuzuk-388-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_388_2015_internal_faults : internalFaults d_tuzuk_388_2015 = [] := by decide
theorem d_tuzuk_388_2015_external_faults : externalFaults docIndex d_tuzuk_388_2015 = [] := by decide
theorem d_tuzuk_388_2015_numbering : orderFaults d_tuzuk_388_2015 = [] := by decide
theorem d_tuzuk_388_2015_repealed_refs : repealedRefs d_tuzuk_388_2015 = [] := by decide

/-- Binaların Yangından Korunmasına İlişkin Usul ve Esaslar Tüzüğü -/
def d_tuzuk_388_2025 : Instr :=
  { id := "tuzuk-388-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:94", ord := 9400, status := .yururlukte }, { key := "body:95", ord := 9500, status := .yururlukte }, { key := "body:96", ord := 9600, status := .yururlukte }, { key := "body:97", ord := 9700, status := .yururlukte }, { key := "body:100", ord := 10000, status := .yururlukte }, { key := "body:101", ord := 10100, status := .yururlukte }, { key := "body:102", ord := 10200, status := .yururlukte }, { key := "body:103", ord := 10300, status := .yururlukte }, { key := "body:104", ord := 10400, status := .yururlukte }, { key := "body:105", ord := 10500, status := .yururlukte }, { key := "body:106", ord := 10600, status := .yururlukte }, { key := "body:107", ord := 10700, status := .yururlukte }, { key := "body:108", ord := 10800, status := .yururlukte }, { key := "body:109", ord := 10900, status := .yururlukte }, { key := "body:111", ord := 11100, status := .yururlukte }, { key := "body:112", ord := 11200, status := .yururlukte }, { key := "body:113", ord := 11300, status := .yururlukte }, { key := "body:114", ord := 11400, status := .yururlukte }, { key := "body:115", ord := 11500, status := .yururlukte }, { key := "body:116", ord := 11600, status := .yururlukte }, { key := "body:117", ord := 11700, status := .yururlukte }, { key := "body:118", ord := 11800, status := .yururlukte }, { key := "body:119", ord := 11900, status := .yururlukte }, { key := "body:120", ord := 12000, status := .yururlukte }, { key := "body:121", ord := 12100, status := .yururlukte }, { key := "body:122", ord := 12200, status := .yururlukte }, { key := "body:123", ord := 12300, status := .yururlukte }, { key := "body:124", ord := 12400, status := .yururlukte }, { key := "body:125", ord := 12500, status := .yururlukte }, { key := "body:126", ord := 12600, status := .yururlukte }, { key := "body:127", ord := 12700, status := .yururlukte }, { key := "body:128", ord := 12800, status := .yururlukte }, { key := "body:129", ord := 12900, status := .yururlukte }, { key := "body:130", ord := 13000, status := .yururlukte }, { key := "body:131", ord := 13100, status := .yururlukte }, { key := "body:132", ord := 13200, status := .yururlukte }, { key := "body:133", ord := 13300, status := .yururlukte }, { key := "body:134", ord := 13400, status := .yururlukte }, { key := "body:137", ord := 13700, status := .yururlukte }, { key := "body:138", ord := 13800, status := .yururlukte }, { key := "body:139", ord := 13900, status := .yururlukte }, { key := "body:140", ord := 14000, status := .yururlukte }, { key := "body:141", ord := 14100, status := .yururlukte }, { key := "body:142", ord := 14200, status := .yururlukte }, { key := "body:143", ord := 14300, status := .yururlukte }, { key := "body:144", ord := 14400, status := .yururlukte }, { key := "body:145", ord := 14500, status := .yururlukte }, { key := "body:146", ord := 14600, status := .yururlukte }, { key := "body:147", ord := 14700, status := .yururlukte }, { key := "body:148", ord := 14800, status := .yururlukte }, { key := "body:149", ord := 14900, status := .yururlukte }, { key := "body:150", ord := 15000, status := .yururlukte }, { key := "body:151", ord := 15100, status := .yururlukte }, { key := "body:153", ord := 15300, status := .yururlukte }, { key := "body:154", ord := 15400, status := .yururlukte }, { key := "body:155", ord := 15500, status := .yururlukte }, { key := "body:156", ord := 15600, status := .yururlukte }, { key := "body:157", ord := 15700, status := .yururlukte }, { key := "body:158", ord := 15800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-15-1962", 3895)] }

theorem d_tuzuk_388_2025_internal_faults : internalFaults d_tuzuk_388_2025 = [] := by decide
theorem d_tuzuk_388_2025_external_faults : externalFaults docIndex d_tuzuk_388_2025 = [] := by decide
theorem d_tuzuk_388_2025_parent_faults : parentFaults docIndex d_tuzuk_388_2025 = [] := by decide
theorem d_tuzuk_388_2025_numbering : orderFaults d_tuzuk_388_2025 = [] := by decide
theorem d_tuzuk_388_2025_repealed_refs : repealedRefs d_tuzuk_388_2025 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi(Değişiklik) Tüzüğü -/
def d_tuzuk_388_2026 : Instr :=
  { id := "tuzuk-388-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_388_2026_internal_faults : internalFaults d_tuzuk_388_2026 = [] := by decide
theorem d_tuzuk_388_2026_external_faults : externalFaults docIndex d_tuzuk_388_2026 = [] := by decide
theorem d_tuzuk_388_2026_numbering : orderFaults d_tuzuk_388_2026 = [] := by decide
theorem d_tuzuk_388_2026_repealed_refs : repealedRefs d_tuzuk_388_2026 = [] := by decide

/-- İş (Basınçlı Kaplar Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_389_1996 : Instr :=
  { id := "tuzuk-389-1996",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_389_1996_internal_faults : internalFaults d_tuzuk_389_1996 = [] := by decide
theorem d_tuzuk_389_1996_external_faults : externalFaults docIndex d_tuzuk_389_1996 = [] := by decide
theorem d_tuzuk_389_1996_numbering : orderFaults d_tuzuk_389_1996 = [] := by decide
theorem d_tuzuk_389_1996_repealed_refs : repealedRefs d_tuzuk_389_1996 = [] := by decide

/-- 2008 Güzelyurt Belediyesi, İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_389_2008 : Instr :=
  { id := "tuzuk-389-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_389_2008_internal_faults : internalFaults d_tuzuk_389_2008 = [] := by decide
theorem d_tuzuk_389_2008_external_faults : externalFaults docIndex d_tuzuk_389_2008 = [] := by decide
theorem d_tuzuk_389_2008_numbering : orderFaults d_tuzuk_389_2008 = [] := by decide
theorem d_tuzuk_389_2008_repealed_refs : repealedRefs d_tuzuk_389_2008 = [] := by decide

/-- İthal Gümrük Vergisi Muafiyet (Değişiklik) Tüzüğü -/
def d_tuzuk_389_2011 : Instr :=
  { id := "tuzuk-389-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_389_2011_internal_faults : internalFaults d_tuzuk_389_2011 = [] := by decide
theorem d_tuzuk_389_2011_external_faults : externalFaults docIndex d_tuzuk_389_2011 = [] := by decide
theorem d_tuzuk_389_2011_numbering : orderFaults d_tuzuk_389_2011 = [] := by decide
theorem d_tuzuk_389_2011_repealed_refs : repealedRefs d_tuzuk_389_2011 = [] := by decide

/-- 2015 Paşaköy Belediyesi Vidanjör Ücreti (Değişiklik) Tüzüğü -/
def d_tuzuk_389_2015 : Instr :=
  { id := "tuzuk-389-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_389_2015_internal_faults : internalFaults d_tuzuk_389_2015 = [] := by decide
theorem d_tuzuk_389_2015_external_faults : externalFaults docIndex d_tuzuk_389_2015 = [] := by decide
theorem d_tuzuk_389_2015_numbering : orderFaults d_tuzuk_389_2015 = [] := by decide
theorem d_tuzuk_389_2015_repealed_refs : repealedRefs d_tuzuk_389_2015 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No 7) Tüzüğü -/
def d_tuzuk_389_2026 : Instr :=
  { id := "tuzuk-389-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_389_2026_internal_faults : internalFaults d_tuzuk_389_2026 = [] := by decide
theorem d_tuzuk_389_2026_external_faults : externalFaults docIndex d_tuzuk_389_2026 = [] := by decide
theorem d_tuzuk_389_2026_numbering : orderFaults d_tuzuk_389_2026 = [] := by decide
theorem d_tuzuk_389_2026_repealed_refs : repealedRefs d_tuzuk_389_2026 = [] := by decide

/-- Bankaların kredileri diğer alacaklarının nitelikleri ve karşılıklar tebliği -/
def d_tuzuk_39_2002 : Instr :=
  { id := "tuzuk-39-2002",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [("body:2", "body:3", 1), ("body:4", "body:6", 5), ("body:4", "body:3", 1), ("body:4", "body:4", 2), ("body:4", "body:3", 1), ("body:4", "body:3", 1)],
    externalRefs := [("baslangic", "39/2001", 5052)],
    parentRefs := [("baslik", "yasa-41-2001", 4480)] }

theorem d_tuzuk_39_2002_internal_faults : internalFaults d_tuzuk_39_2002 = [("body:4", "body:6")] := by decide
theorem d_tuzuk_39_2002_external_faults : externalFaults docIndex d_tuzuk_39_2002 = [("baslangic", "39/2001")] := by decide
theorem d_tuzuk_39_2002_parent_faults : parentFaults docIndex d_tuzuk_39_2002 = [] := by decide
theorem d_tuzuk_39_2002_numbering : orderFaults d_tuzuk_39_2002 = [] := by decide
theorem d_tuzuk_39_2002_repealed_refs : repealedRefs d_tuzuk_39_2002 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_39_2009 : Instr :=
  { id := "tuzuk-39-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_39_2009_internal_faults : internalFaults d_tuzuk_39_2009 = [] := by decide
theorem d_tuzuk_39_2009_external_faults : externalFaults docIndex d_tuzuk_39_2009 = [] := by decide
theorem d_tuzuk_39_2009_numbering : orderFaults d_tuzuk_39_2009 = [] := by decide
theorem d_tuzuk_39_2009_repealed_refs : repealedRefs d_tuzuk_39_2009 = [] := by decide

/-- İlan, Reklam ve Levha (Değişiklik) Tüzüğü -/
def d_tuzuk_39_2015 : Instr :=
  { id := "tuzuk-39-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_39_2015_internal_faults : internalFaults d_tuzuk_39_2015 = [] := by decide
theorem d_tuzuk_39_2015_external_faults : externalFaults docIndex d_tuzuk_39_2015 = [] := by decide
theorem d_tuzuk_39_2015_numbering : orderFaults d_tuzuk_39_2015 = [] := by decide
theorem d_tuzuk_39_2015_repealed_refs : repealedRefs d_tuzuk_39_2015 = [] := by decide

/-- Bilgi ve Belgeye Erişim (Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_39_2017 : Instr :=
  { id := "tuzuk-39-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_39_2017_internal_faults : internalFaults d_tuzuk_39_2017 = [] := by decide
theorem d_tuzuk_39_2017_external_faults : externalFaults docIndex d_tuzuk_39_2017 = [] := by decide
theorem d_tuzuk_39_2017_numbering : orderFaults d_tuzuk_39_2017 = [] := by decide
theorem d_tuzuk_39_2017_repealed_refs : repealedRefs d_tuzuk_39_2017 = [] := by decide

/-- Tarımsal Ürünler (İhraç) (Değişiklik) Tüzüğü -/
def d_tuzuk_39_2026 : Instr :=
  { id := "tuzuk-39-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_39_2026_internal_faults : internalFaults d_tuzuk_39_2026 = [] := by decide
theorem d_tuzuk_39_2026_external_faults : externalFaults docIndex d_tuzuk_39_2026 = [] := by decide
theorem d_tuzuk_39_2026_numbering : orderFaults d_tuzuk_39_2026 = [] := by decide
theorem d_tuzuk_39_2026_repealed_refs : repealedRefs d_tuzuk_39_2026 = [] := by decide

/-- İş (Kaldırma Cihazları ve Aksamları Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_390_1996 : Instr :=
  { id := "tuzuk-390-1996",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_390_1996_internal_faults : internalFaults d_tuzuk_390_1996 = [] := by decide
theorem d_tuzuk_390_1996_external_faults : externalFaults docIndex d_tuzuk_390_1996 = [] := by decide
theorem d_tuzuk_390_1996_numbering : orderFaults d_tuzuk_390_1996 = [] := by decide
theorem d_tuzuk_390_1996_repealed_refs : repealedRefs d_tuzuk_390_1996 = [] := by decide

/-- 2008 Güzelyurt Belediyesi, Şehir Aydınlatma (Değişiklik) Tüzüğü -/
def d_tuzuk_390_2008 : Instr :=
  { id := "tuzuk-390-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_390_2008_internal_faults : internalFaults d_tuzuk_390_2008 = [] := by decide
theorem d_tuzuk_390_2008_external_faults : externalFaults docIndex d_tuzuk_390_2008 = [] := by decide
theorem d_tuzuk_390_2008_numbering : orderFaults d_tuzuk_390_2008 = [] := by decide
theorem d_tuzuk_390_2008_repealed_refs : repealedRefs d_tuzuk_390_2008 = [] := by decide

/-- Atatürk Öğretmen Akademisi Öğretim ve Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_390_2011 : Instr :=
  { id := "tuzuk-390-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_390_2011_internal_faults : internalFaults d_tuzuk_390_2011 = [] := by decide
theorem d_tuzuk_390_2011_external_faults : externalFaults docIndex d_tuzuk_390_2011 = [] := by decide
theorem d_tuzuk_390_2011_numbering : orderFaults d_tuzuk_390_2011 = [] := by decide
theorem d_tuzuk_390_2011_repealed_refs : repealedRefs d_tuzuk_390_2011 = [] := by decide

/-- Sigorta Brokerleri Tüzüğü -/
def d_tuzuk_390_2013 : Instr :=
  { id := "tuzuk-390-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }],
    internalRefs := [("body:7", "body:6", 5)],
    externalRefs := [("ek", "yasa-60-2010", 4701)],
    parentRefs := [("baslik", "yasa-60-2010", 4701)] }

theorem d_tuzuk_390_2013_internal_faults : internalFaults d_tuzuk_390_2013 = [] := by decide
theorem d_tuzuk_390_2013_external_faults : externalFaults docIndex d_tuzuk_390_2013 = [] := by decide
theorem d_tuzuk_390_2013_parent_faults : parentFaults docIndex d_tuzuk_390_2013 = [] := by decide
theorem d_tuzuk_390_2013_numbering : orderFaults d_tuzuk_390_2013 = [] := by decide
theorem d_tuzuk_390_2013_repealed_refs : repealedRefs d_tuzuk_390_2013 = [] := by decide

/-- İş (Basınçlı Kaplar Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_391_1995 : Instr :=
  { id := "tuzuk-391-1995",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4087)],
    parentRefs := [] }

theorem d_tuzuk_391_1995_internal_faults : internalFaults d_tuzuk_391_1995 = [] := by decide
theorem d_tuzuk_391_1995_external_faults : externalFaults docIndex d_tuzuk_391_1995 = [] := by decide
theorem d_tuzuk_391_1995_numbering : orderFaults d_tuzuk_391_1995 = [] := by decide
theorem d_tuzuk_391_1995_repealed_refs : repealedRefs d_tuzuk_391_1995 = [] := by decide

/-- 2007 Gümrük Vergileri Tarife (Muafiyet) (Değişiklik) Tüzüğü -/
def d_tuzuk_391_2007 : Instr :=
  { id := "tuzuk-391-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_391_2007_internal_faults : internalFaults d_tuzuk_391_2007 = [] := by decide
theorem d_tuzuk_391_2007_external_faults : externalFaults docIndex d_tuzuk_391_2007 = [] := by decide
theorem d_tuzuk_391_2007_numbering : orderFaults d_tuzuk_391_2007 = [] := by decide
theorem d_tuzuk_391_2007_repealed_refs : repealedRefs d_tuzuk_391_2007 = [] := by decide

/-- 2008 Güzelyurt Belediyesi, Temizlik Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_391_2008 : Instr :=
  { id := "tuzuk-391-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_391_2008_internal_faults : internalFaults d_tuzuk_391_2008 = [] := by decide
theorem d_tuzuk_391_2008_external_faults : externalFaults docIndex d_tuzuk_391_2008 = [] := by decide
theorem d_tuzuk_391_2008_numbering : orderFaults d_tuzuk_391_2008 = [] := by decide
theorem d_tuzuk_391_2008_repealed_refs : repealedRefs d_tuzuk_391_2008 = [] := by decide

/-- Bakanlıklara Bağlı Kadrolar Tüzüğü -/
def d_tuzuk_391_2009 : Instr :=
  { id := "tuzuk-391-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-57-1977", 4652)] }

theorem d_tuzuk_391_2009_internal_faults : internalFaults d_tuzuk_391_2009 = [] := by decide
theorem d_tuzuk_391_2009_external_faults : externalFaults docIndex d_tuzuk_391_2009 = [] := by decide
theorem d_tuzuk_391_2009_parent_faults : parentFaults docIndex d_tuzuk_391_2009 = [] := by decide
theorem d_tuzuk_391_2009_numbering : orderFaults d_tuzuk_391_2009 = [] := by decide
theorem d_tuzuk_391_2009_repealed_refs : repealedRefs d_tuzuk_391_2009 = [] := by decide

/-- Atatürk Öğretmen Akademisi Pedagojik Formasyon Kazandırma Programları (Değişiklik) Tüzüğü -/
def d_tuzuk_391_2011 : Instr :=
  { id := "tuzuk-391-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_391_2011_internal_faults : internalFaults d_tuzuk_391_2011 = [] := by decide
theorem d_tuzuk_391_2011_external_faults : externalFaults docIndex d_tuzuk_391_2011 = [] := by decide
theorem d_tuzuk_391_2011_numbering : orderFaults d_tuzuk_391_2011 = [] := by decide
theorem d_tuzuk_391_2011_repealed_refs : repealedRefs d_tuzuk_391_2011 = [] := by decide

/-- Öğretmenlerin Yer Değiştirmeleri Tüzüğü -/
def d_tuzuk_391_2012 : Instr :=
  { id := "tuzuk-391-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }],
    internalRefs := [("body:16", "body:20", 15)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-25-1985", 4150)] }

theorem d_tuzuk_391_2012_internal_faults : internalFaults d_tuzuk_391_2012 = [] := by decide
theorem d_tuzuk_391_2012_external_faults : externalFaults docIndex d_tuzuk_391_2012 = [] := by decide
theorem d_tuzuk_391_2012_parent_faults : parentFaults docIndex d_tuzuk_391_2012 = [] := by decide
theorem d_tuzuk_391_2012_numbering : orderFaults d_tuzuk_391_2012 = [] := by decide
theorem d_tuzuk_391_2012_repealed_refs : repealedRefs d_tuzuk_391_2012 = [] := by decide

/-- Gıda Güvenlik Kurulu Tüzüğü -/
def d_tuzuk_391_2013 : Instr :=
  { id := "tuzuk-391-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [("body:4", "body:7", 6), ("body:4", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-261", 4937)] }

theorem d_tuzuk_391_2013_internal_faults : internalFaults d_tuzuk_391_2013 = [] := by decide
theorem d_tuzuk_391_2013_external_faults : externalFaults docIndex d_tuzuk_391_2013 = [] := by decide
theorem d_tuzuk_391_2013_parent_faults : parentFaults docIndex d_tuzuk_391_2013 = [] := by decide
theorem d_tuzuk_391_2013_numbering : orderFaults d_tuzuk_391_2013 = [] := by decide
theorem d_tuzuk_391_2013_repealed_refs : repealedRefs d_tuzuk_391_2013 = [] := by decide

/-- Devlet İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_391_2014 : Instr :=
  { id := "tuzuk-391-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_391_2014_internal_faults : internalFaults d_tuzuk_391_2014 = [] := by decide
theorem d_tuzuk_391_2014_external_faults : externalFaults docIndex d_tuzuk_391_2014 = [] := by decide
theorem d_tuzuk_391_2014_numbering : orderFaults d_tuzuk_391_2014 = [] := by decide
theorem d_tuzuk_391_2014_repealed_refs : repealedRefs d_tuzuk_391_2014 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_391_2015 : Instr :=
  { id := "tuzuk-391-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_391_2015_internal_faults : internalFaults d_tuzuk_391_2015 = [] := by decide
theorem d_tuzuk_391_2015_external_faults : externalFaults docIndex d_tuzuk_391_2015 = [] := by decide
theorem d_tuzuk_391_2015_numbering : orderFaults d_tuzuk_391_2015 = [] := by decide
theorem d_tuzuk_391_2015_repealed_refs : repealedRefs d_tuzuk_391_2015 = [] := by decide

/-- İş (Kaldırma Cihazları ve Aksamları Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_392_1995 : Instr :=
  { id := "tuzuk-392-1995",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4087)],
    parentRefs := [] }

theorem d_tuzuk_392_1995_internal_faults : internalFaults d_tuzuk_392_1995 = [] := by decide
theorem d_tuzuk_392_1995_external_faults : externalFaults docIndex d_tuzuk_392_1995 = [] := by decide
theorem d_tuzuk_392_1995_numbering : orderFaults d_tuzuk_392_1995 = [] := by decide
theorem d_tuzuk_392_1995_repealed_refs : repealedRefs d_tuzuk_392_1995 = [] := by decide

/-- 2008 Güzelyurt Belediyesi, İlan, Reklam ve Levha Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_392_2008 : Instr :=
  { id := "tuzuk-392-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_392_2008_internal_faults : internalFaults d_tuzuk_392_2008 = [] := by decide
theorem d_tuzuk_392_2008_external_faults : externalFaults docIndex d_tuzuk_392_2008 = [] := by decide
theorem d_tuzuk_392_2008_numbering : orderFaults d_tuzuk_392_2008 = [] := by decide
theorem d_tuzuk_392_2008_repealed_refs : repealedRefs d_tuzuk_392_2008 = [] := by decide

/-- İhtiyat Sandığı Sürekli Personel Avans (Değişiklik) Tüzüğü -/
def d_tuzuk_392_2012 : Instr :=
  { id := "tuzuk-392-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_392_2012_internal_faults : internalFaults d_tuzuk_392_2012 = [] := by decide
theorem d_tuzuk_392_2012_external_faults : externalFaults docIndex d_tuzuk_392_2012 = [] := by decide
theorem d_tuzuk_392_2012_numbering : orderFaults d_tuzuk_392_2012 = [] := by decide
theorem d_tuzuk_392_2012_repealed_refs : repealedRefs d_tuzuk_392_2012 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Kalkınma Bankası Krediler (Değişiklik) Tüzüğü -/
def d_tuzuk_392_2013 : Instr :=
  { id := "tuzuk-392-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [("body:2", "body:19", 2)],
    externalRefs := [("baslangic", "yasa-45-1992", 4532)],
    parentRefs := [] }

theorem d_tuzuk_392_2013_internal_faults : internalFaults d_tuzuk_392_2013 = [("body:2", "body:19")] := by decide
theorem d_tuzuk_392_2013_external_faults : externalFaults docIndex d_tuzuk_392_2013 = [] := by decide
theorem d_tuzuk_392_2013_numbering : orderFaults d_tuzuk_392_2013 = [] := by decide
theorem d_tuzuk_392_2013_repealed_refs : repealedRefs d_tuzuk_392_2013 = [] := by decide

/-- Besin Maddeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_392_2015 : Instr :=
  { id := "tuzuk-392-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [("body:3", "body:388", 4), ("body:3", "body:3", 2)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_392_2015_internal_faults : internalFaults d_tuzuk_392_2015 = [("body:3", "body:388")] := by decide
theorem d_tuzuk_392_2015_external_faults : externalFaults docIndex d_tuzuk_392_2015 = [] := by decide
theorem d_tuzuk_392_2015_numbering : orderFaults d_tuzuk_392_2015 = [] := by decide
theorem d_tuzuk_392_2015_repealed_refs : repealedRefs d_tuzuk_392_2015 = [] := by decide

/-- Kısmi Sokağa Çıkma Yasağı Emirnamesi -/
def d_tuzuk_392_2021 : Instr :=
  { id := "tuzuk-392-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-156", 4880)] }

theorem d_tuzuk_392_2021_internal_faults : internalFaults d_tuzuk_392_2021 = [] := by decide
theorem d_tuzuk_392_2021_external_faults : externalFaults docIndex d_tuzuk_392_2021 = [] := by decide
theorem d_tuzuk_392_2021_parent_faults : parentFaults docIndex d_tuzuk_392_2021 = [] := by decide
theorem d_tuzuk_392_2021_numbering : orderFaults d_tuzuk_392_2021 = [] := by decide
theorem d_tuzuk_392_2021_repealed_refs : repealedRefs d_tuzuk_392_2021 = [] := by decide

/-- 2008 Güzelyurt Belediyesi, Vidanjör Ücreti (Değişiklik) Tüzüğü -/
def d_tuzuk_393_2008 : Instr :=
  { id := "tuzuk-393-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_393_2008_internal_faults : internalFaults d_tuzuk_393_2008 = [] := by decide
theorem d_tuzuk_393_2008_external_faults : externalFaults docIndex d_tuzuk_393_2008 = [] := by decide
theorem d_tuzuk_393_2008_numbering : orderFaults d_tuzuk_393_2008 = [] := by decide
theorem d_tuzuk_393_2008_repealed_refs : repealedRefs d_tuzuk_393_2008 = [] := by decide

/-- İhtiyat Sandığı Avans (Değişiklik) Tüzüğü -/
def d_tuzuk_393_2012 : Instr :=
  { id := "tuzuk-393-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_393_2012_internal_faults : internalFaults d_tuzuk_393_2012 = [] := by decide
theorem d_tuzuk_393_2012_external_faults : externalFaults docIndex d_tuzuk_393_2012 = [] := by decide
theorem d_tuzuk_393_2012_numbering : orderFaults d_tuzuk_393_2012 = [] := by decide
theorem d_tuzuk_393_2012_repealed_refs : repealedRefs d_tuzuk_393_2012 = [] := by decide

/-- Patlayıcı Ortamda Çalışanların Sağlık ve Güvenlik Koşulları Tüzüğü -/
def d_tuzuk_393_2013 : Instr :=
  { id := "tuzuk-393-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [("ek", "body:6", 5), ("ek", "body:6", 5), ("ek", "body:6", 5), ("ek", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-35-2008", 4398)] }

theorem d_tuzuk_393_2013_internal_faults : internalFaults d_tuzuk_393_2013 = [] := by decide
theorem d_tuzuk_393_2013_external_faults : externalFaults docIndex d_tuzuk_393_2013 = [] := by decide
theorem d_tuzuk_393_2013_parent_faults : parentFaults docIndex d_tuzuk_393_2013 = [] := by decide
theorem d_tuzuk_393_2013_numbering : orderFaults d_tuzuk_393_2013 = [] := by decide
theorem d_tuzuk_393_2013_repealed_refs : repealedRefs d_tuzuk_393_2013 = [] := by decide

/-- İş ( Fabrika ve işyerlerinde İşçi Sağlığı ve İş Güvenliği) (Değişiklik) Tüzüğü -/
def d_tuzuk_394_1995 : Instr :=
  { id := "tuzuk-394-1995",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4087)],
    parentRefs := [] }

theorem d_tuzuk_394_1995_internal_faults : internalFaults d_tuzuk_394_1995 = [] := by decide
theorem d_tuzuk_394_1995_external_faults : externalFaults docIndex d_tuzuk_394_1995 = [] := by decide
theorem d_tuzuk_394_1995_numbering : orderFaults d_tuzuk_394_1995 = [] := by decide
theorem d_tuzuk_394_1995_repealed_refs : repealedRefs d_tuzuk_394_1995 = [] := by decide

/-- 2008 Güzelyurt Belediyesi, İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_394_2008 : Instr :=
  { id := "tuzuk-394-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_394_2008_internal_faults : internalFaults d_tuzuk_394_2008 = [] := by decide
theorem d_tuzuk_394_2008_external_faults : externalFaults docIndex d_tuzuk_394_2008 = [] := by decide
theorem d_tuzuk_394_2008_numbering : orderFaults d_tuzuk_394_2008 = [] := by decide
theorem d_tuzuk_394_2008_repealed_refs : repealedRefs d_tuzuk_394_2008 = [] := by decide

/-- 2008 Güzelyurt Belediyesi, Kesimhane ve Et Taşıma (Değişiklik) Tüzüğü -/
def d_tuzuk_395_2008 : Instr :=
  { id := "tuzuk-395-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_395_2008_internal_faults : internalFaults d_tuzuk_395_2008 = [] := by decide
theorem d_tuzuk_395_2008_external_faults : externalFaults docIndex d_tuzuk_395_2008 = [] := by decide
theorem d_tuzuk_395_2008_numbering : orderFaults d_tuzuk_395_2008 = [] := by decide
theorem d_tuzuk_395_2008_repealed_refs : repealedRefs d_tuzuk_395_2008 = [] := by decide

/-- İç Sistemlerden Sorumlu Üyelerin Nitelikleri, Görev Yetki ve Sorumlulukları Tebliği -/
def d_tuzuk_395_2019 : Instr :=
  { id := "tuzuk-395-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [("body:8", "body:5", 4)],
    externalRefs := [("body:9", "39/2001", 5052), ("baslangic", "yasa-62-2017", 4717)],
    parentRefs := [("baslik", "yasa-62-2017", 4717)] }

theorem d_tuzuk_395_2019_internal_faults : internalFaults d_tuzuk_395_2019 = [] := by decide
theorem d_tuzuk_395_2019_external_faults : externalFaults docIndex d_tuzuk_395_2019 = [("body:9", "39/2001")] := by decide
theorem d_tuzuk_395_2019_parent_faults : parentFaults docIndex d_tuzuk_395_2019 = [] := by decide
theorem d_tuzuk_395_2019_numbering : orderFaults d_tuzuk_395_2019 = [] := by decide
theorem d_tuzuk_395_2019_repealed_refs : repealedRefs d_tuzuk_395_2019 = [] := by decide

/-- 2008 Güzelyurt Belediyesi, İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_396_2008 : Instr :=
  { id := "tuzuk-396-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_396_2008_internal_faults : internalFaults d_tuzuk_396_2008 = [] := by decide
theorem d_tuzuk_396_2008_external_faults : externalFaults docIndex d_tuzuk_396_2008 = [] := by decide
theorem d_tuzuk_396_2008_numbering : orderFaults d_tuzuk_396_2008 = [] := by decide
theorem d_tuzuk_396_2008_repealed_refs : repealedRefs d_tuzuk_396_2008 = [] := by decide

/-- Müze ve Ören Yerlerinin Giriş Ücretleri ve Açık Olduğu Saatler (Değişiklik) Tüzüğü -/
def d_tuzuk_396_2013 : Instr :=
  { id := "tuzuk-396-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_396_2013_internal_faults : internalFaults d_tuzuk_396_2013 = [] := by decide
theorem d_tuzuk_396_2013_external_faults : externalFaults docIndex d_tuzuk_396_2013 = [] := by decide
theorem d_tuzuk_396_2013_numbering : orderFaults d_tuzuk_396_2013 = [] := by decide
theorem d_tuzuk_396_2013_repealed_refs : repealedRefs d_tuzuk_396_2013 = [] := by decide

/-- Atatürk Öğretmen Akademisi Öğrenci Kabulü ve Mülakat (Değişiklik) Tüzüğü -/
def d_tuzuk_397_2021 : Instr :=
  { id := "tuzuk-397-2021",
    sections := [],
    internalRefs := [],
    externalRefs := [("metin", "yasa-60-2000", 4699)],
    parentRefs := [] }

theorem d_tuzuk_397_2021_internal_faults : internalFaults d_tuzuk_397_2021 = [] := by decide
theorem d_tuzuk_397_2021_external_faults : externalFaults docIndex d_tuzuk_397_2021 = [] := by decide
theorem d_tuzuk_397_2021_numbering : orderFaults d_tuzuk_397_2021 = [] := by decide
theorem d_tuzuk_397_2021_repealed_refs : repealedRefs d_tuzuk_397_2021 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Kalkınma Bankası Krediler (Değişiklik) Tüzüğü -/
def d_tuzuk_399_2017 : Instr :=
  { id := "tuzuk-399-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [("body:4", "body:19", 5)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_399_2017_internal_faults : internalFaults d_tuzuk_399_2017 = [("body:4", "body:19")] := by decide
theorem d_tuzuk_399_2017_external_faults : externalFaults docIndex d_tuzuk_399_2017 = [] := by decide
theorem d_tuzuk_399_2017_numbering : orderFaults d_tuzuk_399_2017 = [] := by decide
theorem d_tuzuk_399_2017_repealed_refs : repealedRefs d_tuzuk_399_2017 = [] := by decide

/-- İş ( Fabrika ve işyerlerinde İşçi Sağlığı ve İş Güvenliği) (Değişiklik) Tüzüğü -/
def d_tuzuk_4_1998 : Instr :=
  { id := "tuzuk-4-1998",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("body:3", "yasa-22-1992", 4087), ("baslangic", "yasa-22-1992", 4087)],
    parentRefs := [] }

theorem d_tuzuk_4_1998_internal_faults : internalFaults d_tuzuk_4_1998 = [] := by decide
theorem d_tuzuk_4_1998_external_faults : externalFaults docIndex d_tuzuk_4_1998 = [] := by decide
theorem d_tuzuk_4_1998_numbering : orderFaults d_tuzuk_4_1998 = [] := by decide
theorem d_tuzuk_4_1998_repealed_refs : repealedRefs d_tuzuk_4_1998 = [] := by decide

/-- Havaalanlarında Kullanılacak Personel Tanıtma Kartı Tüzüğü -/
def d_tuzuk_4_2009 : Instr :=
  { id := "tuzuk-4-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-300", 4975)] }

theorem d_tuzuk_4_2009_internal_faults : internalFaults d_tuzuk_4_2009 = [] := by decide
theorem d_tuzuk_4_2009_external_faults : externalFaults docIndex d_tuzuk_4_2009 = [] := by decide
theorem d_tuzuk_4_2009_parent_faults : parentFaults docIndex d_tuzuk_4_2009 = [] := by decide
theorem d_tuzuk_4_2009_numbering : orderFaults d_tuzuk_4_2009 = [] := by decide
theorem d_tuzuk_4_2009_repealed_refs : repealedRefs d_tuzuk_4_2009 = [] := by decide

/-- Taşınmaz Eski Eserleri Kullanma ve Kira (Değişiklik) Tüzüğü -/
def d_tuzuk_4_2013 : Instr :=
  { id := "tuzuk-4-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_4_2013_internal_faults : internalFaults d_tuzuk_4_2013 = [] := by decide
theorem d_tuzuk_4_2013_external_faults : externalFaults docIndex d_tuzuk_4_2013 = [] := by decide
theorem d_tuzuk_4_2013_numbering : orderFaults d_tuzuk_4_2013 = [] := by decide
theorem d_tuzuk_4_2013_repealed_refs : repealedRefs d_tuzuk_4_2013 = [] := by decide

/-- Patlayıcı Maddeler Tüzüğü -/
def d_tuzuk_4_2017 : Instr :=
  { id := "tuzuk-4-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-54", 5017)] }

theorem d_tuzuk_4_2017_internal_faults : internalFaults d_tuzuk_4_2017 = [] := by decide
theorem d_tuzuk_4_2017_external_faults : externalFaults docIndex d_tuzuk_4_2017 = [] := by decide
theorem d_tuzuk_4_2017_parent_faults : parentFaults docIndex d_tuzuk_4_2017 = [] := by decide
theorem d_tuzuk_4_2017_numbering : orderFaults d_tuzuk_4_2017 = [] := by decide
theorem d_tuzuk_4_2017_repealed_refs : repealedRefs d_tuzuk_4_2017 = [] := by decide

/-- Bilgilendirme Yükümlülüğünün Yerine Getirilmesinde Uyulacak Usul ve Esaslar Tüzüğü -/
def d_tuzuk_4_2020 : Instr :=
  { id := "tuzuk-4-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [("body:7", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-89-2007", 4814)] }

theorem d_tuzuk_4_2020_internal_faults : internalFaults d_tuzuk_4_2020 = [] := by decide
theorem d_tuzuk_4_2020_external_faults : externalFaults docIndex d_tuzuk_4_2020 = [] := by decide
theorem d_tuzuk_4_2020_parent_faults : parentFaults docIndex d_tuzuk_4_2020 = [] := by decide
theorem d_tuzuk_4_2020_numbering : orderFaults d_tuzuk_4_2020 = [] := by decide
theorem d_tuzuk_4_2020_repealed_refs : repealedRefs d_tuzuk_4_2020 = [] := by decide

/-- İthalatı ve İhracatı (Düzenleme ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_40_2008 : Instr :=
  { id := "tuzuk-40-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_40_2008_internal_faults : internalFaults d_tuzuk_40_2008 = [] := by decide
theorem d_tuzuk_40_2008_external_faults : externalFaults docIndex d_tuzuk_40_2008 = [] := by decide
theorem d_tuzuk_40_2008_numbering : orderFaults d_tuzuk_40_2008 = [] := by decide
theorem d_tuzuk_40_2008_repealed_refs : repealedRefs d_tuzuk_40_2008 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_40_2009 : Instr :=
  { id := "tuzuk-40-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_40_2009_internal_faults : internalFaults d_tuzuk_40_2009 = [] := by decide
theorem d_tuzuk_40_2009_external_faults : externalFaults docIndex d_tuzuk_40_2009 = [] := by decide
theorem d_tuzuk_40_2009_numbering : orderFaults d_tuzuk_40_2009 = [] := by decide
theorem d_tuzuk_40_2009_repealed_refs : repealedRefs d_tuzuk_40_2009 = [] := by decide

/-- Cezaevi (Değişiklik) Tüzüğü -/
def d_tuzuk_40_2017 : Instr :=
  { id := "tuzuk-40-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_40_2017_internal_faults : internalFaults d_tuzuk_40_2017 = [] := by decide
theorem d_tuzuk_40_2017_external_faults : externalFaults docIndex d_tuzuk_40_2017 = [] := by decide
theorem d_tuzuk_40_2017_numbering : orderFaults d_tuzuk_40_2017 = [] := by decide
theorem d_tuzuk_40_2017_repealed_refs : repealedRefs d_tuzuk_40_2017 = [] := by decide

/-- CE İşareti ve Uygunluk Beyanı Tüzüğü -/
def d_tuzuk_40_2019 : Instr :=
  { id := "tuzuk-40-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [("body:2", "body:6", 5), ("body:7", "body:4", 3), ("body:10", "body:8", 7)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-42-2014", 4497)] }

theorem d_tuzuk_40_2019_internal_faults : internalFaults d_tuzuk_40_2019 = [] := by decide
theorem d_tuzuk_40_2019_external_faults : externalFaults docIndex d_tuzuk_40_2019 = [] := by decide
theorem d_tuzuk_40_2019_parent_faults : parentFaults docIndex d_tuzuk_40_2019 = [] := by decide
theorem d_tuzuk_40_2019_numbering : orderFaults d_tuzuk_40_2019 = [] := by decide
theorem d_tuzuk_40_2019_repealed_refs : repealedRefs d_tuzuk_40_2019 = [] := by decide

end KKTCLaw.Gen
