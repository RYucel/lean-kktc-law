-- tuzuk-010: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- 2023 Yargıç Yetkileri ve Ağır Ceza Mahkemelerinin Tazminatla İlgili Yetkileri Tüzüğü -/
def d_tuzuk_225_2023 : Instr :=
  { id := "tuzuk-225-2023",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_225_2023_internal_faults : internalFaults d_tuzuk_225_2023 = [] := by decide
theorem d_tuzuk_225_2023_external_faults : externalFaults docIndex d_tuzuk_225_2023 = [] := by decide
theorem d_tuzuk_225_2023_parent_faults : parentFaults docIndex d_tuzuk_225_2023 = [("baslik", "")] := by decide
theorem d_tuzuk_225_2023_numbering : orderFaults d_tuzuk_225_2023 = [] := by decide
theorem d_tuzuk_225_2023_repealed_refs : repealedRefs d_tuzuk_225_2023 = [] := by decide

/-- 2008 Vergilendirme Dönemi Götürü Usulde Vergilendirme Esas ve Kıstasları (Değişiklik) Tüzüğü -/
def d_tuzuk_226_2008 : Instr :=
  { id := "tuzuk-226-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_226_2008_internal_faults : internalFaults d_tuzuk_226_2008 = [] := by decide
theorem d_tuzuk_226_2008_external_faults : externalFaults docIndex d_tuzuk_226_2008 = [] := by decide
theorem d_tuzuk_226_2008_numbering : orderFaults d_tuzuk_226_2008 = [] := by decide
theorem d_tuzuk_226_2008_repealed_refs : repealedRefs d_tuzuk_226_2008 = [] := by decide

/-- Akaryakıt İstasyonlarının Niteliklerini Düzenleme (Değişiklik) Tüzüğü -/
def d_tuzuk_226_2014 : Instr :=
  { id := "tuzuk-226-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_226_2014_internal_faults : internalFaults d_tuzuk_226_2014 = [] := by decide
theorem d_tuzuk_226_2014_external_faults : externalFaults docIndex d_tuzuk_226_2014 = [] := by decide
theorem d_tuzuk_226_2014_numbering : orderFaults d_tuzuk_226_2014 = [] := by decide
theorem d_tuzuk_226_2014_repealed_refs : repealedRefs d_tuzuk_226_2014 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik Yasası -/
def d_tuzuk_226_2020 : Instr :=
  { id := "tuzuk-226-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-1974", 4058)] }

theorem d_tuzuk_226_2020_internal_faults : internalFaults d_tuzuk_226_2020 = [] := by decide
theorem d_tuzuk_226_2020_external_faults : externalFaults docIndex d_tuzuk_226_2020 = [] := by decide
theorem d_tuzuk_226_2020_parent_faults : parentFaults docIndex d_tuzuk_226_2020 = [] := by decide
theorem d_tuzuk_226_2020_numbering : orderFaults d_tuzuk_226_2020 = [] := by decide
theorem d_tuzuk_226_2020_repealed_refs : repealedRefs d_tuzuk_226_2020 = [] := by decide

/-- İthalatı ve İhracatı (Düzenleme ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_226_2026 : Instr :=
  { id := "tuzuk-226-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_226_2026_internal_faults : internalFaults d_tuzuk_226_2026 = [] := by decide
theorem d_tuzuk_226_2026_external_faults : externalFaults docIndex d_tuzuk_226_2026 = [] := by decide
theorem d_tuzuk_226_2026_numbering : orderFaults d_tuzuk_226_2026 = [] := by decide
theorem d_tuzuk_226_2026_repealed_refs : repealedRefs d_tuzuk_226_2026 = [] := by decide

/-- 2008 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_227_2008 : Instr :=
  { id := "tuzuk-227-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_227_2008_internal_faults : internalFaults d_tuzuk_227_2008 = [] := by decide
theorem d_tuzuk_227_2008_external_faults : externalFaults docIndex d_tuzuk_227_2008 = [] := by decide
theorem d_tuzuk_227_2008_numbering : orderFaults d_tuzuk_227_2008 = [] := by decide
theorem d_tuzuk_227_2008_repealed_refs : repealedRefs d_tuzuk_227_2008 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik Yasası -/
def d_tuzuk_227_2020 : Instr :=
  { id := "tuzuk-227-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-1974", 4058)] }

theorem d_tuzuk_227_2020_internal_faults : internalFaults d_tuzuk_227_2020 = [] := by decide
theorem d_tuzuk_227_2020_external_faults : externalFaults docIndex d_tuzuk_227_2020 = [] := by decide
theorem d_tuzuk_227_2020_parent_faults : parentFaults docIndex d_tuzuk_227_2020 = [] := by decide
theorem d_tuzuk_227_2020_numbering : orderFaults d_tuzuk_227_2020 = [] := by decide
theorem d_tuzuk_227_2020_repealed_refs : repealedRefs d_tuzuk_227_2020 = [] := by decide

/-- Sigorta Tahkim (Değişiklik) Tüzüğü -/
def d_tuzuk_227_2026 : Instr :=
  { id := "tuzuk-227-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_227_2026_internal_faults : internalFaults d_tuzuk_227_2026 = [] := by decide
theorem d_tuzuk_227_2026_external_faults : externalFaults docIndex d_tuzuk_227_2026 = [] := by decide
theorem d_tuzuk_227_2026_numbering : orderFaults d_tuzuk_227_2026 = [] := by decide
theorem d_tuzuk_227_2026_repealed_refs : repealedRefs d_tuzuk_227_2026 = [] := by decide

/-- Faktoring Yasası Uyarınca Yapılacak Tescilin ve Şerhin Kayıt Usulleri ve Faaliyet İzinlerinin İptali Tüzüğü -/
def d_tuzuk_228_2008 : Instr :=
  { id := "tuzuk-228-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_228_2008_internal_faults : internalFaults d_tuzuk_228_2008 = [] := by decide
theorem d_tuzuk_228_2008_external_faults : externalFaults docIndex d_tuzuk_228_2008 = [] := by decide
theorem d_tuzuk_228_2008_parent_faults : parentFaults docIndex d_tuzuk_228_2008 = [("baslik", "")] := by decide
theorem d_tuzuk_228_2008_numbering : orderFaults d_tuzuk_228_2008 = [] := by decide
theorem d_tuzuk_228_2008_repealed_refs : repealedRefs d_tuzuk_228_2008 = [] := by decide

/-- 2011 Lapta Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_228_2011 : Instr :=
  { id := "tuzuk-228-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_228_2011_internal_faults : internalFaults d_tuzuk_228_2011 = [] := by decide
theorem d_tuzuk_228_2011_external_faults : externalFaults docIndex d_tuzuk_228_2011 = [] := by decide
theorem d_tuzuk_228_2011_numbering : orderFaults d_tuzuk_228_2011 = [] := by decide
theorem d_tuzuk_228_2011_repealed_refs : repealedRefs d_tuzuk_228_2011 = [] := by decide

/-- 2012 Kollektif ve Komandit Şirketler ve Ticari Ünvanlar (Değişiklik) Tüzüğü -/
def d_tuzuk_228_2012 : Instr :=
  { id := "tuzuk-228-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_228_2012_internal_faults : internalFaults d_tuzuk_228_2012 = [] := by decide
theorem d_tuzuk_228_2012_external_faults : externalFaults docIndex d_tuzuk_228_2012 = [] := by decide
theorem d_tuzuk_228_2012_numbering : orderFaults d_tuzuk_228_2012 = [] := by decide
theorem d_tuzuk_228_2012_repealed_refs : repealedRefs d_tuzuk_228_2012 = [] := by decide

/-- Kuzey Kıbrıs Futbol Tenisi Federasyonu (Değişiklik) Tüzüğü -/
def d_tuzuk_228_2013 : Instr :=
  { id := "tuzuk-228-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .mulga }, { key := "body:44", ord := 4400, status := .yururlukte }],
    internalRefs := [("body:17", "body:8", 7), ("body:25", "body:21", 20), ("body:26", "body:21", 20), ("body:27", "body:6", 5), ("body:32", "body:25", 24)],
    externalRefs := [("body:41", "8/1978", 5052), ("body:43", "8/1978", 5052)],
    parentRefs := [] }

theorem d_tuzuk_228_2013_internal_faults : internalFaults d_tuzuk_228_2013 = [] := by decide
theorem d_tuzuk_228_2013_external_faults : externalFaults docIndex d_tuzuk_228_2013 = [("body:41", "8/1978"), ("body:43", "8/1978")] := by decide
theorem d_tuzuk_228_2013_numbering : orderFaults d_tuzuk_228_2013 = [] := by decide
theorem d_tuzuk_228_2013_repealed_refs : repealedRefs d_tuzuk_228_2013 = [] := by decide

/-- 1977 Sosyal Sigortalar (Sağlık İşlemleri) (Değişiklik) Yönetmeliği -/
def d_tuzuk_228_2016 : Instr :=
  { id := "tuzuk-228-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_228_2016_internal_faults : internalFaults d_tuzuk_228_2016 = [] := by decide
theorem d_tuzuk_228_2016_external_faults : externalFaults docIndex d_tuzuk_228_2016 = [] := by decide
theorem d_tuzuk_228_2016_numbering : orderFaults d_tuzuk_228_2016 = [] := by decide
theorem d_tuzuk_228_2016_repealed_refs : repealedRefs d_tuzuk_228_2016 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik No.2) Tüzüğü -/
def d_tuzuk_228_2019 : Instr :=
  { id := "tuzuk-228-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_228_2019_internal_faults : internalFaults d_tuzuk_228_2019 = [] := by decide
theorem d_tuzuk_228_2019_external_faults : externalFaults docIndex d_tuzuk_228_2019 = [] := by decide
theorem d_tuzuk_228_2019_numbering : orderFaults d_tuzuk_228_2019 = [] := by decide
theorem d_tuzuk_228_2019_repealed_refs : repealedRefs d_tuzuk_228_2019 = [] := by decide

/-- Kısmi Sokağa Çıkma Yasağı Emirnamesi -/
def d_tuzuk_228_2021 : Instr :=
  { id := "tuzuk-228-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-156", 4880)] }

theorem d_tuzuk_228_2021_internal_faults : internalFaults d_tuzuk_228_2021 = [] := by decide
theorem d_tuzuk_228_2021_external_faults : externalFaults docIndex d_tuzuk_228_2021 = [] := by decide
theorem d_tuzuk_228_2021_parent_faults : parentFaults docIndex d_tuzuk_228_2021 = [] := by decide
theorem d_tuzuk_228_2021_numbering : orderFaults d_tuzuk_228_2021 = [] := by decide
theorem d_tuzuk_228_2021_repealed_refs : repealedRefs d_tuzuk_228_2021 = [] := by decide

/-- Petrol Ürünlerini Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_229_2006 : Instr :=
  { id := "tuzuk-229-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_229_2006_internal_faults : internalFaults d_tuzuk_229_2006 = [] := by decide
theorem d_tuzuk_229_2006_external_faults : externalFaults docIndex d_tuzuk_229_2006 = [] := by decide
theorem d_tuzuk_229_2006_numbering : orderFaults d_tuzuk_229_2006 = [] := by decide
theorem d_tuzuk_229_2006_repealed_refs : repealedRefs d_tuzuk_229_2006 = [] := by decide

/-- 2008 Alsancak Belediyesi Mali İşler (Değişiklik) Tüzüğü -/
def d_tuzuk_229_2008 : Instr :=
  { id := "tuzuk-229-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [("body:1", "body:52", 2)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_229_2008_internal_faults : internalFaults d_tuzuk_229_2008 = [("body:1", "body:52")] := by decide
theorem d_tuzuk_229_2008_external_faults : externalFaults docIndex d_tuzuk_229_2008 = [] := by decide
theorem d_tuzuk_229_2008_numbering : orderFaults d_tuzuk_229_2008 = [] := by decide
theorem d_tuzuk_229_2008_repealed_refs : repealedRefs d_tuzuk_229_2008 = [] := by decide

/-- 2011 Mimarlık Büroları ve Mimarlık-Mühendislik Büroları Tescil Tüzüğü -/
def d_tuzuk_229_2011 : Instr :=
  { id := "tuzuk-229-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [("body:10", "body:9", 8)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-2005", 4066)] }

theorem d_tuzuk_229_2011_internal_faults : internalFaults d_tuzuk_229_2011 = [] := by decide
theorem d_tuzuk_229_2011_external_faults : externalFaults docIndex d_tuzuk_229_2011 = [] := by decide
theorem d_tuzuk_229_2011_parent_faults : parentFaults docIndex d_tuzuk_229_2011 = [] := by decide
theorem d_tuzuk_229_2011_numbering : orderFaults d_tuzuk_229_2011 = [] := by decide
theorem d_tuzuk_229_2011_repealed_refs : repealedRefs d_tuzuk_229_2011 = [] := by decide

/-- 2012 Şirketler Resim ve Harçlar (Değişiklik) Tüzüğü -/
def d_tuzuk_229_2012 : Instr :=
  { id := "tuzuk-229-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_229_2012_internal_faults : internalFaults d_tuzuk_229_2012 = [] := by decide
theorem d_tuzuk_229_2012_external_faults : externalFaults docIndex d_tuzuk_229_2012 = [] := by decide
theorem d_tuzuk_229_2012_numbering : orderFaults d_tuzuk_229_2012 = [] := by decide
theorem d_tuzuk_229_2012_repealed_refs : repealedRefs d_tuzuk_229_2012 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Yönetsel Hizmetler Personelinin Kadro ve Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_229_2019 : Instr :=
  { id := "tuzuk-229-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_229_2019_internal_faults : internalFaults d_tuzuk_229_2019 = [] := by decide
theorem d_tuzuk_229_2019_external_faults : externalFaults docIndex d_tuzuk_229_2019 = [] := by decide
theorem d_tuzuk_229_2019_numbering : orderFaults d_tuzuk_229_2019 = [] := by decide
theorem d_tuzuk_229_2019_repealed_refs : repealedRefs d_tuzuk_229_2019 = [] := by decide

/-- Organize Sanayi Bölgeleri Kira (Değişiklik) Tüzüğü -/
def d_tuzuk_229_2023 : Instr :=
  { id := "tuzuk-229-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_229_2023_internal_faults : internalFaults d_tuzuk_229_2023 = [] := by decide
theorem d_tuzuk_229_2023_external_faults : externalFaults docIndex d_tuzuk_229_2023 = [] := by decide
theorem d_tuzuk_229_2023_numbering : orderFaults d_tuzuk_229_2023 = [] := by decide
theorem d_tuzuk_229_2023_repealed_refs : repealedRefs d_tuzuk_229_2023 = [] := by decide

/-- 2008 Gazimağusa Belediyesi İlan, Reklam ve Levha Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_23_2008 : Instr :=
  { id := "tuzuk-23-2008",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_23_2008_internal_faults : internalFaults d_tuzuk_23_2008 = [] := by decide
theorem d_tuzuk_23_2008_external_faults : externalFaults docIndex d_tuzuk_23_2008 = [] := by decide
theorem d_tuzuk_23_2008_numbering : orderFaults d_tuzuk_23_2008 = [] := by decide
theorem d_tuzuk_23_2008_repealed_refs : repealedRefs d_tuzuk_23_2008 = [] := by decide

/-- Kat Mülkiyeti ve Kat İrtifakı Tüzüğü -/
def d_tuzuk_23_2011 : Instr :=
  { id := "tuzuk-23-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-35-2010", 4399)] }

theorem d_tuzuk_23_2011_internal_faults : internalFaults d_tuzuk_23_2011 = [] := by decide
theorem d_tuzuk_23_2011_external_faults : externalFaults docIndex d_tuzuk_23_2011 = [] := by decide
theorem d_tuzuk_23_2011_parent_faults : parentFaults docIndex d_tuzuk_23_2011 = [] := by decide
theorem d_tuzuk_23_2011_numbering : orderFaults d_tuzuk_23_2011 = [] := by decide
theorem d_tuzuk_23_2011_repealed_refs : repealedRefs d_tuzuk_23_2011 = [] := by decide

/-- 2008 Değirmenlik Belediyesi Resmi ve Eğlence İzni Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_230_2008 : Instr :=
  { id := "tuzuk-230-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_230_2008_internal_faults : internalFaults d_tuzuk_230_2008 = [] := by decide
theorem d_tuzuk_230_2008_external_faults : externalFaults docIndex d_tuzuk_230_2008 = [] := by decide
theorem d_tuzuk_230_2008_numbering : orderFaults d_tuzuk_230_2008 = [] := by decide
theorem d_tuzuk_230_2008_repealed_refs : repealedRefs d_tuzuk_230_2008 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_230_2009 : Instr :=
  { id := "tuzuk-230-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_230_2009_internal_faults : internalFaults d_tuzuk_230_2009 = [] := by decide
theorem d_tuzuk_230_2009_external_faults : externalFaults docIndex d_tuzuk_230_2009 = [] := by decide
theorem d_tuzuk_230_2009_numbering : orderFaults d_tuzuk_230_2009 = [] := by decide
theorem d_tuzuk_230_2009_repealed_refs : repealedRefs d_tuzuk_230_2009 = [] := by decide

/-- Yolcu Taşıyan Araç Mesleki Sürücü Belgesi verilmesi ve Uyulması Gereken Kurallar Tüzüğü -/
def d_tuzuk_230_2019 : Instr :=
  { id := "tuzuk-230-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-50-2000", 4592)] }

theorem d_tuzuk_230_2019_internal_faults : internalFaults d_tuzuk_230_2019 = [] := by decide
theorem d_tuzuk_230_2019_external_faults : externalFaults docIndex d_tuzuk_230_2019 = [] := by decide
theorem d_tuzuk_230_2019_parent_faults : parentFaults docIndex d_tuzuk_230_2019 = [] := by decide
theorem d_tuzuk_230_2019_numbering : orderFaults d_tuzuk_230_2019 = [] := by decide
theorem d_tuzuk_230_2019_repealed_refs : repealedRefs d_tuzuk_230_2019 = [] := by decide

/-- İçme Suyu ve Zirai Suyun Kullanımı Dağıtımı ve Hak Sahipliği ile Ücret Tarifelerinin Saptanması ve Tahsiline İlişkin Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_230_2023 : Instr :=
  { id := "tuzuk-230-2023",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_230_2023_internal_faults : internalFaults d_tuzuk_230_2023 = [] := by decide
theorem d_tuzuk_230_2023_external_faults : externalFaults docIndex d_tuzuk_230_2023 = [] := by decide
theorem d_tuzuk_230_2023_numbering : orderFaults d_tuzuk_230_2023 = [] := by decide
theorem d_tuzuk_230_2023_repealed_refs : repealedRefs d_tuzuk_230_2023 = [] := by decide

/-- 2008 Değirmenlik Belediyesi İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_231_2008 : Instr :=
  { id := "tuzuk-231-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_231_2008_internal_faults : internalFaults d_tuzuk_231_2008 = [] := by decide
theorem d_tuzuk_231_2008_external_faults : externalFaults docIndex d_tuzuk_231_2008 = [] := by decide
theorem d_tuzuk_231_2008_numbering : orderFaults d_tuzuk_231_2008 = [] := by decide
theorem d_tuzuk_231_2008_repealed_refs : repealedRefs d_tuzuk_231_2008 = [] := by decide

/-- Gümrük ve İstihsal (Harçlar ve Ücretler) (Oran ve Miktarları) Tüzüğü -/
def d_tuzuk_231_2013 : Instr :=
  { id := "tuzuk-231-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-37-1983", 4417)] }

theorem d_tuzuk_231_2013_internal_faults : internalFaults d_tuzuk_231_2013 = [] := by decide
theorem d_tuzuk_231_2013_external_faults : externalFaults docIndex d_tuzuk_231_2013 = [] := by decide
theorem d_tuzuk_231_2013_parent_faults : parentFaults docIndex d_tuzuk_231_2013 = [] := by decide
theorem d_tuzuk_231_2013_numbering : orderFaults d_tuzuk_231_2013 = [] := by decide
theorem d_tuzuk_231_2013_repealed_refs : repealedRefs d_tuzuk_231_2013 = [] := by decide

/-- 2016 Elektrik İnkişaf (Değişiklik) Nizamnamesi -/
def d_tuzuk_231_2016 : Instr :=
  { id := "tuzuk-231-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_231_2016_internal_faults : internalFaults d_tuzuk_231_2016 = [] := by decide
theorem d_tuzuk_231_2016_external_faults : externalFaults docIndex d_tuzuk_231_2016 = [] := by decide
theorem d_tuzuk_231_2016_numbering : orderFaults d_tuzuk_231_2016 = [] := by decide
theorem d_tuzuk_231_2016_repealed_refs : repealedRefs d_tuzuk_231_2016 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_231_2019 : Instr :=
  { id := "tuzuk-231-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_231_2019_internal_faults : internalFaults d_tuzuk_231_2019 = [] := by decide
theorem d_tuzuk_231_2019_external_faults : externalFaults docIndex d_tuzuk_231_2019 = [] := by decide
theorem d_tuzuk_231_2019_numbering : orderFaults d_tuzuk_231_2019 = [] := by decide
theorem d_tuzuk_231_2019_repealed_refs : repealedRefs d_tuzuk_231_2019 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_231_2023 : Instr :=
  { id := "tuzuk-231-2023",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_231_2023_internal_faults : internalFaults d_tuzuk_231_2023 = [] := by decide
theorem d_tuzuk_231_2023_external_faults : externalFaults docIndex d_tuzuk_231_2023 = [] := by decide
theorem d_tuzuk_231_2023_numbering : orderFaults d_tuzuk_231_2023 = [] := by decide
theorem d_tuzuk_231_2023_repealed_refs : repealedRefs d_tuzuk_231_2023 = [] := by decide

/-- 2008 Değirmenlik Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_232_2008 : Instr :=
  { id := "tuzuk-232-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_232_2008_internal_faults : internalFaults d_tuzuk_232_2008 = [] := by decide
theorem d_tuzuk_232_2008_external_faults : externalFaults docIndex d_tuzuk_232_2008 = [] := by decide
theorem d_tuzuk_232_2008_numbering : orderFaults d_tuzuk_232_2008 = [] := by decide
theorem d_tuzuk_232_2008_repealed_refs : repealedRefs d_tuzuk_232_2008 = [] := by decide

/-- Kıbrıs Türk Badminton Federasyonu (Değişiklik) Tüzüğü -/
def d_tuzuk_232_2009 : Instr :=
  { id := "tuzuk-232-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-67-1999", 4744)],
    parentRefs := [] }

theorem d_tuzuk_232_2009_internal_faults : internalFaults d_tuzuk_232_2009 = [] := by decide
theorem d_tuzuk_232_2009_external_faults : externalFaults docIndex d_tuzuk_232_2009 = [] := by decide
theorem d_tuzuk_232_2009_numbering : orderFaults d_tuzuk_232_2009 = [] := by decide
theorem d_tuzuk_232_2009_repealed_refs : repealedRefs d_tuzuk_232_2009 = [] := by decide

/-- Devlet Hazine (Değişiklik) Tüzüğü -/
def d_tuzuk_232_2015 : Instr :=
  { id := "tuzuk-232-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_232_2015_internal_faults : internalFaults d_tuzuk_232_2015 = [] := by decide
theorem d_tuzuk_232_2015_external_faults : externalFaults docIndex d_tuzuk_232_2015 = [] := by decide
theorem d_tuzuk_232_2015_numbering : orderFaults d_tuzuk_232_2015 = [] := by decide
theorem d_tuzuk_232_2015_repealed_refs : repealedRefs d_tuzuk_232_2015 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_232_2023 : Instr :=
  { id := "tuzuk-232-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [("body:4", "body:15", 6), ("body:4", "body:21", 6)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_232_2023_internal_faults : internalFaults d_tuzuk_232_2023 = [("body:4", "body:15"), ("body:4", "body:21")] := by decide
theorem d_tuzuk_232_2023_external_faults : externalFaults docIndex d_tuzuk_232_2023 = [] := by decide
theorem d_tuzuk_232_2023_numbering : orderFaults d_tuzuk_232_2023 = [] := by decide
theorem d_tuzuk_232_2023_repealed_refs : repealedRefs d_tuzuk_232_2023 = [] := by decide

/-- 2008 Değirmenlik Belediyesi Belediye Hizmetlerinden Yararlanma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_233_2008 : Instr :=
  { id := "tuzuk-233-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_233_2008_internal_faults : internalFaults d_tuzuk_233_2008 = [] := by decide
theorem d_tuzuk_233_2008_external_faults : externalFaults docIndex d_tuzuk_233_2008 = [] := by decide
theorem d_tuzuk_233_2008_numbering : orderFaults d_tuzuk_233_2008 = [] := by decide
theorem d_tuzuk_233_2008_repealed_refs : repealedRefs d_tuzuk_233_2008 = [] := by decide

/-- İlaç Üretimi, Ruhsatı ve Tescili ile İlgili (Değişiklik) Tüzüğü -/
def d_tuzuk_233_2009 : Instr :=
  { id := "tuzuk-233-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("body:2", "body:9", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_233_2009_internal_faults : internalFaults d_tuzuk_233_2009 = [("body:2", "body:9")] := by decide
theorem d_tuzuk_233_2009_external_faults : externalFaults docIndex d_tuzuk_233_2009 = [] := by decide
theorem d_tuzuk_233_2009_numbering : orderFaults d_tuzuk_233_2009 = [] := by decide
theorem d_tuzuk_233_2009_repealed_refs : repealedRefs d_tuzuk_233_2009 = [] := by decide

/-- Besin Maddeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_233_2012 : Instr :=
  { id := "tuzuk-233-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_233_2012_internal_faults : internalFaults d_tuzuk_233_2012 = [] := by decide
theorem d_tuzuk_233_2012_external_faults : externalFaults docIndex d_tuzuk_233_2012 = [] := by decide
theorem d_tuzuk_233_2012_numbering : orderFaults d_tuzuk_233_2012 = [] := by decide
theorem d_tuzuk_233_2012_repealed_refs : repealedRefs d_tuzuk_233_2012 = [] := by decide

/-- Sulak Alanların Korunması ve Yönetimi (Değişiklik) Tüzüğü -/
def d_tuzuk_233_2023 : Instr :=
  { id := "tuzuk-233-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_233_2023_internal_faults : internalFaults d_tuzuk_233_2023 = [] := by decide
theorem d_tuzuk_233_2023_external_faults : externalFaults docIndex d_tuzuk_233_2023 = [] := by decide
theorem d_tuzuk_233_2023_numbering : orderFaults d_tuzuk_233_2023 = [] := by decide
theorem d_tuzuk_233_2023_repealed_refs : repealedRefs d_tuzuk_233_2023 = [] := by decide

/-- Geçici İthaller (Özel Taşıt Araçları) (Değişiklik) Tüzüğü -/
def d_tuzuk_234_2006 : Instr :=
  { id := "tuzuk-234-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("body:2", "body:3", 2)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_234_2006_internal_faults : internalFaults d_tuzuk_234_2006 = [] := by decide
theorem d_tuzuk_234_2006_external_faults : externalFaults docIndex d_tuzuk_234_2006 = [] := by decide
theorem d_tuzuk_234_2006_numbering : orderFaults d_tuzuk_234_2006 = [] := by decide
theorem d_tuzuk_234_2006_repealed_refs : repealedRefs d_tuzuk_234_2006 = [] := by decide

/-- 2008 Değirmenlik Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_234_2008 : Instr :=
  { id := "tuzuk-234-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_234_2008_internal_faults : internalFaults d_tuzuk_234_2008 = [] := by decide
theorem d_tuzuk_234_2008_external_faults : externalFaults docIndex d_tuzuk_234_2008 = [] := by decide
theorem d_tuzuk_234_2008_numbering : orderFaults d_tuzuk_234_2008 = [] := by decide
theorem d_tuzuk_234_2008_repealed_refs : repealedRefs d_tuzuk_234_2008 = [] := by decide

/-- Ticari Reklam ve İlanlar (Değişiklik) Tüzüğü -/
def d_tuzuk_234_2024 : Instr :=
  { id := "tuzuk-234-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_234_2024_internal_faults : internalFaults d_tuzuk_234_2024 = [] := by decide
theorem d_tuzuk_234_2024_external_faults : externalFaults docIndex d_tuzuk_234_2024 = [] := by decide
theorem d_tuzuk_234_2024_numbering : orderFaults d_tuzuk_234_2024 = [] := by decide
theorem d_tuzuk_234_2024_repealed_refs : repealedRefs d_tuzuk_234_2024 = [] := by decide

/-- Su Ortamlarının ve Sulak Alanların Korunması (Değişiklik) Tüzüğü -/
def d_tuzuk_235_2006 : Instr :=
  { id := "tuzuk-235-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_235_2006_internal_faults : internalFaults d_tuzuk_235_2006 = [] := by decide
theorem d_tuzuk_235_2006_external_faults : externalFaults docIndex d_tuzuk_235_2006 = [] := by decide
theorem d_tuzuk_235_2006_numbering : orderFaults d_tuzuk_235_2006 = [] := by decide
theorem d_tuzuk_235_2006_repealed_refs : repealedRefs d_tuzuk_235_2006 = [] := by decide

/-- 2008 Değirmenlik Belediyesi Yer İşgal Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_235_2008 : Instr :=
  { id := "tuzuk-235-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_235_2008_internal_faults : internalFaults d_tuzuk_235_2008 = [] := by decide
theorem d_tuzuk_235_2008_external_faults : externalFaults docIndex d_tuzuk_235_2008 = [] := by decide
theorem d_tuzuk_235_2008_numbering : orderFaults d_tuzuk_235_2008 = [] := by decide
theorem d_tuzuk_235_2008_repealed_refs : repealedRefs d_tuzuk_235_2008 = [] := by decide

/-- Reklam Denetleme Kurulu Tüzüğü -/
def d_tuzuk_235_2024 : Instr :=
  { id := "tuzuk-235-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }],
    internalRefs := [("body:6", "body:5", 16)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-2003", 4469)] }

theorem d_tuzuk_235_2024_internal_faults : internalFaults d_tuzuk_235_2024 = [("body:6", "body:5")] := by decide
theorem d_tuzuk_235_2024_external_faults : externalFaults docIndex d_tuzuk_235_2024 = [] := by decide
theorem d_tuzuk_235_2024_parent_faults : parentFaults docIndex d_tuzuk_235_2024 = [] := by decide
theorem d_tuzuk_235_2024_numbering : orderFaults d_tuzuk_235_2024 = [] := by decide
theorem d_tuzuk_235_2024_repealed_refs : repealedRefs d_tuzuk_235_2024 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları İçinde ve Dışında Uyulacak Kurallar ve Disiplin (Değişiklik) Tüzüğü -/
def d_tuzuk_235_2025 : Instr :=
  { id := "tuzuk-235-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_235_2025_internal_faults : internalFaults d_tuzuk_235_2025 = [] := by decide
theorem d_tuzuk_235_2025_external_faults : externalFaults docIndex d_tuzuk_235_2025 = [] := by decide
theorem d_tuzuk_235_2025_numbering : orderFaults d_tuzuk_235_2025 = [] := by decide
theorem d_tuzuk_235_2025_repealed_refs : repealedRefs d_tuzuk_235_2025 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_236_2006 : Instr :=
  { id := "tuzuk-236-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_236_2006_internal_faults : internalFaults d_tuzuk_236_2006 = [] := by decide
theorem d_tuzuk_236_2006_external_faults : externalFaults docIndex d_tuzuk_236_2006 = [] := by decide
theorem d_tuzuk_236_2006_numbering : orderFaults d_tuzuk_236_2006 = [] := by decide
theorem d_tuzuk_236_2006_repealed_refs : repealedRefs d_tuzuk_236_2006 = [] := by decide

/-- 2008 Değirmenlik Belediyesi İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_236_2008 : Instr :=
  { id := "tuzuk-236-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_236_2008_internal_faults : internalFaults d_tuzuk_236_2008 = [] := by decide
theorem d_tuzuk_236_2008_external_faults : externalFaults docIndex d_tuzuk_236_2008 = [] := by decide
theorem d_tuzuk_236_2008_numbering : orderFaults d_tuzuk_236_2008 = [] := by decide
theorem d_tuzuk_236_2008_repealed_refs : repealedRefs d_tuzuk_236_2008 = [] := by decide

/-- Ticaret Markaları (Değişiklik) Tüzüğü -/
def d_tuzuk_236_2024 : Instr :=
  { id := "tuzuk-236-2024",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_236_2024_internal_faults : internalFaults d_tuzuk_236_2024 = [] := by decide
theorem d_tuzuk_236_2024_external_faults : externalFaults docIndex d_tuzuk_236_2024 = [] := by decide
theorem d_tuzuk_236_2024_numbering : orderFaults d_tuzuk_236_2024 = [] := by decide
theorem d_tuzuk_236_2024_repealed_refs : repealedRefs d_tuzuk_236_2024 = [] := by decide

/-- KKTC'de İkamet Etmeyen Yolculara Tanınan İhracat İstisnası Tüzüğü -/
def d_tuzuk_237_2006 : Instr :=
  { id := "tuzuk-237-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .mulga }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-47-1992", 4554)],
    parentRefs := [("baslik", "yasa-47-1992", 4554)] }

theorem d_tuzuk_237_2006_internal_faults : internalFaults d_tuzuk_237_2006 = [] := by decide
theorem d_tuzuk_237_2006_external_faults : externalFaults docIndex d_tuzuk_237_2006 = [] := by decide
theorem d_tuzuk_237_2006_parent_faults : parentFaults docIndex d_tuzuk_237_2006 = [] := by decide
theorem d_tuzuk_237_2006_numbering : orderFaults d_tuzuk_237_2006 = [] := by decide
theorem d_tuzuk_237_2006_repealed_refs : repealedRefs d_tuzuk_237_2006 = [] := by decide

/-- Polis Mensuplarının Kılık ve Kıyafet (Değişiklik) Tüzüğü -/
def d_tuzuk_237_2013 : Instr :=
  { id := "tuzuk-237-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_237_2013_internal_faults : internalFaults d_tuzuk_237_2013 = [] := by decide
theorem d_tuzuk_237_2013_external_faults : externalFaults docIndex d_tuzuk_237_2013 = [] := by decide
theorem d_tuzuk_237_2013_numbering : orderFaults d_tuzuk_237_2013 = [] := by decide
theorem d_tuzuk_237_2013_repealed_refs : repealedRefs d_tuzuk_237_2013 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_237_2024 : Instr :=
  { id := "tuzuk-237-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_237_2024_internal_faults : internalFaults d_tuzuk_237_2024 = [] := by decide
theorem d_tuzuk_237_2024_external_faults : externalFaults docIndex d_tuzuk_237_2024 = [] := by decide
theorem d_tuzuk_237_2024_numbering : orderFaults d_tuzuk_237_2024 = [] := by decide
theorem d_tuzuk_237_2024_repealed_refs : repealedRefs d_tuzuk_237_2024 = [] := by decide

/-- Konut Hak Sahipliği İçin Başvuru ve Kura Çekimi ile İlgili Usul ve Esaslar Tüzüğü -/
def d_tuzuk_237_2025 : Instr :=
  { id := "tuzuk-237-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("body:8", "yasa-63-2007", 4727)],
    parentRefs := [("baslik", "yasa-63-2007", 4727)] }

theorem d_tuzuk_237_2025_internal_faults : internalFaults d_tuzuk_237_2025 = [] := by decide
theorem d_tuzuk_237_2025_external_faults : externalFaults docIndex d_tuzuk_237_2025 = [] := by decide
theorem d_tuzuk_237_2025_parent_faults : parentFaults docIndex d_tuzuk_237_2025 = [] := by decide
theorem d_tuzuk_237_2025_numbering : orderFaults d_tuzuk_237_2025 = [] := by decide
theorem d_tuzuk_237_2025_repealed_refs : repealedRefs d_tuzuk_237_2025 = [] := by decide

/-- Genel Tarım Sigortası Fonu Hayvancılık Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_238_2013 : Instr :=
  { id := "tuzuk-238-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_238_2013_internal_faults : internalFaults d_tuzuk_238_2013 = [] := by decide
theorem d_tuzuk_238_2013_external_faults : externalFaults docIndex d_tuzuk_238_2013 = [] := by decide
theorem d_tuzuk_238_2013_numbering : orderFaults d_tuzuk_238_2013 = [] := by decide
theorem d_tuzuk_238_2013_repealed_refs : repealedRefs d_tuzuk_238_2013 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları İle Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Yasası -/
def d_tuzuk_238_2025 : Instr :=
  { id := "tuzuk-238-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_238_2025_internal_faults : internalFaults d_tuzuk_238_2025 = [] := by decide
theorem d_tuzuk_238_2025_external_faults : externalFaults docIndex d_tuzuk_238_2025 = [] := by decide
theorem d_tuzuk_238_2025_numbering : orderFaults d_tuzuk_238_2025 = [] := by decide
theorem d_tuzuk_238_2025_repealed_refs : repealedRefs d_tuzuk_238_2025 = [] := by decide

/-- İş (Basınçlı Kaplar Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_239_1994 : Instr :=
  { id := "tuzuk-239-1994",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_239_1994_internal_faults : internalFaults d_tuzuk_239_1994 = [] := by decide
theorem d_tuzuk_239_1994_external_faults : externalFaults docIndex d_tuzuk_239_1994 = [] := by decide
theorem d_tuzuk_239_1994_numbering : orderFaults d_tuzuk_239_1994 = [] := by decide
theorem d_tuzuk_239_1994_repealed_refs : repealedRefs d_tuzuk_239_1994 = [] := by decide

/-- Restoranların Belgelendirilmesi, Denetimi ve Niteliklerine İlişkin Tüzük -/
def d_tuzuk_239_2010 : Instr :=
  { id := "tuzuk-239-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [("body:2", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-46-2008", 4547)] }

theorem d_tuzuk_239_2010_internal_faults : internalFaults d_tuzuk_239_2010 = [] := by decide
theorem d_tuzuk_239_2010_external_faults : externalFaults docIndex d_tuzuk_239_2010 = [] := by decide
theorem d_tuzuk_239_2010_parent_faults : parentFaults docIndex d_tuzuk_239_2010 = [] := by decide
theorem d_tuzuk_239_2010_numbering : orderFaults d_tuzuk_239_2010 = [] := by decide
theorem d_tuzuk_239_2010_repealed_refs : repealedRefs d_tuzuk_239_2010 = [] := by decide

/-- Polis Örgütü Yurt Dışı Görevlendirme Tüzüğü -/
def d_tuzuk_239_2015 : Instr :=
  { id := "tuzuk-239-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [("body:5", "body:4", 3)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-55-2002", 4637)] }

theorem d_tuzuk_239_2015_internal_faults : internalFaults d_tuzuk_239_2015 = [] := by decide
theorem d_tuzuk_239_2015_external_faults : externalFaults docIndex d_tuzuk_239_2015 = [] := by decide
theorem d_tuzuk_239_2015_parent_faults : parentFaults docIndex d_tuzuk_239_2015 = [] := by decide
theorem d_tuzuk_239_2015_numbering : orderFaults d_tuzuk_239_2015 = [] := by decide
theorem d_tuzuk_239_2015_repealed_refs : repealedRefs d_tuzuk_239_2015 = [] := by decide

/-- Orman Yangınlarını Önleme ve Mücadele (Değişiklik) Tüzüğü -/
def d_tuzuk_239_2017 : Instr :=
  { id := "tuzuk-239-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_239_2017_internal_faults : internalFaults d_tuzuk_239_2017 = [] := by decide
theorem d_tuzuk_239_2017_external_faults : externalFaults docIndex d_tuzuk_239_2017 = [] := by decide
theorem d_tuzuk_239_2017_numbering : orderFaults d_tuzuk_239_2017 = [] := by decide
theorem d_tuzuk_239_2017_repealed_refs : repealedRefs d_tuzuk_239_2017 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_239_2025 : Instr :=
  { id := "tuzuk-239-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [("body:2", "body:12", 4), ("body:2", "body:37", 4), ("body:2", "body:37", 4), ("body:5", "body:15", 4)],
    externalRefs := [("baslangic", "42/2016", 5052)],
    parentRefs := [] }

theorem d_tuzuk_239_2025_internal_faults : internalFaults d_tuzuk_239_2025 = [("body:2", "body:12"), ("body:2", "body:37"), ("body:2", "body:37"), ("body:5", "body:15")] := by decide
theorem d_tuzuk_239_2025_external_faults : externalFaults docIndex d_tuzuk_239_2025 = [("baslangic", "42/2016")] := by decide
theorem d_tuzuk_239_2025_numbering : orderFaults d_tuzuk_239_2025 = [] := by decide
theorem d_tuzuk_239_2025_repealed_refs : repealedRefs d_tuzuk_239_2025 = [] := by decide

/-- Petrol Ürünlerini Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_24_2006 : Instr :=
  { id := "tuzuk-24-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_24_2006_internal_faults : internalFaults d_tuzuk_24_2006 = [] := by decide
theorem d_tuzuk_24_2006_external_faults : externalFaults docIndex d_tuzuk_24_2006 = [] := by decide
theorem d_tuzuk_24_2006_numbering : orderFaults d_tuzuk_24_2006 = [] := by decide
theorem d_tuzuk_24_2006_repealed_refs : repealedRefs d_tuzuk_24_2006 = [] := by decide

/-- 2008 Gazimağusa Belediyesi İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_24_2008 : Instr :=
  { id := "tuzuk-24-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_24_2008_internal_faults : internalFaults d_tuzuk_24_2008 = [] := by decide
theorem d_tuzuk_24_2008_external_faults : externalFaults docIndex d_tuzuk_24_2008 = [] := by decide
theorem d_tuzuk_24_2008_numbering : orderFaults d_tuzuk_24_2008 = [] := by decide
theorem d_tuzuk_24_2008_repealed_refs : repealedRefs d_tuzuk_24_2008 = [] := by decide

/-- İş (Asansörler Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_240_1994 : Instr :=
  { id := "tuzuk-240-1994",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_240_1994_internal_faults : internalFaults d_tuzuk_240_1994 = [] := by decide
theorem d_tuzuk_240_1994_external_faults : externalFaults docIndex d_tuzuk_240_1994 = [] := by decide
theorem d_tuzuk_240_1994_numbering : orderFaults d_tuzuk_240_1994 = [] := by decide
theorem d_tuzuk_240_1994_repealed_refs : repealedRefs d_tuzuk_240_1994 = [] := by decide

/-- Eski Eserleri Koruma Fonu (Değişiklik) Tüzüğü -/
def d_tuzuk_240_2005 : Instr :=
  { id := "tuzuk-240-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_240_2005_internal_faults : internalFaults d_tuzuk_240_2005 = [] := by decide
theorem d_tuzuk_240_2005_external_faults : externalFaults docIndex d_tuzuk_240_2005 = [] := by decide
theorem d_tuzuk_240_2005_numbering : orderFaults d_tuzuk_240_2005 = [] := by decide
theorem d_tuzuk_240_2005_repealed_refs : repealedRefs d_tuzuk_240_2005 = [] := by decide

/-- Restorancılar Birliği Denetim ve Çalışma Esasları Tüzüğü -/
def d_tuzuk_240_2010 : Instr :=
  { id := "tuzuk-240-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-46-2008", 4547)] }

theorem d_tuzuk_240_2010_internal_faults : internalFaults d_tuzuk_240_2010 = [] := by decide
theorem d_tuzuk_240_2010_external_faults : externalFaults docIndex d_tuzuk_240_2010 = [] := by decide
theorem d_tuzuk_240_2010_parent_faults : parentFaults docIndex d_tuzuk_240_2010 = [] := by decide
theorem d_tuzuk_240_2010_numbering : orderFaults d_tuzuk_240_2010 = [] := by decide
theorem d_tuzuk_240_2010_repealed_refs : repealedRefs d_tuzuk_240_2010 = [] := by decide

/-- Yerel İşgücü istihdamının Desteklenmesi (Değişiklik No 5) Tüzüğü -/
def d_tuzuk_240_2026 : Instr :=
  { id := "tuzuk-240-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_240_2026_internal_faults : internalFaults d_tuzuk_240_2026 = [] := by decide
theorem d_tuzuk_240_2026_external_faults : externalFaults docIndex d_tuzuk_240_2026 = [] := by decide
theorem d_tuzuk_240_2026_numbering : orderFaults d_tuzuk_240_2026 = [] := by decide
theorem d_tuzuk_240_2026_repealed_refs : repealedRefs d_tuzuk_240_2026 = [] := by decide

/-- İş (Kaldırma Cihazları ve Aksamları Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_241_1994 : Instr :=
  { id := "tuzuk-241-1994",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_241_1994_internal_faults : internalFaults d_tuzuk_241_1994 = [] := by decide
theorem d_tuzuk_241_1994_external_faults : externalFaults docIndex d_tuzuk_241_1994 = [] := by decide
theorem d_tuzuk_241_1994_numbering : orderFaults d_tuzuk_241_1994 = [] := by decide
theorem d_tuzuk_241_1994_repealed_refs : repealedRefs d_tuzuk_241_1994 = [] := by decide

/-- Amatör (Sportif) Su Ürünleri Avcılığı (Değişiklik) Tüzüğü -/
def d_tuzuk_241_2010 : Instr :=
  { id := "tuzuk-241-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_241_2010_internal_faults : internalFaults d_tuzuk_241_2010 = [] := by decide
theorem d_tuzuk_241_2010_external_faults : externalFaults docIndex d_tuzuk_241_2010 = [] := by decide
theorem d_tuzuk_241_2010_numbering : orderFaults d_tuzuk_241_2010 = [] := by decide
theorem d_tuzuk_241_2010_repealed_refs : repealedRefs d_tuzuk_241_2010 = [] := by decide

/-- 2015 Serdarlı Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_241_2015 : Instr :=
  { id := "tuzuk-241-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_241_2015_internal_faults : internalFaults d_tuzuk_241_2015 = [] := by decide
theorem d_tuzuk_241_2015_external_faults : externalFaults docIndex d_tuzuk_241_2015 = [] := by decide
theorem d_tuzuk_241_2015_numbering : orderFaults d_tuzuk_241_2015 = [] := by decide
theorem d_tuzuk_241_2015_repealed_refs : repealedRefs d_tuzuk_241_2015 = [] := by decide

/-- Elektronik Haberleşme Yasası -/
def d_tuzuk_241_2020 : Instr :=
  { id := "tuzuk-241-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .mulga }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-6-2012", 4689)] }

theorem d_tuzuk_241_2020_internal_faults : internalFaults d_tuzuk_241_2020 = [] := by decide
theorem d_tuzuk_241_2020_external_faults : externalFaults docIndex d_tuzuk_241_2020 = [] := by decide
theorem d_tuzuk_241_2020_parent_faults : parentFaults docIndex d_tuzuk_241_2020 = [] := by decide
theorem d_tuzuk_241_2020_numbering : orderFaults d_tuzuk_241_2020 = [] := by decide
theorem d_tuzuk_241_2020_repealed_refs : repealedRefs d_tuzuk_241_2020 = [] := by decide

/-- İş ( Fabrika ve işyerlerinde İşçi Sağlığı ve İş Güvenliği) (Değişiklik) Tüzüğü -/
def d_tuzuk_242_1994 : Instr :=
  { id := "tuzuk-242-1994",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_242_1994_internal_faults : internalFaults d_tuzuk_242_1994 = [] := by decide
theorem d_tuzuk_242_1994_external_faults : externalFaults docIndex d_tuzuk_242_1994 = [] := by decide
theorem d_tuzuk_242_1994_numbering : orderFaults d_tuzuk_242_1994 = [] := by decide
theorem d_tuzuk_242_1994_repealed_refs : repealedRefs d_tuzuk_242_1994 = [] := by decide

/-- İhtiyat Sandığı Avans (Değişiklik) Tüzüğü -/
def d_tuzuk_242_2008 : Instr :=
  { id := "tuzuk-242-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_242_2008_internal_faults : internalFaults d_tuzuk_242_2008 = [] := by decide
theorem d_tuzuk_242_2008_external_faults : externalFaults docIndex d_tuzuk_242_2008 = [] := by decide
theorem d_tuzuk_242_2008_numbering : orderFaults d_tuzuk_242_2008 = [] := by decide
theorem d_tuzuk_242_2008_repealed_refs : repealedRefs d_tuzuk_242_2008 = [] := by decide

/-- Sağlık Hizmetleri Danışma Kurulu'nun Çalışma Usul ve Esasları Tüzüğü -/
def d_tuzuk_242_2009 : Instr :=
  { id := "tuzuk-242-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-6-2009", 4688)] }

theorem d_tuzuk_242_2009_internal_faults : internalFaults d_tuzuk_242_2009 = [] := by decide
theorem d_tuzuk_242_2009_external_faults : externalFaults docIndex d_tuzuk_242_2009 = [] := by decide
theorem d_tuzuk_242_2009_parent_faults : parentFaults docIndex d_tuzuk_242_2009 = [] := by decide
theorem d_tuzuk_242_2009_numbering : orderFaults d_tuzuk_242_2009 = [] := by decide
theorem d_tuzuk_242_2009_repealed_refs : repealedRefs d_tuzuk_242_2009 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti, Piyangolar (Değişiklik) Tüzüğü -/
def d_tuzuk_242_2015 : Instr :=
  { id := "tuzuk-242-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_242_2015_internal_faults : internalFaults d_tuzuk_242_2015 = [] := by decide
theorem d_tuzuk_242_2015_external_faults : externalFaults docIndex d_tuzuk_242_2015 = [] := by decide
theorem d_tuzuk_242_2015_numbering : orderFaults d_tuzuk_242_2015 = [] := by decide
theorem d_tuzuk_242_2015_repealed_refs : repealedRefs d_tuzuk_242_2015 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_242_2024 : Instr :=
  { id := "tuzuk-242-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_242_2024_internal_faults : internalFaults d_tuzuk_242_2024 = [] := by decide
theorem d_tuzuk_242_2024_external_faults : externalFaults docIndex d_tuzuk_242_2024 = [] := by decide
theorem d_tuzuk_242_2024_numbering : orderFaults d_tuzuk_242_2024 = [] := by decide
theorem d_tuzuk_242_2024_repealed_refs : repealedRefs d_tuzuk_242_2024 = [] := by decide

/-- Hastahane Yönetim Kurulları'nın Çalışma Usul ve Esasları Tüzüğü -/
def d_tuzuk_243_2009 : Instr :=
  { id := "tuzuk-243-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "6/2006", 5052)],
    parentRefs := [("baslik", "yasa-6-2009", 4688)] }

theorem d_tuzuk_243_2009_internal_faults : internalFaults d_tuzuk_243_2009 = [] := by decide
theorem d_tuzuk_243_2009_external_faults : externalFaults docIndex d_tuzuk_243_2009 = [("baslangic", "6/2006")] := by decide
theorem d_tuzuk_243_2009_parent_faults : parentFaults docIndex d_tuzuk_243_2009 = [] := by decide
theorem d_tuzuk_243_2009_numbering : orderFaults d_tuzuk_243_2009 = [] := by decide
theorem d_tuzuk_243_2009_repealed_refs : repealedRefs d_tuzuk_243_2009 = [] := by decide

/-- 2015 Serdarlı Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_243_2015 : Instr :=
  { id := "tuzuk-243-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_243_2015_internal_faults : internalFaults d_tuzuk_243_2015 = [] := by decide
theorem d_tuzuk_243_2015_external_faults : externalFaults docIndex d_tuzuk_243_2015 = [] := by decide
theorem d_tuzuk_243_2015_numbering : orderFaults d_tuzuk_243_2015 = [] := by decide
theorem d_tuzuk_243_2015_repealed_refs : repealedRefs d_tuzuk_243_2015 = [] := by decide

/-- Postalar (Genel Posta Ücretleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_244_2008 : Instr :=
  { id := "tuzuk-244-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_244_2008_internal_faults : internalFaults d_tuzuk_244_2008 = [] := by decide
theorem d_tuzuk_244_2008_external_faults : externalFaults docIndex d_tuzuk_244_2008 = [] := by decide
theorem d_tuzuk_244_2008_numbering : orderFaults d_tuzuk_244_2008 = [] := by decide
theorem d_tuzuk_244_2008_repealed_refs : repealedRefs d_tuzuk_244_2008 = [] := by decide

/-- Kamu Sağlık Çalışanları Teknik Kurulu Çalışma Usul ve Esasları Tüzüğü -/
def d_tuzuk_244_2009 : Instr :=
  { id := "tuzuk-244-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-6-2009", 4688)] }

theorem d_tuzuk_244_2009_internal_faults : internalFaults d_tuzuk_244_2009 = [] := by decide
theorem d_tuzuk_244_2009_external_faults : externalFaults docIndex d_tuzuk_244_2009 = [] := by decide
theorem d_tuzuk_244_2009_parent_faults : parentFaults docIndex d_tuzuk_244_2009 = [] := by decide
theorem d_tuzuk_244_2009_numbering : orderFaults d_tuzuk_244_2009 = [] := by decide
theorem d_tuzuk_244_2009_repealed_refs : repealedRefs d_tuzuk_244_2009 = [] := by decide

end KKTCLaw.Gen
