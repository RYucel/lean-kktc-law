-- tuzuk-041: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- 2008 Maden ve Taşocakları (Değişiklik) Tüzüğü -/
def d_tuzuk_933_2007 : Instr :=
  { id := "tuzuk-933-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_933_2007_internal_faults : internalFaults d_tuzuk_933_2007 = [] := by decide
theorem d_tuzuk_933_2007_external_faults : externalFaults docIndex d_tuzuk_933_2007 = [] := by decide
theorem d_tuzuk_933_2007_numbering : orderFaults d_tuzuk_933_2007 = [] := by decide
theorem d_tuzuk_933_2007_repealed_refs : repealedRefs d_tuzuk_933_2007 = [] := by decide

/-- Yollar ve Binalar (Değişiklik Tüzüğü) -/
def d_tuzuk_933_2008 : Instr :=
  { id := "tuzuk-933-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_933_2008_internal_faults : internalFaults d_tuzuk_933_2008 = [] := by decide
theorem d_tuzuk_933_2008_external_faults : externalFaults docIndex d_tuzuk_933_2008 = [] := by decide
theorem d_tuzuk_933_2008_numbering : orderFaults d_tuzuk_933_2008 = [] := by decide
theorem d_tuzuk_933_2008_repealed_refs : repealedRefs d_tuzuk_933_2008 = [] := by decide

/-- İnşaat Mühendisleri Odası Uygulamacı Üyelik Tüzüğü -/
def d_tuzuk_933_2026 : Instr :=
  { id := "tuzuk-933-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_933_2026_internal_faults : internalFaults d_tuzuk_933_2026 = [] := by decide
theorem d_tuzuk_933_2026_external_faults : externalFaults docIndex d_tuzuk_933_2026 = [] := by decide
theorem d_tuzuk_933_2026_parent_faults : parentFaults docIndex d_tuzuk_933_2026 = [("baslik", "")] := by decide
theorem d_tuzuk_933_2026_numbering : orderFaults d_tuzuk_933_2026 = [] := by decide
theorem d_tuzuk_933_2026_repealed_refs : repealedRefs d_tuzuk_933_2026 = [] := by decide

/-- 2008 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_934_2007 : Instr :=
  { id := "tuzuk-934-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_934_2007_internal_faults : internalFaults d_tuzuk_934_2007 = [] := by decide
theorem d_tuzuk_934_2007_external_faults : externalFaults docIndex d_tuzuk_934_2007 = [] := by decide
theorem d_tuzuk_934_2007_numbering : orderFaults d_tuzuk_934_2007 = [] := by decide
theorem d_tuzuk_934_2007_repealed_refs : repealedRefs d_tuzuk_934_2007 = [] := by decide

/-- Yurttaşlık Tüzüğü -/
def d_tuzuk_934_2008 : Instr :=
  { id := "tuzuk-934-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-25-1993", 4153)] }

theorem d_tuzuk_934_2008_internal_faults : internalFaults d_tuzuk_934_2008 = [] := by decide
theorem d_tuzuk_934_2008_external_faults : externalFaults docIndex d_tuzuk_934_2008 = [] := by decide
theorem d_tuzuk_934_2008_parent_faults : parentFaults docIndex d_tuzuk_934_2008 = [] := by decide
theorem d_tuzuk_934_2008_numbering : orderFaults d_tuzuk_934_2008 = [] := by decide
theorem d_tuzuk_934_2008_repealed_refs : repealedRefs d_tuzuk_934_2008 = [] := by decide

/-- Ekolojik Etki Değerlendinnesi (Değişiklik) Tüzüğü -/
def d_tuzuk_934_2026 : Instr :=
  { id := "tuzuk-934-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [("metin", "34/2020", 5052)],
    parentRefs := [] }

theorem d_tuzuk_934_2026_internal_faults : internalFaults d_tuzuk_934_2026 = [] := by decide
theorem d_tuzuk_934_2026_external_faults : externalFaults docIndex d_tuzuk_934_2026 = [("metin", "34/2020")] := by decide
theorem d_tuzuk_934_2026_numbering : orderFaults d_tuzuk_934_2026 = [] := by decide
theorem d_tuzuk_934_2026_repealed_refs : repealedRefs d_tuzuk_934_2026 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Belirlenmesi Tüzüğü -/
def d_tuzuk_935_2007 : Instr :=
  { id := "tuzuk-935-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-1974", 4058)] }

theorem d_tuzuk_935_2007_internal_faults : internalFaults d_tuzuk_935_2007 = [] := by decide
theorem d_tuzuk_935_2007_external_faults : externalFaults docIndex d_tuzuk_935_2007 = [] := by decide
theorem d_tuzuk_935_2007_parent_faults : parentFaults docIndex d_tuzuk_935_2007 = [] := by decide
theorem d_tuzuk_935_2007_numbering : orderFaults d_tuzuk_935_2007 = [] := by decide
theorem d_tuzuk_935_2007_repealed_refs : repealedRefs d_tuzuk_935_2007 = [] := by decide

/-- Radyo ve Televizyon Ruhsat Harçları Tüzüğü -/
def d_tuzuk_935_2008 : Instr :=
  { id := "tuzuk-935-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-307", 4981)] }

theorem d_tuzuk_935_2008_internal_faults : internalFaults d_tuzuk_935_2008 = [] := by decide
theorem d_tuzuk_935_2008_external_faults : externalFaults docIndex d_tuzuk_935_2008 = [] := by decide
theorem d_tuzuk_935_2008_parent_faults : parentFaults docIndex d_tuzuk_935_2008 = [] := by decide
theorem d_tuzuk_935_2008_numbering : orderFaults d_tuzuk_935_2008 = [] := by decide
theorem d_tuzuk_935_2008_repealed_refs : repealedRefs d_tuzuk_935_2008 = [] := by decide

/-- Sağlık Kurulları (Değişiklik) Tüzüğü -/
def d_tuzuk_935_2018 : Instr :=
  { id := "tuzuk-935-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_935_2018_internal_faults : internalFaults d_tuzuk_935_2018 = [] := by decide
theorem d_tuzuk_935_2018_external_faults : externalFaults docIndex d_tuzuk_935_2018 = [] := by decide
theorem d_tuzuk_935_2018_numbering : orderFaults d_tuzuk_935_2018 = [] := by decide
theorem d_tuzuk_935_2018_repealed_refs : repealedRefs d_tuzuk_935_2018 = [] := by decide

/-- 2008 Oteller (Değişiklik) Tüzüğü -/
def d_tuzuk_936_2007 : Instr :=
  { id := "tuzuk-936-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_936_2007_internal_faults : internalFaults d_tuzuk_936_2007 = [] := by decide
theorem d_tuzuk_936_2007_external_faults : externalFaults docIndex d_tuzuk_936_2007 = [] := by decide
theorem d_tuzuk_936_2007_numbering : orderFaults d_tuzuk_936_2007 = [] := by decide
theorem d_tuzuk_936_2007_repealed_refs : repealedRefs d_tuzuk_936_2007 = [] := by decide

/-- Geçici İthaller (Spor ve Tenezzüh Tekneleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_936_2018 : Instr :=
  { id := "tuzuk-936-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_936_2018_internal_faults : internalFaults d_tuzuk_936_2018 = [] := by decide
theorem d_tuzuk_936_2018_external_faults : externalFaults docIndex d_tuzuk_936_2018 = [] := by decide
theorem d_tuzuk_936_2018_numbering : orderFaults d_tuzuk_936_2018 = [] := by decide
theorem d_tuzuk_936_2018_repealed_refs : repealedRefs d_tuzuk_936_2018 = [] := by decide

/-- Laboratuvar Çalıştırma Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_936_2026 : Instr :=
  { id := "tuzuk-936-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_936_2026_internal_faults : internalFaults d_tuzuk_936_2026 = [] := by decide
theorem d_tuzuk_936_2026_external_faults : externalFaults docIndex d_tuzuk_936_2026 = [] := by decide
theorem d_tuzuk_936_2026_numbering : orderFaults d_tuzuk_936_2026 = [] := by decide
theorem d_tuzuk_936_2026_repealed_refs : repealedRefs d_tuzuk_936_2026 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik Tüzüğü) -/
def d_tuzuk_937_2008 : Instr :=
  { id := "tuzuk-937-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_937_2008_internal_faults : internalFaults d_tuzuk_937_2008 = [] := by decide
theorem d_tuzuk_937_2008_external_faults : externalFaults docIndex d_tuzuk_937_2008 = [] := by decide
theorem d_tuzuk_937_2008_numbering : orderFaults d_tuzuk_937_2008 = [] := by decide
theorem d_tuzuk_937_2008_repealed_refs : repealedRefs d_tuzuk_937_2008 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_937_2018 : Instr :=
  { id := "tuzuk-937-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_937_2018_internal_faults : internalFaults d_tuzuk_937_2018 = [] := by decide
theorem d_tuzuk_937_2018_external_faults : externalFaults docIndex d_tuzuk_937_2018 = [] := by decide
theorem d_tuzuk_937_2018_numbering : orderFaults d_tuzuk_937_2018 = [] := by decide
theorem d_tuzuk_937_2018_repealed_refs : repealedRefs d_tuzuk_937_2018 = [] := by decide

/-- Patlayıcı Maddeler (Değişiklik) Tüzüğü -/
def d_tuzuk_938_2007 : Instr :=
  { id := "tuzuk-938-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_938_2007_internal_faults : internalFaults d_tuzuk_938_2007 = [] := by decide
theorem d_tuzuk_938_2007_external_faults : externalFaults docIndex d_tuzuk_938_2007 = [] := by decide
theorem d_tuzuk_938_2007_numbering : orderFaults d_tuzuk_938_2007 = [] := by decide
theorem d_tuzuk_938_2007_repealed_refs : repealedRefs d_tuzuk_938_2007 = [] := by decide

/-- Mehmetçik Belediyesi Otel İşletme İzni ve Resimleri Tüzüğü -/
def d_tuzuk_938_2008 : Instr :=
  { id := "tuzuk-938-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4601)] }

theorem d_tuzuk_938_2008_internal_faults : internalFaults d_tuzuk_938_2008 = [] := by decide
theorem d_tuzuk_938_2008_external_faults : externalFaults docIndex d_tuzuk_938_2008 = [] := by decide
theorem d_tuzuk_938_2008_parent_faults : parentFaults docIndex d_tuzuk_938_2008 = [] := by decide
theorem d_tuzuk_938_2008_numbering : orderFaults d_tuzuk_938_2008 = [] := by decide
theorem d_tuzuk_938_2008_repealed_refs : repealedRefs d_tuzuk_938_2008 = [] := by decide

/-- Terminal Donanımları Tüzüğü -/
def d_tuzuk_938_2018 : Instr :=
  { id := "tuzuk-938-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [("body:2", "body:12", 11), ("body:8", "body:5", 4), ("body:8", "body:6", 5), ("body:8", "body:11", 10), ("body:8", "body:11", 10), ("body:8", "body:13", 12), ("body:8", "body:13", 12), ("body:10", "body:8", 7), ("body:11", "body:6", 5), ("ek", "body:9", 8), ("ek", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-6-2012", 4689)] }

theorem d_tuzuk_938_2018_internal_faults : internalFaults d_tuzuk_938_2018 = [] := by decide
theorem d_tuzuk_938_2018_external_faults : externalFaults docIndex d_tuzuk_938_2018 = [] := by decide
theorem d_tuzuk_938_2018_parent_faults : parentFaults docIndex d_tuzuk_938_2018 = [] := by decide
theorem d_tuzuk_938_2018_numbering : orderFaults d_tuzuk_938_2018 = [] := by decide
theorem d_tuzuk_938_2018_repealed_refs : repealedRefs d_tuzuk_938_2018 = [] := by decide

/-- Pul Vergileri (Değişiklik) Emirnamesi -/
def d_tuzuk_939_2007 : Instr :=
  { id := "tuzuk-939-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [("body:1", "body:32", 4), ("body:1", "body:20", 4), ("body:5", "body:20", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_939_2007_internal_faults : internalFaults d_tuzuk_939_2007 = [("body:1", "body:32"), ("body:1", "body:20"), ("body:5", "body:20")] := by decide
theorem d_tuzuk_939_2007_external_faults : externalFaults docIndex d_tuzuk_939_2007 = [] := by decide
theorem d_tuzuk_939_2007_numbering : orderFaults d_tuzuk_939_2007 = [] := by decide
theorem d_tuzuk_939_2007_repealed_refs : repealedRefs d_tuzuk_939_2007 = [] := by decide

/-- Mehmetçik Belediyesi İçme Suyu (Değişiklik Tüzüğü) -/
def d_tuzuk_939_2008 : Instr :=
  { id := "tuzuk-939-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_939_2008_internal_faults : internalFaults d_tuzuk_939_2008 = [] := by decide
theorem d_tuzuk_939_2008_external_faults : externalFaults docIndex d_tuzuk_939_2008 = [] := by decide
theorem d_tuzuk_939_2008_numbering : orderFaults d_tuzuk_939_2008 = [] := by decide
theorem d_tuzuk_939_2008_repealed_refs : repealedRefs d_tuzuk_939_2008 = [] := by decide

/-- Abone ve Tüketici Hakları Tüzüğü -/
def d_tuzuk_939_2018 : Instr :=
  { id := "tuzuk-939-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }],
    internalRefs := [("body:9", "body:17", 16), ("body:13", "body:9", 8), ("body:17", "body:15", 14)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-6-2012", 4689)] }

theorem d_tuzuk_939_2018_internal_faults : internalFaults d_tuzuk_939_2018 = [] := by decide
theorem d_tuzuk_939_2018_external_faults : externalFaults docIndex d_tuzuk_939_2018 = [] := by decide
theorem d_tuzuk_939_2018_parent_faults : parentFaults docIndex d_tuzuk_939_2018 = [] := by decide
theorem d_tuzuk_939_2018_numbering : orderFaults d_tuzuk_939_2018 = [] := by decide
theorem d_tuzuk_939_2018_repealed_refs : repealedRefs d_tuzuk_939_2018 = [] := by decide

/-- Yerel İşgücü istihdamının Desteklenmesi (Değişiklik No 13) Tüzüğü -/
def d_tuzuk_939_2026 : Instr :=
  { id := "tuzuk-939-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_939_2026_internal_faults : internalFaults d_tuzuk_939_2026 = [] := by decide
theorem d_tuzuk_939_2026_external_faults : externalFaults docIndex d_tuzuk_939_2026 = [] := by decide
theorem d_tuzuk_939_2026_numbering : orderFaults d_tuzuk_939_2026 = [] := by decide
theorem d_tuzuk_939_2026_repealed_refs : repealedRefs d_tuzuk_939_2026 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Akademik Personeli'nin Kadro ve Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_94_2009 : Instr :=
  { id := "tuzuk-94-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-18-1986", 3976)],
    parentRefs := [] }

theorem d_tuzuk_94_2009_internal_faults : internalFaults d_tuzuk_94_2009 = [] := by decide
theorem d_tuzuk_94_2009_external_faults : externalFaults docIndex d_tuzuk_94_2009 = [] := by decide
theorem d_tuzuk_94_2009_numbering : orderFaults d_tuzuk_94_2009 = [] := by decide
theorem d_tuzuk_94_2009_repealed_refs : repealedRefs d_tuzuk_94_2009 = [] := by decide

/-- Yurt İçi Fuar Düzenleme (Değişiklik) Tüzüğü -/
def d_tuzuk_94_2010 : Instr :=
  { id := "tuzuk-94-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_94_2010_internal_faults : internalFaults d_tuzuk_94_2010 = [] := by decide
theorem d_tuzuk_94_2010_external_faults : externalFaults docIndex d_tuzuk_94_2010 = [] := by decide
theorem d_tuzuk_94_2010_numbering : orderFaults d_tuzuk_94_2010 = [] := by decide
theorem d_tuzuk_94_2010_repealed_refs : repealedRefs d_tuzuk_94_2010 = [] := by decide

/-- 2018 Bakanlıklara Bağlı Daireler Tüzüğü -/
def d_tuzuk_94_2018 : Instr :=
  { id := "tuzuk-94-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-57-1977", 4652)] }

theorem d_tuzuk_94_2018_internal_faults : internalFaults d_tuzuk_94_2018 = [] := by decide
theorem d_tuzuk_94_2018_external_faults : externalFaults docIndex d_tuzuk_94_2018 = [] := by decide
theorem d_tuzuk_94_2018_parent_faults : parentFaults docIndex d_tuzuk_94_2018 = [] := by decide
theorem d_tuzuk_94_2018_numbering : orderFaults d_tuzuk_94_2018 = [] := by decide
theorem d_tuzuk_94_2018_repealed_refs : repealedRefs d_tuzuk_94_2018 = [] := by decide

/-- 2008 İlân, Reklâm ve Levha (Değişiklik) Tüzüğü -/
def d_tuzuk_940_2007 : Instr :=
  { id := "tuzuk-940-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_940_2007_internal_faults : internalFaults d_tuzuk_940_2007 = [] := by decide
theorem d_tuzuk_940_2007_external_faults : externalFaults docIndex d_tuzuk_940_2007 = [] := by decide
theorem d_tuzuk_940_2007_numbering : orderFaults d_tuzuk_940_2007 = [] := by decide
theorem d_tuzuk_940_2007_repealed_refs : repealedRefs d_tuzuk_940_2007 = [] := by decide

/-- Alayköy Belediyesi İçme Suyu (Değişiklik Tüzüğü) -/
def d_tuzuk_940_2008 : Instr :=
  { id := "tuzuk-940-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_940_2008_internal_faults : internalFaults d_tuzuk_940_2008 = [] := by decide
theorem d_tuzuk_940_2008_external_faults : externalFaults docIndex d_tuzuk_940_2008 = [] := by decide
theorem d_tuzuk_940_2008_numbering : orderFaults d_tuzuk_940_2008 = [] := by decide
theorem d_tuzuk_940_2008_repealed_refs : repealedRefs d_tuzuk_940_2008 = [] := by decide

/-- 2025 Yılı Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_940_2026 : Instr :=
  { id := "tuzuk-940-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_940_2026_internal_faults : internalFaults d_tuzuk_940_2026 = [] := by decide
theorem d_tuzuk_940_2026_external_faults : externalFaults docIndex d_tuzuk_940_2026 = [] := by decide
theorem d_tuzuk_940_2026_numbering : orderFaults d_tuzuk_940_2026 = [] := by decide
theorem d_tuzuk_940_2026_repealed_refs : repealedRefs d_tuzuk_940_2026 = [] := by decide

/-- 2008 Sakinlerin Kaydı (değişiklik) Tüzüğü -/
def d_tuzuk_941_2007 : Instr :=
  { id := "tuzuk-941-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_941_2007_internal_faults : internalFaults d_tuzuk_941_2007 = [] := by decide
theorem d_tuzuk_941_2007_external_faults : externalFaults docIndex d_tuzuk_941_2007 = [] := by decide
theorem d_tuzuk_941_2007_numbering : orderFaults d_tuzuk_941_2007 = [] := by decide
theorem d_tuzuk_941_2007_repealed_refs : repealedRefs d_tuzuk_941_2007 = [] := by decide

/-- Alayköy Belediyesi Sağlık Harcı (Değişiklik Tüzüğü) -/
def d_tuzuk_941_2008 : Instr :=
  { id := "tuzuk-941-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_941_2008_internal_faults : internalFaults d_tuzuk_941_2008 = [] := by decide
theorem d_tuzuk_941_2008_external_faults : externalFaults docIndex d_tuzuk_941_2008 = [] := by decide
theorem d_tuzuk_941_2008_numbering : orderFaults d_tuzuk_941_2008 = [] := by decide
theorem d_tuzuk_941_2008_repealed_refs : repealedRefs d_tuzuk_941_2008 = [] := by decide

/-- Dış Ticaret (Düzenleme ve Denetim) Kuzey Kıbrıs Türk Cumhuriyetinden Güney Kıbrısa İhracat ve Güney Kıbrıstan Kuzey Kıbrıs Türk Cumhuriyetine İthalat ve/veya Geçici İthalat (Değişiklik) Tüzüğü -/
def d_tuzuk_941_2018 : Instr :=
  { id := "tuzuk-941-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_941_2018_internal_faults : internalFaults d_tuzuk_941_2018 = [] := by decide
theorem d_tuzuk_941_2018_external_faults : externalFaults docIndex d_tuzuk_941_2018 = [] := by decide
theorem d_tuzuk_941_2018_numbering : orderFaults d_tuzuk_941_2018 = [] := by decide
theorem d_tuzuk_941_2018_repealed_refs : repealedRefs d_tuzuk_941_2018 = [] := by decide

/-- İhracatı Teşvik (Değişiklik) Tüzüğü -/
def d_tuzuk_941_2026 : Instr :=
  { id := "tuzuk-941-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_941_2026_internal_faults : internalFaults d_tuzuk_941_2026 = [] := by decide
theorem d_tuzuk_941_2026_external_faults : externalFaults docIndex d_tuzuk_941_2026 = [] := by decide
theorem d_tuzuk_941_2026_numbering : orderFaults d_tuzuk_941_2026 = [] := by decide
theorem d_tuzuk_941_2026_repealed_refs : repealedRefs d_tuzuk_941_2026 = [] := by decide

/-- 2008 Sendikalar (Değişiklik) Tüzüğü -/
def d_tuzuk_942_2007 : Instr :=
  { id := "tuzuk-942-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_942_2007_internal_faults : internalFaults d_tuzuk_942_2007 = [] := by decide
theorem d_tuzuk_942_2007_external_faults : externalFaults docIndex d_tuzuk_942_2007 = [] := by decide
theorem d_tuzuk_942_2007_numbering : orderFaults d_tuzuk_942_2007 = [] := by decide
theorem d_tuzuk_942_2007_repealed_refs : repealedRefs d_tuzuk_942_2007 = [] := by decide

/-- Alayköy Belediyesi Vidanjör Ücreti (Değişiklik Tüzüğü) -/
def d_tuzuk_942_2008 : Instr :=
  { id := "tuzuk-942-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_942_2008_internal_faults : internalFaults d_tuzuk_942_2008 = [] := by decide
theorem d_tuzuk_942_2008_external_faults : externalFaults docIndex d_tuzuk_942_2008 = [] := by decide
theorem d_tuzuk_942_2008_numbering : orderFaults d_tuzuk_942_2008 = [] := by decide
theorem d_tuzuk_942_2008_repealed_refs : repealedRefs d_tuzuk_942_2008 = [] := by decide

/-- 2008 Sendikalar (Değişiklik) Tüzüğü -/
def d_tuzuk_943_2007 : Instr :=
  { id := "tuzuk-943-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_943_2007_internal_faults : internalFaults d_tuzuk_943_2007 = [] := by decide
theorem d_tuzuk_943_2007_external_faults : externalFaults docIndex d_tuzuk_943_2007 = [] := by decide
theorem d_tuzuk_943_2007_numbering : orderFaults d_tuzuk_943_2007 = [] := by decide
theorem d_tuzuk_943_2007_repealed_refs : repealedRefs d_tuzuk_943_2007 = [] := by decide

/-- 2000 Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_943_2018 : Instr :=
  { id := "tuzuk-943-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [("body:3", "body:11", 4)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_943_2018_internal_faults : internalFaults d_tuzuk_943_2018 = [("body:3", "body:11")] := by decide
theorem d_tuzuk_943_2018_external_faults : externalFaults docIndex d_tuzuk_943_2018 = [] := by decide
theorem d_tuzuk_943_2018_numbering : orderFaults d_tuzuk_943_2018 = [] := by decide
theorem d_tuzuk_943_2018_repealed_refs : repealedRefs d_tuzuk_943_2018 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_943_2026 : Instr :=
  { id := "tuzuk-943-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_943_2026_internal_faults : internalFaults d_tuzuk_943_2026 = [] := by decide
theorem d_tuzuk_943_2026_external_faults : externalFaults docIndex d_tuzuk_943_2026 = [] := by decide
theorem d_tuzuk_943_2026_numbering : orderFaults d_tuzuk_943_2026 = [] := by decide
theorem d_tuzuk_943_2026_repealed_refs : repealedRefs d_tuzuk_943_2026 = [] := by decide

/-- 2025 Fiyat İstikrar Fonu, ( Akaryakıt, Tarımsal Ürün ve Tüketim Maddeleri) ( Fona Yatırılacak Miktarlar) (Değişiklik) Emirnamesi -/
def d_tuzuk_944 : Instr :=
  { id := "tuzuk-944",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_944_internal_faults : internalFaults d_tuzuk_944 = [] := by decide
theorem d_tuzuk_944_external_faults : externalFaults docIndex d_tuzuk_944 = [] := by decide
theorem d_tuzuk_944_numbering : orderFaults d_tuzuk_944 = [] := by decide
theorem d_tuzuk_944_repealed_refs : repealedRefs d_tuzuk_944 = [] := by decide

/-- 2008 Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_944_2007 : Instr :=
  { id := "tuzuk-944-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("ek", "body:4", 2)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_944_2007_internal_faults : internalFaults d_tuzuk_944_2007 = [("ek", "body:4")] := by decide
theorem d_tuzuk_944_2007_external_faults : externalFaults docIndex d_tuzuk_944_2007 = [] := by decide
theorem d_tuzuk_944_2007_numbering : orderFaults d_tuzuk_944_2007 = [] := by decide
theorem d_tuzuk_944_2007_repealed_refs : repealedRefs d_tuzuk_944_2007 = [] := by decide

/-- Sağlık Kurumları Ücretler Tarifesi (Değişiklik) Tüzüğü -/
def d_tuzuk_944_2018 : Instr :=
  { id := "tuzuk-944-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_944_2018_internal_faults : internalFaults d_tuzuk_944_2018 = [] := by decide
theorem d_tuzuk_944_2018_external_faults : externalFaults docIndex d_tuzuk_944_2018 = [] := by decide
theorem d_tuzuk_944_2018_numbering : orderFaults d_tuzuk_944_2018 = [] := by decide
theorem d_tuzuk_944_2018_repealed_refs : repealedRefs d_tuzuk_944_2018 = [] := by decide

/-- 2008 Tarımsal İlaçlar Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_945_2007 : Instr :=
  { id := "tuzuk-945-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_945_2007_internal_faults : internalFaults d_tuzuk_945_2007 = [] := by decide
theorem d_tuzuk_945_2007_external_faults : externalFaults docIndex d_tuzuk_945_2007 = [] := by decide
theorem d_tuzuk_945_2007_numbering : orderFaults d_tuzuk_945_2007 = [] := by decide
theorem d_tuzuk_945_2007_repealed_refs : repealedRefs d_tuzuk_945_2007 = [] := by decide

/-- Kooperatif Şirketler (Değişiklik) Tüzüğü -/
def d_tuzuk_945_2018 : Instr :=
  { id := "tuzuk-945-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_945_2018_internal_faults : internalFaults d_tuzuk_945_2018 = [] := by decide
theorem d_tuzuk_945_2018_external_faults : externalFaults docIndex d_tuzuk_945_2018 = [] := by decide
theorem d_tuzuk_945_2018_numbering : orderFaults d_tuzuk_945_2018 = [] := by decide
theorem d_tuzuk_945_2018_repealed_refs : repealedRefs d_tuzuk_945_2018 = [] := by decide

/-- 2008 Tarımsal Ürünler Tağşiş (Değişiklik) Tüzüğü -/
def d_tuzuk_946_2007 : Instr :=
  { id := "tuzuk-946-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_946_2007_internal_faults : internalFaults d_tuzuk_946_2007 = [] := by decide
theorem d_tuzuk_946_2007_external_faults : externalFaults docIndex d_tuzuk_946_2007 = [] := by decide
theorem d_tuzuk_946_2007_numbering : orderFaults d_tuzuk_946_2007 = [] := by decide
theorem d_tuzuk_946_2007_repealed_refs : repealedRefs d_tuzuk_946_2007 = [] := by decide

/-- Kayıtlı Banka İsimlerinde Banka Kelimesi Olan ve Bankacılık Yasasına Bağlı Faaliyette Bulunan Kooperatif Bankalarının Taşınmaz Mal Alımı ve Satımı Emirnamesi -/
def d_tuzuk_946_2018 : Instr :=
  { id := "tuzuk-946-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-114", 4852)] }

theorem d_tuzuk_946_2018_internal_faults : internalFaults d_tuzuk_946_2018 = [] := by decide
theorem d_tuzuk_946_2018_external_faults : externalFaults docIndex d_tuzuk_946_2018 = [] := by decide
theorem d_tuzuk_946_2018_parent_faults : parentFaults docIndex d_tuzuk_946_2018 = [] := by decide
theorem d_tuzuk_946_2018_numbering : orderFaults d_tuzuk_946_2018 = [] := by decide
theorem d_tuzuk_946_2018_repealed_refs : repealedRefs d_tuzuk_946_2018 = [] := by decide

/-- İşyeri ve Konut Kiralama İşlemlerine İlişkin Yapılacak Tahsilat ve Ödemelerin Bankalar Aracılığıyla Yapılması Zorunluluğuna İlişkin Tüzük -/
def d_tuzuk_947 : Instr :=
  { id := "tuzuk-947",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-27-1977", 4192)] }

theorem d_tuzuk_947_internal_faults : internalFaults d_tuzuk_947 = [] := by decide
theorem d_tuzuk_947_external_faults : externalFaults docIndex d_tuzuk_947 = [] := by decide
theorem d_tuzuk_947_parent_faults : parentFaults docIndex d_tuzuk_947 = [] := by decide
theorem d_tuzuk_947_numbering : orderFaults d_tuzuk_947 = [] := by decide
theorem d_tuzuk_947_repealed_refs : repealedRefs d_tuzuk_947 = [] := by decide

/-- 2008 Tarımsal Ürünler (İhraç) (Değişiklik) Tüzüğü -/
def d_tuzuk_947_2007 : Instr :=
  { id := "tuzuk-947-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_947_2007_internal_faults : internalFaults d_tuzuk_947_2007 = [] := by decide
theorem d_tuzuk_947_2007_external_faults : externalFaults docIndex d_tuzuk_947_2007 = [] := by decide
theorem d_tuzuk_947_2007_numbering : orderFaults d_tuzuk_947_2007 = [] := by decide
theorem d_tuzuk_947_2007_repealed_refs : repealedRefs d_tuzuk_947_2007 = [] := by decide

/-- Gümrük Vergileri Tarife (Muafiyet)(Değişiklik) Tüzüğü -/
def d_tuzuk_947_2018 : Instr :=
  { id := "tuzuk-947-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_947_2018_internal_faults : internalFaults d_tuzuk_947_2018 = [] := by decide
theorem d_tuzuk_947_2018_external_faults : externalFaults docIndex d_tuzuk_947_2018 = [] := by decide
theorem d_tuzuk_947_2018_numbering : orderFaults d_tuzuk_947_2018 = [] := by decide
theorem d_tuzuk_947_2018_repealed_refs : repealedRefs d_tuzuk_947_2018 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harç ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_947_2026 : Instr :=
  { id := "tuzuk-947-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("ek", "body:4", 2)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_947_2026_internal_faults : internalFaults d_tuzuk_947_2026 = [("ek", "body:4")] := by decide
theorem d_tuzuk_947_2026_external_faults : externalFaults docIndex d_tuzuk_947_2026 = [] := by decide
theorem d_tuzuk_947_2026_numbering : orderFaults d_tuzuk_947_2026 = [] := by decide
theorem d_tuzuk_947_2026_repealed_refs : repealedRefs d_tuzuk_947_2026 = [] := by decide

/-- 2008 Telsiz Telgraf (Değişiklik) Tüzüğü -/
def d_tuzuk_948_2007 : Instr :=
  { id := "tuzuk-948-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_948_2007_internal_faults : internalFaults d_tuzuk_948_2007 = [] := by decide
theorem d_tuzuk_948_2007_external_faults : externalFaults docIndex d_tuzuk_948_2007 = [] := by decide
theorem d_tuzuk_948_2007_numbering : orderFaults d_tuzuk_948_2007 = [] := by decide
theorem d_tuzuk_948_2007_repealed_refs : repealedRefs d_tuzuk_948_2007 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_948_2026 : Instr :=
  { id := "tuzuk-948-2026",
    sections := [],
    internalRefs := [("metin", "body:37", 0)],
    externalRefs := [("metin", "yasa-63-2006", 4726)],
    parentRefs := [] }

theorem d_tuzuk_948_2026_internal_faults : internalFaults d_tuzuk_948_2026 = [("metin", "body:37")] := by decide
theorem d_tuzuk_948_2026_external_faults : externalFaults docIndex d_tuzuk_948_2026 = [] := by decide
theorem d_tuzuk_948_2026_numbering : orderFaults d_tuzuk_948_2026 = [] := by decide
theorem d_tuzuk_948_2026_repealed_refs : repealedRefs d_tuzuk_948_2026 = [] := by decide

/-- Hukuk Muhakemeleri Usulü Satış (Değişiklik) Tüzüğü -/
def d_tuzuk_949_2024 : Instr :=
  { id := "tuzuk-949-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_949_2024_internal_faults : internalFaults d_tuzuk_949_2024 = [] := by decide
theorem d_tuzuk_949_2024_external_faults : externalFaults docIndex d_tuzuk_949_2024 = [] := by decide
theorem d_tuzuk_949_2024_numbering : orderFaults d_tuzuk_949_2024 = [] := by decide
theorem d_tuzuk_949_2024_repealed_refs : repealedRefs d_tuzuk_949_2024 = [] := by decide

/-- Engellileri İstihdam, İşyeri Koşulları ve Engellilere Yapılacak Yardımlar (Değişiklik) Tüzüğü -/
def d_tuzuk_949_2026 : Instr :=
  { id := "tuzuk-949-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_949_2026_internal_faults : internalFaults d_tuzuk_949_2026 = [] := by decide
theorem d_tuzuk_949_2026_external_faults : externalFaults docIndex d_tuzuk_949_2026 = [] := by decide
theorem d_tuzuk_949_2026_numbering : orderFaults d_tuzuk_949_2026 = [] := by decide
theorem d_tuzuk_949_2026_repealed_refs : repealedRefs d_tuzuk_949_2026 = [] := by decide

/-- 2008 Elektrik İnkişaf (Değişiklik) Nizamnamesi -/
def d_tuzuk_95_2008 : Instr :=
  { id := "tuzuk-95-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_95_2008_internal_faults : internalFaults d_tuzuk_95_2008 = [] := by decide
theorem d_tuzuk_95_2008_external_faults : externalFaults docIndex d_tuzuk_95_2008 = [] := by decide
theorem d_tuzuk_95_2008_numbering : orderFaults d_tuzuk_95_2008 = [] := by decide
theorem d_tuzuk_95_2008_repealed_refs : repealedRefs d_tuzuk_95_2008 = [] := by decide

/-- Tasarruf Mevduatı Sigortası ve Finansal İstikrar Fonu Yönetim Kurulu'nun Çalışma Usul ve Esasları Tüzüğü -/
def d_tuzuk_95_2009 : Instr :=
  { id := "tuzuk-95-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_95_2009_internal_faults : internalFaults d_tuzuk_95_2009 = [] := by decide
theorem d_tuzuk_95_2009_external_faults : externalFaults docIndex d_tuzuk_95_2009 = [] := by decide
theorem d_tuzuk_95_2009_parent_faults : parentFaults docIndex d_tuzuk_95_2009 = [("baslik", "")] := by decide
theorem d_tuzuk_95_2009_numbering : orderFaults d_tuzuk_95_2009 = [] := by decide
theorem d_tuzuk_95_2009_repealed_refs : repealedRefs d_tuzuk_95_2009 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti'ndeki Yabancılardan Ücretsiz Sağlık Hizmeti İçin Tahsil Edilecek Primin Türk Hastaneleri İnşa ve Teçhizat Fonu'na Gelir Olarak Aktarılması (Değişiklik) Tüzüğü -/
def d_tuzuk_95_2010 : Instr :=
  { id := "tuzuk-95-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-33-1970", 4342)],
    parentRefs := [] }

theorem d_tuzuk_95_2010_internal_faults : internalFaults d_tuzuk_95_2010 = [] := by decide
theorem d_tuzuk_95_2010_external_faults : externalFaults docIndex d_tuzuk_95_2010 = [] := by decide
theorem d_tuzuk_95_2010_numbering : orderFaults d_tuzuk_95_2010 = [] := by decide
theorem d_tuzuk_95_2010_repealed_refs : repealedRefs d_tuzuk_95_2010 = [] := by decide

/-- 2018 Bakanlıklara Bağlı Kadrolar Tüzüğü -/
def d_tuzuk_95_2018 : Instr :=
  { id := "tuzuk-95-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-57-1977", 4652)] }

theorem d_tuzuk_95_2018_internal_faults : internalFaults d_tuzuk_95_2018 = [] := by decide
theorem d_tuzuk_95_2018_external_faults : externalFaults docIndex d_tuzuk_95_2018 = [] := by decide
theorem d_tuzuk_95_2018_parent_faults : parentFaults docIndex d_tuzuk_95_2018 = [] := by decide
theorem d_tuzuk_95_2018_numbering : orderFaults d_tuzuk_95_2018 = [] := by decide
theorem d_tuzuk_95_2018_repealed_refs : repealedRefs d_tuzuk_95_2018 = [] := by decide

/-- Vefat Edenlerin Vergilendirilmesi ile İlgili Sertifika Harçları Tüzüğü -/
def d_tuzuk_950_2007 : Instr :=
  { id := "tuzuk-950-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-39-2007", 4444)] }

theorem d_tuzuk_950_2007_internal_faults : internalFaults d_tuzuk_950_2007 = [] := by decide
theorem d_tuzuk_950_2007_external_faults : externalFaults docIndex d_tuzuk_950_2007 = [] := by decide
theorem d_tuzuk_950_2007_parent_faults : parentFaults docIndex d_tuzuk_950_2007 = [] := by decide
theorem d_tuzuk_950_2007_numbering : orderFaults d_tuzuk_950_2007 = [] := by decide
theorem d_tuzuk_950_2007_repealed_refs : repealedRefs d_tuzuk_950_2007 = [] := by decide

/-- Metroloji (Ölçü ve Ölçü Aletleri Damgalama) Tüzüğü -/
def d_tuzuk_950_2022 : Instr :=
  { id := "tuzuk-950-2022",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_950_2022_internal_faults : internalFaults d_tuzuk_950_2022 = [] := by decide
theorem d_tuzuk_950_2022_external_faults : externalFaults docIndex d_tuzuk_950_2022 = [] := by decide
theorem d_tuzuk_950_2022_parent_faults : parentFaults docIndex d_tuzuk_950_2022 = [("baslik", "")] := by decide
theorem d_tuzuk_950_2022_numbering : orderFaults d_tuzuk_950_2022 = [] := by decide
theorem d_tuzuk_950_2022_repealed_refs : repealedRefs d_tuzuk_950_2022 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_950_2026 : Instr :=
  { id := "tuzuk-950-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_950_2026_internal_faults : internalFaults d_tuzuk_950_2026 = [] := by decide
theorem d_tuzuk_950_2026_external_faults : externalFaults docIndex d_tuzuk_950_2026 = [] := by decide
theorem d_tuzuk_950_2026_numbering : orderFaults d_tuzuk_950_2026 = [] := by decide
theorem d_tuzuk_950_2026_repealed_refs : repealedRefs d_tuzuk_950_2026 = [] := by decide

/-- Yabancılar ve Muhaceret (Değişiklik) Tüzüğü -/
def d_tuzuk_951_2007 : Instr :=
  { id := "tuzuk-951-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_951_2007_internal_faults : internalFaults d_tuzuk_951_2007 = [] := by decide
theorem d_tuzuk_951_2007_external_faults : externalFaults docIndex d_tuzuk_951_2007 = [] := by decide
theorem d_tuzuk_951_2007_numbering : orderFaults d_tuzuk_951_2007 = [] := by decide
theorem d_tuzuk_951_2007_repealed_refs : repealedRefs d_tuzuk_951_2007 = [] := by decide

/-- Metroloji (Ölçü ve Ölçü Aletlerinin İthalat ve İhracatında Uygulanacak İşlemlere Dair) Tüzük -/
def d_tuzuk_951_2022 : Instr :=
  { id := "tuzuk-951-2022",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_951_2022_internal_faults : internalFaults d_tuzuk_951_2022 = [] := by decide
theorem d_tuzuk_951_2022_external_faults : externalFaults docIndex d_tuzuk_951_2022 = [] := by decide
theorem d_tuzuk_951_2022_parent_faults : parentFaults docIndex d_tuzuk_951_2022 = [("baslik", "")] := by decide
theorem d_tuzuk_951_2022_numbering : orderFaults d_tuzuk_951_2022 = [] := by decide
theorem d_tuzuk_951_2022_repealed_refs : repealedRefs d_tuzuk_951_2022 = [] := by decide

/-- Yollar ve Binalar (Değişiklik) Tüzüğü -/
def d_tuzuk_952_2007 : Instr :=
  { id := "tuzuk-952-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_952_2007_internal_faults : internalFaults d_tuzuk_952_2007 = [] := by decide
theorem d_tuzuk_952_2007_external_faults : externalFaults docIndex d_tuzuk_952_2007 = [] := by decide
theorem d_tuzuk_952_2007_numbering : orderFaults d_tuzuk_952_2007 = [] := by decide
theorem d_tuzuk_952_2007_repealed_refs : repealedRefs d_tuzuk_952_2007 = [] := by decide

/-- Metroloji (Ölçü ve Ölçü Aletlerinin İzlenebilirliği) Tüzük -/
def d_tuzuk_952_2022 : Instr :=
  { id := "tuzuk-952-2022",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_952_2022_internal_faults : internalFaults d_tuzuk_952_2022 = [] := by decide
theorem d_tuzuk_952_2022_external_faults : externalFaults docIndex d_tuzuk_952_2022 = [] := by decide
theorem d_tuzuk_952_2022_parent_faults : parentFaults docIndex d_tuzuk_952_2022 = [("baslik", "")] := by decide
theorem d_tuzuk_952_2022_numbering : orderFaults d_tuzuk_952_2022 = [] := by decide
theorem d_tuzuk_952_2022_repealed_refs : repealedRefs d_tuzuk_952_2022 = [] := by decide

/-- 2026 Oteller Tüzüğü -/
def d_tuzuk_952_2026 : Instr :=
  { id := "tuzuk-952-2026",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }],
    internalRefs := [("body:2", "body:5", 3), ("body:9", "body:13", 10), ("body:37", "body:13", 10), ("body:73", "body:69", 61), ("body:75", "body:72", 64), ("body:79", "body:49", 42)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-138", 4868)] }

theorem d_tuzuk_952_2026_internal_faults : internalFaults d_tuzuk_952_2026 = [] := by decide
theorem d_tuzuk_952_2026_external_faults : externalFaults docIndex d_tuzuk_952_2026 = [] := by decide
theorem d_tuzuk_952_2026_parent_faults : parentFaults docIndex d_tuzuk_952_2026 = [] := by decide
theorem d_tuzuk_952_2026_numbering : orderFaults d_tuzuk_952_2026 = [] := by decide
theorem d_tuzuk_952_2026_repealed_refs : repealedRefs d_tuzuk_952_2026 = [] := by decide

/-- 2008 Yurttaşlık (Değişiklik) Tüzüğü -/
def d_tuzuk_953_2007_bak_rg_ek_iii_7 : Instr :=
  { id := "tuzuk-953-2007-bak-rg-ek-iii-7",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_953_2007_bak_rg_ek_iii_7_internal_faults : internalFaults d_tuzuk_953_2007_bak_rg_ek_iii_7 = [] := by decide
theorem d_tuzuk_953_2007_bak_rg_ek_iii_7_external_faults : externalFaults docIndex d_tuzuk_953_2007_bak_rg_ek_iii_7 = [] := by decide
theorem d_tuzuk_953_2007_bak_rg_ek_iii_7_numbering : orderFaults d_tuzuk_953_2007_bak_rg_ek_iii_7 = [] := by decide
theorem d_tuzuk_953_2007_bak_rg_ek_iii_7_repealed_refs : repealedRefs d_tuzuk_953_2007_bak_rg_ek_iii_7 = [] := by decide

/-- Metroloji (Ölçü ve Ölçü Aletlerinin Piyasa Gözetimi ve Denetimi) Tüzüğü -/
def d_tuzuk_953_2022 : Instr :=
  { id := "tuzuk-953-2022",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_953_2022_internal_faults : internalFaults d_tuzuk_953_2022 = [] := by decide
theorem d_tuzuk_953_2022_external_faults : externalFaults docIndex d_tuzuk_953_2022 = [] := by decide
theorem d_tuzuk_953_2022_parent_faults : parentFaults docIndex d_tuzuk_953_2022 = [("baslik", "")] := by decide
theorem d_tuzuk_953_2022_numbering : orderFaults d_tuzuk_953_2022 = [] := by decide
theorem d_tuzuk_953_2022_repealed_refs : repealedRefs d_tuzuk_953_2022 = [] := by decide

/-- Mal ve Hizmetlerin Etiket Tarife ve Fiyat Listeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_954 : Instr :=
  { id := "tuzuk-954",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [("body:7", "body:15", 3), ("body:15", "body:7", 2), ("body:15", "body:8", 4), ("body:15", "body:7", 2)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_954_internal_faults : internalFaults d_tuzuk_954 = [("body:15", "body:8")] := by decide
theorem d_tuzuk_954_external_faults : externalFaults docIndex d_tuzuk_954 = [] := by decide
theorem d_tuzuk_954_numbering : orderFaults d_tuzuk_954 = [] := by decide
theorem d_tuzuk_954_repealed_refs : repealedRefs d_tuzuk_954 = [] := by decide

/-- Metroloji (Ölçü ve Ölçü Aletleri Tamir ve Ayar) Tüzüğü -/
def d_tuzuk_954_2022 : Instr :=
  { id := "tuzuk-954-2022",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_954_2022_internal_faults : internalFaults d_tuzuk_954_2022 = [] := by decide
theorem d_tuzuk_954_2022_external_faults : externalFaults docIndex d_tuzuk_954_2022 = [] := by decide
theorem d_tuzuk_954_2022_parent_faults : parentFaults docIndex d_tuzuk_954_2022 = [("baslik", "")] := by decide
theorem d_tuzuk_954_2022_numbering : orderFaults d_tuzuk_954_2022 = [] := by decide
theorem d_tuzuk_954_2022_repealed_refs : repealedRefs d_tuzuk_954_2022 = [] := by decide

/-- Dış Ticaret (Düzenleme ve Denetim Kuzey Kıbrıs Türk Cumhuriyetinden Güney Kıbrısa İhracat ve Güney Kıbrıstan Kuzey Kıbrıs Türk Cumhuriyetine İthalat ve veya Geçici İthalat (Değişiklik) Tüzüğü -/
def d_tuzuk_955 : Instr :=
  { id := "tuzuk-955",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_955_internal_faults : internalFaults d_tuzuk_955 = [] := by decide
theorem d_tuzuk_955_external_faults : externalFaults docIndex d_tuzuk_955 = [] := by decide
theorem d_tuzuk_955_numbering : orderFaults d_tuzuk_955 = [] := by decide
theorem d_tuzuk_955_repealed_refs : repealedRefs d_tuzuk_955 = [] := by decide

/-- Metroloji (Ölçü ve Ölçü Aletleri Muayene) Tüzüğü -/
def d_tuzuk_955_2022 : Instr :=
  { id := "tuzuk-955-2022",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_955_2022_internal_faults : internalFaults d_tuzuk_955_2022 = [] := by decide
theorem d_tuzuk_955_2022_external_faults : externalFaults docIndex d_tuzuk_955_2022 = [] := by decide
theorem d_tuzuk_955_2022_parent_faults : parentFaults docIndex d_tuzuk_955_2022 = [("baslik", "")] := by decide
theorem d_tuzuk_955_2022_numbering : orderFaults d_tuzuk_955_2022 = [] := by decide
theorem d_tuzuk_955_2022_repealed_refs : repealedRefs d_tuzuk_955_2022 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_955_2026 : Instr :=
  { id := "tuzuk-955-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("ek", "body:4", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_955_2026_internal_faults : internalFaults d_tuzuk_955_2026 = [("ek", "body:4")] := by decide
theorem d_tuzuk_955_2026_external_faults : externalFaults docIndex d_tuzuk_955_2026 = [] := by decide
theorem d_tuzuk_955_2026_numbering : orderFaults d_tuzuk_955_2026 = [] := by decide
theorem d_tuzuk_955_2026_repealed_refs : repealedRefs d_tuzuk_955_2026 = [] := by decide

/-- 2025 Mal ve Hizmetler (Düzenleme ve Denetim) (Kurşunsuz Benzin (95 ve 98 Oktan), Motorin (Mazot) , Gazyağı ve Euro Diesel) Azami Satış Fiyatları Emirnamesi -/
def d_tuzuk_956 : Instr :=
  { id := "tuzuk-956",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-1977", 4060)] }

theorem d_tuzuk_956_internal_faults : internalFaults d_tuzuk_956 = [] := by decide
theorem d_tuzuk_956_external_faults : externalFaults docIndex d_tuzuk_956 = [] := by decide
theorem d_tuzuk_956_parent_faults : parentFaults docIndex d_tuzuk_956 = [] := by decide
theorem d_tuzuk_956_numbering : orderFaults d_tuzuk_956 = [] := by decide
theorem d_tuzuk_956_repealed_refs : repealedRefs d_tuzuk_956 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik Tüzüğü) -/
def d_tuzuk_956_2008 : Instr :=
  { id := "tuzuk-956-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_956_2008_internal_faults : internalFaults d_tuzuk_956_2008 = [] := by decide
theorem d_tuzuk_956_2008_external_faults : externalFaults docIndex d_tuzuk_956_2008 = [] := by decide
theorem d_tuzuk_956_2008_numbering : orderFaults d_tuzuk_956_2008 = [] := by decide
theorem d_tuzuk_956_2008_repealed_refs : repealedRefs d_tuzuk_956_2008 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_956_2020 : Instr :=
  { id := "tuzuk-956-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [("body:2", "body:6", 5), ("body:2", "body:15A", 5), ("body:3", "body:34", 5), ("body:3", "body:47", 5)],
    externalRefs := [("baslangic", "yasa-21-1974", 4058)],
    parentRefs := [] }

theorem d_tuzuk_956_2020_internal_faults : internalFaults d_tuzuk_956_2020 = [("body:2", "body:6"), ("body:2", "body:15A"), ("body:3", "body:34"), ("body:3", "body:47")] := by decide
theorem d_tuzuk_956_2020_external_faults : externalFaults docIndex d_tuzuk_956_2020 = [] := by decide
theorem d_tuzuk_956_2020_numbering : orderFaults d_tuzuk_956_2020 = [] := by decide
theorem d_tuzuk_956_2020_repealed_refs : repealedRefs d_tuzuk_956_2020 = [] := by decide

/-- Metroloji (Ölçü ve Ölçü Aletleri Tip Onay Belgesi) Tüzüğü -/
def d_tuzuk_956_2022 : Instr :=
  { id := "tuzuk-956-2022",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_956_2022_internal_faults : internalFaults d_tuzuk_956_2022 = [] := by decide
theorem d_tuzuk_956_2022_external_faults : externalFaults docIndex d_tuzuk_956_2022 = [] := by decide
theorem d_tuzuk_956_2022_parent_faults : parentFaults docIndex d_tuzuk_956_2022 = [("baslik", "")] := by decide
theorem d_tuzuk_956_2022_numbering : orderFaults d_tuzuk_956_2022 = [] := by decide
theorem d_tuzuk_956_2022_repealed_refs : repealedRefs d_tuzuk_956_2022 = [] := by decide

/-- 2025 Fiyat İstikrar Fonu, ( Akaryakıt, Tarımsal Ürün ve Tüketim Maddeleri) ( Fona Yatırılacak Miktarlar) (Değişiklik) Emirnamesi -/
def d_tuzuk_957 : Instr :=
  { id := "tuzuk-957",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_957_internal_faults : internalFaults d_tuzuk_957 = [] := by decide
theorem d_tuzuk_957_external_faults : externalFaults docIndex d_tuzuk_957 = [] := by decide
theorem d_tuzuk_957_numbering : orderFaults d_tuzuk_957 = [] := by decide
theorem d_tuzuk_957_repealed_refs : repealedRefs d_tuzuk_957 = [] := by decide

/-- Hukuk Muhakemeleri Usulü (Değişiklik Tüzüğü) -/
def d_tuzuk_957_2008 : Instr :=
  { id := "tuzuk-957-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_957_2008_internal_faults : internalFaults d_tuzuk_957_2008 = [] := by decide
theorem d_tuzuk_957_2008_external_faults : externalFaults docIndex d_tuzuk_957_2008 = [] := by decide
theorem d_tuzuk_957_2008_numbering : orderFaults d_tuzuk_957_2008 = [] := by decide
theorem d_tuzuk_957_2008_repealed_refs : repealedRefs d_tuzuk_957_2008 = [] := by decide

/-- Şoför Okulları ile ilgili Esas ve Kıstasları Düzenleme Tüzüğü -/
def d_tuzuk_957_2020 : Instr :=
  { id := "tuzuk-957-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:4A", ord := 401, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .mulga }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [("body:4", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-1974", 4058)] }

theorem d_tuzuk_957_2020_internal_faults : internalFaults d_tuzuk_957_2020 = [] := by decide
theorem d_tuzuk_957_2020_external_faults : externalFaults docIndex d_tuzuk_957_2020 = [] := by decide
theorem d_tuzuk_957_2020_parent_faults : parentFaults docIndex d_tuzuk_957_2020 = [] := by decide
theorem d_tuzuk_957_2020_numbering : orderFaults d_tuzuk_957_2020 = [] := by decide
theorem d_tuzuk_957_2020_repealed_refs : repealedRefs d_tuzuk_957_2020 = [] := by decide

/-- Metroloji (Uygunluk Değerlendirme Kuruluşları) Tüzüğü -/
def d_tuzuk_957_2022 : Instr :=
  { id := "tuzuk-957-2022",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_957_2022_internal_faults : internalFaults d_tuzuk_957_2022 = [] := by decide
theorem d_tuzuk_957_2022_external_faults : externalFaults docIndex d_tuzuk_957_2022 = [] := by decide
theorem d_tuzuk_957_2022_parent_faults : parentFaults docIndex d_tuzuk_957_2022 = [("baslik", "")] := by decide
theorem d_tuzuk_957_2022_numbering : orderFaults d_tuzuk_957_2022 = [] := by decide
theorem d_tuzuk_957_2022_repealed_refs : repealedRefs d_tuzuk_957_2022 = [] := by decide

/-- Mahkeme Harçlar (Değişiklik Tüzüğü) -/
def d_tuzuk_958_2008 : Instr :=
  { id := "tuzuk-958-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_958_2008_internal_faults : internalFaults d_tuzuk_958_2008 = [] := by decide
theorem d_tuzuk_958_2008_external_faults : externalFaults docIndex d_tuzuk_958_2008 = [] := by decide
theorem d_tuzuk_958_2008_numbering : orderFaults d_tuzuk_958_2008 = [] := by decide
theorem d_tuzuk_958_2008_repealed_refs : repealedRefs d_tuzuk_958_2008 = [] := by decide

/-- D Sınıfı Akaryakıtın Nakliyesi İthali Depolanmasının Düzenlenmesi Muhafaza Edilmesi, Satışı ve Gaz Tüplerinin Denetlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_958_2019 : Instr :=
  { id := "tuzuk-958-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_958_2019_internal_faults : internalFaults d_tuzuk_958_2019 = [] := by decide
theorem d_tuzuk_958_2019_external_faults : externalFaults docIndex d_tuzuk_958_2019 = [] := by decide
theorem d_tuzuk_958_2019_numbering : orderFaults d_tuzuk_958_2019 = [] := by decide
theorem d_tuzuk_958_2019_repealed_refs : repealedRefs d_tuzuk_958_2019 = [] := by decide

end KKTCLaw.Gen
