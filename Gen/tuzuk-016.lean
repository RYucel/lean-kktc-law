-- tuzuk-016: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değ No.4) Emirnamesi -/
def d_tuzuk_351_2024 : Instr :=
  { id := "tuzuk-351-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-34-1993", 4372)] }

theorem d_tuzuk_351_2024_internal_faults : internalFaults d_tuzuk_351_2024 = [] := by decide
theorem d_tuzuk_351_2024_external_faults : externalFaults docIndex d_tuzuk_351_2024 = [] := by decide
theorem d_tuzuk_351_2024_parent_faults : parentFaults docIndex d_tuzuk_351_2024 = [] := by decide
theorem d_tuzuk_351_2024_numbering : orderFaults d_tuzuk_351_2024 = [] := by decide
theorem d_tuzuk_351_2024_repealed_refs : repealedRefs d_tuzuk_351_2024 = [] := by decide

/-- 2005 Oteller ( Değişiklik ) Tüzüğü -/
def d_tuzuk_352_2005 : Instr :=
  { id := "tuzuk-352-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_352_2005_internal_faults : internalFaults d_tuzuk_352_2005 = [] := by decide
theorem d_tuzuk_352_2005_external_faults : externalFaults docIndex d_tuzuk_352_2005 = [] := by decide
theorem d_tuzuk_352_2005_numbering : orderFaults d_tuzuk_352_2005 = [] := by decide
theorem d_tuzuk_352_2005_repealed_refs : repealedRefs d_tuzuk_352_2005 = [] := by decide

/-- Beyarmudu Belediyesi Seyyar Satıcılık Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_352_2012 : Instr :=
  { id := "tuzuk-352-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_352_2012_internal_faults : internalFaults d_tuzuk_352_2012 = [] := by decide
theorem d_tuzuk_352_2012_external_faults : externalFaults docIndex d_tuzuk_352_2012 = [] := by decide
theorem d_tuzuk_352_2012_numbering : orderFaults d_tuzuk_352_2012 = [] := by decide
theorem d_tuzuk_352_2012_repealed_refs : repealedRefs d_tuzuk_352_2012 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları İçinde ve Dışında Uyulacak Kurallar ve Disiplin (Değ) Tüzüğü -/
def d_tuzuk_352_2021 : Instr :=
  { id := "tuzuk-352-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-50-1989", 4589)] }

theorem d_tuzuk_352_2021_internal_faults : internalFaults d_tuzuk_352_2021 = [] := by decide
theorem d_tuzuk_352_2021_external_faults : externalFaults docIndex d_tuzuk_352_2021 = [] := by decide
theorem d_tuzuk_352_2021_parent_faults : parentFaults docIndex d_tuzuk_352_2021 = [] := by decide
theorem d_tuzuk_352_2021_numbering : orderFaults d_tuzuk_352_2021 = [] := by decide
theorem d_tuzuk_352_2021_repealed_refs : repealedRefs d_tuzuk_352_2021 = [] := by decide

/-- 2024 Su İnkişaf (Değişiklik) Emirnamesi -/
def d_tuzuk_352_2024 : Instr :=
  { id := "tuzuk-352-2024",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_352_2024_internal_faults : internalFaults d_tuzuk_352_2024 = [] := by decide
theorem d_tuzuk_352_2024_external_faults : externalFaults docIndex d_tuzuk_352_2024 = [] := by decide
theorem d_tuzuk_352_2024_numbering : orderFaults d_tuzuk_352_2024 = [] := by decide
theorem d_tuzuk_352_2024_repealed_refs : repealedRefs d_tuzuk_352_2024 = [] := by decide

/-- Beyarmudu Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_353_2012 : Instr :=
  { id := "tuzuk-353-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_353_2012_internal_faults : internalFaults d_tuzuk_353_2012 = [] := by decide
theorem d_tuzuk_353_2012_external_faults : externalFaults docIndex d_tuzuk_353_2012 = [] := by decide
theorem d_tuzuk_353_2012_numbering : orderFaults d_tuzuk_353_2012 = [] := by decide
theorem d_tuzuk_353_2012_repealed_refs : repealedRefs d_tuzuk_353_2012 = [] := by decide

/-- Geçici İthaller (Özel Taşıt Araçları) (Değişiklik) Tüzüğü -/
def d_tuzuk_353_2024 : Instr :=
  { id := "tuzuk-353-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_353_2024_internal_faults : internalFaults d_tuzuk_353_2024 = [] := by decide
theorem d_tuzuk_353_2024_external_faults : externalFaults docIndex d_tuzuk_353_2024 = [] := by decide
theorem d_tuzuk_353_2024_numbering : orderFaults d_tuzuk_353_2024 = [] := by decide
theorem d_tuzuk_353_2024_repealed_refs : repealedRefs d_tuzuk_353_2024 = [] := by decide

/-- Beyarmudu Belediyesi Vidanjör Ücreti (Değişiklik) Tüzüğü -/
def d_tuzuk_354_2012 : Instr :=
  { id := "tuzuk-354-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_354_2012_internal_faults : internalFaults d_tuzuk_354_2012 = [] := by decide
theorem d_tuzuk_354_2012_external_faults : externalFaults docIndex d_tuzuk_354_2012 = [] := by decide
theorem d_tuzuk_354_2012_numbering : orderFaults d_tuzuk_354_2012 = [] := by decide
theorem d_tuzuk_354_2012_repealed_refs : repealedRefs d_tuzuk_354_2012 = [] := by decide

/-- Kısmi Sokağa Çıkma Yasağı Emirnamesi -/
def d_tuzuk_354_2021 : Instr :=
  { id := "tuzuk-354-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-156", 4880)] }

theorem d_tuzuk_354_2021_internal_faults : internalFaults d_tuzuk_354_2021 = [] := by decide
theorem d_tuzuk_354_2021_external_faults : externalFaults docIndex d_tuzuk_354_2021 = [] := by decide
theorem d_tuzuk_354_2021_parent_faults : parentFaults docIndex d_tuzuk_354_2021 = [] := by decide
theorem d_tuzuk_354_2021_numbering : orderFaults d_tuzuk_354_2021 = [] := by decide
theorem d_tuzuk_354_2021_repealed_refs : repealedRefs d_tuzuk_354_2021 = [] := by decide

/-- Güvenlik Kuvvetleri Komutanlığı Mukaveleli Er ve Erbaş (Değişiklik) Tüzüğü -/
def d_tuzuk_355_2012 : Instr :=
  { id := "tuzuk-355-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-59-2000", 4672)],
    parentRefs := [] }

theorem d_tuzuk_355_2012_internal_faults : internalFaults d_tuzuk_355_2012 = [] := by decide
theorem d_tuzuk_355_2012_external_faults : externalFaults docIndex d_tuzuk_355_2012 = [] := by decide
theorem d_tuzuk_355_2012_numbering : orderFaults d_tuzuk_355_2012 = [] := by decide
theorem d_tuzuk_355_2012_repealed_refs : repealedRefs d_tuzuk_355_2012 = [] := by decide

/-- 2022 No.3 Bakanlıkların Kuruluş Kararnamesi -/
def d_tuzuk_355_2022 : Instr :=
  { id := "tuzuk-355-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_355_2022_internal_faults : internalFaults d_tuzuk_355_2022 = [] := by decide
theorem d_tuzuk_355_2022_external_faults : externalFaults docIndex d_tuzuk_355_2022 = [] := by decide
theorem d_tuzuk_355_2022_parent_faults : parentFaults docIndex d_tuzuk_355_2022 = [("baslik", "")] := by decide
theorem d_tuzuk_355_2022_numbering : orderFaults d_tuzuk_355_2022 = [] := by decide
theorem d_tuzuk_355_2022_repealed_refs : repealedRefs d_tuzuk_355_2022 = [] := by decide

/-- Judo, Hapkido ve Kickboks Federasyonu Geçici Kuruluş Tüzüğü -/
def d_tuzuk_356_2005 : Instr :=
  { id := "tuzuk-356-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_356_2005_internal_faults : internalFaults d_tuzuk_356_2005 = [] := by decide
theorem d_tuzuk_356_2005_external_faults : externalFaults docIndex d_tuzuk_356_2005 = [] := by decide
theorem d_tuzuk_356_2005_parent_faults : parentFaults docIndex d_tuzuk_356_2005 = [] := by decide
theorem d_tuzuk_356_2005_numbering : orderFaults d_tuzuk_356_2005 = [] := by decide
theorem d_tuzuk_356_2005_repealed_refs : repealedRefs d_tuzuk_356_2005 = [] := by decide

/-- Organik Ürünlerin Etiketlenmesi Tüzüğü -/
def d_tuzuk_356_2024 : Instr :=
  { id := "tuzuk-356-2024",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [("body:7", "body:5", 1), ("body:7", "body:5", 1)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-20-2018", 4041)] }

theorem d_tuzuk_356_2024_internal_faults : internalFaults d_tuzuk_356_2024 = [] := by decide
theorem d_tuzuk_356_2024_external_faults : externalFaults docIndex d_tuzuk_356_2024 = [] := by decide
theorem d_tuzuk_356_2024_parent_faults : parentFaults docIndex d_tuzuk_356_2024 = [] := by decide
theorem d_tuzuk_356_2024_numbering : orderFaults d_tuzuk_356_2024 = [] := by decide
theorem d_tuzuk_356_2024_repealed_refs : repealedRefs d_tuzuk_356_2024 = [] := by decide

/-- İthalat ve İhracat Kuralları Sevkiyat Depolama ve Satış Üzerindeki Kontrollere İlişkin Usul ve Esasları Belirleyen Tüzük -/
def d_tuzuk_357_2024 : Instr :=
  { id := "tuzuk-357-2024",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }],
    internalRefs := [("body:2", "body:13", 10), ("body:7", "body:7", 5), ("body:7", "body:6", 4), ("body:7", "body:8", 6), ("body:24", "body:6", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-20-2018", 4041)] }

theorem d_tuzuk_357_2024_internal_faults : internalFaults d_tuzuk_357_2024 = [] := by decide
theorem d_tuzuk_357_2024_external_faults : externalFaults docIndex d_tuzuk_357_2024 = [] := by decide
theorem d_tuzuk_357_2024_parent_faults : parentFaults docIndex d_tuzuk_357_2024 = [] := by decide
theorem d_tuzuk_357_2024_numbering : orderFaults d_tuzuk_357_2024 = [] := by decide
theorem d_tuzuk_357_2024_repealed_refs : repealedRefs d_tuzuk_357_2024 = [] := by decide

/-- 2008 Tatlısu Belediyesi, Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_358_2008 : Instr :=
  { id := "tuzuk-358-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_358_2008_internal_faults : internalFaults d_tuzuk_358_2008 = [] := by decide
theorem d_tuzuk_358_2008_external_faults : externalFaults docIndex d_tuzuk_358_2008 = [] := by decide
theorem d_tuzuk_358_2008_numbering : orderFaults d_tuzuk_358_2008 = [] := by decide
theorem d_tuzuk_358_2008_repealed_refs : repealedRefs d_tuzuk_358_2008 = [] := by decide

/-- Organik Üretimde Organik Tarımın Esasları ve Uygulanmasına İlişkin Tüzük -/
def d_tuzuk_358_2024 : Instr :=
  { id := "tuzuk-358-2024",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }],
    internalRefs := [("body:11", "body:26", 20), ("body:11", "body:28", 22), ("body:16", "body:7", 5), ("body:16", "body:19", 13), ("body:16", "body:17", 11), ("body:18", "body:16", 10), ("body:18", "body:16", 10), ("body:18", "body:16", 10), ("body:21", "body:16", 10), ("body:25", "body:22", 16), ("body:25", "body:19", 13), ("body:37", "body:36", 28), ("body:37", "body:36", 28), ("body:40", "body:39", 31), ("body:40", "body:39", 31), ("body:40", "body:41", 33), ("body:41", "body:23", 17), ("body:47", "body:43", 35), ("body:47", "body:8", 6), ("body:49", "body:8", 6), ("body:51", "body:51", 41), ("body:58", "body:57", 47), ("body:60", "body:59", 49), ("body:60", "body:59", 49), ("body:61", "body:52", 42), ("body:62", "body:54", 44), ("body:65", "body:50", 63), ("body:66", "body:54", 44), ("body:67", "body:54", 44), ("body:70", "body:53", 43)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-20-2018", 4041)] }

theorem d_tuzuk_358_2024_internal_faults : internalFaults d_tuzuk_358_2024 = [("body:65", "body:50")] := by decide
theorem d_tuzuk_358_2024_external_faults : externalFaults docIndex d_tuzuk_358_2024 = [] := by decide
theorem d_tuzuk_358_2024_parent_faults : parentFaults docIndex d_tuzuk_358_2024 = [] := by decide
theorem d_tuzuk_358_2024_numbering : orderFaults d_tuzuk_358_2024 = [] := by decide
theorem d_tuzuk_358_2024_repealed_refs : repealedRefs d_tuzuk_358_2024 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_359_2006 : Instr :=
  { id := "tuzuk-359-2006",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_359_2006_internal_faults : internalFaults d_tuzuk_359_2006 = [] := by decide
theorem d_tuzuk_359_2006_external_faults : externalFaults docIndex d_tuzuk_359_2006 = [] := by decide
theorem d_tuzuk_359_2006_numbering : orderFaults d_tuzuk_359_2006 = [] := by decide
theorem d_tuzuk_359_2006_repealed_refs : repealedRefs d_tuzuk_359_2006 = [] := by decide

/-- 2008 Tatlısu Belediyesi, İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_359_2008 : Instr :=
  { id := "tuzuk-359-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_359_2008_internal_faults : internalFaults d_tuzuk_359_2008 = [] := by decide
theorem d_tuzuk_359_2008_external_faults : externalFaults docIndex d_tuzuk_359_2008 = [] := by decide
theorem d_tuzuk_359_2008_numbering : orderFaults d_tuzuk_359_2008 = [] := by decide
theorem d_tuzuk_359_2008_repealed_refs : repealedRefs d_tuzuk_359_2008 = [] := by decide

/-- Geçici İthaller (Özel Taşıt Araçları)(Değişiklik) Tüzüğü -/
def d_tuzuk_359_2025 : Instr :=
  { id := "tuzuk-359-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_359_2025_internal_faults : internalFaults d_tuzuk_359_2025 = [] := by decide
theorem d_tuzuk_359_2025_external_faults : externalFaults docIndex d_tuzuk_359_2025 = [] := by decide
theorem d_tuzuk_359_2025_numbering : orderFaults d_tuzuk_359_2025 = [] := by decide
theorem d_tuzuk_359_2025_repealed_refs : repealedRefs d_tuzuk_359_2025 = [] := by decide

/-- 2008 Lapta Belediyesi Panayır ve Festival Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_36_2008 : Instr :=
  { id := "tuzuk-36-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_36_2008_internal_faults : internalFaults d_tuzuk_36_2008 = [] := by decide
theorem d_tuzuk_36_2008_external_faults : externalFaults docIndex d_tuzuk_36_2008 = [] := by decide
theorem d_tuzuk_36_2008_numbering : orderFaults d_tuzuk_36_2008 = [] := by decide
theorem d_tuzuk_36_2008_repealed_refs : repealedRefs d_tuzuk_36_2008 = [] := by decide

/-- Alkollü İçkiler Satış Ruhsat Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_36_2017 : Instr :=
  { id := "tuzuk-36-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_36_2017_internal_faults : internalFaults d_tuzuk_36_2017 = [] := by decide
theorem d_tuzuk_36_2017_external_faults : externalFaults docIndex d_tuzuk_36_2017 = [] := by decide
theorem d_tuzuk_36_2017_numbering : orderFaults d_tuzuk_36_2017 = [] := by decide
theorem d_tuzuk_36_2017_repealed_refs : repealedRefs d_tuzuk_36_2017 = [] := by decide

/-- Sendikalar (Değişiklik) Tüziiğü -/
def d_tuzuk_36_2026 : Instr :=
  { id := "tuzuk-36-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_36_2026_internal_faults : internalFaults d_tuzuk_36_2026 = [] := by decide
theorem d_tuzuk_36_2026_external_faults : externalFaults docIndex d_tuzuk_36_2026 = [] := by decide
theorem d_tuzuk_36_2026_numbering : orderFaults d_tuzuk_36_2026 = [] := by decide
theorem d_tuzuk_36_2026_repealed_refs : repealedRefs d_tuzuk_36_2026 = [] := by decide

/-- 2008 Tatlısu Belediyesi, İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_360_2008 : Instr :=
  { id := "tuzuk-360-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_360_2008_internal_faults : internalFaults d_tuzuk_360_2008 = [] := by decide
theorem d_tuzuk_360_2008_external_faults : externalFaults docIndex d_tuzuk_360_2008 = [] := by decide
theorem d_tuzuk_360_2008_numbering : orderFaults d_tuzuk_360_2008 = [] := by decide
theorem d_tuzuk_360_2008_repealed_refs : repealedRefs d_tuzuk_360_2008 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_361_2023 : Instr :=
  { id := "tuzuk-361-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_361_2023_internal_faults : internalFaults d_tuzuk_361_2023 = [] := by decide
theorem d_tuzuk_361_2023_external_faults : externalFaults docIndex d_tuzuk_361_2023 = [] := by decide
theorem d_tuzuk_361_2023_numbering : orderFaults d_tuzuk_361_2023 = [] := by decide
theorem d_tuzuk_361_2023_repealed_refs : repealedRefs d_tuzuk_361_2023 = [] := by decide

/-- Özürlüleri İstihdam, İşyeri Koşulları ve Özürlülere Yapılacak Yardımlar (Değişiklik) Tüzüğü -/
def d_tuzuk_362_2006 : Instr :=
  { id := "tuzuk-362-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_362_2006_internal_faults : internalFaults d_tuzuk_362_2006 = [] := by decide
theorem d_tuzuk_362_2006_external_faults : externalFaults docIndex d_tuzuk_362_2006 = [] := by decide
theorem d_tuzuk_362_2006_numbering : orderFaults d_tuzuk_362_2006 = [] := by decide
theorem d_tuzuk_362_2006_repealed_refs : repealedRefs d_tuzuk_362_2006 = [] := by decide

/-- 2000 Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_362_2015 : Instr :=
  { id := "tuzuk-362-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_362_2015_internal_faults : internalFaults d_tuzuk_362_2015 = [] := by decide
theorem d_tuzuk_362_2015_external_faults : externalFaults docIndex d_tuzuk_362_2015 = [] := by decide
theorem d_tuzuk_362_2015_numbering : orderFaults d_tuzuk_362_2015 = [] := by decide
theorem d_tuzuk_362_2015_repealed_refs : repealedRefs d_tuzuk_362_2015 = [] := by decide

/-- Havaalanları ve Limanlar ( Hizmetlerin Geliştirilmesi Ücretleri ) (Değişiklik) Tüzüğü -/
def d_tuzuk_363_2005 : Instr :=
  { id := "tuzuk-363-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_363_2005_internal_faults : internalFaults d_tuzuk_363_2005 = [] := by decide
theorem d_tuzuk_363_2005_external_faults : externalFaults docIndex d_tuzuk_363_2005 = [] := by decide
theorem d_tuzuk_363_2005_numbering : orderFaults d_tuzuk_363_2005 = [] := by decide
theorem d_tuzuk_363_2005_repealed_refs : repealedRefs d_tuzuk_363_2005 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_364_2011 : Instr :=
  { id := "tuzuk-364-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_364_2011_internal_faults : internalFaults d_tuzuk_364_2011 = [] := by decide
theorem d_tuzuk_364_2011_external_faults : externalFaults docIndex d_tuzuk_364_2011 = [] := by decide
theorem d_tuzuk_364_2011_numbering : orderFaults d_tuzuk_364_2011 = [] := by decide
theorem d_tuzuk_364_2011_repealed_refs : repealedRefs d_tuzuk_364_2011 = [] := by decide

/-- 2017 Gümrük ve İstihsal (Harçlar ve Ücretler) (Oran ve Miktarlar) (Değişiklik) Tüzüğü -/
def d_tuzuk_364_2017 : Instr :=
  { id := "tuzuk-364-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_364_2017_internal_faults : internalFaults d_tuzuk_364_2017 = [] := by decide
theorem d_tuzuk_364_2017_external_faults : externalFaults docIndex d_tuzuk_364_2017 = [] := by decide
theorem d_tuzuk_364_2017_numbering : orderFaults d_tuzuk_364_2017 = [] := by decide
theorem d_tuzuk_364_2017_repealed_refs : repealedRefs d_tuzuk_364_2017 = [] := by decide

/-- 2005 Petrol Ürünlerinin Fiyatlandırma Esaslarını Düzenleyen ( Değişiklik ) Tüzüğü -/
def d_tuzuk_365_2005 : Instr :=
  { id := "tuzuk-365-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_365_2005_internal_faults : internalFaults d_tuzuk_365_2005 = [] := by decide
theorem d_tuzuk_365_2005_external_faults : externalFaults docIndex d_tuzuk_365_2005 = [] := by decide
theorem d_tuzuk_365_2005_numbering : orderFaults d_tuzuk_365_2005 = [] := by decide
theorem d_tuzuk_365_2005_repealed_refs : repealedRefs d_tuzuk_365_2005 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_365_2010 : Instr :=
  { id := "tuzuk-365-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_365_2010_internal_faults : internalFaults d_tuzuk_365_2010 = [] := by decide
theorem d_tuzuk_365_2010_external_faults : externalFaults docIndex d_tuzuk_365_2010 = [] := by decide
theorem d_tuzuk_365_2010_numbering : orderFaults d_tuzuk_365_2010 = [] := by decide
theorem d_tuzuk_365_2010_repealed_refs : repealedRefs d_tuzuk_365_2010 = [] := by decide

/-- Dışişleri Dairesi Personelinin Misyonlarda Görevlendirilmelerine İlişkin Usul ve Esaslar Tüzüğü -/
def d_tuzuk_365_2016 : Instr :=
  { id := "tuzuk-365-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .mulga }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }],
    internalRefs := [("body:2", "body:5", 4), ("body:13", "body:12", 11)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-15-2013", 3904)] }

theorem d_tuzuk_365_2016_internal_faults : internalFaults d_tuzuk_365_2016 = [] := by decide
theorem d_tuzuk_365_2016_external_faults : externalFaults docIndex d_tuzuk_365_2016 = [] := by decide
theorem d_tuzuk_365_2016_parent_faults : parentFaults docIndex d_tuzuk_365_2016 = [] := by decide
theorem d_tuzuk_365_2016_numbering : orderFaults d_tuzuk_365_2016 = [] := by decide
theorem d_tuzuk_365_2016_repealed_refs : repealedRefs d_tuzuk_365_2016 = [] := by decide

/-- Öğretmenlerin Yer Değiştirmeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_365_2022 : Instr :=
  { id := "tuzuk-365-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_365_2022_internal_faults : internalFaults d_tuzuk_365_2022 = [] := by decide
theorem d_tuzuk_365_2022_external_faults : externalFaults docIndex d_tuzuk_365_2022 = [] := by decide
theorem d_tuzuk_365_2022_numbering : orderFaults d_tuzuk_365_2022 = [] := by decide
theorem d_tuzuk_365_2022_repealed_refs : repealedRefs d_tuzuk_365_2022 = [] := by decide

/-- Bakanlıklara Bağlı Daireler Tüzüğü -/
def d_tuzuk_366_2009 : Instr :=
  { id := "tuzuk-366-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-57-1977", 4652)] }

theorem d_tuzuk_366_2009_internal_faults : internalFaults d_tuzuk_366_2009 = [] := by decide
theorem d_tuzuk_366_2009_external_faults : externalFaults docIndex d_tuzuk_366_2009 = [] := by decide
theorem d_tuzuk_366_2009_parent_faults : parentFaults docIndex d_tuzuk_366_2009 = [] := by decide
theorem d_tuzuk_366_2009_numbering : orderFaults d_tuzuk_366_2009 = [] := by decide
theorem d_tuzuk_366_2009_repealed_refs : repealedRefs d_tuzuk_366_2009 = [] := by decide

/-- 2005 Cezaevleri ( Cezaevi Hizmeti ) (Değişiklik) Tüzüğü -/
def d_tuzuk_367_2005 : Instr :=
  { id := "tuzuk-367-2005",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_367_2005_internal_faults : internalFaults d_tuzuk_367_2005 = [] := by decide
theorem d_tuzuk_367_2005_external_faults : externalFaults docIndex d_tuzuk_367_2005 = [] := by decide
theorem d_tuzuk_367_2005_numbering : orderFaults d_tuzuk_367_2005 = [] := by decide
theorem d_tuzuk_367_2005_repealed_refs : repealedRefs d_tuzuk_367_2005 = [] := by decide

/-- Kırsal Kesim Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_367_2011 : Instr :=
  { id := "tuzuk-367-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_367_2011_internal_faults : internalFaults d_tuzuk_367_2011 = [] := by decide
theorem d_tuzuk_367_2011_external_faults : externalFaults docIndex d_tuzuk_367_2011 = [] := by decide
theorem d_tuzuk_367_2011_numbering : orderFaults d_tuzuk_367_2011 = [] := by decide
theorem d_tuzuk_367_2011_repealed_refs : repealedRefs d_tuzuk_367_2011 = [] := by decide

/-- Uluslararası Bankacılık Birimleri (Değişiklik) Tüzüğü -/
def d_tuzuk_367_2021 : Instr :=
  { id := "tuzuk-367-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [("body:3", "body:4", 3)],
    externalRefs := [("baslangic", "yasa-41-2008", 4482)],
    parentRefs := [] }

theorem d_tuzuk_367_2021_internal_faults : internalFaults d_tuzuk_367_2021 = [] := by decide
theorem d_tuzuk_367_2021_external_faults : externalFaults docIndex d_tuzuk_367_2021 = [] := by decide
theorem d_tuzuk_367_2021_numbering : orderFaults d_tuzuk_367_2021 = [] := by decide
theorem d_tuzuk_367_2021_repealed_refs : repealedRefs d_tuzuk_367_2021 = [] := by decide

/-- Yol ve Binalar (Değişiklik) Tüzüğü -/
def d_tuzuk_368_2011 : Instr :=
  { id := "tuzuk-368-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_368_2011_internal_faults : internalFaults d_tuzuk_368_2011 = [] := by decide
theorem d_tuzuk_368_2011_external_faults : externalFaults docIndex d_tuzuk_368_2011 = [] := by decide
theorem d_tuzuk_368_2011_numbering : orderFaults d_tuzuk_368_2011 = [] := by decide
theorem d_tuzuk_368_2011_repealed_refs : repealedRefs d_tuzuk_368_2011 = [] := by decide

/-- Fazla Mesai Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_368_2013 : Instr :=
  { id := "tuzuk-368-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-23-1976", 4107)],
    parentRefs := [] }

theorem d_tuzuk_368_2013_internal_faults : internalFaults d_tuzuk_368_2013 = [] := by decide
theorem d_tuzuk_368_2013_external_faults : externalFaults docIndex d_tuzuk_368_2013 = [] := by decide
theorem d_tuzuk_368_2013_numbering : orderFaults d_tuzuk_368_2013 = [] := by decide
theorem d_tuzuk_368_2013_repealed_refs : repealedRefs d_tuzuk_368_2013 = [] := by decide

/-- 2007 Hava Kalitesinin Kontrolü ve Korunması (Değişiklik) Tüzüğü -/
def d_tuzuk_369_2007 : Instr :=
  { id := "tuzuk-369-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "21/1997", 5052)],
    parentRefs := [] }

theorem d_tuzuk_369_2007_internal_faults : internalFaults d_tuzuk_369_2007 = [] := by decide
theorem d_tuzuk_369_2007_external_faults : externalFaults docIndex d_tuzuk_369_2007 = [("baslangic", "21/1997")] := by decide
theorem d_tuzuk_369_2007_numbering : orderFaults d_tuzuk_369_2007 = [] := by decide
theorem d_tuzuk_369_2007_repealed_refs : repealedRefs d_tuzuk_369_2007 = [] := by decide

/-- Devlet İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_369_2011 : Instr :=
  { id := "tuzuk-369-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_369_2011_internal_faults : internalFaults d_tuzuk_369_2011 = [] := by decide
theorem d_tuzuk_369_2011_external_faults : externalFaults docIndex d_tuzuk_369_2011 = [] := by decide
theorem d_tuzuk_369_2011_numbering : orderFaults d_tuzuk_369_2011 = [] := by decide
theorem d_tuzuk_369_2011_repealed_refs : repealedRefs d_tuzuk_369_2011 = [] := by decide

/-- Akaryakıtın Nakliyesi, İthali ve Depolanmasının Düzenlemesi (Değişiklik) Tüzüğü -/
def d_tuzuk_369_2013 : Instr :=
  { id := "tuzuk-369-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-33-1977", 4345)],
    parentRefs := [] }

theorem d_tuzuk_369_2013_internal_faults : internalFaults d_tuzuk_369_2013 = [] := by decide
theorem d_tuzuk_369_2013_external_faults : externalFaults docIndex d_tuzuk_369_2013 = [] := by decide
theorem d_tuzuk_369_2013_numbering : orderFaults d_tuzuk_369_2013 = [] := by decide
theorem d_tuzuk_369_2013_repealed_refs : repealedRefs d_tuzuk_369_2013 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_369_2016 : Instr :=
  { id := "tuzuk-369-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_369_2016_internal_faults : internalFaults d_tuzuk_369_2016 = [] := by decide
theorem d_tuzuk_369_2016_external_faults : externalFaults docIndex d_tuzuk_369_2016 = [] := by decide
theorem d_tuzuk_369_2016_numbering : orderFaults d_tuzuk_369_2016 = [] := by decide
theorem d_tuzuk_369_2016_repealed_refs : repealedRefs d_tuzuk_369_2016 = [] := by decide

/-- 2008 Lapta Belediyesi İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_37_2008 : Instr :=
  { id := "tuzuk-37-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_37_2008_internal_faults : internalFaults d_tuzuk_37_2008 = [] := by decide
theorem d_tuzuk_37_2008_external_faults : externalFaults docIndex d_tuzuk_37_2008 = [] := by decide
theorem d_tuzuk_37_2008_numbering : orderFaults d_tuzuk_37_2008 = [] := by decide
theorem d_tuzuk_37_2008_repealed_refs : repealedRefs d_tuzuk_37_2008 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_37_2009 : Instr :=
  { id := "tuzuk-37-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-47-1992", 4554)],
    parentRefs := [] }

theorem d_tuzuk_37_2009_internal_faults : internalFaults d_tuzuk_37_2009 = [] := by decide
theorem d_tuzuk_37_2009_external_faults : externalFaults docIndex d_tuzuk_37_2009 = [] := by decide
theorem d_tuzuk_37_2009_numbering : orderFaults d_tuzuk_37_2009 = [] := by decide
theorem d_tuzuk_37_2009_repealed_refs : repealedRefs d_tuzuk_37_2009 = [] := by decide

/-- Avukat Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_37_2015 : Instr :=
  { id := "tuzuk-37-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_37_2015_internal_faults : internalFaults d_tuzuk_37_2015 = [] := by decide
theorem d_tuzuk_37_2015_external_faults : externalFaults docIndex d_tuzuk_37_2015 = [] := by decide
theorem d_tuzuk_37_2015_numbering : orderFaults d_tuzuk_37_2015 = [] := by decide
theorem d_tuzuk_37_2015_repealed_refs : repealedRefs d_tuzuk_37_2015 = [] := by decide

/-- Ateşli Silahlar Ruhsat ve Harçlarının Belirlenmesi Tüzüğü -/
def d_tuzuk_37_2017 : Instr :=
  { id := "tuzuk-37-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .mulga }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-57", 5020)] }

theorem d_tuzuk_37_2017_internal_faults : internalFaults d_tuzuk_37_2017 = [] := by decide
theorem d_tuzuk_37_2017_external_faults : externalFaults docIndex d_tuzuk_37_2017 = [] := by decide
theorem d_tuzuk_37_2017_parent_faults : parentFaults docIndex d_tuzuk_37_2017 = [] := by decide
theorem d_tuzuk_37_2017_numbering : orderFaults d_tuzuk_37_2017 = [] := by decide
theorem d_tuzuk_37_2017_repealed_refs : repealedRefs d_tuzuk_37_2017 = [] := by decide

/-- Elektrik İnkişaf (Değişiklik) Nizamnamesi -/
def d_tuzuk_37_2024 : Instr :=
  { id := "tuzuk-37-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_37_2024_internal_faults : internalFaults d_tuzuk_37_2024 = [] := by decide
theorem d_tuzuk_37_2024_external_faults : externalFaults docIndex d_tuzuk_37_2024 = [] := by decide
theorem d_tuzuk_37_2024_numbering : orderFaults d_tuzuk_37_2024 = [] := by decide
theorem d_tuzuk_37_2024_repealed_refs : repealedRefs d_tuzuk_37_2024 = [] := by decide

/-- Tarım Dairesi, İthalat ve İhracat Denetimleri, Ön izin ve Bitki Pasaportu Verilmesi, Bitki Sağlık Sertifikası Düzenlenmesi, Kayıt İşlemleri ve Bitki Sağlığı Denetimleri Karşılığında Alınacak Ücretler ve Harçlar (Değişiklik) Tüzüğü -/
def d_tuzuk_37_2026 : Instr :=
  { id := "tuzuk-37-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_37_2026_internal_faults : internalFaults d_tuzuk_37_2026 = [] := by decide
theorem d_tuzuk_37_2026_external_faults : externalFaults docIndex d_tuzuk_37_2026 = [] := by decide
theorem d_tuzuk_37_2026_numbering : orderFaults d_tuzuk_37_2026 = [] := by decide
theorem d_tuzuk_37_2026_repealed_refs : repealedRefs d_tuzuk_37_2026 = [] := by decide

/-- Tüfeklerin Muhafazası ve Kapalı Mevsimde Karga ve Saksağan Mücadelesinde Kullanılmasına İlişkin Usul ve Esaslar (Değişiklik) Tüzüğü -/
def d_tuzuk_370_2011 : Instr :=
  { id := "tuzuk-370-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_370_2011_internal_faults : internalFaults d_tuzuk_370_2011 = [] := by decide
theorem d_tuzuk_370_2011_external_faults : externalFaults docIndex d_tuzuk_370_2011 = [] := by decide
theorem d_tuzuk_370_2011_numbering : orderFaults d_tuzuk_370_2011 = [] := by decide
theorem d_tuzuk_370_2011_repealed_refs : repealedRefs d_tuzuk_370_2011 = [] := by decide

/-- İthalatta Kur Uygulaması (Değişiklik) Tüzüğü -/
def d_tuzuk_370_2018 : Instr :=
  { id := "tuzuk-370-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_370_2018_internal_faults : internalFaults d_tuzuk_370_2018 = [] := by decide
theorem d_tuzuk_370_2018_external_faults : externalFaults docIndex d_tuzuk_370_2018 = [] := by decide
theorem d_tuzuk_370_2018_numbering : orderFaults d_tuzuk_370_2018 = [] := by decide
theorem d_tuzuk_370_2018_repealed_refs : repealedRefs d_tuzuk_370_2018 = [] := by decide

/-- Kısmi Sokağa Çıkma Yasağı Emirnamesi -/
def d_tuzuk_370_2021 : Instr :=
  { id := "tuzuk-370-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-156", 4880)] }

theorem d_tuzuk_370_2021_internal_faults : internalFaults d_tuzuk_370_2021 = [] := by decide
theorem d_tuzuk_370_2021_external_faults : externalFaults docIndex d_tuzuk_370_2021 = [] := by decide
theorem d_tuzuk_370_2021_parent_faults : parentFaults docIndex d_tuzuk_370_2021 = [] := by decide
theorem d_tuzuk_370_2021_numbering : orderFaults d_tuzuk_370_2021 = [] := by decide
theorem d_tuzuk_370_2021_repealed_refs : repealedRefs d_tuzuk_370_2021 = [] := by decide

/-- 2022 No.2 Bakanlıklara Bağlı Kadrolar Tüzüğü -/
def d_tuzuk_370_2022 : Instr :=
  { id := "tuzuk-370-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-57-1977", 4652)] }

theorem d_tuzuk_370_2022_internal_faults : internalFaults d_tuzuk_370_2022 = [] := by decide
theorem d_tuzuk_370_2022_external_faults : externalFaults docIndex d_tuzuk_370_2022 = [] := by decide
theorem d_tuzuk_370_2022_parent_faults : parentFaults docIndex d_tuzuk_370_2022 = [] := by decide
theorem d_tuzuk_370_2022_numbering : orderFaults d_tuzuk_370_2022 = [] := by decide
theorem d_tuzuk_370_2022_repealed_refs : repealedRefs d_tuzuk_370_2022 = [] := by decide

/-- Tüfeklerin Muhafazası ve Kapalı Mevsimde Karga ve Saksağan Mücadelesinde Kullanılmasına İlişkin Usul ve Esaslar (Değişiklik) Tüzüğü -/
def d_tuzuk_370_2026 : Instr :=
  { id := "tuzuk-370-2026",
    sections := [],
    internalRefs := [("metin", "body:9", 0)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_370_2026_internal_faults : internalFaults d_tuzuk_370_2026 = [("metin", "body:9")] := by decide
theorem d_tuzuk_370_2026_external_faults : externalFaults docIndex d_tuzuk_370_2026 = [] := by decide
theorem d_tuzuk_370_2026_numbering : orderFaults d_tuzuk_370_2026 = [] := by decide
theorem d_tuzuk_370_2026_repealed_refs : repealedRefs d_tuzuk_370_2026 = [] := by decide

/-- KKTC'deki Yabancılardan Ücretsiz Sağlık Sağlık Hizmeti İçin Tahsil Edilecek Primin Türk Hastahaneleri İnşa ve Teçhizat Fonuna Gelir Olarak Aktarılması Tüzüğü -/
def d_tuzuk_371_2005 : Instr :=
  { id := "tuzuk-371-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [("body:2", "body:4", 3), ("body:2", "body:4", 3)],
    externalRefs := [("baslangic", "yasa-33-1970", 4342)],
    parentRefs := [("baslik", "yasa-33-1970", 4342)] }

theorem d_tuzuk_371_2005_internal_faults : internalFaults d_tuzuk_371_2005 = [] := by decide
theorem d_tuzuk_371_2005_external_faults : externalFaults docIndex d_tuzuk_371_2005 = [] := by decide
theorem d_tuzuk_371_2005_parent_faults : parentFaults docIndex d_tuzuk_371_2005 = [] := by decide
theorem d_tuzuk_371_2005_numbering : orderFaults d_tuzuk_371_2005 = [] := by decide
theorem d_tuzuk_371_2005_repealed_refs : repealedRefs d_tuzuk_371_2005 = [] := by decide

/-- Çevresel Etki Değerlendirmesi (ÇED) (Değişiklik) Tüzüğü -/
def d_tuzuk_371_2011 : Instr :=
  { id := "tuzuk-371-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_371_2011_internal_faults : internalFaults d_tuzuk_371_2011 = [] := by decide
theorem d_tuzuk_371_2011_external_faults : externalFaults docIndex d_tuzuk_371_2011 = [] := by decide
theorem d_tuzuk_371_2011_numbering : orderFaults d_tuzuk_371_2011 = [] := by decide
theorem d_tuzuk_371_2011_repealed_refs : repealedRefs d_tuzuk_371_2011 = [] := by decide

/-- 2022 No.2 Bakanlıklara Bağlı Daireler Tüzüğü -/
def d_tuzuk_371_2022 : Instr :=
  { id := "tuzuk-371-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-57-1977", 4652)] }

theorem d_tuzuk_371_2022_internal_faults : internalFaults d_tuzuk_371_2022 = [] := by decide
theorem d_tuzuk_371_2022_external_faults : externalFaults docIndex d_tuzuk_371_2022 = [] := by decide
theorem d_tuzuk_371_2022_parent_faults : parentFaults docIndex d_tuzuk_371_2022 = [] := by decide
theorem d_tuzuk_371_2022_numbering : orderFaults d_tuzuk_371_2022 = [] := by decide
theorem d_tuzuk_371_2022_repealed_refs : repealedRefs d_tuzuk_371_2022 = [] := by decide

/-- Serbest Liman ve Bölge Güvenlik Koruma ve Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_374_2005 : Instr :=
  { id := "tuzuk-374-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_374_2005_internal_faults : internalFaults d_tuzuk_374_2005 = [] := by decide
theorem d_tuzuk_374_2005_external_faults : externalFaults docIndex d_tuzuk_374_2005 = [] := by decide
theorem d_tuzuk_374_2005_numbering : orderFaults d_tuzuk_374_2005 = [] := by decide
theorem d_tuzuk_374_2005_repealed_refs : repealedRefs d_tuzuk_374_2005 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti'nde İkamet Etmeyen Yolculara Tanınan İhracat İstisnası (Değişiklik) Tüzüğü -/
def d_tuzuk_374_2006 : Instr :=
  { id := "tuzuk-374-2006",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [("body:6", "body:4", 2)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_374_2006_internal_faults : internalFaults d_tuzuk_374_2006 = [] := by decide
theorem d_tuzuk_374_2006_external_faults : externalFaults docIndex d_tuzuk_374_2006 = [] := by decide
theorem d_tuzuk_374_2006_numbering : orderFaults d_tuzuk_374_2006 = [] := by decide
theorem d_tuzuk_374_2006_repealed_refs : repealedRefs d_tuzuk_374_2006 = [] := by decide

/-- Serdarlı Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_374_2011 : Instr :=
  { id := "tuzuk-374-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_374_2011_internal_faults : internalFaults d_tuzuk_374_2011 = [] := by decide
theorem d_tuzuk_374_2011_external_faults : externalFaults docIndex d_tuzuk_374_2011 = [] := by decide
theorem d_tuzuk_374_2011_numbering : orderFaults d_tuzuk_374_2011 = [] := by decide
theorem d_tuzuk_374_2011_repealed_refs : repealedRefs d_tuzuk_374_2011 = [] := by decide

/-- İnönü Belediyesi İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_374_2012 : Instr :=
  { id := "tuzuk-374-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_374_2012_internal_faults : internalFaults d_tuzuk_374_2012 = [] := by decide
theorem d_tuzuk_374_2012_external_faults : externalFaults docIndex d_tuzuk_374_2012 = [] := by decide
theorem d_tuzuk_374_2012_numbering : orderFaults d_tuzuk_374_2012 = [] := by decide
theorem d_tuzuk_374_2012_repealed_refs : repealedRefs d_tuzuk_374_2012 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_374_2017 : Instr :=
  { id := "tuzuk-374-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_374_2017_internal_faults : internalFaults d_tuzuk_374_2017 = [] := by decide
theorem d_tuzuk_374_2017_external_faults : externalFaults docIndex d_tuzuk_374_2017 = [] := by decide
theorem d_tuzuk_374_2017_numbering : orderFaults d_tuzuk_374_2017 = [] := by decide
theorem d_tuzuk_374_2017_repealed_refs : repealedRefs d_tuzuk_374_2017 = [] := by decide

/-- Serbest Liman ve Bölge Arazi ve İşyeri (Değişiklik) Tüzüğü -/
def d_tuzuk_375_2005 : Instr :=
  { id := "tuzuk-375-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_375_2005_internal_faults : internalFaults d_tuzuk_375_2005 = [] := by decide
theorem d_tuzuk_375_2005_external_faults : externalFaults docIndex d_tuzuk_375_2005 = [] := by decide
theorem d_tuzuk_375_2005_numbering : orderFaults d_tuzuk_375_2005 = [] := by decide
theorem d_tuzuk_375_2005_repealed_refs : repealedRefs d_tuzuk_375_2005 = [] := by decide

/-- Serdarlı Belediyesi İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_375_2011 : Instr :=
  { id := "tuzuk-375-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_375_2011_internal_faults : internalFaults d_tuzuk_375_2011 = [] := by decide
theorem d_tuzuk_375_2011_external_faults : externalFaults docIndex d_tuzuk_375_2011 = [] := by decide
theorem d_tuzuk_375_2011_numbering : orderFaults d_tuzuk_375_2011 = [] := by decide
theorem d_tuzuk_375_2011_repealed_refs : repealedRefs d_tuzuk_375_2011 = [] := by decide

/-- İnönü Belediyesi İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_375_2012 : Instr :=
  { id := "tuzuk-375-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_375_2012_internal_faults : internalFaults d_tuzuk_375_2012 = [] := by decide
theorem d_tuzuk_375_2012_external_faults : externalFaults docIndex d_tuzuk_375_2012 = [] := by decide
theorem d_tuzuk_375_2012_numbering : orderFaults d_tuzuk_375_2012 = [] := by decide
theorem d_tuzuk_375_2012_repealed_refs : repealedRefs d_tuzuk_375_2012 = [] := by decide

/-- 1974 Şehit ve Hadise Kurbanı Aileleri ve Malüllere Yardım (Değişiklik) Tüzüğü -/
def d_tuzuk_375_2014 : Instr :=
  { id := "tuzuk-375-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_375_2014_internal_faults : internalFaults d_tuzuk_375_2014 = [] := by decide
theorem d_tuzuk_375_2014_external_faults : externalFaults docIndex d_tuzuk_375_2014 = [] := by decide
theorem d_tuzuk_375_2014_numbering : orderFaults d_tuzuk_375_2014 = [] := by decide
theorem d_tuzuk_375_2014_repealed_refs : repealedRefs d_tuzuk_375_2014 = [] := by decide

/-- Pul Vergileri (Değişiklik) Emirnamesi -/
def d_tuzuk_375_2018 : Instr :=
  { id := "tuzuk-375-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_375_2018_internal_faults : internalFaults d_tuzuk_375_2018 = [] := by decide
theorem d_tuzuk_375_2018_external_faults : externalFaults docIndex d_tuzuk_375_2018 = [] := by decide
theorem d_tuzuk_375_2018_numbering : orderFaults d_tuzuk_375_2018 = [] := by decide
theorem d_tuzuk_375_2018_repealed_refs : repealedRefs d_tuzuk_375_2018 = [] := by decide

/-- Eczacılık ve Zehirler Tüzüğü -/
def d_tuzuk_375_2022 : Instr :=
  { id := "tuzuk-375-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_375_2022_internal_faults : internalFaults d_tuzuk_375_2022 = [] := by decide
theorem d_tuzuk_375_2022_external_faults : externalFaults docIndex d_tuzuk_375_2022 = [] := by decide
theorem d_tuzuk_375_2022_parent_faults : parentFaults docIndex d_tuzuk_375_2022 = [("baslik", "")] := by decide
theorem d_tuzuk_375_2022_numbering : orderFaults d_tuzuk_375_2022 = [] := by decide
theorem d_tuzuk_375_2022_repealed_refs : repealedRefs d_tuzuk_375_2022 = [] := by decide

/-- Serbest Liman ve Bölge Çalışma Koşulları (Değişiklik) Tüzüğü -/
def d_tuzuk_376_2005 : Instr :=
  { id := "tuzuk-376-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_376_2005_internal_faults : internalFaults d_tuzuk_376_2005 = [] := by decide
theorem d_tuzuk_376_2005_external_faults : externalFaults docIndex d_tuzuk_376_2005 = [] := by decide
theorem d_tuzuk_376_2005_numbering : orderFaults d_tuzuk_376_2005 = [] := by decide
theorem d_tuzuk_376_2005_repealed_refs : repealedRefs d_tuzuk_376_2005 = [] := by decide

/-- Motorlu Araçlara Özel Tahsisli Plaka Verilmesi Esas ve Usulleri (Değişiklik) Tüzüğü -/
def d_tuzuk_376_2006 : Instr :=
  { id := "tuzuk-376-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_376_2006_internal_faults : internalFaults d_tuzuk_376_2006 = [] := by decide
theorem d_tuzuk_376_2006_external_faults : externalFaults docIndex d_tuzuk_376_2006 = [] := by decide
theorem d_tuzuk_376_2006_numbering : orderFaults d_tuzuk_376_2006 = [] := by decide
theorem d_tuzuk_376_2006_repealed_refs : repealedRefs d_tuzuk_376_2006 = [] := by decide

/-- Serdarlı Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_376_2011 : Instr :=
  { id := "tuzuk-376-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_376_2011_internal_faults : internalFaults d_tuzuk_376_2011 = [] := by decide
theorem d_tuzuk_376_2011_external_faults : externalFaults docIndex d_tuzuk_376_2011 = [] := by decide
theorem d_tuzuk_376_2011_numbering : orderFaults d_tuzuk_376_2011 = [] := by decide
theorem d_tuzuk_376_2011_repealed_refs : repealedRefs d_tuzuk_376_2011 = [] := by decide

/-- İnönü Belediyesi Temizlik ve Şehir Aydınlatma (Değişiklik) Tüzüğü -/
def d_tuzuk_376_2012 : Instr :=
  { id := "tuzuk-376-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_376_2012_internal_faults : internalFaults d_tuzuk_376_2012 = [] := by decide
theorem d_tuzuk_376_2012_external_faults : externalFaults docIndex d_tuzuk_376_2012 = [] := by decide
theorem d_tuzuk_376_2012_numbering : orderFaults d_tuzuk_376_2012 = [] := by decide
theorem d_tuzuk_376_2012_repealed_refs : repealedRefs d_tuzuk_376_2012 = [] := by decide

/-- Şoför Okulları ile İlgili Esas ve Kıstasları Düzenleme (Değişiklik) Tüzüğü -/
def d_tuzuk_376_2014 : Instr :=
  { id := "tuzuk-376-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-50-2000", 4592)],
    parentRefs := [] }

theorem d_tuzuk_376_2014_internal_faults : internalFaults d_tuzuk_376_2014 = [] := by decide
theorem d_tuzuk_376_2014_external_faults : externalFaults docIndex d_tuzuk_376_2014 = [] := by decide
theorem d_tuzuk_376_2014_numbering : orderFaults d_tuzuk_376_2014 = [] := by decide
theorem d_tuzuk_376_2014_repealed_refs : repealedRefs d_tuzuk_376_2014 = [] := by decide

/-- 2016 Grev Yasağı (Sivil Havacılık Dairesi) Emirnamesi -/
def d_tuzuk_376_2016 : Instr :=
  { id := "tuzuk-376-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-175", 4893)] }

theorem d_tuzuk_376_2016_internal_faults : internalFaults d_tuzuk_376_2016 = [] := by decide
theorem d_tuzuk_376_2016_external_faults : externalFaults docIndex d_tuzuk_376_2016 = [] := by decide
theorem d_tuzuk_376_2016_parent_faults : parentFaults docIndex d_tuzuk_376_2016 = [] := by decide
theorem d_tuzuk_376_2016_numbering : orderFaults d_tuzuk_376_2016 = [] := by decide
theorem d_tuzuk_376_2016_repealed_refs : repealedRefs d_tuzuk_376_2016 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_376_2018 : Instr :=
  { id := "tuzuk-376-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_376_2018_internal_faults : internalFaults d_tuzuk_376_2018 = [] := by decide
theorem d_tuzuk_376_2018_external_faults : externalFaults docIndex d_tuzuk_376_2018 = [] := by decide
theorem d_tuzuk_376_2018_numbering : orderFaults d_tuzuk_376_2018 = [] := by decide
theorem d_tuzuk_376_2018_repealed_refs : repealedRefs d_tuzuk_376_2018 = [] := by decide

/-- Serbest Liman ve Bölge İnşaat İzni (Değişiklik) Tüzüğü -/
def d_tuzuk_377_2005 : Instr :=
  { id := "tuzuk-377-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_377_2005_internal_faults : internalFaults d_tuzuk_377_2005 = [] := by decide
theorem d_tuzuk_377_2005_external_faults : externalFaults docIndex d_tuzuk_377_2005 = [] := by decide
theorem d_tuzuk_377_2005_numbering : orderFaults d_tuzuk_377_2005 = [] := by decide
theorem d_tuzuk_377_2005_repealed_refs : repealedRefs d_tuzuk_377_2005 = [] := by decide

/-- Serdarlı Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_377_2011 : Instr :=
  { id := "tuzuk-377-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_377_2011_internal_faults : internalFaults d_tuzuk_377_2011 = [] := by decide
theorem d_tuzuk_377_2011_external_faults : externalFaults docIndex d_tuzuk_377_2011 = [] := by decide
theorem d_tuzuk_377_2011_numbering : orderFaults d_tuzuk_377_2011 = [] := by decide
theorem d_tuzuk_377_2011_repealed_refs : repealedRefs d_tuzuk_377_2011 = [] := by decide

/-- İnönü Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_377_2012 : Instr :=
  { id := "tuzuk-377-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_377_2012_internal_faults : internalFaults d_tuzuk_377_2012 = [] := by decide
theorem d_tuzuk_377_2012_external_faults : externalFaults docIndex d_tuzuk_377_2012 = [] := by decide
theorem d_tuzuk_377_2012_numbering : orderFaults d_tuzuk_377_2012 = [] := by decide
theorem d_tuzuk_377_2012_repealed_refs : repealedRefs d_tuzuk_377_2012 = [] := by decide

/-- Kriterlerin Tespiti ve Kontrolü Tüzüğü -/
def d_tuzuk_377_2014 : Instr :=
  { id := "tuzuk-377-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [("body:4", "body:4", 3), ("body:5", "body:4", 3)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-1989", 4695)] }

theorem d_tuzuk_377_2014_internal_faults : internalFaults d_tuzuk_377_2014 = [] := by decide
theorem d_tuzuk_377_2014_external_faults : externalFaults docIndex d_tuzuk_377_2014 = [] := by decide
theorem d_tuzuk_377_2014_parent_faults : parentFaults docIndex d_tuzuk_377_2014 = [] := by decide
theorem d_tuzuk_377_2014_numbering : orderFaults d_tuzuk_377_2014 = [] := by decide
theorem d_tuzuk_377_2014_repealed_refs : repealedRefs d_tuzuk_377_2014 = [] := by decide

/-- Asansörler Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_377_2026 : Instr :=
  { id := "tuzuk-377-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_377_2026_internal_faults : internalFaults d_tuzuk_377_2026 = [] := by decide
theorem d_tuzuk_377_2026_external_faults : externalFaults docIndex d_tuzuk_377_2026 = [] := by decide
theorem d_tuzuk_377_2026_numbering : orderFaults d_tuzuk_377_2026 = [] := by decide
theorem d_tuzuk_377_2026_repealed_refs : repealedRefs d_tuzuk_377_2026 = [] := by decide

end KKTCLaw.Gen
