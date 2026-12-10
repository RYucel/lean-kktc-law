-- tuzuk-009: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Elektrik İnkişaf (Değişiklik) Tüzüğü -/
def d_tuzuk_206_2013 : Instr :=
  { id := "tuzuk-206-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_206_2013_internal_faults : internalFaults d_tuzuk_206_2013 = [] := by decide
theorem d_tuzuk_206_2013_external_faults : externalFaults docIndex d_tuzuk_206_2013 = [] := by decide
theorem d_tuzuk_206_2013_numbering : orderFaults d_tuzuk_206_2013 = [] := by decide
theorem d_tuzuk_206_2013_repealed_refs : repealedRefs d_tuzuk_206_2013 = [] := by decide

/-- Ambalajlanmış Kaynak Suyu ve İçme Suyu Üretim Tesislerinde Çalışacak Sorumlu Yöneticinin Niteliklerinin ve Çalışma Koşullarının Belirlenmesine İlişkin Kuralları Düzenleyen Tüzük -/
def d_tuzuk_206_2016 : Instr :=
  { id := "tuzuk-206-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [("body:6", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-88-2009", 4812)] }

theorem d_tuzuk_206_2016_internal_faults : internalFaults d_tuzuk_206_2016 = [] := by decide
theorem d_tuzuk_206_2016_external_faults : externalFaults docIndex d_tuzuk_206_2016 = [] := by decide
theorem d_tuzuk_206_2016_parent_faults : parentFaults docIndex d_tuzuk_206_2016 = [] := by decide
theorem d_tuzuk_206_2016_numbering : orderFaults d_tuzuk_206_2016 = [] := by decide
theorem d_tuzuk_206_2016_repealed_refs : repealedRefs d_tuzuk_206_2016 = [] := by decide

/-- Kampanyalı Satışlara İlişkin Usul ve Esaslar Tüzüğü -/
def d_tuzuk_207_2005 : Instr :=
  { id := "tuzuk-207-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-2003", 4469)] }

theorem d_tuzuk_207_2005_internal_faults : internalFaults d_tuzuk_207_2005 = [] := by decide
theorem d_tuzuk_207_2005_external_faults : externalFaults docIndex d_tuzuk_207_2005 = [] := by decide
theorem d_tuzuk_207_2005_parent_faults : parentFaults docIndex d_tuzuk_207_2005 = [] := by decide
theorem d_tuzuk_207_2005_numbering : orderFaults d_tuzuk_207_2005 = [] := by decide
theorem d_tuzuk_207_2005_repealed_refs : repealedRefs d_tuzuk_207_2005 = [] := by decide

/-- Tüketici Konseyinin Çalışma Usul ve Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_207_2009 : Instr :=
  { id := "tuzuk-207-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_207_2009_internal_faults : internalFaults d_tuzuk_207_2009 = [] := by decide
theorem d_tuzuk_207_2009_external_faults : externalFaults docIndex d_tuzuk_207_2009 = [] := by decide
theorem d_tuzuk_207_2009_numbering : orderFaults d_tuzuk_207_2009 = [] := by decide
theorem d_tuzuk_207_2009_repealed_refs : repealedRefs d_tuzuk_207_2009 = [] := by decide

/-- Ambalajlanmış Kaynak Suyunun Ve İçme Suyunun Taşıması Gereken Her Türlü Kimyasal, Fiziksel Ve Mikrobiyolojik Kriterler İle İçme Suyu Güvenliği İle İlgili Tüzük -/
def d_tuzuk_207_2016 : Instr :=
  { id := "tuzuk-207-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [("body:2", "body:7", 6), ("body:6", "body:5", 4), ("body:7", "body:4", 3)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-88-2009", 4812)] }

theorem d_tuzuk_207_2016_internal_faults : internalFaults d_tuzuk_207_2016 = [] := by decide
theorem d_tuzuk_207_2016_external_faults : externalFaults docIndex d_tuzuk_207_2016 = [] := by decide
theorem d_tuzuk_207_2016_parent_faults : parentFaults docIndex d_tuzuk_207_2016 = [] := by decide
theorem d_tuzuk_207_2016_numbering : orderFaults d_tuzuk_207_2016 = [] := by decide
theorem d_tuzuk_207_2016_repealed_refs : repealedRefs d_tuzuk_207_2016 = [] := by decide

/-- Motorlu Araçlar Mal Zararlarına İlişkin Yükümlülükler Tüzüğü -/
def d_tuzuk_207_2026 : Instr :=
  { id := "tuzuk-207-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_207_2026_internal_faults : internalFaults d_tuzuk_207_2026 = [] := by decide
theorem d_tuzuk_207_2026_external_faults : externalFaults docIndex d_tuzuk_207_2026 = [] := by decide
theorem d_tuzuk_207_2026_parent_faults : parentFaults docIndex d_tuzuk_207_2026 = [("baslik", "")] := by decide
theorem d_tuzuk_207_2026_numbering : orderFaults d_tuzuk_207_2026 = [] := by decide
theorem d_tuzuk_207_2026_repealed_refs : repealedRefs d_tuzuk_207_2026 = [] := by decide

/-- Ticari Reklam ve İlanlar Tüzüğü -/
def d_tuzuk_208_2005 : Instr :=
  { id := "tuzuk-208-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-2003", 4469)] }

theorem d_tuzuk_208_2005_internal_faults : internalFaults d_tuzuk_208_2005 = [] := by decide
theorem d_tuzuk_208_2005_external_faults : externalFaults docIndex d_tuzuk_208_2005 = [] := by decide
theorem d_tuzuk_208_2005_parent_faults : parentFaults docIndex d_tuzuk_208_2005 = [] := by decide
theorem d_tuzuk_208_2005_numbering : orderFaults d_tuzuk_208_2005 = [] := by decide
theorem d_tuzuk_208_2005_repealed_refs : repealedRefs d_tuzuk_208_2005 = [] := by decide

/-- Huzurevi (Değişiklik) Tüzüğü -/
def d_tuzuk_208_2009 : Instr :=
  { id := "tuzuk-208-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-71-1989", 4775)],
    parentRefs := [] }

theorem d_tuzuk_208_2009_internal_faults : internalFaults d_tuzuk_208_2009 = [] := by decide
theorem d_tuzuk_208_2009_external_faults : externalFaults docIndex d_tuzuk_208_2009 = [] := by decide
theorem d_tuzuk_208_2009_numbering : orderFaults d_tuzuk_208_2009 = [] := by decide
theorem d_tuzuk_208_2009_repealed_refs : repealedRefs d_tuzuk_208_2009 = [] := by decide

/-- Ambalajlanmış Kaynak Suyunun ve İçme Suyunun İthalat ve İhracat İşlemleri İçin Ön İzin Alınması Hakkında Tüzük -/
def d_tuzuk_208_2016 : Instr :=
  { id := "tuzuk-208-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-88-2009", 4812)] }

theorem d_tuzuk_208_2016_internal_faults : internalFaults d_tuzuk_208_2016 = [] := by decide
theorem d_tuzuk_208_2016_external_faults : externalFaults docIndex d_tuzuk_208_2016 = [] := by decide
theorem d_tuzuk_208_2016_parent_faults : parentFaults docIndex d_tuzuk_208_2016 = [] := by decide
theorem d_tuzuk_208_2016_numbering : orderFaults d_tuzuk_208_2016 = [] := by decide
theorem d_tuzuk_208_2016_repealed_refs : repealedRefs d_tuzuk_208_2016 = [] := by decide

/-- Burs (Değişiklik) Tüzüğü -/
def d_tuzuk_208_2024 : Instr :=
  { id := "tuzuk-208-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [("body:2", "body:5", 4), ("body:2", "body:8", 7), ("body:3", "body:6", 5)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_208_2024_internal_faults : internalFaults d_tuzuk_208_2024 = [("body:2", "body:8")] := by decide
theorem d_tuzuk_208_2024_external_faults : externalFaults docIndex d_tuzuk_208_2024 = [] := by decide
theorem d_tuzuk_208_2024_numbering : orderFaults d_tuzuk_208_2024 = [] := by decide
theorem d_tuzuk_208_2024_repealed_refs : repealedRefs d_tuzuk_208_2024 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_208_2026 : Instr :=
  { id := "tuzuk-208-2026",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_208_2026_internal_faults : internalFaults d_tuzuk_208_2026 = [] := by decide
theorem d_tuzuk_208_2026_external_faults : externalFaults docIndex d_tuzuk_208_2026 = [] := by decide
theorem d_tuzuk_208_2026_numbering : orderFaults d_tuzuk_208_2026 = [] := by decide
theorem d_tuzuk_208_2026_repealed_refs : repealedRefs d_tuzuk_208_2026 = [] := by decide

/-- Mal ve Hizmetler Hakem Heyeti Tüzüğü -/
def d_tuzuk_209_2005 : Instr :=
  { id := "tuzuk-209-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-2003", 4469)] }

theorem d_tuzuk_209_2005_internal_faults : internalFaults d_tuzuk_209_2005 = [] := by decide
theorem d_tuzuk_209_2005_external_faults : externalFaults docIndex d_tuzuk_209_2005 = [] := by decide
theorem d_tuzuk_209_2005_parent_faults : parentFaults docIndex d_tuzuk_209_2005 = [] := by decide
theorem d_tuzuk_209_2005_numbering : orderFaults d_tuzuk_209_2005 = [] := by decide
theorem d_tuzuk_209_2005_repealed_refs : repealedRefs d_tuzuk_209_2005 = [] := by decide

/-- Müze ve Ören Yerleri'nin Giriş Ücretleri ve Açık Olduğu Saatler (Değişiklik) Tüzüğü -/
def d_tuzuk_209_2009 : Instr :=
  { id := "tuzuk-209-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_209_2009_internal_faults : internalFaults d_tuzuk_209_2009 = [] := by decide
theorem d_tuzuk_209_2009_external_faults : externalFaults docIndex d_tuzuk_209_2009 = [] := by decide
theorem d_tuzuk_209_2009_numbering : orderFaults d_tuzuk_209_2009 = [] := by decide
theorem d_tuzuk_209_2009_repealed_refs : repealedRefs d_tuzuk_209_2009 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_209_2010 : Instr :=
  { id := "tuzuk-209-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_209_2010_internal_faults : internalFaults d_tuzuk_209_2010 = [] := by decide
theorem d_tuzuk_209_2010_external_faults : externalFaults docIndex d_tuzuk_209_2010 = [] := by decide
theorem d_tuzuk_209_2010_numbering : orderFaults d_tuzuk_209_2010 = [] := by decide
theorem d_tuzuk_209_2010_repealed_refs : repealedRefs d_tuzuk_209_2010 = [] := by decide

/-- Ambalajlanmış Kaynak Suyunun ve İçme Suyunun İzlenebilirliği İle İlgili Usul ve Esasları Belirleyen Tüzük -/
def d_tuzuk_209_2016 : Instr :=
  { id := "tuzuk-209-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-88-2009", 4812)] }

theorem d_tuzuk_209_2016_internal_faults : internalFaults d_tuzuk_209_2016 = [] := by decide
theorem d_tuzuk_209_2016_external_faults : externalFaults docIndex d_tuzuk_209_2016 = [] := by decide
theorem d_tuzuk_209_2016_parent_faults : parentFaults docIndex d_tuzuk_209_2016 = [] := by decide
theorem d_tuzuk_209_2016_numbering : orderFaults d_tuzuk_209_2016 = [] := by decide
theorem d_tuzuk_209_2016_repealed_refs : repealedRefs d_tuzuk_209_2016 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Akademik Prsonelinin Kadro ve Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_209_2019 : Instr :=
  { id := "tuzuk-209-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_209_2019_internal_faults : internalFaults d_tuzuk_209_2019 = [] := by decide
theorem d_tuzuk_209_2019_external_faults : externalFaults docIndex d_tuzuk_209_2019 = [] := by decide
theorem d_tuzuk_209_2019_numbering : orderFaults d_tuzuk_209_2019 = [] := by decide
theorem d_tuzuk_209_2019_repealed_refs : repealedRefs d_tuzuk_209_2019 = [] := by decide

/-- İthal Gümrük Vergisi Muafiyet (Değişiklik) Tüzüğü -/
def d_tuzuk_209_2026 : Instr :=
  { id := "tuzuk-209-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_209_2026_internal_faults : internalFaults d_tuzuk_209_2026 = [] := by decide
theorem d_tuzuk_209_2026_external_faults : externalFaults docIndex d_tuzuk_209_2026 = [] := by decide
theorem d_tuzuk_209_2026_numbering : orderFaults d_tuzuk_209_2026 = [] := by decide
theorem d_tuzuk_209_2026_repealed_refs : repealedRefs d_tuzuk_209_2026 = [] := by decide

/-- 1972 Uyuşturucu Maddeler Nizamnamesi -/
def d_tuzuk_21_1973 : Instr :=
  { id := "tuzuk-21-1973",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_21_1973_internal_faults : internalFaults d_tuzuk_21_1973 = [] := by decide
theorem d_tuzuk_21_1973_external_faults : externalFaults docIndex d_tuzuk_21_1973 = [] := by decide
theorem d_tuzuk_21_1973_parent_faults : parentFaults docIndex d_tuzuk_21_1973 = [("baslik", "")] := by decide
theorem d_tuzuk_21_1973_numbering : orderFaults d_tuzuk_21_1973 = [] := by decide
theorem d_tuzuk_21_1973_repealed_refs : repealedRefs d_tuzuk_21_1973 = [] := by decide

/-- İş (Basınçlı Kaplar Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_21_1999 : Instr :=
  { id := "tuzuk-21-1999",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4087)],
    parentRefs := [] }

theorem d_tuzuk_21_1999_internal_faults : internalFaults d_tuzuk_21_1999 = [] := by decide
theorem d_tuzuk_21_1999_external_faults : externalFaults docIndex d_tuzuk_21_1999 = [] := by decide
theorem d_tuzuk_21_1999_numbering : orderFaults d_tuzuk_21_1999 = [] := by decide
theorem d_tuzuk_21_1999_repealed_refs : repealedRefs d_tuzuk_21_1999 = [] := by decide

/-- 2007 Gazimağusa Belediyesi Kanalizasyon Tüzüğü -/
def d_tuzuk_21_2008 : Instr :=
  { id := "tuzuk-21-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4601)] }

theorem d_tuzuk_21_2008_internal_faults : internalFaults d_tuzuk_21_2008 = [] := by decide
theorem d_tuzuk_21_2008_external_faults : externalFaults docIndex d_tuzuk_21_2008 = [] := by decide
theorem d_tuzuk_21_2008_parent_faults : parentFaults docIndex d_tuzuk_21_2008 = [] := by decide
theorem d_tuzuk_21_2008_numbering : orderFaults d_tuzuk_21_2008 = [] := by decide
theorem d_tuzuk_21_2008_repealed_refs : repealedRefs d_tuzuk_21_2008 = [] := by decide

/-- Sosyal Yardımlar (Değişiklik) Tüzüğü -/
def d_tuzuk_21_2015 : Instr :=
  { id := "tuzuk-21-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_21_2015_internal_faults : internalFaults d_tuzuk_21_2015 = [] := by decide
theorem d_tuzuk_21_2015_external_faults : externalFaults docIndex d_tuzuk_21_2015 = [] := by decide
theorem d_tuzuk_21_2015_numbering : orderFaults d_tuzuk_21_2015 = [] := by decide
theorem d_tuzuk_21_2015_repealed_refs : repealedRefs d_tuzuk_21_2015 = [] := by decide

/-- Tüketici Konseyinin Çalışma Usül ve Esasları Tüzüğü -/
def d_tuzuk_210_2005 : Instr :=
  { id := "tuzuk-210-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-2003", 4469)] }

theorem d_tuzuk_210_2005_internal_faults : internalFaults d_tuzuk_210_2005 = [] := by decide
theorem d_tuzuk_210_2005_external_faults : externalFaults docIndex d_tuzuk_210_2005 = [] := by decide
theorem d_tuzuk_210_2005_parent_faults : parentFaults docIndex d_tuzuk_210_2005 = [] := by decide
theorem d_tuzuk_210_2005_numbering : orderFaults d_tuzuk_210_2005 = [] := by decide
theorem d_tuzuk_210_2005_repealed_refs : repealedRefs d_tuzuk_210_2005 = [] := by decide

/-- Ateşli Silahların Teşhiri, Muhafazası, Tanzimi ve Denetimi (Değişiklik) Tüzüğü -/
def d_tuzuk_210_2010 : Instr :=
  { id := "tuzuk-210-2010",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_210_2010_internal_faults : internalFaults d_tuzuk_210_2010 = [] := by decide
theorem d_tuzuk_210_2010_external_faults : externalFaults docIndex d_tuzuk_210_2010 = [] := by decide
theorem d_tuzuk_210_2010_numbering : orderFaults d_tuzuk_210_2010 = [] := by decide
theorem d_tuzuk_210_2010_repealed_refs : repealedRefs d_tuzuk_210_2010 = [] := by decide

/-- Ambalajlanmış Kaynak Suyunun ve İçme Suyunun Risk Analizi İle İlgili Kurallar Ve Risk Değerlendirme Kurulunun Çalışma Usul ve Esasları Tüzüğü -/
def d_tuzuk_210_2016 : Instr :=
  { id := "tuzuk-210-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-88-2009", 4812)] }

theorem d_tuzuk_210_2016_internal_faults : internalFaults d_tuzuk_210_2016 = [] := by decide
theorem d_tuzuk_210_2016_external_faults : externalFaults docIndex d_tuzuk_210_2016 = [] := by decide
theorem d_tuzuk_210_2016_parent_faults : parentFaults docIndex d_tuzuk_210_2016 = [] := by decide
theorem d_tuzuk_210_2016_numbering : orderFaults d_tuzuk_210_2016 = [] := by decide
theorem d_tuzuk_210_2016_repealed_refs : repealedRefs d_tuzuk_210_2016 = [] := by decide

/-- Telsiz (Değişiklik)Tüzüğü -/
def d_tuzuk_210_2024 : Instr :=
  { id := "tuzuk-210-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_210_2024_internal_faults : internalFaults d_tuzuk_210_2024 = [] := by decide
theorem d_tuzuk_210_2024_external_faults : externalFaults docIndex d_tuzuk_210_2024 = [] := by decide
theorem d_tuzuk_210_2024_numbering : orderFaults d_tuzuk_210_2024 = [] := by decide
theorem d_tuzuk_210_2024_repealed_refs : repealedRefs d_tuzuk_210_2024 = [] := by decide

/-- Sanayi Mallarının Satış Sonrası Hizmetleri Hakkında Tüzük -/
def d_tuzuk_211_2005 : Instr :=
  { id := "tuzuk-211-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }],
    internalRefs := [("body:10", "body:9", 8)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-2003", 4469)] }

theorem d_tuzuk_211_2005_internal_faults : internalFaults d_tuzuk_211_2005 = [] := by decide
theorem d_tuzuk_211_2005_external_faults : externalFaults docIndex d_tuzuk_211_2005 = [] := by decide
theorem d_tuzuk_211_2005_parent_faults : parentFaults docIndex d_tuzuk_211_2005 = [] := by decide
theorem d_tuzuk_211_2005_numbering : orderFaults d_tuzuk_211_2005 = [] := by decide
theorem d_tuzuk_211_2005_repealed_refs : repealedRefs d_tuzuk_211_2005 = [] := by decide

/-- Ambalajlanmış Kaynak Suyunun ve İçme Suyunun Piyasa Gözetimi ve Denetimi Tüzüğü -/
def d_tuzuk_211_2016 : Instr :=
  { id := "tuzuk-211-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [("body:9", "body:5", 4), ("body:10", "body:13", 12)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-88-2009", 4812)] }

theorem d_tuzuk_211_2016_internal_faults : internalFaults d_tuzuk_211_2016 = [] := by decide
theorem d_tuzuk_211_2016_external_faults : externalFaults docIndex d_tuzuk_211_2016 = [] := by decide
theorem d_tuzuk_211_2016_parent_faults : parentFaults docIndex d_tuzuk_211_2016 = [] := by decide
theorem d_tuzuk_211_2016_numbering : orderFaults d_tuzuk_211_2016 = [] := by decide
theorem d_tuzuk_211_2016_repealed_refs : repealedRefs d_tuzuk_211_2016 = [] := by decide

/-- Tanıtma ve Kullanma Kılavuzu Esasları Tüzüğü -/
def d_tuzuk_212_2005 : Instr :=
  { id := "tuzuk-212-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [("body:5", "body:6", 8)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-2003", 4469)] }

theorem d_tuzuk_212_2005_internal_faults : internalFaults d_tuzuk_212_2005 = [("body:5", "body:6")] := by decide
theorem d_tuzuk_212_2005_external_faults : externalFaults docIndex d_tuzuk_212_2005 = [] := by decide
theorem d_tuzuk_212_2005_parent_faults : parentFaults docIndex d_tuzuk_212_2005 = [] := by decide
theorem d_tuzuk_212_2005_numbering : orderFaults d_tuzuk_212_2005 = [] := by decide
theorem d_tuzuk_212_2005_repealed_refs : repealedRefs d_tuzuk_212_2005 = [] := by decide

/-- Ambalajlanmış Kaynak Suyundan Ve İçme Suyundan Numune Alma İle İlgili Usul Ve Esasları Düzenleyen Tüzük -/
def d_tuzuk_212_2016 : Instr :=
  { id := "tuzuk-212-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-88-2009", 4812)] }

theorem d_tuzuk_212_2016_internal_faults : internalFaults d_tuzuk_212_2016 = [] := by decide
theorem d_tuzuk_212_2016_external_faults : externalFaults docIndex d_tuzuk_212_2016 = [] := by decide
theorem d_tuzuk_212_2016_parent_faults : parentFaults docIndex d_tuzuk_212_2016 = [] := by decide
theorem d_tuzuk_212_2016_numbering : orderFaults d_tuzuk_212_2016 = [] := by decide
theorem d_tuzuk_212_2016_repealed_refs : repealedRefs d_tuzuk_212_2016 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_212_2024 : Instr :=
  { id := "tuzuk-212-2024",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_212_2024_internal_faults : internalFaults d_tuzuk_212_2024 = [] := by decide
theorem d_tuzuk_212_2024_external_faults : externalFaults docIndex d_tuzuk_212_2024 = [] := by decide
theorem d_tuzuk_212_2024_numbering : orderFaults d_tuzuk_212_2024 = [] := by decide
theorem d_tuzuk_212_2024_repealed_refs : repealedRefs d_tuzuk_212_2024 = [] := by decide

/-- Katma Değer Vergisi Oranlar (Değişiklik) Tüzüğü -/
def d_tuzuk_213_2014 : Instr :=
  { id := "tuzuk-213-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_213_2014_internal_faults : internalFaults d_tuzuk_213_2014 = [] := by decide
theorem d_tuzuk_213_2014_external_faults : externalFaults docIndex d_tuzuk_213_2014 = [] := by decide
theorem d_tuzuk_213_2014_numbering : orderFaults d_tuzuk_213_2014 = [] := by decide
theorem d_tuzuk_213_2014_repealed_refs : repealedRefs d_tuzuk_213_2014 = [] := by decide

/-- Ambalajlanmış İçme Ve Kaynak Suyu Komisyonunun Çalışma Usul Ve Esaslarını Düzenleyen Tüzük -/
def d_tuzuk_213_2016 : Instr :=
  { id := "tuzuk-213-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-88-2009", 4812)] }

theorem d_tuzuk_213_2016_internal_faults : internalFaults d_tuzuk_213_2016 = [] := by decide
theorem d_tuzuk_213_2016_external_faults : externalFaults docIndex d_tuzuk_213_2016 = [] := by decide
theorem d_tuzuk_213_2016_parent_faults : parentFaults docIndex d_tuzuk_213_2016 = [] := by decide
theorem d_tuzuk_213_2016_numbering : orderFaults d_tuzuk_213_2016 = [] := by decide
theorem d_tuzuk_213_2016_repealed_refs : repealedRefs d_tuzuk_213_2016 = [] := by decide

/-- Yenilenebilir Enerji (Uygulama ve Denetim) Tüzüğü -/
def d_tuzuk_213_2017 : Instr :=
  { id := "tuzuk-213-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }],
    internalRefs := [("body:2", "body:18", 16), ("body:7", "body:6", 5), ("body:12", "body:7", 6), ("body:17", "body:16", 14), ("body:18", "body:19", 17)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-47-2011", 4562)] }

theorem d_tuzuk_213_2017_internal_faults : internalFaults d_tuzuk_213_2017 = [] := by decide
theorem d_tuzuk_213_2017_external_faults : externalFaults docIndex d_tuzuk_213_2017 = [] := by decide
theorem d_tuzuk_213_2017_parent_faults : parentFaults docIndex d_tuzuk_213_2017 = [] := by decide
theorem d_tuzuk_213_2017_numbering : orderFaults d_tuzuk_213_2017 = [] := by decide
theorem d_tuzuk_213_2017_repealed_refs : repealedRefs d_tuzuk_213_2017 = [] := by decide

/-- İhtiyat Sandığı Yasası -/
def d_tuzuk_213_2020 : Instr :=
  { id := "tuzuk-213-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-34-1993", 4372)] }

theorem d_tuzuk_213_2020_internal_faults : internalFaults d_tuzuk_213_2020 = [] := by decide
theorem d_tuzuk_213_2020_external_faults : externalFaults docIndex d_tuzuk_213_2020 = [] := by decide
theorem d_tuzuk_213_2020_parent_faults : parentFaults docIndex d_tuzuk_213_2020 = [] := by decide
theorem d_tuzuk_213_2020_numbering : orderFaults d_tuzuk_213_2020 = [] := by decide
theorem d_tuzuk_213_2020_repealed_refs : repealedRefs d_tuzuk_213_2020 = [] := by decide

/-- Teknik Kurulların Çalışma Usul ve Esasları Tüzüğü -/
def d_tuzuk_214_1979 : Instr :=
  { id := "tuzuk-214-1979",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4758)] }

theorem d_tuzuk_214_1979_internal_faults : internalFaults d_tuzuk_214_1979 = [] := by decide
theorem d_tuzuk_214_1979_external_faults : externalFaults docIndex d_tuzuk_214_1979 = [] := by decide
theorem d_tuzuk_214_1979_parent_faults : parentFaults docIndex d_tuzuk_214_1979 = [] := by decide
theorem d_tuzuk_214_1979_numbering : orderFaults d_tuzuk_214_1979 = [] := by decide
theorem d_tuzuk_214_1979_repealed_refs : repealedRefs d_tuzuk_214_1979 = [] := by decide

/-- 2015 Dipkarpaz Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_214_2015 : Instr :=
  { id := "tuzuk-214-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_214_2015_internal_faults : internalFaults d_tuzuk_214_2015 = [] := by decide
theorem d_tuzuk_214_2015_external_faults : externalFaults docIndex d_tuzuk_214_2015 = [] := by decide
theorem d_tuzuk_214_2015_numbering : orderFaults d_tuzuk_214_2015 = [] := by decide
theorem d_tuzuk_214_2015_repealed_refs : repealedRefs d_tuzuk_214_2015 = [] := by decide

/-- Limanlar ve Gümrük Kapıları (Değişiklik) Tüzüğü -/
def d_tuzuk_215_2012 : Instr :=
  { id := "tuzuk-215-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_215_2012_internal_faults : internalFaults d_tuzuk_215_2012 = [] := by decide
theorem d_tuzuk_215_2012_external_faults : externalFaults docIndex d_tuzuk_215_2012 = [] := by decide
theorem d_tuzuk_215_2012_numbering : orderFaults d_tuzuk_215_2012 = [] := by decide
theorem d_tuzuk_215_2012_repealed_refs : repealedRefs d_tuzuk_215_2012 = [] := by decide

/-- 2015 Dipkarpaz Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_215_2015 : Instr :=
  { id := "tuzuk-215-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_215_2015_internal_faults : internalFaults d_tuzuk_215_2015 = [] := by decide
theorem d_tuzuk_215_2015_external_faults : externalFaults docIndex d_tuzuk_215_2015 = [] := by decide
theorem d_tuzuk_215_2015_numbering : orderFaults d_tuzuk_215_2015 = [] := by decide
theorem d_tuzuk_215_2015_repealed_refs : repealedRefs d_tuzuk_215_2015 = [] := by decide

/-- Cezaevi (Değişiklik) Tüzüğü -/
def d_tuzuk_215_2024 : Instr :=
  { id := "tuzuk-215-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_215_2024_internal_faults : internalFaults d_tuzuk_215_2024 = [] := by decide
theorem d_tuzuk_215_2024_external_faults : externalFaults docIndex d_tuzuk_215_2024 = [] := by decide
theorem d_tuzuk_215_2024_numbering : orderFaults d_tuzuk_215_2024 = [] := by decide
theorem d_tuzuk_215_2024_repealed_refs : repealedRefs d_tuzuk_215_2024 = [] := by decide

/-- Öğretmenlerin Yer Değiştirmeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_215_2025 : Instr :=
  { id := "tuzuk-215-2025",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_215_2025_internal_faults : internalFaults d_tuzuk_215_2025 = [] := by decide
theorem d_tuzuk_215_2025_external_faults : externalFaults docIndex d_tuzuk_215_2025 = [] := by decide
theorem d_tuzuk_215_2025_numbering : orderFaults d_tuzuk_215_2025 = [] := by decide
theorem d_tuzuk_215_2025_repealed_refs : repealedRefs d_tuzuk_215_2025 = [] := by decide

/-- 2015 Dipkarpaz Belediyesi Kesimhane ve Et Taşıma (Değişiklik) Tüzüğü -/
def d_tuzuk_216_2015 : Instr :=
  { id := "tuzuk-216-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_216_2015_internal_faults : internalFaults d_tuzuk_216_2015 = [] := by decide
theorem d_tuzuk_216_2015_external_faults : externalFaults docIndex d_tuzuk_216_2015 = [] := by decide
theorem d_tuzuk_216_2015_numbering : orderFaults d_tuzuk_216_2015 = [] := by decide
theorem d_tuzuk_216_2015_repealed_refs : repealedRefs d_tuzuk_216_2015 = [] := by decide

/-- İhtiyat Sandığı Yasası -/
def d_tuzuk_216_2020 : Instr :=
  { id := "tuzuk-216-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-34-1993", 4372)] }

theorem d_tuzuk_216_2020_internal_faults : internalFaults d_tuzuk_216_2020 = [] := by decide
theorem d_tuzuk_216_2020_external_faults : externalFaults docIndex d_tuzuk_216_2020 = [] := by decide
theorem d_tuzuk_216_2020_parent_faults : parentFaults docIndex d_tuzuk_216_2020 = [] := by decide
theorem d_tuzuk_216_2020_numbering : orderFaults d_tuzuk_216_2020 = [] := by decide
theorem d_tuzuk_216_2020_repealed_refs : repealedRefs d_tuzuk_216_2020 = [] := by decide

/-- Sendikalar (Değişiklik) Tüzüğü -/
def d_tuzuk_216_2024 : Instr :=
  { id := "tuzuk-216-2024",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_216_2024_internal_faults : internalFaults d_tuzuk_216_2024 = [] := by decide
theorem d_tuzuk_216_2024_external_faults : externalFaults docIndex d_tuzuk_216_2024 = [] := by decide
theorem d_tuzuk_216_2024_numbering : orderFaults d_tuzuk_216_2024 = [] := by decide
theorem d_tuzuk_216_2024_repealed_refs : repealedRefs d_tuzuk_216_2024 = [] := by decide

/-- Hava Kalitesinin Kontrolü ve Korunması (Değişiklik) Tüzüğü -/
def d_tuzuk_217_2008 : Instr :=
  { id := "tuzuk-217-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_217_2008_internal_faults : internalFaults d_tuzuk_217_2008 = [] := by decide
theorem d_tuzuk_217_2008_external_faults : externalFaults docIndex d_tuzuk_217_2008 = [] := by decide
theorem d_tuzuk_217_2008_numbering : orderFaults d_tuzuk_217_2008 = [] := by decide
theorem d_tuzuk_217_2008_repealed_refs : repealedRefs d_tuzuk_217_2008 = [] := by decide

/-- 2015 Dipkarpaz Belediyesi İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_217_2015 : Instr :=
  { id := "tuzuk-217-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_217_2015_internal_faults : internalFaults d_tuzuk_217_2015 = [] := by decide
theorem d_tuzuk_217_2015_external_faults : externalFaults docIndex d_tuzuk_217_2015 = [] := by decide
theorem d_tuzuk_217_2015_numbering : orderFaults d_tuzuk_217_2015 = [] := by decide
theorem d_tuzuk_217_2015_repealed_refs : repealedRefs d_tuzuk_217_2015 = [] := by decide

/-- Besin Maddeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_217_2016 : Instr :=
  { id := "tuzuk-217-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [("body:2", "body:101", 3)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_217_2016_internal_faults : internalFaults d_tuzuk_217_2016 = [("body:2", "body:101")] := by decide
theorem d_tuzuk_217_2016_external_faults : externalFaults docIndex d_tuzuk_217_2016 = [] := by decide
theorem d_tuzuk_217_2016_numbering : orderFaults d_tuzuk_217_2016 = [] := by decide
theorem d_tuzuk_217_2016_repealed_refs : repealedRefs d_tuzuk_217_2016 = [] := by decide

/-- İhtiyat Sandığı Yasası -/
def d_tuzuk_217_2020 : Instr :=
  { id := "tuzuk-217-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [("body:2", "body:9", 8), ("body:4", "body:9", 8), ("body:5", "body:7", 6), ("body:5", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-34-1993", 4372)] }

theorem d_tuzuk_217_2020_internal_faults : internalFaults d_tuzuk_217_2020 = [] := by decide
theorem d_tuzuk_217_2020_external_faults : externalFaults docIndex d_tuzuk_217_2020 = [] := by decide
theorem d_tuzuk_217_2020_parent_faults : parentFaults docIndex d_tuzuk_217_2020 = [] := by decide
theorem d_tuzuk_217_2020_numbering : orderFaults d_tuzuk_217_2020 = [] := by decide
theorem d_tuzuk_217_2020_repealed_refs : repealedRefs d_tuzuk_217_2020 = [] := by decide

/-- Tapu ve Kadastro (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_217_2024 : Instr :=
  { id := "tuzuk-217-2024",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_217_2024_internal_faults : internalFaults d_tuzuk_217_2024 = [] := by decide
theorem d_tuzuk_217_2024_external_faults : externalFaults docIndex d_tuzuk_217_2024 = [] := by decide
theorem d_tuzuk_217_2024_numbering : orderFaults d_tuzuk_217_2024 = [] := by decide
theorem d_tuzuk_217_2024_repealed_refs : repealedRefs d_tuzuk_217_2024 = [] := by decide

/-- Taksimetre Genel ve Teknik Özellikleri (Değişiklik) Tüzüğü -/
def d_tuzuk_218_2014 : Instr :=
  { id := "tuzuk-218-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_218_2014_internal_faults : internalFaults d_tuzuk_218_2014 = [] := by decide
theorem d_tuzuk_218_2014_external_faults : externalFaults docIndex d_tuzuk_218_2014 = [] := by decide
theorem d_tuzuk_218_2014_numbering : orderFaults d_tuzuk_218_2014 = [] := by decide
theorem d_tuzuk_218_2014_repealed_refs : repealedRefs d_tuzuk_218_2014 = [] := by decide

/-- 2015 Dipkarpaz Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_218_2015 : Instr :=
  { id := "tuzuk-218-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_218_2015_internal_faults : internalFaults d_tuzuk_218_2015 = [] := by decide
theorem d_tuzuk_218_2015_external_faults : externalFaults docIndex d_tuzuk_218_2015 = [] := by decide
theorem d_tuzuk_218_2015_numbering : orderFaults d_tuzuk_218_2015 = [] := by decide
theorem d_tuzuk_218_2015_repealed_refs : repealedRefs d_tuzuk_218_2015 = [] := by decide

/-- Muhasebe Sistemleri ile Belgelerin Saklanması Tebliği -/
def d_tuzuk_218_2019 : Instr :=
  { id := "tuzuk-218-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-62-2017", 4717)] }

theorem d_tuzuk_218_2019_internal_faults : internalFaults d_tuzuk_218_2019 = [] := by decide
theorem d_tuzuk_218_2019_external_faults : externalFaults docIndex d_tuzuk_218_2019 = [] := by decide
theorem d_tuzuk_218_2019_parent_faults : parentFaults docIndex d_tuzuk_218_2019 = [] := by decide
theorem d_tuzuk_218_2019_numbering : orderFaults d_tuzuk_218_2019 = [] := by decide
theorem d_tuzuk_218_2019_repealed_refs : repealedRefs d_tuzuk_218_2019 = [] := by decide

/-- İçme Suyu ve Sirai Suyun Kullanımı Dağıtımı ve Hak Sahipliği ile Ücret Tarifelerinin Saptanması ve Tahsiline İlişkin Kurallar (Değ)Tüzüğü -/
def d_tuzuk_218_2021 : Instr :=
  { id := "tuzuk-218-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [("body:4", "body:7", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-39-1988", 4439)] }

theorem d_tuzuk_218_2021_internal_faults : internalFaults d_tuzuk_218_2021 = [("body:4", "body:7")] := by decide
theorem d_tuzuk_218_2021_external_faults : externalFaults docIndex d_tuzuk_218_2021 = [] := by decide
theorem d_tuzuk_218_2021_parent_faults : parentFaults docIndex d_tuzuk_218_2021 = [] := by decide
theorem d_tuzuk_218_2021_numbering : orderFaults d_tuzuk_218_2021 = [] := by decide
theorem d_tuzuk_218_2021_repealed_refs : repealedRefs d_tuzuk_218_2021 = [] := by decide

/-- Telsiz Telgraf (Değişiklik) Tüzüğü -/
def d_tuzuk_218_2024 : Instr :=
  { id := "tuzuk-218-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_218_2024_internal_faults : internalFaults d_tuzuk_218_2024 = [] := by decide
theorem d_tuzuk_218_2024_external_faults : externalFaults docIndex d_tuzuk_218_2024 = [] := by decide
theorem d_tuzuk_218_2024_numbering : orderFaults d_tuzuk_218_2024 = [] := by decide
theorem d_tuzuk_218_2024_repealed_refs : repealedRefs d_tuzuk_218_2024 = [] := by decide

/-- Elektronik Haberleşme Yasası Ücretler (Değişiklik) Tüzüğü -/
def d_tuzuk_218_2025 : Instr :=
  { id := "tuzuk-218-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_218_2025_internal_faults : internalFaults d_tuzuk_218_2025 = [] := by decide
theorem d_tuzuk_218_2025_external_faults : externalFaults docIndex d_tuzuk_218_2025 = [] := by decide
theorem d_tuzuk_218_2025_numbering : orderFaults d_tuzuk_218_2025 = [] := by decide
theorem d_tuzuk_218_2025_repealed_refs : repealedRefs d_tuzuk_218_2025 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_219_2007 : Instr :=
  { id := "tuzuk-219-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [("body:3", "body:3", 2)],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_219_2007_internal_faults : internalFaults d_tuzuk_219_2007 = [] := by decide
theorem d_tuzuk_219_2007_external_faults : externalFaults docIndex d_tuzuk_219_2007 = [] := by decide
theorem d_tuzuk_219_2007_numbering : orderFaults d_tuzuk_219_2007 = [] := by decide
theorem d_tuzuk_219_2007_repealed_refs : repealedRefs d_tuzuk_219_2007 = [] := by decide

/-- Motorlu Araçlara Özel Seçilmiş Normal Kayıt Sıra Numaralı Plaka Verilmesi (Esas ve Usulleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_219_2014 : Instr :=
  { id := "tuzuk-219-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_219_2014_internal_faults : internalFaults d_tuzuk_219_2014 = [] := by decide
theorem d_tuzuk_219_2014_external_faults : externalFaults docIndex d_tuzuk_219_2014 = [] := by decide
theorem d_tuzuk_219_2014_numbering : orderFaults d_tuzuk_219_2014 = [] := by decide
theorem d_tuzuk_219_2014_repealed_refs : repealedRefs d_tuzuk_219_2014 = [] := by decide

/-- Banka Kartları ve Kredi Kartları Yasası -/
def d_tuzuk_219_2020 : Instr :=
  { id := "tuzuk-219-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-58-2014", 4665)] }

theorem d_tuzuk_219_2020_internal_faults : internalFaults d_tuzuk_219_2020 = [] := by decide
theorem d_tuzuk_219_2020_external_faults : externalFaults docIndex d_tuzuk_219_2020 = [] := by decide
theorem d_tuzuk_219_2020_parent_faults : parentFaults docIndex d_tuzuk_219_2020 = [] := by decide
theorem d_tuzuk_219_2020_numbering : orderFaults d_tuzuk_219_2020 = [] := by decide
theorem d_tuzuk_219_2020_repealed_refs : repealedRefs d_tuzuk_219_2020 = [] := by decide

/-- Telekomünikasyon Hizmetleri ücretleri ve Uygulama Tüzüğü -/
def d_tuzuk_219_2021 : Instr :=
  { id := "tuzuk-219-2021",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_219_2021_internal_faults : internalFaults d_tuzuk_219_2021 = [] := by decide
theorem d_tuzuk_219_2021_external_faults : externalFaults docIndex d_tuzuk_219_2021 = [] := by decide
theorem d_tuzuk_219_2021_parent_faults : parentFaults docIndex d_tuzuk_219_2021 = [("baslik", "")] := by decide
theorem d_tuzuk_219_2021_numbering : orderFaults d_tuzuk_219_2021 = [] := by decide
theorem d_tuzuk_219_2021_repealed_refs : repealedRefs d_tuzuk_219_2021 = [] := by decide

/-- Yollar ve Binalar (Değişiklik) Tüzüğü -/
def d_tuzuk_219_2024 : Instr :=
  { id := "tuzuk-219-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_219_2024_internal_faults : internalFaults d_tuzuk_219_2024 = [] := by decide
theorem d_tuzuk_219_2024_external_faults : externalFaults docIndex d_tuzuk_219_2024 = [] := by decide
theorem d_tuzuk_219_2024_numbering : orderFaults d_tuzuk_219_2024 = [] := by decide
theorem d_tuzuk_219_2024_repealed_refs : repealedRefs d_tuzuk_219_2024 = [] := by decide

/-- Ambalajlanmış Kaynak Suyu ve İçme Suyu Üretim Tesislerinde Çalışacak Sorumlu Yöneticinin Niteliklerinin ve Çalışma Koşullarının Belirlenmesine İlişkin Kuralları Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_219_2025 : Instr :=
  { id := "tuzuk-219-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_219_2025_internal_faults : internalFaults d_tuzuk_219_2025 = [] := by decide
theorem d_tuzuk_219_2025_external_faults : externalFaults docIndex d_tuzuk_219_2025 = [] := by decide
theorem d_tuzuk_219_2025_numbering : orderFaults d_tuzuk_219_2025 = [] := by decide
theorem d_tuzuk_219_2025_repealed_refs : repealedRefs d_tuzuk_219_2025 = [] := by decide

/-- 2007 Gazimağusa Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_22_2008 : Instr :=
  { id := "tuzuk-22-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_22_2008_internal_faults : internalFaults d_tuzuk_22_2008 = [] := by decide
theorem d_tuzuk_22_2008_external_faults : externalFaults docIndex d_tuzuk_22_2008 = [] := by decide
theorem d_tuzuk_22_2008_numbering : orderFaults d_tuzuk_22_2008 = [] := by decide
theorem d_tuzuk_22_2008_repealed_refs : repealedRefs d_tuzuk_22_2008 = [] := by decide

/-- Turizm Amaçlı Kamu Emlaki Kira (Değişiklik) Tüzüğü -/
def d_tuzuk_22_2011 : Instr :=
  { id := "tuzuk-22-2011",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_22_2011_internal_faults : internalFaults d_tuzuk_22_2011 = [] := by decide
theorem d_tuzuk_22_2011_external_faults : externalFaults docIndex d_tuzuk_22_2011 = [] := by decide
theorem d_tuzuk_22_2011_numbering : orderFaults d_tuzuk_22_2011 = [] := by decide
theorem d_tuzuk_22_2011_repealed_refs : repealedRefs d_tuzuk_22_2011 = [] := by decide

/-- Yol ve Trafik Suçlarının Davasız Halli, Ceza Puanı Yazılması ve Sabit Para Cezalarının Tahsilinde İzlenecek Yöntemler (Değişiklik) Tüzüğü -/
def d_tuzuk_220_2014 : Instr :=
  { id := "tuzuk-220-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_220_2014_internal_faults : internalFaults d_tuzuk_220_2014 = [] := by decide
theorem d_tuzuk_220_2014_external_faults : externalFaults docIndex d_tuzuk_220_2014 = [] := by decide
theorem d_tuzuk_220_2014_numbering : orderFaults d_tuzuk_220_2014 = [] := by decide
theorem d_tuzuk_220_2014_repealed_refs : repealedRefs d_tuzuk_220_2014 = [] := by decide

/-- Ticaret Markaları (Değişiklik) Tüzüğü -/
def d_tuzuk_220_2025 : Instr :=
  { id := "tuzuk-220-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_220_2025_internal_faults : internalFaults d_tuzuk_220_2025 = [] := by decide
theorem d_tuzuk_220_2025_external_faults : externalFaults docIndex d_tuzuk_220_2025 = [] := by decide
theorem d_tuzuk_220_2025_numbering : orderFaults d_tuzuk_220_2025 = [] := by decide
theorem d_tuzuk_220_2025_repealed_refs : repealedRefs d_tuzuk_220_2025 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Akademik Personelinin Kadro ve Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_221_2006 : Instr :=
  { id := "tuzuk-221-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_221_2006_internal_faults : internalFaults d_tuzuk_221_2006 = [] := by decide
theorem d_tuzuk_221_2006_external_faults : externalFaults docIndex d_tuzuk_221_2006 = [] := by decide
theorem d_tuzuk_221_2006_numbering : orderFaults d_tuzuk_221_2006 = [] := by decide
theorem d_tuzuk_221_2006_repealed_refs : repealedRefs d_tuzuk_221_2006 = [] := by decide

/-- Yolcu Taşıyan Araç Mesleki Sürücü Belgesi Verilmesi ve Uyulması Gereken Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_221_2014 : Instr :=
  { id := "tuzuk-221-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_221_2014_internal_faults : internalFaults d_tuzuk_221_2014 = [] := by decide
theorem d_tuzuk_221_2014_external_faults : externalFaults docIndex d_tuzuk_221_2014 = [] := by decide
theorem d_tuzuk_221_2014_numbering : orderFaults d_tuzuk_221_2014 = [] := by decide
theorem d_tuzuk_221_2014_repealed_refs : repealedRefs d_tuzuk_221_2014 = [] := by decide

/-- Kamu Taşımacılığında Kullanılan Motorlu Araçların Sağ Tarafında Bulunan Kapıların "Tehlike Çıkış Kapısı Olarak Kullanımı" (Değişiklik) Tüzüğü -/
def d_tuzuk_222_2014 : Instr :=
  { id := "tuzuk-222-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_222_2014_internal_faults : internalFaults d_tuzuk_222_2014 = [] := by decide
theorem d_tuzuk_222_2014_external_faults : externalFaults docIndex d_tuzuk_222_2014 = [] := by decide
theorem d_tuzuk_222_2014_numbering : orderFaults d_tuzuk_222_2014 = [] := by decide
theorem d_tuzuk_222_2014_repealed_refs : repealedRefs d_tuzuk_222_2014 = [] := by decide

/-- Elektronik Ödeme Sistemi Hakkında Tebliğ -/
def d_tuzuk_222_2024 : Instr :=
  { id := "tuzuk-222-2024",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-41-2001", 4480)] }

theorem d_tuzuk_222_2024_internal_faults : internalFaults d_tuzuk_222_2024 = [] := by decide
theorem d_tuzuk_222_2024_external_faults : externalFaults docIndex d_tuzuk_222_2024 = [] := by decide
theorem d_tuzuk_222_2024_parent_faults : parentFaults docIndex d_tuzuk_222_2024 = [] := by decide
theorem d_tuzuk_222_2024_numbering : orderFaults d_tuzuk_222_2024 = [] := by decide
theorem d_tuzuk_222_2024_repealed_refs : repealedRefs d_tuzuk_222_2024 = [] := by decide

/-- Güvenlik Kuvvetleri Komutanlığı Muvazzaf Subay, Astsubay, Aylıkçı Er ve Erbaş (Değişiklik) Tüzüğü -/
def d_tuzuk_222_2026 : Instr :=
  { id := "tuzuk-222-2026",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_222_2026_internal_faults : internalFaults d_tuzuk_222_2026 = [] := by decide
theorem d_tuzuk_222_2026_external_faults : externalFaults docIndex d_tuzuk_222_2026 = [] := by decide
theorem d_tuzuk_222_2026_numbering : orderFaults d_tuzuk_222_2026 = [] := by decide
theorem d_tuzuk_222_2026_repealed_refs : repealedRefs d_tuzuk_222_2026 = [] := by decide

/-- Motorlu Araçlarla Yolcu ve Eşya Taşınması Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_223_2014 : Instr :=
  { id := "tuzuk-223-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_223_2014_internal_faults : internalFaults d_tuzuk_223_2014 = [] := by decide
theorem d_tuzuk_223_2014_external_faults : externalFaults docIndex d_tuzuk_223_2014 = [] := by decide
theorem d_tuzuk_223_2014_numbering : orderFaults d_tuzuk_223_2014 = [] := by decide
theorem d_tuzuk_223_2014_repealed_refs : repealedRefs d_tuzuk_223_2014 = [] := by decide

/-- Pul Vergileri (Değişiklik) Emirnamesi -/
def d_tuzuk_223_2017 : Instr :=
  { id := "tuzuk-223-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_223_2017_internal_faults : internalFaults d_tuzuk_223_2017 = [] := by decide
theorem d_tuzuk_223_2017_external_faults : externalFaults docIndex d_tuzuk_223_2017 = [] := by decide
theorem d_tuzuk_223_2017_numbering : orderFaults d_tuzuk_223_2017 = [] := by decide
theorem d_tuzuk_223_2017_repealed_refs : repealedRefs d_tuzuk_223_2017 = [] := by decide

/-- 2023 Mahkeme Harçlar (Değişiklik) Tüzüğü -/
def d_tuzuk_223_2023 : Instr :=
  { id := "tuzuk-223-2023",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_223_2023_internal_faults : internalFaults d_tuzuk_223_2023 = [] := by decide
theorem d_tuzuk_223_2023_external_faults : externalFaults docIndex d_tuzuk_223_2023 = [] := by decide
theorem d_tuzuk_223_2023_numbering : orderFaults d_tuzuk_223_2023 = [] := by decide
theorem d_tuzuk_223_2023_repealed_refs : repealedRefs d_tuzuk_223_2023 = [] := by decide

/-- Acele Posta Servisi Tüzüğü -/
def d_tuzuk_224_1988 : Instr :=
  { id := "tuzuk-224-1988",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-28-1984", 4217)],
    parentRefs := [("baslik", "yasa-28-1984", 4217)] }

theorem d_tuzuk_224_1988_internal_faults : internalFaults d_tuzuk_224_1988 = [] := by decide
theorem d_tuzuk_224_1988_external_faults : externalFaults docIndex d_tuzuk_224_1988 = [] := by decide
theorem d_tuzuk_224_1988_parent_faults : parentFaults docIndex d_tuzuk_224_1988 = [] := by decide
theorem d_tuzuk_224_1988_numbering : orderFaults d_tuzuk_224_1988 = [] := by decide
theorem d_tuzuk_224_1988_repealed_refs : repealedRefs d_tuzuk_224_1988 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_224_2014 : Instr :=
  { id := "tuzuk-224-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_224_2014_internal_faults : internalFaults d_tuzuk_224_2014 = [] := by decide
theorem d_tuzuk_224_2014_external_faults : externalFaults docIndex d_tuzuk_224_2014 = [] := by decide
theorem d_tuzuk_224_2014_numbering : orderFaults d_tuzuk_224_2014 = [] := by decide
theorem d_tuzuk_224_2014_repealed_refs : repealedRefs d_tuzuk_224_2014 = [] := by decide

/-- 2023 Tereke İdare (Değişiklik) Tüzüğü -/
def d_tuzuk_224_2023 : Instr :=
  { id := "tuzuk-224-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_224_2023_internal_faults : internalFaults d_tuzuk_224_2023 = [] := by decide
theorem d_tuzuk_224_2023_external_faults : externalFaults docIndex d_tuzuk_224_2023 = [] := by decide
theorem d_tuzuk_224_2023_numbering : orderFaults d_tuzuk_224_2023 = [] := by decide
theorem d_tuzuk_224_2023_repealed_refs : repealedRefs d_tuzuk_224_2023 = [] := by decide

/-- Mal ve Hizmetler (Düzenleme Denetim) Somun Ekmek Azami Satış Fiyatı Emirnamesi -/
def d_tuzuk_224_2024 : Instr :=
  { id := "tuzuk-224-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-1977", 4060)] }

theorem d_tuzuk_224_2024_internal_faults : internalFaults d_tuzuk_224_2024 = [] := by decide
theorem d_tuzuk_224_2024_external_faults : externalFaults docIndex d_tuzuk_224_2024 = [] := by decide
theorem d_tuzuk_224_2024_parent_faults : parentFaults docIndex d_tuzuk_224_2024 = [] := by decide
theorem d_tuzuk_224_2024_numbering : orderFaults d_tuzuk_224_2024 = [] := by decide
theorem d_tuzuk_224_2024_repealed_refs : repealedRefs d_tuzuk_224_2024 = [] := by decide

/-- Tatlısu Belediyesi Yol Harcamalarına Katılma Payı Tüzüğü -/
def d_tuzuk_224_2026 : Instr :=
  { id := "tuzuk-224-2026",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .mulga }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4601)] }

theorem d_tuzuk_224_2026_internal_faults : internalFaults d_tuzuk_224_2026 = [] := by decide
theorem d_tuzuk_224_2026_external_faults : externalFaults docIndex d_tuzuk_224_2026 = [] := by decide
theorem d_tuzuk_224_2026_parent_faults : parentFaults docIndex d_tuzuk_224_2026 = [] := by decide
theorem d_tuzuk_224_2026_numbering : orderFaults d_tuzuk_224_2026 = [] := by decide
theorem d_tuzuk_224_2026_repealed_refs : repealedRefs d_tuzuk_224_2026 = [] := by decide

/-- Katma Değer Vergisi Oranları ( Değişiklik ) Tüzüğü -/
def d_tuzuk_225_2008 : Instr :=
  { id := "tuzuk-225-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_225_2008_internal_faults : internalFaults d_tuzuk_225_2008 = [] := by decide
theorem d_tuzuk_225_2008_external_faults : externalFaults docIndex d_tuzuk_225_2008 = [] := by decide
theorem d_tuzuk_225_2008_numbering : orderFaults d_tuzuk_225_2008 = [] := by decide
theorem d_tuzuk_225_2008_repealed_refs : repealedRefs d_tuzuk_225_2008 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_225_2014 : Instr :=
  { id := "tuzuk-225-2014",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_225_2014_internal_faults : internalFaults d_tuzuk_225_2014 = [] := by decide
theorem d_tuzuk_225_2014_external_faults : externalFaults docIndex d_tuzuk_225_2014 = [] := by decide
theorem d_tuzuk_225_2014_numbering : orderFaults d_tuzuk_225_2014 = [] := by decide
theorem d_tuzuk_225_2014_repealed_refs : repealedRefs d_tuzuk_225_2014 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Atıcılık Federasyonu Çalışma Usul ve Esasları Tüzüğü -/
def d_tuzuk_225_2022 : Instr :=
  { id := "tuzuk-225-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }],
    internalRefs := [("body:21", "body:32", 30), ("body:40", "body:42", 40)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_225_2022_internal_faults : internalFaults d_tuzuk_225_2022 = [] := by decide
theorem d_tuzuk_225_2022_external_faults : externalFaults docIndex d_tuzuk_225_2022 = [] := by decide
theorem d_tuzuk_225_2022_parent_faults : parentFaults docIndex d_tuzuk_225_2022 = [] := by decide
theorem d_tuzuk_225_2022_numbering : orderFaults d_tuzuk_225_2022 = [] := by decide
theorem d_tuzuk_225_2022_repealed_refs : repealedRefs d_tuzuk_225_2022 = [] := by decide

end KKTCLaw.Gen
