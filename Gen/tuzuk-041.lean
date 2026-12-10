-- tuzuk-041: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- İnşaat Mühendisleri Odası Uygulamacı Üyelik Tüzüğü -/
def d_tuzuk_933_2026 : Instr :=
  { id := "tuzuk-933-2026",
    sections := Sec.s_tuzuk_933_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)],
    crossRefs := [] }

theorem d_tuzuk_933_2026_internal_faults : internalFaults d_tuzuk_933_2026 = [] := by decide
theorem d_tuzuk_933_2026_external_faults : externalFaults docIndex d_tuzuk_933_2026 = [] := by decide
theorem d_tuzuk_933_2026_parent_faults : parentFaults docIndex d_tuzuk_933_2026 = [("baslik", "")] := by decide
theorem d_tuzuk_933_2026_numbering : orderFaults d_tuzuk_933_2026 = [] := by decide
theorem d_tuzuk_933_2026_repealed_refs : repealedRefs d_tuzuk_933_2026 = [] := by decide

/-- 2008 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_934_2007 : Instr :=
  { id := "tuzuk-934-2007",
    sections := Sec.s_tuzuk_934_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_934_2007_internal_faults : internalFaults d_tuzuk_934_2007 = [] := by decide
theorem d_tuzuk_934_2007_external_faults : externalFaults docIndex d_tuzuk_934_2007 = [] := by decide
theorem d_tuzuk_934_2007_numbering : orderFaults d_tuzuk_934_2007 = [] := by decide
theorem d_tuzuk_934_2007_repealed_refs : repealedRefs d_tuzuk_934_2007 = [] := by decide

/-- Yurttaşlık Tüzüğü -/
def d_tuzuk_934_2008 : Instr :=
  { id := "tuzuk-934-2008",
    sections := Sec.s_tuzuk_934_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-25-1993", 4153)],
    crossRefs := [("baslangic", "yasa-25-1993", Sec.s_yasa_25_1993, "body:25", 24)] }

theorem d_tuzuk_934_2008_internal_faults : internalFaults d_tuzuk_934_2008 = [] := by decide
theorem d_tuzuk_934_2008_external_faults : externalFaults docIndex d_tuzuk_934_2008 = [] := by decide
theorem d_tuzuk_934_2008_parent_faults : parentFaults docIndex d_tuzuk_934_2008 = [] := by decide
theorem d_tuzuk_934_2008_numbering : orderFaults d_tuzuk_934_2008 = [] := by decide
theorem d_tuzuk_934_2008_repealed_refs : repealedRefs d_tuzuk_934_2008 = [] := by decide
theorem d_tuzuk_934_2008_cross_faults : crossFaults d_tuzuk_934_2008 = [] := by decide
theorem d_tuzuk_934_2008_cross_repealed : crossRepealed d_tuzuk_934_2008 = [] := by decide

/-- Ekolojik Etki Değerlendinnesi (Değişiklik) Tüzüğü -/
def d_tuzuk_934_2026 : Instr :=
  { id := "tuzuk-934-2026",
    sections := Sec.s_tuzuk_934_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("metin", "yasa-18-2012", Sec.s_yasa_18_2012, "body:47", 46)] }

theorem d_tuzuk_934_2026_internal_faults : internalFaults d_tuzuk_934_2026 = [] := by decide
theorem d_tuzuk_934_2026_external_faults : externalFaults docIndex d_tuzuk_934_2026 = [] := by decide
theorem d_tuzuk_934_2026_numbering : orderFaults d_tuzuk_934_2026 = [] := by decide
theorem d_tuzuk_934_2026_repealed_refs : repealedRefs d_tuzuk_934_2026 = [] := by decide
theorem d_tuzuk_934_2026_cross_faults : crossFaults d_tuzuk_934_2026 = [] := by decide
theorem d_tuzuk_934_2026_cross_repealed : crossRepealed d_tuzuk_934_2026 = [] := by decide

/-- Motorlu Araçlar Kayıt ve Ruhsat Harçları ile Sürüş Ehliyetleri İçin Ödenecek Harçların Belirlenmesi Tüzüğü -/
def d_tuzuk_935_2007 : Instr :=
  { id := "tuzuk-935-2007",
    sections := Sec.s_tuzuk_935_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-1974", 4058)],
    crossRefs := [] }

theorem d_tuzuk_935_2007_internal_faults : internalFaults d_tuzuk_935_2007 = [] := by decide
theorem d_tuzuk_935_2007_external_faults : externalFaults docIndex d_tuzuk_935_2007 = [] := by decide
theorem d_tuzuk_935_2007_parent_faults : parentFaults docIndex d_tuzuk_935_2007 = [] := by decide
theorem d_tuzuk_935_2007_numbering : orderFaults d_tuzuk_935_2007 = [] := by decide
theorem d_tuzuk_935_2007_repealed_refs : repealedRefs d_tuzuk_935_2007 = [] := by decide

/-- Radyo ve Televizyon Ruhsat Harçları Tüzüğü -/
def d_tuzuk_935_2008 : Instr :=
  { id := "tuzuk-935-2008",
    sections := Sec.s_tuzuk_935_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-307", 4981)],
    crossRefs := [("baslangic", "yasa-fasil-307", Sec.s_yasa_fasil_307, "body:3A", 9)] }

theorem d_tuzuk_935_2008_internal_faults : internalFaults d_tuzuk_935_2008 = [] := by decide
theorem d_tuzuk_935_2008_external_faults : externalFaults docIndex d_tuzuk_935_2008 = [] := by decide
theorem d_tuzuk_935_2008_parent_faults : parentFaults docIndex d_tuzuk_935_2008 = [] := by decide
theorem d_tuzuk_935_2008_numbering : orderFaults d_tuzuk_935_2008 = [] := by decide
theorem d_tuzuk_935_2008_repealed_refs : repealedRefs d_tuzuk_935_2008 = [] := by decide
theorem d_tuzuk_935_2008_cross_faults : crossFaults d_tuzuk_935_2008 = [("baslangic", "yasa-fasil-307", "body:3A")] := by decide
theorem d_tuzuk_935_2008_cross_repealed : crossRepealed d_tuzuk_935_2008 = [] := by decide

/-- Sağlık Kurulları (Değişiklik) Tüzüğü -/
def d_tuzuk_935_2018 : Instr :=
  { id := "tuzuk-935-2018",
    sections := Sec.s_tuzuk_935_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1969", Sec.s_yasa_12_1969, "body:3", 2)] }

theorem d_tuzuk_935_2018_internal_faults : internalFaults d_tuzuk_935_2018 = [] := by decide
theorem d_tuzuk_935_2018_external_faults : externalFaults docIndex d_tuzuk_935_2018 = [] := by decide
theorem d_tuzuk_935_2018_numbering : orderFaults d_tuzuk_935_2018 = [] := by decide
theorem d_tuzuk_935_2018_repealed_refs : repealedRefs d_tuzuk_935_2018 = [] := by decide
theorem d_tuzuk_935_2018_cross_faults : crossFaults d_tuzuk_935_2018 = [] := by decide
theorem d_tuzuk_935_2018_cross_repealed : crossRepealed d_tuzuk_935_2018 = [] := by decide

/-- 2008 Oteller (Değişiklik) Tüzüğü -/
def d_tuzuk_936_2007 : Instr :=
  { id := "tuzuk-936-2007",
    sections := Sec.s_tuzuk_936_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_936_2007_internal_faults : internalFaults d_tuzuk_936_2007 = [] := by decide
theorem d_tuzuk_936_2007_external_faults : externalFaults docIndex d_tuzuk_936_2007 = [] := by decide
theorem d_tuzuk_936_2007_numbering : orderFaults d_tuzuk_936_2007 = [] := by decide
theorem d_tuzuk_936_2007_repealed_refs : repealedRefs d_tuzuk_936_2007 = [] := by decide

/-- Geçici İthaller (Spor ve Tenezzüh Tekneleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_936_2018 : Instr :=
  { id := "tuzuk-936-2018",
    sections := Sec.s_tuzuk_936_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-37-1983", Sec.s_yasa_37_1983, "body:34", 31)] }

theorem d_tuzuk_936_2018_internal_faults : internalFaults d_tuzuk_936_2018 = [] := by decide
theorem d_tuzuk_936_2018_external_faults : externalFaults docIndex d_tuzuk_936_2018 = [] := by decide
theorem d_tuzuk_936_2018_numbering : orderFaults d_tuzuk_936_2018 = [] := by decide
theorem d_tuzuk_936_2018_repealed_refs : repealedRefs d_tuzuk_936_2018 = [] := by decide
theorem d_tuzuk_936_2018_cross_faults : crossFaults d_tuzuk_936_2018 = [] := by decide
theorem d_tuzuk_936_2018_cross_repealed : crossRepealed d_tuzuk_936_2018 = [] := by decide

/-- Laboratuvar Çalıştırma Esasları (Değişiklik) Tüzüğü -/
def d_tuzuk_936_2026 : Instr :=
  { id := "tuzuk-936-2026",
    sections := Sec.s_tuzuk_936_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_936_2026_internal_faults : internalFaults d_tuzuk_936_2026 = [] := by decide
theorem d_tuzuk_936_2026_external_faults : externalFaults docIndex d_tuzuk_936_2026 = [] := by decide
theorem d_tuzuk_936_2026_numbering : orderFaults d_tuzuk_936_2026 = [] := by decide
theorem d_tuzuk_936_2026_repealed_refs : repealedRefs d_tuzuk_936_2026 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik Tüzüğü) -/
def d_tuzuk_937_2008 : Instr :=
  { id := "tuzuk-937-2008",
    sections := Sec.s_tuzuk_937_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_937_2008_internal_faults : internalFaults d_tuzuk_937_2008 = [] := by decide
theorem d_tuzuk_937_2008_external_faults : externalFaults docIndex d_tuzuk_937_2008 = [] := by decide
theorem d_tuzuk_937_2008_numbering : orderFaults d_tuzuk_937_2008 = [] := by decide
theorem d_tuzuk_937_2008_repealed_refs : repealedRefs d_tuzuk_937_2008 = [] := by decide
theorem d_tuzuk_937_2008_cross_faults : crossFaults d_tuzuk_937_2008 = [] := by decide
theorem d_tuzuk_937_2008_cross_repealed : crossRepealed d_tuzuk_937_2008 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_937_2018 : Instr :=
  { id := "tuzuk-937-2018",
    sections := Sec.s_tuzuk_937_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_937_2018_internal_faults : internalFaults d_tuzuk_937_2018 = [] := by decide
theorem d_tuzuk_937_2018_external_faults : externalFaults docIndex d_tuzuk_937_2018 = [] := by decide
theorem d_tuzuk_937_2018_numbering : orderFaults d_tuzuk_937_2018 = [] := by decide
theorem d_tuzuk_937_2018_repealed_refs : repealedRefs d_tuzuk_937_2018 = [] := by decide

/-- Patlayıcı Maddeler (Değişiklik) Tüzüğü -/
def d_tuzuk_938_2007 : Instr :=
  { id := "tuzuk-938-2007",
    sections := Sec.s_tuzuk_938_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-54", Sec.s_yasa_fasil_54, "body:13", 12)] }

theorem d_tuzuk_938_2007_internal_faults : internalFaults d_tuzuk_938_2007 = [] := by decide
theorem d_tuzuk_938_2007_external_faults : externalFaults docIndex d_tuzuk_938_2007 = [] := by decide
theorem d_tuzuk_938_2007_numbering : orderFaults d_tuzuk_938_2007 = [] := by decide
theorem d_tuzuk_938_2007_repealed_refs : repealedRefs d_tuzuk_938_2007 = [] := by decide
theorem d_tuzuk_938_2007_cross_faults : crossFaults d_tuzuk_938_2007 = [] := by decide
theorem d_tuzuk_938_2007_cross_repealed : crossRepealed d_tuzuk_938_2007 = [] := by decide

/-- Mehmetçik Belediyesi Otel İşletme İzni ve Resimleri Tüzüğü -/
def d_tuzuk_938_2008 : Instr :=
  { id := "tuzuk-938-2008",
    sections := Sec.s_tuzuk_938_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1995", 4601)],
    crossRefs := [] }

theorem d_tuzuk_938_2008_internal_faults : internalFaults d_tuzuk_938_2008 = [] := by decide
theorem d_tuzuk_938_2008_external_faults : externalFaults docIndex d_tuzuk_938_2008 = [] := by decide
theorem d_tuzuk_938_2008_parent_faults : parentFaults docIndex d_tuzuk_938_2008 = [] := by decide
theorem d_tuzuk_938_2008_numbering : orderFaults d_tuzuk_938_2008 = [] := by decide
theorem d_tuzuk_938_2008_repealed_refs : repealedRefs d_tuzuk_938_2008 = [] := by decide

/-- Terminal Donanımları Tüzüğü -/
def d_tuzuk_938_2018 : Instr :=
  { id := "tuzuk-938-2018",
    sections := Sec.s_tuzuk_938_2018,
    internalRefs := [("body:2", "body:12", 11), ("body:8", "body:5", 4), ("body:8", "body:6", 5), ("body:8", "body:11", 10), ("body:8", "body:11", 10), ("body:8", "body:13", 12), ("body:8", "body:13", 12), ("body:10", "body:8", 7), ("body:11", "body:6", 5), ("ek", "body:9", 8), ("ek", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-6-2012", 4689)],
    crossRefs := [] }

theorem d_tuzuk_938_2018_internal_faults : internalFaults d_tuzuk_938_2018 = [] := by decide
theorem d_tuzuk_938_2018_external_faults : externalFaults docIndex d_tuzuk_938_2018 = [] := by decide
theorem d_tuzuk_938_2018_parent_faults : parentFaults docIndex d_tuzuk_938_2018 = [] := by decide
theorem d_tuzuk_938_2018_numbering : orderFaults d_tuzuk_938_2018 = [] := by decide
theorem d_tuzuk_938_2018_repealed_refs : repealedRefs d_tuzuk_938_2018 = [] := by decide

/-- Pul Vergileri (Değişiklik) Emirnamesi -/
def d_tuzuk_939_2007 : Instr :=
  { id := "tuzuk-939-2007",
    sections := Sec.s_tuzuk_939_2007,
    internalRefs := [("body:1", "body:32", 4), ("body:1", "body:20", 4), ("body:5", "body:20", 4)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-19-1963", Sec.s_yasa_19_1963, "body:62A", 52)] }

theorem d_tuzuk_939_2007_internal_faults : internalFaults d_tuzuk_939_2007 = [("body:1", "body:32"), ("body:1", "body:20"), ("body:5", "body:20")] := by decide
theorem d_tuzuk_939_2007_external_faults : externalFaults docIndex d_tuzuk_939_2007 = [] := by decide
theorem d_tuzuk_939_2007_numbering : orderFaults d_tuzuk_939_2007 = [] := by decide
theorem d_tuzuk_939_2007_repealed_refs : repealedRefs d_tuzuk_939_2007 = [] := by decide
theorem d_tuzuk_939_2007_cross_faults : crossFaults d_tuzuk_939_2007 = [] := by decide
theorem d_tuzuk_939_2007_cross_repealed : crossRepealed d_tuzuk_939_2007 = [] := by decide

/-- Mehmetçik Belediyesi İçme Suyu (Değişiklik Tüzüğü) -/
def d_tuzuk_939_2008 : Instr :=
  { id := "tuzuk-939-2008",
    sections := Sec.s_tuzuk_939_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_939_2008_internal_faults : internalFaults d_tuzuk_939_2008 = [] := by decide
theorem d_tuzuk_939_2008_external_faults : externalFaults docIndex d_tuzuk_939_2008 = [] := by decide
theorem d_tuzuk_939_2008_numbering : orderFaults d_tuzuk_939_2008 = [] := by decide
theorem d_tuzuk_939_2008_repealed_refs : repealedRefs d_tuzuk_939_2008 = [] := by decide

/-- Abone ve Tüketici Hakları Tüzüğü -/
def d_tuzuk_939_2018 : Instr :=
  { id := "tuzuk-939-2018",
    sections := Sec.s_tuzuk_939_2018,
    internalRefs := [("body:9", "body:17", 16), ("body:13", "body:9", 8), ("body:17", "body:15", 14)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-6-2012", 4689)],
    crossRefs := [("body:6", "yasa-40-2003", Sec.s_yasa_40_2003, "body:16", 15)] }

theorem d_tuzuk_939_2018_internal_faults : internalFaults d_tuzuk_939_2018 = [] := by decide
theorem d_tuzuk_939_2018_external_faults : externalFaults docIndex d_tuzuk_939_2018 = [] := by decide
theorem d_tuzuk_939_2018_parent_faults : parentFaults docIndex d_tuzuk_939_2018 = [] := by decide
theorem d_tuzuk_939_2018_numbering : orderFaults d_tuzuk_939_2018 = [] := by decide
theorem d_tuzuk_939_2018_repealed_refs : repealedRefs d_tuzuk_939_2018 = [] := by decide
theorem d_tuzuk_939_2018_cross_faults : crossFaults d_tuzuk_939_2018 = [] := by decide
theorem d_tuzuk_939_2018_cross_repealed : crossRepealed d_tuzuk_939_2018 = [] := by decide

/-- Yerel İşgücü istihdamının Desteklenmesi (Değişiklik No 13) Tüzüğü -/
def d_tuzuk_939_2026 : Instr :=
  { id := "tuzuk-939-2026",
    sections := Sec.s_tuzuk_939_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_939_2026_internal_faults : internalFaults d_tuzuk_939_2026 = [] := by decide
theorem d_tuzuk_939_2026_external_faults : externalFaults docIndex d_tuzuk_939_2026 = [] := by decide
theorem d_tuzuk_939_2026_numbering : orderFaults d_tuzuk_939_2026 = [] := by decide
theorem d_tuzuk_939_2026_repealed_refs : repealedRefs d_tuzuk_939_2026 = [] := by decide
theorem d_tuzuk_939_2026_cross_faults : crossFaults d_tuzuk_939_2026 = [] := by decide
theorem d_tuzuk_939_2026_cross_repealed : crossRepealed d_tuzuk_939_2026 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Akademik Personeli'nin Kadro ve Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_94_2009 : Instr :=
  { id := "tuzuk-94-2009",
    sections := Sec.s_tuzuk_94_2009,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-18-1986", 3976)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-18-1986", Sec.s_yasa_18_1986, "body:26", 28)] }

theorem d_tuzuk_94_2009_internal_faults : internalFaults d_tuzuk_94_2009 = [] := by decide
theorem d_tuzuk_94_2009_external_faults : externalFaults docIndex d_tuzuk_94_2009 = [] := by decide
theorem d_tuzuk_94_2009_numbering : orderFaults d_tuzuk_94_2009 = [] := by decide
theorem d_tuzuk_94_2009_repealed_refs : repealedRefs d_tuzuk_94_2009 = [] := by decide
theorem d_tuzuk_94_2009_cross_faults : crossFaults d_tuzuk_94_2009 = [] := by decide
theorem d_tuzuk_94_2009_cross_repealed : crossRepealed d_tuzuk_94_2009 = [] := by decide

/-- Yurt İçi Fuar Düzenleme (Değişiklik) Tüzüğü -/
def d_tuzuk_94_2010 : Instr :=
  { id := "tuzuk-94-2010",
    sections := Sec.s_tuzuk_94_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_94_2010_internal_faults : internalFaults d_tuzuk_94_2010 = [] := by decide
theorem d_tuzuk_94_2010_external_faults : externalFaults docIndex d_tuzuk_94_2010 = [] := by decide
theorem d_tuzuk_94_2010_numbering : orderFaults d_tuzuk_94_2010 = [] := by decide
theorem d_tuzuk_94_2010_repealed_refs : repealedRefs d_tuzuk_94_2010 = [] := by decide

/-- 2018 Bakanlıklara Bağlı Daireler Tüzüğü -/
def d_tuzuk_94_2018 : Instr :=
  { id := "tuzuk-94-2018",
    sections := Sec.s_tuzuk_94_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-57-1977", 4652)],
    crossRefs := [("baslangic", "yasa-57-1977", Sec.s_yasa_57_1977, "body:4", 3)] }

theorem d_tuzuk_94_2018_internal_faults : internalFaults d_tuzuk_94_2018 = [] := by decide
theorem d_tuzuk_94_2018_external_faults : externalFaults docIndex d_tuzuk_94_2018 = [] := by decide
theorem d_tuzuk_94_2018_parent_faults : parentFaults docIndex d_tuzuk_94_2018 = [] := by decide
theorem d_tuzuk_94_2018_numbering : orderFaults d_tuzuk_94_2018 = [] := by decide
theorem d_tuzuk_94_2018_repealed_refs : repealedRefs d_tuzuk_94_2018 = [] := by decide
theorem d_tuzuk_94_2018_cross_faults : crossFaults d_tuzuk_94_2018 = [] := by decide
theorem d_tuzuk_94_2018_cross_repealed : crossRepealed d_tuzuk_94_2018 = [] := by decide

/-- 2008 İlân, Reklâm ve Levha (Değişiklik) Tüzüğü -/
def d_tuzuk_940_2007 : Instr :=
  { id := "tuzuk-940-2007",
    sections := Sec.s_tuzuk_940_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-50", Sec.s_yasa_fasil_50, "body:8", 7)] }

theorem d_tuzuk_940_2007_internal_faults : internalFaults d_tuzuk_940_2007 = [] := by decide
theorem d_tuzuk_940_2007_external_faults : externalFaults docIndex d_tuzuk_940_2007 = [] := by decide
theorem d_tuzuk_940_2007_numbering : orderFaults d_tuzuk_940_2007 = [] := by decide
theorem d_tuzuk_940_2007_repealed_refs : repealedRefs d_tuzuk_940_2007 = [] := by decide
theorem d_tuzuk_940_2007_cross_faults : crossFaults d_tuzuk_940_2007 = [] := by decide
theorem d_tuzuk_940_2007_cross_repealed : crossRepealed d_tuzuk_940_2007 = [] := by decide

/-- Alayköy Belediyesi İçme Suyu (Değişiklik Tüzüğü) -/
def d_tuzuk_940_2008 : Instr :=
  { id := "tuzuk-940-2008",
    sections := Sec.s_tuzuk_940_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_940_2008_internal_faults : internalFaults d_tuzuk_940_2008 = [] := by decide
theorem d_tuzuk_940_2008_external_faults : externalFaults docIndex d_tuzuk_940_2008 = [] := by decide
theorem d_tuzuk_940_2008_numbering : orderFaults d_tuzuk_940_2008 = [] := by decide
theorem d_tuzuk_940_2008_repealed_refs : repealedRefs d_tuzuk_940_2008 = [] := by decide

/-- 2025 Yılı Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_940_2026 : Instr :=
  { id := "tuzuk-940-2026",
    sections := Sec.s_tuzuk_940_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("metin", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_940_2026_internal_faults : internalFaults d_tuzuk_940_2026 = [] := by decide
theorem d_tuzuk_940_2026_external_faults : externalFaults docIndex d_tuzuk_940_2026 = [] := by decide
theorem d_tuzuk_940_2026_numbering : orderFaults d_tuzuk_940_2026 = [] := by decide
theorem d_tuzuk_940_2026_repealed_refs : repealedRefs d_tuzuk_940_2026 = [] := by decide
theorem d_tuzuk_940_2026_cross_faults : crossFaults d_tuzuk_940_2026 = [] := by decide
theorem d_tuzuk_940_2026_cross_repealed : crossRepealed d_tuzuk_940_2026 = [] := by decide

/-- 2008 Sakinlerin Kaydı (değişiklik) Tüzüğü -/
def d_tuzuk_941_2007 : Instr :=
  { id := "tuzuk-941-2007",
    sections := Sec.s_tuzuk_941_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-85", Sec.s_yasa_fasil_85, "body:20", 14)] }

theorem d_tuzuk_941_2007_internal_faults : internalFaults d_tuzuk_941_2007 = [] := by decide
theorem d_tuzuk_941_2007_external_faults : externalFaults docIndex d_tuzuk_941_2007 = [] := by decide
theorem d_tuzuk_941_2007_numbering : orderFaults d_tuzuk_941_2007 = [] := by decide
theorem d_tuzuk_941_2007_repealed_refs : repealedRefs d_tuzuk_941_2007 = [] := by decide
theorem d_tuzuk_941_2007_cross_faults : crossFaults d_tuzuk_941_2007 = [] := by decide
theorem d_tuzuk_941_2007_cross_repealed : crossRepealed d_tuzuk_941_2007 = [] := by decide

/-- Alayköy Belediyesi Sağlık Harcı (Değişiklik Tüzüğü) -/
def d_tuzuk_941_2008 : Instr :=
  { id := "tuzuk-941-2008",
    sections := Sec.s_tuzuk_941_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_941_2008_internal_faults : internalFaults d_tuzuk_941_2008 = [] := by decide
theorem d_tuzuk_941_2008_external_faults : externalFaults docIndex d_tuzuk_941_2008 = [] := by decide
theorem d_tuzuk_941_2008_numbering : orderFaults d_tuzuk_941_2008 = [] := by decide
theorem d_tuzuk_941_2008_repealed_refs : repealedRefs d_tuzuk_941_2008 = [] := by decide

/-- Dış Ticaret (Düzenleme ve Denetim) Kuzey Kıbrıs Türk Cumhuriyetinden Güney Kıbrısa İhracat ve Güney Kıbrıstan Kuzey Kıbrıs Türk Cumhuriyetine İthalat ve/veya Geçici İthalat (Değişiklik) Tüzüğü -/
def d_tuzuk_941_2018 : Instr :=
  { id := "tuzuk-941-2018",
    sections := Sec.s_tuzuk_941_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_941_2018_internal_faults : internalFaults d_tuzuk_941_2018 = [] := by decide
theorem d_tuzuk_941_2018_external_faults : externalFaults docIndex d_tuzuk_941_2018 = [] := by decide
theorem d_tuzuk_941_2018_numbering : orderFaults d_tuzuk_941_2018 = [] := by decide
theorem d_tuzuk_941_2018_repealed_refs : repealedRefs d_tuzuk_941_2018 = [] := by decide

/-- İhracatı Teşvik (Değişiklik) Tüzüğü -/
def d_tuzuk_941_2026 : Instr :=
  { id := "tuzuk-941-2026",
    sections := Sec.s_tuzuk_941_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_941_2026_internal_faults : internalFaults d_tuzuk_941_2026 = [] := by decide
theorem d_tuzuk_941_2026_external_faults : externalFaults docIndex d_tuzuk_941_2026 = [] := by decide
theorem d_tuzuk_941_2026_numbering : orderFaults d_tuzuk_941_2026 = [] := by decide
theorem d_tuzuk_941_2026_repealed_refs : repealedRefs d_tuzuk_941_2026 = [] := by decide

/-- 2008 Sendikalar (Değişiklik) Tüzüğü -/
def d_tuzuk_942_2007 : Instr :=
  { id := "tuzuk-942-2007",
    sections := Sec.s_tuzuk_942_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-13-1971", Sec.s_yasa_13_1971, "body:57", 56)] }

theorem d_tuzuk_942_2007_internal_faults : internalFaults d_tuzuk_942_2007 = [] := by decide
theorem d_tuzuk_942_2007_external_faults : externalFaults docIndex d_tuzuk_942_2007 = [] := by decide
theorem d_tuzuk_942_2007_numbering : orderFaults d_tuzuk_942_2007 = [] := by decide
theorem d_tuzuk_942_2007_repealed_refs : repealedRefs d_tuzuk_942_2007 = [] := by decide
theorem d_tuzuk_942_2007_cross_faults : crossFaults d_tuzuk_942_2007 = [] := by decide
theorem d_tuzuk_942_2007_cross_repealed : crossRepealed d_tuzuk_942_2007 = [] := by decide

/-- Alayköy Belediyesi Vidanjör Ücreti (Değişiklik Tüzüğü) -/
def d_tuzuk_942_2008 : Instr :=
  { id := "tuzuk-942-2008",
    sections := Sec.s_tuzuk_942_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_942_2008_internal_faults : internalFaults d_tuzuk_942_2008 = [] := by decide
theorem d_tuzuk_942_2008_external_faults : externalFaults docIndex d_tuzuk_942_2008 = [] := by decide
theorem d_tuzuk_942_2008_numbering : orderFaults d_tuzuk_942_2008 = [] := by decide
theorem d_tuzuk_942_2008_repealed_refs : repealedRefs d_tuzuk_942_2008 = [] := by decide

/-- 2008 Sendikalar (Değişiklik) Tüzüğü -/
def d_tuzuk_943_2007 : Instr :=
  { id := "tuzuk-943-2007",
    sections := Sec.s_tuzuk_943_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-13-1971", Sec.s_yasa_13_1971, "body:57", 56)] }

theorem d_tuzuk_943_2007_internal_faults : internalFaults d_tuzuk_943_2007 = [] := by decide
theorem d_tuzuk_943_2007_external_faults : externalFaults docIndex d_tuzuk_943_2007 = [] := by decide
theorem d_tuzuk_943_2007_numbering : orderFaults d_tuzuk_943_2007 = [] := by decide
theorem d_tuzuk_943_2007_repealed_refs : repealedRefs d_tuzuk_943_2007 = [] := by decide
theorem d_tuzuk_943_2007_cross_faults : crossFaults d_tuzuk_943_2007 = [] := by decide
theorem d_tuzuk_943_2007_cross_repealed : crossRepealed d_tuzuk_943_2007 = [] := by decide

/-- 2000 Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_943_2018 : Instr :=
  { id := "tuzuk-943-2018",
    sections := Sec.s_tuzuk_943_2018,
    internalRefs := [("body:3", "body:11", 4)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_943_2018_internal_faults : internalFaults d_tuzuk_943_2018 = [("body:3", "body:11")] := by decide
theorem d_tuzuk_943_2018_external_faults : externalFaults docIndex d_tuzuk_943_2018 = [] := by decide
theorem d_tuzuk_943_2018_numbering : orderFaults d_tuzuk_943_2018 = [] := by decide
theorem d_tuzuk_943_2018_repealed_refs : repealedRefs d_tuzuk_943_2018 = [] := by decide

/-- İkamet İzinleri ve Vizeler (Değişiklik) Tüzüğü -/
def d_tuzuk_943_2026 : Instr :=
  { id := "tuzuk-943-2026",
    sections := Sec.s_tuzuk_943_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("metin", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:20", 17)] }

theorem d_tuzuk_943_2026_internal_faults : internalFaults d_tuzuk_943_2026 = [] := by decide
theorem d_tuzuk_943_2026_external_faults : externalFaults docIndex d_tuzuk_943_2026 = [] := by decide
theorem d_tuzuk_943_2026_numbering : orderFaults d_tuzuk_943_2026 = [] := by decide
theorem d_tuzuk_943_2026_repealed_refs : repealedRefs d_tuzuk_943_2026 = [] := by decide
theorem d_tuzuk_943_2026_cross_faults : crossFaults d_tuzuk_943_2026 = [] := by decide
theorem d_tuzuk_943_2026_cross_repealed : crossRepealed d_tuzuk_943_2026 = [] := by decide

/-- 2025 Fiyat İstikrar Fonu, ( Akaryakıt, Tarımsal Ürün ve Tüketim Maddeleri) ( Fona Yatırılacak Miktarlar) (Değişiklik) Emirnamesi -/
def d_tuzuk_944 : Instr :=
  { id := "tuzuk-944",
    sections := Sec.s_tuzuk_944,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_944_internal_faults : internalFaults d_tuzuk_944 = [] := by decide
theorem d_tuzuk_944_external_faults : externalFaults docIndex d_tuzuk_944 = [] := by decide
theorem d_tuzuk_944_numbering : orderFaults d_tuzuk_944 = [] := by decide
theorem d_tuzuk_944_repealed_refs : repealedRefs d_tuzuk_944 = [] := by decide

/-- 2008 Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_944_2007 : Instr :=
  { id := "tuzuk-944-2007",
    sections := Sec.s_tuzuk_944_2007,
    internalRefs := [("ek", "body:4", 2)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2), ("ek", "yasa-41-1977", Sec.s_yasa_41_1977, "body:64", 95)] }

theorem d_tuzuk_944_2007_internal_faults : internalFaults d_tuzuk_944_2007 = [("ek", "body:4")] := by decide
theorem d_tuzuk_944_2007_external_faults : externalFaults docIndex d_tuzuk_944_2007 = [] := by decide
theorem d_tuzuk_944_2007_numbering : orderFaults d_tuzuk_944_2007 = [] := by decide
theorem d_tuzuk_944_2007_repealed_refs : repealedRefs d_tuzuk_944_2007 = [] := by decide
theorem d_tuzuk_944_2007_cross_faults : crossFaults d_tuzuk_944_2007 = [("ek", "yasa-41-1977", "body:64")] := by decide
theorem d_tuzuk_944_2007_cross_repealed : crossRepealed d_tuzuk_944_2007 = [] := by decide

/-- Sağlık Kurumları Ücretler Tarifesi (Değişiklik) Tüzüğü -/
def d_tuzuk_944_2018 : Instr :=
  { id := "tuzuk-944-2018",
    sections := Sec.s_tuzuk_944_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-2007", Sec.s_yasa_34_2007, "body:20", 18), ("baslangic", "yasa-6-2009", Sec.s_yasa_6_2009, "body:40", 38)] }

theorem d_tuzuk_944_2018_internal_faults : internalFaults d_tuzuk_944_2018 = [] := by decide
theorem d_tuzuk_944_2018_external_faults : externalFaults docIndex d_tuzuk_944_2018 = [] := by decide
theorem d_tuzuk_944_2018_numbering : orderFaults d_tuzuk_944_2018 = [] := by decide
theorem d_tuzuk_944_2018_repealed_refs : repealedRefs d_tuzuk_944_2018 = [] := by decide
theorem d_tuzuk_944_2018_cross_faults : crossFaults d_tuzuk_944_2018 = [] := by decide
theorem d_tuzuk_944_2018_cross_repealed : crossRepealed d_tuzuk_944_2018 = [] := by decide

/-- 2008 Tarımsal İlaçlar Denetim (Değişiklik) Tüzüğü -/
def d_tuzuk_945_2007 : Instr :=
  { id := "tuzuk-945-2007",
    sections := Sec.s_tuzuk_945_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_945_2007_internal_faults : internalFaults d_tuzuk_945_2007 = [] := by decide
theorem d_tuzuk_945_2007_external_faults : externalFaults docIndex d_tuzuk_945_2007 = [] := by decide
theorem d_tuzuk_945_2007_numbering : orderFaults d_tuzuk_945_2007 = [] := by decide
theorem d_tuzuk_945_2007_repealed_refs : repealedRefs d_tuzuk_945_2007 = [] := by decide

/-- Kooperatif Şirketler (Değişiklik) Tüzüğü -/
def d_tuzuk_945_2018 : Instr :=
  { id := "tuzuk-945-2018",
    sections := Sec.s_tuzuk_945_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-fasil-114", Sec.s_yasa_fasil_114, "body:40A", 59), ("baslangic", "yasa-fasil-114", Sec.s_yasa_fasil_114, "body:54", 50)] }

theorem d_tuzuk_945_2018_internal_faults : internalFaults d_tuzuk_945_2018 = [] := by decide
theorem d_tuzuk_945_2018_external_faults : externalFaults docIndex d_tuzuk_945_2018 = [] := by decide
theorem d_tuzuk_945_2018_numbering : orderFaults d_tuzuk_945_2018 = [] := by decide
theorem d_tuzuk_945_2018_repealed_refs : repealedRefs d_tuzuk_945_2018 = [] := by decide
theorem d_tuzuk_945_2018_cross_faults : crossFaults d_tuzuk_945_2018 = [("body:2", "yasa-fasil-114", "body:40A")] := by decide
theorem d_tuzuk_945_2018_cross_repealed : crossRepealed d_tuzuk_945_2018 = [] := by decide

/-- 2008 Tarımsal Ürünler Tağşiş (Değişiklik) Tüzüğü -/
def d_tuzuk_946_2007 : Instr :=
  { id := "tuzuk-946-2007",
    sections := Sec.s_tuzuk_946_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_946_2007_internal_faults : internalFaults d_tuzuk_946_2007 = [] := by decide
theorem d_tuzuk_946_2007_external_faults : externalFaults docIndex d_tuzuk_946_2007 = [] := by decide
theorem d_tuzuk_946_2007_numbering : orderFaults d_tuzuk_946_2007 = [] := by decide
theorem d_tuzuk_946_2007_repealed_refs : repealedRefs d_tuzuk_946_2007 = [] := by decide

/-- Kayıtlı Banka İsimlerinde Banka Kelimesi Olan ve Bankacılık Yasasına Bağlı Faaliyette Bulunan Kooperatif Bankalarının Taşınmaz Mal Alımı ve Satımı Emirnamesi -/
def d_tuzuk_946_2018 : Instr :=
  { id := "tuzuk-946-2018",
    sections := Sec.s_tuzuk_946_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-fasil-114", Sec.s_yasa_fasil_114, "body:37", 35), ("baslangic", "yasa-fasil-114", Sec.s_yasa_fasil_114, "body:57", 53)] }

theorem d_tuzuk_946_2018_internal_faults : internalFaults d_tuzuk_946_2018 = [] := by decide
theorem d_tuzuk_946_2018_external_faults : externalFaults docIndex d_tuzuk_946_2018 = [] := by decide
theorem d_tuzuk_946_2018_numbering : orderFaults d_tuzuk_946_2018 = [] := by decide
theorem d_tuzuk_946_2018_repealed_refs : repealedRefs d_tuzuk_946_2018 = [] := by decide
theorem d_tuzuk_946_2018_cross_faults : crossFaults d_tuzuk_946_2018 = [] := by decide
theorem d_tuzuk_946_2018_cross_repealed : crossRepealed d_tuzuk_946_2018 = [] := by decide

/-- İşyeri ve Konut Kiralama İşlemlerine İlişkin Yapılacak Tahsilat ve Ödemelerin Bankalar Aracılığıyla Yapılması Zorunluluğuna İlişkin Tüzük -/
def d_tuzuk_947 : Instr :=
  { id := "tuzuk-947",
    sections := Sec.s_tuzuk_947,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-27-1977", 4192)],
    crossRefs := [("baslangic", "yasa-27-1977", Sec.s_yasa_27_1977, "body:172A", 301)] }

theorem d_tuzuk_947_internal_faults : internalFaults d_tuzuk_947 = [] := by decide
theorem d_tuzuk_947_external_faults : externalFaults docIndex d_tuzuk_947 = [] := by decide
theorem d_tuzuk_947_parent_faults : parentFaults docIndex d_tuzuk_947 = [] := by decide
theorem d_tuzuk_947_numbering : orderFaults d_tuzuk_947 = [] := by decide
theorem d_tuzuk_947_repealed_refs : repealedRefs d_tuzuk_947 = [] := by decide
theorem d_tuzuk_947_cross_faults : crossFaults d_tuzuk_947 = [("baslangic", "yasa-27-1977", "body:172A")] := by decide
theorem d_tuzuk_947_cross_repealed : crossRepealed d_tuzuk_947 = [] := by decide

/-- 2008 Tarımsal Ürünler (İhraç) (Değişiklik) Tüzüğü -/
def d_tuzuk_947_2007 : Instr :=
  { id := "tuzuk-947-2007",
    sections := Sec.s_tuzuk_947_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_947_2007_internal_faults : internalFaults d_tuzuk_947_2007 = [] := by decide
theorem d_tuzuk_947_2007_external_faults : externalFaults docIndex d_tuzuk_947_2007 = [] := by decide
theorem d_tuzuk_947_2007_numbering : orderFaults d_tuzuk_947_2007 = [] := by decide
theorem d_tuzuk_947_2007_repealed_refs : repealedRefs d_tuzuk_947_2007 = [] := by decide

/-- Gümrük Vergileri Tarife (Muafiyet)(Değişiklik) Tüzüğü -/
def d_tuzuk_947_2018 : Instr :=
  { id := "tuzuk-947-2018",
    sections := Sec.s_tuzuk_947_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-44-1996", Sec.s_yasa_44_1996, "body:10", 9)] }

theorem d_tuzuk_947_2018_internal_faults : internalFaults d_tuzuk_947_2018 = [] := by decide
theorem d_tuzuk_947_2018_external_faults : externalFaults docIndex d_tuzuk_947_2018 = [] := by decide
theorem d_tuzuk_947_2018_numbering : orderFaults d_tuzuk_947_2018 = [] := by decide
theorem d_tuzuk_947_2018_repealed_refs : repealedRefs d_tuzuk_947_2018 = [] := by decide
theorem d_tuzuk_947_2018_cross_faults : crossFaults d_tuzuk_947_2018 = [] := by decide
theorem d_tuzuk_947_2018_cross_repealed : crossRepealed d_tuzuk_947_2018 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harç ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_947_2026 : Instr :=
  { id := "tuzuk-947-2026",
    sections := Sec.s_tuzuk_947_2026,
    internalRefs := [("ek", "body:4", 2)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2), ("ek", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:80", 74)] }

theorem d_tuzuk_947_2026_internal_faults : internalFaults d_tuzuk_947_2026 = [("ek", "body:4")] := by decide
theorem d_tuzuk_947_2026_external_faults : externalFaults docIndex d_tuzuk_947_2026 = [] := by decide
theorem d_tuzuk_947_2026_numbering : orderFaults d_tuzuk_947_2026 = [] := by decide
theorem d_tuzuk_947_2026_repealed_refs : repealedRefs d_tuzuk_947_2026 = [] := by decide
theorem d_tuzuk_947_2026_cross_faults : crossFaults d_tuzuk_947_2026 = [] := by decide
theorem d_tuzuk_947_2026_cross_repealed : crossRepealed d_tuzuk_947_2026 = [] := by decide

/-- 2008 Telsiz Telgraf (Değişiklik) Tüzüğü -/
def d_tuzuk_948_2007 : Instr :=
  { id := "tuzuk-948-2007",
    sections := Sec.s_tuzuk_948_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-11-1970", Sec.s_yasa_11_1970, "body:5", 3), ("baslangic", "yasa-11-1970", Sec.s_yasa_11_1970, "body:5", 3)] }

theorem d_tuzuk_948_2007_internal_faults : internalFaults d_tuzuk_948_2007 = [] := by decide
theorem d_tuzuk_948_2007_external_faults : externalFaults docIndex d_tuzuk_948_2007 = [] := by decide
theorem d_tuzuk_948_2007_numbering : orderFaults d_tuzuk_948_2007 = [] := by decide
theorem d_tuzuk_948_2007_repealed_refs : repealedRefs d_tuzuk_948_2007 = [] := by decide
theorem d_tuzuk_948_2007_cross_faults : crossFaults d_tuzuk_948_2007 = [("baslangic", "yasa-11-1970", "body:5"), ("baslangic", "yasa-11-1970", "body:5")] := by decide
theorem d_tuzuk_948_2007_cross_repealed : crossRepealed d_tuzuk_948_2007 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_948_2026 : Instr :=
  { id := "tuzuk-948-2026",
    sections := Sec.s_tuzuk_948_2026,
    internalRefs := [("metin", "body:37", 0)],
    externalRefs := [("metin", "yasa-63-2006", 4726)],
    parentRefs := [],
    crossRefs := [("metin", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 22), ("metin", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 22)] }

theorem d_tuzuk_948_2026_internal_faults : internalFaults d_tuzuk_948_2026 = [("metin", "body:37")] := by decide
theorem d_tuzuk_948_2026_external_faults : externalFaults docIndex d_tuzuk_948_2026 = [] := by decide
theorem d_tuzuk_948_2026_numbering : orderFaults d_tuzuk_948_2026 = [] := by decide
theorem d_tuzuk_948_2026_repealed_refs : repealedRefs d_tuzuk_948_2026 = [] := by decide
theorem d_tuzuk_948_2026_cross_faults : crossFaults d_tuzuk_948_2026 = [] := by decide
theorem d_tuzuk_948_2026_cross_repealed : crossRepealed d_tuzuk_948_2026 = [] := by decide

/-- Hukuk Muhakemeleri Usulü Satış (Değişiklik) Tüzüğü -/
def d_tuzuk_949_2024 : Instr :=
  { id := "tuzuk-949-2024",
    sections := Sec.s_tuzuk_949_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-6", Sec.s_yasa_fasil_6, "body:96", 98)] }

theorem d_tuzuk_949_2024_internal_faults : internalFaults d_tuzuk_949_2024 = [] := by decide
theorem d_tuzuk_949_2024_external_faults : externalFaults docIndex d_tuzuk_949_2024 = [] := by decide
theorem d_tuzuk_949_2024_numbering : orderFaults d_tuzuk_949_2024 = [] := by decide
theorem d_tuzuk_949_2024_repealed_refs : repealedRefs d_tuzuk_949_2024 = [] := by decide
theorem d_tuzuk_949_2024_cross_faults : crossFaults d_tuzuk_949_2024 = [] := by decide
theorem d_tuzuk_949_2024_cross_repealed : crossRepealed d_tuzuk_949_2024 = [] := by decide

/-- Engellileri İstihdam, İşyeri Koşulları ve Engellilere Yapılacak Yardımlar (Değişiklik) Tüzüğü -/
def d_tuzuk_949_2026 : Instr :=
  { id := "tuzuk-949-2026",
    sections := Sec.s_tuzuk_949_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_949_2026_internal_faults : internalFaults d_tuzuk_949_2026 = [] := by decide
theorem d_tuzuk_949_2026_external_faults : externalFaults docIndex d_tuzuk_949_2026 = [] := by decide
theorem d_tuzuk_949_2026_numbering : orderFaults d_tuzuk_949_2026 = [] := by decide
theorem d_tuzuk_949_2026_repealed_refs : repealedRefs d_tuzuk_949_2026 = [] := by decide

/-- 2008 Elektrik İnkişaf (Değişiklik) Nizamnamesi -/
def d_tuzuk_95_2008 : Instr :=
  { id := "tuzuk-95-2008",
    sections := Sec.s_tuzuk_95_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-171", Sec.s_yasa_fasil_171, "body:44", 42)] }

theorem d_tuzuk_95_2008_internal_faults : internalFaults d_tuzuk_95_2008 = [] := by decide
theorem d_tuzuk_95_2008_external_faults : externalFaults docIndex d_tuzuk_95_2008 = [] := by decide
theorem d_tuzuk_95_2008_numbering : orderFaults d_tuzuk_95_2008 = [] := by decide
theorem d_tuzuk_95_2008_repealed_refs : repealedRefs d_tuzuk_95_2008 = [] := by decide
theorem d_tuzuk_95_2008_cross_faults : crossFaults d_tuzuk_95_2008 = [("baslangic", "yasa-fasil-171", "body:44")] := by decide
theorem d_tuzuk_95_2008_cross_repealed : crossRepealed d_tuzuk_95_2008 = [] := by decide

/-- Tasarruf Mevduatı Sigortası ve Finansal İstikrar Fonu Yönetim Kurulu'nun Çalışma Usul ve Esasları Tüzüğü -/
def d_tuzuk_95_2009 : Instr :=
  { id := "tuzuk-95-2009",
    sections := Sec.s_tuzuk_95_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)],
    crossRefs := [] }

theorem d_tuzuk_95_2009_internal_faults : internalFaults d_tuzuk_95_2009 = [] := by decide
theorem d_tuzuk_95_2009_external_faults : externalFaults docIndex d_tuzuk_95_2009 = [] := by decide
theorem d_tuzuk_95_2009_parent_faults : parentFaults docIndex d_tuzuk_95_2009 = [("baslik", "")] := by decide
theorem d_tuzuk_95_2009_numbering : orderFaults d_tuzuk_95_2009 = [] := by decide
theorem d_tuzuk_95_2009_repealed_refs : repealedRefs d_tuzuk_95_2009 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti'ndeki Yabancılardan Ücretsiz Sağlık Hizmeti İçin Tahsil Edilecek Primin Türk Hastaneleri İnşa ve Teçhizat Fonu'na Gelir Olarak Aktarılması (Değişiklik) Tüzüğü -/
def d_tuzuk_95_2010 : Instr :=
  { id := "tuzuk-95-2010",
    sections := Sec.s_tuzuk_95_2010,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-33-1970", 4342)],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_95_2010_internal_faults : internalFaults d_tuzuk_95_2010 = [] := by decide
theorem d_tuzuk_95_2010_external_faults : externalFaults docIndex d_tuzuk_95_2010 = [] := by decide
theorem d_tuzuk_95_2010_numbering : orderFaults d_tuzuk_95_2010 = [] := by decide
theorem d_tuzuk_95_2010_repealed_refs : repealedRefs d_tuzuk_95_2010 = [] := by decide

/-- 2018 Bakanlıklara Bağlı Kadrolar Tüzüğü -/
def d_tuzuk_95_2018 : Instr :=
  { id := "tuzuk-95-2018",
    sections := Sec.s_tuzuk_95_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-57-1977", 4652)],
    crossRefs := [("baslangic", "yasa-57-1977", Sec.s_yasa_57_1977, "body:7", 6)] }

theorem d_tuzuk_95_2018_internal_faults : internalFaults d_tuzuk_95_2018 = [] := by decide
theorem d_tuzuk_95_2018_external_faults : externalFaults docIndex d_tuzuk_95_2018 = [] := by decide
theorem d_tuzuk_95_2018_parent_faults : parentFaults docIndex d_tuzuk_95_2018 = [] := by decide
theorem d_tuzuk_95_2018_numbering : orderFaults d_tuzuk_95_2018 = [] := by decide
theorem d_tuzuk_95_2018_repealed_refs : repealedRefs d_tuzuk_95_2018 = [] := by decide
theorem d_tuzuk_95_2018_cross_faults : crossFaults d_tuzuk_95_2018 = [] := by decide
theorem d_tuzuk_95_2018_cross_repealed : crossRepealed d_tuzuk_95_2018 = [] := by decide

/-- Vefat Edenlerin Vergilendirilmesi ile İlgili Sertifika Harçları Tüzüğü -/
def d_tuzuk_950_2007 : Instr :=
  { id := "tuzuk-950-2007",
    sections := Sec.s_tuzuk_950_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-39-2007", 4444)],
    crossRefs := [("body:2", "yasa-39-2007", Sec.s_yasa_39_2007, "body:12", 14), ("body:3", "yasa-39-2007", Sec.s_yasa_39_2007, "body:12", 14)] }

theorem d_tuzuk_950_2007_internal_faults : internalFaults d_tuzuk_950_2007 = [] := by decide
theorem d_tuzuk_950_2007_external_faults : externalFaults docIndex d_tuzuk_950_2007 = [] := by decide
theorem d_tuzuk_950_2007_parent_faults : parentFaults docIndex d_tuzuk_950_2007 = [] := by decide
theorem d_tuzuk_950_2007_numbering : orderFaults d_tuzuk_950_2007 = [] := by decide
theorem d_tuzuk_950_2007_repealed_refs : repealedRefs d_tuzuk_950_2007 = [] := by decide
theorem d_tuzuk_950_2007_cross_faults : crossFaults d_tuzuk_950_2007 = [("body:2", "yasa-39-2007", "body:12"), ("body:3", "yasa-39-2007", "body:12")] := by decide
theorem d_tuzuk_950_2007_cross_repealed : crossRepealed d_tuzuk_950_2007 = [] := by decide

/-- Metroloji (Ölçü ve Ölçü Aletleri Damgalama) Tüzüğü -/
def d_tuzuk_950_2022 : Instr :=
  { id := "tuzuk-950-2022",
    sections := Sec.s_tuzuk_950_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)],
    crossRefs := [] }

theorem d_tuzuk_950_2022_internal_faults : internalFaults d_tuzuk_950_2022 = [] := by decide
theorem d_tuzuk_950_2022_external_faults : externalFaults docIndex d_tuzuk_950_2022 = [] := by decide
theorem d_tuzuk_950_2022_parent_faults : parentFaults docIndex d_tuzuk_950_2022 = [("baslik", "")] := by decide
theorem d_tuzuk_950_2022_numbering : orderFaults d_tuzuk_950_2022 = [] := by decide
theorem d_tuzuk_950_2022_repealed_refs : repealedRefs d_tuzuk_950_2022 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_950_2026 : Instr :=
  { id := "tuzuk-950-2026",
    sections := Sec.s_tuzuk_950_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_950_2026_internal_faults : internalFaults d_tuzuk_950_2026 = [] := by decide
theorem d_tuzuk_950_2026_external_faults : externalFaults docIndex d_tuzuk_950_2026 = [] := by decide
theorem d_tuzuk_950_2026_numbering : orderFaults d_tuzuk_950_2026 = [] := by decide
theorem d_tuzuk_950_2026_repealed_refs : repealedRefs d_tuzuk_950_2026 = [] := by decide

/-- Yabancılar ve Muhaceret (Değişiklik) Tüzüğü -/
def d_tuzuk_951_2007 : Instr :=
  { id := "tuzuk-951-2007",
    sections := Sec.s_tuzuk_951_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:20", 17)] }

theorem d_tuzuk_951_2007_internal_faults : internalFaults d_tuzuk_951_2007 = [] := by decide
theorem d_tuzuk_951_2007_external_faults : externalFaults docIndex d_tuzuk_951_2007 = [] := by decide
theorem d_tuzuk_951_2007_numbering : orderFaults d_tuzuk_951_2007 = [] := by decide
theorem d_tuzuk_951_2007_repealed_refs : repealedRefs d_tuzuk_951_2007 = [] := by decide
theorem d_tuzuk_951_2007_cross_faults : crossFaults d_tuzuk_951_2007 = [] := by decide
theorem d_tuzuk_951_2007_cross_repealed : crossRepealed d_tuzuk_951_2007 = [] := by decide

/-- Metroloji (Ölçü ve Ölçü Aletlerinin İthalat ve İhracatında Uygulanacak İşlemlere Dair) Tüzük -/
def d_tuzuk_951_2022 : Instr :=
  { id := "tuzuk-951-2022",
    sections := Sec.s_tuzuk_951_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)],
    crossRefs := [] }

theorem d_tuzuk_951_2022_internal_faults : internalFaults d_tuzuk_951_2022 = [] := by decide
theorem d_tuzuk_951_2022_external_faults : externalFaults docIndex d_tuzuk_951_2022 = [] := by decide
theorem d_tuzuk_951_2022_parent_faults : parentFaults docIndex d_tuzuk_951_2022 = [("baslik", "")] := by decide
theorem d_tuzuk_951_2022_numbering : orderFaults d_tuzuk_951_2022 = [] := by decide
theorem d_tuzuk_951_2022_repealed_refs : repealedRefs d_tuzuk_951_2022 = [] := by decide

/-- Yollar ve Binalar (Değişiklik) Tüzüğü -/
def d_tuzuk_952_2007 : Instr :=
  { id := "tuzuk-952-2007",
    sections := Sec.s_tuzuk_952_2007,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_952_2007_internal_faults : internalFaults d_tuzuk_952_2007 = [] := by decide
theorem d_tuzuk_952_2007_external_faults : externalFaults docIndex d_tuzuk_952_2007 = [] := by decide
theorem d_tuzuk_952_2007_numbering : orderFaults d_tuzuk_952_2007 = [] := by decide
theorem d_tuzuk_952_2007_repealed_refs : repealedRefs d_tuzuk_952_2007 = [] := by decide

/-- Metroloji (Ölçü ve Ölçü Aletlerinin İzlenebilirliği) Tüzük -/
def d_tuzuk_952_2022 : Instr :=
  { id := "tuzuk-952-2022",
    sections := Sec.s_tuzuk_952_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)],
    crossRefs := [] }

theorem d_tuzuk_952_2022_internal_faults : internalFaults d_tuzuk_952_2022 = [] := by decide
theorem d_tuzuk_952_2022_external_faults : externalFaults docIndex d_tuzuk_952_2022 = [] := by decide
theorem d_tuzuk_952_2022_parent_faults : parentFaults docIndex d_tuzuk_952_2022 = [("baslik", "")] := by decide
theorem d_tuzuk_952_2022_numbering : orderFaults d_tuzuk_952_2022 = [] := by decide
theorem d_tuzuk_952_2022_repealed_refs : repealedRefs d_tuzuk_952_2022 = [] := by decide

/-- 2026 Oteller Tüzüğü -/
def d_tuzuk_952_2026 : Instr :=
  { id := "tuzuk-952-2026",
    sections := Sec.s_tuzuk_952_2026,
    internalRefs := [("body:2", "body:5", 3), ("body:9", "body:13", 10), ("body:37", "body:13", 10), ("body:73", "body:69", 61), ("body:75", "body:72", 64), ("body:79", "body:49", 42)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-138", 4868)],
    crossRefs := [("baslangic", "yasa-fasil-138", Sec.s_yasa_fasil_138, "body:12", 10)] }

theorem d_tuzuk_952_2026_internal_faults : internalFaults d_tuzuk_952_2026 = [] := by decide
theorem d_tuzuk_952_2026_external_faults : externalFaults docIndex d_tuzuk_952_2026 = [] := by decide
theorem d_tuzuk_952_2026_parent_faults : parentFaults docIndex d_tuzuk_952_2026 = [] := by decide
theorem d_tuzuk_952_2026_numbering : orderFaults d_tuzuk_952_2026 = [] := by decide
theorem d_tuzuk_952_2026_repealed_refs : repealedRefs d_tuzuk_952_2026 = [] := by decide
theorem d_tuzuk_952_2026_cross_faults : crossFaults d_tuzuk_952_2026 = [] := by decide
theorem d_tuzuk_952_2026_cross_repealed : crossRepealed d_tuzuk_952_2026 = [] := by decide

/-- 2008 Yurttaşlık (Değişiklik) Tüzüğü -/
def d_tuzuk_953_2007_bak_rg_ek_iii_7 : Instr :=
  { id := "tuzuk-953-2007-bak-rg-ek-iii-7",
    sections := Sec.s_tuzuk_953_2007_bak_rg_ek_iii_7,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-25-1993", Sec.s_yasa_25_1993, "body:25", 24)] }

theorem d_tuzuk_953_2007_bak_rg_ek_iii_7_internal_faults : internalFaults d_tuzuk_953_2007_bak_rg_ek_iii_7 = [] := by decide
theorem d_tuzuk_953_2007_bak_rg_ek_iii_7_external_faults : externalFaults docIndex d_tuzuk_953_2007_bak_rg_ek_iii_7 = [] := by decide
theorem d_tuzuk_953_2007_bak_rg_ek_iii_7_numbering : orderFaults d_tuzuk_953_2007_bak_rg_ek_iii_7 = [] := by decide
theorem d_tuzuk_953_2007_bak_rg_ek_iii_7_repealed_refs : repealedRefs d_tuzuk_953_2007_bak_rg_ek_iii_7 = [] := by decide
theorem d_tuzuk_953_2007_bak_rg_ek_iii_7_cross_faults : crossFaults d_tuzuk_953_2007_bak_rg_ek_iii_7 = [] := by decide
theorem d_tuzuk_953_2007_bak_rg_ek_iii_7_cross_repealed : crossRepealed d_tuzuk_953_2007_bak_rg_ek_iii_7 = [] := by decide

/-- Metroloji (Ölçü ve Ölçü Aletlerinin Piyasa Gözetimi ve Denetimi) Tüzüğü -/
def d_tuzuk_953_2022 : Instr :=
  { id := "tuzuk-953-2022",
    sections := Sec.s_tuzuk_953_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)],
    crossRefs := [] }

theorem d_tuzuk_953_2022_internal_faults : internalFaults d_tuzuk_953_2022 = [] := by decide
theorem d_tuzuk_953_2022_external_faults : externalFaults docIndex d_tuzuk_953_2022 = [] := by decide
theorem d_tuzuk_953_2022_parent_faults : parentFaults docIndex d_tuzuk_953_2022 = [("baslik", "")] := by decide
theorem d_tuzuk_953_2022_numbering : orderFaults d_tuzuk_953_2022 = [] := by decide
theorem d_tuzuk_953_2022_repealed_refs : repealedRefs d_tuzuk_953_2022 = [] := by decide

/-- Mal ve Hizmetlerin Etiket Tarife ve Fiyat Listeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_954 : Instr :=
  { id := "tuzuk-954",
    sections := Sec.s_tuzuk_954,
    internalRefs := [("body:7", "body:15", 3), ("body:15", "body:7", 2), ("body:15", "body:8", 4), ("body:15", "body:7", 2)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:7", "yasa-27-1977", Sec.s_yasa_27_1977, "body:116", 114), ("baslangic", "yasa-40-2003", Sec.s_yasa_40_2003, "body:19", 18)] }

theorem d_tuzuk_954_internal_faults : internalFaults d_tuzuk_954 = [("body:15", "body:8")] := by decide
theorem d_tuzuk_954_external_faults : externalFaults docIndex d_tuzuk_954 = [] := by decide
theorem d_tuzuk_954_numbering : orderFaults d_tuzuk_954 = [] := by decide
theorem d_tuzuk_954_repealed_refs : repealedRefs d_tuzuk_954 = [] := by decide
theorem d_tuzuk_954_cross_faults : crossFaults d_tuzuk_954 = [] := by decide
theorem d_tuzuk_954_cross_repealed : crossRepealed d_tuzuk_954 = [] := by decide

/-- Metroloji (Ölçü ve Ölçü Aletleri Tamir ve Ayar) Tüzüğü -/
def d_tuzuk_954_2022 : Instr :=
  { id := "tuzuk-954-2022",
    sections := Sec.s_tuzuk_954_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)],
    crossRefs := [] }

theorem d_tuzuk_954_2022_internal_faults : internalFaults d_tuzuk_954_2022 = [] := by decide
theorem d_tuzuk_954_2022_external_faults : externalFaults docIndex d_tuzuk_954_2022 = [] := by decide
theorem d_tuzuk_954_2022_parent_faults : parentFaults docIndex d_tuzuk_954_2022 = [("baslik", "")] := by decide
theorem d_tuzuk_954_2022_numbering : orderFaults d_tuzuk_954_2022 = [] := by decide
theorem d_tuzuk_954_2022_repealed_refs : repealedRefs d_tuzuk_954_2022 = [] := by decide

/-- Dış Ticaret (Düzenleme ve Denetim Kuzey Kıbrıs Türk Cumhuriyetinden Güney Kıbrısa İhracat ve Güney Kıbrıstan Kuzey Kıbrıs Türk Cumhuriyetine İthalat ve veya Geçici İthalat (Değişiklik) Tüzüğü -/
def d_tuzuk_955 : Instr :=
  { id := "tuzuk-955",
    sections := Sec.s_tuzuk_955,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_955_internal_faults : internalFaults d_tuzuk_955 = [] := by decide
theorem d_tuzuk_955_external_faults : externalFaults docIndex d_tuzuk_955 = [] := by decide
theorem d_tuzuk_955_numbering : orderFaults d_tuzuk_955 = [] := by decide
theorem d_tuzuk_955_repealed_refs : repealedRefs d_tuzuk_955 = [] := by decide

/-- Metroloji (Ölçü ve Ölçü Aletleri Muayene) Tüzüğü -/
def d_tuzuk_955_2022 : Instr :=
  { id := "tuzuk-955-2022",
    sections := Sec.s_tuzuk_955_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)],
    crossRefs := [] }

theorem d_tuzuk_955_2022_internal_faults : internalFaults d_tuzuk_955_2022 = [] := by decide
theorem d_tuzuk_955_2022_external_faults : externalFaults docIndex d_tuzuk_955_2022 = [] := by decide
theorem d_tuzuk_955_2022_parent_faults : parentFaults docIndex d_tuzuk_955_2022 = [("baslik", "")] := by decide
theorem d_tuzuk_955_2022_numbering : orderFaults d_tuzuk_955_2022 = [] := by decide
theorem d_tuzuk_955_2022_repealed_refs : repealedRefs d_tuzuk_955_2022 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_955_2026 : Instr :=
  { id := "tuzuk-955-2026",
    sections := Sec.s_tuzuk_955_2026,
    internalRefs := [("ek", "body:4", 3)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-219", Sec.s_yasa_fasil_219, "body:3", 2), ("ek", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:80", 74)] }

theorem d_tuzuk_955_2026_internal_faults : internalFaults d_tuzuk_955_2026 = [("ek", "body:4")] := by decide
theorem d_tuzuk_955_2026_external_faults : externalFaults docIndex d_tuzuk_955_2026 = [] := by decide
theorem d_tuzuk_955_2026_numbering : orderFaults d_tuzuk_955_2026 = [] := by decide
theorem d_tuzuk_955_2026_repealed_refs : repealedRefs d_tuzuk_955_2026 = [] := by decide
theorem d_tuzuk_955_2026_cross_faults : crossFaults d_tuzuk_955_2026 = [] := by decide
theorem d_tuzuk_955_2026_cross_repealed : crossRepealed d_tuzuk_955_2026 = [] := by decide

/-- 2025 Mal ve Hizmetler (Düzenleme ve Denetim) (Kurşunsuz Benzin (95 ve 98 Oktan), Motorin (Mazot) , Gazyağı ve Euro Diesel) Azami Satış Fiyatları Emirnamesi -/
def d_tuzuk_956 : Instr :=
  { id := "tuzuk-956",
    sections := Sec.s_tuzuk_956,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_956_internal_faults : internalFaults d_tuzuk_956 = [] := by decide
theorem d_tuzuk_956_external_faults : externalFaults docIndex d_tuzuk_956 = [] := by decide
theorem d_tuzuk_956_numbering : orderFaults d_tuzuk_956 = [] := by decide
theorem d_tuzuk_956_repealed_refs : repealedRefs d_tuzuk_956 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik Tüzüğü) -/
def d_tuzuk_956_2008 : Instr :=
  { id := "tuzuk-956-2008",
    sections := Sec.s_tuzuk_956_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_956_2008_internal_faults : internalFaults d_tuzuk_956_2008 = [] := by decide
theorem d_tuzuk_956_2008_external_faults : externalFaults docIndex d_tuzuk_956_2008 = [] := by decide
theorem d_tuzuk_956_2008_numbering : orderFaults d_tuzuk_956_2008 = [] := by decide
theorem d_tuzuk_956_2008_repealed_refs : repealedRefs d_tuzuk_956_2008 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_956_2020 : Instr :=
  { id := "tuzuk-956-2020",
    sections := Sec.s_tuzuk_956_2020,
    internalRefs := [("body:2", "body:6", 5), ("body:2", "body:15A", 5), ("body:3", "body:34", 5), ("body:3", "body:47", 5)],
    externalRefs := [("baslangic", "yasa-21-1974", 4058)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_956_2020_internal_faults : internalFaults d_tuzuk_956_2020 = [("body:2", "body:6"), ("body:2", "body:15A"), ("body:3", "body:34"), ("body:3", "body:47")] := by decide
theorem d_tuzuk_956_2020_external_faults : externalFaults docIndex d_tuzuk_956_2020 = [] := by decide
theorem d_tuzuk_956_2020_numbering : orderFaults d_tuzuk_956_2020 = [] := by decide
theorem d_tuzuk_956_2020_repealed_refs : repealedRefs d_tuzuk_956_2020 = [] := by decide
theorem d_tuzuk_956_2020_cross_faults : crossFaults d_tuzuk_956_2020 = [] := by decide
theorem d_tuzuk_956_2020_cross_repealed : crossRepealed d_tuzuk_956_2020 = [] := by decide

/-- Metroloji (Ölçü ve Ölçü Aletleri Tip Onay Belgesi) Tüzüğü -/
def d_tuzuk_956_2022 : Instr :=
  { id := "tuzuk-956-2022",
    sections := Sec.s_tuzuk_956_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)],
    crossRefs := [] }

theorem d_tuzuk_956_2022_internal_faults : internalFaults d_tuzuk_956_2022 = [] := by decide
theorem d_tuzuk_956_2022_external_faults : externalFaults docIndex d_tuzuk_956_2022 = [] := by decide
theorem d_tuzuk_956_2022_parent_faults : parentFaults docIndex d_tuzuk_956_2022 = [("baslik", "")] := by decide
theorem d_tuzuk_956_2022_numbering : orderFaults d_tuzuk_956_2022 = [] := by decide
theorem d_tuzuk_956_2022_repealed_refs : repealedRefs d_tuzuk_956_2022 = [] := by decide

/-- 2025 Fiyat İstikrar Fonu, ( Akaryakıt, Tarımsal Ürün ve Tüketim Maddeleri) ( Fona Yatırılacak Miktarlar) (Değişiklik) Emirnamesi -/
def d_tuzuk_957 : Instr :=
  { id := "tuzuk-957",
    sections := Sec.s_tuzuk_957,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_957_internal_faults : internalFaults d_tuzuk_957 = [] := by decide
theorem d_tuzuk_957_external_faults : externalFaults docIndex d_tuzuk_957 = [] := by decide
theorem d_tuzuk_957_numbering : orderFaults d_tuzuk_957 = [] := by decide
theorem d_tuzuk_957_repealed_refs : repealedRefs d_tuzuk_957 = [] := by decide

/-- Hukuk Muhakemeleri Usulü (Değişiklik Tüzüğü) -/
def d_tuzuk_957_2008 : Instr :=
  { id := "tuzuk-957-2008",
    sections := Sec.s_tuzuk_957_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_957_2008_internal_faults : internalFaults d_tuzuk_957_2008 = [] := by decide
theorem d_tuzuk_957_2008_external_faults : externalFaults docIndex d_tuzuk_957_2008 = [] := by decide
theorem d_tuzuk_957_2008_numbering : orderFaults d_tuzuk_957_2008 = [] := by decide
theorem d_tuzuk_957_2008_repealed_refs : repealedRefs d_tuzuk_957_2008 = [] := by decide
theorem d_tuzuk_957_2008_cross_faults : crossFaults d_tuzuk_957_2008 = [] := by decide
theorem d_tuzuk_957_2008_cross_repealed : crossRepealed d_tuzuk_957_2008 = [] := by decide

/-- Şoför Okulları ile ilgili Esas ve Kıstasları Düzenleme Tüzüğü -/
def d_tuzuk_957_2020 : Instr :=
  { id := "tuzuk-957-2020",
    sections := Sec.s_tuzuk_957_2020,
    internalRefs := [("body:4", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-1974", 4058)],
    crossRefs := [] }

theorem d_tuzuk_957_2020_internal_faults : internalFaults d_tuzuk_957_2020 = [] := by decide
theorem d_tuzuk_957_2020_external_faults : externalFaults docIndex d_tuzuk_957_2020 = [] := by decide
theorem d_tuzuk_957_2020_parent_faults : parentFaults docIndex d_tuzuk_957_2020 = [] := by decide
theorem d_tuzuk_957_2020_numbering : orderFaults d_tuzuk_957_2020 = [] := by decide
theorem d_tuzuk_957_2020_repealed_refs : repealedRefs d_tuzuk_957_2020 = [] := by decide

/-- Metroloji (Uygunluk Değerlendirme Kuruluşları) Tüzüğü -/
def d_tuzuk_957_2022 : Instr :=
  { id := "tuzuk-957-2022",
    sections := Sec.s_tuzuk_957_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)],
    crossRefs := [] }

theorem d_tuzuk_957_2022_internal_faults : internalFaults d_tuzuk_957_2022 = [] := by decide
theorem d_tuzuk_957_2022_external_faults : externalFaults docIndex d_tuzuk_957_2022 = [] := by decide
theorem d_tuzuk_957_2022_parent_faults : parentFaults docIndex d_tuzuk_957_2022 = [("baslik", "")] := by decide
theorem d_tuzuk_957_2022_numbering : orderFaults d_tuzuk_957_2022 = [] := by decide
theorem d_tuzuk_957_2022_repealed_refs : repealedRefs d_tuzuk_957_2022 = [] := by decide

/-- Mahkeme Harçlar (Değişiklik Tüzüğü) -/
def d_tuzuk_958_2008 : Instr :=
  { id := "tuzuk-958-2008",
    sections := Sec.s_tuzuk_958_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_958_2008_internal_faults : internalFaults d_tuzuk_958_2008 = [] := by decide
theorem d_tuzuk_958_2008_external_faults : externalFaults docIndex d_tuzuk_958_2008 = [] := by decide
theorem d_tuzuk_958_2008_numbering : orderFaults d_tuzuk_958_2008 = [] := by decide
theorem d_tuzuk_958_2008_repealed_refs : repealedRefs d_tuzuk_958_2008 = [] := by decide
theorem d_tuzuk_958_2008_cross_faults : crossFaults d_tuzuk_958_2008 = [] := by decide
theorem d_tuzuk_958_2008_cross_repealed : crossRepealed d_tuzuk_958_2008 = [] := by decide

/-- D Sınıfı Akaryakıtın Nakliyesi İthali Depolanmasının Düzenlenmesi Muhafaza Edilmesi, Satışı ve Gaz Tüplerinin Denetlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_958_2019 : Instr :=
  { id := "tuzuk-958-2019",
    sections := Sec.s_tuzuk_958_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 7)] }

theorem d_tuzuk_958_2019_internal_faults : internalFaults d_tuzuk_958_2019 = [] := by decide
theorem d_tuzuk_958_2019_external_faults : externalFaults docIndex d_tuzuk_958_2019 = [] := by decide
theorem d_tuzuk_958_2019_numbering : orderFaults d_tuzuk_958_2019 = [] := by decide
theorem d_tuzuk_958_2019_repealed_refs : repealedRefs d_tuzuk_958_2019 = [] := by decide
theorem d_tuzuk_958_2019_cross_faults : crossFaults d_tuzuk_958_2019 = [] := by decide
theorem d_tuzuk_958_2019_cross_repealed : crossRepealed d_tuzuk_958_2019 = [] := by decide

/-- Ehliyet Sınav ve Sürüş Ehliyet Müfettişleri ile İlgili Usul ve Kurallar Tüzüğünün Yürürlükten Kaldırılmasına İlişkin Tüzük -/
def d_tuzuk_958_2020 : Instr :=
  { id := "tuzuk-958-2020",
    sections := Sec.s_tuzuk_958_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-1974", 4058)],
    crossRefs := [] }

theorem d_tuzuk_958_2020_internal_faults : internalFaults d_tuzuk_958_2020 = [] := by decide
theorem d_tuzuk_958_2020_external_faults : externalFaults docIndex d_tuzuk_958_2020 = [] := by decide
theorem d_tuzuk_958_2020_parent_faults : parentFaults docIndex d_tuzuk_958_2020 = [] := by decide
theorem d_tuzuk_958_2020_numbering : orderFaults d_tuzuk_958_2020 = [] := by decide
theorem d_tuzuk_958_2020_repealed_refs : repealedRefs d_tuzuk_958_2020 = [] := by decide

/-- Akaryakıt Satışı ve İştigali (Denetim ve Düzenleme) (Değişiklik) Tüzüğü -/
def d_tuzuk_959_2019 : Instr :=
  { id := "tuzuk-959-2019",
    sections := Sec.s_tuzuk_959_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 7)] }

theorem d_tuzuk_959_2019_internal_faults : internalFaults d_tuzuk_959_2019 = [] := by decide
theorem d_tuzuk_959_2019_external_faults : externalFaults docIndex d_tuzuk_959_2019 = [] := by decide
theorem d_tuzuk_959_2019_numbering : orderFaults d_tuzuk_959_2019 = [] := by decide
theorem d_tuzuk_959_2019_repealed_refs : repealedRefs d_tuzuk_959_2019 = [] := by decide
theorem d_tuzuk_959_2019_cross_faults : crossFaults d_tuzuk_959_2019 = [] := by decide
theorem d_tuzuk_959_2019_cross_repealed : crossRepealed d_tuzuk_959_2019 = [] := by decide

end KKTCLaw.Gen
