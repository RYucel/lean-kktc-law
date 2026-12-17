-- tuzuk-009: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Ambalajlanmış Kaynak Suyu ve İçme Suyu Üretim Tesislerinde Kurulacak Laboratuvarların Teknik Özelliklerinin Ve Çalışan Personelin Niteliklerinin Belirlenmesine İlişkin Tüzük -/
def d_tuzuk_205_2016 : Instr :=
  { id := "tuzuk-205-2016",
    sections := Sec.s_tuzuk_205_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-88-2009", 4853)],
    crossRefs := [("baslangic", "yasa-88-2009", Sec.s_yasa_88_2009, "body:27", 26)] }

theorem d_tuzuk_205_2016_internal_faults : internalFaults d_tuzuk_205_2016 = [] := by decide
theorem d_tuzuk_205_2016_external_faults : externalFaults docIndex d_tuzuk_205_2016 = [] := by decide
theorem d_tuzuk_205_2016_parent_faults : parentFaults docIndex d_tuzuk_205_2016 = [] := by decide
theorem d_tuzuk_205_2016_numbering : orderFaults d_tuzuk_205_2016 = [] := by decide
theorem d_tuzuk_205_2016_repealed_refs : repealedRefs d_tuzuk_205_2016 = [] := by decide
theorem d_tuzuk_205_2016_cross_faults : crossFaults d_tuzuk_205_2016 = [] := by decide
theorem d_tuzuk_205_2016_cross_repealed : crossRepealed d_tuzuk_205_2016 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_205_2018 : Instr :=
  { id := "tuzuk-205-2018",
    sections := Sec.s_tuzuk_205_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_205_2018_internal_faults : internalFaults d_tuzuk_205_2018 = [] := by decide
theorem d_tuzuk_205_2018_external_faults : externalFaults docIndex d_tuzuk_205_2018 = [] := by decide
theorem d_tuzuk_205_2018_numbering : orderFaults d_tuzuk_205_2018 = [] := by decide
theorem d_tuzuk_205_2018_repealed_refs : repealedRefs d_tuzuk_205_2018 = [] := by decide
theorem d_tuzuk_205_2018_cross_faults : crossFaults d_tuzuk_205_2018 = [] := by decide
theorem d_tuzuk_205_2018_cross_repealed : crossRepealed d_tuzuk_205_2018 = [] := by decide

/-- Üstlenilen Risklere İlişkin (Değişiklik) Tebliği -/
def d_tuzuk_205_2025 : Instr :=
  { id := "tuzuk-205-2025",
    sections := Sec.s_tuzuk_205_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_205_2025_internal_faults : internalFaults d_tuzuk_205_2025 = [] := by decide
theorem d_tuzuk_205_2025_external_faults : externalFaults docIndex d_tuzuk_205_2025 = [] := by decide
theorem d_tuzuk_205_2025_numbering : orderFaults d_tuzuk_205_2025 = [] := by decide
theorem d_tuzuk_205_2025_repealed_refs : repealedRefs d_tuzuk_205_2025 = [] := by decide

/-- Kapıdan Satışlar Tüzüğü -/
def d_tuzuk_206_2005 : Instr :=
  { id := "tuzuk-206-2005",
    sections := Sec.s_tuzuk_206_2005,
    internalRefs := [("body:12", "body:4", 3)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-2003", 4509)],
    crossRefs := [("body:8", "yasa-40-2003", Sec.s_yasa_40_2003, "body:13", 13), ("body:13", "yasa-40-2003", Sec.s_yasa_40_2003, "body:31", 35), ("baslangic", "yasa-40-2003", Sec.s_yasa_40_2003, "body:15", 15)] }

theorem d_tuzuk_206_2005_internal_faults : internalFaults d_tuzuk_206_2005 = [] := by decide
theorem d_tuzuk_206_2005_external_faults : externalFaults docIndex d_tuzuk_206_2005 = [] := by decide
theorem d_tuzuk_206_2005_parent_faults : parentFaults docIndex d_tuzuk_206_2005 = [] := by decide
theorem d_tuzuk_206_2005_numbering : orderFaults d_tuzuk_206_2005 = [] := by decide
theorem d_tuzuk_206_2005_repealed_refs : repealedRefs d_tuzuk_206_2005 = [] := by decide
theorem d_tuzuk_206_2005_cross_faults : crossFaults d_tuzuk_206_2005 = [] := by decide
theorem d_tuzuk_206_2005_cross_repealed : crossRepealed d_tuzuk_206_2005 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_206_2009 : Instr :=
  { id := "tuzuk-206-2009",
    sections := Sec.s_tuzuk_206_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_206_2009_internal_faults : internalFaults d_tuzuk_206_2009 = [] := by decide
theorem d_tuzuk_206_2009_external_faults : externalFaults docIndex d_tuzuk_206_2009 = [] := by decide
theorem d_tuzuk_206_2009_numbering : orderFaults d_tuzuk_206_2009 = [] := by decide
theorem d_tuzuk_206_2009_repealed_refs : repealedRefs d_tuzuk_206_2009 = [] := by decide

/-- Elektrik İnkişaf (Değişiklik) Tüzüğü -/
def d_tuzuk_206_2013 : Instr :=
  { id := "tuzuk-206-2013",
    sections := Sec.s_tuzuk_206_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-171", Sec.s_yasa_fasil_171, "body:44", 43)] }

theorem d_tuzuk_206_2013_internal_faults : internalFaults d_tuzuk_206_2013 = [] := by decide
theorem d_tuzuk_206_2013_external_faults : externalFaults docIndex d_tuzuk_206_2013 = [] := by decide
theorem d_tuzuk_206_2013_numbering : orderFaults d_tuzuk_206_2013 = [] := by decide
theorem d_tuzuk_206_2013_repealed_refs : repealedRefs d_tuzuk_206_2013 = [] := by decide
theorem d_tuzuk_206_2013_cross_faults : crossFaults d_tuzuk_206_2013 = [] := by decide
theorem d_tuzuk_206_2013_cross_repealed : crossRepealed d_tuzuk_206_2013 = [] := by decide

/-- Ambalajlanmış Kaynak Suyu ve İçme Suyu Üretim Tesislerinde Çalışacak Sorumlu Yöneticinin Niteliklerinin ve Çalışma Koşullarının Belirlenmesine İlişkin Kuralları Düzenleyen Tüzük -/
def d_tuzuk_206_2016 : Instr :=
  { id := "tuzuk-206-2016",
    sections := Sec.s_tuzuk_206_2016,
    internalRefs := [("body:6", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-88-2009", 4853)],
    crossRefs := [("baslangic", "yasa-88-2009", Sec.s_yasa_88_2009, "body:27", 26)] }

theorem d_tuzuk_206_2016_internal_faults : internalFaults d_tuzuk_206_2016 = [] := by decide
theorem d_tuzuk_206_2016_external_faults : externalFaults docIndex d_tuzuk_206_2016 = [] := by decide
theorem d_tuzuk_206_2016_parent_faults : parentFaults docIndex d_tuzuk_206_2016 = [] := by decide
theorem d_tuzuk_206_2016_numbering : orderFaults d_tuzuk_206_2016 = [] := by decide
theorem d_tuzuk_206_2016_repealed_refs : repealedRefs d_tuzuk_206_2016 = [] := by decide
theorem d_tuzuk_206_2016_cross_faults : crossFaults d_tuzuk_206_2016 = [] := by decide
theorem d_tuzuk_206_2016_cross_repealed : crossRepealed d_tuzuk_206_2016 = [] := by decide

/-- Kampanyalı Satışlara İlişkin Usul ve Esaslar Tüzüğü -/
def d_tuzuk_207_2005 : Instr :=
  { id := "tuzuk-207-2005",
    sections := Sec.s_tuzuk_207_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-2003", 4509)],
    crossRefs := [("body:14", "yasa-40-2003", Sec.s_yasa_40_2003, "body:31", 35), ("baslangic", "yasa-40-2003", Sec.s_yasa_40_2003, "body:14", 14)] }

theorem d_tuzuk_207_2005_internal_faults : internalFaults d_tuzuk_207_2005 = [] := by decide
theorem d_tuzuk_207_2005_external_faults : externalFaults docIndex d_tuzuk_207_2005 = [] := by decide
theorem d_tuzuk_207_2005_parent_faults : parentFaults docIndex d_tuzuk_207_2005 = [] := by decide
theorem d_tuzuk_207_2005_numbering : orderFaults d_tuzuk_207_2005 = [] := by decide
theorem d_tuzuk_207_2005_repealed_refs : repealedRefs d_tuzuk_207_2005 = [] := by decide
theorem d_tuzuk_207_2005_cross_faults : crossFaults d_tuzuk_207_2005 = [] := by decide
theorem d_tuzuk_207_2005_cross_repealed : crossRepealed d_tuzuk_207_2005 = [] := by decide

/-- Tüketici Konseyinin Çalışma Usul ve Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_207_2009 : Instr :=
  { id := "tuzuk-207-2009",
    sections := Sec.s_tuzuk_207_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-40-2003", Sec.s_yasa_40_2003, "body:5", 4)] }

theorem d_tuzuk_207_2009_internal_faults : internalFaults d_tuzuk_207_2009 = [] := by decide
theorem d_tuzuk_207_2009_external_faults : externalFaults docIndex d_tuzuk_207_2009 = [] := by decide
theorem d_tuzuk_207_2009_numbering : orderFaults d_tuzuk_207_2009 = [] := by decide
theorem d_tuzuk_207_2009_repealed_refs : repealedRefs d_tuzuk_207_2009 = [] := by decide
theorem d_tuzuk_207_2009_cross_faults : crossFaults d_tuzuk_207_2009 = [] := by decide
theorem d_tuzuk_207_2009_cross_repealed : crossRepealed d_tuzuk_207_2009 = [] := by decide

/-- Ambalajlanmış Kaynak Suyunun Ve İçme Suyunun Taşıması Gereken Her Türlü Kimyasal, Fiziksel Ve Mikrobiyolojik Kriterler İle İçme Suyu Güvenliği İle İlgili Tüzük -/
def d_tuzuk_207_2016 : Instr :=
  { id := "tuzuk-207-2016",
    sections := Sec.s_tuzuk_207_2016,
    internalRefs := [("body:2", "body:7", 6), ("body:6", "body:5", 4), ("body:7", "body:4", 3)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-88-2009", 4853)],
    crossRefs := [("baslangic", "yasa-88-2009", Sec.s_yasa_88_2009, "body:27", 26)] }

theorem d_tuzuk_207_2016_internal_faults : internalFaults d_tuzuk_207_2016 = [] := by decide
theorem d_tuzuk_207_2016_external_faults : externalFaults docIndex d_tuzuk_207_2016 = [] := by decide
theorem d_tuzuk_207_2016_parent_faults : parentFaults docIndex d_tuzuk_207_2016 = [] := by decide
theorem d_tuzuk_207_2016_numbering : orderFaults d_tuzuk_207_2016 = [] := by decide
theorem d_tuzuk_207_2016_repealed_refs : repealedRefs d_tuzuk_207_2016 = [] := by decide
theorem d_tuzuk_207_2016_cross_faults : crossFaults d_tuzuk_207_2016 = [] := by decide
theorem d_tuzuk_207_2016_cross_repealed : crossRepealed d_tuzuk_207_2016 = [] := by decide

/-- Motorlu Araçlar Mal Zararlarına İlişkin Yükümlülükler Tüzüğü -/
def d_tuzuk_207_2026 : Instr :=
  { id := "tuzuk-207-2026",
    sections := Sec.s_tuzuk_207_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_207_2026_internal_faults : internalFaults d_tuzuk_207_2026 = [] := by decide
theorem d_tuzuk_207_2026_external_faults : externalFaults docIndex d_tuzuk_207_2026 = [] := by decide
theorem d_tuzuk_207_2026_numbering : orderFaults d_tuzuk_207_2026 = [] := by decide
theorem d_tuzuk_207_2026_repealed_refs : repealedRefs d_tuzuk_207_2026 = [] := by decide

/-- Ticari Reklam ve İlanlar Tüzüğü -/
def d_tuzuk_208_2005 : Instr :=
  { id := "tuzuk-208-2005",
    sections := Sec.s_tuzuk_208_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-2003", 4509)],
    crossRefs := [("body:22", "yasa-40-2003", Sec.s_yasa_40_2003, "body:23", 25), ("body:22", "yasa-40-2003", Sec.s_yasa_40_2003, "body:23", 25), ("body:22", "yasa-40-2003", Sec.s_yasa_40_2003, "body:23", 25), ("body:22", "yasa-40-2003", Sec.s_yasa_40_2003, "body:31", 35), ("baslangic", "yasa-40-2003", Sec.s_yasa_40_2003, "body:23", 25)] }

theorem d_tuzuk_208_2005_internal_faults : internalFaults d_tuzuk_208_2005 = [] := by decide
theorem d_tuzuk_208_2005_external_faults : externalFaults docIndex d_tuzuk_208_2005 = [] := by decide
theorem d_tuzuk_208_2005_parent_faults : parentFaults docIndex d_tuzuk_208_2005 = [] := by decide
theorem d_tuzuk_208_2005_numbering : orderFaults d_tuzuk_208_2005 = [] := by decide
theorem d_tuzuk_208_2005_repealed_refs : repealedRefs d_tuzuk_208_2005 = [] := by decide
theorem d_tuzuk_208_2005_cross_faults : crossFaults d_tuzuk_208_2005 = [] := by decide
theorem d_tuzuk_208_2005_cross_repealed : crossRepealed d_tuzuk_208_2005 = [] := by decide

/-- Huzurevi (Değişiklik) Tüzüğü -/
def d_tuzuk_208_2009 : Instr :=
  { id := "tuzuk-208-2009",
    sections := Sec.s_tuzuk_208_2009,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-71-1989", 4816)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-71-1989", Sec.s_yasa_71_1989, "body:9", 7)] }

theorem d_tuzuk_208_2009_internal_faults : internalFaults d_tuzuk_208_2009 = [] := by decide
theorem d_tuzuk_208_2009_external_faults : externalFaults docIndex d_tuzuk_208_2009 = [] := by decide
theorem d_tuzuk_208_2009_numbering : orderFaults d_tuzuk_208_2009 = [] := by decide
theorem d_tuzuk_208_2009_repealed_refs : repealedRefs d_tuzuk_208_2009 = [] := by decide
theorem d_tuzuk_208_2009_cross_faults : crossFaults d_tuzuk_208_2009 = [] := by decide
theorem d_tuzuk_208_2009_cross_repealed : crossRepealed d_tuzuk_208_2009 = [] := by decide

/-- Ambalajlanmış Kaynak Suyunun ve İçme Suyunun İthalat ve İhracat İşlemleri İçin Ön İzin Alınması Hakkında Tüzük -/
def d_tuzuk_208_2016 : Instr :=
  { id := "tuzuk-208-2016",
    sections := Sec.s_tuzuk_208_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-88-2009", 4853)],
    crossRefs := [("baslangic", "yasa-88-2009", Sec.s_yasa_88_2009, "body:27", 26)] }

theorem d_tuzuk_208_2016_internal_faults : internalFaults d_tuzuk_208_2016 = [] := by decide
theorem d_tuzuk_208_2016_external_faults : externalFaults docIndex d_tuzuk_208_2016 = [] := by decide
theorem d_tuzuk_208_2016_parent_faults : parentFaults docIndex d_tuzuk_208_2016 = [] := by decide
theorem d_tuzuk_208_2016_numbering : orderFaults d_tuzuk_208_2016 = [] := by decide
theorem d_tuzuk_208_2016_repealed_refs : repealedRefs d_tuzuk_208_2016 = [] := by decide
theorem d_tuzuk_208_2016_cross_faults : crossFaults d_tuzuk_208_2016 = [] := by decide
theorem d_tuzuk_208_2016_cross_repealed : crossRepealed d_tuzuk_208_2016 = [] := by decide

/-- Burs (Değişiklik) Tüzüğü -/
def d_tuzuk_208_2024 : Instr :=
  { id := "tuzuk-208-2024",
    sections := Sec.s_tuzuk_208_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1990", Sec.s_yasa_12_1990, "body:12", 11)] }

theorem d_tuzuk_208_2024_internal_faults : internalFaults d_tuzuk_208_2024 = [] := by decide
theorem d_tuzuk_208_2024_external_faults : externalFaults docIndex d_tuzuk_208_2024 = [] := by decide
theorem d_tuzuk_208_2024_numbering : orderFaults d_tuzuk_208_2024 = [] := by decide
theorem d_tuzuk_208_2024_repealed_refs : repealedRefs d_tuzuk_208_2024 = [] := by decide
theorem d_tuzuk_208_2024_cross_faults : crossFaults d_tuzuk_208_2024 = [] := by decide
theorem d_tuzuk_208_2024_cross_repealed : crossRepealed d_tuzuk_208_2024 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_208_2026 : Instr :=
  { id := "tuzuk-208-2026",
    sections := Sec.s_tuzuk_208_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_208_2026_internal_faults : internalFaults d_tuzuk_208_2026 = [] := by decide
theorem d_tuzuk_208_2026_external_faults : externalFaults docIndex d_tuzuk_208_2026 = [] := by decide
theorem d_tuzuk_208_2026_numbering : orderFaults d_tuzuk_208_2026 = [] := by decide
theorem d_tuzuk_208_2026_repealed_refs : repealedRefs d_tuzuk_208_2026 = [] := by decide

/-- Mal ve Hizmetler Hakem Heyeti Tüzüğü -/
def d_tuzuk_209_2005 : Instr :=
  { id := "tuzuk-209-2005",
    sections := Sec.s_tuzuk_209_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-2003", 4509)],
    crossRefs := [("body:9", "yasa-40-2003", Sec.s_yasa_40_2003, "body:7", 6), ("body:9", "yasa-40-2003", Sec.s_yasa_40_2003, "body:31", 35), ("baslangic", "yasa-40-2003", Sec.s_yasa_40_2003, "body:6", 5)] }

theorem d_tuzuk_209_2005_internal_faults : internalFaults d_tuzuk_209_2005 = [] := by decide
theorem d_tuzuk_209_2005_external_faults : externalFaults docIndex d_tuzuk_209_2005 = [] := by decide
theorem d_tuzuk_209_2005_parent_faults : parentFaults docIndex d_tuzuk_209_2005 = [] := by decide
theorem d_tuzuk_209_2005_numbering : orderFaults d_tuzuk_209_2005 = [] := by decide
theorem d_tuzuk_209_2005_repealed_refs : repealedRefs d_tuzuk_209_2005 = [] := by decide
theorem d_tuzuk_209_2005_cross_faults : crossFaults d_tuzuk_209_2005 = [] := by decide
theorem d_tuzuk_209_2005_cross_repealed : crossRepealed d_tuzuk_209_2005 = [] := by decide

/-- Müze ve Ören Yerleri'nin Giriş Ücretleri ve Açık Olduğu Saatler (Değişiklik) Tüzüğü -/
def d_tuzuk_209_2009 : Instr :=
  { id := "tuzuk-209-2009",
    sections := Sec.s_tuzuk_209_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_209_2009_internal_faults : internalFaults d_tuzuk_209_2009 = [] := by decide
theorem d_tuzuk_209_2009_external_faults : externalFaults docIndex d_tuzuk_209_2009 = [] := by decide
theorem d_tuzuk_209_2009_numbering : orderFaults d_tuzuk_209_2009 = [] := by decide
theorem d_tuzuk_209_2009_repealed_refs : repealedRefs d_tuzuk_209_2009 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_209_2010 : Instr :=
  { id := "tuzuk-209-2010",
    sections := Sec.s_tuzuk_209_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_209_2010_internal_faults : internalFaults d_tuzuk_209_2010 = [] := by decide
theorem d_tuzuk_209_2010_external_faults : externalFaults docIndex d_tuzuk_209_2010 = [] := by decide
theorem d_tuzuk_209_2010_numbering : orderFaults d_tuzuk_209_2010 = [] := by decide
theorem d_tuzuk_209_2010_repealed_refs : repealedRefs d_tuzuk_209_2010 = [] := by decide

/-- Ambalajlanmış Kaynak Suyunun ve İçme Suyunun İzlenebilirliği İle İlgili Usul ve Esasları Belirleyen Tüzük -/
def d_tuzuk_209_2016 : Instr :=
  { id := "tuzuk-209-2016",
    sections := Sec.s_tuzuk_209_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-88-2009", 4853)],
    crossRefs := [("baslangic", "yasa-88-2009", Sec.s_yasa_88_2009, "body:27", 26)] }

theorem d_tuzuk_209_2016_internal_faults : internalFaults d_tuzuk_209_2016 = [] := by decide
theorem d_tuzuk_209_2016_external_faults : externalFaults docIndex d_tuzuk_209_2016 = [] := by decide
theorem d_tuzuk_209_2016_parent_faults : parentFaults docIndex d_tuzuk_209_2016 = [] := by decide
theorem d_tuzuk_209_2016_numbering : orderFaults d_tuzuk_209_2016 = [] := by decide
theorem d_tuzuk_209_2016_repealed_refs : repealedRefs d_tuzuk_209_2016 = [] := by decide
theorem d_tuzuk_209_2016_cross_faults : crossFaults d_tuzuk_209_2016 = [] := by decide
theorem d_tuzuk_209_2016_cross_repealed : crossRepealed d_tuzuk_209_2016 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Akademik Prsonelinin Kadro ve Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_209_2019 : Instr :=
  { id := "tuzuk-209-2019",
    sections := Sec.s_tuzuk_209_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-18-1986", Sec.s_yasa_18_1986, "body:26", 28)] }

theorem d_tuzuk_209_2019_internal_faults : internalFaults d_tuzuk_209_2019 = [] := by decide
theorem d_tuzuk_209_2019_external_faults : externalFaults docIndex d_tuzuk_209_2019 = [] := by decide
theorem d_tuzuk_209_2019_numbering : orderFaults d_tuzuk_209_2019 = [] := by decide
theorem d_tuzuk_209_2019_repealed_refs : repealedRefs d_tuzuk_209_2019 = [] := by decide
theorem d_tuzuk_209_2019_cross_faults : crossFaults d_tuzuk_209_2019 = [] := by decide
theorem d_tuzuk_209_2019_cross_repealed : crossRepealed d_tuzuk_209_2019 = [] := by decide

/-- İthal Gümrük Vergisi Muafiyet (Değişiklik) Tüzüğü -/
def d_tuzuk_209_2026 : Instr :=
  { id := "tuzuk-209-2026",
    sections := Sec.s_tuzuk_209_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_209_2026_internal_faults : internalFaults d_tuzuk_209_2026 = [] := by decide
theorem d_tuzuk_209_2026_external_faults : externalFaults docIndex d_tuzuk_209_2026 = [] := by decide
theorem d_tuzuk_209_2026_numbering : orderFaults d_tuzuk_209_2026 = [] := by decide
theorem d_tuzuk_209_2026_repealed_refs : repealedRefs d_tuzuk_209_2026 = [] := by decide

/-- 1972 Uyuşturucu Maddeler Nizamnamesi -/
def d_tuzuk_21_1973 : Instr :=
  { id := "tuzuk-21-1973",
    sections := Sec.s_tuzuk_21_1973,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:5", "yasa-fasil-254", Sec.s_yasa_fasil_254, "body:35", 35), ("body:9", "yasa-fasil-254", Sec.s_yasa_fasil_254, "body:35", 35), ("body:13", "yasa-fasil-254", Sec.s_yasa_fasil_254, "body:19", 19), ("body:20", "yasa-fasil-254", Sec.s_yasa_fasil_254, "body:29", 29)] }

theorem d_tuzuk_21_1973_internal_faults : internalFaults d_tuzuk_21_1973 = [] := by decide
theorem d_tuzuk_21_1973_external_faults : externalFaults docIndex d_tuzuk_21_1973 = [] := by decide
theorem d_tuzuk_21_1973_numbering : orderFaults d_tuzuk_21_1973 = [] := by decide
theorem d_tuzuk_21_1973_repealed_refs : repealedRefs d_tuzuk_21_1973 = [] := by decide
theorem d_tuzuk_21_1973_cross_faults : crossFaults d_tuzuk_21_1973 = [] := by decide
theorem d_tuzuk_21_1973_cross_repealed : crossRepealed d_tuzuk_21_1973 = [] := by decide

/-- İş (Basınçlı Kaplar Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_21_1999 : Instr :=
  { id := "tuzuk-21-1999",
    sections := Sec.s_tuzuk_21_1999,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4127)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 55)] }

theorem d_tuzuk_21_1999_internal_faults : internalFaults d_tuzuk_21_1999 = [] := by decide
theorem d_tuzuk_21_1999_external_faults : externalFaults docIndex d_tuzuk_21_1999 = [] := by decide
theorem d_tuzuk_21_1999_numbering : orderFaults d_tuzuk_21_1999 = [] := by decide
theorem d_tuzuk_21_1999_repealed_refs : repealedRefs d_tuzuk_21_1999 = [] := by decide
theorem d_tuzuk_21_1999_cross_faults : crossFaults d_tuzuk_21_1999 = [] := by decide
theorem d_tuzuk_21_1999_cross_repealed : crossRepealed d_tuzuk_21_1999 = [] := by decide

/-- 2007 Gazimağusa Belediyesi Kanalizasyon Tüzüğü -/
def d_tuzuk_21_2008 : Instr :=
  { id := "tuzuk-21-2008",
    sections := Sec.s_tuzuk_21_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4641)],
    crossRefs := [] }

theorem d_tuzuk_21_2008_internal_faults : internalFaults d_tuzuk_21_2008 = [] := by decide
theorem d_tuzuk_21_2008_external_faults : externalFaults docIndex d_tuzuk_21_2008 = [] := by decide
theorem d_tuzuk_21_2008_parent_faults : parentFaults docIndex d_tuzuk_21_2008 = [] := by decide
theorem d_tuzuk_21_2008_numbering : orderFaults d_tuzuk_21_2008 = [] := by decide
theorem d_tuzuk_21_2008_repealed_refs : repealedRefs d_tuzuk_21_2008 = [] := by decide

/-- Sosyal Yardımlar (Değişiklik) Tüzüğü -/
def d_tuzuk_21_2015 : Instr :=
  { id := "tuzuk-21-2015",
    sections := Sec.s_tuzuk_21_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-72-1989", Sec.s_yasa_72_1989, "body:7", 6)] }

theorem d_tuzuk_21_2015_internal_faults : internalFaults d_tuzuk_21_2015 = [] := by decide
theorem d_tuzuk_21_2015_external_faults : externalFaults docIndex d_tuzuk_21_2015 = [] := by decide
theorem d_tuzuk_21_2015_numbering : orderFaults d_tuzuk_21_2015 = [] := by decide
theorem d_tuzuk_21_2015_repealed_refs : repealedRefs d_tuzuk_21_2015 = [] := by decide
theorem d_tuzuk_21_2015_cross_faults : crossFaults d_tuzuk_21_2015 = [] := by decide
theorem d_tuzuk_21_2015_cross_repealed : crossRepealed d_tuzuk_21_2015 = [] := by decide

/-- Tüketici Konseyinin Çalışma Usül ve Esasları Tüzüğü -/
def d_tuzuk_210_2005 : Instr :=
  { id := "tuzuk-210-2005",
    sections := Sec.s_tuzuk_210_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-2003", 4509)],
    crossRefs := [("body:2", "yasa-40-2003", Sec.s_yasa_40_2003, "body:6", 5), ("baslangic", "yasa-40-2003", Sec.s_yasa_40_2003, "body:5", 4)] }

theorem d_tuzuk_210_2005_internal_faults : internalFaults d_tuzuk_210_2005 = [] := by decide
theorem d_tuzuk_210_2005_external_faults : externalFaults docIndex d_tuzuk_210_2005 = [] := by decide
theorem d_tuzuk_210_2005_parent_faults : parentFaults docIndex d_tuzuk_210_2005 = [] := by decide
theorem d_tuzuk_210_2005_numbering : orderFaults d_tuzuk_210_2005 = [] := by decide
theorem d_tuzuk_210_2005_repealed_refs : repealedRefs d_tuzuk_210_2005 = [] := by decide
theorem d_tuzuk_210_2005_cross_faults : crossFaults d_tuzuk_210_2005 = [] := by decide
theorem d_tuzuk_210_2005_cross_repealed : crossRepealed d_tuzuk_210_2005 = [] := by decide

/-- Ateşli Silahların Teşhiri, Muhafazası, Tanzimi ve Denetimi (Değişiklik) Tüzüğü -/
def d_tuzuk_210_2010 : Instr :=
  { id := "tuzuk-210-2010",
    sections := Sec.s_tuzuk_210_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:4", "yasa-fasil-57", Sec.s_yasa_fasil_57, "body:15", 15)] }

theorem d_tuzuk_210_2010_internal_faults : internalFaults d_tuzuk_210_2010 = [] := by decide
theorem d_tuzuk_210_2010_external_faults : externalFaults docIndex d_tuzuk_210_2010 = [] := by decide
theorem d_tuzuk_210_2010_numbering : orderFaults d_tuzuk_210_2010 = [] := by decide
theorem d_tuzuk_210_2010_repealed_refs : repealedRefs d_tuzuk_210_2010 = [] := by decide
theorem d_tuzuk_210_2010_cross_faults : crossFaults d_tuzuk_210_2010 = [] := by decide
theorem d_tuzuk_210_2010_cross_repealed : crossRepealed d_tuzuk_210_2010 = [] := by decide

/-- Ambalajlanmış Kaynak Suyunun ve İçme Suyunun Risk Analizi İle İlgili Kurallar Ve Risk Değerlendirme Kurulunun Çalışma Usul ve Esasları Tüzüğü -/
def d_tuzuk_210_2016 : Instr :=
  { id := "tuzuk-210-2016",
    sections := Sec.s_tuzuk_210_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-88-2009", 4853)],
    crossRefs := [("body:13", "yasa-7-1979", Sec.s_yasa_7_1979, "body:89", 92), ("baslangic", "yasa-88-2009", Sec.s_yasa_88_2009, "body:27", 26)] }

theorem d_tuzuk_210_2016_internal_faults : internalFaults d_tuzuk_210_2016 = [] := by decide
theorem d_tuzuk_210_2016_external_faults : externalFaults docIndex d_tuzuk_210_2016 = [] := by decide
theorem d_tuzuk_210_2016_parent_faults : parentFaults docIndex d_tuzuk_210_2016 = [] := by decide
theorem d_tuzuk_210_2016_numbering : orderFaults d_tuzuk_210_2016 = [] := by decide
theorem d_tuzuk_210_2016_repealed_refs : repealedRefs d_tuzuk_210_2016 = [] := by decide
theorem d_tuzuk_210_2016_cross_faults : crossFaults d_tuzuk_210_2016 = [] := by decide
theorem d_tuzuk_210_2016_cross_repealed : crossRepealed d_tuzuk_210_2016 = [] := by decide

/-- Telsiz (Değişiklik)Tüzüğü -/
def d_tuzuk_210_2024 : Instr :=
  { id := "tuzuk-210-2024",
    sections := Sec.s_tuzuk_210_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-6-2012", Sec.s_yasa_6_2012, "body:62", 61)] }

theorem d_tuzuk_210_2024_internal_faults : internalFaults d_tuzuk_210_2024 = [] := by decide
theorem d_tuzuk_210_2024_external_faults : externalFaults docIndex d_tuzuk_210_2024 = [] := by decide
theorem d_tuzuk_210_2024_numbering : orderFaults d_tuzuk_210_2024 = [] := by decide
theorem d_tuzuk_210_2024_repealed_refs : repealedRefs d_tuzuk_210_2024 = [] := by decide
theorem d_tuzuk_210_2024_cross_faults : crossFaults d_tuzuk_210_2024 = [] := by decide
theorem d_tuzuk_210_2024_cross_repealed : crossRepealed d_tuzuk_210_2024 = [] := by decide

/-- Sanayi Mallarının Satış Sonrası Hizmetleri Hakkında Tüzük -/
def d_tuzuk_211_2005 : Instr :=
  { id := "tuzuk-211-2005",
    sections := Sec.s_tuzuk_211_2005,
    internalRefs := [("body:10", "body:9", 8)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-2003", 4509)],
    crossRefs := [("body:18", "yasa-40-2003", Sec.s_yasa_40_2003, "body:31", 35), ("baslangic", "yasa-40-2003", Sec.s_yasa_40_2003, "body:22", 24)] }

theorem d_tuzuk_211_2005_internal_faults : internalFaults d_tuzuk_211_2005 = [] := by decide
theorem d_tuzuk_211_2005_external_faults : externalFaults docIndex d_tuzuk_211_2005 = [] := by decide
theorem d_tuzuk_211_2005_parent_faults : parentFaults docIndex d_tuzuk_211_2005 = [] := by decide
theorem d_tuzuk_211_2005_numbering : orderFaults d_tuzuk_211_2005 = [] := by decide
theorem d_tuzuk_211_2005_repealed_refs : repealedRefs d_tuzuk_211_2005 = [] := by decide
theorem d_tuzuk_211_2005_cross_faults : crossFaults d_tuzuk_211_2005 = [] := by decide
theorem d_tuzuk_211_2005_cross_repealed : crossRepealed d_tuzuk_211_2005 = [] := by decide

/-- Ambalajlanmış Kaynak Suyunun ve İçme Suyunun Piyasa Gözetimi ve Denetimi Tüzüğü -/
def d_tuzuk_211_2016 : Instr :=
  { id := "tuzuk-211-2016",
    sections := Sec.s_tuzuk_211_2016,
    internalRefs := [("body:9", "body:5", 4), ("body:10", "body:13", 12)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-88-2009", 4853)],
    crossRefs := [("baslangic", "yasa-88-2009", Sec.s_yasa_88_2009, "body:27", 26)] }

theorem d_tuzuk_211_2016_internal_faults : internalFaults d_tuzuk_211_2016 = [] := by decide
theorem d_tuzuk_211_2016_external_faults : externalFaults docIndex d_tuzuk_211_2016 = [] := by decide
theorem d_tuzuk_211_2016_parent_faults : parentFaults docIndex d_tuzuk_211_2016 = [] := by decide
theorem d_tuzuk_211_2016_numbering : orderFaults d_tuzuk_211_2016 = [] := by decide
theorem d_tuzuk_211_2016_repealed_refs : repealedRefs d_tuzuk_211_2016 = [] := by decide
theorem d_tuzuk_211_2016_cross_faults : crossFaults d_tuzuk_211_2016 = [] := by decide
theorem d_tuzuk_211_2016_cross_repealed : crossRepealed d_tuzuk_211_2016 = [] := by decide

/-- Tanıtma ve Kullanma Kılavuzu Esasları Tüzüğü -/
def d_tuzuk_212_2005 : Instr :=
  { id := "tuzuk-212-2005",
    sections := Sec.s_tuzuk_212_2005,
    internalRefs := [("body:5", "body:6", 8)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-2003", 4509)],
    crossRefs := [("body:2", "yasa-40-2003", Sec.s_yasa_40_2003, "body:6", 5), ("body:7", "yasa-40-2003", Sec.s_yasa_40_2003, "body:31", 35), ("baslangic", "yasa-40-2003", Sec.s_yasa_40_2003, "body:21", 23)] }

theorem d_tuzuk_212_2005_internal_faults : internalFaults d_tuzuk_212_2005 = [("body:5", "body:6")] := by decide
theorem d_tuzuk_212_2005_external_faults : externalFaults docIndex d_tuzuk_212_2005 = [] := by decide
theorem d_tuzuk_212_2005_parent_faults : parentFaults docIndex d_tuzuk_212_2005 = [] := by decide
theorem d_tuzuk_212_2005_numbering : orderFaults d_tuzuk_212_2005 = [] := by decide
theorem d_tuzuk_212_2005_repealed_refs : repealedRefs d_tuzuk_212_2005 = [] := by decide
theorem d_tuzuk_212_2005_cross_faults : crossFaults d_tuzuk_212_2005 = [] := by decide
theorem d_tuzuk_212_2005_cross_repealed : crossRepealed d_tuzuk_212_2005 = [] := by decide

/-- Ambalajlanmış Kaynak Suyundan Ve İçme Suyundan Numune Alma İle İlgili Usul Ve Esasları Düzenleyen Tüzük -/
def d_tuzuk_212_2016 : Instr :=
  { id := "tuzuk-212-2016",
    sections := Sec.s_tuzuk_212_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-88-2009", 4853)],
    crossRefs := [("baslangic", "yasa-88-2009", Sec.s_yasa_88_2009, "body:27", 26)] }

theorem d_tuzuk_212_2016_internal_faults : internalFaults d_tuzuk_212_2016 = [] := by decide
theorem d_tuzuk_212_2016_external_faults : externalFaults docIndex d_tuzuk_212_2016 = [] := by decide
theorem d_tuzuk_212_2016_parent_faults : parentFaults docIndex d_tuzuk_212_2016 = [] := by decide
theorem d_tuzuk_212_2016_numbering : orderFaults d_tuzuk_212_2016 = [] := by decide
theorem d_tuzuk_212_2016_repealed_refs : repealedRefs d_tuzuk_212_2016 = [] := by decide
theorem d_tuzuk_212_2016_cross_faults : crossFaults d_tuzuk_212_2016 = [] := by decide
theorem d_tuzuk_212_2016_cross_repealed : crossRepealed d_tuzuk_212_2016 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_212_2024 : Instr :=
  { id := "tuzuk-212-2024",
    sections := Sec.s_tuzuk_212_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_212_2024_internal_faults : internalFaults d_tuzuk_212_2024 = [] := by decide
theorem d_tuzuk_212_2024_external_faults : externalFaults docIndex d_tuzuk_212_2024 = [] := by decide
theorem d_tuzuk_212_2024_numbering : orderFaults d_tuzuk_212_2024 = [] := by decide
theorem d_tuzuk_212_2024_repealed_refs : repealedRefs d_tuzuk_212_2024 = [] := by decide
theorem d_tuzuk_212_2024_cross_faults : crossFaults d_tuzuk_212_2024 = [] := by decide
theorem d_tuzuk_212_2024_cross_repealed : crossRepealed d_tuzuk_212_2024 = [] := by decide

/-- Katma Değer Vergisi Oranlar (Değişiklik) Tüzüğü -/
def d_tuzuk_213_2014 : Instr :=
  { id := "tuzuk-213-2014",
    sections := Sec.s_tuzuk_213_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_213_2014_internal_faults : internalFaults d_tuzuk_213_2014 = [] := by decide
theorem d_tuzuk_213_2014_external_faults : externalFaults docIndex d_tuzuk_213_2014 = [] := by decide
theorem d_tuzuk_213_2014_numbering : orderFaults d_tuzuk_213_2014 = [] := by decide
theorem d_tuzuk_213_2014_repealed_refs : repealedRefs d_tuzuk_213_2014 = [] := by decide
theorem d_tuzuk_213_2014_cross_faults : crossFaults d_tuzuk_213_2014 = [] := by decide
theorem d_tuzuk_213_2014_cross_repealed : crossRepealed d_tuzuk_213_2014 = [] := by decide

/-- Ambalajlanmış İçme Ve Kaynak Suyu Komisyonunun Çalışma Usul Ve Esaslarını Düzenleyen Tüzük -/
def d_tuzuk_213_2016 : Instr :=
  { id := "tuzuk-213-2016",
    sections := Sec.s_tuzuk_213_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-88-2009", 4853)],
    crossRefs := [("baslangic", "yasa-88-2009", Sec.s_yasa_88_2009, "body:5", 4)] }

theorem d_tuzuk_213_2016_internal_faults : internalFaults d_tuzuk_213_2016 = [] := by decide
theorem d_tuzuk_213_2016_external_faults : externalFaults docIndex d_tuzuk_213_2016 = [] := by decide
theorem d_tuzuk_213_2016_parent_faults : parentFaults docIndex d_tuzuk_213_2016 = [] := by decide
theorem d_tuzuk_213_2016_numbering : orderFaults d_tuzuk_213_2016 = [] := by decide
theorem d_tuzuk_213_2016_repealed_refs : repealedRefs d_tuzuk_213_2016 = [] := by decide
theorem d_tuzuk_213_2016_cross_faults : crossFaults d_tuzuk_213_2016 = [] := by decide
theorem d_tuzuk_213_2016_cross_repealed : crossRepealed d_tuzuk_213_2016 = [] := by decide

/-- Yenilenebilir Enerji (Uygulama ve Denetim) Tüzüğü -/
def d_tuzuk_213_2017 : Instr :=
  { id := "tuzuk-213-2017",
    sections := Sec.s_tuzuk_213_2017,
    internalRefs := [("body:2", "body:18", 16), ("body:7", "body:6", 5), ("body:12", "body:7", 6), ("body:17", "body:16", 14), ("body:18", "body:19", 17)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-47-2011", 4602)],
    crossRefs := [("body:2", "yasa-47-2011", Sec.s_yasa_47_2011, "body:9", 8), ("body:5", "yasa-fasil-170", Sec.s_yasa_fasil_170, "body:4", 3), ("body:5", "yasa-fasil-170", Sec.s_yasa_fasil_170, "body:4", 3), ("body:17", "yasa-47-2011", Sec.s_yasa_47_2011, "body:15", 14), ("body:17", "yasa-47-2011", Sec.s_yasa_47_2011, "body:15", 14), ("body:17", "yasa-47-2011", Sec.s_yasa_47_2011, "body:15", 14), ("body:17", "yasa-47-2011", Sec.s_yasa_47_2011, "body:15", 14), ("baslangic", "yasa-47-2011", Sec.s_yasa_47_2011, "body:6", 5)] }

theorem d_tuzuk_213_2017_internal_faults : internalFaults d_tuzuk_213_2017 = [] := by decide
theorem d_tuzuk_213_2017_external_faults : externalFaults docIndex d_tuzuk_213_2017 = [] := by decide
theorem d_tuzuk_213_2017_parent_faults : parentFaults docIndex d_tuzuk_213_2017 = [] := by decide
theorem d_tuzuk_213_2017_numbering : orderFaults d_tuzuk_213_2017 = [] := by decide
theorem d_tuzuk_213_2017_repealed_refs : repealedRefs d_tuzuk_213_2017 = [] := by decide
theorem d_tuzuk_213_2017_cross_faults : crossFaults d_tuzuk_213_2017 = [] := by decide
theorem d_tuzuk_213_2017_cross_repealed : crossRepealed d_tuzuk_213_2017 = [] := by decide

/-- İhtiyat Sandığı Yasası -/
def d_tuzuk_213_2020 : Instr :=
  { id := "tuzuk-213-2020",
    sections := Sec.s_tuzuk_213_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:10", 9)] }

theorem d_tuzuk_213_2020_internal_faults : internalFaults d_tuzuk_213_2020 = [] := by decide
theorem d_tuzuk_213_2020_external_faults : externalFaults docIndex d_tuzuk_213_2020 = [] := by decide
theorem d_tuzuk_213_2020_numbering : orderFaults d_tuzuk_213_2020 = [] := by decide
theorem d_tuzuk_213_2020_repealed_refs : repealedRefs d_tuzuk_213_2020 = [] := by decide
theorem d_tuzuk_213_2020_cross_faults : crossFaults d_tuzuk_213_2020 = [] := by decide
theorem d_tuzuk_213_2020_cross_repealed : crossRepealed d_tuzuk_213_2020 = [] := by decide

/-- Teknik Kurulların Çalışma Usul ve Esasları Tüzüğü -/
def d_tuzuk_214_1979 : Instr :=
  { id := "tuzuk-214-1979",
    sections := Sec.s_tuzuk_214_1979,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4799)],
    crossRefs := [("baslangic", "yasa-7-1979", Sec.s_yasa_7_1979, "body:131", 133)] }

theorem d_tuzuk_214_1979_internal_faults : internalFaults d_tuzuk_214_1979 = [] := by decide
theorem d_tuzuk_214_1979_external_faults : externalFaults docIndex d_tuzuk_214_1979 = [] := by decide
theorem d_tuzuk_214_1979_parent_faults : parentFaults docIndex d_tuzuk_214_1979 = [] := by decide
theorem d_tuzuk_214_1979_numbering : orderFaults d_tuzuk_214_1979 = [] := by decide
theorem d_tuzuk_214_1979_repealed_refs : repealedRefs d_tuzuk_214_1979 = [] := by decide
theorem d_tuzuk_214_1979_cross_faults : crossFaults d_tuzuk_214_1979 = [] := by decide
theorem d_tuzuk_214_1979_cross_repealed : crossRepealed d_tuzuk_214_1979 = [] := by decide

/-- 2015 Dipkarpaz Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_214_2015 : Instr :=
  { id := "tuzuk-214-2015",
    sections := Sec.s_tuzuk_214_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_214_2015_internal_faults : internalFaults d_tuzuk_214_2015 = [] := by decide
theorem d_tuzuk_214_2015_external_faults : externalFaults docIndex d_tuzuk_214_2015 = [] := by decide
theorem d_tuzuk_214_2015_numbering : orderFaults d_tuzuk_214_2015 = [] := by decide
theorem d_tuzuk_214_2015_repealed_refs : repealedRefs d_tuzuk_214_2015 = [] := by decide

/-- Limanlar ve Gümrük Kapıları (Değişiklik) Tüzüğü -/
def d_tuzuk_215_2012 : Instr :=
  { id := "tuzuk-215-2012",
    sections := Sec.s_tuzuk_215_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-37-1983", Sec.s_yasa_37_1983, "body:10", 9)] }

theorem d_tuzuk_215_2012_internal_faults : internalFaults d_tuzuk_215_2012 = [] := by decide
theorem d_tuzuk_215_2012_external_faults : externalFaults docIndex d_tuzuk_215_2012 = [] := by decide
theorem d_tuzuk_215_2012_numbering : orderFaults d_tuzuk_215_2012 = [] := by decide
theorem d_tuzuk_215_2012_repealed_refs : repealedRefs d_tuzuk_215_2012 = [] := by decide
theorem d_tuzuk_215_2012_cross_faults : crossFaults d_tuzuk_215_2012 = [] := by decide
theorem d_tuzuk_215_2012_cross_repealed : crossRepealed d_tuzuk_215_2012 = [] := by decide

/-- 2015 Dipkarpaz Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_215_2015 : Instr :=
  { id := "tuzuk-215-2015",
    sections := Sec.s_tuzuk_215_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_215_2015_internal_faults : internalFaults d_tuzuk_215_2015 = [] := by decide
theorem d_tuzuk_215_2015_external_faults : externalFaults docIndex d_tuzuk_215_2015 = [] := by decide
theorem d_tuzuk_215_2015_numbering : orderFaults d_tuzuk_215_2015 = [] := by decide
theorem d_tuzuk_215_2015_repealed_refs : repealedRefs d_tuzuk_215_2015 = [] := by decide

/-- Cezaevi (Değişiklik) Tüzüğü -/
def d_tuzuk_215_2024 : Instr :=
  { id := "tuzuk-215-2024",
    sections := Sec.s_tuzuk_215_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_215_2024_internal_faults : internalFaults d_tuzuk_215_2024 = [] := by decide
theorem d_tuzuk_215_2024_external_faults : externalFaults docIndex d_tuzuk_215_2024 = [] := by decide
theorem d_tuzuk_215_2024_numbering : orderFaults d_tuzuk_215_2024 = [] := by decide
theorem d_tuzuk_215_2024_repealed_refs : repealedRefs d_tuzuk_215_2024 = [] := by decide

/-- Öğretmenlerin Yer Değiştirmeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_215_2025 : Instr :=
  { id := "tuzuk-215-2025",
    sections := Sec.s_tuzuk_215_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_215_2025_internal_faults : internalFaults d_tuzuk_215_2025 = [] := by decide
theorem d_tuzuk_215_2025_external_faults : externalFaults docIndex d_tuzuk_215_2025 = [] := by decide
theorem d_tuzuk_215_2025_numbering : orderFaults d_tuzuk_215_2025 = [] := by decide
theorem d_tuzuk_215_2025_repealed_refs : repealedRefs d_tuzuk_215_2025 = [] := by decide

/-- 2015 Dipkarpaz Belediyesi Kesimhane ve Et Taşıma (Değişiklik) Tüzüğü -/
def d_tuzuk_216_2015 : Instr :=
  { id := "tuzuk-216-2015",
    sections := Sec.s_tuzuk_216_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_216_2015_internal_faults : internalFaults d_tuzuk_216_2015 = [] := by decide
theorem d_tuzuk_216_2015_external_faults : externalFaults docIndex d_tuzuk_216_2015 = [] := by decide
theorem d_tuzuk_216_2015_numbering : orderFaults d_tuzuk_216_2015 = [] := by decide
theorem d_tuzuk_216_2015_repealed_refs : repealedRefs d_tuzuk_216_2015 = [] := by decide

/-- İhtiyat Sandığı Yasası -/
def d_tuzuk_216_2020 : Instr :=
  { id := "tuzuk-216-2020",
    sections := Sec.s_tuzuk_216_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:10", 9)] }

theorem d_tuzuk_216_2020_internal_faults : internalFaults d_tuzuk_216_2020 = [] := by decide
theorem d_tuzuk_216_2020_external_faults : externalFaults docIndex d_tuzuk_216_2020 = [] := by decide
theorem d_tuzuk_216_2020_numbering : orderFaults d_tuzuk_216_2020 = [] := by decide
theorem d_tuzuk_216_2020_repealed_refs : repealedRefs d_tuzuk_216_2020 = [] := by decide
theorem d_tuzuk_216_2020_cross_faults : crossFaults d_tuzuk_216_2020 = [] := by decide
theorem d_tuzuk_216_2020_cross_repealed : crossRepealed d_tuzuk_216_2020 = [] := by decide

/-- Sendikalar (Değişiklik) Tüzüğü -/
def d_tuzuk_216_2024 : Instr :=
  { id := "tuzuk-216-2024",
    sections := Sec.s_tuzuk_216_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_216_2024_internal_faults : internalFaults d_tuzuk_216_2024 = [] := by decide
theorem d_tuzuk_216_2024_external_faults : externalFaults docIndex d_tuzuk_216_2024 = [] := by decide
theorem d_tuzuk_216_2024_numbering : orderFaults d_tuzuk_216_2024 = [] := by decide
theorem d_tuzuk_216_2024_repealed_refs : repealedRefs d_tuzuk_216_2024 = [] := by decide

/-- Hava Kalitesinin Kontrolü ve Korunması (Değişiklik) Tüzüğü -/
def d_tuzuk_217_2008 : Instr :=
  { id := "tuzuk-217-2008",
    sections := Sec.s_tuzuk_217_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:15", 14)] }

theorem d_tuzuk_217_2008_internal_faults : internalFaults d_tuzuk_217_2008 = [] := by decide
theorem d_tuzuk_217_2008_external_faults : externalFaults docIndex d_tuzuk_217_2008 = [] := by decide
theorem d_tuzuk_217_2008_numbering : orderFaults d_tuzuk_217_2008 = [] := by decide
theorem d_tuzuk_217_2008_repealed_refs : repealedRefs d_tuzuk_217_2008 = [] := by decide
theorem d_tuzuk_217_2008_cross_faults : crossFaults d_tuzuk_217_2008 = [] := by decide
theorem d_tuzuk_217_2008_cross_repealed : crossRepealed d_tuzuk_217_2008 = [] := by decide

/-- 2015 Dipkarpaz Belediyesi İşyeri Bulundurma Harcı (Değişiklik) Tüzüğü -/
def d_tuzuk_217_2015 : Instr :=
  { id := "tuzuk-217-2015",
    sections := Sec.s_tuzuk_217_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_217_2015_internal_faults : internalFaults d_tuzuk_217_2015 = [] := by decide
theorem d_tuzuk_217_2015_external_faults : externalFaults docIndex d_tuzuk_217_2015 = [] := by decide
theorem d_tuzuk_217_2015_numbering : orderFaults d_tuzuk_217_2015 = [] := by decide
theorem d_tuzuk_217_2015_repealed_refs : repealedRefs d_tuzuk_217_2015 = [] := by decide

/-- Besin Maddeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_217_2016 : Instr :=
  { id := "tuzuk-217-2016",
    sections := Sec.s_tuzuk_217_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "tuzuk-besin-maddeleri-tuzugu", Sec.s_tuzuk_besin_maddeleri_tuzugu, "body:101", 101), ("baslangic", "yasa-fasil-261", Sec.s_yasa_fasil_261, "body:19", 18)] }

theorem d_tuzuk_217_2016_internal_faults : internalFaults d_tuzuk_217_2016 = [] := by decide
theorem d_tuzuk_217_2016_external_faults : externalFaults docIndex d_tuzuk_217_2016 = [] := by decide
theorem d_tuzuk_217_2016_numbering : orderFaults d_tuzuk_217_2016 = [] := by decide
theorem d_tuzuk_217_2016_repealed_refs : repealedRefs d_tuzuk_217_2016 = [] := by decide
theorem d_tuzuk_217_2016_cross_faults : crossFaults d_tuzuk_217_2016 = [] := by decide
theorem d_tuzuk_217_2016_cross_repealed : crossRepealed d_tuzuk_217_2016 = [] := by decide

/-- İhtiyat Sandığı Yasası -/
def d_tuzuk_217_2020 : Instr :=
  { id := "tuzuk-217-2020",
    sections := Sec.s_tuzuk_217_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_217_2020_internal_faults : internalFaults d_tuzuk_217_2020 = [] := by decide
theorem d_tuzuk_217_2020_external_faults : externalFaults docIndex d_tuzuk_217_2020 = [] := by decide
theorem d_tuzuk_217_2020_numbering : orderFaults d_tuzuk_217_2020 = [] := by decide
theorem d_tuzuk_217_2020_repealed_refs : repealedRefs d_tuzuk_217_2020 = [] := by decide
theorem d_tuzuk_217_2020_cross_faults : crossFaults d_tuzuk_217_2020 = [] := by decide
theorem d_tuzuk_217_2020_cross_repealed : crossRepealed d_tuzuk_217_2020 = [] := by decide

/-- Tapu ve Kadastro (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_217_2024 : Instr :=
  { id := "tuzuk-217-2024",
    sections := Sec.s_tuzuk_217_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2), ("ek", "yasa-41-1977", Sec.s_yasa_41_1977, "body:64", 64), ("ek", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:159", 158)] }

theorem d_tuzuk_217_2024_internal_faults : internalFaults d_tuzuk_217_2024 = [] := by decide
theorem d_tuzuk_217_2024_external_faults : externalFaults docIndex d_tuzuk_217_2024 = [] := by decide
theorem d_tuzuk_217_2024_numbering : orderFaults d_tuzuk_217_2024 = [] := by decide
theorem d_tuzuk_217_2024_repealed_refs : repealedRefs d_tuzuk_217_2024 = [] := by decide
theorem d_tuzuk_217_2024_cross_faults : crossFaults d_tuzuk_217_2024 = [] := by decide
theorem d_tuzuk_217_2024_cross_repealed : crossRepealed d_tuzuk_217_2024 = [] := by decide

/-- Taksimetre Genel ve Teknik Özellikleri (Değişiklik) Tüzüğü -/
def d_tuzuk_218_2014 : Instr :=
  { id := "tuzuk-218-2014",
    sections := Sec.s_tuzuk_218_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_218_2014_internal_faults : internalFaults d_tuzuk_218_2014 = [] := by decide
theorem d_tuzuk_218_2014_external_faults : externalFaults docIndex d_tuzuk_218_2014 = [] := by decide
theorem d_tuzuk_218_2014_numbering : orderFaults d_tuzuk_218_2014 = [] := by decide
theorem d_tuzuk_218_2014_repealed_refs : repealedRefs d_tuzuk_218_2014 = [] := by decide

/-- 2015 Dipkarpaz Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_218_2015 : Instr :=
  { id := "tuzuk-218-2015",
    sections := Sec.s_tuzuk_218_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_218_2015_internal_faults : internalFaults d_tuzuk_218_2015 = [] := by decide
theorem d_tuzuk_218_2015_external_faults : externalFaults docIndex d_tuzuk_218_2015 = [] := by decide
theorem d_tuzuk_218_2015_numbering : orderFaults d_tuzuk_218_2015 = [] := by decide
theorem d_tuzuk_218_2015_repealed_refs : repealedRefs d_tuzuk_218_2015 = [] := by decide

/-- Muhasebe Sistemleri ile Belgelerin Saklanması Tebliği -/
def d_tuzuk_218_2019 : Instr :=
  { id := "tuzuk-218-2019",
    sections := Sec.s_tuzuk_218_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_218_2019_internal_faults : internalFaults d_tuzuk_218_2019 = [] := by decide
theorem d_tuzuk_218_2019_external_faults : externalFaults docIndex d_tuzuk_218_2019 = [] := by decide
theorem d_tuzuk_218_2019_numbering : orderFaults d_tuzuk_218_2019 = [] := by decide
theorem d_tuzuk_218_2019_repealed_refs : repealedRefs d_tuzuk_218_2019 = [] := by decide

/-- İçme Suyu ve Sirai Suyun Kullanımı Dağıtımı ve Hak Sahipliği ile Ücret Tarifelerinin Saptanması ve Tahsiline İlişkin Kurallar (Değ)Tüzüğü -/
def d_tuzuk_218_2021 : Instr :=
  { id := "tuzuk-218-2021",
    sections := Sec.s_tuzuk_218_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-39-1988", Sec.s_yasa_39_1988, "body:14", 13)] }

theorem d_tuzuk_218_2021_internal_faults : internalFaults d_tuzuk_218_2021 = [] := by decide
theorem d_tuzuk_218_2021_external_faults : externalFaults docIndex d_tuzuk_218_2021 = [] := by decide
theorem d_tuzuk_218_2021_numbering : orderFaults d_tuzuk_218_2021 = [] := by decide
theorem d_tuzuk_218_2021_repealed_refs : repealedRefs d_tuzuk_218_2021 = [] := by decide
theorem d_tuzuk_218_2021_cross_faults : crossFaults d_tuzuk_218_2021 = [] := by decide
theorem d_tuzuk_218_2021_cross_repealed : crossRepealed d_tuzuk_218_2021 = [] := by decide

/-- Telsiz Telgraf (Değişiklik) Tüzüğü -/
def d_tuzuk_218_2024 : Instr :=
  { id := "tuzuk-218-2024",
    sections := Sec.s_tuzuk_218_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_218_2024_internal_faults : internalFaults d_tuzuk_218_2024 = [] := by decide
theorem d_tuzuk_218_2024_external_faults : externalFaults docIndex d_tuzuk_218_2024 = [] := by decide
theorem d_tuzuk_218_2024_numbering : orderFaults d_tuzuk_218_2024 = [] := by decide
theorem d_tuzuk_218_2024_repealed_refs : repealedRefs d_tuzuk_218_2024 = [] := by decide

/-- Elektronik Haberleşme Yasası Ücretler (Değişiklik) Tüzüğü -/
def d_tuzuk_218_2025 : Instr :=
  { id := "tuzuk-218-2025",
    sections := Sec.s_tuzuk_218_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_218_2025_internal_faults : internalFaults d_tuzuk_218_2025 = [] := by decide
theorem d_tuzuk_218_2025_external_faults : externalFaults docIndex d_tuzuk_218_2025 = [] := by decide
theorem d_tuzuk_218_2025_numbering : orderFaults d_tuzuk_218_2025 = [] := by decide
theorem d_tuzuk_218_2025_repealed_refs : repealedRefs d_tuzuk_218_2025 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_219_2007 : Instr :=
  { id := "tuzuk-219-2007",
    sections := Sec.s_tuzuk_219_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_219_2007_internal_faults : internalFaults d_tuzuk_219_2007 = [] := by decide
theorem d_tuzuk_219_2007_external_faults : externalFaults docIndex d_tuzuk_219_2007 = [] := by decide
theorem d_tuzuk_219_2007_numbering : orderFaults d_tuzuk_219_2007 = [] := by decide
theorem d_tuzuk_219_2007_repealed_refs : repealedRefs d_tuzuk_219_2007 = [] := by decide

/-- Motorlu Araçlara Özel Seçilmiş Normal Kayıt Sıra Numaralı Plaka Verilmesi (Esas ve Usulleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_219_2014 : Instr :=
  { id := "tuzuk-219-2014",
    sections := Sec.s_tuzuk_219_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_219_2014_internal_faults : internalFaults d_tuzuk_219_2014 = [] := by decide
theorem d_tuzuk_219_2014_external_faults : externalFaults docIndex d_tuzuk_219_2014 = [] := by decide
theorem d_tuzuk_219_2014_numbering : orderFaults d_tuzuk_219_2014 = [] := by decide
theorem d_tuzuk_219_2014_repealed_refs : repealedRefs d_tuzuk_219_2014 = [] := by decide
theorem d_tuzuk_219_2014_cross_faults : crossFaults d_tuzuk_219_2014 = [] := by decide
theorem d_tuzuk_219_2014_cross_repealed : crossRepealed d_tuzuk_219_2014 = [] := by decide

/-- Banka Kartları ve Kredi Kartları Yasası -/
def d_tuzuk_219_2020 : Instr :=
  { id := "tuzuk-219-2020",
    sections := Sec.s_tuzuk_219_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_219_2020_internal_faults : internalFaults d_tuzuk_219_2020 = [] := by decide
theorem d_tuzuk_219_2020_external_faults : externalFaults docIndex d_tuzuk_219_2020 = [] := by decide
theorem d_tuzuk_219_2020_numbering : orderFaults d_tuzuk_219_2020 = [] := by decide
theorem d_tuzuk_219_2020_repealed_refs : repealedRefs d_tuzuk_219_2020 = [] := by decide

/-- Telekomünikasyon Hizmetleri ücretleri ve Uygulama Tüzüğü -/
def d_tuzuk_219_2021 : Instr :=
  { id := "tuzuk-219-2021",
    sections := Sec.s_tuzuk_219_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5094)],
    crossRefs := [] }

theorem d_tuzuk_219_2021_internal_faults : internalFaults d_tuzuk_219_2021 = [] := by decide
theorem d_tuzuk_219_2021_external_faults : externalFaults docIndex d_tuzuk_219_2021 = [] := by decide
theorem d_tuzuk_219_2021_parent_faults : parentFaults docIndex d_tuzuk_219_2021 = [("baslik", "")] := by decide
theorem d_tuzuk_219_2021_numbering : orderFaults d_tuzuk_219_2021 = [] := by decide
theorem d_tuzuk_219_2021_repealed_refs : repealedRefs d_tuzuk_219_2021 = [] := by decide

/-- Yollar ve Binalar (Değişiklik) Tüzüğü -/
def d_tuzuk_219_2024 : Instr :=
  { id := "tuzuk-219-2024",
    sections := Sec.s_tuzuk_219_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_219_2024_internal_faults : internalFaults d_tuzuk_219_2024 = [] := by decide
theorem d_tuzuk_219_2024_external_faults : externalFaults docIndex d_tuzuk_219_2024 = [] := by decide
theorem d_tuzuk_219_2024_numbering : orderFaults d_tuzuk_219_2024 = [] := by decide
theorem d_tuzuk_219_2024_repealed_refs : repealedRefs d_tuzuk_219_2024 = [] := by decide

/-- Ambalajlanmış Kaynak Suyu ve İçme Suyu Üretim Tesislerinde Çalışacak Sorumlu Yöneticinin Niteliklerinin ve Çalışma Koşullarının Belirlenmesine İlişkin Kuralları Düzenleyen (Değişiklik) Tüzüğü -/
def d_tuzuk_219_2025 : Instr :=
  { id := "tuzuk-219-2025",
    sections := Sec.s_tuzuk_219_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-88-2009", Sec.s_yasa_88_2009, "body:27", 26)] }

theorem d_tuzuk_219_2025_internal_faults : internalFaults d_tuzuk_219_2025 = [] := by decide
theorem d_tuzuk_219_2025_external_faults : externalFaults docIndex d_tuzuk_219_2025 = [] := by decide
theorem d_tuzuk_219_2025_numbering : orderFaults d_tuzuk_219_2025 = [] := by decide
theorem d_tuzuk_219_2025_repealed_refs : repealedRefs d_tuzuk_219_2025 = [] := by decide
theorem d_tuzuk_219_2025_cross_faults : crossFaults d_tuzuk_219_2025 = [] := by decide
theorem d_tuzuk_219_2025_cross_repealed : crossRepealed d_tuzuk_219_2025 = [] := by decide

/-- 2007 Gazimağusa Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_22_2008 : Instr :=
  { id := "tuzuk-22-2008",
    sections := Sec.s_tuzuk_22_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_22_2008_internal_faults : internalFaults d_tuzuk_22_2008 = [] := by decide
theorem d_tuzuk_22_2008_external_faults : externalFaults docIndex d_tuzuk_22_2008 = [] := by decide
theorem d_tuzuk_22_2008_numbering : orderFaults d_tuzuk_22_2008 = [] := by decide
theorem d_tuzuk_22_2008_repealed_refs : repealedRefs d_tuzuk_22_2008 = [] := by decide

/-- Turizm Amaçlı Kamu Emlaki Kira (Değişiklik) Tüzüğü -/
def d_tuzuk_22_2011 : Instr :=
  { id := "tuzuk-22-2011",
    sections := Sec.s_tuzuk_22_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_22_2011_internal_faults : internalFaults d_tuzuk_22_2011 = [] := by decide
theorem d_tuzuk_22_2011_external_faults : externalFaults docIndex d_tuzuk_22_2011 = [] := by decide
theorem d_tuzuk_22_2011_numbering : orderFaults d_tuzuk_22_2011 = [] := by decide
theorem d_tuzuk_22_2011_repealed_refs : repealedRefs d_tuzuk_22_2011 = [] := by decide

/-- Yol ve Trafik Suçlarının Davasız Halli, Ceza Puanı Yazılması ve Sabit Para Cezalarının Tahsilinde İzlenecek Yöntemler (Değişiklik) Tüzüğü -/
def d_tuzuk_220_2014 : Instr :=
  { id := "tuzuk-220-2014",
    sections := Sec.s_tuzuk_220_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-43-1991", Sec.s_yasa_43_1991, "body:12", 11)] }

theorem d_tuzuk_220_2014_internal_faults : internalFaults d_tuzuk_220_2014 = [] := by decide
theorem d_tuzuk_220_2014_external_faults : externalFaults docIndex d_tuzuk_220_2014 = [] := by decide
theorem d_tuzuk_220_2014_numbering : orderFaults d_tuzuk_220_2014 = [] := by decide
theorem d_tuzuk_220_2014_repealed_refs : repealedRefs d_tuzuk_220_2014 = [] := by decide
theorem d_tuzuk_220_2014_cross_faults : crossFaults d_tuzuk_220_2014 = [] := by decide
theorem d_tuzuk_220_2014_cross_repealed : crossRepealed d_tuzuk_220_2014 = [] := by decide

/-- Ticaret Markaları (Değişiklik) Tüzüğü -/
def d_tuzuk_220_2025 : Instr :=
  { id := "tuzuk-220-2025",
    sections := Sec.s_tuzuk_220_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_220_2025_internal_faults : internalFaults d_tuzuk_220_2025 = [] := by decide
theorem d_tuzuk_220_2025_external_faults : externalFaults docIndex d_tuzuk_220_2025 = [] := by decide
theorem d_tuzuk_220_2025_numbering : orderFaults d_tuzuk_220_2025 = [] := by decide
theorem d_tuzuk_220_2025_repealed_refs : repealedRefs d_tuzuk_220_2025 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Akademik Personelinin Kadro ve Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_221_2006 : Instr :=
  { id := "tuzuk-221-2006",
    sections := Sec.s_tuzuk_221_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_221_2006_internal_faults : internalFaults d_tuzuk_221_2006 = [] := by decide
theorem d_tuzuk_221_2006_external_faults : externalFaults docIndex d_tuzuk_221_2006 = [] := by decide
theorem d_tuzuk_221_2006_numbering : orderFaults d_tuzuk_221_2006 = [] := by decide
theorem d_tuzuk_221_2006_repealed_refs : repealedRefs d_tuzuk_221_2006 = [] := by decide

/-- Yolcu Taşıyan Araç Mesleki Sürücü Belgesi Verilmesi ve Uyulması Gereken Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_221_2014 : Instr :=
  { id := "tuzuk-221-2014",
    sections := Sec.s_tuzuk_221_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_221_2014_internal_faults : internalFaults d_tuzuk_221_2014 = [] := by decide
theorem d_tuzuk_221_2014_external_faults : externalFaults docIndex d_tuzuk_221_2014 = [] := by decide
theorem d_tuzuk_221_2014_numbering : orderFaults d_tuzuk_221_2014 = [] := by decide
theorem d_tuzuk_221_2014_repealed_refs : repealedRefs d_tuzuk_221_2014 = [] := by decide

/-- Kamu Taşımacılığında Kullanılan Motorlu Araçların Sağ Tarafında Bulunan Kapıların "Tehlike Çıkış Kapısı Olarak Kullanımı" (Değişiklik) Tüzüğü -/
def d_tuzuk_222_2014 : Instr :=
  { id := "tuzuk-222-2014",
    sections := Sec.s_tuzuk_222_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-50-2000", Sec.s_yasa_50_2000, "body:14", 13)] }

theorem d_tuzuk_222_2014_internal_faults : internalFaults d_tuzuk_222_2014 = [] := by decide
theorem d_tuzuk_222_2014_external_faults : externalFaults docIndex d_tuzuk_222_2014 = [] := by decide
theorem d_tuzuk_222_2014_numbering : orderFaults d_tuzuk_222_2014 = [] := by decide
theorem d_tuzuk_222_2014_repealed_refs : repealedRefs d_tuzuk_222_2014 = [] := by decide
theorem d_tuzuk_222_2014_cross_faults : crossFaults d_tuzuk_222_2014 = [] := by decide
theorem d_tuzuk_222_2014_cross_repealed : crossRepealed d_tuzuk_222_2014 = [] := by decide

/-- Elektronik Ödeme Sistemi Hakkında Tebliğ -/
def d_tuzuk_222_2024 : Instr :=
  { id := "tuzuk-222-2024",
    sections := Sec.s_tuzuk_222_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_222_2024_internal_faults : internalFaults d_tuzuk_222_2024 = [] := by decide
theorem d_tuzuk_222_2024_external_faults : externalFaults docIndex d_tuzuk_222_2024 = [] := by decide
theorem d_tuzuk_222_2024_numbering : orderFaults d_tuzuk_222_2024 = [] := by decide
theorem d_tuzuk_222_2024_repealed_refs : repealedRefs d_tuzuk_222_2024 = [] := by decide

/-- Güvenlik Kuvvetleri Komutanlığı Muvazzaf Subay, Astsubay, Aylıkçı Er ve Erbaş (Değişiklik) Tüzüğü -/
def d_tuzuk_222_2026 : Instr :=
  { id := "tuzuk-222-2026",
    sections := Sec.s_tuzuk_222_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_222_2026_internal_faults : internalFaults d_tuzuk_222_2026 = [] := by decide
theorem d_tuzuk_222_2026_external_faults : externalFaults docIndex d_tuzuk_222_2026 = [] := by decide
theorem d_tuzuk_222_2026_numbering : orderFaults d_tuzuk_222_2026 = [] := by decide
theorem d_tuzuk_222_2026_repealed_refs : repealedRefs d_tuzuk_222_2026 = [] := by decide

/-- Motorlu Araçlarla Yolcu ve Eşya Taşınması Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_223_2014 : Instr :=
  { id := "tuzuk-223-2014",
    sections := Sec.s_tuzuk_223_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-50-2000", Sec.s_yasa_50_2000, "body:22", 21)] }

theorem d_tuzuk_223_2014_internal_faults : internalFaults d_tuzuk_223_2014 = [] := by decide
theorem d_tuzuk_223_2014_external_faults : externalFaults docIndex d_tuzuk_223_2014 = [] := by decide
theorem d_tuzuk_223_2014_numbering : orderFaults d_tuzuk_223_2014 = [] := by decide
theorem d_tuzuk_223_2014_repealed_refs : repealedRefs d_tuzuk_223_2014 = [] := by decide
theorem d_tuzuk_223_2014_cross_faults : crossFaults d_tuzuk_223_2014 = [] := by decide
theorem d_tuzuk_223_2014_cross_repealed : crossRepealed d_tuzuk_223_2014 = [] := by decide

/-- Pul Vergileri (Değişiklik) Emirnamesi -/
def d_tuzuk_223_2017 : Instr :=
  { id := "tuzuk-223-2017",
    sections := Sec.s_tuzuk_223_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-19-1963", Sec.s_yasa_19_1963, "body:62A", 60)] }

theorem d_tuzuk_223_2017_internal_faults : internalFaults d_tuzuk_223_2017 = [] := by decide
theorem d_tuzuk_223_2017_external_faults : externalFaults docIndex d_tuzuk_223_2017 = [] := by decide
theorem d_tuzuk_223_2017_numbering : orderFaults d_tuzuk_223_2017 = [] := by decide
theorem d_tuzuk_223_2017_repealed_refs : repealedRefs d_tuzuk_223_2017 = [] := by decide
theorem d_tuzuk_223_2017_cross_faults : crossFaults d_tuzuk_223_2017 = [] := by decide
theorem d_tuzuk_223_2017_cross_repealed : crossRepealed d_tuzuk_223_2017 = [] := by decide

/-- 2023 Mahkeme Harçlar (Değişiklik) Tüzüğü -/
def d_tuzuk_223_2023 : Instr :=
  { id := "tuzuk-223-2023",
    sections := Sec.s_tuzuk_223_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_223_2023_internal_faults : internalFaults d_tuzuk_223_2023 = [] := by decide
theorem d_tuzuk_223_2023_external_faults : externalFaults docIndex d_tuzuk_223_2023 = [] := by decide
theorem d_tuzuk_223_2023_numbering : orderFaults d_tuzuk_223_2023 = [] := by decide
theorem d_tuzuk_223_2023_repealed_refs : repealedRefs d_tuzuk_223_2023 = [] := by decide

/-- Acele Posta Servisi Tüzüğü -/
def d_tuzuk_224_1988 : Instr :=
  { id := "tuzuk-224-1988",
    sections := Sec.s_tuzuk_224_1988,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-28-1984", 4257)],
    parentRefs := [("baslik", "yasa-28-1984", 4257)],
    crossRefs := [("baslangic", "yasa-28-1984", Sec.s_yasa_28_1984, "body:12", 11), ("baslangic", "yasa-28-1984", Sec.s_yasa_28_1984, "body:12", 11)] }

theorem d_tuzuk_224_1988_internal_faults : internalFaults d_tuzuk_224_1988 = [] := by decide
theorem d_tuzuk_224_1988_external_faults : externalFaults docIndex d_tuzuk_224_1988 = [] := by decide
theorem d_tuzuk_224_1988_parent_faults : parentFaults docIndex d_tuzuk_224_1988 = [] := by decide
theorem d_tuzuk_224_1988_numbering : orderFaults d_tuzuk_224_1988 = [] := by decide
theorem d_tuzuk_224_1988_repealed_refs : repealedRefs d_tuzuk_224_1988 = [] := by decide
theorem d_tuzuk_224_1988_cross_faults : crossFaults d_tuzuk_224_1988 = [] := by decide
theorem d_tuzuk_224_1988_cross_repealed : crossRepealed d_tuzuk_224_1988 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Yeniden Belirlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_224_2014 : Instr :=
  { id := "tuzuk-224-2014",
    sections := Sec.s_tuzuk_224_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_224_2014_internal_faults : internalFaults d_tuzuk_224_2014 = [] := by decide
theorem d_tuzuk_224_2014_external_faults : externalFaults docIndex d_tuzuk_224_2014 = [] := by decide
theorem d_tuzuk_224_2014_numbering : orderFaults d_tuzuk_224_2014 = [] := by decide
theorem d_tuzuk_224_2014_repealed_refs : repealedRefs d_tuzuk_224_2014 = [] := by decide

/-- 2023 Tereke İdare (Değişiklik) Tüzüğü -/
def d_tuzuk_224_2023 : Instr :=
  { id := "tuzuk-224-2023",
    sections := Sec.s_tuzuk_224_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_224_2023_internal_faults : internalFaults d_tuzuk_224_2023 = [] := by decide
theorem d_tuzuk_224_2023_external_faults : externalFaults docIndex d_tuzuk_224_2023 = [] := by decide
theorem d_tuzuk_224_2023_numbering : orderFaults d_tuzuk_224_2023 = [] := by decide
theorem d_tuzuk_224_2023_repealed_refs : repealedRefs d_tuzuk_224_2023 = [] := by decide

end KKTCLaw.Gen
