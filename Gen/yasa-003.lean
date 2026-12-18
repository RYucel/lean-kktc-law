-- yasa-003: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Uluslararası Çalışma Örgütü (İLO)'nün İşveren Tarafından İşe Son Verme Hakkında 158 Sayılı Sözleşmesi (Onay) Yasası -/
def d_yasa_17_1993 : Instr :=
  { id := "yasa-17-1993",
    sections := Sec.s_yasa_17_1993,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("ek", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:22", 21), ("ek", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:102", 101)] }

theorem d_yasa_17_1993_internal_faults : internalFaults d_yasa_17_1993 = [] := by decide
theorem d_yasa_17_1993_external_faults : externalFaults docIndex d_yasa_17_1993 = [] := by decide
theorem d_yasa_17_1993_numbering : orderFaults d_yasa_17_1993 = [] := by decide
theorem d_yasa_17_1993_repealed_refs : repealedRefs d_yasa_17_1993 = [] := by decide
theorem d_yasa_17_1993_cross_faults : crossFaults d_yasa_17_1993 = [] := by decide
theorem d_yasa_17_1993_cross_repealed : crossRepealed d_yasa_17_1993 = [] := by decide

/-- İstanbul Teknik Üniversitesinin Kuzey Kıbrıs Türk Cumhuriyetinde Eğitim-Araştırma Yerleşkeleri (İTÜ-KKTC) Kurmasına İlişkin Çerçeve Protokolü (Onay) Yasası -/
def d_yasa_17_2008 : Instr :=
  { id := "yasa-17-2008",
    sections := Sec.s_yasa_17_2008,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_17_2008_internal_faults : internalFaults d_yasa_17_2008 = [] := by decide
theorem d_yasa_17_2008_external_faults : externalFaults docIndex d_yasa_17_2008 = [] := by decide
theorem d_yasa_17_2008_numbering : orderFaults d_yasa_17_2008 = [] := by decide
theorem d_yasa_17_2008_repealed_refs : repealedRefs d_yasa_17_2008 = [] := by decide

/-- 2009 Yılında Yasalaşan Bazı Yasaların Yürürlükten Kaldırılmasına İlişkin Yasa -/
def d_yasa_17_2010 : Instr :=
  { id := "yasa-17-2010",
    sections := Sec.s_yasa_17_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93), ("ek", "yasa-73-2007", Sec.s_yasa_73_2007, "body:110", 112), ("ek", "yasa-15-1979", Sec.s_yasa_15_1979, "body:28", 27), ("ek", "yasa-60-2000", Sec.s_yasa_60_2000, "body:36", 36), ("ek", "yasa-6-2009", Sec.s_yasa_6_2009, "body:23", 23), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:25", 25), ("ek", "yasa-25-1985", Sec.s_yasa_25_1985, "body:53", 59), ("ek", "yasa-51-1984", Sec.s_yasa_51_1984, "body:40", 41), ("ek", "yasa-2-1980", Sec.s_yasa_2_1980, "body:24", 23), ("ek", "yasa-26-1977", Sec.s_yasa_26_1977, "body:31", 30), ("ek", "yasa-73-1991", Sec.s_yasa_73_1991, "body:51", 50)] }

theorem d_yasa_17_2010_internal_faults : internalFaults d_yasa_17_2010 = [] := by decide
theorem d_yasa_17_2010_external_faults : externalFaults docIndex d_yasa_17_2010 = [] := by decide
theorem d_yasa_17_2010_numbering : orderFaults d_yasa_17_2010 = [] := by decide
theorem d_yasa_17_2010_repealed_refs : repealedRefs d_yasa_17_2010 = [] := by decide
theorem d_yasa_17_2010_cross_faults : crossFaults d_yasa_17_2010 = [] := by decide
theorem d_yasa_17_2010_cross_repealed : crossRepealed d_yasa_17_2010 = [] := by decide

/-- Kamu Görevlileri Yasasının Hayat Pahalılığı Ödeneği Hakkını Düzenleyen 25inci Maddesinin Uygulanmasının Durdurulmasına ilişkin (Geçici Kurallar) Yasası -/
def d_yasa_17_2011 : Instr :=
  { id := "yasa-17-2011",
    sections := Sec.s_yasa_17_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-7-1979", Sec.s_yasa_7_1979, "body:25", 25), ("body:3", "yasa-7-1979", Sec.s_yasa_7_1979, "body:25", 25), ("body:3", "yasa-7-1979", Sec.s_yasa_7_1979, "body:25", 25), ("body:3", "yasa-7-1979", Sec.s_yasa_7_1979, "body:25", 25)] }

theorem d_yasa_17_2011_internal_faults : internalFaults d_yasa_17_2011 = [] := by decide
theorem d_yasa_17_2011_external_faults : externalFaults docIndex d_yasa_17_2011 = [] := by decide
theorem d_yasa_17_2011_numbering : orderFaults d_yasa_17_2011 = [] := by decide
theorem d_yasa_17_2011_repealed_refs : repealedRefs d_yasa_17_2011 = [] := by decide
theorem d_yasa_17_2011_cross_faults : crossFaults d_yasa_17_2011 = [] := by decide
theorem d_yasa_17_2011_cross_repealed : crossRepealed d_yasa_17_2011 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti ile Türkiye Cumhuriyeti Arasında Kuzey Kıbrıs Türk Cumhuriyetinin Su İhtiyacının Karşılanmasına İlişkin Hükümetler arası Çerçeve Andlaşmasının Uygun Bulunmasına İlişkin (Onay) Yasası -/
def d_yasa_17_2012 : Instr :=
  { id := "yasa-17-2012",
    sections := Sec.s_yasa_17_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_17_2012_internal_faults : internalFaults d_yasa_17_2012 = [] := by decide
theorem d_yasa_17_2012_external_faults : externalFaults docIndex d_yasa_17_2012 = [] := by decide
theorem d_yasa_17_2012_numbering : orderFaults d_yasa_17_2012 = [] := by decide
theorem d_yasa_17_2012_repealed_refs : repealedRefs d_yasa_17_2012 = [] := by decide
theorem d_yasa_17_2012_cross_faults : crossFaults d_yasa_17_2012 = [] := by decide
theorem d_yasa_17_2012_cross_repealed : crossRepealed d_yasa_17_2012 = [] := by decide

/-- 17/2016 SAYILI TRAFİK DAİRESİ (KURULUŞ, GÖREV VE ÇALIŞMA ESASLARI) YASASI -/
def d_yasa_17_2016 : Instr :=
  { id := "yasa-17-2016",
    sections := Sec.s_yasa_17_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-50-2000", Sec.s_yasa_50_2000, "body:20", 19), ("body:2", "yasa-50-2000", Sec.s_yasa_50_2000, "body:4", 3)] }

theorem d_yasa_17_2016_internal_faults : internalFaults d_yasa_17_2016 = [] := by decide
theorem d_yasa_17_2016_external_faults : externalFaults docIndex d_yasa_17_2016 = [] := by decide
theorem d_yasa_17_2016_numbering : orderFaults d_yasa_17_2016 = [] := by decide
theorem d_yasa_17_2016_repealed_refs : repealedRefs d_yasa_17_2016 = [] := by decide
theorem d_yasa_17_2016_cross_faults : crossFaults d_yasa_17_2016 = [] := by decide
theorem d_yasa_17_2016_cross_repealed : crossRepealed d_yasa_17_2016 = [] := by decide

/-- Ercan Havaalanı Yer Hizmetleri Hakkında Yasa Gücünde Kararnamenin Yürülükten Kaldırılmasına İlişkin Yasa -/
def d_yasa_17_2018 : Instr :=
  { id := "yasa-17-2018",
    sections := Sec.s_yasa_17_2018,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("metin", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_17_2018_internal_faults : internalFaults d_yasa_17_2018 = [] := by decide
theorem d_yasa_17_2018_external_faults : externalFaults docIndex d_yasa_17_2018 = [] := by decide
theorem d_yasa_17_2018_numbering : orderFaults d_yasa_17_2018 = [] := by decide
theorem d_yasa_17_2018_repealed_refs : repealedRefs d_yasa_17_2018 = [] := by decide
theorem d_yasa_17_2018_cross_faults : crossFaults d_yasa_17_2018 = [] := by decide
theorem d_yasa_17_2018_cross_repealed : crossRepealed d_yasa_17_2018 = [] := by decide

/-- Seçim ve Halkoylaması (Geçici Kurallar) Yasası -/
def d_yasa_17_2023 : Instr :=
  { id := "yasa-17-2023",
    sections := Sec.s_yasa_17_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_17_2023_internal_faults : internalFaults d_yasa_17_2023 = [] := by decide
theorem d_yasa_17_2023_external_faults : externalFaults docIndex d_yasa_17_2023 = [] := by decide
theorem d_yasa_17_2023_numbering : orderFaults d_yasa_17_2023 = [] := by decide
theorem d_yasa_17_2023_repealed_refs : repealedRefs d_yasa_17_2023 = [] := by decide

/-- Türkiye Cumhuriyeti İçişleri Bakanlığı Afet ve Acil Durum Yönetimi Başkanlığı ile KKTC Başbakan Yardımcılığı Turizm Kültür Gençlik ve Çevre Bakanlığı Jeoloji ve Maden Dairesi Müdürlüğü Arasında İşbirliği Protokolü (Onay) Yasası -/
def d_yasa_17_2024 : Instr :=
  { id := "yasa-17-2024",
    sections := Sec.s_yasa_17_2024,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_17_2024_internal_faults : internalFaults d_yasa_17_2024 = [] := by decide
theorem d_yasa_17_2024_external_faults : externalFaults docIndex d_yasa_17_2024 = [] := by decide
theorem d_yasa_17_2024_numbering : orderFaults d_yasa_17_2024 = [] := by decide
theorem d_yasa_17_2024_repealed_refs : repealedRefs d_yasa_17_2024 = [] := by decide
theorem d_yasa_17_2024_cross_faults : crossFaults d_yasa_17_2024 = [] := by decide
theorem d_yasa_17_2024_cross_repealed : crossRepealed d_yasa_17_2024 = [] := by decide

/-- Electricity Law -/
def d_yasa_170 : Instr :=
  { id := "yasa-170",
    sections := Sec.s_yasa_170,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_170_internal_faults : internalFaults d_yasa_170 = [] := by decide
theorem d_yasa_170_external_faults : externalFaults docIndex d_yasa_170 = [] := by decide
theorem d_yasa_170_numbering : orderFaults d_yasa_170 = [] := by decide
theorem d_yasa_170_repealed_refs : repealedRefs d_yasa_170 = [] := by decide

/-- Electricity Development Law -/
def d_yasa_171 : Instr :=
  { id := "yasa-171",
    sections := Sec.s_yasa_171,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_171_internal_faults : internalFaults d_yasa_171 = [] := by decide
theorem d_yasa_171_external_faults : externalFaults docIndex d_yasa_171 = [] := by decide
theorem d_yasa_171_numbering : orderFaults d_yasa_171 = [] := by decide
theorem d_yasa_171_repealed_refs : repealedRefs d_yasa_171 = [] := by decide

/-- Civil Defence Organization (Emergency Provision) Law -/
def d_yasa_172 : Instr :=
  { id := "yasa-172",
    sections := Sec.s_yasa_172,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_172_internal_faults : internalFaults d_yasa_172 = [] := by decide
theorem d_yasa_172_external_faults : externalFaults docIndex d_yasa_172 = [] := by decide
theorem d_yasa_172_numbering : orderFaults d_yasa_172 = [] := by decide
theorem d_yasa_172_repealed_refs : repealedRefs d_yasa_172 = [] := by decide

/-- Compensation (Defence) Law -/
def d_yasa_173 : Instr :=
  { id := "yasa-173",
    sections := Sec.s_yasa_173,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_173_internal_faults : internalFaults d_yasa_173 = [] := by decide
theorem d_yasa_173_external_faults : externalFaults docIndex d_yasa_173 = [] := by decide
theorem d_yasa_173_numbering : orderFaults d_yasa_173 = [] := by decide
theorem d_yasa_173_repealed_refs : repealedRefs d_yasa_173 = [] := by decide

/-- Cyprus Volunteer Force Law -/
def d_yasa_174 : Instr :=
  { id := "yasa-174",
    sections := Sec.s_yasa_174,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_174_internal_faults : internalFaults d_yasa_174 = [] := by decide
theorem d_yasa_174_external_faults : externalFaults docIndex d_yasa_174 = [] := by decide
theorem d_yasa_174_numbering : orderFaults d_yasa_174 = [] := by decide
theorem d_yasa_174_repealed_refs : repealedRefs d_yasa_174 = [] := by decide

/-- Lighting Control Law -/
def d_yasa_175 : Instr :=
  { id := "yasa-175",
    sections := Sec.s_yasa_175,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_175_internal_faults : internalFaults d_yasa_175 = [] := by decide
theorem d_yasa_175_external_faults : externalFaults docIndex d_yasa_175 = [] := by decide
theorem d_yasa_175_numbering : orderFaults d_yasa_175 = [] := by decide
theorem d_yasa_175_repealed_refs : repealedRefs d_yasa_175 = [] := by decide

/-- Accidents and Occupational Diseases (Notification) Law -/
def d_yasa_176 : Instr :=
  { id := "yasa-176",
    sections := Sec.s_yasa_176,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_176_internal_faults : internalFaults d_yasa_176 = [] := by decide
theorem d_yasa_176_external_faults : externalFaults docIndex d_yasa_176 = [] := by decide
theorem d_yasa_176_numbering : orderFaults d_yasa_176 = [] := by decide
theorem d_yasa_176_repealed_refs : repealedRefs d_yasa_176 = [] := by decide

/-- Bakeries (Night Work) Law -/
def d_yasa_177 : Instr :=
  { id := "yasa-177",
    sections := Sec.s_yasa_177,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_177_internal_faults : internalFaults d_yasa_177 = [] := by decide
theorem d_yasa_177_external_faults : externalFaults docIndex d_yasa_177 = [] := by decide
theorem d_yasa_177_numbering : orderFaults d_yasa_177 = [] := by decide
theorem d_yasa_177_repealed_refs : repealedRefs d_yasa_177 = [] := by decide

/-- Children and Young Persons (Employment) Law -/
def d_yasa_178 : Instr :=
  { id := "yasa-178",
    sections := Sec.s_yasa_178,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_178_internal_faults : internalFaults d_yasa_178 = [] := by decide
theorem d_yasa_178_external_faults : externalFaults docIndex d_yasa_178 = [] := by decide
theorem d_yasa_178_numbering : orderFaults d_yasa_178 = [] := by decide
theorem d_yasa_178_repealed_refs : repealedRefs d_yasa_178 = [] := by decide

/-- Domestic Servants (Employment of Children and Young Persons) Law -/
def d_yasa_179 : Instr :=
  { id := "yasa-179",
    sections := Sec.s_yasa_179,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_179_internal_faults : internalFaults d_yasa_179 = [] := by decide
theorem d_yasa_179_external_faults : externalFaults docIndex d_yasa_179 = [] := by decide
theorem d_yasa_179_numbering : orderFaults d_yasa_179 = [] := by decide
theorem d_yasa_179_repealed_refs : repealedRefs d_yasa_179 = [] := by decide

/-- Oaths Law -/
def d_yasa_18 : Instr :=
  { id := "yasa-18",
    sections := Sec.s_yasa_18,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_18_internal_faults : internalFaults d_yasa_18 = [] := by decide
theorem d_yasa_18_external_faults : externalFaults docIndex d_yasa_18 = [] := by decide
theorem d_yasa_18_numbering : orderFaults d_yasa_18 = [] := by decide
theorem d_yasa_18_repealed_refs : repealedRefs d_yasa_18 = [] := by decide

/-- Sayıştay Yasası -/
def d_yasa_18_1978 : Instr :=
  { id := "yasa-18-1978",
    sections := Sec.s_yasa_18_1978,
    internalRefs := [("body:2", "body:3", 2), ("body:9", "body:8", 7), ("body:14", "body:23", 20), ("body:14", "body:25", 22), ("body:25", "body:3", 2), ("body:34", "body:3", 2), ("body:39", "body:40", 35), ("body:40", "body:9", 8), ("body:40", "body:39", 34)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-41-2019", Sec.s_yasa_41_2019, "body:89", 88), ("body:2", "yasa-41-2019", Sec.s_yasa_41_2019, "body:2", 1), ("body:39", "yasa-7-1979", Sec.s_yasa_7_1979, "body:45", 45), ("body:39", "yasa-7-1979", Sec.s_yasa_7_1979, "body:59", 59), ("body:40", "yasa-26-1977", Sec.s_yasa_26_1977, "body:17", 17), ("body:40", "anayasa-ktfd-anayasasi", Sec.s_anayasa_ktfd_anayasasi, "body:131", 130), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_18_1978_internal_faults : internalFaults d_yasa_18_1978 = [] := by decide
theorem d_yasa_18_1978_external_faults : externalFaults docIndex d_yasa_18_1978 = [] := by decide
theorem d_yasa_18_1978_numbering : orderFaults d_yasa_18_1978 = [] := by decide
theorem d_yasa_18_1978_repealed_refs : repealedRefs d_yasa_18_1978 = [] := by decide
theorem d_yasa_18_1978_cross_faults : crossFaults d_yasa_18_1978 = [] := by decide
theorem d_yasa_18_1978_cross_repealed : crossRepealed d_yasa_18_1978 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Anayasasının Halkoylamasına Sunulması (Geçici Kurallar)Yasası -/
def d_yasa_18_1985 : Instr :=
  { id := "yasa-18-1985",
    sections := Sec.s_yasa_18_1985,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_18_1985_internal_faults : internalFaults d_yasa_18_1985 = [] := by decide
theorem d_yasa_18_1985_external_faults : externalFaults docIndex d_yasa_18_1985 = [] := by decide
theorem d_yasa_18_1985_numbering : orderFaults d_yasa_18_1985 = [] := by decide
theorem d_yasa_18_1985_repealed_refs : repealedRefs d_yasa_18_1985 = [] := by decide
theorem d_yasa_18_1985_cross_faults : crossFaults d_yasa_18_1985 = [] := by decide
theorem d_yasa_18_1985_cross_repealed : crossRepealed d_yasa_18_1985 = [] := by decide

/-- Doğu Akdeniz Üniversitesi Kuruluş Yasası -/
def d_yasa_18_1986 : Instr :=
  { id := "yasa-18-1986",
    sections := Sec.s_yasa_18_1986,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:131", 130)] }

theorem d_yasa_18_1986_internal_faults : internalFaults d_yasa_18_1986 = [] := by decide
theorem d_yasa_18_1986_external_faults : externalFaults docIndex d_yasa_18_1986 = [] := by decide
theorem d_yasa_18_1986_numbering : orderFaults d_yasa_18_1986 = [] := by decide
theorem d_yasa_18_1986_repealed_refs : repealedRefs d_yasa_18_1986 = [] := by decide
theorem d_yasa_18_1986_cross_faults : crossFaults d_yasa_18_1986 = [] := by decide
theorem d_yasa_18_1986_cross_repealed : crossRepealed d_yasa_18_1986 = [] := by decide

/-- Uluslararası Çalışma Örgütü (İLO) Makinelerin Gerekli Korunma Tertibatı ile ilgili 1963 tarihli 119 sayılı sözleşmesinin (Onay) Yasası -/
def d_yasa_18_1993 : Instr :=
  { id := "yasa-18-1993",
    sections := Sec.s_yasa_18_1993,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_18_1993_internal_faults : internalFaults d_yasa_18_1993 = [] := by decide
theorem d_yasa_18_1993_external_faults : externalFaults docIndex d_yasa_18_1993 = [] := by decide
theorem d_yasa_18_1993_numbering : orderFaults d_yasa_18_1993 = [] := by decide
theorem d_yasa_18_1993_repealed_refs : repealedRefs d_yasa_18_1993 = [] := by decide

/-- Kıbrıs Turk İnşaat Müteahhitleri Birliği Yasası -/
def d_yasa_18_1998 : Instr :=
  { id := "yasa-18-1998",
    sections := Sec.s_yasa_18_1998,
    internalRefs := [("body:7", "body:18", 17), ("body:9", "body:8", 7), ("body:11", "body:18", 17), ("body:15", "body:18", 17), ("body:15", "body:18", 17), ("body:17", "body:21", 20), ("body:17", "body:21", 20), ("body:18", "body:17", 16), ("body:18", "body:17", 16)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:67", 66)] }

theorem d_yasa_18_1998_internal_faults : internalFaults d_yasa_18_1998 = [] := by decide
theorem d_yasa_18_1998_external_faults : externalFaults docIndex d_yasa_18_1998 = [] := by decide
theorem d_yasa_18_1998_numbering : orderFaults d_yasa_18_1998 = [] := by decide
theorem d_yasa_18_1998_repealed_refs : repealedRefs d_yasa_18_1998 = [] := by decide
theorem d_yasa_18_1998_cross_faults : crossFaults d_yasa_18_1998 = [] := by decide
theorem d_yasa_18_1998_cross_repealed : crossRepealed d_yasa_18_1998 = [] := by decide

/-- 18/1999 SAYILI KIBRIS TÜRK ECZACILAR BİRLİĞİ YASASI -/
def d_yasa_18_1999 : Instr :=
  { id := "yasa-18-1999",
    sections := Sec.s_yasa_18_1999,
    internalRefs := [("body:2", "body:3", 2), ("body:2", "body:6", 5), ("body:2", "body:6", 5), ("body:2", "body:20", 19), ("body:4", "body:40", 50), ("body:5", "body:35", 39), ("body:6", "body:7", 6), ("body:17", "body:14", 13), ("body:23", "body:21", 20), ("body:26", "body:4", 3), ("body:30", "body:28", 27), ("body:32", "body:35", 39), ("body:35", "body:6", 5), ("body:35", "body:7", 6), ("body:36B", "body:35", 39), ("body:36D", "body:35", 39), ("body:37", "body:6", 5), ("body:37", "body:6", 5)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:26", "yasa-fasil-254", Sec.s_yasa_fasil_254, "body:3", 2)] }

theorem d_yasa_18_1999_internal_faults : internalFaults d_yasa_18_1999 = [] := by decide
theorem d_yasa_18_1999_external_faults : externalFaults docIndex d_yasa_18_1999 = [] := by decide
theorem d_yasa_18_1999_numbering : orderFaults d_yasa_18_1999 = [] := by decide
theorem d_yasa_18_1999_repealed_refs : repealedRefs d_yasa_18_1999 = [] := by decide
theorem d_yasa_18_1999_cross_faults : crossFaults d_yasa_18_1999 = [] := by decide
theorem d_yasa_18_1999_cross_repealed : crossRepealed d_yasa_18_1999 = [] := by decide

/-- Kıbrıs Türk Sosyal Sigortalar (Geçici Kurallar) Yasası -/
def d_yasa_18_2003 : Instr :=
  { id := "yasa-18-2003",
    sections := Sec.s_yasa_18_2003,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_18_2003_internal_faults : internalFaults d_yasa_18_2003 = [] := by decide
theorem d_yasa_18_2003_external_faults : externalFaults docIndex d_yasa_18_2003 = [] := by decide
theorem d_yasa_18_2003_numbering : orderFaults d_yasa_18_2003 = [] := by decide
theorem d_yasa_18_2003_repealed_refs : repealedRefs d_yasa_18_2003 = [] := by decide
theorem d_yasa_18_2003_cross_faults : crossFaults d_yasa_18_2003 = [] := by decide
theorem d_yasa_18_2003_cross_repealed : crossRepealed d_yasa_18_2003 = [] := by decide

/-- Emeklilik Yasasında Hayat Pahalılığı Ödeneği Hakkını Düzenleyen 31 inci Maddenin Uygulanmasının Durdurulmasına İlişkin (Geçici Kurallar) Yasası -/
def d_yasa_18_2011 : Instr :=
  { id := "yasa-18-2011",
    sections := Sec.s_yasa_18_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-26-1977", Sec.s_yasa_26_1977, "body:31", 30), ("body:3", "yasa-26-1977", Sec.s_yasa_26_1977, "body:31", 30), ("body:3", "yasa-26-1977", Sec.s_yasa_26_1977, "body:31", 30), ("body:3", "yasa-26-1977", Sec.s_yasa_26_1977, "body:31", 30)] }

theorem d_yasa_18_2011_internal_faults : internalFaults d_yasa_18_2011 = [] := by decide
theorem d_yasa_18_2011_external_faults : externalFaults docIndex d_yasa_18_2011 = [] := by decide
theorem d_yasa_18_2011_numbering : orderFaults d_yasa_18_2011 = [] := by decide
theorem d_yasa_18_2011_repealed_refs : repealedRefs d_yasa_18_2011 = [] := by decide
theorem d_yasa_18_2011_cross_faults : crossFaults d_yasa_18_2011 = [] := by decide
theorem d_yasa_18_2011_cross_repealed : crossRepealed d_yasa_18_2011 = [] := by decide

/-- 18/2012 SAYILI ÇEVRE YASASI -/
def d_yasa_18_2012 : Instr :=
  { id := "yasa-18-2012",
    sections := Sec.s_yasa_18_2012,
    internalRefs := [("body:2", "body:36", 35), ("body:5", "body:52", 51), ("body:7", "body:9", 8), ("body:7", "body:36", 35), ("body:8", "body:9", 8), ("body:8", "body:9", 8), ("body:10", "body:8", 7), ("body:11", "body:9", 8), ("body:11", "body:9", 8), ("body:16", "body:17", 16), ("body:19", "body:21", 20), ("body:19", "body:21", 20), ("body:19", "body:21", 20), ("body:19", "body:21", 20), ("body:20", "body:21", 20), ("body:20", "body:19", 18), ("body:20", "body:21", 20), ("body:20", "body:21", 20), ("body:20", "body:21", 20), ("body:28", "body:31", 30), ("body:28", "body:31", 30), ("body:28", "body:36", 35), ("body:28", "body:36", 35), ("body:28", "body:36", 35), ("body:28", "body:30", 29), ("body:28", "body:36", 35), ("body:29", "body:31", 30), ("body:29", "body:31", 30), ("body:29", "body:31", 30), ("body:29", "body:30", 29), ("body:29", "body:32", 31), ("body:29", "body:30", 29), ("body:29", "body:31", 30), ("body:29", "body:31", 30), ("body:29", "body:31", 30), ("body:30", "body:29", 28), ("body:34", "body:36", 35), ("body:34", "body:36", 35), ("body:34", "body:36", 35), ("body:35", "body:34", 33), ("body:35", "body:68", 67), ("body:35", "body:36", 35), ("body:35", "body:36", 35), ("body:37", "body:36", 35), ("body:38", "body:36", 35), ("body:44", "body:48", 47), ("body:44", "body:48", 47), ("body:45", "body:43", 42), ("body:45", "body:47", 46), ("body:45", "body:48", 47), ("body:45", "body:44", 43), ("body:45", "body:47", 46), ("body:46", "body:42", 41), ("body:50", "body:52", 51), ("body:51", "body:52", 51), ("body:51", "body:52", 51), ("body:56", "body:59", 58), ("body:56", "body:59", 58), ("body:57", "body:59", 58), ("body:58", "body:59", 58), ("body:58", "body:59", 58), ("body:58", "body:59", 58), ("body:58", "body:59", 58), ("body:58", "body:59", 58), ("body:59", "body:56", 55), ("body:66", "body:67", 66), ("body:71", "body:70", 69), ("body:72", "body:76", 75), ("body:78", "body:79", 77), ("body:78", "body:80", 78), ("body:81", "body:79", 77), ("body:82", "body:24", 23), ("body:82", "body:9", 8), ("body:82", "body:21", 20), ("body:82", "body:21", 20)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_18_2012_internal_faults : internalFaults d_yasa_18_2012 = [] := by decide
theorem d_yasa_18_2012_external_faults : externalFaults docIndex d_yasa_18_2012 = [] := by decide
theorem d_yasa_18_2012_numbering : orderFaults d_yasa_18_2012 = [] := by decide
theorem d_yasa_18_2012_repealed_refs : repealedRefs d_yasa_18_2012 = [] := by decide

/-- Vergisini Zamanında Ödeyen Yükümlülere Yüzde On İndirim Yapılmasını Sağlayan (Geçici Kurallar) Yasası -/
def d_yasa_18_2020 : Instr :=
  { id := "yasa-18-2020",
    sections := Sec.s_yasa_18_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_18_2020_internal_faults : internalFaults d_yasa_18_2020 = [] := by decide
theorem d_yasa_18_2020_external_faults : externalFaults docIndex d_yasa_18_2020 = [] := by decide
theorem d_yasa_18_2020_numbering : orderFaults d_yasa_18_2020 = [] := by decide
theorem d_yasa_18_2020_repealed_refs : repealedRefs d_yasa_18_2020 = [] := by decide

/-- Birleşmiş Milletler İklim Değişikliği Çerçeve Sözleşmesi (Onay) Yasası -/
def d_yasa_18_2022 : Instr :=
  { id := "yasa-18-2022",
    sections := Sec.s_yasa_18_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_18_2022_internal_faults : internalFaults d_yasa_18_2022 = [] := by decide
theorem d_yasa_18_2022_external_faults : externalFaults docIndex d_yasa_18_2022 = [] := by decide
theorem d_yasa_18_2022_numbering : orderFaults d_yasa_18_2022 = [] := by decide
theorem d_yasa_18_2022_repealed_refs : repealedRefs d_yasa_18_2022 = [] := by decide
theorem d_yasa_18_2022_cross_faults : crossFaults d_yasa_18_2022 = [] := by decide
theorem d_yasa_18_2022_cross_repealed : crossRepealed d_yasa_18_2022 = [] := by decide

/-- Employment of Women (During the Night) Law -/
def d_yasa_180 : Instr :=
  { id := "yasa-180",
    sections := Sec.s_yasa_180,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_180_internal_faults : internalFaults d_yasa_180 = [] := by decide
theorem d_yasa_180_external_faults : externalFaults docIndex d_yasa_180 = [] := by decide
theorem d_yasa_180_numbering : orderFaults d_yasa_180 = [] := by decide
theorem d_yasa_180_repealed_refs : repealedRefs d_yasa_180 = [] := by decide

/-- Employment of Women (in Mines) Law -/
def d_yasa_181 : Instr :=
  { id := "yasa-181",
    sections := Sec.s_yasa_181,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_181_internal_faults : internalFaults d_yasa_181 = [] := by decide
theorem d_yasa_181_external_faults : externalFaults docIndex d_yasa_181 = [] := by decide
theorem d_yasa_181_numbering : orderFaults d_yasa_181 = [] := by decide
theorem d_yasa_181_repealed_refs : repealedRefs d_yasa_181 = [] := by decide

/-- Hours of Employment Law -/
def d_yasa_182 : Instr :=
  { id := "yasa-182",
    sections := Sec.s_yasa_182,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_182_internal_faults : internalFaults d_yasa_182 = [] := by decide
theorem d_yasa_182_external_faults : externalFaults docIndex d_yasa_182 = [] := by decide
theorem d_yasa_182_numbering : orderFaults d_yasa_182 = [] := by decide
theorem d_yasa_182_repealed_refs : repealedRefs d_yasa_182 = [] := by decide

/-- Minimum Wage Law -/
def d_yasa_183 : Instr :=
  { id := "yasa-183",
    sections := Sec.s_yasa_183,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_183_internal_faults : internalFaults d_yasa_183 = [] := by decide
theorem d_yasa_183_external_faults : externalFaults docIndex d_yasa_183 = [] := by decide
theorem d_yasa_183_numbering : orderFaults d_yasa_183 = [] := by decide
theorem d_yasa_183_repealed_refs : repealedRefs d_yasa_183 = [] := by decide

/-- Port Workers (Regulation of Employment) Law -/
def d_yasa_184 : Instr :=
  { id := "yasa-184",
    sections := Sec.s_yasa_184,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_184_internal_faults : internalFaults d_yasa_184 = [] := by decide
theorem d_yasa_184_external_faults : externalFaults docIndex d_yasa_184 = [] := by decide
theorem d_yasa_184_numbering : orderFaults d_yasa_184 = [] := by decide
theorem d_yasa_184_repealed_refs : repealedRefs d_yasa_184 = [] := by decide

/-- Shop Assistants Law -/
def d_yasa_185 : Instr :=
  { id := "yasa-185",
    sections := Sec.s_yasa_185,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_185_internal_faults : internalFaults d_yasa_185 = [] := by decide
theorem d_yasa_185_external_faults : externalFaults docIndex d_yasa_185 = [] := by decide
theorem d_yasa_185_numbering : orderFaults d_yasa_185 = [] := by decide
theorem d_yasa_185_repealed_refs : repealedRefs d_yasa_185 = [] := by decide

/-- Summer Afternoon Recess Law -/
def d_yasa_186 : Instr :=
  { id := "yasa-186",
    sections := Sec.s_yasa_186,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_186_internal_faults : internalFaults d_yasa_186 = [] := by decide
theorem d_yasa_186_external_faults : externalFaults docIndex d_yasa_186 = [] := by decide
theorem d_yasa_186_numbering : orderFaults d_yasa_186 = [] := by decide
theorem d_yasa_186_repealed_refs : repealedRefs d_yasa_186 = [] := by decide

/-- Trade Disputes (Conciliation, Arbitration and Inquiry) Law -/
def d_yasa_187 : Instr :=
  { id := "yasa-187",
    sections := Sec.s_yasa_187,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_187_internal_faults : internalFaults d_yasa_187 = [] := by decide
theorem d_yasa_187_external_faults : externalFaults docIndex d_yasa_187 = [] := by decide
theorem d_yasa_187_numbering : orderFaults d_yasa_187 = [] := by decide
theorem d_yasa_187_repealed_refs : repealedRefs d_yasa_187 = [] := by decide

/-- Work Men's Compensation Law -/
def d_yasa_188 : Instr :=
  { id := "yasa-188",
    sections := Sec.s_yasa_188,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_188_internal_faults : internalFaults d_yasa_188 = [] := by decide
theorem d_yasa_188_external_faults : externalFaults docIndex d_yasa_188 = [] := by decide
theorem d_yasa_188_numbering : orderFaults d_yasa_188 = [] := by decide
theorem d_yasa_188_repealed_refs : repealedRefs d_yasa_188 = [] := by decide

/-- Administration of Estates Law -/
def d_yasa_189 : Instr :=
  { id := "yasa-189",
    sections := Sec.s_yasa_189,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_189_internal_faults : internalFaults d_yasa_189 = [] := by decide
theorem d_yasa_189_external_faults : externalFaults docIndex d_yasa_189 = [] := by decide
theorem d_yasa_189_numbering : orderFaults d_yasa_189 = [] := by decide
theorem d_yasa_189_repealed_refs : repealedRefs d_yasa_189 = [] := by decide

/-- Suitors Protection Law -/
def d_yasa_19 : Instr :=
  { id := "yasa-19",
    sections := Sec.s_yasa_19,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_19_internal_faults : internalFaults d_yasa_19 = [] := by decide
theorem d_yasa_19_external_faults : externalFaults docIndex d_yasa_19 = [] := by decide
theorem d_yasa_19_numbering : orderFaults d_yasa_19 = [] := by decide
theorem d_yasa_19_repealed_refs : repealedRefs d_yasa_19 = [] := by decide

/-- Pul Yasası -/
def d_yasa_19_1963 : Instr :=
  { id := "yasa-19-1963",
    sections := Sec.s_yasa_19_1963,
    internalRefs := [("body:18", "body:64", 62), ("body:34", "body:20", 18), ("body:34", "body:20", 18), ("body:34", "body:32", 30), ("body:34", "body:20", 18), ("body:35", "body:20", 18), ("body:52", "body:13", 12), ("body:55", "body:9", 8), ("body:65", "body:26", 24)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-1960-anayasasi", Sec.s_anayasa_1960_anayasasi, "body:52", 51)] }

theorem d_yasa_19_1963_internal_faults : internalFaults d_yasa_19_1963 = [] := by decide
theorem d_yasa_19_1963_external_faults : externalFaults docIndex d_yasa_19_1963 = [] := by decide
theorem d_yasa_19_1963_numbering : orderFaults d_yasa_19_1963 = [] := by decide
theorem d_yasa_19_1963_repealed_refs : repealedRefs d_yasa_19_1963 = [] := by decide
theorem d_yasa_19_1963_cross_faults : crossFaults d_yasa_19_1963 = [] := by decide
theorem d_yasa_19_1963_cross_repealed : crossRepealed d_yasa_19_1963 = [] := by decide

/-- Tapu Ve Kadastro (Özel Kurallar) Yasası -/
def d_yasa_19_1975 : Instr :=
  { id := "yasa-19-1975",
    sections := Sec.s_yasa_19_1975,
    internalRefs := [("body:3", "body:7", 6), ("body:6", "body:5", 4), ("body:7", "body:5", 4), ("body:9", "body:7", 6), ("body:10", "body:7", 6)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:51", 51), ("body:11", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:51", 51)] }

theorem d_yasa_19_1975_internal_faults : internalFaults d_yasa_19_1975 = [] := by decide
theorem d_yasa_19_1975_external_faults : externalFaults docIndex d_yasa_19_1975 = [] := by decide
theorem d_yasa_19_1975_numbering : orderFaults d_yasa_19_1975 = [] := by decide
theorem d_yasa_19_1975_repealed_refs : repealedRefs d_yasa_19_1975 = [] := by decide
theorem d_yasa_19_1975_cross_faults : crossFaults d_yasa_19_1975 = [] := by decide
theorem d_yasa_19_1975_cross_repealed : crossRepealed d_yasa_19_1975 = [] := by decide

/-- Yasaların Türkçeleştirilmesi Ve Birleştirilmesi Yasası -/
def d_yasa_19_1977 : Instr :=
  { id := "yasa-19-1977",
    sections := Sec.s_yasa_19_1977,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_19_1977_internal_faults : internalFaults d_yasa_19_1977 = [] := by decide
theorem d_yasa_19_1977_external_faults : externalFaults docIndex d_yasa_19_1977 = [] := by decide
theorem d_yasa_19_1977_numbering : orderFaults d_yasa_19_1977 = [] := by decide
theorem d_yasa_19_1977_repealed_refs : repealedRefs d_yasa_19_1977 = [] := by decide
theorem d_yasa_19_1977_cross_faults : crossFaults d_yasa_19_1977 = [] := by decide
theorem d_yasa_19_1977_cross_repealed : crossRepealed d_yasa_19_1977 = [] := by decide

/-- Devlet Basımevi Kuruluş, Görev Ve Çalışma Esasları Yasası -/
def d_yasa_19_1978 : Instr :=
  { id := "yasa-19-1978",
    sections := Sec.s_yasa_19_1978,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:21", "yasa-7-1979", Sec.s_yasa_7_1979, "body:84", 87), ("body:21", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("body:21", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("body:21", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_19_1978_internal_faults : internalFaults d_yasa_19_1978 = [] := by decide
theorem d_yasa_19_1978_external_faults : externalFaults docIndex d_yasa_19_1978 = [] := by decide
theorem d_yasa_19_1978_numbering : orderFaults d_yasa_19_1978 = [] := by decide
theorem d_yasa_19_1978_repealed_refs : repealedRefs d_yasa_19_1978 = [] := by decide
theorem d_yasa_19_1978_cross_faults : crossFaults d_yasa_19_1978 = [] := by decide
theorem d_yasa_19_1978_cross_repealed : crossRepealed d_yasa_19_1978 = [] := by decide

/-- Kültür Dairesi(Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_19_1986 : Instr :=
  { id := "yasa-19-1986",
    sections := Sec.s_yasa_19_1986,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:18A", "yasa-53-1977", Sec.s_yasa_53_1977, "body:6", 5), ("body:18A", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("body:18A", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("body:18A", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("body:18A", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("body:18A", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("body:18A", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("body:18A", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("body:18A", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("body:18A", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("body:18A", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("body:18A", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("body:18A", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("body:18A", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("body:18A", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("body:18A", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("body:18A", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("body:18A", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78)] }

theorem d_yasa_19_1986_internal_faults : internalFaults d_yasa_19_1986 = [] := by decide
theorem d_yasa_19_1986_external_faults : externalFaults docIndex d_yasa_19_1986 = [] := by decide
theorem d_yasa_19_1986_numbering : orderFaults d_yasa_19_1986 = [] := by decide
theorem d_yasa_19_1986_repealed_refs : repealedRefs d_yasa_19_1986 = [] := by decide
theorem d_yasa_19_1986_cross_faults : crossFaults d_yasa_19_1986 = [] := by decide
theorem d_yasa_19_1986_cross_repealed : crossRepealed d_yasa_19_1986 = [] := by decide

/-- Tanıtma Dairesi (Kuruluş Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_19_1988 : Instr :=
  { id := "yasa-19-1988",
    sections := Sec.s_yasa_19_1988,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:9", "yasa-7-1979", Sec.s_yasa_7_1979, "body:6", 5), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 107)] }

theorem d_yasa_19_1988_internal_faults : internalFaults d_yasa_19_1988 = [] := by decide
theorem d_yasa_19_1988_external_faults : externalFaults docIndex d_yasa_19_1988 = [] := by decide
theorem d_yasa_19_1988_numbering : orderFaults d_yasa_19_1988 = [] := by decide
theorem d_yasa_19_1988_repealed_refs : repealedRefs d_yasa_19_1988 = [] := by decide
theorem d_yasa_19_1988_cross_faults : crossFaults d_yasa_19_1988 = [] := by decide
theorem d_yasa_19_1988_cross_repealed : crossRepealed d_yasa_19_1988 = [] := by decide

/-- Şehitlikler Ve Anıtlar Yasası -/
def d_yasa_19_1991 : Instr :=
  { id := "yasa-19-1991",
    sections := Sec.s_yasa_19_1991,
    internalRefs := [("body:2", "body:5", 4), ("body:11", "body:9", 8), ("body:13", "body:8", 7)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_19_1991_internal_faults : internalFaults d_yasa_19_1991 = [] := by decide
theorem d_yasa_19_1991_external_faults : externalFaults docIndex d_yasa_19_1991 = [] := by decide
theorem d_yasa_19_1991_numbering : orderFaults d_yasa_19_1991 = [] := by decide
theorem d_yasa_19_1991_repealed_refs : repealedRefs d_yasa_19_1991 = [] := by decide

/-- Uluslararası Çalışma Örgütü (İL0)’nun Tarım İşçileri Örgütleri ile ilgili 141 sayılı Sözleşmesi (Onay) Yasası -/
def d_yasa_19_1993 : Instr :=
  { id := "yasa-19-1993",
    sections := Sec.s_yasa_19_1993,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_19_1993_internal_faults : internalFaults d_yasa_19_1993 = [] := by decide
theorem d_yasa_19_1993_external_faults : externalFaults docIndex d_yasa_19_1993 = [] := by decide
theorem d_yasa_19_1993_numbering : orderFaults d_yasa_19_1993 = [] := by decide
theorem d_yasa_19_1993_repealed_refs : repealedRefs d_yasa_19_1993 = [] := by decide

/-- Yapı İnşaaatı ve Teknik İşler Müteahhitleri Kayıt ve Denetim Yasası -/
def d_yasa_19_1998 : Instr :=
  { id := "yasa-19-1998",
    sections := Sec.s_yasa_19_1998,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_19_1998_internal_faults : internalFaults d_yasa_19_1998 = [] := by decide
theorem d_yasa_19_1998_external_faults : externalFaults docIndex d_yasa_19_1998 = [] := by decide
theorem d_yasa_19_1998_numbering : orderFaults d_yasa_19_1998 = [] := by decide
theorem d_yasa_19_1998_repealed_refs : repealedRefs d_yasa_19_1998 = [] := by decide

/-- 19/2003 SAYILI ALÇAK ORMAN ARAZİLERİNİN DEVRİ VE İCARI YASASI -/
def d_yasa_19_2003 : Instr :=
  { id := "yasa-19-2003",
    sections := Sec.s_yasa_19_2003,
    internalRefs := [("body:4", "body:2", 1), ("body:4", "body:2", 1), ("body:4", "body:2", 1), ("body:7", "body:2", 1), ("body:8", "body:2", 1), ("body:8", "body:7", 6), ("body:12", "body:8", 7), ("ek", "body:10", 9)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:10", "yasa-59-1989", Sec.s_yasa_59_1989, "body:9", 8), ("body:10", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:27", 27), ("body:10", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:159", 158)] }

theorem d_yasa_19_2003_internal_faults : internalFaults d_yasa_19_2003 = [] := by decide
theorem d_yasa_19_2003_external_faults : externalFaults docIndex d_yasa_19_2003 = [] := by decide
theorem d_yasa_19_2003_numbering : orderFaults d_yasa_19_2003 = [] := by decide
theorem d_yasa_19_2003_repealed_refs : repealedRefs d_yasa_19_2003 = [] := by decide
theorem d_yasa_19_2003_cross_faults : crossFaults d_yasa_19_2003 = [] := by decide
theorem d_yasa_19_2003_cross_repealed : crossRepealed d_yasa_19_2003 = [] := by decide

/-- Atatürk Öğretmen Akademisi Kuruluş Yasasında Hayat Pahalılığı Ödeneği Hakkını Düzenleyen 36 ıncı Maddenin Uygulanmasının Durdurulmasına İlişkin (Geçici Kurallar) Yasası -/
def d_yasa_19_2011 : Instr :=
  { id := "yasa-19-2011",
    sections := Sec.s_yasa_19_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-60-2000", Sec.s_yasa_60_2000, "body:36", 36), ("body:3", "yasa-60-2000", Sec.s_yasa_60_2000, "body:36", 36), ("body:3", "yasa-60-2000", Sec.s_yasa_60_2000, "body:36", 36), ("body:3", "yasa-60-2000", Sec.s_yasa_60_2000, "body:36", 36)] }

theorem d_yasa_19_2011_internal_faults : internalFaults d_yasa_19_2011 = [] := by decide
theorem d_yasa_19_2011_external_faults : externalFaults docIndex d_yasa_19_2011 = [] := by decide
theorem d_yasa_19_2011_numbering : orderFaults d_yasa_19_2011 = [] := by decide
theorem d_yasa_19_2011_repealed_refs : repealedRefs d_yasa_19_2011 = [] := by decide
theorem d_yasa_19_2011_cross_faults : crossFaults d_yasa_19_2011 = [] := by decide
theorem d_yasa_19_2011_cross_repealed : crossRepealed d_yasa_19_2011 = [] := by decide

/-- Çukurova Üniversitesinin Kuzey Kıbrıs Türk Cumhuriyetinde Kampus Kurmasına İlişkin Çerçeve Protokolünün Uygun Bulunmasına İlişkin (Onay) Yasası -/
def d_yasa_19_2012 : Instr :=
  { id := "yasa-19-2012",
    sections := Sec.s_yasa_19_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_19_2012_internal_faults : internalFaults d_yasa_19_2012 = [] := by decide
theorem d_yasa_19_2012_external_faults : externalFaults docIndex d_yasa_19_2012 = [] := by decide
theorem d_yasa_19_2012_numbering : orderFaults d_yasa_19_2012 = [] := by decide
theorem d_yasa_19_2012_repealed_refs : repealedRefs d_yasa_19_2012 = [] := by decide
theorem d_yasa_19_2012_cross_faults : crossFaults d_yasa_19_2012 = [] := by decide
theorem d_yasa_19_2012_cross_repealed : crossRepealed d_yasa_19_2012 = [] := by decide

/-- Vergi Yükümlülerinin Vergi Mevzuatı Uyarınca Kazanılmış İndirim Haklarının Devam Etmesine İlişkin (Geçici Kurallar) Yasası -/
def d_yasa_19_2020 : Instr :=
  { id := "yasa-19-2020",
    sections := Sec.s_yasa_19_2020,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_19_2020_internal_faults : internalFaults d_yasa_19_2020 = [] := by decide
theorem d_yasa_19_2020_external_faults : externalFaults docIndex d_yasa_19_2020 = [] := by decide
theorem d_yasa_19_2020_numbering : orderFaults d_yasa_19_2020 = [] := by decide
theorem d_yasa_19_2020_repealed_refs : repealedRefs d_yasa_19_2020 = [] := by decide

/-- KUZEY KIBRIS TÜRK CUMHURİYETİ HÜKÜMETİ İLE TÜRKİYE CUMHURİYETİ HÜKÜMETİ ARASINDA ULUSAL SÜRÜCÜ BELGELERİNİN/SÜRÜŞ EHLİYETLERİNİN KARŞILIKLI OLARAK TANINMASI VE DEĞİŞİMİ ANLAŞMASINDA DEĞİŞİKLİK YAPILMASINA DAİR ANLAŞMA(ONAY)YASASI -/
def d_yasa_19_2026 : Instr :=
  { id := "yasa-19-2026",
    sections := Sec.s_yasa_19_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_19_2026_internal_faults : internalFaults d_yasa_19_2026 = [] := by decide
theorem d_yasa_19_2026_external_faults : externalFaults docIndex d_yasa_19_2026 = [] := by decide
theorem d_yasa_19_2026_numbering : orderFaults d_yasa_19_2026 = [] := by decide
theorem d_yasa_19_2026_repealed_refs : repealedRefs d_yasa_19_2026 = [] := by decide

/-- Administration of Estates by Consular Officers Law -/
def d_yasa_190 : Instr :=
  { id := "yasa-190",
    sections := Sec.s_yasa_190,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_190_internal_faults : internalFaults d_yasa_190 = [] := by decide
theorem d_yasa_190_external_faults : externalFaults docIndex d_yasa_190 = [] := by decide
theorem d_yasa_190_numbering : orderFaults d_yasa_190 = [] := by decide
theorem d_yasa_190_repealed_refs : repealedRefs d_yasa_190 = [] := by decide

/-- Official Trustees Law -/
def d_yasa_191 : Instr :=
  { id := "yasa-191",
    sections := Sec.s_yasa_191,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_191_internal_faults : internalFaults d_yasa_191 = [] := by decide
theorem d_yasa_191_external_faults : externalFaults docIndex d_yasa_191 = [] := by decide
theorem d_yasa_191_numbering : orderFaults d_yasa_191 = [] := by decide
theorem d_yasa_191_repealed_refs : repealedRefs d_yasa_191 = [] := by decide

/-- Probate (Re-seaIing) Law -/
def d_yasa_192 : Instr :=
  { id := "yasa-192",
    sections := Sec.s_yasa_192,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_192_internal_faults : internalFaults d_yasa_192 = [] := by decide
theorem d_yasa_192_external_faults : externalFaults docIndex d_yasa_192 = [] := by decide
theorem d_yasa_192_numbering : orderFaults d_yasa_192 = [] := by decide
theorem d_yasa_192_repealed_refs : repealedRefs d_yasa_192 = [] := by decide

/-- Trustee Law -/
def d_yasa_193 : Instr :=
  { id := "yasa-193",
    sections := Sec.s_yasa_193,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_193_internal_faults : internalFaults d_yasa_193 = [] := by decide
theorem d_yasa_193_external_faults : externalFaults docIndex d_yasa_193 = [] := by decide
theorem d_yasa_193_numbering : orderFaults d_yasa_193 = [] := by decide
theorem d_yasa_193_repealed_refs : repealedRefs d_yasa_193 = [] := by decide

/-- Trustee Investment in Cyprus Government Securities Law -/
def d_yasa_194 : Instr :=
  { id := "yasa-194",
    sections := Sec.s_yasa_194,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_194_internal_faults : internalFaults d_yasa_194 = [] := by decide
theorem d_yasa_194_external_faults : externalFaults docIndex d_yasa_194 = [] := by decide
theorem d_yasa_194_numbering : orderFaults d_yasa_194 = [] := by decide
theorem d_yasa_194_repealed_refs : repealedRefs d_yasa_194 = [] := by decide

/-- Wills and Succession Law -/
def d_yasa_195 : Instr :=
  { id := "yasa-195",
    sections := Sec.s_yasa_195,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_195_internal_faults : internalFaults d_yasa_195 = [] := by decide
theorem d_yasa_195_external_faults : externalFaults docIndex d_yasa_195 = [] := by decide
theorem d_yasa_195_numbering : orderFaults d_yasa_195 = [] := by decide
theorem d_yasa_195_repealed_refs : repealedRefs d_yasa_195 = [] := by decide

/-- Coinage (Protection) Law -/
def d_yasa_196 : Instr :=
  { id := "yasa-196",
    sections := Sec.s_yasa_196,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_196_internal_faults : internalFaults d_yasa_196 = [] := by decide
theorem d_yasa_196_external_faults : externalFaults docIndex d_yasa_196 = [] := by decide
theorem d_yasa_196_numbering : orderFaults d_yasa_196 = [] := by decide
theorem d_yasa_196_repealed_refs : repealedRefs d_yasa_196 = [] := by decide

/-- Currency Law -/
def d_yasa_197 : Instr :=
  { id := "yasa-197",
    sections := Sec.s_yasa_197,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_197_internal_faults : internalFaults d_yasa_197 = [] := by decide
theorem d_yasa_197_external_faults : externalFaults docIndex d_yasa_197 = [] := by decide
theorem d_yasa_197_numbering : orderFaults d_yasa_197 = [] := by decide
theorem d_yasa_197_repealed_refs : repealedRefs d_yasa_197 = [] := by decide

/-- Cyprus Treasury Bills Law -/
def d_yasa_198 : Instr :=
  { id := "yasa-198",
    sections := Sec.s_yasa_198,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_198_internal_faults : internalFaults d_yasa_198 = [] := by decide
theorem d_yasa_198_external_faults : externalFaults docIndex d_yasa_198 = [] := by decide
theorem d_yasa_198_numbering : orderFaults d_yasa_198 = [] := by decide
theorem d_yasa_198_repealed_refs : repealedRefs d_yasa_198 = [] := by decide

/-- Exchange Control Law -/
def d_yasa_199 : Instr :=
  { id := "yasa-199",
    sections := Sec.s_yasa_199,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_199_internal_faults : internalFaults d_yasa_199 = [] := by decide
theorem d_yasa_199_external_faults : externalFaults docIndex d_yasa_199 = [] := by decide
theorem d_yasa_199_numbering : orderFaults d_yasa_199 = [] := by decide
theorem d_yasa_199_repealed_refs : repealedRefs d_yasa_199 = [] := by decide

/-- Advocates Law -/
def d_yasa_2 : Instr :=
  { id := "yasa-2",
    sections := Sec.s_yasa_2,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_2_internal_faults : internalFaults d_yasa_2 = [] := by decide
theorem d_yasa_2_external_faults : externalFaults docIndex d_yasa_2 = [] := by decide
theorem d_yasa_2_numbering : orderFaults d_yasa_2 = [] := by decide
theorem d_yasa_2_repealed_refs : repealedRefs d_yasa_2 = [] := by decide

/-- Seçimler (Türk Cemaat Meclisi) (Geçici Hükümler) Kanunu -/
def d_yasa_2_1965 : Instr :=
  { id := "yasa-2-1965",
    sections := Sec.s_yasa_2_1965,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-1960-anayasasi", Sec.s_anayasa_1960_anayasasi, "body:49", 48)] }

theorem d_yasa_2_1965_internal_faults : internalFaults d_yasa_2_1965 = [] := by decide
theorem d_yasa_2_1965_external_faults : externalFaults docIndex d_yasa_2_1965 = [] := by decide
theorem d_yasa_2_1965_numbering : orderFaults d_yasa_2_1965 = [] := by decide
theorem d_yasa_2_1965_repealed_refs : repealedRefs d_yasa_2_1965 = [] := by decide
theorem d_yasa_2_1965_cross_faults : crossFaults d_yasa_2_1965 = [] := by decide
theorem d_yasa_2_1965_cross_repealed : crossRepealed d_yasa_2_1965 = [] := by decide

/-- Doğum ve Ölümleri Kayıt Kanunu -/
def d_yasa_2_1975 : Instr :=
  { id := "yasa-2-1975",
    sections := Sec.s_yasa_2_1975,
    internalRefs := [("body:10", "body:7", 6), ("body:11", "body:7", 6), ("body:24", "body:22", 21), ("body:36", "body:17", 16)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:25", "yasa-fasil-153", Sec.s_yasa_fasil_153, "body:32", 31), ("body:26", "yasa-fasil-153", Sec.s_yasa_fasil_153, "body:4", 3)] }

theorem d_yasa_2_1975_internal_faults : internalFaults d_yasa_2_1975 = [] := by decide
theorem d_yasa_2_1975_external_faults : externalFaults docIndex d_yasa_2_1975 = [] := by decide
theorem d_yasa_2_1975_numbering : orderFaults d_yasa_2_1975 = [] := by decide
theorem d_yasa_2_1975_repealed_refs : repealedRefs d_yasa_2_1975 = [] := by decide
theorem d_yasa_2_1975_cross_faults : crossFaults d_yasa_2_1975 = [] := by decide
theorem d_yasa_2_1975_cross_repealed : crossRepealed d_yasa_2_1975 = [] := by decide

/-- Kanun Ve Kural İsimleri Yasası -/
def d_yasa_2_1977 : Instr :=
  { id := "yasa-2-1977",
    sections := Sec.s_yasa_2_1977,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_2_1977_internal_faults : internalFaults d_yasa_2_1977 = [] := by decide
theorem d_yasa_2_1977_external_faults : externalFaults docIndex d_yasa_2_1977 = [] := by decide
theorem d_yasa_2_1977_numbering : orderFaults d_yasa_2_1977 = [] := by decide
theorem d_yasa_2_1977_repealed_refs : repealedRefs d_yasa_2_1977 = [] := by decide
theorem d_yasa_2_1977_cross_faults : crossFaults d_yasa_2_1977 = [] := by decide
theorem d_yasa_2_1977_cross_repealed : crossRepealed d_yasa_2_1977 = [] := by decide

/-- Sivil Savunma Teşkilatı Personel Yasası -/
def d_yasa_2_1980 : Instr :=
  { id := "yasa-2-1980",
    sections := Sec.s_yasa_2_1980,
    internalRefs := [("body:5", "body:2", 1), ("body:96", "body:94", 95), ("body:99", "body:33", 33), ("body:111", "body:19", 17), ("body:121", "body:69", 71)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-3-1972", Sec.s_yasa_3_1972, "body:3", 2), ("body:66A", "yasa-26-1977", Sec.s_yasa_26_1977, "body:3", 2), ("body:66A", "yasa-22-1984", Sec.s_yasa_22_1984, "body:8", 7), ("body:99", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 107), ("body:105", "yasa-26-1977", Sec.s_yasa_26_1977, "body:17", 17), ("body:116", "yasa-7-1979", Sec.s_yasa_7_1979, "body:129", 132), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_2_1980_internal_faults : internalFaults d_yasa_2_1980 = [] := by decide
theorem d_yasa_2_1980_external_faults : externalFaults docIndex d_yasa_2_1980 = [] := by decide
theorem d_yasa_2_1980_numbering : orderFaults d_yasa_2_1980 = [] := by decide
theorem d_yasa_2_1980_repealed_refs : repealedRefs d_yasa_2_1980 = [] := by decide
theorem d_yasa_2_1980_cross_faults : crossFaults d_yasa_2_1980 = [] := by decide
theorem d_yasa_2_1980_cross_repealed : crossRepealed d_yasa_2_1980 = [] := by decide

/-- Kanalizasyon Sularının Tarımsal Amaçlarla Kullanılmasını Yasaklayan Yasa -/
def d_yasa_2_1987 : Instr :=
  { id := "yasa-2-1987",
    sections := Sec.s_yasa_2_1987,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_2_1987_internal_faults : internalFaults d_yasa_2_1987 = [] := by decide
theorem d_yasa_2_1987_external_faults : externalFaults docIndex d_yasa_2_1987 = [] := by decide
theorem d_yasa_2_1987_numbering : orderFaults d_yasa_2_1987 = [] := by decide
theorem d_yasa_2_1987_repealed_refs : repealedRefs d_yasa_2_1987 = [] := by decide

/-- Sağlık Alanında İşbirliğine anlaşmaya Ek Protokol (Onay) Yasası -/
def d_yasa_2_1992 : Instr :=
  { id := "yasa-2-1992",
    sections := Sec.s_yasa_2_1992,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_2_1992_internal_faults : internalFaults d_yasa_2_1992 = [] := by decide
theorem d_yasa_2_1992_external_faults : externalFaults docIndex d_yasa_2_1992 = [] := by decide
theorem d_yasa_2_1992_numbering : orderFaults d_yasa_2_1992 = [] := by decide
theorem d_yasa_2_1992_repealed_refs : repealedRefs d_yasa_2_1992 = [] := by decide

/-- Yüksek Seçim Kurulu Genel Sekreterliği Ve Daimi Seçmen Kütükleri Bürolarının (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_2_1995 : Instr :=
  { id := "yasa-2-1995",
    sections := Sec.s_yasa_2_1995,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78)] }

theorem d_yasa_2_1995_internal_faults : internalFaults d_yasa_2_1995 = [] := by decide
theorem d_yasa_2_1995_external_faults : externalFaults docIndex d_yasa_2_1995 = [] := by decide
theorem d_yasa_2_1995_numbering : orderFaults d_yasa_2_1995 = [] := by decide
theorem d_yasa_2_1995_repealed_refs : repealedRefs d_yasa_2_1995 = [] := by decide
theorem d_yasa_2_1995_cross_faults : crossFaults d_yasa_2_1995 = [] := by decide
theorem d_yasa_2_1995_cross_repealed : crossRepealed d_yasa_2_1995 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Bayındırlık ve Ulaştırma Bakanlığı ile Türkiye Cumhuriyeti Ulaştırma ve Altyapı Bakanlığı Arasında Karayolu Master Planı 2021-2022 Uygulama Protokolü (Onay) Yasası -/
def d_yasa_2_2022 : Instr :=
  { id := "yasa-2-2022",
    sections := Sec.s_yasa_2_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_2_2022_internal_faults : internalFaults d_yasa_2_2022 = [] := by decide
theorem d_yasa_2_2022_external_faults : externalFaults docIndex d_yasa_2_2022 = [] := by decide
theorem d_yasa_2_2022_numbering : orderFaults d_yasa_2_2022 = [] := by decide
theorem d_yasa_2_2022_repealed_refs : repealedRefs d_yasa_2_2022 = [] := by decide
theorem d_yasa_2_2022_cross_faults : crossFaults d_yasa_2_2022 = [] := by decide
theorem d_yasa_2_2022_cross_repealed : crossRepealed d_yasa_2_2022 = [] := by decide

/-- Troödos Camp Magistrate Law -/
def d_yasa_20 : Instr :=
  { id := "yasa-20",
    sections := Sec.s_yasa_20,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_20_internal_faults : internalFaults d_yasa_20 = [] := by decide
theorem d_yasa_20_external_faults : externalFaults docIndex d_yasa_20 = [] := by decide
theorem d_yasa_20_numbering : orderFaults d_yasa_20 = [] := by decide
theorem d_yasa_20_repealed_refs : repealedRefs d_yasa_20 = [] := by decide

/-- Telekomünikasyon Dairesi (Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_20_1988 : Instr :=
  { id := "yasa-20-1988",
    sections := Sec.s_yasa_20_1988,
    internalRefs := [("body:12", "body:10", 9), ("body:12", "body:10", 9)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:12", "yasa-7-1979", Sec.s_yasa_7_1979, "body:84", 87), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78)] }

theorem d_yasa_20_1988_internal_faults : internalFaults d_yasa_20_1988 = [] := by decide
theorem d_yasa_20_1988_external_faults : externalFaults docIndex d_yasa_20_1988 = [] := by decide
theorem d_yasa_20_1988_numbering : orderFaults d_yasa_20_1988 = [] := by decide
theorem d_yasa_20_1988_repealed_refs : repealedRefs d_yasa_20_1988 = [] := by decide
theorem d_yasa_20_1988_cross_faults : crossFaults d_yasa_20_1988 = [] := by decide
theorem d_yasa_20_1988_cross_repealed : crossRepealed d_yasa_20_1988 = [] := by decide

/-- Uluslararası Çalışma Örgütü (İLO)'nun İstihdam Politikası İle İlgili 122 Sayılı Sözleşmesi (Onay) Yasası -/
def d_yasa_20_1993 : Instr :=
  { id := "yasa-20-1993",
    sections := Sec.s_yasa_20_1993,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_20_1993_internal_faults : internalFaults d_yasa_20_1993 = [] := by decide
theorem d_yasa_20_1993_external_faults : externalFaults docIndex d_yasa_20_1993 = [] := by decide
theorem d_yasa_20_1993_numbering : orderFaults d_yasa_20_1993 = [] := by decide
theorem d_yasa_20_1993_repealed_refs : repealedRefs d_yasa_20_1993 = [] := by decide

/-- Kamu Sağlık Çalışanları Yasasında Hayat Pahalılığı Ödeneği Hakkını Düzenleyen 23 üncü Maddenin Uygulanmasının Durdurulmasına İlişkin (Geçici Kurallar) Yasası -/
def d_yasa_20_2011 : Instr :=
  { id := "yasa-20-2011",
    sections := Sec.s_yasa_20_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-6-2009", Sec.s_yasa_6_2009, "body:23", 23), ("body:3", "yasa-6-2009", Sec.s_yasa_6_2009, "body:23", 23), ("body:3", "yasa-6-2009", Sec.s_yasa_6_2009, "body:23", 23), ("body:3", "yasa-6-2009", Sec.s_yasa_6_2009, "body:23", 23)] }

theorem d_yasa_20_2011_internal_faults : internalFaults d_yasa_20_2011 = [] := by decide
theorem d_yasa_20_2011_external_faults : externalFaults docIndex d_yasa_20_2011 = [] := by decide
theorem d_yasa_20_2011_numbering : orderFaults d_yasa_20_2011 = [] := by decide
theorem d_yasa_20_2011_repealed_refs : repealedRefs d_yasa_20_2011 = [] := by decide
theorem d_yasa_20_2011_cross_faults : crossFaults d_yasa_20_2011 = [] := by decide
theorem d_yasa_20_2011_cross_repealed : crossRepealed d_yasa_20_2011 = [] := by decide

/-- 20/2016 SAYILI KAMU İHALE YASASI -/
def d_yasa_20_2016 : Instr :=
  { id := "yasa-20-2016",
    sections := Sec.s_yasa_20_2016,
    internalRefs := [("body:2", "body:12", 11), ("body:2", "body:12", 11), ("body:2", "body:4", 3), ("body:2", "body:10", 9), ("body:2", "body:4", 3), ("body:5", "body:4", 3), ("body:5", "body:4", 3), ("body:7", "body:14", 13), ("body:12", "body:4", 3), ("body:12", "body:4", 3), ("body:13", "body:55", 54), ("body:14", "body:15", 14), ("body:15", "body:14", 13), ("body:19", "body:41", 40), ("body:19", "body:24", 23), ("body:22", "body:74", 73), ("body:23", "body:74", 73), ("body:24", "body:4", 3), ("body:25", "body:74", 73), ("body:27", "body:4", 3), ("body:27", "body:41", 40), ("body:28", "body:4", 3), ("body:29", "body:4", 3), ("body:33", "body:14", 13), ("body:33", "body:34", 33), ("body:37", "body:4", 3), ("body:39", "body:4", 3), ("body:40", "body:37", 36), ("body:40", "body:4", 3), ("body:41", "body:37", 36), ("body:41", "body:4", 3), ("body:42", "body:4", 3), ("body:45", "body:77", 76), ("body:48", "body:41", 40), ("body:48", "body:40", 39), ("body:49", "body:40", 39), ("body:50", "body:22", 21), ("body:50", "body:41", 40), ("body:50", "body:41", 40), ("body:51", "body:23", 22), ("body:52", "body:24", 23), ("body:52", "body:41", 40), ("body:56", "body:14", 13), ("body:58", "body:34", 33), ("body:59", "body:34", 33), ("body:64", "body:66", 65), ("body:65", "body:4", 3), ("body:66", "body:4", 3), ("body:67", "body:4", 3), ("body:77", "body:45", 44), ("body:77", "body:45", 44), ("body:77", "body:81", 80), ("body:78", "body:4", 3), ("body:80", "body:19", 18), ("body:81", "body:45", 44), ("body:81", "body:45", 44), ("body:82", "body:83", 82), ("body:82", "body:81", 80), ("body:82", "body:77", 76), ("body:82", "body:83", 82), ("body:82", "body:84", 83), ("body:83", "body:81", 80), ("body:83", "body:79", 78), ("body:83", "body:81", 80), ("body:83", "body:81", 80), ("body:84", "body:77", 76), ("body:84", "body:83", 82), ("body:86", "body:25", 24), ("body:86", "body:38", 37), ("body:86", "body:77", 76)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_20_2016_internal_faults : internalFaults d_yasa_20_2016 = [] := by decide
theorem d_yasa_20_2016_external_faults : externalFaults docIndex d_yasa_20_2016 = [] := by decide
theorem d_yasa_20_2016_numbering : orderFaults d_yasa_20_2016 = [] := by decide
theorem d_yasa_20_2016_repealed_refs : repealedRefs d_yasa_20_2016 = [] := by decide

end KKTCLaw.Gen
