-- yasa-004: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- 20/2018 SAYILI ORGANİK TARIM YASASI -/
def d_yasa_20_2018 : Instr :=
  { id := "yasa-20-2018",
    sections := Sec.s_yasa_20_2018,
    internalRefs := [("body:2", "body:32", 31), ("body:8", "body:5", 4), ("body:8", "body:12", 11), ("body:8", "body:12", 11), ("body:8", "body:12", 11), ("body:9", "body:40", 39), ("body:9", "body:12", 11), ("body:10", "body:5", 4), ("body:10", "body:13", 12), ("body:10", "body:12", 11), ("body:10", "body:12", 11), ("body:11", "body:5", 4), ("body:11", "body:12", 11), ("body:13", "body:27", 26), ("body:15", "body:17", 16), ("body:15", "body:17", 16), ("body:16", "body:17", 16), ("body:18", "body:10", 9), ("body:18", "body:12", 11), ("body:19", "body:15", 14), ("body:19", "body:15", 14), ("body:19", "body:15", 14), ("body:27", "body:24", 23), ("body:31", "body:27", 26), ("body:38", "body:12", 11), ("body:38", "body:19", 18), ("body:38", "body:21", 20), ("body:38", "body:23", 22), ("body:38", "body:23", 22), ("body:38", "body:27", 26), ("body:38", "body:23", 22), ("body:38", "body:27", 26), ("body:38", "body:23", 22), ("body:38", "body:23", 22), ("body:38", "body:23", 22), ("body:38", "body:24", 23), ("body:38", "body:24", 23), ("body:38", "body:26", 25), ("body:38", "body:31", 30), ("body:38", "body:31", 30), ("body:38", "body:30", 29), ("body:39", "body:27", 26), ("body:39", "body:40", 39)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_20_2018_internal_faults : internalFaults d_yasa_20_2018 = [] := by decide
theorem d_yasa_20_2018_external_faults : externalFaults docIndex d_yasa_20_2018 = [] := by decide
theorem d_yasa_20_2018_numbering : orderFaults d_yasa_20_2018 = [] := by decide
theorem d_yasa_20_2018_repealed_refs : repealedRefs d_yasa_20_2018 = [] := by decide

/-- 20/2022 SAYILI ORGANİZE SANAYİ BÖLGELERİ YASASI -/
def d_yasa_20_2022 : Instr :=
  { id := "yasa-20-2022",
    sections := Sec.s_yasa_20_2022,
    internalRefs := [("body:2", "body:13", 11), ("body:2", "body:5", 4), ("body:2", "body:9", 31), ("body:2", "body:13", 11), ("body:2", "body:13", 11), ("body:5", "body:6", 5), ("body:6", "body:5", 4), ("body:8", "body:5", 4), ("body:10", "body:20", 31), ("body:10", "body:13", 11), ("body:13", "body:12", 10), ("body:13", "body:17", 15), ("body:14", "body:12", 10), ("body:14", "body:12", 10), ("body:17", "body:16", 14), ("body:17", "body:16", 14), ("body:18", "body:17", 15), ("body:19", "body:12", 10), ("body:19", "body:15", 13), ("body:29", "body:5", 4), ("body:29", "body:15", 13), ("body:29", "body:22", 19), ("body:29", "body:30", 27), ("ek", "body:15", 13)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:17", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:27", 27), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_20_2022_internal_faults : internalFaults d_yasa_20_2022 = [("body:2", "body:9"), ("body:10", "body:20")] := by decide
theorem d_yasa_20_2022_external_faults : externalFaults docIndex d_yasa_20_2022 = [] := by decide
theorem d_yasa_20_2022_numbering : orderFaults d_yasa_20_2022 = [] := by decide
theorem d_yasa_20_2022_repealed_refs : repealedRefs d_yasa_20_2022 = [] := by decide
theorem d_yasa_20_2022_cross_faults : crossFaults d_yasa_20_2022 = [] := by decide
theorem d_yasa_20_2022_cross_repealed : crossRepealed d_yasa_20_2022 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Hükümeti ile Türkiye Cumhuriyeti Hükümeti Arasında 20 Aralık 2022 Tarihinde İmzalanan Sağlık ve Tıp Bilimleri Alanlarında İş Birliğine Dair Anlaşma (Onay) Yasası -/
def d_yasa_20_2023 : Instr :=
  { id := "yasa-20-2023",
    sections := Sec.s_yasa_20_2023,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:3", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_20_2023_internal_faults : internalFaults d_yasa_20_2023 = [] := by decide
theorem d_yasa_20_2023_external_faults : externalFaults docIndex d_yasa_20_2023 = [] := by decide
theorem d_yasa_20_2023_numbering : orderFaults d_yasa_20_2023 = [] := by decide
theorem d_yasa_20_2023_repealed_refs : repealedRefs d_yasa_20_2023 = [] := by decide
theorem d_yasa_20_2023_cross_faults : crossFaults d_yasa_20_2023 = [] := by decide
theorem d_yasa_20_2023_cross_repealed : crossRepealed d_yasa_20_2023 = [] := by decide

/-- Telekomünikasyon Dairesi (Kuruluş Görev ve Çalışma Esasları) Yasası -/
def d_yasa_20_81988 : Instr :=
  { id := "yasa-20-81988",
    sections := Sec.s_yasa_20_81988,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_20_81988_internal_faults : internalFaults d_yasa_20_81988 = [] := by decide
theorem d_yasa_20_81988_external_faults : externalFaults docIndex d_yasa_20_81988 = [] := by decide
theorem d_yasa_20_81988_numbering : orderFaults d_yasa_20_81988 = [] := by decide
theorem d_yasa_20_81988_repealed_refs : repealedRefs d_yasa_20_81988 = [] := by decide

/-- General Loan and Stock Law -/
def d_yasa_200 : Instr :=
  { id := "yasa-200",
    sections := Sec.s_yasa_200,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_200_internal_faults : internalFaults d_yasa_200 = [] := by decide
theorem d_yasa_200_external_faults : externalFaults docIndex d_yasa_200 = [] := by decide
theorem d_yasa_200_numbering : orderFaults d_yasa_200 = [] := by decide
theorem d_yasa_200_repealed_refs : repealedRefs d_yasa_200 = [] := by decide

/-- Loan Law, 1930 -/
def d_yasa_201 : Instr :=
  { id := "yasa-201",
    sections := Sec.s_yasa_201,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_201_internal_faults : internalFaults d_yasa_201 = [] := by decide
theorem d_yasa_201_external_faults : externalFaults docIndex d_yasa_201 = [] := by decide
theorem d_yasa_201_numbering : orderFaults d_yasa_201 = [] := by decide
theorem d_yasa_201_repealed_refs : repealedRefs d_yasa_201 = [] := by decide

/-- Loan Law, 1945 -/
def d_yasa_202 : Instr :=
  { id := "yasa-202",
    sections := Sec.s_yasa_202,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_202_internal_faults : internalFaults d_yasa_202 = [] := by decide
theorem d_yasa_202_external_faults : externalFaults docIndex d_yasa_202 = [] := by decide
theorem d_yasa_202_numbering : orderFaults d_yasa_202 = [] := by decide
theorem d_yasa_202_repealed_refs : repealedRefs d_yasa_202 = [] := by decide

/-- Loan (Development and Welfare) Law -/
def d_yasa_204 : Instr :=
  { id := "yasa-204",
    sections := Sec.s_yasa_204,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_204_internal_faults : internalFaults d_yasa_204 = [] := by decide
theorem d_yasa_204_external_faults : externalFaults docIndex d_yasa_204 = [] := by decide
theorem d_yasa_204_numbering : orderFaults d_yasa_204 = [] := by decide
theorem d_yasa_204_repealed_refs : repealedRefs d_yasa_204 = [] := by decide

/-- Loan (Electricity Scheme) Law, 1950. -/
def d_yasa_205 : Instr :=
  { id := "yasa-205",
    sections := Sec.s_yasa_205,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_205_internal_faults : internalFaults d_yasa_205 = [] := by decide
theorem d_yasa_205_external_faults : externalFaults docIndex d_yasa_205 = [] := by decide
theorem d_yasa_205_numbering : orderFaults d_yasa_205 = [] := by decide
theorem d_yasa_205_repealed_refs : repealedRefs d_yasa_205 = [] := by decide

/-- Public Loans Law. -/
def d_yasa_208 : Instr :=
  { id := "yasa-208",
    sections := Sec.s_yasa_208,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_208_internal_faults : internalFaults d_yasa_208 = [] := by decide
theorem d_yasa_208_external_faults : externalFaults docIndex d_yasa_208 = [] := by decide
theorem d_yasa_208_numbering : orderFaults d_yasa_208 = [] := by decide
theorem d_yasa_208_repealed_refs : repealedRefs d_yasa_208 = [] := by decide

/-- Savings Loan Law -/
def d_yasa_209 : Instr :=
  { id := "yasa-209",
    sections := Sec.s_yasa_209,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_209_internal_faults : internalFaults d_yasa_209 = [] := by decide
theorem d_yasa_209_external_faults : externalFaults docIndex d_yasa_209 = [] := by decide
theorem d_yasa_209_numbering : orderFaults d_yasa_209 = [] := by decide
theorem d_yasa_209_repealed_refs : repealedRefs d_yasa_209 = [] := by decide

/-- War Marriages (Matrimonial Causes) Law -/
def d_yasa_21 : Instr :=
  { id := "yasa-21",
    sections := Sec.s_yasa_21,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_21_internal_faults : internalFaults d_yasa_21 = [] := by decide
theorem d_yasa_21_external_faults : externalFaults docIndex d_yasa_21 = [] := by decide
theorem d_yasa_21_numbering : orderFaults d_yasa_21 = [] := by decide
theorem d_yasa_21_repealed_refs : repealedRefs d_yasa_21 = [] := by decide

/-- Âmme Menfaati Yararına Maksatlar İçin Mala Elkoyma Hakkında Kanun -/
def d_yasa_21_1962 : Instr :=
  { id := "yasa-21-1962",
    sections := Sec.s_yasa_21_1962,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:1", "anayasa-1960-anayasasi", Sec.s_anayasa_1960_anayasasi, "body:23", 22), ("body:4", "anayasa-1960-anayasasi", Sec.s_anayasa_1960_anayasasi, "body:23", 22), ("body:14", "anayasa-1960-anayasasi", Sec.s_anayasa_1960_anayasasi, "body:23", 22), ("body:14", "anayasa-1960-anayasasi", Sec.s_anayasa_1960_anayasasi, "body:23", 22), ("baslangic", "anayasa-1960-anayasasi", Sec.s_anayasa_1960_anayasasi, "body:52", 51)] }

theorem d_yasa_21_1962_internal_faults : internalFaults d_yasa_21_1962 = [] := by decide
theorem d_yasa_21_1962_external_faults : externalFaults docIndex d_yasa_21_1962 = [] := by decide
theorem d_yasa_21_1962_numbering : orderFaults d_yasa_21_1962 = [] := by decide
theorem d_yasa_21_1962_repealed_refs : repealedRefs d_yasa_21_1962 = [] := by decide
theorem d_yasa_21_1962_cross_faults : crossFaults d_yasa_21_1962 = [] := by decide
theorem d_yasa_21_1962_cross_repealed : crossRepealed d_yasa_21_1962 = [] := by decide

/-- Motorlu Araçlar Ve Yol Trafiği Yasalarını Tadil Eden Ve Birleştiren Yasa -/
def d_yasa_21_1974 : Instr :=
  { id := "yasa-21-1974",
    sections := Sec.s_yasa_21_1974,
    internalRefs := [("body:4A", "body:5", 5), ("body:27", "body:5", 5), ("body:28A", "body:5", 5)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:28A", "yasa-18-2012", Sec.s_yasa_18_2012, "body:31", 30), ("baslangic", "anayasa-1960-anayasasi", Sec.s_anayasa_1960_anayasasi, "body:52", 51), ("ek", "yasa-44-1996", Sec.s_yasa_44_1996, "body:10", 9), ("ek", "yasa-44-1996", Sec.s_yasa_44_1996, "body:10", 9)] }

theorem d_yasa_21_1974_internal_faults : internalFaults d_yasa_21_1974 = [] := by decide
theorem d_yasa_21_1974_external_faults : externalFaults docIndex d_yasa_21_1974 = [] := by decide
theorem d_yasa_21_1974_numbering : orderFaults d_yasa_21_1974 = [] := by decide
theorem d_yasa_21_1974_repealed_refs : repealedRefs d_yasa_21_1974 = [] := by decide
theorem d_yasa_21_1974_cross_faults : crossFaults d_yasa_21_1974 = [] := by decide
theorem d_yasa_21_1974_cross_repealed : crossRepealed d_yasa_21_1974 = [] := by decide

/-- Kıbrıs Türk Federe Devleti Kolcular Teşkilatı Yasası -/
def d_yasa_21_1975 : Instr :=
  { id := "yasa-21-1975",
    sections := Sec.s_yasa_21_1975,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_21_1975_internal_faults : internalFaults d_yasa_21_1975 = [] := by decide
theorem d_yasa_21_1975_external_faults : externalFaults docIndex d_yasa_21_1975 = [] := by decide
theorem d_yasa_21_1975_numbering : orderFaults d_yasa_21_1975 = [] := by decide
theorem d_yasa_21_1975_repealed_refs : repealedRefs d_yasa_21_1975 = [] := by decide
theorem d_yasa_21_1975_cross_faults : crossFaults d_yasa_21_1975 = [] := by decide
theorem d_yasa_21_1975_cross_repealed : crossRepealed d_yasa_21_1975 = [] := by decide

/-- Mal Ve Hizmetler (Düzenleme Ve Denetim) Yasası -/
def d_yasa_21_1977 : Instr :=
  { id := "yasa-21-1977",
    sections := Sec.s_yasa_21_1977,
    internalRefs := [("body:2", "body:5", 4), ("body:2", "body:5", 4), ("body:2", "body:5", 4), ("body:2", "body:6", 5), ("body:7", "body:14", 13), ("body:17", "body:12", 11), ("body:19", "body:17", 16), ("body:22", "body:21", 20)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:12", "yasa-fasil-9", Sec.s_yasa_fasil_9, "body:12", 14), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_21_1977_internal_faults : internalFaults d_yasa_21_1977 = [] := by decide
theorem d_yasa_21_1977_external_faults : externalFaults docIndex d_yasa_21_1977 = [] := by decide
theorem d_yasa_21_1977_numbering : orderFaults d_yasa_21_1977 = [] := by decide
theorem d_yasa_21_1977_repealed_refs : repealedRefs d_yasa_21_1977 = [] := by decide
theorem d_yasa_21_1977_cross_faults : crossFaults d_yasa_21_1977 = [] := by decide
theorem d_yasa_21_1977_cross_repealed : crossRepealed d_yasa_21_1977 = [] := by decide

/-- Kıbrıs Türk Ticaret Odası Yasası -/
def d_yasa_21_1981 : Instr :=
  { id := "yasa-21-1981",
    sections := Sec.s_yasa_21_1981,
    internalRefs := [("body:2", "body:11", 10), ("body:2", "body:4", 3), ("body:8", "body:4", 3)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_21_1981_internal_faults : internalFaults d_yasa_21_1981 = [] := by decide
theorem d_yasa_21_1981_external_faults : externalFaults docIndex d_yasa_21_1981 = [] := by decide
theorem d_yasa_21_1981_numbering : orderFaults d_yasa_21_1981 = [] := by decide
theorem d_yasa_21_1981_repealed_refs : repealedRefs d_yasa_21_1981 = [] := by decide
theorem d_yasa_21_1981_cross_faults : crossFaults d_yasa_21_1981 = [] := by decide
theorem d_yasa_21_1981_cross_repealed : crossRepealed d_yasa_21_1981 = [] := by decide

/-- Şehit Ve Hadise Kurbanı Çocuklarına Arsa Verilmesini Düzenleyen Yasa -/
def d_yasa_21_1985 : Instr :=
  { id := "yasa-21-1985",
    sections := Sec.s_yasa_21_1985,
    internalRefs := [("body:10", "body:5", 4)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_21_1985_internal_faults : internalFaults d_yasa_21_1985 = [] := by decide
theorem d_yasa_21_1985_external_faults : externalFaults docIndex d_yasa_21_1985 = [] := by decide
theorem d_yasa_21_1985_numbering : orderFaults d_yasa_21_1985 = [] := by decide
theorem d_yasa_21_1985_repealed_refs : repealedRefs d_yasa_21_1985 = [] := by decide
theorem d_yasa_21_1985_cross_faults : crossFaults d_yasa_21_1985 = [] := by decide
theorem d_yasa_21_1985_cross_repealed : crossRepealed d_yasa_21_1985 = [] := by decide

/-- Banka Ve Sigorta İşlemleri Vergisi Yasası -/
def d_yasa_21_1992 : Instr :=
  { id := "yasa-21-1992",
    sections := Sec.s_yasa_21_1992,
    internalRefs := [("body:6", "body:4", 3), ("body:8", "body:4", 3), ("body:9", "body:4", 3), ("body:12", "body:4", 3)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_21_1992_internal_faults : internalFaults d_yasa_21_1992 = [] := by decide
theorem d_yasa_21_1992_external_faults : externalFaults docIndex d_yasa_21_1992 = [] := by decide
theorem d_yasa_21_1992_numbering : orderFaults d_yasa_21_1992 = [] := by decide
theorem d_yasa_21_1992_repealed_refs : repealedRefs d_yasa_21_1992 = [] := by decide

/-- Uluslararası Çalışma Örgütü (İL0)'nün İş ve Meslek Bakımından Ayırım Hakkında III Sayılı Sözleşmesi (Onay) Yasası -/
def d_yasa_21_1993 : Instr :=
  { id := "yasa-21-1993",
    sections := Sec.s_yasa_21_1993,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_21_1993_internal_faults : internalFaults d_yasa_21_1993 = [] := by decide
theorem d_yasa_21_1993_external_faults : externalFaults docIndex d_yasa_21_1993 = [] := by decide
theorem d_yasa_21_1993_numbering : orderFaults d_yasa_21_1993 = [] := by decide
theorem d_yasa_21_1993_repealed_refs : repealedRefs d_yasa_21_1993 = [] := by decide

/-- Tasarruf Mevduatı Sigorta Fonu Yasası -/
def d_yasa_21_2000 : Instr :=
  { id := "yasa-21-2000",
    sections := Sec.s_yasa_21_2000,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_21_2000_internal_faults : internalFaults d_yasa_21_2000 = [] := by decide
theorem d_yasa_21_2000_external_faults : externalFaults docIndex d_yasa_21_2000 = [] := by decide
theorem d_yasa_21_2000_numbering : orderFaults d_yasa_21_2000 = [] := by decide
theorem d_yasa_21_2000_repealed_refs : repealedRefs d_yasa_21_2000 = [] := by decide

/-- Kıbrıs Türk Mühendis ve Mimar Odaları Birliği Yasası -/
def d_yasa_21_2005 : Instr :=
  { id := "yasa-21-2005",
    sections := Sec.s_yasa_21_2005,
    internalRefs := [("body:2", "body:38", 37), ("body:2", "body:3", 2), ("body:2", "body:12", 11), ("body:2", "body:16", 15), ("body:2", "body:24", 23), ("body:2", "body:24", 23), ("body:2", "body:24", 23), ("body:2", "body:8", 7), ("body:2", "body:7", 6), ("body:2", "body:10", 9), ("body:2", "body:10", 9), ("body:2", "body:19", 18), ("body:2", "body:22", 21), ("body:2", "body:24", 23), ("body:2", "body:24", 23), ("body:2", "body:39", 38), ("body:2", "body:39", 38), ("body:2", "body:42", 41), ("body:2", "body:12", 11), ("body:3", "body:22", 21), ("body:5", "body:22", 21), ("body:5", "body:20", 19), ("body:5", "body:22", 21), ("body:5", "body:24", 23), ("body:11", "body:22", 21), ("body:11", "body:22", 21), ("body:11", "body:38", 37), ("body:23", "body:18", 17), ("body:24", "body:41", 40), ("body:25", "body:24", 23), ("body:25", "body:24", 23), ("body:28", "body:7", 6), ("body:32", "body:25", 24), ("body:39", "body:41", 40), ("body:42", "body:18", 17), ("body:42", "body:18", 17), ("body:43", "body:24", 23), ("body:43", "body:18", 17), ("body:45", "body:40", 39), ("body:45", "body:39", 38), ("body:45", "body:41", 40), ("body:45", "body:42", 41)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_21_2005_internal_faults : internalFaults d_yasa_21_2005 = [] := by decide
theorem d_yasa_21_2005_external_faults : externalFaults docIndex d_yasa_21_2005 = [] := by decide
theorem d_yasa_21_2005_numbering : orderFaults d_yasa_21_2005 = [] := by decide
theorem d_yasa_21_2005_repealed_refs : repealedRefs d_yasa_21_2005 = [] := by decide

/-- Kıbrıs Türk Sosyal Sigortalar Yasasında Gelir ve Aylıkların Artırılmasını Düzenleyen Geçici 8 inci Maddenin (4)üncü fıkrasının Uygulanmasının Durdurulmasına İlişkin (Geçici Kurallar) Yasası -/
def d_yasa_21_2011 : Instr :=
  { id := "yasa-21-2011",
    sections := Sec.s_yasa_21_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_21_2011_internal_faults : internalFaults d_yasa_21_2011 = [] := by decide
theorem d_yasa_21_2011_external_faults : externalFaults docIndex d_yasa_21_2011 = [] := by decide
theorem d_yasa_21_2011_numbering : orderFaults d_yasa_21_2011 = [] := by decide
theorem d_yasa_21_2011_repealed_refs : repealedRefs d_yasa_21_2011 = [] := by decide

/-- 21/2019 SAYILI VETERİNER TIBBİ ÜRÜNLER YASASI -/
def d_yasa_21_2019 : Instr :=
  { id := "yasa-21-2019",
    sections := Sec.s_yasa_21_2019,
    internalRefs := [("body:2", "body:5", 4), ("body:9", "body:20", 19), ("body:10", "body:9", 8), ("body:12", "body:13", 12), ("body:19", "body:8", 7), ("body:19", "body:20", 19), ("body:21", "body:8", 7), ("body:21", "body:22", 21), ("body:21", "body:9", 8), ("body:21", "body:22", 21), ("body:21", "body:10", 9), ("body:21", "body:22", 21), ("body:21", "body:11", 10), ("body:21", "body:22", 21), ("body:21", "body:12", 11), ("body:21", "body:22", 21), ("body:21", "body:13", 12), ("body:21", "body:22", 21), ("body:21", "body:14", 13), ("body:21", "body:22", 21), ("body:21", "body:16", 15), ("body:21", "body:22", 21), ("body:21", "body:17", 16), ("body:21", "body:22", 21), ("body:21", "body:18", 17), ("body:21", "body:22", 21), ("body:21", "body:19", 18), ("body:21", "body:22", 21)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:19", "yasa-5-2017", Sec.s_yasa_5_2017, "body:15", 14), ("body:19", "yasa-5-2017", Sec.s_yasa_5_2017, "body:15", 14)] }

theorem d_yasa_21_2019_internal_faults : internalFaults d_yasa_21_2019 = [] := by decide
theorem d_yasa_21_2019_external_faults : externalFaults docIndex d_yasa_21_2019 = [] := by decide
theorem d_yasa_21_2019_numbering : orderFaults d_yasa_21_2019 = [] := by decide
theorem d_yasa_21_2019_repealed_refs : repealedRefs d_yasa_21_2019 = [] := by decide
theorem d_yasa_21_2019_cross_faults : crossFaults d_yasa_21_2019 = [] := by decide
theorem d_yasa_21_2019_cross_repealed : crossRepealed d_yasa_21_2019 = [] := by decide

/-- Seçim ve Halkoylaması (Geçici Kurallar) Yasası -/
def d_yasa_21_2022 : Instr :=
  { id := "yasa-21-2022",
    sections := Sec.s_yasa_21_2022,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_21_2022_internal_faults : internalFaults d_yasa_21_2022 = [] := by decide
theorem d_yasa_21_2022_external_faults : externalFaults docIndex d_yasa_21_2022 = [] := by decide
theorem d_yasa_21_2022_numbering : orderFaults d_yasa_21_2022 = [] := by decide
theorem d_yasa_21_2022_repealed_refs : repealedRefs d_yasa_21_2022 = [] := by decide

/-- 21/2026 SAYILI DEPREM VE DİĞER DOĞAL AFETLERE YÖNELİK MALİ YARDIM KAPSAMINDA KAMU OKUL VE HASTANELERİNİN GÜÇLENDİRİLMESİ VEYA YENİDEN YAPILMASINDA UYGULANACAK YÖNTEMLER HAKKINDA (GEÇİCİ KURALLAR) YASASI -/
def d_yasa_21_2026 : Instr :=
  { id := "yasa-21-2026",
    sections := Sec.s_yasa_21_2026,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_21_2026_internal_faults : internalFaults d_yasa_21_2026 = [] := by decide
theorem d_yasa_21_2026_external_faults : externalFaults docIndex d_yasa_21_2026 = [] := by decide
theorem d_yasa_21_2026_numbering : orderFaults d_yasa_21_2026 = [] := by decide
theorem d_yasa_21_2026_repealed_refs : repealedRefs d_yasa_21_2026 = [] := by decide

/-- War Loan Law, 1943 -/
def d_yasa_210 : Instr :=
  { id := "yasa-210",
    sections := Sec.s_yasa_210,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_210_internal_faults : internalFaults d_yasa_210 = [] := by decide
theorem d_yasa_210_external_faults : externalFaults docIndex d_yasa_210 = [] := by decide
theorem d_yasa_210_numbering : orderFaults d_yasa_210 = [] := by decide
theorem d_yasa_210_repealed_refs : repealedRefs d_yasa_210 = [] := by decide

/-- War Loan Law, 1944 -/
def d_yasa_211 : Instr :=
  { id := "yasa-211",
    sections := Sec.s_yasa_211,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_211_internal_faults : internalFaults d_yasa_211 = [] := by decide
theorem d_yasa_211_external_faults : externalFaults docIndex d_yasa_211 = [] := by decide
theorem d_yasa_211_numbering : orderFaults d_yasa_211 = [] := by decide
theorem d_yasa_211_repealed_refs : repealedRefs d_yasa_211 = [] := by decide

/-- Army Acts Application Law -/
def d_yasa_212 : Instr :=
  { id := "yasa-212",
    sections := Sec.s_yasa_212,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_212_internal_faults : internalFaults d_yasa_212 = [] := by decide
theorem d_yasa_212_external_faults : externalFaults docIndex d_yasa_212 = [] := by decide
theorem d_yasa_212_numbering : orderFaults d_yasa_212 = [] := by decide
theorem d_yasa_212_repealed_refs : repealedRefs d_yasa_212 = [] := by decide

/-- Bombardment Range Areas Law. -/
def d_yasa_213 : Instr :=
  { id := "yasa-213",
    sections := Sec.s_yasa_213,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_213_internal_faults : internalFaults d_yasa_213 = [] := by decide
theorem d_yasa_213_external_faults : externalFaults docIndex d_yasa_213 = [] := by decide
theorem d_yasa_213_numbering : orderFaults d_yasa_213 = [] := by decide
theorem d_yasa_213_repealed_refs : repealedRefs d_yasa_213 = [] := by decide

/-- British Military Administration Police Force Disciplin Law -/
def d_yasa_214 : Instr :=
  { id := "yasa-214",
    sections := Sec.s_yasa_214,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_214_internal_faults : internalFaults d_yasa_214 = [] := by decide
theorem d_yasa_214_external_faults : externalFaults docIndex d_yasa_214 = [] := by decide
theorem d_yasa_214_numbering : orderFaults d_yasa_214 = [] := by decide
theorem d_yasa_214_repealed_refs : repealedRefs d_yasa_214 = [] := by decide

/-- Her Majestys Forces (Performance of Police Duties) Law. -/
def d_yasa_215 : Instr :=
  { id := "yasa-215",
    sections := Sec.s_yasa_215,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_215_internal_faults : internalFaults d_yasa_215 = [] := by decide
theorem d_yasa_215_external_faults : externalFaults docIndex d_yasa_215 = [] := by decide
theorem d_yasa_215_numbering : orderFaults d_yasa_215 = [] := by decide
theorem d_yasa_215_repealed_refs : repealedRefs d_yasa_215 = [] := by decide

/-- Compensation Assessment Tribunal Law -/
def d_yasa_216 : Instr :=
  { id := "yasa-216",
    sections := Sec.s_yasa_216,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_216_internal_faults : internalFaults d_yasa_216 = [] := by decide
theorem d_yasa_216_external_faults : externalFaults docIndex d_yasa_216 = [] := by decide
theorem d_yasa_216_numbering : orderFaults d_yasa_216 = [] := by decide
theorem d_yasa_216_repealed_refs : repealedRefs d_yasa_216 = [] := by decide

/-- Confiscation of Public Lands Law. -/
def d_yasa_217 : Instr :=
  { id := "yasa-217",
    sections := Sec.s_yasa_217,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_217_internal_faults : internalFaults d_yasa_217 = [] := by decide
theorem d_yasa_217_external_faults : externalFaults docIndex d_yasa_217 = [] := by decide
theorem d_yasa_217_numbering : orderFaults d_yasa_217 = [] := by decide
theorem d_yasa_217_repealed_refs : repealedRefs d_yasa_217 = [] := by decide

/-- Corporate Bodies (Immovable Property Registration) Law -/
def d_yasa_218 : Instr :=
  { id := "yasa-218",
    sections := Sec.s_yasa_218,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_218_internal_faults : internalFaults d_yasa_218 = [] := by decide
theorem d_yasa_218_external_faults : externalFaults docIndex d_yasa_218 = [] := by decide
theorem d_yasa_218_numbering : orderFaults d_yasa_218 = [] := by decide
theorem d_yasa_218_repealed_refs : repealedRefs d_yasa_218 = [] := by decide

/-- Department of Lands and Surveys (Fees and Charges) Law -/
def d_yasa_219 : Instr :=
  { id := "yasa-219",
    sections := Sec.s_yasa_219,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_219_internal_faults : internalFaults d_yasa_219 = [] := by decide
theorem d_yasa_219_external_faults : externalFaults docIndex d_yasa_219 = [] := by decide
theorem d_yasa_219_numbering : orderFaults d_yasa_219 = [] := by decide
theorem d_yasa_219_repealed_refs : repealedRefs d_yasa_219 = [] := by decide

/-- Additional Powers Rights and Duties Law -/
def d_yasa_22 : Instr :=
  { id := "yasa-22",
    sections := Sec.s_yasa_22,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_22_internal_faults : internalFaults d_yasa_22 = [] := by decide
theorem d_yasa_22_external_faults : externalFaults docIndex d_yasa_22 = [] := by decide
theorem d_yasa_22_numbering : orderFaults d_yasa_22 = [] := by decide
theorem d_yasa_22_repealed_refs : repealedRefs d_yasa_22 = [] := by decide

/-- Asgari Ücretler Yasası -/
def d_yasa_22_1975 : Instr :=
  { id := "yasa-22-1975",
    sections := Sec.s_yasa_22_1975,
    internalRefs := [("body:2", "body:3", 2), ("body:7", "body:4", 3)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_22_1975_internal_faults : internalFaults d_yasa_22_1975 = [] := by decide
theorem d_yasa_22_1975_external_faults : externalFaults docIndex d_yasa_22_1975 = [] := by decide
theorem d_yasa_22_1975_numbering : orderFaults d_yasa_22_1975 = [] := by decide
theorem d_yasa_22_1975_repealed_refs : repealedRefs d_yasa_22_1975 = [] := by decide
theorem d_yasa_22_1975_cross_faults : crossFaults d_yasa_22_1975 = [] := by decide
theorem d_yasa_22_1975_cross_repealed : crossRepealed d_yasa_22_1975 = [] := by decide

/-- Sulama Örgütleri (Kuruluş Ve Görevleri) Yasası -/
def d_yasa_22_1977 : Instr :=
  { id := "yasa-22-1977",
    sections := Sec.s_yasa_22_1977,
    internalRefs := [("body:7", "body:11", 9)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_22_1977_internal_faults : internalFaults d_yasa_22_1977 = [] := by decide
theorem d_yasa_22_1977_external_faults : externalFaults docIndex d_yasa_22_1977 = [] := by decide
theorem d_yasa_22_1977_numbering : orderFaults d_yasa_22_1977 = [] := by decide
theorem d_yasa_22_1977_repealed_refs : repealedRefs d_yasa_22_1977 = [] := by decide
theorem d_yasa_22_1977_cross_faults : crossFaults d_yasa_22_1977 = [] := by decide
theorem d_yasa_22_1977_cross_repealed : crossRepealed d_yasa_22_1977 = [] := by decide

/-- RlıhtımHarçları Yasası -/
def d_yasa_22_1978 : Instr :=
  { id := "yasa-22-1978",
    sections := Sec.s_yasa_22_1978,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_22_1978_internal_faults : internalFaults d_yasa_22_1978 = [] := by decide
theorem d_yasa_22_1978_external_faults : externalFaults docIndex d_yasa_22_1978 = [] := by decide
theorem d_yasa_22_1978_numbering : orderFaults d_yasa_22_1978 = [] := by decide
theorem d_yasa_22_1978_repealed_refs : repealedRefs d_yasa_22_1978 = [] := by decide
theorem d_yasa_22_1978_cross_faults : crossFaults d_yasa_22_1978 = [] := by decide
theorem d_yasa_22_1978_cross_repealed : crossRepealed d_yasa_22_1978 = [] := by decide

/-- GEÇİCİ PERSONELİN KADROLANMASI (ÖZEL KURALLAR) YASASI -/
def d_yasa_22_1984 : Instr :=
  { id := "yasa-22-1984",
    sections := Sec.s_yasa_22_1984,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:4", "yasa-7-1979", Sec.s_yasa_7_1979, "body:62", 63), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_22_1984_internal_faults : internalFaults d_yasa_22_1984 = [] := by decide
theorem d_yasa_22_1984_external_faults : externalFaults docIndex d_yasa_22_1984 = [] := by decide
theorem d_yasa_22_1984_numbering : orderFaults d_yasa_22_1984 = [] := by decide
theorem d_yasa_22_1984_repealed_refs : repealedRefs d_yasa_22_1984 = [] := by decide
theorem d_yasa_22_1984_cross_faults : crossFaults d_yasa_22_1984 = [] := by decide
theorem d_yasa_22_1984_cross_repealed : crossRepealed d_yasa_22_1984 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti ile Türkiye Cumhuriyeti Hukukî, Ticarî ve Cezaî Konularda Adlî Yardımlaşma, Tanıma ve Tenfiz, Suçluların Geri Verilmesi ve Nakli Sözleşmesi (Onay) Yasası -/
def d_yasa_22_1988 : Instr :=
  { id := "yasa-22-1988",
    sections := Sec.s_yasa_22_1988,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_22_1988_internal_faults : internalFaults d_yasa_22_1988 = [] := by decide
theorem d_yasa_22_1988_external_faults : externalFaults docIndex d_yasa_22_1988 = [] := by decide
theorem d_yasa_22_1988_numbering : orderFaults d_yasa_22_1988 = [] := by decide
theorem d_yasa_22_1988_repealed_refs : repealedRefs d_yasa_22_1988 = [] := by decide

/-- İş Yasası -/
def d_yasa_22_1992 : Instr :=
  { id := "yasa-22-1992",
    sections := Sec.s_yasa_22_1992,
    internalRefs := [("body:2", "body:31", 33), ("body:2", "body:31", 33), ("body:9A", "body:5", 4), ("body:9A", "body:55", 56), ("body:12", "body:15", 15), ("body:12", "body:13", 13), ("body:13", "body:12", 12), ("body:14", "body:10", 10), ("body:14", "body:9", 8), ("body:19", "body:12", 12), ("body:25", "body:60", 61), ("body:26", "body:14", 14), ("body:27", "body:31", 33), ("body:29A", "body:27", 28), ("body:33", "body:35", 37), ("body:37", "body:31", 33), ("body:44", "body:45", 47), ("body:44", "body:46", 48), ("body:46", "body:43", 45), ("body:50", "body:12", 12), ("body:50", "body:17", 17), ("body:54", "body:55", 56), ("body:54", "body:55", 56), ("body:60", "body:5", 4), ("body:60", "body:6", 5), ("body:60", "body:9", 8), ("body:60", "body:9A", 9), ("body:60", "body:25", 26), ("body:72", "body:54", 55), ("body:72", "body:59", 60), ("body:72", "body:54", 55), ("body:72", "body:55", 56), ("body:72A", "body:24", 25), ("body:72A", "body:59", 60), ("body:72A", "body:52", 53)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_22_1992_internal_faults : internalFaults d_yasa_22_1992 = [] := by decide
theorem d_yasa_22_1992_external_faults : externalFaults docIndex d_yasa_22_1992 = [] := by decide
theorem d_yasa_22_1992_numbering : orderFaults d_yasa_22_1992 = [] := by decide
theorem d_yasa_22_1992_repealed_refs : repealedRefs d_yasa_22_1992 = [] := by decide

/-- Uluslararası Çalışma Örgütü (İL0)'nün Eşit Değerde İş İçin Erkek ve Kadın İşçiler Arasında Ücret Eşitliği Hakkındaki 100 Sayılı Sözleşmesi (Onay) Yasası -/
def d_yasa_22_1993 : Instr :=
  { id := "yasa-22-1993",
    sections := Sec.s_yasa_22_1993,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_22_1993_internal_faults : internalFaults d_yasa_22_1993 = [] := by decide
theorem d_yasa_22_1993_external_faults : externalFaults docIndex d_yasa_22_1993 = [] := by decide
theorem d_yasa_22_1993_numbering : orderFaults d_yasa_22_1993 = [] := by decide
theorem d_yasa_22_1993_repealed_refs : repealedRefs d_yasa_22_1993 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti İle Türkiye Cumhuriyeti Arasında Hava Arama Kurtarma Alanında İşbirliği Anlaşması (Onay) Yasası -/
def d_yasa_22_2003 : Instr :=
  { id := "yasa-22-2003",
    sections := Sec.s_yasa_22_2003,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_22_2003_internal_faults : internalFaults d_yasa_22_2003 = [] := by decide
theorem d_yasa_22_2003_external_faults : externalFaults docIndex d_yasa_22_2003 = [] := by decide
theorem d_yasa_22_2003_numbering : orderFaults d_yasa_22_2003 = [] := by decide
theorem d_yasa_22_2003_repealed_refs : repealedRefs d_yasa_22_2003 = [] := by decide
theorem d_yasa_22_2003_cross_faults : crossFaults d_yasa_22_2003 = [] := by decide
theorem d_yasa_22_2003_cross_repealed : crossRepealed d_yasa_22_2003 = [] := by decide

/-- Güvenlik Kamu Görevlileri Yasasının Hayat Pahalılığı Ödeneği Hakkını Düzenleyen 28 inci Maddesinin Uygulanmasının Durdurulmasına İlişkin (Geçici Kurallar) Yasası -/
def d_yasa_22_2011 : Instr :=
  { id := "yasa-22-2011",
    sections := Sec.s_yasa_22_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-15-1979", Sec.s_yasa_15_1979, "body:28", 27), ("body:3", "yasa-15-1979", Sec.s_yasa_15_1979, "body:28", 27), ("body:3", "yasa-15-1979", Sec.s_yasa_15_1979, "body:28", 27)] }

theorem d_yasa_22_2011_internal_faults : internalFaults d_yasa_22_2011 = [] := by decide
theorem d_yasa_22_2011_external_faults : externalFaults docIndex d_yasa_22_2011 = [] := by decide
theorem d_yasa_22_2011_numbering : orderFaults d_yasa_22_2011 = [] := by decide
theorem d_yasa_22_2011_repealed_refs : repealedRefs d_yasa_22_2011 = [] := by decide
theorem d_yasa_22_2011_cross_faults : crossFaults d_yasa_22_2011 = [] := by decide
theorem d_yasa_22_2011_cross_repealed : crossRepealed d_yasa_22_2011 = [] := by decide

/-- Gecikmiş Sosyal Güvenlik Prim Borçları ve Gecikme Zamlarının Ödeme Planı ile İlgili Kuralların Düzenlenmesine İlişkin Yasa -/
def d_yasa_22_2012 : Instr :=
  { id := "yasa-22-2012",
    sections := Sec.s_yasa_22_2012,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:4", "yasa-73-2007", Sec.s_yasa_73_2007, "body:86", 86)] }

theorem d_yasa_22_2012_internal_faults : internalFaults d_yasa_22_2012 = [] := by decide
theorem d_yasa_22_2012_external_faults : externalFaults docIndex d_yasa_22_2012 = [] := by decide
theorem d_yasa_22_2012_numbering : orderFaults d_yasa_22_2012 = [] := by decide
theorem d_yasa_22_2012_repealed_refs : repealedRefs d_yasa_22_2012 = [] := by decide
theorem d_yasa_22_2012_cross_faults : crossFaults d_yasa_22_2012 = [] := by decide
theorem d_yasa_22_2012_cross_repealed : crossRepealed d_yasa_22_2012 = [] := by decide

/-- TC Hükümeti ile KKTC Hükümeti arasında Su Temini ve Yönetimine İlişkin Anlaşmanın Onaylanmasının Uygun Bulunmasına İlişkin (Onay) Yasası -/
def d_yasa_22_2016 : Instr :=
  { id := "yasa-22-2016",
    sections := Sec.s_yasa_22_2016,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_22_2016_internal_faults : internalFaults d_yasa_22_2016 = [] := by decide
theorem d_yasa_22_2016_external_faults : externalFaults docIndex d_yasa_22_2016 = [] := by decide
theorem d_yasa_22_2016_numbering : orderFaults d_yasa_22_2016 = [] := by decide
theorem d_yasa_22_2016_repealed_refs : repealedRefs d_yasa_22_2016 = [] := by decide

/-- 22/2021 SAYILI EVLİLİK DIŞINDA DOĞAN ÇOCUKLAR YASASI -/
def d_yasa_22_2021 : Instr :=
  { id := "yasa-22-2021",
    sections := Sec.s_yasa_22_2021,
    internalRefs := [("body:14", "body:9", 8)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-9-1976", Sec.s_yasa_9_1976, "body:32", 31), ("body:8", "yasa-1-1998", Sec.s_yasa_1_1998, "body:34", 30), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_22_2021_internal_faults : internalFaults d_yasa_22_2021 = [] := by decide
theorem d_yasa_22_2021_external_faults : externalFaults docIndex d_yasa_22_2021 = [] := by decide
theorem d_yasa_22_2021_numbering : orderFaults d_yasa_22_2021 = [] := by decide
theorem d_yasa_22_2021_repealed_refs : repealedRefs d_yasa_22_2021 = [] := by decide
theorem d_yasa_22_2021_cross_faults : crossFaults d_yasa_22_2021 = [] := by decide
theorem d_yasa_22_2021_cross_repealed : crossRepealed d_yasa_22_2021 = [] := by decide

/-- Ecclesiastical Properties Law, -/
def d_yasa_220 : Instr :=
  { id := "yasa-220",
    sections := Sec.s_yasa_220,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_220_internal_faults : internalFaults d_yasa_220 = [] := by decide
theorem d_yasa_220_external_faults : externalFaults docIndex d_yasa_220 = [] := by decide
theorem d_yasa_220_numbering : orderFaults d_yasa_220 = [] := by decide
theorem d_yasa_220_repealed_refs : repealedRefs d_yasa_220 = [] := by decide

/-- Government Lands Law -/
def d_yasa_221 : Instr :=
  { id := "yasa-221",
    sections := Sec.s_yasa_221,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_221_internal_faults : internalFaults d_yasa_221 = [] := by decide
theorem d_yasa_221_external_faults : externalFaults docIndex d_yasa_221 = [] := by decide
theorem d_yasa_221_numbering : orderFaults d_yasa_221 = [] := by decide
theorem d_yasa_221_repealed_refs : repealedRefs d_yasa_221 = [] := by decide

/-- Housing Law -/
def d_yasa_222 : Instr :=
  { id := "yasa-222",
    sections := Sec.s_yasa_222,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_222_internal_faults : internalFaults d_yasa_222 = [] := by decide
theorem d_yasa_222_external_faults : externalFaults docIndex d_yasa_222 = [] := by decide
theorem d_yasa_222_numbering : orderFaults d_yasa_222 = [] := by decide
theorem d_yasa_222_repealed_refs : repealedRefs d_yasa_222 = [] := by decide

/-- Immovable Property (Restriction on Sales) Law -/
def d_yasa_223 : Instr :=
  { id := "yasa-223",
    sections := Sec.s_yasa_223,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_223_internal_faults : internalFaults d_yasa_223 = [] := by decide
theorem d_yasa_223_external_faults : externalFaults docIndex d_yasa_223 = [] := by decide
theorem d_yasa_223_numbering : orderFaults d_yasa_223 = [] := by decide
theorem d_yasa_223_repealed_refs : repealedRefs d_yasa_223 = [] := by decide

/-- Immovable Property (Tenure, Registration and Valuation) Law. -/
def d_yasa_224 : Instr :=
  { id := "yasa-224",
    sections := Sec.s_yasa_224,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_224_internal_faults : internalFaults d_yasa_224 = [] := by decide
theorem d_yasa_224_external_faults : externalFaults docIndex d_yasa_224 = [] := by decide
theorem d_yasa_224_numbering : orderFaults d_yasa_224 = [] := by decide
theorem d_yasa_224_repealed_refs : repealedRefs d_yasa_224 = [] := by decide

/-- Immovable Property -/
def d_yasa_225 : Instr :=
  { id := "yasa-225",
    sections := Sec.s_yasa_225,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_225_internal_faults : internalFaults d_yasa_225 = [] := by decide
theorem d_yasa_225_external_faults : externalFaults docIndex d_yasa_225 = [] := by decide
theorem d_yasa_225_numbering : orderFaults d_yasa_225 = [] := by decide
theorem d_yasa_225_repealed_refs : repealedRefs d_yasa_225 = [] := by decide

/-- Land Acquisitlon Law. -/
def d_yasa_226 : Instr :=
  { id := "yasa-226",
    sections := Sec.s_yasa_226,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_226_internal_faults : internalFaults d_yasa_226 = [] := by decide
theorem d_yasa_226_external_faults : externalFaults docIndex d_yasa_226 = [] := by decide
theorem d_yasa_226_numbering : orderFaults d_yasa_226 = [] := by decide
theorem d_yasa_226_repealed_refs : repealedRefs d_yasa_226 = [] := by decide

/-- Land Acquisition (Paphos Earthquake) Law -/
def d_yasa_227 : Instr :=
  { id := "yasa-227",
    sections := Sec.s_yasa_227,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_227_internal_faults : internalFaults d_yasa_227 = [] := by decide
theorem d_yasa_227_external_faults : externalFaults docIndex d_yasa_227 = [] := by decide
theorem d_yasa_227_numbering : orderFaults d_yasa_227 = [] := by decide
theorem d_yasa_227_repealed_refs : repealedRefs d_yasa_227 = [] := by decide

/-- Land Transfer Amendment Law. -/
def d_yasa_228 : Instr :=
  { id := "yasa-228",
    sections := Sec.s_yasa_228,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_228_internal_faults : internalFaults d_yasa_228 = [] := by decide
theorem d_yasa_228_external_faults : externalFaults docIndex d_yasa_228 = [] := by decide
theorem d_yasa_228_numbering : orderFaults d_yasa_228 = [] := by decide
theorem d_yasa_228_repealed_refs : repealedRefs d_yasa_228 = [] := by decide

/-- Mesaoria State Lands Delimitation Law -/
def d_yasa_229 : Instr :=
  { id := "yasa-229",
    sections := Sec.s_yasa_229,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_229_internal_faults : internalFaults d_yasa_229 = [] := by decide
theorem d_yasa_229_external_faults : externalFaults docIndex d_yasa_229 = [] := by decide
theorem d_yasa_229_numbering : orderFaults d_yasa_229 = [] := by decide
theorem d_yasa_229_repealed_refs : repealedRefs d_yasa_229 = [] := by decide

/-- Administrative Divisions Law -/
def d_yasa_23 : Instr :=
  { id := "yasa-23",
    sections := Sec.s_yasa_23,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_23_internal_faults : internalFaults d_yasa_23 = [] := by decide
theorem d_yasa_23_external_faults : externalFaults docIndex d_yasa_23 = [] := by decide
theorem d_yasa_23_numbering : orderFaults d_yasa_23 = [] := by decide
theorem d_yasa_23_repealed_refs : repealedRefs d_yasa_23 = [] := by decide

/-- Bakanlar Kuruluna Veya Bir Bakana Veya Cumhuriyet Dahilinde Bağımsız Bir Memur Veya Başka Bir Makama Ait Olan Yasal Görevlerin Bir Bakana Veya Cumhuriyet Dahilinde Başka Uygun Bir Makama Devredilmesine Yetki Veren Yasa -/
def d_yasa_23_1962 : Instr :=
  { id := "yasa-23-1962",
    sections := Sec.s_yasa_23_1962,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-1960-anayasasi", Sec.s_anayasa_1960_anayasasi, "body:52", 51)] }

theorem d_yasa_23_1962_internal_faults : internalFaults d_yasa_23_1962 = [] := by decide
theorem d_yasa_23_1962_external_faults : externalFaults docIndex d_yasa_23_1962 = [] := by decide
theorem d_yasa_23_1962_numbering : orderFaults d_yasa_23_1962 = [] := by decide
theorem d_yasa_23_1962_repealed_refs : repealedRefs d_yasa_23_1962 = [] := by decide
theorem d_yasa_23_1962_cross_faults : crossFaults d_yasa_23_1962 = [] := by decide
theorem d_yasa_23_1962_cross_repealed : crossRepealed d_yasa_23_1962 = [] := by decide

/-- Lilmanlar Dairesi Ve Müdürüne Bazı Yasal Yetkilerin Devrini İçeren Yasa -/
def d_yasa_23_1976 : Instr :=
  { id := "yasa-23-1976",
    sections := Sec.s_yasa_23_1976,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:74", 73)] }

theorem d_yasa_23_1976_internal_faults : internalFaults d_yasa_23_1976 = [] := by decide
theorem d_yasa_23_1976_external_faults : externalFaults docIndex d_yasa_23_1976 = [] := by decide
theorem d_yasa_23_1976_numbering : orderFaults d_yasa_23_1976 = [] := by decide
theorem d_yasa_23_1976_repealed_refs : repealedRefs d_yasa_23_1976 = [] := by decide
theorem d_yasa_23_1976_cross_faults : crossFaults d_yasa_23_1976 = [] := by decide
theorem d_yasa_23_1976_cross_repealed : crossRepealed d_yasa_23_1976 = [] := by decide

/-- Türkiye Cumhuriyeti ile Kuzey Kıbrıs Türk Cumhuriyeti Sosyal Güvenlik Antlaşması (Onay) Yasası -/
def d_yasa_23_1987 : Instr :=
  { id := "yasa-23-1987",
    sections := Sec.s_yasa_23_1987,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_23_1987_internal_faults : internalFaults d_yasa_23_1987 = [] := by decide
theorem d_yasa_23_1987_external_faults : externalFaults docIndex d_yasa_23_1987 = [] := by decide
theorem d_yasa_23_1987_numbering : orderFaults d_yasa_23_1987 = [] := by decide
theorem d_yasa_23_1987_repealed_refs : repealedRefs d_yasa_23_1987 = [] := by decide

/-- Eski Eserler Ve Müzeler Dairesi(Kuruluş, Görev Ve Çalışma Esasları) Yasası -/
def d_yasa_23_1989 : Instr :=
  { id := "yasa-23-1989",
    sections := Sec.s_yasa_23_1989,
    internalRefs := [("ek", "body:9", 8), ("ek", "body:8", 7), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:9", 8), ("ek", "body:8", 7), ("ek", "body:9", 8), ("ek", "body:8", 7), ("ek", "body:9", 8)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("ek", "yasa-53-1977", Sec.s_yasa_53_1977, "body:6", 5), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78), ("ek", "yasa-7-1979", Sec.s_yasa_7_1979, "body:75", 78)] }

theorem d_yasa_23_1989_internal_faults : internalFaults d_yasa_23_1989 = [] := by decide
theorem d_yasa_23_1989_external_faults : externalFaults docIndex d_yasa_23_1989 = [] := by decide
theorem d_yasa_23_1989_numbering : orderFaults d_yasa_23_1989 = [] := by decide
theorem d_yasa_23_1989_repealed_refs : repealedRefs d_yasa_23_1989 = [] := by decide
theorem d_yasa_23_1989_cross_faults : crossFaults d_yasa_23_1989 = [] := by decide
theorem d_yasa_23_1989_cross_repealed : crossRepealed d_yasa_23_1989 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Adına Yabancı Devletlerle Veya Uluslararası Kuruluşlarla Yapılacak Andlaşmaların Halkoylamasına Sunulması (Geçici Kurallar) Yasası -/
def d_yasa_23_1990 : Instr :=
  { id := "yasa-23-1990",
    sections := Sec.s_yasa_23_1990,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:90", 89), ("body:4", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_23_1990_internal_faults : internalFaults d_yasa_23_1990 = [] := by decide
theorem d_yasa_23_1990_external_faults : externalFaults docIndex d_yasa_23_1990 = [] := by decide
theorem d_yasa_23_1990_numbering : orderFaults d_yasa_23_1990 = [] := by decide
theorem d_yasa_23_1990_repealed_refs : repealedRefs d_yasa_23_1990 = [] := by decide
theorem d_yasa_23_1990_cross_faults : crossFaults d_yasa_23_1990 = [] := by decide
theorem d_yasa_23_1990_cross_repealed : crossRepealed d_yasa_23_1990 = [] := by decide

/-- 23/2001 SAYILI KOZMETİK ÜRÜNLERİ YASASI -/
def d_yasa_23_2001 : Instr :=
  { id := "yasa-23-2001",
    sections := Sec.s_yasa_23_2001,
    internalRefs := [("body:6", "body:9", 8), ("body:16", "body:15", 14), ("body:17", "body:4", 3), ("body:17", "body:9", 8), ("body:17", "body:14", 13), ("body:17", "body:15", 14), ("body:17", "body:16", 15), ("body:17", "body:13", 12)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_23_2001_internal_faults : internalFaults d_yasa_23_2001 = [] := by decide
theorem d_yasa_23_2001_external_faults : externalFaults docIndex d_yasa_23_2001 = [] := by decide
theorem d_yasa_23_2001_numbering : orderFaults d_yasa_23_2001 = [] := by decide
theorem d_yasa_23_2001_repealed_refs : repealedRefs d_yasa_23_2001 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti İle Türkiye Cumhuriyeti Arasında Karma Parlamento Komisyonu Kurulmasına İlişkin Anlaşma (Onay) Yasası -/
def d_yasa_23_2003 : Instr :=
  { id := "yasa-23-2003",
    sections := Sec.s_yasa_23_2003,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_23_2003_internal_faults : internalFaults d_yasa_23_2003 = [] := by decide
theorem d_yasa_23_2003_external_faults : externalFaults docIndex d_yasa_23_2003 = [] := by decide
theorem d_yasa_23_2003_numbering : orderFaults d_yasa_23_2003 = [] := by decide
theorem d_yasa_23_2003_repealed_refs : repealedRefs d_yasa_23_2003 = [] := by decide
theorem d_yasa_23_2003_cross_faults : crossFaults d_yasa_23_2003 = [] := by decide
theorem d_yasa_23_2003_cross_repealed : crossRepealed d_yasa_23_2003 = [] := by decide

/-- Anayasa Değişikliğine İlişkin Yasa -/
def d_yasa_23_2010 : Instr :=
  { id := "yasa-23-2010",
    sections := Sec.s_yasa_23_2010,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:9", 8), ("body:2", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:162", 161), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:162", 161), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_23_2010_internal_faults : internalFaults d_yasa_23_2010 = [] := by decide
theorem d_yasa_23_2010_external_faults : externalFaults docIndex d_yasa_23_2010 = [] := by decide
theorem d_yasa_23_2010_numbering : orderFaults d_yasa_23_2010 = [] := by decide
theorem d_yasa_23_2010_repealed_refs : repealedRefs d_yasa_23_2010 = [] := by decide
theorem d_yasa_23_2010_cross_faults : crossFaults d_yasa_23_2010 = [] := by decide
theorem d_yasa_23_2010_cross_repealed : crossRepealed d_yasa_23_2010 = [] := by decide

/-- Vakıflar Örgütü ve Din İşleri Dairesi (Kuruluş Görev ve Çalışma Esasları) Yasasında Hayat Pahalılığı Ödeneği Hakkını Düzenleyen 51 inci Maddenin Uygulanmasının Durdurulmasına İlişkin (Geçici Kurallar) Yasası -/
def d_yasa_23_2011 : Instr :=
  { id := "yasa-23-2011",
    sections := Sec.s_yasa_23_2011,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-73-1991", Sec.s_yasa_73_1991, "body:51", 50), ("body:3", "yasa-73-1991", Sec.s_yasa_73_1991, "body:51", 50), ("body:3", "yasa-73-1991", Sec.s_yasa_73_1991, "body:51", 50)] }

theorem d_yasa_23_2011_internal_faults : internalFaults d_yasa_23_2011 = [] := by decide
theorem d_yasa_23_2011_external_faults : externalFaults docIndex d_yasa_23_2011 = [] := by decide
theorem d_yasa_23_2011_numbering : orderFaults d_yasa_23_2011 = [] := by decide
theorem d_yasa_23_2011_repealed_refs : repealedRefs d_yasa_23_2011 = [] := by decide
theorem d_yasa_23_2011_cross_faults : crossFaults d_yasa_23_2011 = [] := by decide
theorem d_yasa_23_2011_cross_repealed : crossRepealed d_yasa_23_2011 = [] := by decide

/-- Gecikmiş Sosyal Sigorta Prim Borçları ve Gecikme Zamlarının Ödeme Planı ile İlgili Kuralların Düzenlenmesine İlişkin Yasa -/
def d_yasa_23_2012 : Instr :=
  { id := "yasa-23-2012",
    sections := Sec.s_yasa_23_2012,
    internalRefs := [("body:5", "body:4", 3)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:4", "yasa-16-1976", Sec.s_yasa_16_1976, "body:90", 91), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_23_2012_internal_faults : internalFaults d_yasa_23_2012 = [] := by decide
theorem d_yasa_23_2012_external_faults : externalFaults docIndex d_yasa_23_2012 = [] := by decide
theorem d_yasa_23_2012_numbering : orderFaults d_yasa_23_2012 = [] := by decide
theorem d_yasa_23_2012_repealed_refs : repealedRefs d_yasa_23_2012 = [] := by decide
theorem d_yasa_23_2012_cross_faults : crossFaults d_yasa_23_2012 = [] := by decide
theorem d_yasa_23_2012_cross_repealed : crossRepealed d_yasa_23_2012 = [] := by decide

/-- 23/2016 SAYILI DERNEKLER YASASI -/
def d_yasa_23_2016 : Instr :=
  { id := "yasa-23-2016",
    sections := Sec.s_yasa_23_2016,
    internalRefs := [("body:23", "body:20", 19), ("body:27", "body:8", 7)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_23_2016_internal_faults : internalFaults d_yasa_23_2016 = [] := by decide
theorem d_yasa_23_2016_external_faults : externalFaults docIndex d_yasa_23_2016 = [] := by decide
theorem d_yasa_23_2016_numbering : orderFaults d_yasa_23_2016 = [] := by decide
theorem d_yasa_23_2016_repealed_refs : repealedRefs d_yasa_23_2016 = [] := by decide

/-- 23/2021 SAYILI KAN VE KAN BİLEŞENLERİNİN KALİTE VE GÜVENLİĞİ YASASI -/
def d_yasa_23_2021 : Instr :=
  { id := "yasa-23-2021",
    sections := Sec.s_yasa_23_2021,
    internalRefs := [("body:2", "body:6", 5), ("body:6", "body:5", 4), ("body:14", "body:49", 48), ("body:28", "body:25", 24), ("body:31", "body:25", 24), ("body:34", "body:25", 24), ("body:42", "body:49", 48), ("body:46", "body:11", 10), ("body:46", "body:32", 31), ("body:46", "body:9", 8), ("body:46", "body:33", 32), ("body:48", "body:21", 20), ("body:49", "body:6", 5)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:94", 93)] }

theorem d_yasa_23_2021_internal_faults : internalFaults d_yasa_23_2021 = [] := by decide
theorem d_yasa_23_2021_external_faults : externalFaults docIndex d_yasa_23_2021 = [] := by decide
theorem d_yasa_23_2021_numbering : orderFaults d_yasa_23_2021 = [] := by decide
theorem d_yasa_23_2021_repealed_refs : repealedRefs d_yasa_23_2021 = [] := by decide
theorem d_yasa_23_2021_cross_faults : crossFaults d_yasa_23_2021 = [] := by decide
theorem d_yasa_23_2021_cross_repealed : crossRepealed d_yasa_23_2021 = [] := by decide

/-- Public Lands (Leases) Law -/
def d_yasa_230 : Instr :=
  { id := "yasa-230",
    sections := Sec.s_yasa_230,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_230_internal_faults : internalFaults d_yasa_230 = [] := by decide
theorem d_yasa_230_external_faults : externalFaults docIndex d_yasa_230 = [] := by decide
theorem d_yasa_230_numbering : orderFaults d_yasa_230 = [] := by decide
theorem d_yasa_230_repealed_refs : repealedRefs d_yasa_230 = [] := by decide

/-- Recovery of Possession of SmaIl Holdings Law -/
def d_yasa_231 : Instr :=
  { id := "yasa-231",
    sections := Sec.s_yasa_231,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_231_internal_faults : internalFaults d_yasa_231 = [] := by decide
theorem d_yasa_231_external_faults : externalFaults docIndex d_yasa_231 = [] := by decide
theorem d_yasa_231_numbering : orderFaults d_yasa_231 = [] := by decide
theorem d_yasa_231_repealed_refs : repealedRefs d_yasa_231 = [] := by decide

/-- Sale of Land (Specific Performance) Law. -/
def d_yasa_232 : Instr :=
  { id := "yasa-232",
    sections := Sec.s_yasa_232,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_232_internal_faults : internalFaults d_yasa_232 = [] := by decide
theorem d_yasa_232_external_faults : externalFaults docIndex d_yasa_232 = [] := by decide
theorem d_yasa_232_numbering : orderFaults d_yasa_232 = [] := by decide
theorem d_yasa_232_repealed_refs : repealedRefs d_yasa_232 = [] := by decide

/-- Sale of Mortgaged Property Law. -/
def d_yasa_233 : Instr :=
  { id := "yasa-233",
    sections := Sec.s_yasa_233,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_233_internal_faults : internalFaults d_yasa_233 = [] := by decide
theorem d_yasa_233_external_faults : externalFaults docIndex d_yasa_233 = [] := by decide
theorem d_yasa_233_numbering : orderFaults d_yasa_233 = [] := by decide
theorem d_yasa_233_repealed_refs : repealedRefs d_yasa_233 = [] := by decide

/-- Securities for Debts (Offences and Protection) Law -/
def d_yasa_234 : Instr :=
  { id := "yasa-234",
    sections := Sec.s_yasa_234,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_234_internal_faults : internalFaults d_yasa_234 = [] := by decide
theorem d_yasa_234_external_faults : externalFaults docIndex d_yasa_234 = [] := by decide
theorem d_yasa_234_numbering : orderFaults d_yasa_234 = [] := by decide
theorem d_yasa_234_repealed_refs : repealedRefs d_yasa_234 = [] := by decide

/-- Securities for Debts (Offences and Protection) Law -/
def d_yasa_235 : Instr :=
  { id := "yasa-235",
    sections := Sec.s_yasa_235,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_235_internal_faults : internalFaults d_yasa_235 = [] := by decide
theorem d_yasa_235_external_faults : externalFaults docIndex d_yasa_235 = [] := by decide
theorem d_yasa_235_numbering : orderFaults d_yasa_235 = [] := by decide
theorem d_yasa_235_repealed_refs : repealedRefs d_yasa_235 = [] := by decide

/-- Consular Conventions Law -/
def d_yasa_236 : Instr :=
  { id := "yasa-236",
    sections := Sec.s_yasa_236,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_236_internal_faults : internalFaults d_yasa_236 = [] := by decide
theorem d_yasa_236_external_faults : externalFaults docIndex d_yasa_236 = [] := by decide
theorem d_yasa_236_numbering : orderFaults d_yasa_236 = [] := by decide
theorem d_yasa_236_repealed_refs : repealedRefs d_yasa_236 = [] := by decide

/-- Diplomatic Privileges (Extension) Law -/
def d_yasa_237 : Instr :=
  { id := "yasa-237",
    sections := Sec.s_yasa_237,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_237_internal_faults : internalFaults d_yasa_237 = [] := by decide
theorem d_yasa_237_external_faults : externalFaults docIndex d_yasa_237 = [] := by decide
theorem d_yasa_237_numbering : orderFaults d_yasa_237 = [] := by decide
theorem d_yasa_237_repealed_refs : repealedRefs d_yasa_237 = [] := by decide

end KKTCLaw.Gen
