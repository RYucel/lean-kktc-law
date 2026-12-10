-- tuzuk-036: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Gümrük Vergileri Tarife (Muafiyet) (Değişiklik) Tüzüğü -/
def d_tuzuk_787_2021 : Instr :=
  { id := "tuzuk-787-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_787_2021_internal_faults : internalFaults d_tuzuk_787_2021 = [] := by decide
theorem d_tuzuk_787_2021_external_faults : externalFaults docIndex d_tuzuk_787_2021 = [] := by decide
theorem d_tuzuk_787_2021_numbering : orderFaults d_tuzuk_787_2021 = [] := by decide
theorem d_tuzuk_787_2021_repealed_refs : repealedRefs d_tuzuk_787_2021 = [] := by decide

/-- İnönü Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_788_2008 : Instr :=
  { id := "tuzuk-788-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_788_2008_internal_faults : internalFaults d_tuzuk_788_2008 = [] := by decide
theorem d_tuzuk_788_2008_external_faults : externalFaults docIndex d_tuzuk_788_2008 = [] := by decide
theorem d_tuzuk_788_2008_numbering : orderFaults d_tuzuk_788_2008 = [] := by decide
theorem d_tuzuk_788_2008_repealed_refs : repealedRefs d_tuzuk_788_2008 = [] := by decide

/-- Belge Sayı Sistemi Yönetmeliği -/
def d_tuzuk_788_2015 : Instr :=
  { id := "tuzuk-788-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-15-1990", 3900)] }

theorem d_tuzuk_788_2015_internal_faults : internalFaults d_tuzuk_788_2015 = [] := by decide
theorem d_tuzuk_788_2015_external_faults : externalFaults docIndex d_tuzuk_788_2015 = [] := by decide
theorem d_tuzuk_788_2015_parent_faults : parentFaults docIndex d_tuzuk_788_2015 = [] := by decide
theorem d_tuzuk_788_2015_numbering : orderFaults d_tuzuk_788_2015 = [] := by decide
theorem d_tuzuk_788_2015_repealed_refs : repealedRefs d_tuzuk_788_2015 = [] := by decide

/-- Dışişleri Dairesi Personelinin Misyonlarda Görevlendirilmelerine İlişkin Usul ve Esaslar (Değişiklik) Tüzüğü -/
def d_tuzuk_788_2018 : Instr :=
  { id := "tuzuk-788-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_788_2018_internal_faults : internalFaults d_tuzuk_788_2018 = [] := by decide
theorem d_tuzuk_788_2018_external_faults : externalFaults docIndex d_tuzuk_788_2018 = [] := by decide
theorem d_tuzuk_788_2018_numbering : orderFaults d_tuzuk_788_2018 = [] := by decide
theorem d_tuzuk_788_2018_repealed_refs : repealedRefs d_tuzuk_788_2018 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_788_2021 : Instr :=
  { id := "tuzuk-788-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_788_2021_internal_faults : internalFaults d_tuzuk_788_2021 = [] := by decide
theorem d_tuzuk_788_2021_external_faults : externalFaults docIndex d_tuzuk_788_2021 = [] := by decide
theorem d_tuzuk_788_2021_numbering : orderFaults d_tuzuk_788_2021 = [] := by decide
theorem d_tuzuk_788_2021_repealed_refs : repealedRefs d_tuzuk_788_2021 = [] := by decide

/-- Hava Sporları Federasyonu Tüzüğü -/
def d_tuzuk_789_2005 : Instr :=
  { id := "tuzuk-789-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_789_2005_internal_faults : internalFaults d_tuzuk_789_2005 = [] := by decide
theorem d_tuzuk_789_2005_external_faults : externalFaults docIndex d_tuzuk_789_2005 = [] := by decide
theorem d_tuzuk_789_2005_parent_faults : parentFaults docIndex d_tuzuk_789_2005 = [] := by decide
theorem d_tuzuk_789_2005_numbering : orderFaults d_tuzuk_789_2005 = [] := by decide
theorem d_tuzuk_789_2005_repealed_refs : repealedRefs d_tuzuk_789_2005 = [] := by decide

/-- İnönü Belediyesi İşyeri Bulundurma Harcı Tüzüğü -/
def d_tuzuk_789_2008 : Instr :=
  { id := "tuzuk-789-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .mulga }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4601)] }

theorem d_tuzuk_789_2008_internal_faults : internalFaults d_tuzuk_789_2008 = [] := by decide
theorem d_tuzuk_789_2008_external_faults : externalFaults docIndex d_tuzuk_789_2008 = [] := by decide
theorem d_tuzuk_789_2008_parent_faults : parentFaults docIndex d_tuzuk_789_2008 = [] := by decide
theorem d_tuzuk_789_2008_numbering : orderFaults d_tuzuk_789_2008 = [] := by decide
theorem d_tuzuk_789_2008_repealed_refs : repealedRefs d_tuzuk_789_2008 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_789_2010 : Instr :=
  { id := "tuzuk-789-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_789_2010_internal_faults : internalFaults d_tuzuk_789_2010 = [] := by decide
theorem d_tuzuk_789_2010_external_faults : externalFaults docIndex d_tuzuk_789_2010 = [] := by decide
theorem d_tuzuk_789_2010_numbering : orderFaults d_tuzuk_789_2010 = [] := by decide
theorem d_tuzuk_789_2010_repealed_refs : repealedRefs d_tuzuk_789_2010 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_789_2015 : Instr :=
  { id := "tuzuk-789-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_789_2015_internal_faults : internalFaults d_tuzuk_789_2015 = [] := by decide
theorem d_tuzuk_789_2015_external_faults : externalFaults docIndex d_tuzuk_789_2015 = [] := by decide
theorem d_tuzuk_789_2015_numbering : orderFaults d_tuzuk_789_2015 = [] := by decide
theorem d_tuzuk_789_2015_repealed_refs : repealedRefs d_tuzuk_789_2015 = [] := by decide

/-- Bağımsız Denetim Kuruluşlarına İlişkin (Değişiklik) Tebliği -/
def d_tuzuk_789_2019 : Instr :=
  { id := "tuzuk-789-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_789_2019_internal_faults : internalFaults d_tuzuk_789_2019 = [] := by decide
theorem d_tuzuk_789_2019_external_faults : externalFaults docIndex d_tuzuk_789_2019 = [] := by decide
theorem d_tuzuk_789_2019_numbering : orderFaults d_tuzuk_789_2019 = [] := by decide
theorem d_tuzuk_789_2019_repealed_refs : repealedRefs d_tuzuk_789_2019 = [] := by decide

/-- Yurt Dışı Turizm Ofislerindeki Personelin Görev ve Yetkileri (Değişiklik) Tüzüğü -/
def d_tuzuk_789_2021 : Instr :=
  { id := "tuzuk-789-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_789_2021_internal_faults : internalFaults d_tuzuk_789_2021 = [] := by decide
theorem d_tuzuk_789_2021_external_faults : externalFaults docIndex d_tuzuk_789_2021 = [] := by decide
theorem d_tuzuk_789_2021_numbering : orderFaults d_tuzuk_789_2021 = [] := by decide
theorem d_tuzuk_789_2021_repealed_refs : repealedRefs d_tuzuk_789_2021 = [] := by decide

/-- Oteller (Değişiklik) Tüzüğü -/
def d_tuzuk_79_2014 : Instr :=
  { id := "tuzuk-79-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_79_2014_internal_faults : internalFaults d_tuzuk_79_2014 = [] := by decide
theorem d_tuzuk_79_2014_external_faults : externalFaults docIndex d_tuzuk_79_2014 = [] := by decide
theorem d_tuzuk_79_2014_numbering : orderFaults d_tuzuk_79_2014 = [] := by decide
theorem d_tuzuk_79_2014_repealed_refs : repealedRefs d_tuzuk_79_2014 = [] := by decide

/-- Kıbrıs Türk Bisiklet Federasyonu Tüzüğü -/
def d_tuzuk_79_2017 : Instr :=
  { id := "tuzuk-79-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_79_2017_internal_faults : internalFaults d_tuzuk_79_2017 = [] := by decide
theorem d_tuzuk_79_2017_external_faults : externalFaults docIndex d_tuzuk_79_2017 = [] := by decide
theorem d_tuzuk_79_2017_parent_faults : parentFaults docIndex d_tuzuk_79_2017 = [] := by decide
theorem d_tuzuk_79_2017_numbering : orderFaults d_tuzuk_79_2017 = [] := by decide
theorem d_tuzuk_79_2017_repealed_refs : repealedRefs d_tuzuk_79_2017 = [] := by decide

/-- Tarım Dairesi, İthalat ve İhracat Denetimleri, Ön İzin ve Bitki Pasaportu Verilmesi, Bitki Sağlık Sertifikası Düzenlenmesi, Kayıt İşlemleri ve Bitki Sağlığı Denetimleri Karşılığında Alınacak Ücretler ve Harçlar (Değişiklik) Tüzüğü -/
def d_tuzuk_79_2023 : Instr :=
  { id := "tuzuk-79-2023",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_79_2023_internal_faults : internalFaults d_tuzuk_79_2023 = [] := by decide
theorem d_tuzuk_79_2023_external_faults : externalFaults docIndex d_tuzuk_79_2023 = [] := by decide
theorem d_tuzuk_79_2023_numbering : orderFaults d_tuzuk_79_2023 = [] := by decide
theorem d_tuzuk_79_2023_repealed_refs : repealedRefs d_tuzuk_79_2023 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler)(Değişiklik) Tüzüğü -/
def d_tuzuk_791_2018 : Instr :=
  { id := "tuzuk-791-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_791_2018_internal_faults : internalFaults d_tuzuk_791_2018 = [] := by decide
theorem d_tuzuk_791_2018_external_faults : externalFaults docIndex d_tuzuk_791_2018 = [] := by decide
theorem d_tuzuk_791_2018_numbering : orderFaults d_tuzuk_791_2018 = [] := by decide
theorem d_tuzuk_791_2018_repealed_refs : repealedRefs d_tuzuk_791_2018 = [] := by decide

/-- Av Günleri Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_791_2022 : Instr :=
  { id := "tuzuk-791-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_791_2022_internal_faults : internalFaults d_tuzuk_791_2022 = [] := by decide
theorem d_tuzuk_791_2022_external_faults : externalFaults docIndex d_tuzuk_791_2022 = [] := by decide
theorem d_tuzuk_791_2022_numbering : orderFaults d_tuzuk_791_2022 = [] := by decide
theorem d_tuzuk_791_2022_repealed_refs : repealedRefs d_tuzuk_791_2022 = [] := by decide

/-- Özürlüleri İstihdam, İşyeri Koşulları ve Özürlülere Yapılacak Yardımlar ( Değişiklik ) Tüzüğü -/
def d_tuzuk_792_2000 : Instr :=
  { id := "tuzuk-792-2000",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_792_2000_internal_faults : internalFaults d_tuzuk_792_2000 = [] := by decide
theorem d_tuzuk_792_2000_external_faults : externalFaults docIndex d_tuzuk_792_2000 = [] := by decide
theorem d_tuzuk_792_2000_numbering : orderFaults d_tuzuk_792_2000 = [] := by decide
theorem d_tuzuk_792_2000_repealed_refs : repealedRefs d_tuzuk_792_2000 = [] := by decide

/-- Mal ve Hizmetler (Düzenleme ve Denetim)(D Sınıfı Akaryakıtın LPG Azami Satış Fiyatı) Emirnamesi -/
def d_tuzuk_792_2022 : Instr :=
  { id := "tuzuk-792-2022",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_792_2022_internal_faults : internalFaults d_tuzuk_792_2022 = [] := by decide
theorem d_tuzuk_792_2022_external_faults : externalFaults docIndex d_tuzuk_792_2022 = [] := by decide
theorem d_tuzuk_792_2022_parent_faults : parentFaults docIndex d_tuzuk_792_2022 = [("baslik", "")] := by decide
theorem d_tuzuk_792_2022_numbering : orderFaults d_tuzuk_792_2022 = [] := by decide
theorem d_tuzuk_792_2022_repealed_refs : repealedRefs d_tuzuk_792_2022 = [] := by decide

/-- Şoför Okulları ile İlgili Esas ve Kıstasları Düzenleme (Değişiklik) Tüzüğü -/
def d_tuzuk_793_2009 : Instr :=
  { id := "tuzuk-793-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4A", ord := 401, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [("body:2", "body:7", 6)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_793_2009_internal_faults : internalFaults d_tuzuk_793_2009 = [("body:2", "body:7")] := by decide
theorem d_tuzuk_793_2009_external_faults : externalFaults docIndex d_tuzuk_793_2009 = [] := by decide
theorem d_tuzuk_793_2009_numbering : orderFaults d_tuzuk_793_2009 = [] := by decide
theorem d_tuzuk_793_2009_repealed_refs : repealedRefs d_tuzuk_793_2009 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri Uygulanma Tüzüğü -/
def d_tuzuk_794_2023 : Instr :=
  { id := "tuzuk-794-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "25/1963", 5052)],
    parentRefs := [("baslik", "yasa-fasil-302", 4977)] }

theorem d_tuzuk_794_2023_internal_faults : internalFaults d_tuzuk_794_2023 = [] := by decide
theorem d_tuzuk_794_2023_external_faults : externalFaults docIndex d_tuzuk_794_2023 = [("baslangic", "25/1963")] := by decide
theorem d_tuzuk_794_2023_parent_faults : parentFaults docIndex d_tuzuk_794_2023 = [] := by decide
theorem d_tuzuk_794_2023_numbering : orderFaults d_tuzuk_794_2023 = [] := by decide
theorem d_tuzuk_794_2023_repealed_refs : repealedRefs d_tuzuk_794_2023 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_794_2025 : Instr :=
  { id := "tuzuk-794-2025",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_794_2025_internal_faults : internalFaults d_tuzuk_794_2025 = [] := by decide
theorem d_tuzuk_794_2025_external_faults : externalFaults docIndex d_tuzuk_794_2025 = [] := by decide
theorem d_tuzuk_794_2025_numbering : orderFaults d_tuzuk_794_2025 = [] := by decide
theorem d_tuzuk_794_2025_repealed_refs : repealedRefs d_tuzuk_794_2025 = [] := by decide

/-- Vinç Ücretleri Tüzüğü -/
def d_tuzuk_795_2005 : Instr :=
  { id := "tuzuk-795-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-83-2007", 4805)] }

theorem d_tuzuk_795_2005_internal_faults : internalFaults d_tuzuk_795_2005 = [] := by decide
theorem d_tuzuk_795_2005_external_faults : externalFaults docIndex d_tuzuk_795_2005 = [] := by decide
theorem d_tuzuk_795_2005_parent_faults : parentFaults docIndex d_tuzuk_795_2005 = [] := by decide
theorem d_tuzuk_795_2005_numbering : orderFaults d_tuzuk_795_2005 = [] := by decide
theorem d_tuzuk_795_2005_repealed_refs : repealedRefs d_tuzuk_795_2005 = [] := by decide

/-- Liman İşçileri Ücret (Değişiklik) Tarifesi -/
def d_tuzuk_795_2015 : Instr :=
  { id := "tuzuk-795-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-6-1976", 4681)],
    parentRefs := [] }

theorem d_tuzuk_795_2015_internal_faults : internalFaults d_tuzuk_795_2015 = [] := by decide
theorem d_tuzuk_795_2015_external_faults : externalFaults docIndex d_tuzuk_795_2015 = [] := by decide
theorem d_tuzuk_795_2015_numbering : orderFaults d_tuzuk_795_2015 = [] := by decide
theorem d_tuzuk_795_2015_repealed_refs : repealedRefs d_tuzuk_795_2015 = [] := by decide

/-- Gerçek ve Tüzel Kişilere Ait Vinçler ve Araç Gereçler ile İlgili Çalışma Tüzüğü -/
def d_tuzuk_796_2005 : Instr :=
  { id := "tuzuk-796-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .mulga }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-83-2007", 4805)] }

theorem d_tuzuk_796_2005_internal_faults : internalFaults d_tuzuk_796_2005 = [] := by decide
theorem d_tuzuk_796_2005_external_faults : externalFaults docIndex d_tuzuk_796_2005 = [] := by decide
theorem d_tuzuk_796_2005_parent_faults : parentFaults docIndex d_tuzuk_796_2005 = [] := by decide
theorem d_tuzuk_796_2005_numbering : orderFaults d_tuzuk_796_2005 = [] := by decide
theorem d_tuzuk_796_2005_repealed_refs : repealedRefs d_tuzuk_796_2005 = [] := by decide

/-- Götürü Usülde Katma Değer Vergisi Esas ve Kıstasları ile Vergi Oranı Tüzüğü -/
def d_tuzuk_796_2010 : Instr :=
  { id := "tuzuk-796-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-47-1992", 4554)] }

theorem d_tuzuk_796_2010_internal_faults : internalFaults d_tuzuk_796_2010 = [] := by decide
theorem d_tuzuk_796_2010_external_faults : externalFaults docIndex d_tuzuk_796_2010 = [] := by decide
theorem d_tuzuk_796_2010_parent_faults : parentFaults docIndex d_tuzuk_796_2010 = [] := by decide
theorem d_tuzuk_796_2010_numbering : orderFaults d_tuzuk_796_2010 = [] := by decide
theorem d_tuzuk_796_2010_repealed_refs : repealedRefs d_tuzuk_796_2010 = [] := by decide

/-- Süt ve Sıvı Yağ Ürünleri Üretim ve Pazarlama Kooperatifi (Koop-SÜT) Ltd'in Oylama Emirnamesi -/
def d_tuzuk_796_2025 : Instr :=
  { id := "tuzuk-796-2025",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_796_2025_internal_faults : internalFaults d_tuzuk_796_2025 = [] := by decide
theorem d_tuzuk_796_2025_external_faults : externalFaults docIndex d_tuzuk_796_2025 = [] := by decide
theorem d_tuzuk_796_2025_parent_faults : parentFaults docIndex d_tuzuk_796_2025 = [("baslik", "")] := by decide
theorem d_tuzuk_796_2025_numbering : orderFaults d_tuzuk_796_2025 = [] := by decide
theorem d_tuzuk_796_2025_repealed_refs : repealedRefs d_tuzuk_796_2025 = [] := by decide

/-- Rıhtımlarda Yer Kiralama Tüzüğü -/
def d_tuzuk_797_2005 : Instr :=
  { id := "tuzuk-797-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-83-2007", 4805)] }

theorem d_tuzuk_797_2005_internal_faults : internalFaults d_tuzuk_797_2005 = [] := by decide
theorem d_tuzuk_797_2005_external_faults : externalFaults docIndex d_tuzuk_797_2005 = [] := by decide
theorem d_tuzuk_797_2005_parent_faults : parentFaults docIndex d_tuzuk_797_2005 = [] := by decide
theorem d_tuzuk_797_2005_numbering : orderFaults d_tuzuk_797_2005 = [] := by decide
theorem d_tuzuk_797_2005_repealed_refs : repealedRefs d_tuzuk_797_2005 = [] := by decide

/-- Zirai Levazım Makine ve Gıda Pazarlama Kooperatifi (Koop Ticaret Levazım) Ltd.in Oylama Emirnamesi -/
def d_tuzuk_797_2025 : Instr :=
  { id := "tuzuk-797-2025",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_797_2025_internal_faults : internalFaults d_tuzuk_797_2025 = [] := by decide
theorem d_tuzuk_797_2025_external_faults : externalFaults docIndex d_tuzuk_797_2025 = [] := by decide
theorem d_tuzuk_797_2025_parent_faults : parentFaults docIndex d_tuzuk_797_2025 = [("baslik", "")] := by decide
theorem d_tuzuk_797_2025_numbering : orderFaults d_tuzuk_797_2025 = [] := by decide
theorem d_tuzuk_797_2025_repealed_refs : repealedRefs d_tuzuk_797_2025 = [] := by decide

/-- Postalar (Genel Posta Ücreti) (Değişiklik) Tüzüğü -/
def d_tuzuk_798_2005 : Instr :=
  { id := "tuzuk-798-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_798_2005_internal_faults : internalFaults d_tuzuk_798_2005 = [] := by decide
theorem d_tuzuk_798_2005_external_faults : externalFaults docIndex d_tuzuk_798_2005 = [] := by decide
theorem d_tuzuk_798_2005_numbering : orderFaults d_tuzuk_798_2005 = [] := by decide
theorem d_tuzuk_798_2005_repealed_refs : repealedRefs d_tuzuk_798_2005 = [] := by decide

/-- Güvenlik Kuvvetleri Komutanlığı Konut (Değişiklik) Tüzüğü -/
def d_tuzuk_798_2015 : Instr :=
  { id := "tuzuk-798-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_798_2015_internal_faults : internalFaults d_tuzuk_798_2015 = [] := by decide
theorem d_tuzuk_798_2015_external_faults : externalFaults docIndex d_tuzuk_798_2015 = [] := by decide
theorem d_tuzuk_798_2015_numbering : orderFaults d_tuzuk_798_2015 = [] := by decide
theorem d_tuzuk_798_2015_repealed_refs : repealedRefs d_tuzuk_798_2015 = [] := by decide

/-- Karma Hayvan Yemi Harup Ürünü ve LPGaz Üretim ve Pazarlama (Binboğa Yem) Ltd. Oylama Emirnamesi -/
def d_tuzuk_798_2025 : Instr :=
  { id := "tuzuk-798-2025",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_798_2025_internal_faults : internalFaults d_tuzuk_798_2025 = [] := by decide
theorem d_tuzuk_798_2025_external_faults : externalFaults docIndex d_tuzuk_798_2025 = [] := by decide
theorem d_tuzuk_798_2025_parent_faults : parentFaults docIndex d_tuzuk_798_2025 = [("baslik", "")] := by decide
theorem d_tuzuk_798_2025_numbering : orderFaults d_tuzuk_798_2025 = [] := by decide
theorem d_tuzuk_798_2025_repealed_refs : repealedRefs d_tuzuk_798_2025 = [] := by decide

/-- Oda ve Birlik İlişkilerini Düzenleyen Tüzük -/
def d_tuzuk_799_2005 : Instr :=
  { id := "tuzuk-799-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-13-1976", 3855)] }

theorem d_tuzuk_799_2005_internal_faults : internalFaults d_tuzuk_799_2005 = [] := by decide
theorem d_tuzuk_799_2005_external_faults : externalFaults docIndex d_tuzuk_799_2005 = [] := by decide
theorem d_tuzuk_799_2005_parent_faults : parentFaults docIndex d_tuzuk_799_2005 = [] := by decide
theorem d_tuzuk_799_2005_numbering : orderFaults d_tuzuk_799_2005 = [] := by decide
theorem d_tuzuk_799_2005_repealed_refs : repealedRefs d_tuzuk_799_2005 = [] := by decide

/-- Fuat Alanı Kira Tüzüğü -/
def d_tuzuk_799_2021 : Instr :=
  { id := "tuzuk-799-2021",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .mulga }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-26-1984", 4174)] }

theorem d_tuzuk_799_2021_internal_faults : internalFaults d_tuzuk_799_2021 = [] := by decide
theorem d_tuzuk_799_2021_external_faults : externalFaults docIndex d_tuzuk_799_2021 = [] := by decide
theorem d_tuzuk_799_2021_parent_faults : parentFaults docIndex d_tuzuk_799_2021 = [] := by decide
theorem d_tuzuk_799_2021_numbering : orderFaults d_tuzuk_799_2021 = [] := by decide
theorem d_tuzuk_799_2021_repealed_refs : repealedRefs d_tuzuk_799_2021 = [] := by decide

/-- 1956 Motorlu Araçlar (Üçüncü Şahıs Sigortası) (Değişiklik) Tüzüğü -/
def d_tuzuk_799_2025 : Instr :=
  { id := "tuzuk-799-2025",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_799_2025_internal_faults : internalFaults d_tuzuk_799_2025 = [] := by decide
theorem d_tuzuk_799_2025_external_faults : externalFaults docIndex d_tuzuk_799_2025 = [] := by decide
theorem d_tuzuk_799_2025_numbering : orderFaults d_tuzuk_799_2025 = [] := by decide
theorem d_tuzuk_799_2025_repealed_refs : repealedRefs d_tuzuk_799_2025 = [] := by decide

/-- Öğretmenlerin Yer Değiştirmeleri(Değişiklik) Tüzüğü -/
def d_tuzuk_799_2026 : Instr :=
  { id := "tuzuk-799-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_799_2026_internal_faults : internalFaults d_tuzuk_799_2026 = [] := by decide
theorem d_tuzuk_799_2026_external_faults : externalFaults docIndex d_tuzuk_799_2026 = [] := by decide
theorem d_tuzuk_799_2026_numbering : orderFaults d_tuzuk_799_2026 = [] := by decide
theorem d_tuzuk_799_2026_repealed_refs : repealedRefs d_tuzuk_799_2026 = [] := by decide

/-- Kent Güvenlik Yönetim Sistemleri Bilgi Levhalarının Ebatları, Şekli ve İçeriği Tüzüğü -/
def d_tuzuk_8_2019 : Instr :=
  { id := "tuzuk-8-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-31-2018", 4304)] }

theorem d_tuzuk_8_2019_internal_faults : internalFaults d_tuzuk_8_2019 = [] := by decide
theorem d_tuzuk_8_2019_external_faults : externalFaults docIndex d_tuzuk_8_2019 = [] := by decide
theorem d_tuzuk_8_2019_parent_faults : parentFaults docIndex d_tuzuk_8_2019 = [] := by decide
theorem d_tuzuk_8_2019_numbering : orderFaults d_tuzuk_8_2019 = [] := by decide
theorem d_tuzuk_8_2019_repealed_refs : repealedRefs d_tuzuk_8_2019 = [] := by decide

/-- Bulaşıcı Hastalıklar Üst Komitesi Kararı -/
def d_tuzuk_8_2021 : Instr :=
  { id := "tuzuk-8-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_8_2021_internal_faults : internalFaults d_tuzuk_8_2021 = [] := by decide
theorem d_tuzuk_8_2021_external_faults : externalFaults docIndex d_tuzuk_8_2021 = [] := by decide
theorem d_tuzuk_8_2021_parent_faults : parentFaults docIndex d_tuzuk_8_2021 = [("baslik", "")] := by decide
theorem d_tuzuk_8_2021_numbering : orderFaults d_tuzuk_8_2021 = [] := by decide
theorem d_tuzuk_8_2021_repealed_refs : repealedRefs d_tuzuk_8_2021 = [] := by decide

/-- Pasaport ve Seyahat Belgesi Harçları Tüzüğü -/
def d_tuzuk_80_2014 : Instr :=
  { id := "tuzuk-80-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-11-2013", 3816)] }

theorem d_tuzuk_80_2014_internal_faults : internalFaults d_tuzuk_80_2014 = [] := by decide
theorem d_tuzuk_80_2014_external_faults : externalFaults docIndex d_tuzuk_80_2014 = [] := by decide
theorem d_tuzuk_80_2014_parent_faults : parentFaults docIndex d_tuzuk_80_2014 = [] := by decide
theorem d_tuzuk_80_2014_numbering : orderFaults d_tuzuk_80_2014 = [] := by decide
theorem d_tuzuk_80_2014_repealed_refs : repealedRefs d_tuzuk_80_2014 = [] := by decide

/-- Tarımsal İlaçlar Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_80_2023 : Instr :=
  { id := "tuzuk-80-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_80_2023_internal_faults : internalFaults d_tuzuk_80_2023 = [] := by decide
theorem d_tuzuk_80_2023_external_faults : externalFaults docIndex d_tuzuk_80_2023 = [] := by decide
theorem d_tuzuk_80_2023_numbering : orderFaults d_tuzuk_80_2023 = [] := by decide
theorem d_tuzuk_80_2023_repealed_refs : repealedRefs d_tuzuk_80_2023 = [] := by decide

/-- Motorlu Araçlar Yol ve Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_80_2024 : Instr :=
  { id := "tuzuk-80-2024",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_80_2024_internal_faults : internalFaults d_tuzuk_80_2024 = [] := by decide
theorem d_tuzuk_80_2024_external_faults : externalFaults docIndex d_tuzuk_80_2024 = [] := by decide
theorem d_tuzuk_80_2024_numbering : orderFaults d_tuzuk_80_2024 = [] := by decide
theorem d_tuzuk_80_2024_repealed_refs : repealedRefs d_tuzuk_80_2024 = [] := by decide

/-- Tıp Meslek Ahlak Tüzüğü -/
def d_tuzuk_800_2005 : Instr :=
  { id := "tuzuk-800-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("body:13", "yasa-13-1976", 3855)],
    parentRefs := [("baslik", "yasa-13-1976", 3855)] }

theorem d_tuzuk_800_2005_internal_faults : internalFaults d_tuzuk_800_2005 = [] := by decide
theorem d_tuzuk_800_2005_external_faults : externalFaults docIndex d_tuzuk_800_2005 = [] := by decide
theorem d_tuzuk_800_2005_parent_faults : parentFaults docIndex d_tuzuk_800_2005 = [] := by decide
theorem d_tuzuk_800_2005_numbering : orderFaults d_tuzuk_800_2005 = [] := by decide
theorem d_tuzuk_800_2005_repealed_refs : repealedRefs d_tuzuk_800_2005 = [] := by decide

/-- Dikmen Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_800_2008 : Instr :=
  { id := "tuzuk-800-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_800_2008_internal_faults : internalFaults d_tuzuk_800_2008 = [] := by decide
theorem d_tuzuk_800_2008_external_faults : externalFaults docIndex d_tuzuk_800_2008 = [] := by decide
theorem d_tuzuk_800_2008_numbering : orderFaults d_tuzuk_800_2008 = [] := by decide
theorem d_tuzuk_800_2008_repealed_refs : repealedRefs d_tuzuk_800_2008 = [] := by decide

/-- Daimi İkamet İzni Değerlendirme Komisyonunun Toplantı ve Çalışma Usul ve Esasları Tüzüğü -/
def d_tuzuk_800_2015 : Instr :=
  { id := "tuzuk-800-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-51-2015", 4605)],
    parentRefs := [("baslik", "yasa-51-2015", 4605)] }

theorem d_tuzuk_800_2015_internal_faults : internalFaults d_tuzuk_800_2015 = [] := by decide
theorem d_tuzuk_800_2015_external_faults : externalFaults docIndex d_tuzuk_800_2015 = [] := by decide
theorem d_tuzuk_800_2015_parent_faults : parentFaults docIndex d_tuzuk_800_2015 = [] := by decide
theorem d_tuzuk_800_2015_numbering : orderFaults d_tuzuk_800_2015 = [] := by decide
theorem d_tuzuk_800_2015_repealed_refs : repealedRefs d_tuzuk_800_2015 = [] := by decide

/-- Bulaşıcı Hastalıklar Üst Komitesi Kararı -/
def d_tuzuk_800_2020 : Instr :=
  { id := "tuzuk-800-2020",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_800_2020_internal_faults : internalFaults d_tuzuk_800_2020 = [] := by decide
theorem d_tuzuk_800_2020_external_faults : externalFaults docIndex d_tuzuk_800_2020 = [] := by decide
theorem d_tuzuk_800_2020_parent_faults : parentFaults docIndex d_tuzuk_800_2020 = [("baslik", "")] := by decide
theorem d_tuzuk_800_2020_numbering : orderFaults d_tuzuk_800_2020 = [] := by decide
theorem d_tuzuk_800_2020_repealed_refs : repealedRefs d_tuzuk_800_2020 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_800_2026 : Instr :=
  { id := "tuzuk-800-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("body:2", "body:5", 3), ("body:2", "body:14", 3), ("body:2", "body:6", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_800_2026_internal_faults : internalFaults d_tuzuk_800_2026 = [("body:2", "body:5"), ("body:2", "body:14"), ("body:2", "body:6")] := by decide
theorem d_tuzuk_800_2026_external_faults : externalFaults docIndex d_tuzuk_800_2026 = [] := by decide
theorem d_tuzuk_800_2026_numbering : orderFaults d_tuzuk_800_2026 = [] := by decide
theorem d_tuzuk_800_2026_repealed_refs : repealedRefs d_tuzuk_800_2026 = [] := by decide

/-- Kıbrıs Türk Tabibler Birliği Disiplin Suçları Soruşturma ve Yargılama Tüzüğü -/
def d_tuzuk_801_2005 : Instr :=
  { id := "tuzuk-801-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("body:2", "yasa-13-1976", 3855)],
    parentRefs := [("baslik", "yasa-13-1976", 3855)] }

theorem d_tuzuk_801_2005_internal_faults : internalFaults d_tuzuk_801_2005 = [] := by decide
theorem d_tuzuk_801_2005_external_faults : externalFaults docIndex d_tuzuk_801_2005 = [] := by decide
theorem d_tuzuk_801_2005_parent_faults : parentFaults docIndex d_tuzuk_801_2005 = [] := by decide
theorem d_tuzuk_801_2005_numbering : orderFaults d_tuzuk_801_2005 = [] := by decide
theorem d_tuzuk_801_2005_repealed_refs : repealedRefs d_tuzuk_801_2005 = [] := by decide

/-- Dikmen Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_801_2008 : Instr :=
  { id := "tuzuk-801-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_801_2008_internal_faults : internalFaults d_tuzuk_801_2008 = [] := by decide
theorem d_tuzuk_801_2008_external_faults : externalFaults docIndex d_tuzuk_801_2008 = [] := by decide
theorem d_tuzuk_801_2008_numbering : orderFaults d_tuzuk_801_2008 = [] := by decide
theorem d_tuzuk_801_2008_repealed_refs : repealedRefs d_tuzuk_801_2008 = [] := by decide

/-- Şartlı Tahliye (Değişiklik) Tüzüğü -/
def d_tuzuk_801_2021 : Instr :=
  { id := "tuzuk-801-2021",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_801_2021_internal_faults : internalFaults d_tuzuk_801_2021 = [] := by decide
theorem d_tuzuk_801_2021_external_faults : externalFaults docIndex d_tuzuk_801_2021 = [] := by decide
theorem d_tuzuk_801_2021_numbering : orderFaults d_tuzuk_801_2021 = [] := by decide
theorem d_tuzuk_801_2021_repealed_refs : repealedRefs d_tuzuk_801_2021 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_801_2026 : Instr :=
  { id := "tuzuk-801-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_801_2026_internal_faults : internalFaults d_tuzuk_801_2026 = [] := by decide
theorem d_tuzuk_801_2026_external_faults : externalFaults docIndex d_tuzuk_801_2026 = [] := by decide
theorem d_tuzuk_801_2026_numbering : orderFaults d_tuzuk_801_2026 = [] := by decide
theorem d_tuzuk_801_2026_repealed_refs : repealedRefs d_tuzuk_801_2026 = [] := by decide

/-- Reklam Tüzüğü -/
def d_tuzuk_802_2005 : Instr :=
  { id := "tuzuk-802-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [("body:8", "body:5", 4)],
    externalRefs := [("body:2", "yasa-13-1976", 3855), ("body:5", "yasa-13-1976", 3855)],
    parentRefs := [("baslik", "yasa-13-1976", 3855)] }

theorem d_tuzuk_802_2005_internal_faults : internalFaults d_tuzuk_802_2005 = [] := by decide
theorem d_tuzuk_802_2005_external_faults : externalFaults docIndex d_tuzuk_802_2005 = [] := by decide
theorem d_tuzuk_802_2005_parent_faults : parentFaults docIndex d_tuzuk_802_2005 = [] := by decide
theorem d_tuzuk_802_2005_numbering : orderFaults d_tuzuk_802_2005 = [] := by decide
theorem d_tuzuk_802_2005_repealed_refs : repealedRefs d_tuzuk_802_2005 = [] := by decide

/-- Dikmen Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_802_2008 : Instr :=
  { id := "tuzuk-802-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_802_2008_internal_faults : internalFaults d_tuzuk_802_2008 = [] := by decide
theorem d_tuzuk_802_2008_external_faults : externalFaults docIndex d_tuzuk_802_2008 = [] := by decide
theorem d_tuzuk_802_2008_numbering : orderFaults d_tuzuk_802_2008 = [] := by decide
theorem d_tuzuk_802_2008_repealed_refs : repealedRefs d_tuzuk_802_2008 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_802_2018 : Instr :=
  { id := "tuzuk-802-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_802_2018_internal_faults : internalFaults d_tuzuk_802_2018 = [] := by decide
theorem d_tuzuk_802_2018_external_faults : externalFaults docIndex d_tuzuk_802_2018 = [] := by decide
theorem d_tuzuk_802_2018_numbering : orderFaults d_tuzuk_802_2018 = [] := by decide
theorem d_tuzuk_802_2018_repealed_refs : repealedRefs d_tuzuk_802_2018 = [] := by decide

/-- Geçici ve Kesin Teminat Mektupları ve Geçici Teminat Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_802_2026 : Instr :=
  { id := "tuzuk-802-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_802_2026_internal_faults : internalFaults d_tuzuk_802_2026 = [] := by decide
theorem d_tuzuk_802_2026_external_faults : externalFaults docIndex d_tuzuk_802_2026 = [] := by decide
theorem d_tuzuk_802_2026_numbering : orderFaults d_tuzuk_802_2026 = [] := by decide
theorem d_tuzuk_802_2026_repealed_refs : repealedRefs d_tuzuk_802_2026 = [] := by decide

/-- Uzmanlık Denkliğinin Verilmesini Düzenleyen Tüzük -/
def d_tuzuk_803_2005 : Instr :=
  { id := "tuzuk-803-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-13-1976", 3855)] }

theorem d_tuzuk_803_2005_internal_faults : internalFaults d_tuzuk_803_2005 = [] := by decide
theorem d_tuzuk_803_2005_external_faults : externalFaults docIndex d_tuzuk_803_2005 = [] := by decide
theorem d_tuzuk_803_2005_parent_faults : parentFaults docIndex d_tuzuk_803_2005 = [] := by decide
theorem d_tuzuk_803_2005_numbering : orderFaults d_tuzuk_803_2005 = [] := by decide
theorem d_tuzuk_803_2005_repealed_refs : repealedRefs d_tuzuk_803_2005 = [] := by decide

/-- Mahkeme Harçlar (Değişiklik No.2) Tüzüğü -/
def d_tuzuk_803_2021 : Instr :=
  { id := "tuzuk-803-2021",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_803_2021_internal_faults : internalFaults d_tuzuk_803_2021 = [] := by decide
theorem d_tuzuk_803_2021_external_faults : externalFaults docIndex d_tuzuk_803_2021 = [] := by decide
theorem d_tuzuk_803_2021_numbering : orderFaults d_tuzuk_803_2021 = [] := by decide
theorem d_tuzuk_803_2021_repealed_refs : repealedRefs d_tuzuk_803_2021 = [] := by decide

/-- Eğitim Avlakları (Değişiklik) Tüzüğü -/
def d_tuzuk_803_2026 : Instr :=
  { id := "tuzuk-803-2026",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_803_2026_internal_faults : internalFaults d_tuzuk_803_2026 = [] := by decide
theorem d_tuzuk_803_2026_external_faults : externalFaults docIndex d_tuzuk_803_2026 = [] := by decide
theorem d_tuzuk_803_2026_numbering : orderFaults d_tuzuk_803_2026 = [] := by decide
theorem d_tuzuk_803_2026_repealed_refs : repealedRefs d_tuzuk_803_2026 = [] := by decide

/-- Üye Kayıtlarını Düzenleyen Tüzük -/
def d_tuzuk_804_2005 : Instr :=
  { id := "tuzuk-804-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-13-1976", 3855)] }

theorem d_tuzuk_804_2005_internal_faults : internalFaults d_tuzuk_804_2005 = [] := by decide
theorem d_tuzuk_804_2005_external_faults : externalFaults docIndex d_tuzuk_804_2005 = [] := by decide
theorem d_tuzuk_804_2005_parent_faults : parentFaults docIndex d_tuzuk_804_2005 = [] := by decide
theorem d_tuzuk_804_2005_numbering : orderFaults d_tuzuk_804_2005 = [] := by decide
theorem d_tuzuk_804_2005_repealed_refs : repealedRefs d_tuzuk_804_2005 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik)Tüzüğü -/
def d_tuzuk_804_2021 : Instr :=
  { id := "tuzuk-804-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_804_2021_internal_faults : internalFaults d_tuzuk_804_2021 = [] := by decide
theorem d_tuzuk_804_2021_external_faults : externalFaults docIndex d_tuzuk_804_2021 = [] := by decide
theorem d_tuzuk_804_2021_numbering : orderFaults d_tuzuk_804_2021 = [] := by decide
theorem d_tuzuk_804_2021_repealed_refs : repealedRefs d_tuzuk_804_2021 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_805_2005 : Instr :=
  { id := "tuzuk-805-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_805_2005_internal_faults : internalFaults d_tuzuk_805_2005 = [] := by decide
theorem d_tuzuk_805_2005_external_faults : externalFaults docIndex d_tuzuk_805_2005 = [] := by decide
theorem d_tuzuk_805_2005_numbering : orderFaults d_tuzuk_805_2005 = [] := by decide
theorem d_tuzuk_805_2005_repealed_refs : repealedRefs d_tuzuk_805_2005 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_805_2016 : Instr :=
  { id := "tuzuk-805-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_805_2016_internal_faults : internalFaults d_tuzuk_805_2016 = [] := by decide
theorem d_tuzuk_805_2016_external_faults : externalFaults docIndex d_tuzuk_805_2016 = [] := by decide
theorem d_tuzuk_805_2016_numbering : orderFaults d_tuzuk_805_2016 = [] := by decide
theorem d_tuzuk_805_2016_repealed_refs : repealedRefs d_tuzuk_805_2016 = [] := by decide

/-- Mikro Verilerin Yayımlanması ve Yayımlanan İstatistik Verilerin Geliştirilmesi -/
def d_tuzuk_805_2023 : Instr :=
  { id := "tuzuk-805-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-32-2019", 4329)] }

theorem d_tuzuk_805_2023_internal_faults : internalFaults d_tuzuk_805_2023 = [] := by decide
theorem d_tuzuk_805_2023_external_faults : externalFaults docIndex d_tuzuk_805_2023 = [] := by decide
theorem d_tuzuk_805_2023_parent_faults : parentFaults docIndex d_tuzuk_805_2023 = [] := by decide
theorem d_tuzuk_805_2023_numbering : orderFaults d_tuzuk_805_2023 = [] := by decide
theorem d_tuzuk_805_2023_repealed_refs : repealedRefs d_tuzuk_805_2023 = [] := by decide

/-- Eğitsel Kol Etkinliklerinin Ders Saatlerine Denkliği (Değişiklik) Tüzüğü -/
def d_tuzuk_805_2026 : Instr :=
  { id := "tuzuk-805-2026",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("body:10", "yasa-5-1976", 4577)],
    parentRefs := [] }

theorem d_tuzuk_805_2026_internal_faults : internalFaults d_tuzuk_805_2026 = [] := by decide
theorem d_tuzuk_805_2026_external_faults : externalFaults docIndex d_tuzuk_805_2026 = [] := by decide
theorem d_tuzuk_805_2026_numbering : orderFaults d_tuzuk_805_2026 = [] := by decide
theorem d_tuzuk_805_2026_repealed_refs : repealedRefs d_tuzuk_805_2026 = [] := by decide

/-- Akdoğan Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_806_2009 : Instr :=
  { id := "tuzuk-806-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_806_2009_internal_faults : internalFaults d_tuzuk_806_2009 = [] := by decide
theorem d_tuzuk_806_2009_external_faults : externalFaults docIndex d_tuzuk_806_2009 = [] := by decide
theorem d_tuzuk_806_2009_numbering : orderFaults d_tuzuk_806_2009 = [] := by decide
theorem d_tuzuk_806_2009_repealed_refs : repealedRefs d_tuzuk_806_2009 = [] := by decide

/-- Şeker Standardı -/
def d_tuzuk_806_2021 : Instr :=
  { id := "tuzuk-806-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-1-2020", 3785)] }

theorem d_tuzuk_806_2021_internal_faults : internalFaults d_tuzuk_806_2021 = [] := by decide
theorem d_tuzuk_806_2021_external_faults : externalFaults docIndex d_tuzuk_806_2021 = [] := by decide
theorem d_tuzuk_806_2021_parent_faults : parentFaults docIndex d_tuzuk_806_2021 = [] := by decide
theorem d_tuzuk_806_2021_numbering : orderFaults d_tuzuk_806_2021 = [] := by decide
theorem d_tuzuk_806_2021_repealed_refs : repealedRefs d_tuzuk_806_2021 = [] := by decide

/-- İhtiyat Sandığı Kapsamından Çıkarılan Yabancı Uyruklu Çalışanların Ödenme Tüzüğü -/
def d_tuzuk_807_2009 : Instr :=
  { id := "tuzuk-807-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [("body:5", "body:4", 3)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-34-1993", 4372)] }

theorem d_tuzuk_807_2009_internal_faults : internalFaults d_tuzuk_807_2009 = [] := by decide
theorem d_tuzuk_807_2009_external_faults : externalFaults docIndex d_tuzuk_807_2009 = [] := by decide
theorem d_tuzuk_807_2009_parent_faults : parentFaults docIndex d_tuzuk_807_2009 = [] := by decide
theorem d_tuzuk_807_2009_numbering : orderFaults d_tuzuk_807_2009 = [] := by decide
theorem d_tuzuk_807_2009_repealed_refs : repealedRefs d_tuzuk_807_2009 = [] := by decide

/-- Numara Taşınabilirliği (Değişiklik) Tüzüğü -/
def d_tuzuk_807_2024 : Instr :=
  { id := "tuzuk-807-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [("body:10", "body:8", 8)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_807_2024_internal_faults : internalFaults d_tuzuk_807_2024 = [("body:10", "body:8")] := by decide
theorem d_tuzuk_807_2024_external_faults : externalFaults docIndex d_tuzuk_807_2024 = [] := by decide
theorem d_tuzuk_807_2024_numbering : orderFaults d_tuzuk_807_2024 = [] := by decide
theorem d_tuzuk_807_2024_repealed_refs : repealedRefs d_tuzuk_807_2024 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_808_2026 : Instr :=
  { id := "tuzuk-808-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_808_2026_internal_faults : internalFaults d_tuzuk_808_2026 = [] := by decide
theorem d_tuzuk_808_2026_external_faults : externalFaults docIndex d_tuzuk_808_2026 = [] := by decide
theorem d_tuzuk_808_2026_numbering : orderFaults d_tuzuk_808_2026 = [] := by decide
theorem d_tuzuk_808_2026_repealed_refs : repealedRefs d_tuzuk_808_2026 = [] := by decide

/-- Radyo ve Televizyon Ruhsat Harçları Tüzüğü -/
def d_tuzuk_81_2014 : Instr :=
  { id := "tuzuk-81-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-11-1970", 3810)],
    parentRefs := [("baslik", "yasa-11-1970", 3810)] }

theorem d_tuzuk_81_2014_internal_faults : internalFaults d_tuzuk_81_2014 = [] := by decide
theorem d_tuzuk_81_2014_external_faults : externalFaults docIndex d_tuzuk_81_2014 = [] := by decide
theorem d_tuzuk_81_2014_parent_faults : parentFaults docIndex d_tuzuk_81_2014 = [] := by decide
theorem d_tuzuk_81_2014_numbering : orderFaults d_tuzuk_81_2014 = [] := by decide
theorem d_tuzuk_81_2014_repealed_refs : repealedRefs d_tuzuk_81_2014 = [] := by decide

/-- Tekke Bahçesi Şehitliğindeki Mezarların Açılması ve Tekrar Defnedilmesine İlişkin Emirname -/
def d_tuzuk_81_2020 : Instr :=
  { id := "tuzuk-81-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-257", 4932)] }

theorem d_tuzuk_81_2020_internal_faults : internalFaults d_tuzuk_81_2020 = [] := by decide
theorem d_tuzuk_81_2020_external_faults : externalFaults docIndex d_tuzuk_81_2020 = [] := by decide
theorem d_tuzuk_81_2020_parent_faults : parentFaults docIndex d_tuzuk_81_2020 = [] := by decide
theorem d_tuzuk_81_2020_numbering : orderFaults d_tuzuk_81_2020 = [] := by decide
theorem d_tuzuk_81_2020_repealed_refs : repealedRefs d_tuzuk_81_2020 = [] := by decide

/-- Özel Veteriner Hekimlerin Yetkilendirilmesi Tüzüğü -/
def d_tuzuk_81_2021 : Instr :=
  { id := "tuzuk-81-2021",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_81_2021_internal_faults : internalFaults d_tuzuk_81_2021 = [] := by decide
theorem d_tuzuk_81_2021_external_faults : externalFaults docIndex d_tuzuk_81_2021 = [] := by decide
theorem d_tuzuk_81_2021_parent_faults : parentFaults docIndex d_tuzuk_81_2021 = [("baslik", "")] := by decide
theorem d_tuzuk_81_2021_numbering : orderFaults d_tuzuk_81_2021 = [] := by decide
theorem d_tuzuk_81_2021_repealed_refs : repealedRefs d_tuzuk_81_2021 = [] := by decide

/-- Tarımsal Ürünler (İhraç) (Değişiklik) Tüzüğü -/
def d_tuzuk_81_2023 : Instr :=
  { id := "tuzuk-81-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_81_2023_internal_faults : internalFaults d_tuzuk_81_2023 = [] := by decide
theorem d_tuzuk_81_2023_external_faults : externalFaults docIndex d_tuzuk_81_2023 = [] := by decide
theorem d_tuzuk_81_2023_numbering : orderFaults d_tuzuk_81_2023 = [] := by decide
theorem d_tuzuk_81_2023_repealed_refs : repealedRefs d_tuzuk_81_2023 = [] := by decide

/-- Burs (Değişiklik) Tüzüğü -/
def d_tuzuk_810_2007 : Instr :=
  { id := "tuzuk-810-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-12-1990", 3835)],
    parentRefs := [] }

theorem d_tuzuk_810_2007_internal_faults : internalFaults d_tuzuk_810_2007 = [] := by decide
theorem d_tuzuk_810_2007_external_faults : externalFaults docIndex d_tuzuk_810_2007 = [] := by decide
theorem d_tuzuk_810_2007_numbering : orderFaults d_tuzuk_810_2007 = [] := by decide
theorem d_tuzuk_810_2007_repealed_refs : repealedRefs d_tuzuk_810_2007 = [] := by decide

/-- Binboğa Karma Hayvan Yemi Harup Ürünü ve LPG Gaz Üretim Pazarlama Koop Ltd. (Binboğa) 'nın Kredi Kullanımına İlişkin Kısıtlamanın Kaldırılması Özel Emirnamesi -/
def d_tuzuk_810_2024 : Instr :=
  { id := "tuzuk-810-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "46/2007", 5052)],
    parentRefs := [("baslik", "yasa-fasil-114", 4852)] }

theorem d_tuzuk_810_2024_internal_faults : internalFaults d_tuzuk_810_2024 = [] := by decide
theorem d_tuzuk_810_2024_external_faults : externalFaults docIndex d_tuzuk_810_2024 = [("baslangic", "46/2007")] := by decide
theorem d_tuzuk_810_2024_parent_faults : parentFaults docIndex d_tuzuk_810_2024 = [] := by decide
theorem d_tuzuk_810_2024_numbering : orderFaults d_tuzuk_810_2024 = [] := by decide
theorem d_tuzuk_810_2024_repealed_refs : repealedRefs d_tuzuk_810_2024 = [] := by decide

/-- Dış Ticaret (Düzenleme ve Denetim) Kuzey Kıbrıs Türk Cumhuriyeti'nden Güney Kıbrıs'a İhracat ve Güney Kıbrıs'tan Kuzey Kıbrıs Türk Cumhuriyeti'ne İthalat ve/veya Geçici İthalat (Değişiklik) Tüzüğü -/
def d_tuzuk_810_2026 : Instr :=
  { id := "tuzuk-810-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_810_2026_internal_faults : internalFaults d_tuzuk_810_2026 = [] := by decide
theorem d_tuzuk_810_2026_external_faults : externalFaults docIndex d_tuzuk_810_2026 = [] := by decide
theorem d_tuzuk_810_2026_numbering : orderFaults d_tuzuk_810_2026 = [] := by decide
theorem d_tuzuk_810_2026_repealed_refs : repealedRefs d_tuzuk_810_2026 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_812_2019 : Instr :=
  { id := "tuzuk-812-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_812_2019_internal_faults : internalFaults d_tuzuk_812_2019 = [] := by decide
theorem d_tuzuk_812_2019_external_faults : externalFaults docIndex d_tuzuk_812_2019 = [] := by decide
theorem d_tuzuk_812_2019_numbering : orderFaults d_tuzuk_812_2019 = [] := by decide
theorem d_tuzuk_812_2019_repealed_refs : repealedRefs d_tuzuk_812_2019 = [] := by decide

/-- Yükseköğretim Kurumlarının Denetim Tüzüğü -/
def d_tuzuk_813_2019 : Instr :=
  { id := "tuzuk-813-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-65-2005", 4738)] }

theorem d_tuzuk_813_2019_internal_faults : internalFaults d_tuzuk_813_2019 = [] := by decide
theorem d_tuzuk_813_2019_external_faults : externalFaults docIndex d_tuzuk_813_2019 = [] := by decide
theorem d_tuzuk_813_2019_parent_faults : parentFaults docIndex d_tuzuk_813_2019 = [] := by decide
theorem d_tuzuk_813_2019_numbering : orderFaults d_tuzuk_813_2019 = [] := by decide
theorem d_tuzuk_813_2019_repealed_refs : repealedRefs d_tuzuk_813_2019 = [] := by decide

/-- 2025 Yılı Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_813_2026 : Instr :=
  { id := "tuzuk-813-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_813_2026_internal_faults : internalFaults d_tuzuk_813_2026 = [] := by decide
theorem d_tuzuk_813_2026_external_faults : externalFaults docIndex d_tuzuk_813_2026 = [] := by decide
theorem d_tuzuk_813_2026_numbering : orderFaults d_tuzuk_813_2026 = [] := by decide
theorem d_tuzuk_813_2026_repealed_refs : repealedRefs d_tuzuk_813_2026 = [] := by decide

/-- İş (Basınçlı Kaplar Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_814_2001 : Instr :=
  { id := "tuzuk-814-2001",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("body:3", "yasa-22-1992", 4087), ("ek", "yasa-22-1992", 4087)],
    parentRefs := [] }

theorem d_tuzuk_814_2001_internal_faults : internalFaults d_tuzuk_814_2001 = [] := by decide
theorem d_tuzuk_814_2001_external_faults : externalFaults docIndex d_tuzuk_814_2001 = [] := by decide
theorem d_tuzuk_814_2001_numbering : orderFaults d_tuzuk_814_2001 = [] := by decide
theorem d_tuzuk_814_2001_repealed_refs : repealedRefs d_tuzuk_814_2001 = [] := by decide

/-- İş (Kaldırma Cihazları ve Aksamları Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_815_2001 : Instr :=
  { id := "tuzuk-815-2001",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4087), ("ek", "yasa-22-1992", 4087)],
    parentRefs := [] }

theorem d_tuzuk_815_2001_internal_faults : internalFaults d_tuzuk_815_2001 = [] := by decide
theorem d_tuzuk_815_2001_external_faults : externalFaults docIndex d_tuzuk_815_2001 = [] := by decide
theorem d_tuzuk_815_2001_numbering : orderFaults d_tuzuk_815_2001 = [] := by decide
theorem d_tuzuk_815_2001_repealed_refs : repealedRefs d_tuzuk_815_2001 = [] := by decide

/-- İthalatı ve İhracatı (Denetleme ve Denetleme) (Değişiklik) Tüzüğü -/
def d_tuzuk_815_2023 : Instr :=
  { id := "tuzuk-815-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_815_2023_internal_faults : internalFaults d_tuzuk_815_2023 = [] := by decide
theorem d_tuzuk_815_2023_external_faults : externalFaults docIndex d_tuzuk_815_2023 = [] := by decide
theorem d_tuzuk_815_2023_numbering : orderFaults d_tuzuk_815_2023 = [] := by decide
theorem d_tuzuk_815_2023_repealed_refs : repealedRefs d_tuzuk_815_2023 = [] := by decide

end KKTCLaw.Gen
