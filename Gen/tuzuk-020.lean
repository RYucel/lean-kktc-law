-- tuzuk-020: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Güzel Sanatlarla İlgili Derneklere Yardım Tüzüğü -/
def d_tuzuk_443_2017 : Instr :=
  { id := "tuzuk-443-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .mulga }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [("body:2", "body:11", 10), ("body:13", "body:8", 7)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-19-1986", 4003)] }

theorem d_tuzuk_443_2017_internal_faults : internalFaults d_tuzuk_443_2017 = [] := by decide
theorem d_tuzuk_443_2017_external_faults : externalFaults docIndex d_tuzuk_443_2017 = [] := by decide
theorem d_tuzuk_443_2017_parent_faults : parentFaults docIndex d_tuzuk_443_2017 = [] := by decide
theorem d_tuzuk_443_2017_numbering : orderFaults d_tuzuk_443_2017 = [] := by decide
theorem d_tuzuk_443_2017_repealed_refs : repealedRefs d_tuzuk_443_2017 = [] := by decide

/-- Güvenlik Kuvvetleri Komutanlığı Mali (Değişiklik No:1) Tüzüğü -/
def d_tuzuk_444_2011 : Instr :=
  { id := "tuzuk-444-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_444_2011_internal_faults : internalFaults d_tuzuk_444_2011 = [] := by decide
theorem d_tuzuk_444_2011_external_faults : externalFaults docIndex d_tuzuk_444_2011 = [] := by decide
theorem d_tuzuk_444_2011_numbering : orderFaults d_tuzuk_444_2011 = [] := by decide
theorem d_tuzuk_444_2011_repealed_refs : repealedRefs d_tuzuk_444_2011 = [] := by decide

/-- Girne Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_444_2012 : Instr :=
  { id := "tuzuk-444-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_444_2012_internal_faults : internalFaults d_tuzuk_444_2012 = [] := by decide
theorem d_tuzuk_444_2012_external_faults : externalFaults docIndex d_tuzuk_444_2012 = [] := by decide
theorem d_tuzuk_444_2012_numbering : orderFaults d_tuzuk_444_2012 = [] := by decide
theorem d_tuzuk_444_2012_repealed_refs : repealedRefs d_tuzuk_444_2012 = [] := by decide

/-- 2015 Akıncılar Belediyesi, İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_444_2015 : Instr :=
  { id := "tuzuk-444-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_444_2015_internal_faults : internalFaults d_tuzuk_444_2015 = [] := by decide
theorem d_tuzuk_444_2015_external_faults : externalFaults docIndex d_tuzuk_444_2015 = [] := by decide
theorem d_tuzuk_444_2015_numbering : orderFaults d_tuzuk_444_2015 = [] := by decide
theorem d_tuzuk_444_2015_repealed_refs : repealedRefs d_tuzuk_444_2015 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik No.2) Tüzüğü -/
def d_tuzuk_444_2018 : Instr :=
  { id := "tuzuk-444-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_444_2018_internal_faults : internalFaults d_tuzuk_444_2018 = [] := by decide
theorem d_tuzuk_444_2018_external_faults : externalFaults docIndex d_tuzuk_444_2018 = [] := by decide
theorem d_tuzuk_444_2018_numbering : orderFaults d_tuzuk_444_2018 = [] := by decide
theorem d_tuzuk_444_2018_repealed_refs : repealedRefs d_tuzuk_444_2018 = [] := by decide

/-- Girne Belediyesi İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_445_2012 : Instr :=
  { id := "tuzuk-445-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_445_2012_internal_faults : internalFaults d_tuzuk_445_2012 = [] := by decide
theorem d_tuzuk_445_2012_external_faults : externalFaults docIndex d_tuzuk_445_2012 = [] := by decide
theorem d_tuzuk_445_2012_numbering : orderFaults d_tuzuk_445_2012 = [] := by decide
theorem d_tuzuk_445_2012_repealed_refs : repealedRefs d_tuzuk_445_2012 = [] := by decide

/-- 2015 Akıncılar Belediyesi, Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_445_2015 : Instr :=
  { id := "tuzuk-445-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_445_2015_internal_faults : internalFaults d_tuzuk_445_2015 = [] := by decide
theorem d_tuzuk_445_2015_external_faults : externalFaults docIndex d_tuzuk_445_2015 = [] := by decide
theorem d_tuzuk_445_2015_numbering : orderFaults d_tuzuk_445_2015 = [] := by decide
theorem d_tuzuk_445_2015_repealed_refs : repealedRefs d_tuzuk_445_2015 = [] := by decide

/-- Özel Sağlık Kuruluşlarının Açılışllarının Düzenlenmesi Tüzüğü -/
def d_tuzuk_445_2018 : Instr :=
  { id := "tuzuk-445-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .mulga }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [("body:5", "body:6", 5), ("body:5", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-37-2012", 4422)] }

theorem d_tuzuk_445_2018_internal_faults : internalFaults d_tuzuk_445_2018 = [] := by decide
theorem d_tuzuk_445_2018_external_faults : externalFaults docIndex d_tuzuk_445_2018 = [] := by decide
theorem d_tuzuk_445_2018_parent_faults : parentFaults docIndex d_tuzuk_445_2018 = [] := by decide
theorem d_tuzuk_445_2018_numbering : orderFaults d_tuzuk_445_2018 = [] := by decide
theorem d_tuzuk_445_2018_repealed_refs : repealedRefs d_tuzuk_445_2018 = [] := by decide

/-- Kismi Sokağa Çıkma Yasağı Emirnamesi -/
def d_tuzuk_445_2021 : Instr :=
  { id := "tuzuk-445-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-156", 4880)] }

theorem d_tuzuk_445_2021_internal_faults : internalFaults d_tuzuk_445_2021 = [] := by decide
theorem d_tuzuk_445_2021_external_faults : externalFaults docIndex d_tuzuk_445_2021 = [] := by decide
theorem d_tuzuk_445_2021_parent_faults : parentFaults docIndex d_tuzuk_445_2021 = [] := by decide
theorem d_tuzuk_445_2021_numbering : orderFaults d_tuzuk_445_2021 = [] := by decide
theorem d_tuzuk_445_2021_repealed_refs : repealedRefs d_tuzuk_445_2021 = [] := by decide

/-- Limanlar (Değişiklik) Emirnamesi -/
def d_tuzuk_445_2025 : Instr :=
  { id := "tuzuk-445-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_445_2025_internal_faults : internalFaults d_tuzuk_445_2025 = [] := by decide
theorem d_tuzuk_445_2025_external_faults : externalFaults docIndex d_tuzuk_445_2025 = [] := by decide
theorem d_tuzuk_445_2025_numbering : orderFaults d_tuzuk_445_2025 = [] := by decide
theorem d_tuzuk_445_2025_repealed_refs : repealedRefs d_tuzuk_445_2025 = [] := by decide

/-- Kapıdan Satışlar (Değişiklik) Tüzüğü -/
def d_tuzuk_446_2008 : Instr :=
  { id := "tuzuk-446-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_446_2008_internal_faults : internalFaults d_tuzuk_446_2008 = [] := by decide
theorem d_tuzuk_446_2008_external_faults : externalFaults docIndex d_tuzuk_446_2008 = [] := by decide
theorem d_tuzuk_446_2008_numbering : orderFaults d_tuzuk_446_2008 = [] := by decide
theorem d_tuzuk_446_2008_repealed_refs : repealedRefs d_tuzuk_446_2008 = [] := by decide

/-- Dr. Fazıl Küçük Uluslararası Spor Oyunları (Değişiklik) Tüzüğü -/
def d_tuzuk_446_2013 : Instr :=
  { id := "tuzuk-446-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_446_2013_internal_faults : internalFaults d_tuzuk_446_2013 = [] := by decide
theorem d_tuzuk_446_2013_external_faults : externalFaults docIndex d_tuzuk_446_2013 = [] := by decide
theorem d_tuzuk_446_2013_numbering : orderFaults d_tuzuk_446_2013 = [] := by decide
theorem d_tuzuk_446_2013_repealed_refs : repealedRefs d_tuzuk_446_2013 = [] := by decide

/-- 2015 Akıncılar Belediyesi, Vidanjör Ücreti (Değişiklik) Tüzüğü -/
def d_tuzuk_446_2015 : Instr :=
  { id := "tuzuk-446-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_446_2015_internal_faults : internalFaults d_tuzuk_446_2015 = [] := by decide
theorem d_tuzuk_446_2015_external_faults : externalFaults docIndex d_tuzuk_446_2015 = [] := by decide
theorem d_tuzuk_446_2015_numbering : orderFaults d_tuzuk_446_2015 = [] := by decide
theorem d_tuzuk_446_2015_repealed_refs : repealedRefs d_tuzuk_446_2015 = [] := by decide

/-- Özel Sağlık Kuruluşlarının Fiziki Yapı ve Teknik Özellikleri Tüzüğü -/
def d_tuzuk_446_2018 : Instr :=
  { id := "tuzuk-446-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-37-2012", 4422)] }

theorem d_tuzuk_446_2018_internal_faults : internalFaults d_tuzuk_446_2018 = [] := by decide
theorem d_tuzuk_446_2018_external_faults : externalFaults docIndex d_tuzuk_446_2018 = [] := by decide
theorem d_tuzuk_446_2018_parent_faults : parentFaults docIndex d_tuzuk_446_2018 = [] := by decide
theorem d_tuzuk_446_2018_numbering : orderFaults d_tuzuk_446_2018 = [] := by decide
theorem d_tuzuk_446_2018_repealed_refs : repealedRefs d_tuzuk_446_2018 = [] := by decide

/-- Götürü Usulde Vergilendirme Usul ve Kıstasları (Değişiklik) Tüzüğü -/
def d_tuzuk_446_2025 : Instr :=
  { id := "tuzuk-446-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_446_2025_internal_faults : internalFaults d_tuzuk_446_2025 = [] := by decide
theorem d_tuzuk_446_2025_external_faults : externalFaults docIndex d_tuzuk_446_2025 = [] := by decide
theorem d_tuzuk_446_2025_numbering : orderFaults d_tuzuk_446_2025 = [] := by decide
theorem d_tuzuk_446_2025_repealed_refs : repealedRefs d_tuzuk_446_2025 = [] := by decide

/-- Motorlu Taşıt Araçları, Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_447_2008 : Instr :=
  { id := "tuzuk-447-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_447_2008_internal_faults : internalFaults d_tuzuk_447_2008 = [] := by decide
theorem d_tuzuk_447_2008_external_faults : externalFaults docIndex d_tuzuk_447_2008 = [] := by decide
theorem d_tuzuk_447_2008_numbering : orderFaults d_tuzuk_447_2008 = [] := by decide
theorem d_tuzuk_447_2008_repealed_refs : repealedRefs d_tuzuk_447_2008 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_447_2011 : Instr :=
  { id := "tuzuk-447-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("body:2", "body:10", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_447_2011_internal_faults : internalFaults d_tuzuk_447_2011 = [("body:2", "body:10")] := by decide
theorem d_tuzuk_447_2011_external_faults : externalFaults docIndex d_tuzuk_447_2011 = [] := by decide
theorem d_tuzuk_447_2011_numbering : orderFaults d_tuzuk_447_2011 = [] := by decide
theorem d_tuzuk_447_2011_repealed_refs : repealedRefs d_tuzuk_447_2011 = [] := by decide

/-- İthalatı ve İhracatı (Düzenleme ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_447_2013 : Instr :=
  { id := "tuzuk-447-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_447_2013_internal_faults : internalFaults d_tuzuk_447_2013 = [] := by decide
theorem d_tuzuk_447_2013_external_faults : externalFaults docIndex d_tuzuk_447_2013 = [] := by decide
theorem d_tuzuk_447_2013_numbering : orderFaults d_tuzuk_447_2013 = [] := by decide
theorem d_tuzuk_447_2013_repealed_refs : repealedRefs d_tuzuk_447_2013 = [] := by decide

/-- 2015 Akıncılar Belediyesi, İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_447_2015 : Instr :=
  { id := "tuzuk-447-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_447_2015_internal_faults : internalFaults d_tuzuk_447_2015 = [] := by decide
theorem d_tuzuk_447_2015_external_faults : externalFaults docIndex d_tuzuk_447_2015 = [] := by decide
theorem d_tuzuk_447_2015_numbering : orderFaults d_tuzuk_447_2015 = [] := by decide
theorem d_tuzuk_447_2015_repealed_refs : repealedRefs d_tuzuk_447_2015 = [] := by decide

/-- Özel Sağlık Kuruluşlarında Çalıştırılacak Personel ve Oluşturulacak Birimlerin Sayı ve Nitelikleri Tüzüğü -/
def d_tuzuk_447_2018 : Instr :=
  { id := "tuzuk-447-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-37-2012", 4422)] }

theorem d_tuzuk_447_2018_internal_faults : internalFaults d_tuzuk_447_2018 = [] := by decide
theorem d_tuzuk_447_2018_external_faults : externalFaults docIndex d_tuzuk_447_2018 = [] := by decide
theorem d_tuzuk_447_2018_parent_faults : parentFaults docIndex d_tuzuk_447_2018 = [] := by decide
theorem d_tuzuk_447_2018_numbering : orderFaults d_tuzuk_447_2018 = [] := by decide
theorem d_tuzuk_447_2018_repealed_refs : repealedRefs d_tuzuk_447_2018 = [] := by decide

/-- Gıda Maddeleri ve İşlenmiş İçme Suyu ile Temas Eden veya Gıda Maddelerinin ve İşlenmiş İçme Sularının Paketlenmesi, Ambalajlanması veya Şişelenmesinde Kullanılan Geri Dönüşümlü Plastikten Üretilmiş Madde ve Malzemeler ile Hammaddelerini Yasaklama Tüzüğü -/
def d_tuzuk_448_2008 : Instr :=
  { id := "tuzuk-448-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-12-1983", 3834)] }

theorem d_tuzuk_448_2008_internal_faults : internalFaults d_tuzuk_448_2008 = [] := by decide
theorem d_tuzuk_448_2008_external_faults : externalFaults docIndex d_tuzuk_448_2008 = [] := by decide
theorem d_tuzuk_448_2008_parent_faults : parentFaults docIndex d_tuzuk_448_2008 = [] := by decide
theorem d_tuzuk_448_2008_numbering : orderFaults d_tuzuk_448_2008 = [] := by decide
theorem d_tuzuk_448_2008_repealed_refs : repealedRefs d_tuzuk_448_2008 = [] := by decide

/-- 2008 Fazla Mesai Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_448_2011 : Instr :=
  { id := "tuzuk-448-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_448_2011_internal_faults : internalFaults d_tuzuk_448_2011 = [] := by decide
theorem d_tuzuk_448_2011_external_faults : externalFaults docIndex d_tuzuk_448_2011 = [] := by decide
theorem d_tuzuk_448_2011_numbering : orderFaults d_tuzuk_448_2011 = [] := by decide
theorem d_tuzuk_448_2011_repealed_refs : repealedRefs d_tuzuk_448_2011 = [] := by decide

/-- Tarım İlaçlarının Kullanımının Denetim Altına Alınması ve İzlenmesi Tüzüğü -/
def d_tuzuk_448_2013 : Instr :=
  { id := "tuzuk-448-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }],
    internalRefs := [("body:15", "body:12", 11), ("body:18", "body:17", 16), ("body:20", "body:12", 11), ("body:21", "body:12", 11), ("body:23", "body:17", 16), ("body:25", "body:24", 23), ("body:26", "body:12", 11)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-64-1987", 4730)] }

theorem d_tuzuk_448_2013_internal_faults : internalFaults d_tuzuk_448_2013 = [] := by decide
theorem d_tuzuk_448_2013_external_faults : externalFaults docIndex d_tuzuk_448_2013 = [] := by decide
theorem d_tuzuk_448_2013_parent_faults : parentFaults docIndex d_tuzuk_448_2013 = [] := by decide
theorem d_tuzuk_448_2013_numbering : orderFaults d_tuzuk_448_2013 = [] := by decide
theorem d_tuzuk_448_2013_repealed_refs : repealedRefs d_tuzuk_448_2013 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_448_2015 : Instr :=
  { id := "tuzuk-448-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [("body:3", "body:5", 4), ("body:3", "body:20", 8), ("body:4", "body:18", 8), ("body:6", "body:18", 8)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_448_2015_internal_faults : internalFaults d_tuzuk_448_2015 = [("body:3", "body:20"), ("body:4", "body:18"), ("body:6", "body:18")] := by decide
theorem d_tuzuk_448_2015_external_faults : externalFaults docIndex d_tuzuk_448_2015 = [] := by decide
theorem d_tuzuk_448_2015_numbering : orderFaults d_tuzuk_448_2015 = [] := by decide
theorem d_tuzuk_448_2015_repealed_refs : repealedRefs d_tuzuk_448_2015 = [] := by decide

/-- Hastalarla İlgili Tutulacak Sicil, Kayıt ve İstatistikler Tüzüğü -/
def d_tuzuk_448_2018 : Instr :=
  { id := "tuzuk-448-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .mulga }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-37-2012", 4422)] }

theorem d_tuzuk_448_2018_internal_faults : internalFaults d_tuzuk_448_2018 = [] := by decide
theorem d_tuzuk_448_2018_external_faults : externalFaults docIndex d_tuzuk_448_2018 = [] := by decide
theorem d_tuzuk_448_2018_parent_faults : parentFaults docIndex d_tuzuk_448_2018 = [] := by decide
theorem d_tuzuk_448_2018_numbering : orderFaults d_tuzuk_448_2018 = [] := by decide
theorem d_tuzuk_448_2018_repealed_refs : repealedRefs d_tuzuk_448_2018 = [] := by decide

/-- İçme Suyu ve Zirai Suyun Kullanımı Dağıtımı ve Hak Sahipliği ile Ücret Tarifelerinin Saptanması ve Tahsiline İlişkin Kuralları (Değişiklik) Tüzüğü -/
def d_tuzuk_448_2025 : Instr :=
  { id := "tuzuk-448-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_448_2025_internal_faults : internalFaults d_tuzuk_448_2025 = [] := by decide
theorem d_tuzuk_448_2025_external_faults : externalFaults docIndex d_tuzuk_448_2025 = [] := by decide
theorem d_tuzuk_448_2025_numbering : orderFaults d_tuzuk_448_2025 = [] := by decide
theorem d_tuzuk_448_2025_repealed_refs : repealedRefs d_tuzuk_448_2025 = [] := by decide

/-- İthalatı ve İhracatı (Düzenleme ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_449_2008 : Instr :=
  { id := "tuzuk-449-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_449_2008_internal_faults : internalFaults d_tuzuk_449_2008 = [] := by decide
theorem d_tuzuk_449_2008_external_faults : externalFaults docIndex d_tuzuk_449_2008 = [] := by decide
theorem d_tuzuk_449_2008_numbering : orderFaults d_tuzuk_449_2008 = [] := by decide
theorem d_tuzuk_449_2008_repealed_refs : repealedRefs d_tuzuk_449_2008 = [] := by decide

/-- Çatalköy Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_449_2011 : Instr :=
  { id := "tuzuk-449-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_449_2011_internal_faults : internalFaults d_tuzuk_449_2011 = [] := by decide
theorem d_tuzuk_449_2011_external_faults : externalFaults docIndex d_tuzuk_449_2011 = [] := by decide
theorem d_tuzuk_449_2011_numbering : orderFaults d_tuzuk_449_2011 = [] := by decide
theorem d_tuzuk_449_2011_repealed_refs : repealedRefs d_tuzuk_449_2011 = [] := by decide

/-- Av Günleri,Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_449_2017 : Instr :=
  { id := "tuzuk-449-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_449_2017_internal_faults : internalFaults d_tuzuk_449_2017 = [] := by decide
theorem d_tuzuk_449_2017_external_faults : externalFaults docIndex d_tuzuk_449_2017 = [] := by decide
theorem d_tuzuk_449_2017_numbering : orderFaults d_tuzuk_449_2017 = [] := by decide
theorem d_tuzuk_449_2017_repealed_refs : repealedRefs d_tuzuk_449_2017 = [] := by decide

/-- Özel Sağlık Kuruluşlarının Denetim Usul ve Esasları Tüzüğü -/
def d_tuzuk_449_2018 : Instr :=
  { id := "tuzuk-449-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .mulga }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-37-2012", 4422)] }

theorem d_tuzuk_449_2018_internal_faults : internalFaults d_tuzuk_449_2018 = [] := by decide
theorem d_tuzuk_449_2018_external_faults : externalFaults docIndex d_tuzuk_449_2018 = [] := by decide
theorem d_tuzuk_449_2018_parent_faults : parentFaults docIndex d_tuzuk_449_2018 = [] := by decide
theorem d_tuzuk_449_2018_numbering : orderFaults d_tuzuk_449_2018 = [] := by decide
theorem d_tuzuk_449_2018_repealed_refs : repealedRefs d_tuzuk_449_2018 = [] := by decide

/-- İş (Kaldırma Cihazları ve Aksamları Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_45_1998 : Instr :=
  { id := "tuzuk-45-1998",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4087)],
    parentRefs := [] }

theorem d_tuzuk_45_1998_internal_faults : internalFaults d_tuzuk_45_1998 = [] := by decide
theorem d_tuzuk_45_1998_external_faults : externalFaults docIndex d_tuzuk_45_1998 = [] := by decide
theorem d_tuzuk_45_1998_numbering : orderFaults d_tuzuk_45_1998 = [] := by decide
theorem d_tuzuk_45_1998_repealed_refs : repealedRefs d_tuzuk_45_1998 = [] := by decide

/-- Petrol Ürünleri Fiyatlandırma Esaslarını Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_45_2008 : Instr :=
  { id := "tuzuk-45-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_45_2008_internal_faults : internalFaults d_tuzuk_45_2008 = [] := by decide
theorem d_tuzuk_45_2008_external_faults : externalFaults docIndex d_tuzuk_45_2008 = [] := by decide
theorem d_tuzuk_45_2008_numbering : orderFaults d_tuzuk_45_2008 = [] := by decide
theorem d_tuzuk_45_2008_repealed_refs : repealedRefs d_tuzuk_45_2008 = [] := by decide

/-- Başbakanlık Denetleme Kurulu Çalışma Esasları İle Görev ve Yetkilerinin Kullanılması Tüzüğü -/
def d_tuzuk_45_2011 : Instr :=
  { id := "tuzuk-45-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-2010", 4767)] }

theorem d_tuzuk_45_2011_internal_faults : internalFaults d_tuzuk_45_2011 = [] := by decide
theorem d_tuzuk_45_2011_external_faults : externalFaults docIndex d_tuzuk_45_2011 = [] := by decide
theorem d_tuzuk_45_2011_parent_faults : parentFaults docIndex d_tuzuk_45_2011 = [] := by decide
theorem d_tuzuk_45_2011_numbering : orderFaults d_tuzuk_45_2011 = [] := by decide
theorem d_tuzuk_45_2011_repealed_refs : repealedRefs d_tuzuk_45_2011 = [] := by decide

/-- Motorlu Araçlarla Yolcu ve Eşya Taşınması Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_45_2015 : Instr :=
  { id := "tuzuk-45-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_45_2015_internal_faults : internalFaults d_tuzuk_45_2015 = [] := by decide
theorem d_tuzuk_45_2015_external_faults : externalFaults docIndex d_tuzuk_45_2015 = [] := by decide
theorem d_tuzuk_45_2015_numbering : orderFaults d_tuzuk_45_2015 = [] := by decide
theorem d_tuzuk_45_2015_repealed_refs : repealedRefs d_tuzuk_45_2015 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_45_2017 : Instr :=
  { id := "tuzuk-45-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_45_2017_internal_faults : internalFaults d_tuzuk_45_2017 = [] := by decide
theorem d_tuzuk_45_2017_external_faults : externalFaults docIndex d_tuzuk_45_2017 = [] := by decide
theorem d_tuzuk_45_2017_numbering : orderFaults d_tuzuk_45_2017 = [] := by decide
theorem d_tuzuk_45_2017_repealed_refs : repealedRefs d_tuzuk_45_2017 = [] := by decide

/-- Gaz Yakan Cihazlar Tüzüğü -/
def d_tuzuk_45_2019 : Instr :=
  { id := "tuzuk-45-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [("body:2", "body:8", 7), ("body:6", "body:8", 7), ("body:8", "body:10", 9), ("body:8", "body:4", 3), ("body:9", "body:8", 7), ("body:11", "body:8", 7), ("ek", "body:5", 4), ("ek", "body:5", 4), ("ek", "body:5", 4), ("ek", "body:5", 4), ("ek", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-42-2014", 4497)] }

theorem d_tuzuk_45_2019_internal_faults : internalFaults d_tuzuk_45_2019 = [] := by decide
theorem d_tuzuk_45_2019_external_faults : externalFaults docIndex d_tuzuk_45_2019 = [] := by decide
theorem d_tuzuk_45_2019_parent_faults : parentFaults docIndex d_tuzuk_45_2019 = [] := by decide
theorem d_tuzuk_45_2019_numbering : orderFaults d_tuzuk_45_2019 = [] := by decide
theorem d_tuzuk_45_2019_repealed_refs : repealedRefs d_tuzuk_45_2019 = [] := by decide

/-- Organize Sanayi Bölgeleri Kira Tüzüğü -/
def d_tuzuk_45_2023 : Instr :=
  { id := "tuzuk-45-2023",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [("body:2", "body:8", 11), ("body:2", "body:10", 11), ("body:11", "body:12", 5), ("body:17", "body:11", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-20-2022", 4042)] }

theorem d_tuzuk_45_2023_internal_faults : internalFaults d_tuzuk_45_2023 = [("body:2", "body:8"), ("body:2", "body:10")] := by decide
theorem d_tuzuk_45_2023_external_faults : externalFaults docIndex d_tuzuk_45_2023 = [] := by decide
theorem d_tuzuk_45_2023_parent_faults : parentFaults docIndex d_tuzuk_45_2023 = [] := by decide
theorem d_tuzuk_45_2023_numbering : orderFaults d_tuzuk_45_2023 = [] := by decide
theorem d_tuzuk_45_2023_repealed_refs : repealedRefs d_tuzuk_45_2023 = [] := by decide

/-- 2025 Yasa Dışı Terör Örgütleri Emirnamesi -/
def d_tuzuk_45_2025 : Instr :=
  { id := "tuzuk-45-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-154", 4878)] }

theorem d_tuzuk_45_2025_internal_faults : internalFaults d_tuzuk_45_2025 = [] := by decide
theorem d_tuzuk_45_2025_external_faults : externalFaults docIndex d_tuzuk_45_2025 = [] := by decide
theorem d_tuzuk_45_2025_parent_faults : parentFaults docIndex d_tuzuk_45_2025 = [] := by decide
theorem d_tuzuk_45_2025_numbering : orderFaults d_tuzuk_45_2025 = [] := by decide
theorem d_tuzuk_45_2025_repealed_refs : repealedRefs d_tuzuk_45_2025 = [] := by decide

/-- İçme Suyu Ve Zirai Suyun Kullanımı,Dağıtımı Ve Hak Sahipliği İle Ücret Tarifelerinin Saptanması Ve Tahsiline İlişkin Kurallar(Değişiklik)Tüzüğü -/
def d_tuzuk_45_2026 : Instr :=
  { id := "tuzuk-45-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_45_2026_internal_faults : internalFaults d_tuzuk_45_2026 = [] := by decide
theorem d_tuzuk_45_2026_external_faults : externalFaults docIndex d_tuzuk_45_2026 = [] := by decide
theorem d_tuzuk_45_2026_numbering : orderFaults d_tuzuk_45_2026 = [] := by decide
theorem d_tuzuk_45_2026_repealed_refs : repealedRefs d_tuzuk_45_2026 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_450_2008 : Instr :=
  { id := "tuzuk-450-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_450_2008_internal_faults : internalFaults d_tuzuk_450_2008 = [] := by decide
theorem d_tuzuk_450_2008_external_faults : externalFaults docIndex d_tuzuk_450_2008 = [] := by decide
theorem d_tuzuk_450_2008_numbering : orderFaults d_tuzuk_450_2008 = [] := by decide
theorem d_tuzuk_450_2008_repealed_refs : repealedRefs d_tuzuk_450_2008 = [] := by decide

/-- 2011 İskele Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_450_2011 : Instr :=
  { id := "tuzuk-450-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_450_2011_internal_faults : internalFaults d_tuzuk_450_2011 = [] := by decide
theorem d_tuzuk_450_2011_external_faults : externalFaults docIndex d_tuzuk_450_2011 = [] := by decide
theorem d_tuzuk_450_2011_numbering : orderFaults d_tuzuk_450_2011 = [] := by decide
theorem d_tuzuk_450_2011_repealed_refs : repealedRefs d_tuzuk_450_2011 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_450_2018 : Instr :=
  { id := "tuzuk-450-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_450_2018_internal_faults : internalFaults d_tuzuk_450_2018 = [] := by decide
theorem d_tuzuk_450_2018_external_faults : externalFaults docIndex d_tuzuk_450_2018 = [] := by decide
theorem d_tuzuk_450_2018_numbering : orderFaults d_tuzuk_450_2018 = [] := by decide
theorem d_tuzuk_450_2018_repealed_refs : repealedRefs d_tuzuk_450_2018 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_450_2019 : Instr :=
  { id := "tuzuk-450-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [("body:8", "body:73", 9)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_450_2019_internal_faults : internalFaults d_tuzuk_450_2019 = [("body:8", "body:73")] := by decide
theorem d_tuzuk_450_2019_external_faults : externalFaults docIndex d_tuzuk_450_2019 = [] := by decide
theorem d_tuzuk_450_2019_numbering : orderFaults d_tuzuk_450_2019 = [] := by decide
theorem d_tuzuk_450_2019_repealed_refs : repealedRefs d_tuzuk_450_2019 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçaları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_451_2010 : Instr :=
  { id := "tuzuk-451-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_451_2010_internal_faults : internalFaults d_tuzuk_451_2010 = [] := by decide
theorem d_tuzuk_451_2010_external_faults : externalFaults docIndex d_tuzuk_451_2010 = [] := by decide
theorem d_tuzuk_451_2010_numbering : orderFaults d_tuzuk_451_2010 = [] := by decide
theorem d_tuzuk_451_2010_repealed_refs : repealedRefs d_tuzuk_451_2010 = [] := by decide

/-- 2011 İskele Belediyesi İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_451_2011 : Instr :=
  { id := "tuzuk-451-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_451_2011_internal_faults : internalFaults d_tuzuk_451_2011 = [] := by decide
theorem d_tuzuk_451_2011_external_faults : externalFaults docIndex d_tuzuk_451_2011 = [] := by decide
theorem d_tuzuk_451_2011_numbering : orderFaults d_tuzuk_451_2011 = [] := by decide
theorem d_tuzuk_451_2011_repealed_refs : repealedRefs d_tuzuk_451_2011 = [] := by decide

/-- Serbest Liman ve Bölge Resmi Tarife Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_451_2012 : Instr :=
  { id := "tuzuk-451-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-26-1983", 4173)],
    parentRefs := [] }

theorem d_tuzuk_451_2012_internal_faults : internalFaults d_tuzuk_451_2012 = [] := by decide
theorem d_tuzuk_451_2012_external_faults : externalFaults docIndex d_tuzuk_451_2012 = [] := by decide
theorem d_tuzuk_451_2012_numbering : orderFaults d_tuzuk_451_2012 = [] := by decide
theorem d_tuzuk_451_2012_repealed_refs : repealedRefs d_tuzuk_451_2012 = [] := by decide

/-- 2011 İskele Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_452_2011 : Instr :=
  { id := "tuzuk-452-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_452_2011_internal_faults : internalFaults d_tuzuk_452_2011 = [] := by decide
theorem d_tuzuk_452_2011_external_faults : externalFaults docIndex d_tuzuk_452_2011 = [] := by decide
theorem d_tuzuk_452_2011_numbering : orderFaults d_tuzuk_452_2011 = [] := by decide
theorem d_tuzuk_452_2011_repealed_refs : repealedRefs d_tuzuk_452_2011 = [] := by decide

/-- Mehmetçik İmar Planı Emirnamesi -/
def d_tuzuk_452_2022 : Instr :=
  { id := "tuzuk-452-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-55-1989", 4635)] }

theorem d_tuzuk_452_2022_internal_faults : internalFaults d_tuzuk_452_2022 = [] := by decide
theorem d_tuzuk_452_2022_external_faults : externalFaults docIndex d_tuzuk_452_2022 = [] := by decide
theorem d_tuzuk_452_2022_parent_faults : parentFaults docIndex d_tuzuk_452_2022 = [] := by decide
theorem d_tuzuk_452_2022_numbering : orderFaults d_tuzuk_452_2022 = [] := by decide
theorem d_tuzuk_452_2022_repealed_refs : repealedRefs d_tuzuk_452_2022 = [] := by decide

/-- Hukuk Muhakemeleri Usulü Tüzüğü (Birleştirilmiş) -/
def d_tuzuk_453 : Instr :=
  { id := "tuzuk-453",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:5A", ord := 501, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:42A", ord := 4201, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:43A", ord := 4301, status := .yururlukte }, { key := "body:43B", ord := 4302, status := .yururlukte }, { key := "body:44A", ord := 4401, status := .yururlukte }, { key := "body:44B", ord := 4402, status := .yururlukte }, { key := "body:44C", ord := 4403, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-43-2012", 4509)] }

theorem d_tuzuk_453_internal_faults : internalFaults d_tuzuk_453 = [] := by decide
theorem d_tuzuk_453_external_faults : externalFaults docIndex d_tuzuk_453 = [] := by decide
theorem d_tuzuk_453_parent_faults : parentFaults docIndex d_tuzuk_453 = [] := by decide
theorem d_tuzuk_453_numbering : orderFaults d_tuzuk_453 = [] := by decide
theorem d_tuzuk_453_repealed_refs : repealedRefs d_tuzuk_453 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları İle Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_453_2006 : Instr :=
  { id := "tuzuk-453-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_453_2006_internal_faults : internalFaults d_tuzuk_453_2006 = [] := by decide
theorem d_tuzuk_453_2006_external_faults : externalFaults docIndex d_tuzuk_453_2006 = [] := by decide
theorem d_tuzuk_453_2006_numbering : orderFaults d_tuzuk_453_2006 = [] := by decide
theorem d_tuzuk_453_2006_repealed_refs : repealedRefs d_tuzuk_453_2006 = [] := by decide

/-- Milli Günleri Kutlama ve Anma Törenleri (Değişiklik) Tüzüğü -/
def d_tuzuk_453_2013 : Instr :=
  { id := "tuzuk-453-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_453_2013_internal_faults : internalFaults d_tuzuk_453_2013 = [] := by decide
theorem d_tuzuk_453_2013_external_faults : externalFaults docIndex d_tuzuk_453_2013 = [] := by decide
theorem d_tuzuk_453_2013_numbering : orderFaults d_tuzuk_453_2013 = [] := by decide
theorem d_tuzuk_453_2013_repealed_refs : repealedRefs d_tuzuk_453_2013 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Kalkınma Bankası Krediler (Değişiklik) Tüzüğü -/
def d_tuzuk_453_2017 : Instr :=
  { id := "tuzuk-453-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_453_2017_internal_faults : internalFaults d_tuzuk_453_2017 = [] := by decide
theorem d_tuzuk_453_2017_external_faults : externalFaults docIndex d_tuzuk_453_2017 = [] := by decide
theorem d_tuzuk_453_2017_numbering : orderFaults d_tuzuk_453_2017 = [] := by decide
theorem d_tuzuk_453_2017_repealed_refs : repealedRefs d_tuzuk_453_2017 = [] := by decide

/-- İthal Gümrük Vergisi Muafiyet (Değişiklik) Tüzüğü -/
def d_tuzuk_454_2006 : Instr :=
  { id := "tuzuk-454-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_454_2006_internal_faults : internalFaults d_tuzuk_454_2006 = [] := by decide
theorem d_tuzuk_454_2006_external_faults : externalFaults docIndex d_tuzuk_454_2006 = [] := by decide
theorem d_tuzuk_454_2006_numbering : orderFaults d_tuzuk_454_2006 = [] := by decide
theorem d_tuzuk_454_2006_repealed_refs : repealedRefs d_tuzuk_454_2006 = [] := by decide

/-- Mehmetçik Büyükkonuk Belediyesi İçme Suyu ve Su Saati Bağlama Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_454_2026 : Instr :=
  { id := "tuzuk-454-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_454_2026_internal_faults : internalFaults d_tuzuk_454_2026 = [] := by decide
theorem d_tuzuk_454_2026_external_faults : externalFaults docIndex d_tuzuk_454_2026 = [] := by decide
theorem d_tuzuk_454_2026_numbering : orderFaults d_tuzuk_454_2026 = [] := by decide
theorem d_tuzuk_454_2026_repealed_refs : repealedRefs d_tuzuk_454_2026 = [] := by decide

/-- Yatırımların Teşviki ve Yönlendirilmesine İlişkin (Değişiklik) Tüzüğü -/
def d_tuzuk_455_2006 : Instr :=
  { id := "tuzuk-455-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_455_2006_internal_faults : internalFaults d_tuzuk_455_2006 = [] := by decide
theorem d_tuzuk_455_2006_external_faults : externalFaults docIndex d_tuzuk_455_2006 = [] := by decide
theorem d_tuzuk_455_2006_numbering : orderFaults d_tuzuk_455_2006 = [] := by decide
theorem d_tuzuk_455_2006_repealed_refs : repealedRefs d_tuzuk_455_2006 = [] := by decide

/-- Besin Maddeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_455_2008 : Instr :=
  { id := "tuzuk-455-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_455_2008_internal_faults : internalFaults d_tuzuk_455_2008 = [] := by decide
theorem d_tuzuk_455_2008_external_faults : externalFaults docIndex d_tuzuk_455_2008 = [] := by decide
theorem d_tuzuk_455_2008_numbering : orderFaults d_tuzuk_455_2008 = [] := by decide
theorem d_tuzuk_455_2008_repealed_refs : repealedRefs d_tuzuk_455_2008 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_455_2009 : Instr :=
  { id := "tuzuk-455-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_455_2009_internal_faults : internalFaults d_tuzuk_455_2009 = [] := by decide
theorem d_tuzuk_455_2009_external_faults : externalFaults docIndex d_tuzuk_455_2009 = [] := by decide
theorem d_tuzuk_455_2009_numbering : orderFaults d_tuzuk_455_2009 = [] := by decide
theorem d_tuzuk_455_2009_repealed_refs : repealedRefs d_tuzuk_455_2009 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_456_2012 : Instr :=
  { id := "tuzuk-456-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_456_2012_internal_faults : internalFaults d_tuzuk_456_2012 = [] := by decide
theorem d_tuzuk_456_2012_external_faults : externalFaults docIndex d_tuzuk_456_2012 = [] := by decide
theorem d_tuzuk_456_2012_numbering : orderFaults d_tuzuk_456_2012 = [] := by decide
theorem d_tuzuk_456_2012_repealed_refs : repealedRefs d_tuzuk_456_2012 = [] := by decide

/-- Devlet İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_456_2015 : Instr :=
  { id := "tuzuk-456-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }],
    internalRefs := [("body:2", "body:3", 2), ("body:5", "body:10", 10), ("body:6", "body:13", 10), ("body:15", "body:10", 10), ("body:15", "body:14", 10), ("body:15", "body:16", 10), ("body:15", "body:3", 2), ("body:20", "body:15", 7), ("body:20", "body:17", 8), ("body:20", "body:17", 8)],
    externalRefs := [("body:2", "yasa-19-1998", 4007)],
    parentRefs := [] }

theorem d_tuzuk_456_2015_internal_faults : internalFaults d_tuzuk_456_2015 = [("body:5", "body:10"), ("body:6", "body:13"), ("body:15", "body:10"), ("body:15", "body:14"), ("body:15", "body:16")] := by decide
theorem d_tuzuk_456_2015_external_faults : externalFaults docIndex d_tuzuk_456_2015 = [] := by decide
theorem d_tuzuk_456_2015_numbering : orderFaults d_tuzuk_456_2015 = [] := by decide
theorem d_tuzuk_456_2015_repealed_refs : repealedRefs d_tuzuk_456_2015 = [] := by decide

/-- 2024 Bakanlıklara Bağlı Daireler Tüzüğü -/
def d_tuzuk_456_2024 : Instr :=
  { id := "tuzuk-456-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_456_2024_internal_faults : internalFaults d_tuzuk_456_2024 = [] := by decide
theorem d_tuzuk_456_2024_external_faults : externalFaults docIndex d_tuzuk_456_2024 = [] := by decide
theorem d_tuzuk_456_2024_parent_faults : parentFaults docIndex d_tuzuk_456_2024 = [("baslik", "")] := by decide
theorem d_tuzuk_456_2024_numbering : orderFaults d_tuzuk_456_2024 = [] := by decide
theorem d_tuzuk_456_2024_repealed_refs : repealedRefs d_tuzuk_456_2024 = [] := by decide

/-- 1991 Postalar (Genel Posta Ücretleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_456_2026 : Instr :=
  { id := "tuzuk-456-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_456_2026_internal_faults : internalFaults d_tuzuk_456_2026 = [] := by decide
theorem d_tuzuk_456_2026_external_faults : externalFaults docIndex d_tuzuk_456_2026 = [] := by decide
theorem d_tuzuk_456_2026_numbering : orderFaults d_tuzuk_456_2026 = [] := by decide
theorem d_tuzuk_456_2026_repealed_refs : repealedRefs d_tuzuk_456_2026 = [] := by decide

/-- Polis Genel Müdürlüğü Sivil Görevliler Tüzüğü -/
def d_tuzuk_457_2005 : Instr :=
  { id := "tuzuk-457-2005",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("body:18", "44/1982", 5052)],
    parentRefs := [("baslik", "yasa-51-1984", 4598)] }

theorem d_tuzuk_457_2005_internal_faults : internalFaults d_tuzuk_457_2005 = [] := by decide
theorem d_tuzuk_457_2005_external_faults : externalFaults docIndex d_tuzuk_457_2005 = [("body:18", "44/1982")] := by decide
theorem d_tuzuk_457_2005_parent_faults : parentFaults docIndex d_tuzuk_457_2005 = [] := by decide
theorem d_tuzuk_457_2005_numbering : orderFaults d_tuzuk_457_2005 = [] := by decide
theorem d_tuzuk_457_2005_repealed_refs : repealedRefs d_tuzuk_457_2005 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_457_2012 : Instr :=
  { id := "tuzuk-457-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .mulga }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [("body:2", "body:13", 5)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_457_2012_internal_faults : internalFaults d_tuzuk_457_2012 = [("body:2", "body:13")] := by decide
theorem d_tuzuk_457_2012_external_faults : externalFaults docIndex d_tuzuk_457_2012 = [] := by decide
theorem d_tuzuk_457_2012_numbering : orderFaults d_tuzuk_457_2012 = [] := by decide
theorem d_tuzuk_457_2012_repealed_refs : repealedRefs d_tuzuk_457_2012 = [] := by decide

/-- Polis Örgütü Sınav Tüzüğü -/
def d_tuzuk_457_2020 : Instr :=
  { id := "tuzuk-457-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .mulga }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }],
    internalRefs := [("body:15", "body:14", 11), ("body:16", "body:12", 9), ("body:16", "body:12", 9), ("body:20", "body:5", 2), ("body:20", "body:5", 2)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1984", 4598)] }

theorem d_tuzuk_457_2020_internal_faults : internalFaults d_tuzuk_457_2020 = [] := by decide
theorem d_tuzuk_457_2020_external_faults : externalFaults docIndex d_tuzuk_457_2020 = [] := by decide
theorem d_tuzuk_457_2020_parent_faults : parentFaults docIndex d_tuzuk_457_2020 = [] := by decide
theorem d_tuzuk_457_2020_numbering : orderFaults d_tuzuk_457_2020 = [] := by decide
theorem d_tuzuk_457_2020_repealed_refs : repealedRefs d_tuzuk_457_2020 = [] := by decide

/-- Götürü Usulde Vergilendirme Esas ve Kıstasları (Değişiklik) Tüzüğü -/
def d_tuzuk_457_2026 : Instr :=
  { id := "tuzuk-457-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_457_2026_internal_faults : internalFaults d_tuzuk_457_2026 = [] := by decide
theorem d_tuzuk_457_2026_external_faults : externalFaults docIndex d_tuzuk_457_2026 = [] := by decide
theorem d_tuzuk_457_2026_numbering : orderFaults d_tuzuk_457_2026 = [] := by decide
theorem d_tuzuk_457_2026_repealed_refs : repealedRefs d_tuzuk_457_2026 = [] := by decide

/-- Bakanlıklara Bağlı Kadrolar (Değişiklik) Tüzüğü -/
def d_tuzuk_458_2006 : Instr :=
  { id := "tuzuk-458-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_458_2006_internal_faults : internalFaults d_tuzuk_458_2006 = [] := by decide
theorem d_tuzuk_458_2006_external_faults : externalFaults docIndex d_tuzuk_458_2006 = [] := by decide
theorem d_tuzuk_458_2006_numbering : orderFaults d_tuzuk_458_2006 = [] := by decide
theorem d_tuzuk_458_2006_repealed_refs : repealedRefs d_tuzuk_458_2006 = [] := by decide

/-- 2015 Serdarlı Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_458_2015 : Instr :=
  { id := "tuzuk-458-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_458_2015_internal_faults : internalFaults d_tuzuk_458_2015 = [] := by decide
theorem d_tuzuk_458_2015_external_faults : externalFaults docIndex d_tuzuk_458_2015 = [] := by decide
theorem d_tuzuk_458_2015_numbering : orderFaults d_tuzuk_458_2015 = [] := by decide
theorem d_tuzuk_458_2015_repealed_refs : repealedRefs d_tuzuk_458_2015 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_458_2020 : Instr :=
  { id := "tuzuk-458-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-63-2006", 4726)],
    parentRefs := [] }

theorem d_tuzuk_458_2020_internal_faults : internalFaults d_tuzuk_458_2020 = [] := by decide
theorem d_tuzuk_458_2020_external_faults : externalFaults docIndex d_tuzuk_458_2020 = [] := by decide
theorem d_tuzuk_458_2020_numbering : orderFaults d_tuzuk_458_2020 = [] := by decide
theorem d_tuzuk_458_2020_repealed_refs : repealedRefs d_tuzuk_458_2020 = [] := by decide

/-- Özel İşletici Hizmet Tarifesi Tüzüğü -/
def d_tuzuk_459_2008 : Instr :=
  { id := "tuzuk-459-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-26-1983", 4173)] }

theorem d_tuzuk_459_2008_internal_faults : internalFaults d_tuzuk_459_2008 = [] := by decide
theorem d_tuzuk_459_2008_external_faults : externalFaults docIndex d_tuzuk_459_2008 = [] := by decide
theorem d_tuzuk_459_2008_parent_faults : parentFaults docIndex d_tuzuk_459_2008 = [] := by decide
theorem d_tuzuk_459_2008_numbering : orderFaults d_tuzuk_459_2008 = [] := by decide
theorem d_tuzuk_459_2008_repealed_refs : repealedRefs d_tuzuk_459_2008 = [] := by decide

/-- Müze ve Ören Yerleri'nin Giriş Ücretleri ve Açık Olduğu Saatler (Değişiklik) Tüzüğü -/
def d_tuzuk_459_2010 : Instr :=
  { id := "tuzuk-459-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .mulga }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_459_2010_internal_faults : internalFaults d_tuzuk_459_2010 = [] := by decide
theorem d_tuzuk_459_2010_external_faults : externalFaults docIndex d_tuzuk_459_2010 = [] := by decide
theorem d_tuzuk_459_2010_numbering : orderFaults d_tuzuk_459_2010 = [] := by decide
theorem d_tuzuk_459_2010_repealed_refs : repealedRefs d_tuzuk_459_2010 = [] := by decide

/-- Evcil Hayvanların Ticari Maksatlı Olmayan Hareketlerine İlişkin Tüzük -/
def d_tuzuk_459_2015 : Instr :=
  { id := "tuzuk-459-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-41-2012", 4486)] }

theorem d_tuzuk_459_2015_internal_faults : internalFaults d_tuzuk_459_2015 = [] := by decide
theorem d_tuzuk_459_2015_external_faults : externalFaults docIndex d_tuzuk_459_2015 = [] := by decide
theorem d_tuzuk_459_2015_parent_faults : parentFaults docIndex d_tuzuk_459_2015 = [] := by decide
theorem d_tuzuk_459_2015_numbering : orderFaults d_tuzuk_459_2015 = [] := by decide
theorem d_tuzuk_459_2015_repealed_refs : repealedRefs d_tuzuk_459_2015 = [] := by decide

/-- Gerçek ve Tüzel Kişilere Ait Vinçler ve Araç Gereçler ile İlgili Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_46_2006 : Instr :=
  { id := "tuzuk-46-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_46_2006_internal_faults : internalFaults d_tuzuk_46_2006 = [] := by decide
theorem d_tuzuk_46_2006_external_faults : externalFaults docIndex d_tuzuk_46_2006 = [] := by decide
theorem d_tuzuk_46_2006_numbering : orderFaults d_tuzuk_46_2006 = [] := by decide
theorem d_tuzuk_46_2006_repealed_refs : repealedRefs d_tuzuk_46_2006 = [] := by decide

/-- Postalar (Genel Posta Ücreti) (Değişiklik) Tüzüğü -/
def d_tuzuk_46_2008 : Instr :=
  { id := "tuzuk-46-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_46_2008_internal_faults : internalFaults d_tuzuk_46_2008 = [] := by decide
theorem d_tuzuk_46_2008_external_faults : externalFaults docIndex d_tuzuk_46_2008 = [] := by decide
theorem d_tuzuk_46_2008_numbering : orderFaults d_tuzuk_46_2008 = [] := by decide
theorem d_tuzuk_46_2008_repealed_refs : repealedRefs d_tuzuk_46_2008 = [] := by decide

/-- Lapta Belediyesi Vidanjör Ücreti (Değişiklik) Tüzüğü -/
def d_tuzuk_46_2014 : Instr :=
  { id := "tuzuk-46-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_46_2014_internal_faults : internalFaults d_tuzuk_46_2014 = [] := by decide
theorem d_tuzuk_46_2014_external_faults : externalFaults docIndex d_tuzuk_46_2014 = [] := by decide
theorem d_tuzuk_46_2014_numbering : orderFaults d_tuzuk_46_2014 = [] := by decide
theorem d_tuzuk_46_2014_repealed_refs : repealedRefs d_tuzuk_46_2014 = [] := by decide

/-- Oteller (Değişiklik) Tüzüğü -/
def d_tuzuk_46_2015 : Instr :=
  { id := "tuzuk-46-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_46_2015_internal_faults : internalFaults d_tuzuk_46_2015 = [] := by decide
theorem d_tuzuk_46_2015_external_faults : externalFaults docIndex d_tuzuk_46_2015 = [] := by decide
theorem d_tuzuk_46_2015_numbering : orderFaults d_tuzuk_46_2015 = [] := by decide
theorem d_tuzuk_46_2015_repealed_refs : repealedRefs d_tuzuk_46_2015 = [] := by decide

/-- Avukat Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_46_2016 : Instr :=
  { id := "tuzuk-46-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_46_2016_internal_faults : internalFaults d_tuzuk_46_2016 = [] := by decide
theorem d_tuzuk_46_2016_external_faults : externalFaults docIndex d_tuzuk_46_2016 = [] := by decide
theorem d_tuzuk_46_2016_numbering : orderFaults d_tuzuk_46_2016 = [] := by decide
theorem d_tuzuk_46_2016_repealed_refs : repealedRefs d_tuzuk_46_2016 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_46_2017 : Instr :=
  { id := "tuzuk-46-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_46_2017_internal_faults : internalFaults d_tuzuk_46_2017 = [] := by decide
theorem d_tuzuk_46_2017_external_faults : externalFaults docIndex d_tuzuk_46_2017 = [] := by decide
theorem d_tuzuk_46_2017_numbering : orderFaults d_tuzuk_46_2017 = [] := by decide
theorem d_tuzuk_46_2017_repealed_refs : repealedRefs d_tuzuk_46_2017 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_46_2023 : Instr :=
  { id := "tuzuk-46-2023",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_46_2023_internal_faults : internalFaults d_tuzuk_46_2023 = [] := by decide
theorem d_tuzuk_46_2023_external_faults : externalFaults docIndex d_tuzuk_46_2023 = [] := by decide
theorem d_tuzuk_46_2023_numbering : orderFaults d_tuzuk_46_2023 = [] := by decide
theorem d_tuzuk_46_2023_repealed_refs : repealedRefs d_tuzuk_46_2023 = [] := by decide

/-- Atatürk Öğretmen Akademisi Ders Yükümlülükleri (Değişiklik) Tüzüğü -/
def d_tuzuk_46_2025 : Instr :=
  { id := "tuzuk-46-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_46_2025_internal_faults : internalFaults d_tuzuk_46_2025 = [] := by decide
theorem d_tuzuk_46_2025_external_faults : externalFaults docIndex d_tuzuk_46_2025 = [] := by decide
theorem d_tuzuk_46_2025_numbering : orderFaults d_tuzuk_46_2025 = [] := by decide
theorem d_tuzuk_46_2025_repealed_refs : repealedRefs d_tuzuk_46_2025 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_460_2024 : Instr :=
  { id := "tuzuk-460-2024",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_460_2024_internal_faults : internalFaults d_tuzuk_460_2024 = [] := by decide
theorem d_tuzuk_460_2024_external_faults : externalFaults docIndex d_tuzuk_460_2024 = [] := by decide
theorem d_tuzuk_460_2024_numbering : orderFaults d_tuzuk_460_2024 = [] := by decide
theorem d_tuzuk_460_2024_repealed_refs : repealedRefs d_tuzuk_460_2024 = [] := by decide

end KKTCLaw.Gen
