-- tuzuk-027: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Yurt Dışında Görev Yapan Dışişleri Dairesi Personeline Verilecek Ek Ödenekler (Değişiklik) Tüzüğü -/
def d_tuzuk_580_2018 : Instr :=
  { id := "tuzuk-580-2018",
    sections := Sec.s_tuzuk_580_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-55-2002", Sec.s_yasa_55_2002, "body:14", 14)] }

theorem d_tuzuk_580_2018_internal_faults : internalFaults d_tuzuk_580_2018 = [] := by decide
theorem d_tuzuk_580_2018_external_faults : externalFaults docIndex d_tuzuk_580_2018 = [] := by decide
theorem d_tuzuk_580_2018_numbering : orderFaults d_tuzuk_580_2018 = [] := by decide
theorem d_tuzuk_580_2018_repealed_refs : repealedRefs d_tuzuk_580_2018 = [] := by decide
theorem d_tuzuk_580_2018_cross_faults : crossFaults d_tuzuk_580_2018 = [] := by decide
theorem d_tuzuk_580_2018_cross_repealed : crossRepealed d_tuzuk_580_2018 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri Tüzüğü -/
def d_tuzuk_581_2009 : Instr :=
  { id := "tuzuk-581-2009",
    sections := Sec.s_tuzuk_581_2009,
    internalRefs := [("body:2", "body:7", 10), ("body:5", "body:6", 10)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-8-2009", 4835)],
    crossRefs := [("body:2", "yasa-8-2009", Sec.s_yasa_8_2009, "body:7", 6), ("body:2", "yasa-8-2009", Sec.s_yasa_8_2009, "body:26", 26), ("body:2", "yasa-8-2009", Sec.s_yasa_8_2009, "body:4", 3), ("body:2", "yasa-8-2009", Sec.s_yasa_8_2009, "body:28", 28), ("body:2", "yasa-8-2009", Sec.s_yasa_8_2009, "body:20", 19), ("body:2", "yasa-8-2009", Sec.s_yasa_8_2009, "body:29", 29)] }

theorem d_tuzuk_581_2009_internal_faults : internalFaults d_tuzuk_581_2009 = [("body:2", "body:7"), ("body:5", "body:6")] := by decide
theorem d_tuzuk_581_2009_external_faults : externalFaults docIndex d_tuzuk_581_2009 = [] := by decide
theorem d_tuzuk_581_2009_parent_faults : parentFaults docIndex d_tuzuk_581_2009 = [] := by decide
theorem d_tuzuk_581_2009_numbering : orderFaults d_tuzuk_581_2009 = [] := by decide
theorem d_tuzuk_581_2009_repealed_refs : repealedRefs d_tuzuk_581_2009 = [] := by decide
theorem d_tuzuk_581_2009_cross_faults : crossFaults d_tuzuk_581_2009 = [] := by decide
theorem d_tuzuk_581_2009_cross_repealed : crossRepealed d_tuzuk_581_2009 = [] := by decide

/-- Hukuk Muhakemeleri Usulü (Değişiklik) Tüzüğü -/
def d_tuzuk_581_2014 : Instr :=
  { id := "tuzuk-581-2014",
    sections := Sec.s_tuzuk_581_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-9-1976", Sec.s_yasa_9_1976, "body:81", 81), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_581_2014_internal_faults : internalFaults d_tuzuk_581_2014 = [] := by decide
theorem d_tuzuk_581_2014_external_faults : externalFaults docIndex d_tuzuk_581_2014 = [] := by decide
theorem d_tuzuk_581_2014_numbering : orderFaults d_tuzuk_581_2014 = [] := by decide
theorem d_tuzuk_581_2014_repealed_refs : repealedRefs d_tuzuk_581_2014 = [] := by decide
theorem d_tuzuk_581_2014_cross_faults : crossFaults d_tuzuk_581_2014 = [] := by decide
theorem d_tuzuk_581_2014_cross_repealed : crossRepealed d_tuzuk_581_2014 = [] := by decide

/-- Burs (Değişiklik) Tüzüğü -/
def d_tuzuk_581_2015 : Instr :=
  { id := "tuzuk-581-2015",
    sections := Sec.s_tuzuk_581_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1990", Sec.s_yasa_12_1990, "body:12", 11)] }

theorem d_tuzuk_581_2015_internal_faults : internalFaults d_tuzuk_581_2015 = [] := by decide
theorem d_tuzuk_581_2015_external_faults : externalFaults docIndex d_tuzuk_581_2015 = [] := by decide
theorem d_tuzuk_581_2015_numbering : orderFaults d_tuzuk_581_2015 = [] := by decide
theorem d_tuzuk_581_2015_repealed_refs : repealedRefs d_tuzuk_581_2015 = [] := by decide
theorem d_tuzuk_581_2015_cross_faults : crossFaults d_tuzuk_581_2015 = [] := by decide
theorem d_tuzuk_581_2015_cross_repealed : crossRepealed d_tuzuk_581_2015 = [] := by decide

/-- Kriz Yönetimi ve Acil Durum Önlemleri ile İlgili Tüzük -/
def d_tuzuk_581_2018 : Instr :=
  { id := "tuzuk-581-2018",
    sections := Sec.s_tuzuk_581_2018,
    internalRefs := [("body:8", "body:6", 5), ("body:8", "body:6", 5), ("body:8", "body:6", 5), ("body:8", "body:6", 5), ("body:11", "body:15", 14), ("body:12", "body:15", 14), ("body:12", "body:15", 14)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-56-2014", 4689)],
    crossRefs := [] }

theorem d_tuzuk_581_2018_internal_faults : internalFaults d_tuzuk_581_2018 = [] := by decide
theorem d_tuzuk_581_2018_external_faults : externalFaults docIndex d_tuzuk_581_2018 = [] := by decide
theorem d_tuzuk_581_2018_parent_faults : parentFaults docIndex d_tuzuk_581_2018 = [] := by decide
theorem d_tuzuk_581_2018_numbering : orderFaults d_tuzuk_581_2018 = [] := by decide
theorem d_tuzuk_581_2018_repealed_refs : repealedRefs d_tuzuk_581_2018 = [] := by decide

/-- Polis Mensuplarının Kılık ve Kıyafet Tüzüğü -/
def d_tuzuk_582_2008 : Instr :=
  { id := "tuzuk-582-2008",
    sections := Sec.s_tuzuk_582_2008,
    internalRefs := [("body:11", "body:14", 13), ("body:11", "body:19", 18), ("body:11", "body:20", 19), ("body:11", "body:21", 20), ("body:11", "body:22", 21), ("body:18", "body:17", 16), ("body:19", "body:19", 18), ("body:19", "body:19", 18), ("body:19", "body:19", 18), ("body:19", "body:19", 18), ("body:19", "body:19", 18), ("body:19", "body:23", 22), ("body:19", "body:23", 22), ("body:19", "body:24", 23), ("body:19", "body:25", 24), ("body:19", "body:23", 22), ("body:20", "body:24", 23), ("body:20", "body:25", 24)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1984", 4638)],
    crossRefs := [] }

theorem d_tuzuk_582_2008_internal_faults : internalFaults d_tuzuk_582_2008 = [] := by decide
theorem d_tuzuk_582_2008_external_faults : externalFaults docIndex d_tuzuk_582_2008 = [] := by decide
theorem d_tuzuk_582_2008_parent_faults : parentFaults docIndex d_tuzuk_582_2008 = [] := by decide
theorem d_tuzuk_582_2008_numbering : orderFaults d_tuzuk_582_2008 = [] := by decide
theorem d_tuzuk_582_2008_repealed_refs : repealedRefs d_tuzuk_582_2008 = [] := by decide

/-- Devlet İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_582_2013 : Instr :=
  { id := "tuzuk-582-2013",
    sections := Sec.s_tuzuk_582_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-32-1983", Sec.s_yasa_32_1983, "body:7", 6)] }

theorem d_tuzuk_582_2013_internal_faults : internalFaults d_tuzuk_582_2013 = [] := by decide
theorem d_tuzuk_582_2013_external_faults : externalFaults docIndex d_tuzuk_582_2013 = [] := by decide
theorem d_tuzuk_582_2013_numbering : orderFaults d_tuzuk_582_2013 = [] := by decide
theorem d_tuzuk_582_2013_repealed_refs : repealedRefs d_tuzuk_582_2013 = [] := by decide
theorem d_tuzuk_582_2013_cross_faults : crossFaults d_tuzuk_582_2013 = [] := by decide
theorem d_tuzuk_582_2013_cross_repealed : crossRepealed d_tuzuk_582_2013 = [] := by decide

/-- Spor Fonu Harcamalar Tüzüğü -/
def d_tuzuk_583_2005 : Instr :=
  { id := "tuzuk-583-2005",
    sections := Sec.s_tuzuk_583_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4785)],
    crossRefs := [("body:2", "yasa-67-1999", Sec.s_yasa_67_1999, "body:20", 19), ("baslangic", "yasa-67-1999", Sec.s_yasa_67_1999, "body:28", 27)] }

theorem d_tuzuk_583_2005_internal_faults : internalFaults d_tuzuk_583_2005 = [] := by decide
theorem d_tuzuk_583_2005_external_faults : externalFaults docIndex d_tuzuk_583_2005 = [] := by decide
theorem d_tuzuk_583_2005_parent_faults : parentFaults docIndex d_tuzuk_583_2005 = [] := by decide
theorem d_tuzuk_583_2005_numbering : orderFaults d_tuzuk_583_2005 = [] := by decide
theorem d_tuzuk_583_2005_repealed_refs : repealedRefs d_tuzuk_583_2005 = [] := by decide
theorem d_tuzuk_583_2005_cross_faults : crossFaults d_tuzuk_583_2005 = [] := by decide
theorem d_tuzuk_583_2005_cross_repealed : crossRepealed d_tuzuk_583_2005 = [] := by decide

/-- Kıbrıs Türk Petrolleri Ltd.'in Görev ve Yetkilerinin Saptanması (Değişiklik) Tüzüğü -/
def d_tuzuk_583_2011 : Instr :=
  { id := "tuzuk-583-2011",
    sections := Sec.s_tuzuk_583_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8)] }

theorem d_tuzuk_583_2011_internal_faults : internalFaults d_tuzuk_583_2011 = [] := by decide
theorem d_tuzuk_583_2011_external_faults : externalFaults docIndex d_tuzuk_583_2011 = [] := by decide
theorem d_tuzuk_583_2011_numbering : orderFaults d_tuzuk_583_2011 = [] := by decide
theorem d_tuzuk_583_2011_repealed_refs : repealedRefs d_tuzuk_583_2011 = [] := by decide
theorem d_tuzuk_583_2011_cross_faults : crossFaults d_tuzuk_583_2011 = [] := by decide
theorem d_tuzuk_583_2011_cross_repealed : crossRepealed d_tuzuk_583_2011 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Güvenlik Kuvvetlerini Güçlendirme Kurumu Gelir Kaynakları ve Yardım Komiteleri (Değişiklik) Tüzüğü -/
def d_tuzuk_583_2012 : Instr :=
  { id := "tuzuk-583-2012",
    sections := Sec.s_tuzuk_583_2012,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-13-1981", 3897)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-13-1981", Sec.s_yasa_13_1981, "body:5", 4)] }

theorem d_tuzuk_583_2012_internal_faults : internalFaults d_tuzuk_583_2012 = [] := by decide
theorem d_tuzuk_583_2012_external_faults : externalFaults docIndex d_tuzuk_583_2012 = [] := by decide
theorem d_tuzuk_583_2012_numbering : orderFaults d_tuzuk_583_2012 = [] := by decide
theorem d_tuzuk_583_2012_repealed_refs : repealedRefs d_tuzuk_583_2012 = [] := by decide
theorem d_tuzuk_583_2012_cross_faults : crossFaults d_tuzuk_583_2012 = [] := by decide
theorem d_tuzuk_583_2012_cross_repealed : crossRepealed d_tuzuk_583_2012 = [] := by decide

/-- Ortaokullar ve Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_584_2005 : Instr :=
  { id := "tuzuk-584-2005",
    sections := Sec.s_tuzuk_584_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_584_2005_internal_faults : internalFaults d_tuzuk_584_2005 = [] := by decide
theorem d_tuzuk_584_2005_external_faults : externalFaults docIndex d_tuzuk_584_2005 = [] := by decide
theorem d_tuzuk_584_2005_numbering : orderFaults d_tuzuk_584_2005 = [] := by decide
theorem d_tuzuk_584_2005_repealed_refs : repealedRefs d_tuzuk_584_2005 = [] := by decide

/-- Sivil Savunma Teşkilat, Donatım ve Tedbirler (Değişiklik) Tüzüğü -/
def d_tuzuk_584_2012 : Instr :=
  { id := "tuzuk-584-2012",
    sections := Sec.s_tuzuk_584_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-3-1972", Sec.s_yasa_3_1972, "body:4", 3)] }

theorem d_tuzuk_584_2012_internal_faults : internalFaults d_tuzuk_584_2012 = [] := by decide
theorem d_tuzuk_584_2012_external_faults : externalFaults docIndex d_tuzuk_584_2012 = [] := by decide
theorem d_tuzuk_584_2012_numbering : orderFaults d_tuzuk_584_2012 = [] := by decide
theorem d_tuzuk_584_2012_repealed_refs : repealedRefs d_tuzuk_584_2012 = [] := by decide
theorem d_tuzuk_584_2012_cross_faults : crossFaults d_tuzuk_584_2012 = [] := by decide
theorem d_tuzuk_584_2012_cross_repealed : crossRepealed d_tuzuk_584_2012 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No 9) Tüzüğü -/
def d_tuzuk_584_2026 : Instr :=
  { id := "tuzuk-584-2026",
    sections := Sec.s_tuzuk_584_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_584_2026_internal_faults : internalFaults d_tuzuk_584_2026 = [] := by decide
theorem d_tuzuk_584_2026_external_faults : externalFaults docIndex d_tuzuk_584_2026 = [] := by decide
theorem d_tuzuk_584_2026_numbering : orderFaults d_tuzuk_584_2026 = [] := by decide
theorem d_tuzuk_584_2026_repealed_refs : repealedRefs d_tuzuk_584_2026 = [] := by decide
theorem d_tuzuk_584_2026_cross_faults : crossFaults d_tuzuk_584_2026 = [] := by decide
theorem d_tuzuk_584_2026_cross_repealed : crossRepealed d_tuzuk_584_2026 = [] := by decide

/-- İthalat ve İhracatı (Düzenleme ve Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_585_2005 : Instr :=
  { id := "tuzuk-585-2005",
    sections := Sec.s_tuzuk_585_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_585_2005_internal_faults : internalFaults d_tuzuk_585_2005 = [] := by decide
theorem d_tuzuk_585_2005_external_faults : externalFaults docIndex d_tuzuk_585_2005 = [] := by decide
theorem d_tuzuk_585_2005_numbering : orderFaults d_tuzuk_585_2005 = [] := by decide
theorem d_tuzuk_585_2005_repealed_refs : repealedRefs d_tuzuk_585_2005 = [] := by decide

/-- Güvenlik Kuvvetleri Komutanlığı Muvazzaf Subay, Astsubay, Aylıkçı Er ve Erbaş (Değişiklik) Tüzüğü -/
def d_tuzuk_585_2008 : Instr :=
  { id := "tuzuk-585-2008",
    sections := Sec.s_tuzuk_585_2008,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-15-1979", 3936)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-15-1979", Sec.s_yasa_15_1979, "body:76", 87)] }

theorem d_tuzuk_585_2008_internal_faults : internalFaults d_tuzuk_585_2008 = [] := by decide
theorem d_tuzuk_585_2008_external_faults : externalFaults docIndex d_tuzuk_585_2008 = [] := by decide
theorem d_tuzuk_585_2008_numbering : orderFaults d_tuzuk_585_2008 = [] := by decide
theorem d_tuzuk_585_2008_repealed_refs : repealedRefs d_tuzuk_585_2008 = [] := by decide
theorem d_tuzuk_585_2008_cross_faults : crossFaults d_tuzuk_585_2008 = [] := by decide
theorem d_tuzuk_585_2008_cross_repealed : crossRepealed d_tuzuk_585_2008 = [] := by decide

/-- Devre Tatil Sözleşmelerine İlişkin Tüzük -/
def d_tuzuk_585_2012 : Instr :=
  { id := "tuzuk-585-2012",
    sections := Sec.s_tuzuk_585_2012,
    internalRefs := [("body:5", "body:6", 5), ("body:5", "body:6", 5), ("body:7", "body:6", 5), ("body:7", "body:6", 5), ("body:8", "body:6", 5), ("body:8", "body:6", 5), ("body:11", "body:8", 7)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-2003", 4509)],
    crossRefs := [("body:5", "yasa-40-2003", Sec.s_yasa_40_2003, "body:23", 25), ("baslangic", "yasa-40-2003", Sec.s_yasa_40_2003, "body:16B", 18)] }

theorem d_tuzuk_585_2012_internal_faults : internalFaults d_tuzuk_585_2012 = [] := by decide
theorem d_tuzuk_585_2012_external_faults : externalFaults docIndex d_tuzuk_585_2012 = [] := by decide
theorem d_tuzuk_585_2012_parent_faults : parentFaults docIndex d_tuzuk_585_2012 = [] := by decide
theorem d_tuzuk_585_2012_numbering : orderFaults d_tuzuk_585_2012 = [] := by decide
theorem d_tuzuk_585_2012_repealed_refs : repealedRefs d_tuzuk_585_2012 = [] := by decide
theorem d_tuzuk_585_2012_cross_faults : crossFaults d_tuzuk_585_2012 = [] := by decide
theorem d_tuzuk_585_2012_cross_repealed : crossRepealed d_tuzuk_585_2012 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_585_2022 : Instr :=
  { id := "tuzuk-585-2022",
    sections := Sec.s_tuzuk_585_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1983", Sec.s_yasa_12_1983, "body:4", 3)] }

theorem d_tuzuk_585_2022_internal_faults : internalFaults d_tuzuk_585_2022 = [] := by decide
theorem d_tuzuk_585_2022_external_faults : externalFaults docIndex d_tuzuk_585_2022 = [] := by decide
theorem d_tuzuk_585_2022_numbering : orderFaults d_tuzuk_585_2022 = [] := by decide
theorem d_tuzuk_585_2022_repealed_refs : repealedRefs d_tuzuk_585_2022 = [] := by decide
theorem d_tuzuk_585_2022_cross_faults : crossFaults d_tuzuk_585_2022 = [] := by decide
theorem d_tuzuk_585_2022_cross_repealed : crossRepealed d_tuzuk_585_2022 = [] := by decide

/-- Spor Fonu Harcamalar (Değişiklik) Tüzüğü -/
def d_tuzuk_586_2008 : Instr :=
  { id := "tuzuk-586-2008",
    sections := Sec.s_tuzuk_586_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-67-1999", Sec.s_yasa_67_1999, "body:20", 19), ("baslangic", "yasa-67-1999", Sec.s_yasa_67_1999, "body:28", 27)] }

theorem d_tuzuk_586_2008_internal_faults : internalFaults d_tuzuk_586_2008 = [] := by decide
theorem d_tuzuk_586_2008_external_faults : externalFaults docIndex d_tuzuk_586_2008 = [] := by decide
theorem d_tuzuk_586_2008_numbering : orderFaults d_tuzuk_586_2008 = [] := by decide
theorem d_tuzuk_586_2008_repealed_refs : repealedRefs d_tuzuk_586_2008 = [] := by decide
theorem d_tuzuk_586_2008_cross_faults : crossFaults d_tuzuk_586_2008 = [] := by decide
theorem d_tuzuk_586_2008_cross_repealed : crossRepealed d_tuzuk_586_2008 = [] := by decide

/-- Girne Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_586_2009 : Instr :=
  { id := "tuzuk-586-2009",
    sections := Sec.s_tuzuk_586_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_586_2009_internal_faults : internalFaults d_tuzuk_586_2009 = [] := by decide
theorem d_tuzuk_586_2009_external_faults : externalFaults docIndex d_tuzuk_586_2009 = [] := by decide
theorem d_tuzuk_586_2009_numbering : orderFaults d_tuzuk_586_2009 = [] := by decide
theorem d_tuzuk_586_2009_repealed_refs : repealedRefs d_tuzuk_586_2009 = [] := by decide

/-- Zorunlu Taşımacılık (Değişiklik) Tüzüğü -/
def d_tuzuk_586_2011 : Instr :=
  { id := "tuzuk-586-2011",
    sections := Sec.s_tuzuk_586_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_586_2011_internal_faults : internalFaults d_tuzuk_586_2011 = [] := by decide
theorem d_tuzuk_586_2011_external_faults : externalFaults docIndex d_tuzuk_586_2011 = [] := by decide
theorem d_tuzuk_586_2011_numbering : orderFaults d_tuzuk_586_2011 = [] := by decide
theorem d_tuzuk_586_2011_repealed_refs : repealedRefs d_tuzuk_586_2011 = [] := by decide

/-- Ticari Garantiler, Garanti Belgesi ve Kusurlu Malların Onarımına İğlişkin Esaslar Tüzüğü -/
def d_tuzuk_586_2012 : Instr :=
  { id := "tuzuk-586-2012",
    sections := Sec.s_tuzuk_586_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-2003", 4509)],
    crossRefs := [("body:2", "yasa-40-2003", Sec.s_yasa_40_2003, "body:11A", 11), ("body:7", "yasa-40-2003", Sec.s_yasa_40_2003, "body:31", 35)] }

theorem d_tuzuk_586_2012_internal_faults : internalFaults d_tuzuk_586_2012 = [] := by decide
theorem d_tuzuk_586_2012_external_faults : externalFaults docIndex d_tuzuk_586_2012 = [] := by decide
theorem d_tuzuk_586_2012_parent_faults : parentFaults docIndex d_tuzuk_586_2012 = [] := by decide
theorem d_tuzuk_586_2012_numbering : orderFaults d_tuzuk_586_2012 = [] := by decide
theorem d_tuzuk_586_2012_repealed_refs : repealedRefs d_tuzuk_586_2012 = [] := by decide
theorem d_tuzuk_586_2012_cross_faults : crossFaults d_tuzuk_586_2012 = [] := by decide
theorem d_tuzuk_586_2012_cross_repealed : crossRepealed d_tuzuk_586_2012 = [] := by decide

/-- Yerel İşgücü İstihdamının Desteklenmesi (Değişiklik No 3) Tüzüğü -/
def d_tuzuk_586_2022 : Instr :=
  { id := "tuzuk-586-2022",
    sections := Sec.s_tuzuk_586_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_586_2022_internal_faults : internalFaults d_tuzuk_586_2022 = [] := by decide
theorem d_tuzuk_586_2022_external_faults : externalFaults docIndex d_tuzuk_586_2022 = [] := by decide
theorem d_tuzuk_586_2022_numbering : orderFaults d_tuzuk_586_2022 = [] := by decide
theorem d_tuzuk_586_2022_repealed_refs : repealedRefs d_tuzuk_586_2022 = [] := by decide
theorem d_tuzuk_586_2022_cross_faults : crossFaults d_tuzuk_586_2022 = [] := by decide
theorem d_tuzuk_586_2022_cross_repealed : crossRepealed d_tuzuk_586_2022 = [] := by decide

/-- Teknik Denetim Personel Lisans Belgeleri Şans Oyunları Kurulu ve Danışma Kurulu (Değişiklik) Tüzüğü -/
def d_tuzuk_586_2025 : Instr :=
  { id := "tuzuk-586-2025",
    sections := Sec.s_tuzuk_586_2025,
    internalRefs := [],
    externalRefs := [("ek", "yasa-31-2009", 4341)],
    parentRefs := [],
    crossRefs := [("ek", "yasa-31-2009", Sec.s_yasa_31_2009, "body:37", 37), ("baslangic", "yasa-31-2009", Sec.s_yasa_31_2009, "body:18", 17)] }

theorem d_tuzuk_586_2025_internal_faults : internalFaults d_tuzuk_586_2025 = [] := by decide
theorem d_tuzuk_586_2025_external_faults : externalFaults docIndex d_tuzuk_586_2025 = [] := by decide
theorem d_tuzuk_586_2025_numbering : orderFaults d_tuzuk_586_2025 = [] := by decide
theorem d_tuzuk_586_2025_repealed_refs : repealedRefs d_tuzuk_586_2025 = [] := by decide
theorem d_tuzuk_586_2025_cross_faults : crossFaults d_tuzuk_586_2025 = [] := by decide
theorem d_tuzuk_586_2025_cross_repealed : crossRepealed d_tuzuk_586_2025 = [] := by decide

/-- Yapım İşleri İhalelerinde Uygulanacak Esaslar ve Usuller (Değişiklik) Tüzüğü -/
def d_tuzuk_586_2026 : Instr :=
  { id := "tuzuk-586-2026",
    sections := Sec.s_tuzuk_586_2026,
    internalRefs := [],
    externalRefs := [("body:3", "yasa-20-2016", 4080), ("body:3", "yasa-20-2016", 4080)],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-20-2016", Sec.s_yasa_20_2016, "body:24", 23), ("body:3", "yasa-20-2016", Sec.s_yasa_20_2016, "body:24", 23)] }

theorem d_tuzuk_586_2026_internal_faults : internalFaults d_tuzuk_586_2026 = [] := by decide
theorem d_tuzuk_586_2026_external_faults : externalFaults docIndex d_tuzuk_586_2026 = [] := by decide
theorem d_tuzuk_586_2026_numbering : orderFaults d_tuzuk_586_2026 = [] := by decide
theorem d_tuzuk_586_2026_repealed_refs : repealedRefs d_tuzuk_586_2026 = [] := by decide
theorem d_tuzuk_586_2026_cross_faults : crossFaults d_tuzuk_586_2026 = [] := by decide
theorem d_tuzuk_586_2026_cross_repealed : crossRepealed d_tuzuk_586_2026 = [] := by decide

/-- Hava Kalitesinin Kontrolü ve Korunması (Değişiklik) Tüzüğü -/
def d_tuzuk_587_2009 : Instr :=
  { id := "tuzuk-587-2009",
    sections := Sec.s_tuzuk_587_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:15", 14)] }

theorem d_tuzuk_587_2009_internal_faults : internalFaults d_tuzuk_587_2009 = [] := by decide
theorem d_tuzuk_587_2009_external_faults : externalFaults docIndex d_tuzuk_587_2009 = [] := by decide
theorem d_tuzuk_587_2009_numbering : orderFaults d_tuzuk_587_2009 = [] := by decide
theorem d_tuzuk_587_2009_repealed_refs : repealedRefs d_tuzuk_587_2009 = [] := by decide
theorem d_tuzuk_587_2009_cross_faults : crossFaults d_tuzuk_587_2009 = [] := by decide
theorem d_tuzuk_587_2009_cross_repealed : crossRepealed d_tuzuk_587_2009 = [] := by decide

/-- Av Günleri, Avlanacak Av Hayvanları ve Av Bölgeleri (Değişiklik) Tüzüğü -/
def d_tuzuk_587_2011 : Instr :=
  { id := "tuzuk-587-2011",
    sections := Sec.s_tuzuk_587_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-8-2009", Sec.s_yasa_8_2009, "body:4", 3)] }

theorem d_tuzuk_587_2011_internal_faults : internalFaults d_tuzuk_587_2011 = [] := by decide
theorem d_tuzuk_587_2011_external_faults : externalFaults docIndex d_tuzuk_587_2011 = [] := by decide
theorem d_tuzuk_587_2011_numbering : orderFaults d_tuzuk_587_2011 = [] := by decide
theorem d_tuzuk_587_2011_repealed_refs : repealedRefs d_tuzuk_587_2011 = [] := by decide
theorem d_tuzuk_587_2011_cross_faults : crossFaults d_tuzuk_587_2011 = [] := by decide
theorem d_tuzuk_587_2011_cross_repealed : crossRepealed d_tuzuk_587_2011 = [] := by decide

/-- Paket Tur Sözleşmelerine İlişkin Usul ve Esaslar Tüzüğü -/
def d_tuzuk_587_2012 : Instr :=
  { id := "tuzuk-587-2012",
    sections := Sec.s_tuzuk_587_2012,
    internalRefs := [("body:10", "body:9", 8), ("body:12", "body:10", 9), ("body:17", "body:9", 8)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-2003", 4509)],
    crossRefs := [("body:5", "yasa-40-2003", Sec.s_yasa_40_2003, "body:23", 25), ("baslangic", "yasa-40-2003", Sec.s_yasa_40_2003, "body:16A", 17)] }

theorem d_tuzuk_587_2012_internal_faults : internalFaults d_tuzuk_587_2012 = [] := by decide
theorem d_tuzuk_587_2012_external_faults : externalFaults docIndex d_tuzuk_587_2012 = [] := by decide
theorem d_tuzuk_587_2012_parent_faults : parentFaults docIndex d_tuzuk_587_2012 = [] := by decide
theorem d_tuzuk_587_2012_numbering : orderFaults d_tuzuk_587_2012 = [] := by decide
theorem d_tuzuk_587_2012_repealed_refs : repealedRefs d_tuzuk_587_2012 = [] := by decide
theorem d_tuzuk_587_2012_cross_faults : crossFaults d_tuzuk_587_2012 = [] := by decide
theorem d_tuzuk_587_2012_cross_repealed : crossRepealed d_tuzuk_587_2012 = [] := by decide

/-- Serbest Liman ve Bölge Resmi Tarife Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_587_2013 : Instr :=
  { id := "tuzuk-587-2013",
    sections := Sec.s_tuzuk_587_2013,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-26-1983", 4213)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-26-1983", Sec.s_yasa_26_1983, "body:19", 18)] }

theorem d_tuzuk_587_2013_internal_faults : internalFaults d_tuzuk_587_2013 = [] := by decide
theorem d_tuzuk_587_2013_external_faults : externalFaults docIndex d_tuzuk_587_2013 = [] := by decide
theorem d_tuzuk_587_2013_numbering : orderFaults d_tuzuk_587_2013 = [] := by decide
theorem d_tuzuk_587_2013_repealed_refs : repealedRefs d_tuzuk_587_2013 = [] := by decide
theorem d_tuzuk_587_2013_cross_faults : crossFaults d_tuzuk_587_2013 = [] := by decide
theorem d_tuzuk_587_2013_cross_repealed : crossRepealed d_tuzuk_587_2013 = [] := by decide

/-- 1991 Postalar (Genel Posta Ücretleri) (Değişiklik) Tüzüğü -/
def d_tuzuk_587_2022 : Instr :=
  { id := "tuzuk-587-2022",
    sections := Sec.s_tuzuk_587_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:5", "yasa-28-1984", Sec.s_yasa_28_1984, "body:5", 4), ("baslangic", "yasa-28-1984", Sec.s_yasa_28_1984, "body:5", 4)] }

theorem d_tuzuk_587_2022_internal_faults : internalFaults d_tuzuk_587_2022 = [] := by decide
theorem d_tuzuk_587_2022_external_faults : externalFaults docIndex d_tuzuk_587_2022 = [] := by decide
theorem d_tuzuk_587_2022_numbering : orderFaults d_tuzuk_587_2022 = [] := by decide
theorem d_tuzuk_587_2022_repealed_refs : repealedRefs d_tuzuk_587_2022 = [] := by decide
theorem d_tuzuk_587_2022_cross_faults : crossFaults d_tuzuk_587_2022 = [] := by decide
theorem d_tuzuk_587_2022_cross_repealed : crossRepealed d_tuzuk_587_2022 = [] := by decide

/-- Şartlı Tahliye (Değişiklik) Tüzüğü -/
def d_tuzuk_587_2025 : Instr :=
  { id := "tuzuk-587-2025",
    sections := Sec.s_tuzuk_587_2025,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_587_2025_internal_faults : internalFaults d_tuzuk_587_2025 = [] := by decide
theorem d_tuzuk_587_2025_external_faults : externalFaults docIndex d_tuzuk_587_2025 = [] := by decide
theorem d_tuzuk_587_2025_numbering : orderFaults d_tuzuk_587_2025 = [] := by decide
theorem d_tuzuk_587_2025_repealed_refs : repealedRefs d_tuzuk_587_2025 = [] := by decide

/-- 2006 Ateşli Silahlar Ruhsat ve Harçlarının Yeniden Belirlenmesi Tüzüğü -/
def d_tuzuk_588_2005 : Instr :=
  { id := "tuzuk-588-2005",
    sections := Sec.s_tuzuk_588_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-57", 5062)],
    crossRefs := [] }

theorem d_tuzuk_588_2005_internal_faults : internalFaults d_tuzuk_588_2005 = [] := by decide
theorem d_tuzuk_588_2005_external_faults : externalFaults docIndex d_tuzuk_588_2005 = [] := by decide
theorem d_tuzuk_588_2005_parent_faults : parentFaults docIndex d_tuzuk_588_2005 = [] := by decide
theorem d_tuzuk_588_2005_numbering : orderFaults d_tuzuk_588_2005 = [] := by decide
theorem d_tuzuk_588_2005_repealed_refs : repealedRefs d_tuzuk_588_2005 = [] := by decide

/-- Lefkoşa Türk Belediyesi Kanalizasyon (Değişiklik) Tüzüğü -/
def d_tuzuk_588_2008 : Instr :=
  { id := "tuzuk-588-2008",
    sections := Sec.s_tuzuk_588_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_588_2008_internal_faults : internalFaults d_tuzuk_588_2008 = [] := by decide
theorem d_tuzuk_588_2008_external_faults : externalFaults docIndex d_tuzuk_588_2008 = [] := by decide
theorem d_tuzuk_588_2008_numbering : orderFaults d_tuzuk_588_2008 = [] := by decide
theorem d_tuzuk_588_2008_repealed_refs : repealedRefs d_tuzuk_588_2008 = [] := by decide

/-- Tüketici Sözleşmelerinde Haksız Koşullara İlişkin Tüzük -/
def d_tuzuk_588_2012 : Instr :=
  { id := "tuzuk-588-2012",
    sections := Sec.s_tuzuk_588_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-2003", 4509)],
    crossRefs := [("baslangic", "yasa-40-2003", Sec.s_yasa_40_2003, "body:20", 22)] }

theorem d_tuzuk_588_2012_internal_faults : internalFaults d_tuzuk_588_2012 = [] := by decide
theorem d_tuzuk_588_2012_external_faults : externalFaults docIndex d_tuzuk_588_2012 = [] := by decide
theorem d_tuzuk_588_2012_parent_faults : parentFaults docIndex d_tuzuk_588_2012 = [] := by decide
theorem d_tuzuk_588_2012_numbering : orderFaults d_tuzuk_588_2012 = [] := by decide
theorem d_tuzuk_588_2012_repealed_refs : repealedRefs d_tuzuk_588_2012 = [] := by decide
theorem d_tuzuk_588_2012_cross_faults : crossFaults d_tuzuk_588_2012 = [] := by decide
theorem d_tuzuk_588_2012_cross_repealed : crossRepealed d_tuzuk_588_2012 = [] := by decide

/-- Genel Tarım Sigortası Fonu Bitkisel Üretim Zorunlu Sigorta (Değişiklik) Tüzüğü -/
def d_tuzuk_588_2014 : Instr :=
  { id := "tuzuk-588-2014",
    sections := Sec.s_tuzuk_588_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_588_2014_internal_faults : internalFaults d_tuzuk_588_2014 = [] := by decide
theorem d_tuzuk_588_2014_external_faults : externalFaults docIndex d_tuzuk_588_2014 = [] := by decide
theorem d_tuzuk_588_2014_numbering : orderFaults d_tuzuk_588_2014 = [] := by decide
theorem d_tuzuk_588_2014_repealed_refs : repealedRefs d_tuzuk_588_2014 = [] := by decide

/-- Elektronik Kimlik Bilgisini Haiz Cihazlara Dair (Değişiklik) Tüzüğü -/
def d_tuzuk_588_2017 : Instr :=
  { id := "tuzuk-588-2017",
    sections := Sec.s_tuzuk_588_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_588_2017_internal_faults : internalFaults d_tuzuk_588_2017 = [] := by decide
theorem d_tuzuk_588_2017_external_faults : externalFaults docIndex d_tuzuk_588_2017 = [] := by decide
theorem d_tuzuk_588_2017_numbering : orderFaults d_tuzuk_588_2017 = [] := by decide
theorem d_tuzuk_588_2017_repealed_refs : repealedRefs d_tuzuk_588_2017 = [] := by decide

/-- Meslek Kursları Tüzüğü -/
def d_tuzuk_588_2021 : Instr :=
  { id := "tuzuk-588-2021",
    sections := Sec.s_tuzuk_588_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-28-1988", 4258)],
    crossRefs := [("body:2", "yasa-28-1988", Sec.s_yasa_28_1988, "body:5", 4), ("baslangic", "yasa-28-1988", Sec.s_yasa_28_1988, "body:39", 37)] }

theorem d_tuzuk_588_2021_internal_faults : internalFaults d_tuzuk_588_2021 = [] := by decide
theorem d_tuzuk_588_2021_external_faults : externalFaults docIndex d_tuzuk_588_2021 = [] := by decide
theorem d_tuzuk_588_2021_parent_faults : parentFaults docIndex d_tuzuk_588_2021 = [] := by decide
theorem d_tuzuk_588_2021_numbering : orderFaults d_tuzuk_588_2021 = [] := by decide
theorem d_tuzuk_588_2021_repealed_refs : repealedRefs d_tuzuk_588_2021 = [] := by decide
theorem d_tuzuk_588_2021_cross_faults : crossFaults d_tuzuk_588_2021 = [] := by decide
theorem d_tuzuk_588_2021_cross_repealed : crossRepealed d_tuzuk_588_2021 = [] := by decide

/-- Motorlu Araçlara Özel Tahsisli Plaka Verilmesi Esas ve Usulleri (Değişiklik) Tüzüğü -/
def d_tuzuk_588_2022 : Instr :=
  { id := "tuzuk-588-2022",
    sections := Sec.s_tuzuk_588_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_588_2022_internal_faults : internalFaults d_tuzuk_588_2022 = [] := by decide
theorem d_tuzuk_588_2022_external_faults : externalFaults docIndex d_tuzuk_588_2022 = [] := by decide
theorem d_tuzuk_588_2022_numbering : orderFaults d_tuzuk_588_2022 = [] := by decide
theorem d_tuzuk_588_2022_repealed_refs : repealedRefs d_tuzuk_588_2022 = [] := by decide
theorem d_tuzuk_588_2022_cross_faults : crossFaults d_tuzuk_588_2022 = [] := by decide
theorem d_tuzuk_588_2022_cross_repealed : crossRepealed d_tuzuk_588_2022 = [] := by decide

/-- Ypım İşleri İhalelerinde Uygulanacak Esaslar ve Usuller (Değişiklik) Tüzüğü -/
def d_tuzuk_588_2023 : Instr :=
  { id := "tuzuk-588-2023",
    sections := Sec.s_tuzuk_588_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_588_2023_internal_faults : internalFaults d_tuzuk_588_2023 = [] := by decide
theorem d_tuzuk_588_2023_external_faults : externalFaults docIndex d_tuzuk_588_2023 = [] := by decide
theorem d_tuzuk_588_2023_numbering : orderFaults d_tuzuk_588_2023 = [] := by decide
theorem d_tuzuk_588_2023_repealed_refs : repealedRefs d_tuzuk_588_2023 = [] := by decide

/-- 2006 Av ve Yabani Kuşları Koruma Ruhsat ve Harçlarını Belirleyen Tüzük -/
def d_tuzuk_589_2005 : Instr :=
  { id := "tuzuk-589-2005",
    sections := Sec.s_tuzuk_589_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5094)],
    crossRefs := [] }

theorem d_tuzuk_589_2005_internal_faults : internalFaults d_tuzuk_589_2005 = [] := by decide
theorem d_tuzuk_589_2005_external_faults : externalFaults docIndex d_tuzuk_589_2005 = [] := by decide
theorem d_tuzuk_589_2005_parent_faults : parentFaults docIndex d_tuzuk_589_2005 = [("baslik", "")] := by decide
theorem d_tuzuk_589_2005_numbering : orderFaults d_tuzuk_589_2005 = [] := by decide
theorem d_tuzuk_589_2005_repealed_refs : repealedRefs d_tuzuk_589_2005 = [] := by decide

/-- Lefkoşa Türk Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_589_2008 : Instr :=
  { id := "tuzuk-589-2008",
    sections := Sec.s_tuzuk_589_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_589_2008_internal_faults : internalFaults d_tuzuk_589_2008 = [] := by decide
theorem d_tuzuk_589_2008_external_faults : externalFaults docIndex d_tuzuk_589_2008 = [] := by decide
theorem d_tuzuk_589_2008_numbering : orderFaults d_tuzuk_589_2008 = [] := by decide
theorem d_tuzuk_589_2008_repealed_refs : repealedRefs d_tuzuk_589_2008 = [] := by decide

/-- İhtiyat Sandığı Avans (Değişiklik) Tüzüğü -/
def d_tuzuk_589_2014 : Instr :=
  { id := "tuzuk-589-2014",
    sections := Sec.s_tuzuk_589_2014,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-34-1993", Sec.s_yasa_34_1993, "body:9", 8), ("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:10", 9)] }

theorem d_tuzuk_589_2014_internal_faults : internalFaults d_tuzuk_589_2014 = [] := by decide
theorem d_tuzuk_589_2014_external_faults : externalFaults docIndex d_tuzuk_589_2014 = [] := by decide
theorem d_tuzuk_589_2014_numbering : orderFaults d_tuzuk_589_2014 = [] := by decide
theorem d_tuzuk_589_2014_repealed_refs : repealedRefs d_tuzuk_589_2014 = [] := by decide
theorem d_tuzuk_589_2014_cross_faults : crossFaults d_tuzuk_589_2014 = [] := by decide
theorem d_tuzuk_589_2014_cross_repealed : crossRepealed d_tuzuk_589_2014 = [] := by decide

/-- 2000 Genel Tarım Sigortası Hayvancılık Zorunlu Sigorta (Değ) Tüzüğü -/
def d_tuzuk_589_2021 : Instr :=
  { id := "tuzuk-589-2021",
    sections := Sec.s_tuzuk_589_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_589_2021_internal_faults : internalFaults d_tuzuk_589_2021 = [] := by decide
theorem d_tuzuk_589_2021_external_faults : externalFaults docIndex d_tuzuk_589_2021 = [] := by decide
theorem d_tuzuk_589_2021_numbering : orderFaults d_tuzuk_589_2021 = [] := by decide
theorem d_tuzuk_589_2021_repealed_refs : repealedRefs d_tuzuk_589_2021 = [] := by decide

/-- Harita Dairesi Harçlar ve Ücretler (Değişiklik) Tüzüğü -/
def d_tuzuk_589_2022 : Instr :=
  { id := "tuzuk-589-2022",
    sections := Sec.s_tuzuk_589_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-3-2002", Sec.s_yasa_3_2002, "body:12", 11)] }

theorem d_tuzuk_589_2022_internal_faults : internalFaults d_tuzuk_589_2022 = [] := by decide
theorem d_tuzuk_589_2022_external_faults : externalFaults docIndex d_tuzuk_589_2022 = [] := by decide
theorem d_tuzuk_589_2022_numbering : orderFaults d_tuzuk_589_2022 = [] := by decide
theorem d_tuzuk_589_2022_repealed_refs : repealedRefs d_tuzuk_589_2022 = [] := by decide
theorem d_tuzuk_589_2022_cross_faults : crossFaults d_tuzuk_589_2022 = [] := by decide
theorem d_tuzuk_589_2022_cross_repealed : crossRepealed d_tuzuk_589_2022 = [] := by decide

/-- Yollar ve Binalar (Değişiklik) Tüzüğü -/
def d_tuzuk_59_2015 : Instr :=
  { id := "tuzuk-59-2015",
    sections := Sec.s_tuzuk_59_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-96", Sec.s_yasa_fasil_96, "body:19", 19)] }

theorem d_tuzuk_59_2015_internal_faults : internalFaults d_tuzuk_59_2015 = [] := by decide
theorem d_tuzuk_59_2015_external_faults : externalFaults docIndex d_tuzuk_59_2015 = [] := by decide
theorem d_tuzuk_59_2015_numbering : orderFaults d_tuzuk_59_2015 = [] := by decide
theorem d_tuzuk_59_2015_repealed_refs : repealedRefs d_tuzuk_59_2015 = [] := by decide
theorem d_tuzuk_59_2015_cross_faults : crossFaults d_tuzuk_59_2015 = [] := by decide
theorem d_tuzuk_59_2015_cross_repealed : crossRepealed d_tuzuk_59_2015 = [] := by decide

/-- Sakinlerin Kaydı (Değişiklik) Tüzüğü -/
def d_tuzuk_59_2016 : Instr :=
  { id := "tuzuk-59-2016",
    sections := Sec.s_tuzuk_59_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-85", Sec.s_yasa_fasil_85, "body:20", 19)] }

theorem d_tuzuk_59_2016_internal_faults : internalFaults d_tuzuk_59_2016 = [] := by decide
theorem d_tuzuk_59_2016_external_faults : externalFaults docIndex d_tuzuk_59_2016 = [] := by decide
theorem d_tuzuk_59_2016_numbering : orderFaults d_tuzuk_59_2016 = [] := by decide
theorem d_tuzuk_59_2016_repealed_refs : repealedRefs d_tuzuk_59_2016 = [] := by decide
theorem d_tuzuk_59_2016_cross_faults : crossFaults d_tuzuk_59_2016 = [] := by decide
theorem d_tuzuk_59_2016_cross_repealed : crossRepealed d_tuzuk_59_2016 = [] := by decide

/-- Türk Cemaat Meclisi Evlenme ile ilgili Resimler (Değişiklik) Emirnamesi -/
def d_tuzuk_59_2017 : Instr :=
  { id := "tuzuk-59-2017",
    sections := Sec.s_tuzuk_59_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-4-1962", Sec.s_yasa_4_1962, "body:5", 4)] }

theorem d_tuzuk_59_2017_internal_faults : internalFaults d_tuzuk_59_2017 = [] := by decide
theorem d_tuzuk_59_2017_external_faults : externalFaults docIndex d_tuzuk_59_2017 = [] := by decide
theorem d_tuzuk_59_2017_numbering : orderFaults d_tuzuk_59_2017 = [] := by decide
theorem d_tuzuk_59_2017_repealed_refs : repealedRefs d_tuzuk_59_2017 = [] := by decide
theorem d_tuzuk_59_2017_cross_faults : crossFaults d_tuzuk_59_2017 = [] := by decide
theorem d_tuzuk_59_2017_cross_repealed : crossRepealed d_tuzuk_59_2017 = [] := by decide

/-- Gümrük ve İstihsal (Harçlar ve Ücretler) Oran ve Miktarları) (Değ) Tüzüğü -/
def d_tuzuk_59_2019 : Instr :=
  { id := "tuzuk-59-2019",
    sections := Sec.s_tuzuk_59_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-37-1983", Sec.s_yasa_37_1983, "body:194", 191)] }

theorem d_tuzuk_59_2019_internal_faults : internalFaults d_tuzuk_59_2019 = [] := by decide
theorem d_tuzuk_59_2019_external_faults : externalFaults docIndex d_tuzuk_59_2019 = [] := by decide
theorem d_tuzuk_59_2019_numbering : orderFaults d_tuzuk_59_2019 = [] := by decide
theorem d_tuzuk_59_2019_repealed_refs : repealedRefs d_tuzuk_59_2019 = [] := by decide
theorem d_tuzuk_59_2019_cross_faults : crossFaults d_tuzuk_59_2019 = [] := by decide
theorem d_tuzuk_59_2019_cross_repealed : crossRepealed d_tuzuk_59_2019 = [] := by decide

/-- Telif Hakkı (Değişiklik) Tüzüğü -/
def d_tuzuk_590_2006 : Instr :=
  { id := "tuzuk-590-2006",
    sections := Sec.s_tuzuk_590_2006,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-19-1986", 4043)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-19-1986", Sec.s_yasa_19_1986, "body:11", 10), ("baslangic", "yasa-19-1986", Sec.s_yasa_19_1986, "body:11", 10)] }

theorem d_tuzuk_590_2006_internal_faults : internalFaults d_tuzuk_590_2006 = [] := by decide
theorem d_tuzuk_590_2006_external_faults : externalFaults docIndex d_tuzuk_590_2006 = [] := by decide
theorem d_tuzuk_590_2006_numbering : orderFaults d_tuzuk_590_2006 = [] := by decide
theorem d_tuzuk_590_2006_repealed_refs : repealedRefs d_tuzuk_590_2006 = [] := by decide
theorem d_tuzuk_590_2006_cross_faults : crossFaults d_tuzuk_590_2006 = [] := by decide
theorem d_tuzuk_590_2006_cross_repealed : crossRepealed d_tuzuk_590_2006 = [] := by decide

/-- Lefkoşa Türk Belediyesi Temizlik ve Şehir Aydınlatma Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_590_2008 : Instr :=
  { id := "tuzuk-590-2008",
    sections := Sec.s_tuzuk_590_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_590_2008_internal_faults : internalFaults d_tuzuk_590_2008 = [] := by decide
theorem d_tuzuk_590_2008_external_faults : externalFaults docIndex d_tuzuk_590_2008 = [] := by decide
theorem d_tuzuk_590_2008_numbering : orderFaults d_tuzuk_590_2008 = [] := by decide
theorem d_tuzuk_590_2008_repealed_refs : repealedRefs d_tuzuk_590_2008 = [] := by decide

/-- 1974 Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_590_2022 : Instr :=
  { id := "tuzuk-590-2022",
    sections := Sec.s_tuzuk_590_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_590_2022_internal_faults : internalFaults d_tuzuk_590_2022 = [] := by decide
theorem d_tuzuk_590_2022_external_faults : externalFaults docIndex d_tuzuk_590_2022 = [] := by decide
theorem d_tuzuk_590_2022_numbering : orderFaults d_tuzuk_590_2022 = [] := by decide
theorem d_tuzuk_590_2022_repealed_refs : repealedRefs d_tuzuk_590_2022 = [] := by decide
theorem d_tuzuk_590_2022_cross_faults : crossFaults d_tuzuk_590_2022 = [] := by decide
theorem d_tuzuk_590_2022_cross_repealed : crossRepealed d_tuzuk_590_2022 = [] := by decide

/-- Lefkoşa Türk Belediyesi İçme Suyu (Değişiklik) Tüzüğü -/
def d_tuzuk_591_2008 : Instr :=
  { id := "tuzuk-591-2008",
    sections := Sec.s_tuzuk_591_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_591_2008_internal_faults : internalFaults d_tuzuk_591_2008 = [] := by decide
theorem d_tuzuk_591_2008_external_faults : externalFaults docIndex d_tuzuk_591_2008 = [] := by decide
theorem d_tuzuk_591_2008_numbering : orderFaults d_tuzuk_591_2008 = [] := by decide
theorem d_tuzuk_591_2008_repealed_refs : repealedRefs d_tuzuk_591_2008 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_591_2009 : Instr :=
  { id := "tuzuk-591-2009",
    sections := Sec.s_tuzuk_591_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-21-1974", Sec.s_yasa_21_1974, "body:5", 5)] }

theorem d_tuzuk_591_2009_internal_faults : internalFaults d_tuzuk_591_2009 = [] := by decide
theorem d_tuzuk_591_2009_external_faults : externalFaults docIndex d_tuzuk_591_2009 = [] := by decide
theorem d_tuzuk_591_2009_numbering : orderFaults d_tuzuk_591_2009 = [] := by decide
theorem d_tuzuk_591_2009_repealed_refs : repealedRefs d_tuzuk_591_2009 = [] := by decide
theorem d_tuzuk_591_2009_cross_faults : crossFaults d_tuzuk_591_2009 = [] := by decide
theorem d_tuzuk_591_2009_cross_repealed : crossRepealed d_tuzuk_591_2009 = [] := by decide

/-- KKTC Üniversite Sporları Federasyonu Tüzüğü -/
def d_tuzuk_592_2006 : Instr :=
  { id := "tuzuk-592-2006",
    sections := Sec.s_tuzuk_592_2006,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4785)],
    crossRefs := [] }

theorem d_tuzuk_592_2006_internal_faults : internalFaults d_tuzuk_592_2006 = [] := by decide
theorem d_tuzuk_592_2006_external_faults : externalFaults docIndex d_tuzuk_592_2006 = [] := by decide
theorem d_tuzuk_592_2006_parent_faults : parentFaults docIndex d_tuzuk_592_2006 = [] := by decide
theorem d_tuzuk_592_2006_numbering : orderFaults d_tuzuk_592_2006 = [] := by decide
theorem d_tuzuk_592_2006_repealed_refs : repealedRefs d_tuzuk_592_2006 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_592_2008 : Instr :=
  { id := "tuzuk-592-2008",
    sections := Sec.s_tuzuk_592_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-302", Sec.s_yasa_fasil_302, "body:43", 44)] }

theorem d_tuzuk_592_2008_internal_faults : internalFaults d_tuzuk_592_2008 = [] := by decide
theorem d_tuzuk_592_2008_external_faults : externalFaults docIndex d_tuzuk_592_2008 = [] := by decide
theorem d_tuzuk_592_2008_numbering : orderFaults d_tuzuk_592_2008 = [] := by decide
theorem d_tuzuk_592_2008_repealed_refs : repealedRefs d_tuzuk_592_2008 = [] := by decide
theorem d_tuzuk_592_2008_cross_faults : crossFaults d_tuzuk_592_2008 = [] := by decide
theorem d_tuzuk_592_2008_cross_repealed : crossRepealed d_tuzuk_592_2008 = [] := by decide

/-- Diplomatik Misyon Üyelerinin Kaydı (Değişiklik) Tüzüğü -/
def d_tuzuk_592_2009 : Instr :=
  { id := "tuzuk-592-2009",
    sections := Sec.s_tuzuk_592_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-15-2013", Sec.s_yasa_15_2013, "body:33", 32)] }

theorem d_tuzuk_592_2009_internal_faults : internalFaults d_tuzuk_592_2009 = [] := by decide
theorem d_tuzuk_592_2009_external_faults : externalFaults docIndex d_tuzuk_592_2009 = [] := by decide
theorem d_tuzuk_592_2009_numbering : orderFaults d_tuzuk_592_2009 = [] := by decide
theorem d_tuzuk_592_2009_repealed_refs : repealedRefs d_tuzuk_592_2009 = [] := by decide
theorem d_tuzuk_592_2009_cross_faults : crossFaults d_tuzuk_592_2009 = [] := by decide
theorem d_tuzuk_592_2009_cross_repealed : crossRepealed d_tuzuk_592_2009 = [] := by decide

/-- Cep Telefonu Geçici İthal Tüzüğü -/
def d_tuzuk_592_2026 : Instr :=
  { id := "tuzuk-592-2026",
    sections := Sec.s_tuzuk_592_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-37-1983", 4457)],
    crossRefs := [("baslangic", "yasa-37-1983", Sec.s_yasa_37_1983, "body:34", 33)] }

theorem d_tuzuk_592_2026_internal_faults : internalFaults d_tuzuk_592_2026 = [] := by decide
theorem d_tuzuk_592_2026_external_faults : externalFaults docIndex d_tuzuk_592_2026 = [] := by decide
theorem d_tuzuk_592_2026_parent_faults : parentFaults docIndex d_tuzuk_592_2026 = [] := by decide
theorem d_tuzuk_592_2026_numbering : orderFaults d_tuzuk_592_2026 = [] := by decide
theorem d_tuzuk_592_2026_repealed_refs : repealedRefs d_tuzuk_592_2026 = [] := by decide
theorem d_tuzuk_592_2026_cross_faults : crossFaults d_tuzuk_592_2026 = [] := by decide
theorem d_tuzuk_592_2026_cross_repealed : crossRepealed d_tuzuk_592_2026 = [] := by decide

/-- Devlet Nişanı Tüzüğü -/
def d_tuzuk_594_2013 : Instr :=
  { id := "tuzuk-594-2013",
    sections := Sec.s_tuzuk_594_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-56-2000", 4687)],
    crossRefs := [("baslangic", "yasa-56-2000", Sec.s_yasa_56_2000, "body:15", 14)] }

theorem d_tuzuk_594_2013_internal_faults : internalFaults d_tuzuk_594_2013 = [] := by decide
theorem d_tuzuk_594_2013_external_faults : externalFaults docIndex d_tuzuk_594_2013 = [] := by decide
theorem d_tuzuk_594_2013_parent_faults : parentFaults docIndex d_tuzuk_594_2013 = [] := by decide
theorem d_tuzuk_594_2013_numbering : orderFaults d_tuzuk_594_2013 = [] := by decide
theorem d_tuzuk_594_2013_repealed_refs : repealedRefs d_tuzuk_594_2013 = [] := by decide
theorem d_tuzuk_594_2013_cross_faults : crossFaults d_tuzuk_594_2013 = [] := by decide
theorem d_tuzuk_594_2013_cross_repealed : crossRepealed d_tuzuk_594_2013 = [] := by decide

/-- Katma Değer Vergi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_594_2019 : Instr :=
  { id := "tuzuk-594-2019",
    sections := Sec.s_tuzuk_594_2019,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:28", 27)] }

theorem d_tuzuk_594_2019_internal_faults : internalFaults d_tuzuk_594_2019 = [] := by decide
theorem d_tuzuk_594_2019_external_faults : externalFaults docIndex d_tuzuk_594_2019 = [] := by decide
theorem d_tuzuk_594_2019_numbering : orderFaults d_tuzuk_594_2019 = [] := by decide
theorem d_tuzuk_594_2019_repealed_refs : repealedRefs d_tuzuk_594_2019 = [] := by decide
theorem d_tuzuk_594_2019_cross_faults : crossFaults d_tuzuk_594_2019 = [] := by decide
theorem d_tuzuk_594_2019_cross_repealed : crossRepealed d_tuzuk_594_2019 = [] := by decide

/-- İhracatı Teşvik (Değişiklik) Tüzüğü -/
def d_tuzuk_594_2026 : Instr :=
  { id := "tuzuk-594-2026",
    sections := Sec.s_tuzuk_594_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-12-1983", Sec.s_yasa_12_1983, "body:4", 3)] }

theorem d_tuzuk_594_2026_internal_faults : internalFaults d_tuzuk_594_2026 = [] := by decide
theorem d_tuzuk_594_2026_external_faults : externalFaults docIndex d_tuzuk_594_2026 = [] := by decide
theorem d_tuzuk_594_2026_numbering : orderFaults d_tuzuk_594_2026 = [] := by decide
theorem d_tuzuk_594_2026_repealed_refs : repealedRefs d_tuzuk_594_2026 = [] := by decide
theorem d_tuzuk_594_2026_cross_faults : crossFaults d_tuzuk_594_2026 = [] := by decide
theorem d_tuzuk_594_2026_cross_repealed : crossRepealed d_tuzuk_594_2026 = [] := by decide

/-- Telekomünikasyon Hizmetleri Ücretleri ve Uygulama (Değişiklik) Tüzüğü -/
def d_tuzuk_595_2013 : Instr :=
  { id := "tuzuk-595-2013",
    sections := Sec.s_tuzuk_595_2013,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-302", Sec.s_yasa_fasil_302, "body:43", 44)] }

theorem d_tuzuk_595_2013_internal_faults : internalFaults d_tuzuk_595_2013 = [] := by decide
theorem d_tuzuk_595_2013_external_faults : externalFaults docIndex d_tuzuk_595_2013 = [] := by decide
theorem d_tuzuk_595_2013_numbering : orderFaults d_tuzuk_595_2013 = [] := by decide
theorem d_tuzuk_595_2013_repealed_refs : repealedRefs d_tuzuk_595_2013 = [] := by decide
theorem d_tuzuk_595_2013_cross_faults : crossFaults d_tuzuk_595_2013 = [] := by decide
theorem d_tuzuk_595_2013_cross_repealed : crossRepealed d_tuzuk_595_2013 = [] := by decide

/-- Su Ürünleri Perakende Satış Tüzüğü -/
def d_tuzuk_596_2005 : Instr :=
  { id := "tuzuk-596-2005",
    sections := Sec.s_tuzuk_596_2005,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-27-2000", 4237)],
    crossRefs := [("baslangic", "yasa-27-2000", Sec.s_yasa_27_2000, "body:36", 38)] }

theorem d_tuzuk_596_2005_internal_faults : internalFaults d_tuzuk_596_2005 = [] := by decide
theorem d_tuzuk_596_2005_external_faults : externalFaults docIndex d_tuzuk_596_2005 = [] := by decide
theorem d_tuzuk_596_2005_parent_faults : parentFaults docIndex d_tuzuk_596_2005 = [] := by decide
theorem d_tuzuk_596_2005_numbering : orderFaults d_tuzuk_596_2005 = [] := by decide
theorem d_tuzuk_596_2005_repealed_refs : repealedRefs d_tuzuk_596_2005 = [] := by decide
theorem d_tuzuk_596_2005_cross_faults : crossFaults d_tuzuk_596_2005 = [] := by decide
theorem d_tuzuk_596_2005_cross_repealed : crossRepealed d_tuzuk_596_2005 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Kalkınma Bankası Krediler (Değişiklik) Tüzüğü -/
def d_tuzuk_596_2009 : Instr :=
  { id := "tuzuk-596-2009",
    sections := Sec.s_tuzuk_596_2009,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-45-1992", Sec.s_yasa_45_1992, "body:34", 34)] }

theorem d_tuzuk_596_2009_internal_faults : internalFaults d_tuzuk_596_2009 = [] := by decide
theorem d_tuzuk_596_2009_external_faults : externalFaults docIndex d_tuzuk_596_2009 = [] := by decide
theorem d_tuzuk_596_2009_numbering : orderFaults d_tuzuk_596_2009 = [] := by decide
theorem d_tuzuk_596_2009_repealed_refs : repealedRefs d_tuzuk_596_2009 = [] := by decide
theorem d_tuzuk_596_2009_cross_faults : crossFaults d_tuzuk_596_2009 = [] := by decide
theorem d_tuzuk_596_2009_cross_repealed : crossRepealed d_tuzuk_596_2009 = [] := by decide

/-- 2005 Serbest Liman ve Bölge Resmi Tarife Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_597_2005 : Instr :=
  { id := "tuzuk-597-2005",
    sections := Sec.s_tuzuk_597_2005,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-26-1983", 4213)],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-26-1983", Sec.s_yasa_26_1983, "body:19", 18)] }

theorem d_tuzuk_597_2005_internal_faults : internalFaults d_tuzuk_597_2005 = [] := by decide
theorem d_tuzuk_597_2005_external_faults : externalFaults docIndex d_tuzuk_597_2005 = [] := by decide
theorem d_tuzuk_597_2005_numbering : orderFaults d_tuzuk_597_2005 = [] := by decide
theorem d_tuzuk_597_2005_repealed_refs : repealedRefs d_tuzuk_597_2005 = [] := by decide
theorem d_tuzuk_597_2005_cross_faults : crossFaults d_tuzuk_597_2005 = [] := by decide
theorem d_tuzuk_597_2005_cross_repealed : crossRepealed d_tuzuk_597_2005 = [] := by decide

/-- Din İşleri dairesi Yurt Dışından Gelen Din Görevlilerinin Çalışma Koşulları Tüzüğü -/
def d_tuzuk_597_2021 : Instr :=
  { id := "tuzuk-597-2021",
    sections := Sec.s_tuzuk_597_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-29-1993", 4282)],
    crossRefs := [("body:2", "yasa-29-1993", Sec.s_yasa_29_1993, "body:8B", 10)] }

theorem d_tuzuk_597_2021_internal_faults : internalFaults d_tuzuk_597_2021 = [] := by decide
theorem d_tuzuk_597_2021_external_faults : externalFaults docIndex d_tuzuk_597_2021 = [] := by decide
theorem d_tuzuk_597_2021_parent_faults : parentFaults docIndex d_tuzuk_597_2021 = [] := by decide
theorem d_tuzuk_597_2021_numbering : orderFaults d_tuzuk_597_2021 = [] := by decide
theorem d_tuzuk_597_2021_repealed_refs : repealedRefs d_tuzuk_597_2021 = [] := by decide
theorem d_tuzuk_597_2021_cross_faults : crossFaults d_tuzuk_597_2021 = [] := by decide
theorem d_tuzuk_597_2021_cross_repealed : crossRepealed d_tuzuk_597_2021 = [] := by decide

/-- Polis Örgütü Sağlık Tüzüğü -/
def d_tuzuk_598_2011 : Instr :=
  { id := "tuzuk-598-2011",
    sections := Sec.s_tuzuk_598_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1984", 4638)],
    crossRefs := [] }

theorem d_tuzuk_598_2011_internal_faults : internalFaults d_tuzuk_598_2011 = [] := by decide
theorem d_tuzuk_598_2011_external_faults : externalFaults docIndex d_tuzuk_598_2011 = [] := by decide
theorem d_tuzuk_598_2011_parent_faults : parentFaults docIndex d_tuzuk_598_2011 = [] := by decide
theorem d_tuzuk_598_2011_numbering : orderFaults d_tuzuk_598_2011 = [] := by decide
theorem d_tuzuk_598_2011_repealed_refs : repealedRefs d_tuzuk_598_2011 = [] := by decide

/-- Bandrol Tarife Tüzüğü -/
def d_tuzuk_599_2026 : Instr :=
  { id := "tuzuk-599-2026",
    sections := Sec.s_tuzuk_599_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-50-1983", 4628)],
    crossRefs := [("baslangic", "yasa-50-1983", Sec.s_yasa_50_1983, "body:86", 86)] }

theorem d_tuzuk_599_2026_internal_faults : internalFaults d_tuzuk_599_2026 = [] := by decide
theorem d_tuzuk_599_2026_external_faults : externalFaults docIndex d_tuzuk_599_2026 = [] := by decide
theorem d_tuzuk_599_2026_parent_faults : parentFaults docIndex d_tuzuk_599_2026 = [] := by decide
theorem d_tuzuk_599_2026_numbering : orderFaults d_tuzuk_599_2026 = [] := by decide
theorem d_tuzuk_599_2026_repealed_refs : repealedRefs d_tuzuk_599_2026 = [] := by decide
theorem d_tuzuk_599_2026_cross_faults : crossFaults d_tuzuk_599_2026 = [] := by decide
theorem d_tuzuk_599_2026_cross_repealed : crossRepealed d_tuzuk_599_2026 = [] := by decide

/-- Yatırımların Teşviki ve Yönlendirilmesine İlişkin (Değişiklik) Tüzüğü -/
def d_tuzuk_6_2020 : Instr :=
  { id := "tuzuk-6-2020",
    sections := Sec.s_tuzuk_6_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_6_2020_internal_faults : internalFaults d_tuzuk_6_2020 = [] := by decide
theorem d_tuzuk_6_2020_external_faults : externalFaults docIndex d_tuzuk_6_2020 = [] := by decide
theorem d_tuzuk_6_2020_numbering : orderFaults d_tuzuk_6_2020 = [] := by decide
theorem d_tuzuk_6_2020_repealed_refs : repealedRefs d_tuzuk_6_2020 = [] := by decide

/-- Sendikalar (Değişiklik) Yasası -/
def d_tuzuk_60_2016 : Instr :=
  { id := "tuzuk-60-2016",
    sections := Sec.s_tuzuk_60_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-13-1971", Sec.s_yasa_13_1971, "body:57", 57)] }

theorem d_tuzuk_60_2016_internal_faults : internalFaults d_tuzuk_60_2016 = [] := by decide
theorem d_tuzuk_60_2016_external_faults : externalFaults docIndex d_tuzuk_60_2016 = [] := by decide
theorem d_tuzuk_60_2016_numbering : orderFaults d_tuzuk_60_2016 = [] := by decide
theorem d_tuzuk_60_2016_repealed_refs : repealedRefs d_tuzuk_60_2016 = [] := by decide
theorem d_tuzuk_60_2016_cross_faults : crossFaults d_tuzuk_60_2016 = [] := by decide
theorem d_tuzuk_60_2016_cross_repealed : crossRepealed d_tuzuk_60_2016 = [] := by decide

/-- Vefat Edenlerin Vergilendirilmesi İle İlgili Sertifika Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_60_2017 : Instr :=
  { id := "tuzuk-60-2017",
    sections := Sec.s_tuzuk_60_2017,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-39-2007", Sec.s_yasa_39_2007, "body:12", 11), ("body:3", "yasa-39-2007", Sec.s_yasa_39_2007, "body:12", 11)] }

theorem d_tuzuk_60_2017_internal_faults : internalFaults d_tuzuk_60_2017 = [] := by decide
theorem d_tuzuk_60_2017_external_faults : externalFaults docIndex d_tuzuk_60_2017 = [] := by decide
theorem d_tuzuk_60_2017_numbering : orderFaults d_tuzuk_60_2017 = [] := by decide
theorem d_tuzuk_60_2017_repealed_refs : repealedRefs d_tuzuk_60_2017 = [] := by decide
theorem d_tuzuk_60_2017_cross_faults : crossFaults d_tuzuk_60_2017 = [] := by decide
theorem d_tuzuk_60_2017_cross_repealed : crossRepealed d_tuzuk_60_2017 = [] := by decide

/-- Alkollü İçkiler Satış Ruhsat Ücretleri (Değişiklik) Tüzüğü -/
def d_tuzuk_60_2023 : Instr :=
  { id := "tuzuk-60-2023",
    sections := Sec.s_tuzuk_60_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-fasil-144", Sec.s_yasa_fasil_144, "body:26", 26)] }

theorem d_tuzuk_60_2023_internal_faults : internalFaults d_tuzuk_60_2023 = [] := by decide
theorem d_tuzuk_60_2023_external_faults : externalFaults docIndex d_tuzuk_60_2023 = [] := by decide
theorem d_tuzuk_60_2023_numbering : orderFaults d_tuzuk_60_2023 = [] := by decide
theorem d_tuzuk_60_2023_repealed_refs : repealedRefs d_tuzuk_60_2023 = [] := by decide
theorem d_tuzuk_60_2023_cross_faults : crossFaults d_tuzuk_60_2023 = [] := by decide
theorem d_tuzuk_60_2023_cross_repealed : crossRepealed d_tuzuk_60_2023 = [] := by decide

/-- 2024 Mahkeme Harçlar (Değişiklik) Tüzüğü -/
def d_tuzuk_60_2024 : Instr :=
  { id := "tuzuk-60-2024",
    sections := Sec.s_tuzuk_60_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_60_2024_internal_faults : internalFaults d_tuzuk_60_2024 = [] := by decide
theorem d_tuzuk_60_2024_external_faults : externalFaults docIndex d_tuzuk_60_2024 = [] := by decide
theorem d_tuzuk_60_2024_numbering : orderFaults d_tuzuk_60_2024 = [] := by decide
theorem d_tuzuk_60_2024_repealed_refs : repealedRefs d_tuzuk_60_2024 = [] := by decide
theorem d_tuzuk_60_2024_cross_faults : crossFaults d_tuzuk_60_2024 = [] := by decide
theorem d_tuzuk_60_2024_cross_repealed : crossRepealed d_tuzuk_60_2024 = [] := by decide

/-- Motorlu Taşıt Araçları, Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_600_2010 : Instr :=
  { id := "tuzuk-600-2010",
    sections := Sec.s_tuzuk_600_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_600_2010_internal_faults : internalFaults d_tuzuk_600_2010 = [] := by decide
theorem d_tuzuk_600_2010_external_faults : externalFaults docIndex d_tuzuk_600_2010 = [] := by decide
theorem d_tuzuk_600_2010_numbering : orderFaults d_tuzuk_600_2010 = [] := by decide
theorem d_tuzuk_600_2010_repealed_refs : repealedRefs d_tuzuk_600_2010 = [] := by decide

/-- Polis Disiplin İşlemleri ile İstinaf Usulleri Tüzüğü -/
def d_tuzuk_600_2011 : Instr :=
  { id := "tuzuk-600-2011",
    sections := Sec.s_tuzuk_600_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-1984", 4638)],
    crossRefs := [("body:2", "yasa-51-1984", Sec.s_yasa_51_1984, "body:107", 113), ("body:2", "yasa-51-1984", Sec.s_yasa_51_1984, "body:106", 112), ("body:18", "yasa-51-1984", Sec.s_yasa_51_1984, "body:124", 130)] }

theorem d_tuzuk_600_2011_internal_faults : internalFaults d_tuzuk_600_2011 = [] := by decide
theorem d_tuzuk_600_2011_external_faults : externalFaults docIndex d_tuzuk_600_2011 = [] := by decide
theorem d_tuzuk_600_2011_parent_faults : parentFaults docIndex d_tuzuk_600_2011 = [] := by decide
theorem d_tuzuk_600_2011_numbering : orderFaults d_tuzuk_600_2011 = [] := by decide
theorem d_tuzuk_600_2011_repealed_refs : repealedRefs d_tuzuk_600_2011 = [] := by decide
theorem d_tuzuk_600_2011_cross_faults : crossFaults d_tuzuk_600_2011 = [] := by decide
theorem d_tuzuk_600_2011_cross_repealed : crossRepealed d_tuzuk_600_2011 = [] := by decide

/-- Gerçek ve Tüzel Kişilere Ait Vinçler ve Araç Gereçler ile İlgili Çalışma (Değişiklik) Tüzüğü -/
def d_tuzuk_600_2021 : Instr :=
  { id := "tuzuk-600-2021",
    sections := Sec.s_tuzuk_600_2021,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:6", "yasa-15-1962", Sec.s_yasa_15_1962, "body:6", 5)] }

theorem d_tuzuk_600_2021_internal_faults : internalFaults d_tuzuk_600_2021 = [] := by decide
theorem d_tuzuk_600_2021_external_faults : externalFaults docIndex d_tuzuk_600_2021 = [] := by decide
theorem d_tuzuk_600_2021_numbering : orderFaults d_tuzuk_600_2021 = [] := by decide
theorem d_tuzuk_600_2021_repealed_refs : repealedRefs d_tuzuk_600_2021 = [] := by decide
theorem d_tuzuk_600_2021_cross_faults : crossFaults d_tuzuk_600_2021 = [] := by decide
theorem d_tuzuk_600_2021_cross_repealed : crossRepealed d_tuzuk_600_2021 = [] := by decide

/-- Polis Mensupları Sicil Değerlendirme (Değişiklik) Tüzüğü -/
def d_tuzuk_601_2011 : Instr :=
  { id := "tuzuk-601-2011",
    sections := Sec.s_tuzuk_601_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_601_2011_internal_faults : internalFaults d_tuzuk_601_2011 = [] := by decide
theorem d_tuzuk_601_2011_external_faults : externalFaults docIndex d_tuzuk_601_2011 = [] := by decide
theorem d_tuzuk_601_2011_numbering : orderFaults d_tuzuk_601_2011 = [] := by decide
theorem d_tuzuk_601_2011_repealed_refs : repealedRefs d_tuzuk_601_2011 = [] := by decide

/-- Ortaokullar ile Ortaöğretim Kurumları Sınıf Geçme Sınav (Değişiklik) Tüzüğü -/
def d_tuzuk_601_2015 : Instr :=
  { id := "tuzuk-601-2015",
    sections := Sec.s_tuzuk_601_2015,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-50-1989", Sec.s_yasa_50_1989, "body:13", 12), ("baslangic", "yasa-69-1989", Sec.s_yasa_69_1989, "body:17", 16)] }

theorem d_tuzuk_601_2015_internal_faults : internalFaults d_tuzuk_601_2015 = [] := by decide
theorem d_tuzuk_601_2015_external_faults : externalFaults docIndex d_tuzuk_601_2015 = [] := by decide
theorem d_tuzuk_601_2015_numbering : orderFaults d_tuzuk_601_2015 = [] := by decide
theorem d_tuzuk_601_2015_repealed_refs : repealedRefs d_tuzuk_601_2015 = [] := by decide
theorem d_tuzuk_601_2015_cross_faults : crossFaults d_tuzuk_601_2015 = [] := by decide
theorem d_tuzuk_601_2015_cross_repealed : crossRepealed d_tuzuk_601_2015 = [] := by decide

/-- Polis Okulu (Değişiklik) Tüzüğü -/
def d_tuzuk_602_2011 : Instr :=
  { id := "tuzuk-602-2011",
    sections := Sec.s_tuzuk_602_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_602_2011_internal_faults : internalFaults d_tuzuk_602_2011 = [] := by decide
theorem d_tuzuk_602_2011_external_faults : externalFaults docIndex d_tuzuk_602_2011 = [] := by decide
theorem d_tuzuk_602_2011_numbering : orderFaults d_tuzuk_602_2011 = [] := by decide
theorem d_tuzuk_602_2011_repealed_refs : repealedRefs d_tuzuk_602_2011 = [] := by decide

/-- Lapta Belediyesi Kıymet ve Tartı Ücreti (Değişiklik) Tüzüğü -/
def d_tuzuk_602_2012 : Instr :=
  { id := "tuzuk-602-2012",
    sections := Sec.s_tuzuk_602_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_602_2012_internal_faults : internalFaults d_tuzuk_602_2012 = [] := by decide
theorem d_tuzuk_602_2012_external_faults : externalFaults docIndex d_tuzuk_602_2012 = [] := by decide
theorem d_tuzuk_602_2012_numbering : orderFaults d_tuzuk_602_2012 = [] := by decide
theorem d_tuzuk_602_2012_repealed_refs : repealedRefs d_tuzuk_602_2012 = [] := by decide

/-- Polis Genel Müdürlüğü Sivil Hizmet Görevlileri (Değişiklik) Tüzüğü -/
def d_tuzuk_603_2011 : Instr :=
  { id := "tuzuk-603-2011",
    sections := Sec.s_tuzuk_603_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-fasil-154", Sec.s_yasa_fasil_154, "body:4", 3), ("body:2", "yasa-fasil-154", Sec.s_yasa_fasil_154, "body:4", 3), ("body:2", "yasa-51-1984", Sec.s_yasa_51_1984, "body:107", 113)] }

theorem d_tuzuk_603_2011_internal_faults : internalFaults d_tuzuk_603_2011 = [] := by decide
theorem d_tuzuk_603_2011_external_faults : externalFaults docIndex d_tuzuk_603_2011 = [] := by decide
theorem d_tuzuk_603_2011_numbering : orderFaults d_tuzuk_603_2011 = [] := by decide
theorem d_tuzuk_603_2011_repealed_refs : repealedRefs d_tuzuk_603_2011 = [] := by decide
theorem d_tuzuk_603_2011_cross_faults : crossFaults d_tuzuk_603_2011 = [] := by decide
theorem d_tuzuk_603_2011_cross_repealed : crossRepealed d_tuzuk_603_2011 = [] := by decide

/-- Lapta Belediyesi İhale (Değişiklik) Tüzüğü -/
def d_tuzuk_603_2012 : Instr :=
  { id := "tuzuk-603-2012",
    sections := Sec.s_tuzuk_603_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_603_2012_internal_faults : internalFaults d_tuzuk_603_2012 = [] := by decide
theorem d_tuzuk_603_2012_external_faults : externalFaults docIndex d_tuzuk_603_2012 = [] := by decide
theorem d_tuzuk_603_2012_numbering : orderFaults d_tuzuk_603_2012 = [] := by decide
theorem d_tuzuk_603_2012_repealed_refs : repealedRefs d_tuzuk_603_2012 = [] := by decide

end KKTCLaw.Gen
