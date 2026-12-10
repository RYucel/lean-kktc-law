-- tuzuk-008: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Meteoroloji Özel Hizmet Ücretleri Emirnamesi -/
def d_tuzuk_193_2024 : Instr :=
  { id := "tuzuk-193-2024",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-42-1992", 4492)] }

theorem d_tuzuk_193_2024_internal_faults : internalFaults d_tuzuk_193_2024 = [] := by decide
theorem d_tuzuk_193_2024_external_faults : externalFaults docIndex d_tuzuk_193_2024 = [] := by decide
theorem d_tuzuk_193_2024_parent_faults : parentFaults docIndex d_tuzuk_193_2024 = [] := by decide
theorem d_tuzuk_193_2024_numbering : orderFaults d_tuzuk_193_2024 = [] := by decide
theorem d_tuzuk_193_2024_repealed_refs : repealedRefs d_tuzuk_193_2024 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_193_2025 : Instr :=
  { id := "tuzuk-193-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_193_2025_internal_faults : internalFaults d_tuzuk_193_2025 = [] := by decide
theorem d_tuzuk_193_2025_external_faults : externalFaults docIndex d_tuzuk_193_2025 = [] := by decide
theorem d_tuzuk_193_2025_numbering : orderFaults d_tuzuk_193_2025 = [] := by decide
theorem d_tuzuk_193_2025_repealed_refs : repealedRefs d_tuzuk_193_2025 = [] := by decide

/-- 2007 Boğazköy Kamu Sağlığı (Değişiklik) Tüzüğü -/
def d_tuzuk_194_2007 : Instr :=
  { id := "tuzuk-194-2007",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_194_2007_internal_faults : internalFaults d_tuzuk_194_2007 = [] := by decide
theorem d_tuzuk_194_2007_external_faults : externalFaults docIndex d_tuzuk_194_2007 = [] := by decide
theorem d_tuzuk_194_2007_numbering : orderFaults d_tuzuk_194_2007 = [] := by decide
theorem d_tuzuk_194_2007_repealed_refs : repealedRefs d_tuzuk_194_2007 = [] := by decide

/-- Gazimağusa Belediyesi "Sağlık Resm" (Değişiklik) Tüzüğü -/
def d_tuzuk_194_2009 : Instr :=
  { id := "tuzuk-194-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_194_2009_internal_faults : internalFaults d_tuzuk_194_2009 = [] := by decide
theorem d_tuzuk_194_2009_external_faults : externalFaults docIndex d_tuzuk_194_2009 = [] := by decide
theorem d_tuzuk_194_2009_numbering : orderFaults d_tuzuk_194_2009 = [] := by decide
theorem d_tuzuk_194_2009_repealed_refs : repealedRefs d_tuzuk_194_2009 = [] := by decide

/-- İlaç Üretimi, Ruhsatı, Tescili ve İhracı ile İlgili (Değişiklik) Tüzüğü -/
def d_tuzuk_194_2015 : Instr :=
  { id := "tuzuk-194-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_194_2015_internal_faults : internalFaults d_tuzuk_194_2015 = [] := by decide
theorem d_tuzuk_194_2015_external_faults : externalFaults docIndex d_tuzuk_194_2015 = [] := by decide
theorem d_tuzuk_194_2015_numbering : orderFaults d_tuzuk_194_2015 = [] := by decide
theorem d_tuzuk_194_2015_repealed_refs : repealedRefs d_tuzuk_194_2015 = [] := by decide

/-- Tarımsal Ürünler (İhraç) (Değişiklik) Tüzüğü -/
def d_tuzuk_194_2018 : Instr :=
  { id := "tuzuk-194-2018",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_194_2018_internal_faults : internalFaults d_tuzuk_194_2018 = [] := by decide
theorem d_tuzuk_194_2018_external_faults : externalFaults docIndex d_tuzuk_194_2018 = [] := by decide
theorem d_tuzuk_194_2018_numbering : orderFaults d_tuzuk_194_2018 = [] := by decide
theorem d_tuzuk_194_2018_repealed_refs : repealedRefs d_tuzuk_194_2018 = [] := by decide

/-- Gazimağusa Belediyesi Temizlik ve Şehir Aydınlatma (Değişiklik) Tüzüğü -/
def d_tuzuk_195_2009 : Instr :=
  { id := "tuzuk-195-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_195_2009_internal_faults : internalFaults d_tuzuk_195_2009 = [] := by decide
theorem d_tuzuk_195_2009_external_faults : externalFaults docIndex d_tuzuk_195_2009 = [] := by decide
theorem d_tuzuk_195_2009_numbering : orderFaults d_tuzuk_195_2009 = [] := by decide
theorem d_tuzuk_195_2009_repealed_refs : repealedRefs d_tuzuk_195_2009 = [] := by decide

/-- Tarımsal Ürünler Tağşiş (Değişiklik) Tüzüğü -/
def d_tuzuk_195_2018 : Instr :=
  { id := "tuzuk-195-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_195_2018_internal_faults : internalFaults d_tuzuk_195_2018 = [] := by decide
theorem d_tuzuk_195_2018_external_faults : externalFaults docIndex d_tuzuk_195_2018 = [] := by decide
theorem d_tuzuk_195_2018_numbering : orderFaults d_tuzuk_195_2018 = [] := by decide
theorem d_tuzuk_195_2018_repealed_refs : repealedRefs d_tuzuk_195_2018 = [] := by decide

/-- Kısmi Sokağa Çıkma Yasağı Emirnamesi -/
def d_tuzuk_195_2021 : Instr :=
  { id := "tuzuk-195-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-156", 4880)] }

theorem d_tuzuk_195_2021_internal_faults : internalFaults d_tuzuk_195_2021 = [] := by decide
theorem d_tuzuk_195_2021_external_faults : externalFaults docIndex d_tuzuk_195_2021 = [] := by decide
theorem d_tuzuk_195_2021_parent_faults : parentFaults docIndex d_tuzuk_195_2021 = [] := by decide
theorem d_tuzuk_195_2021_numbering : orderFaults d_tuzuk_195_2021 = [] := by decide
theorem d_tuzuk_195_2021_repealed_refs : repealedRefs d_tuzuk_195_2021 = [] := by decide

/-- Sözleşmeli Raportörlerin Çalışma Düzeni ve Görev Koşullarına İlişkin Kurallar Tüzüğü -/
def d_tuzuk_195_2025 : Instr :=
  { id := "tuzuk-195-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-9-1976", 4817)] }

theorem d_tuzuk_195_2025_internal_faults : internalFaults d_tuzuk_195_2025 = [] := by decide
theorem d_tuzuk_195_2025_external_faults : externalFaults docIndex d_tuzuk_195_2025 = [] := by decide
theorem d_tuzuk_195_2025_parent_faults : parentFaults docIndex d_tuzuk_195_2025 = [] := by decide
theorem d_tuzuk_195_2025_numbering : orderFaults d_tuzuk_195_2025 = [] := by decide
theorem d_tuzuk_195_2025_repealed_refs : repealedRefs d_tuzuk_195_2025 = [] := by decide

/-- Yatırımların Teşviki ve Yönlendirilmesine İlişkin ( Değişiklik ) Tüzüğü -/
def d_tuzuk_196_2005 : Instr :=
  { id := "tuzuk-196-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_196_2005_internal_faults : internalFaults d_tuzuk_196_2005 = [] := by decide
theorem d_tuzuk_196_2005_external_faults : externalFaults docIndex d_tuzuk_196_2005 = [] := by decide
theorem d_tuzuk_196_2005_numbering : orderFaults d_tuzuk_196_2005 = [] := by decide
theorem d_tuzuk_196_2005_repealed_refs : repealedRefs d_tuzuk_196_2005 = [] := by decide

/-- Telsiz Telgraf (Değişiklik) Tüzüğü -/
def d_tuzuk_196_2018 : Instr :=
  { id := "tuzuk-196-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_196_2018_internal_faults : internalFaults d_tuzuk_196_2018 = [] := by decide
theorem d_tuzuk_196_2018_external_faults : externalFaults docIndex d_tuzuk_196_2018 = [] := by decide
theorem d_tuzuk_196_2018_numbering : orderFaults d_tuzuk_196_2018 = [] := by decide
theorem d_tuzuk_196_2018_repealed_refs : repealedRefs d_tuzuk_196_2018 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_196_2019 : Instr :=
  { id := "tuzuk-196-2019",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_196_2019_internal_faults : internalFaults d_tuzuk_196_2019 = [] := by decide
theorem d_tuzuk_196_2019_external_faults : externalFaults docIndex d_tuzuk_196_2019 = [] := by decide
theorem d_tuzuk_196_2019_numbering : orderFaults d_tuzuk_196_2019 = [] := by decide
theorem d_tuzuk_196_2019_repealed_refs : repealedRefs d_tuzuk_196_2019 = [] := by decide

/-- Tapu ve Kadastro Dairesi (Harçlar ve Ücretler) (Değişiklik) Tüzüğü -/
def d_tuzuk_197_2008 : Instr :=
  { id := "tuzuk-197-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_197_2008_internal_faults : internalFaults d_tuzuk_197_2008 = [] := by decide
theorem d_tuzuk_197_2008_external_faults : externalFaults docIndex d_tuzuk_197_2008 = [] := by decide
theorem d_tuzuk_197_2008_numbering : orderFaults d_tuzuk_197_2008 = [] := by decide
theorem d_tuzuk_197_2008_repealed_refs : repealedRefs d_tuzuk_197_2008 = [] := by decide

/-- Türk Cemaat Meclisi Evlenme İle ilgili Resimler (Değişiklik) Emirnamesi -/
def d_tuzuk_197_2018 : Instr :=
  { id := "tuzuk-197-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_197_2018_internal_faults : internalFaults d_tuzuk_197_2018 = [] := by decide
theorem d_tuzuk_197_2018_external_faults : externalFaults docIndex d_tuzuk_197_2018 = [] := by decide
theorem d_tuzuk_197_2018_numbering : orderFaults d_tuzuk_197_2018 = [] := by decide
theorem d_tuzuk_197_2018_repealed_refs : repealedRefs d_tuzuk_197_2018 = [] := by decide

/-- D Sınıfı Akaryakıtın Nakliyesi İthali Depolanmasının Düzenlenmesi Muhafaza Edilmesi Satışı ve Gaz Tüplerinin Denetlenmesi Değ Tüzüğü -/
def d_tuzuk_197_2021 : Instr :=
  { id := "tuzuk-197-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-33-1977", 4345)] }

theorem d_tuzuk_197_2021_internal_faults : internalFaults d_tuzuk_197_2021 = [] := by decide
theorem d_tuzuk_197_2021_external_faults : externalFaults docIndex d_tuzuk_197_2021 = [] := by decide
theorem d_tuzuk_197_2021_parent_faults : parentFaults docIndex d_tuzuk_197_2021 = [] := by decide
theorem d_tuzuk_197_2021_numbering : orderFaults d_tuzuk_197_2021 = [] := by decide
theorem d_tuzuk_197_2021_repealed_refs : repealedRefs d_tuzuk_197_2021 = [] := by decide

/-- Takas Odası (Değişiklik) Tebliği -/
def d_tuzuk_197_2025 : Instr :=
  { id := "tuzuk-197-2025",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_197_2025_internal_faults : internalFaults d_tuzuk_197_2025 = [] := by decide
theorem d_tuzuk_197_2025_external_faults : externalFaults docIndex d_tuzuk_197_2025 = [] := by decide
theorem d_tuzuk_197_2025_numbering : orderFaults d_tuzuk_197_2025 = [] := by decide
theorem d_tuzuk_197_2025_repealed_refs : repealedRefs d_tuzuk_197_2025 = [] := by decide

/-- 1974 AVUKATLAR (HUKUK MECLİSİ) TÜZÜĞÜ -/
def d_tuzuk_1974_avukatlar_hukuk_meclisi_tuzugu : Instr :=
  { id := "tuzuk-1974-avukatlar-hukuk-meclisi-tuzugu",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .mulga }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-2", 4907)] }

theorem d_tuzuk_1974_avukatlar_hukuk_meclisi_tuzugu_internal_faults : internalFaults d_tuzuk_1974_avukatlar_hukuk_meclisi_tuzugu = [] := by decide
theorem d_tuzuk_1974_avukatlar_hukuk_meclisi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_1974_avukatlar_hukuk_meclisi_tuzugu = [] := by decide
theorem d_tuzuk_1974_avukatlar_hukuk_meclisi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_1974_avukatlar_hukuk_meclisi_tuzugu = [] := by decide
theorem d_tuzuk_1974_avukatlar_hukuk_meclisi_tuzugu_numbering : orderFaults d_tuzuk_1974_avukatlar_hukuk_meclisi_tuzugu = [] := by decide
theorem d_tuzuk_1974_avukatlar_hukuk_meclisi_tuzugu_repealed_refs : repealedRefs d_tuzuk_1974_avukatlar_hukuk_meclisi_tuzugu = [] := by decide

/-- 1974 AVUKATLAR (STAJ) TÜZÜĞÜ -/
def d_tuzuk_1974_avukatlar_staj_tuzugu : Instr :=
  { id := "tuzuk-1974-avukatlar-staj-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .mulga }],
    internalRefs := [("body:4", "body:3", 2)],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_1974_avukatlar_staj_tuzugu_internal_faults : internalFaults d_tuzuk_1974_avukatlar_staj_tuzugu = [] := by decide
theorem d_tuzuk_1974_avukatlar_staj_tuzugu_external_faults : externalFaults docIndex d_tuzuk_1974_avukatlar_staj_tuzugu = [] := by decide
theorem d_tuzuk_1974_avukatlar_staj_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_1974_avukatlar_staj_tuzugu = [("baslik", "")] := by decide
theorem d_tuzuk_1974_avukatlar_staj_tuzugu_numbering : orderFaults d_tuzuk_1974_avukatlar_staj_tuzugu = [] := by decide
theorem d_tuzuk_1974_avukatlar_staj_tuzugu_repealed_refs : repealedRefs d_tuzuk_1974_avukatlar_staj_tuzugu = [] := by decide

/-- 1978 AKARYAKIT İSTASYONLARINDA AKARYAKITIN MUHAFAZA VE DEPOLANMASINDAKİ MALZEME VE YAPI ŞEKLİNİN SAPTANMASI VE YERLERİ RUHSATLANDIRMA, YÖNETME İŞLEMİNİN DÜZENLENMESİ TÜZÜĞÜ -/
def d_tuzuk_1978_akaryakit_istasyonlarinda_akaryakitin_muhafaza_ve_depol : Instr :=
  { id := "tuzuk-1978-akaryakit-istasyonlarinda-akaryakitin-muhafaza-ve-depol",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-33-1977", 4345)] }

theorem d_tuzuk_1978_akaryakit_istasyonlarinda_akaryakitin_muhafaza_ve_depol_internal_faults : internalFaults d_tuzuk_1978_akaryakit_istasyonlarinda_akaryakitin_muhafaza_ve_depol = [] := by decide
theorem d_tuzuk_1978_akaryakit_istasyonlarinda_akaryakitin_muhafaza_ve_depol_external_faults : externalFaults docIndex d_tuzuk_1978_akaryakit_istasyonlarinda_akaryakitin_muhafaza_ve_depol = [] := by decide
theorem d_tuzuk_1978_akaryakit_istasyonlarinda_akaryakitin_muhafaza_ve_depol_parent_faults : parentFaults docIndex d_tuzuk_1978_akaryakit_istasyonlarinda_akaryakitin_muhafaza_ve_depol = [] := by decide
theorem d_tuzuk_1978_akaryakit_istasyonlarinda_akaryakitin_muhafaza_ve_depol_numbering : orderFaults d_tuzuk_1978_akaryakit_istasyonlarinda_akaryakitin_muhafaza_ve_depol = [] := by decide
theorem d_tuzuk_1978_akaryakit_istasyonlarinda_akaryakitin_muhafaza_ve_depol_repealed_refs : repealedRefs d_tuzuk_1978_akaryakit_istasyonlarinda_akaryakitin_muhafaza_ve_depol = [] := by decide

/-- 1979 COĞRAFYA İSİMLERİNİN STANDARTLAŞTIRILMASI TÜZÜĞÜ -/
def d_tuzuk_1979_cografya_isimlerinin_standartlastirilmasi_tuzugu : Instr :=
  { id := "tuzuk-1979-cografya-isimlerinin-standartlastirilmasi-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-28-1978", 4215)],
    parentRefs := [("baslik", "yasa-28-1978", 4215)] }

theorem d_tuzuk_1979_cografya_isimlerinin_standartlastirilmasi_tuzugu_internal_faults : internalFaults d_tuzuk_1979_cografya_isimlerinin_standartlastirilmasi_tuzugu = [] := by decide
theorem d_tuzuk_1979_cografya_isimlerinin_standartlastirilmasi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_1979_cografya_isimlerinin_standartlastirilmasi_tuzugu = [] := by decide
theorem d_tuzuk_1979_cografya_isimlerinin_standartlastirilmasi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_1979_cografya_isimlerinin_standartlastirilmasi_tuzugu = [] := by decide
theorem d_tuzuk_1979_cografya_isimlerinin_standartlastirilmasi_tuzugu_numbering : orderFaults d_tuzuk_1979_cografya_isimlerinin_standartlastirilmasi_tuzugu = [] := by decide
theorem d_tuzuk_1979_cografya_isimlerinin_standartlastirilmasi_tuzugu_repealed_refs : repealedRefs d_tuzuk_1979_cografya_isimlerinin_standartlastirilmasi_tuzugu = [] := by decide

/-- 1979 ÖZEL GİYSİ GİYECEK KAMU GÖREVLİLERİNE GİYECEK YARDIM TÜZÜĞÜ -/
def d_tuzuk_1979_ozel_giysi_giyecek_kamu_gorevlilerine_giyecek_yardim_tu : Instr :=
  { id := "tuzuk-1979-ozel-giysi-giyecek-kamu-gorevlilerine-giyecek-yardim-tu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4758)] }

theorem d_tuzuk_1979_ozel_giysi_giyecek_kamu_gorevlilerine_giyecek_yardim_tu_internal_faults : internalFaults d_tuzuk_1979_ozel_giysi_giyecek_kamu_gorevlilerine_giyecek_yardim_tu = [] := by decide
theorem d_tuzuk_1979_ozel_giysi_giyecek_kamu_gorevlilerine_giyecek_yardim_tu_external_faults : externalFaults docIndex d_tuzuk_1979_ozel_giysi_giyecek_kamu_gorevlilerine_giyecek_yardim_tu = [] := by decide
theorem d_tuzuk_1979_ozel_giysi_giyecek_kamu_gorevlilerine_giyecek_yardim_tu_parent_faults : parentFaults docIndex d_tuzuk_1979_ozel_giysi_giyecek_kamu_gorevlilerine_giyecek_yardim_tu = [] := by decide
theorem d_tuzuk_1979_ozel_giysi_giyecek_kamu_gorevlilerine_giyecek_yardim_tu_numbering : orderFaults d_tuzuk_1979_ozel_giysi_giyecek_kamu_gorevlilerine_giyecek_yardim_tu = [] := by decide
theorem d_tuzuk_1979_ozel_giysi_giyecek_kamu_gorevlilerine_giyecek_yardim_tu_repealed_refs : repealedRefs d_tuzuk_1979_ozel_giysi_giyecek_kamu_gorevlilerine_giyecek_yardim_tu = [] := by decide

/-- Özürlüleri İstihdam, İşyeri Koşulları ve Özürlülere Yapılacak Yardımlar ( Değişiklik ) Tüzüğü -/
def d_tuzuk_198_2004 : Instr :=
  { id := "tuzuk-198-2004",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_198_2004_internal_faults : internalFaults d_tuzuk_198_2004 = [] := by decide
theorem d_tuzuk_198_2004_external_faults : externalFaults docIndex d_tuzuk_198_2004 = [] := by decide
theorem d_tuzuk_198_2004_numbering : orderFaults d_tuzuk_198_2004 = [] := by decide
theorem d_tuzuk_198_2004_repealed_refs : repealedRefs d_tuzuk_198_2004 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_198_2012 : Instr :=
  { id := "tuzuk-198-2012",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_198_2012_internal_faults : internalFaults d_tuzuk_198_2012 = [] := by decide
theorem d_tuzuk_198_2012_external_faults : externalFaults docIndex d_tuzuk_198_2012 = [] := by decide
theorem d_tuzuk_198_2012_numbering : orderFaults d_tuzuk_198_2012 = [] := by decide
theorem d_tuzuk_198_2012_repealed_refs : repealedRefs d_tuzuk_198_2012 = [] := by decide

/-- Vefat Edenlerin Vergilendirilmesi İle İlgili Sertifika Harçları (Değişiklik) Tüzüğü -/
def d_tuzuk_198_2018 : Instr :=
  { id := "tuzuk-198-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_198_2018_internal_faults : internalFaults d_tuzuk_198_2018 = [] := by decide
theorem d_tuzuk_198_2018_external_faults : externalFaults docIndex d_tuzuk_198_2018 = [] := by decide
theorem d_tuzuk_198_2018_numbering : orderFaults d_tuzuk_198_2018 = [] := by decide
theorem d_tuzuk_198_2018_repealed_refs : repealedRefs d_tuzuk_198_2018 = [] := by decide

/-- Yabancılar ve Muhaceret Yasası -/
def d_tuzuk_198_2020 : Instr :=
  { id := "tuzuk-198-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-105", 4844)] }

theorem d_tuzuk_198_2020_internal_faults : internalFaults d_tuzuk_198_2020 = [] := by decide
theorem d_tuzuk_198_2020_external_faults : externalFaults docIndex d_tuzuk_198_2020 = [] := by decide
theorem d_tuzuk_198_2020_parent_faults : parentFaults docIndex d_tuzuk_198_2020 = [] := by decide
theorem d_tuzuk_198_2020_numbering : orderFaults d_tuzuk_198_2020 = [] := by decide
theorem d_tuzuk_198_2020_repealed_refs : repealedRefs d_tuzuk_198_2020 = [] := by decide

/-- 2022 Bakanlıklara Bağlı Kadrolar (Değişiklik) Tüzüğü -/
def d_tuzuk_198_2022 : Instr :=
  { id := "tuzuk-198-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_198_2022_internal_faults : internalFaults d_tuzuk_198_2022 = [] := by decide
theorem d_tuzuk_198_2022_external_faults : externalFaults docIndex d_tuzuk_198_2022 = [] := by decide
theorem d_tuzuk_198_2022_numbering : orderFaults d_tuzuk_198_2022 = [] := by decide
theorem d_tuzuk_198_2022_repealed_refs : repealedRefs d_tuzuk_198_2022 = [] := by decide

/-- 1980 ASKERLİK TÜZÜĞÜ -/
def d_tuzuk_1980_askerlik_tuzugu : Instr :=
  { id := "tuzuk-1980-askerlik-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }],
    internalRefs := [("body:8", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-59-2000", 4672)] }

theorem d_tuzuk_1980_askerlik_tuzugu_internal_faults : internalFaults d_tuzuk_1980_askerlik_tuzugu = [] := by decide
theorem d_tuzuk_1980_askerlik_tuzugu_external_faults : externalFaults docIndex d_tuzuk_1980_askerlik_tuzugu = [] := by decide
theorem d_tuzuk_1980_askerlik_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_1980_askerlik_tuzugu = [] := by decide
theorem d_tuzuk_1980_askerlik_tuzugu_numbering : orderFaults d_tuzuk_1980_askerlik_tuzugu = [] := by decide
theorem d_tuzuk_1980_askerlik_tuzugu_repealed_refs : repealedRefs d_tuzuk_1980_askerlik_tuzugu = [] := by decide

/-- 1981 AVUKATLAR (İCRAİ MESLEK VE ETİKET) TÜZÜĞÜ -/
def d_tuzuk_1981_avukatlar_icrai_meslek_ve_etiket_tuzugu : Instr :=
  { id := "tuzuk-1981-avukatlar-icrai-meslek-ve-etiket-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-2", 4907)] }

theorem d_tuzuk_1981_avukatlar_icrai_meslek_ve_etiket_tuzugu_internal_faults : internalFaults d_tuzuk_1981_avukatlar_icrai_meslek_ve_etiket_tuzugu = [] := by decide
theorem d_tuzuk_1981_avukatlar_icrai_meslek_ve_etiket_tuzugu_external_faults : externalFaults docIndex d_tuzuk_1981_avukatlar_icrai_meslek_ve_etiket_tuzugu = [] := by decide
theorem d_tuzuk_1981_avukatlar_icrai_meslek_ve_etiket_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_1981_avukatlar_icrai_meslek_ve_etiket_tuzugu = [] := by decide
theorem d_tuzuk_1981_avukatlar_icrai_meslek_ve_etiket_tuzugu_numbering : orderFaults d_tuzuk_1981_avukatlar_icrai_meslek_ve_etiket_tuzugu = [] := by decide
theorem d_tuzuk_1981_avukatlar_icrai_meslek_ve_etiket_tuzugu_repealed_refs : repealedRefs d_tuzuk_1981_avukatlar_icrai_meslek_ve_etiket_tuzugu = [] := by decide

/-- 1986 AKARYAKIT(KONTROL ETME YETKİSİ VE VERİLMESİ) TÜZÜĞÜ -/
def d_tuzuk_1986_akaryakit_kontrol_etme_yetkisi_ve_verilmesi_tuzugu : Instr :=
  { id := "tuzuk-1986-akaryakit-kontrol-etme-yetkisi-ve-verilmesi-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-33-1977", 4345)] }

theorem d_tuzuk_1986_akaryakit_kontrol_etme_yetkisi_ve_verilmesi_tuzugu_internal_faults : internalFaults d_tuzuk_1986_akaryakit_kontrol_etme_yetkisi_ve_verilmesi_tuzugu = [] := by decide
theorem d_tuzuk_1986_akaryakit_kontrol_etme_yetkisi_ve_verilmesi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_1986_akaryakit_kontrol_etme_yetkisi_ve_verilmesi_tuzugu = [] := by decide
theorem d_tuzuk_1986_akaryakit_kontrol_etme_yetkisi_ve_verilmesi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_1986_akaryakit_kontrol_etme_yetkisi_ve_verilmesi_tuzugu = [] := by decide
theorem d_tuzuk_1986_akaryakit_kontrol_etme_yetkisi_ve_verilmesi_tuzugu_numbering : orderFaults d_tuzuk_1986_akaryakit_kontrol_etme_yetkisi_ve_verilmesi_tuzugu = [] := by decide
theorem d_tuzuk_1986_akaryakit_kontrol_etme_yetkisi_ve_verilmesi_tuzugu_repealed_refs : repealedRefs d_tuzuk_1986_akaryakit_kontrol_etme_yetkisi_ve_verilmesi_tuzugu = [] := by decide

/-- 1986 AKARYAKIT SATIŞI VE İŞTİGALİ (DENETİM VE DÜZENLEME) TÜZÜĞÜ -/
def d_tuzuk_1986_akaryakit_satisi_ve_istigali_denetim_ve_duzenleme_tuzug : Instr :=
  { id := "tuzuk-1986-akaryakit-satisi-ve-istigali-denetim-ve-duzenleme-tuzug",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:10A", ord := 1001, status := .yururlukte }, { key := "body:10B", ord := 1002, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .mulga }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-33-1977", 4345)] }

theorem d_tuzuk_1986_akaryakit_satisi_ve_istigali_denetim_ve_duzenleme_tuzug_internal_faults : internalFaults d_tuzuk_1986_akaryakit_satisi_ve_istigali_denetim_ve_duzenleme_tuzug = [] := by decide
theorem d_tuzuk_1986_akaryakit_satisi_ve_istigali_denetim_ve_duzenleme_tuzug_external_faults : externalFaults docIndex d_tuzuk_1986_akaryakit_satisi_ve_istigali_denetim_ve_duzenleme_tuzug = [] := by decide
theorem d_tuzuk_1986_akaryakit_satisi_ve_istigali_denetim_ve_duzenleme_tuzug_parent_faults : parentFaults docIndex d_tuzuk_1986_akaryakit_satisi_ve_istigali_denetim_ve_duzenleme_tuzug = [] := by decide
theorem d_tuzuk_1986_akaryakit_satisi_ve_istigali_denetim_ve_duzenleme_tuzug_numbering : orderFaults d_tuzuk_1986_akaryakit_satisi_ve_istigali_denetim_ve_duzenleme_tuzug = [] := by decide
theorem d_tuzuk_1986_akaryakit_satisi_ve_istigali_denetim_ve_duzenleme_tuzug_repealed_refs : repealedRefs d_tuzuk_1986_akaryakit_satisi_ve_istigali_denetim_ve_duzenleme_tuzug = [] := by decide

/-- İş (Fabrika ve işyerlerinde İşçi Sağlığı ve İş Güvenliği) (Değişiklik) Tüzüğü -/
def d_tuzuk_199_2004 : Instr :=
  { id := "tuzuk-199-2004",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4087)],
    parentRefs := [] }

theorem d_tuzuk_199_2004_internal_faults : internalFaults d_tuzuk_199_2004 = [] := by decide
theorem d_tuzuk_199_2004_external_faults : externalFaults docIndex d_tuzuk_199_2004 = [] := by decide
theorem d_tuzuk_199_2004_numbering : orderFaults d_tuzuk_199_2004 = [] := by decide
theorem d_tuzuk_199_2004_repealed_refs : repealedRefs d_tuzuk_199_2004 = [] := by decide

/-- Yurt İçi Fuar Düzenleme (Değişiklik) Tüzüğü -/
def d_tuzuk_199_2006 : Instr :=
  { id := "tuzuk-199-2006",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_199_2006_internal_faults : internalFaults d_tuzuk_199_2006 = [] := by decide
theorem d_tuzuk_199_2006_external_faults : externalFaults docIndex d_tuzuk_199_2006 = [] := by decide
theorem d_tuzuk_199_2006_numbering : orderFaults d_tuzuk_199_2006 = [] := by decide
theorem d_tuzuk_199_2006_repealed_refs : repealedRefs d_tuzuk_199_2006 = [] := by decide

/-- Yabancılar ve Muhaceret (Değişiklik) Tüzüğü -/
def d_tuzuk_199_2018 : Instr :=
  { id := "tuzuk-199-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_199_2018_internal_faults : internalFaults d_tuzuk_199_2018 = [] := by decide
theorem d_tuzuk_199_2018_external_faults : externalFaults docIndex d_tuzuk_199_2018 = [] := by decide
theorem d_tuzuk_199_2018_numbering : orderFaults d_tuzuk_199_2018 = [] := by decide
theorem d_tuzuk_199_2018_repealed_refs : repealedRefs d_tuzuk_199_2018 = [] := by decide

/-- Suç Gelirlerinin Aklanmasının Önlenmesi Yasası Şüpheli İşlem Kriterleri ile Şüpheli İşlem Bildirim Usul ve Esasları Tebliği -/
def d_tuzuk_199_2021 : Instr :=
  { id := "tuzuk-199-2021",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_199_2021_internal_faults : internalFaults d_tuzuk_199_2021 = [] := by decide
theorem d_tuzuk_199_2021_external_faults : externalFaults docIndex d_tuzuk_199_2021 = [] := by decide
theorem d_tuzuk_199_2021_parent_faults : parentFaults docIndex d_tuzuk_199_2021 = [("baslik", "")] := by decide
theorem d_tuzuk_199_2021_numbering : orderFaults d_tuzuk_199_2021 = [] := by decide
theorem d_tuzuk_199_2021_repealed_refs : repealedRefs d_tuzuk_199_2021 = [] := by decide

/-- Hayvansal Gıda İşletmelerinin Genel Hijyen Kuralları Tüzüğü -/
def d_tuzuk_199_2022 : Instr :=
  { id := "tuzuk-199-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [("body:9", "body:8", 3)],
    externalRefs := [("baslangic", "yasa-5-2017", 4583)],
    parentRefs := [("baslik", "yasa-5-2017", 4583)] }

theorem d_tuzuk_199_2022_internal_faults : internalFaults d_tuzuk_199_2022 = [] := by decide
theorem d_tuzuk_199_2022_external_faults : externalFaults docIndex d_tuzuk_199_2022 = [] := by decide
theorem d_tuzuk_199_2022_parent_faults : parentFaults docIndex d_tuzuk_199_2022 = [] := by decide
theorem d_tuzuk_199_2022_numbering : orderFaults d_tuzuk_199_2022 = [] := by decide
theorem d_tuzuk_199_2022_repealed_refs : repealedRefs d_tuzuk_199_2022 = [] := by decide

/-- 1997 ANAYASA MAHKEMESİ TÜZÜĞÜ -/
def d_tuzuk_1997_anayasa_mahkemesi_tuzugu : Instr :=
  { id := "tuzuk-1997-anayasa-mahkemesi-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .mulga }, { key := "body:27", ord := 2700, status := .yururlukte }],
    internalRefs := [("body:20", "body:19", 18)],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_1997_anayasa_mahkemesi_tuzugu_internal_faults : internalFaults d_tuzuk_1997_anayasa_mahkemesi_tuzugu = [] := by decide
theorem d_tuzuk_1997_anayasa_mahkemesi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_1997_anayasa_mahkemesi_tuzugu = [] := by decide
theorem d_tuzuk_1997_anayasa_mahkemesi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_1997_anayasa_mahkemesi_tuzugu = [("baslik", "")] := by decide
theorem d_tuzuk_1997_anayasa_mahkemesi_tuzugu_numbering : orderFaults d_tuzuk_1997_anayasa_mahkemesi_tuzugu = [] := by decide
theorem d_tuzuk_1997_anayasa_mahkemesi_tuzugu_repealed_refs : repealedRefs d_tuzuk_1997_anayasa_mahkemesi_tuzugu = [] := by decide

/-- 1997, BAYRAK RADYO TELEVİZYON KURUMU SATIN ALMA TÜZÜĞÜ -/
def d_tuzuk_1997_bayrak_radyo_televizyon_kurumu_satin_alma_tuzugu : Instr :=
  { id := "tuzuk-1997-bayrak-radyo-televizyon-kurumu-satin-alma-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:19A", ord := 1901, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-50-1983", 4588)] }

theorem d_tuzuk_1997_bayrak_radyo_televizyon_kurumu_satin_alma_tuzugu_internal_faults : internalFaults d_tuzuk_1997_bayrak_radyo_televizyon_kurumu_satin_alma_tuzugu = [] := by decide
theorem d_tuzuk_1997_bayrak_radyo_televizyon_kurumu_satin_alma_tuzugu_external_faults : externalFaults docIndex d_tuzuk_1997_bayrak_radyo_televizyon_kurumu_satin_alma_tuzugu = [] := by decide
theorem d_tuzuk_1997_bayrak_radyo_televizyon_kurumu_satin_alma_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_1997_bayrak_radyo_televizyon_kurumu_satin_alma_tuzugu = [] := by decide
theorem d_tuzuk_1997_bayrak_radyo_televizyon_kurumu_satin_alma_tuzugu_numbering : orderFaults d_tuzuk_1997_bayrak_radyo_televizyon_kurumu_satin_alma_tuzugu = [] := by decide
theorem d_tuzuk_1997_bayrak_radyo_televizyon_kurumu_satin_alma_tuzugu_repealed_refs : repealedRefs d_tuzuk_1997_bayrak_radyo_televizyon_kurumu_satin_alma_tuzugu = [] := by decide

/-- 1997 YÜKSEK İDARE MAHKEMESİ TÜZÜĞÜ -/
def d_tuzuk_1997_yuksek_idare_mahkemesi_tuzugu : Instr :=
  { id := "tuzuk-1997-yuksek-idare-mahkemesi-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .mulga }, { key := "body:20", ord := 2000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_1997_yuksek_idare_mahkemesi_tuzugu_internal_faults : internalFaults d_tuzuk_1997_yuksek_idare_mahkemesi_tuzugu = [] := by decide
theorem d_tuzuk_1997_yuksek_idare_mahkemesi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_1997_yuksek_idare_mahkemesi_tuzugu = [] := by decide
theorem d_tuzuk_1997_yuksek_idare_mahkemesi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_1997_yuksek_idare_mahkemesi_tuzugu = [("baslik", "")] := by decide
theorem d_tuzuk_1997_yuksek_idare_mahkemesi_tuzugu_numbering : orderFaults d_tuzuk_1997_yuksek_idare_mahkemesi_tuzugu = [] := by decide
theorem d_tuzuk_1997_yuksek_idare_mahkemesi_tuzugu_repealed_refs : repealedRefs d_tuzuk_1997_yuksek_idare_mahkemesi_tuzugu = [] := by decide

/-- Motorlu Araçlarla Yolcu ve Eşya Taşınması Harçları Tüzüğü -/
def d_tuzuk_2_2008 : Instr :=
  { id := "tuzuk-2-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-50-2000", 4592)] }

theorem d_tuzuk_2_2008_internal_faults : internalFaults d_tuzuk_2_2008 = [] := by decide
theorem d_tuzuk_2_2008_external_faults : externalFaults docIndex d_tuzuk_2_2008 = [] := by decide
theorem d_tuzuk_2_2008_parent_faults : parentFaults docIndex d_tuzuk_2_2008 = [] := by decide
theorem d_tuzuk_2_2008_numbering : orderFaults d_tuzuk_2_2008 = [] := by decide
theorem d_tuzuk_2_2008_repealed_refs : repealedRefs d_tuzuk_2_2008 = [] := by decide

/-- D Sınıfı Akaryakıtın Nakliyesi,İthali, Depolamasının Düzenlenmesi, Muhafaza Edilmesi, Satışı ve Gaz Tüplerinin Denetlenmesi (Değişiklik) Tüzüğü -/
def d_tuzuk_2_2017 : Instr :=
  { id := "tuzuk-2-2017",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_2_2017_internal_faults : internalFaults d_tuzuk_2_2017 = [] := by decide
theorem d_tuzuk_2_2017_external_faults : externalFaults docIndex d_tuzuk_2_2017 = [] := by decide
theorem d_tuzuk_2_2017_numbering : orderFaults d_tuzuk_2_2017 = [] := by decide
theorem d_tuzuk_2_2017_repealed_refs : repealedRefs d_tuzuk_2_2017 = [] := by decide

/-- Bulaşıcı Hastalıklar Üst Komitesi Kararı -/
def d_tuzuk_2_2021 : Instr :=
  { id := "tuzuk-2-2021",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_2_2021_internal_faults : internalFaults d_tuzuk_2_2021 = [] := by decide
theorem d_tuzuk_2_2021_external_faults : externalFaults docIndex d_tuzuk_2_2021 = [] := by decide
theorem d_tuzuk_2_2021_parent_faults : parentFaults docIndex d_tuzuk_2_2021 = [("baslik", "")] := by decide
theorem d_tuzuk_2_2021_numbering : orderFaults d_tuzuk_2_2021 = [] := by decide
theorem d_tuzuk_2_2021_repealed_refs : repealedRefs d_tuzuk_2_2021 = [] := by decide

/-- İş (Kaldırma Cihazları ve Aksamları Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_20_1999 : Instr :=
  { id := "tuzuk-20-1999",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-22-1992", 4087)],
    parentRefs := [] }

theorem d_tuzuk_20_1999_internal_faults : internalFaults d_tuzuk_20_1999 = [] := by decide
theorem d_tuzuk_20_1999_external_faults : externalFaults docIndex d_tuzuk_20_1999 = [] := by decide
theorem d_tuzuk_20_1999_numbering : orderFaults d_tuzuk_20_1999 = [] := by decide
theorem d_tuzuk_20_1999_repealed_refs : repealedRefs d_tuzuk_20_1999 = [] := by decide

/-- Kuzey Kıbrıs Türk Cumhuriyeti Golf Federasyonu Tüzüğü -/
def d_tuzuk_20_2008 : Instr :=
  { id := "tuzuk-20-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .mulga }],
    internalRefs := [("body:18", "body:9", 8), ("body:26", "body:22", 21), ("body:27", "body:22", 21), ("body:28", "body:7", 6), ("body:34", "body:22", 21), ("body:36", "body:22", 21), ("body:38", "body:22", 21), ("body:40", "body:22", 21), ("body:43", "body:7", 6)],
    externalRefs := [("baslangic", "yasa-67-1999", 4744)],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_20_2008_internal_faults : internalFaults d_tuzuk_20_2008 = [] := by decide
theorem d_tuzuk_20_2008_external_faults : externalFaults docIndex d_tuzuk_20_2008 = [] := by decide
theorem d_tuzuk_20_2008_parent_faults : parentFaults docIndex d_tuzuk_20_2008 = [] := by decide
theorem d_tuzuk_20_2008_numbering : orderFaults d_tuzuk_20_2008 = [] := by decide
theorem d_tuzuk_20_2008_repealed_refs : repealedRefs d_tuzuk_20_2008 = [] := by decide

/-- Sosyal Sigortalar (Ödenek Artışı) (Değişiklik) Tüzüğü -/
def d_tuzuk_20_2015 : Instr :=
  { id := "tuzuk-20-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_20_2015_internal_faults : internalFaults d_tuzuk_20_2015 = [] := by decide
theorem d_tuzuk_20_2015_external_faults : externalFaults docIndex d_tuzuk_20_2015 = [] := by decide
theorem d_tuzuk_20_2015_numbering : orderFaults d_tuzuk_20_2015 = [] := by decide
theorem d_tuzuk_20_2015_repealed_refs : repealedRefs d_tuzuk_20_2015 = [] := by decide

/-- Tek Kullanımlık Plastik ürünlerin Çevre Üzerindeki Etkisinin Azaltılmasına İlişkin Tüzük -/
def d_tuzuk_20_2023 : Instr :=
  { id := "tuzuk-20-2023",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [("body:5", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 3983)] }

theorem d_tuzuk_20_2023_internal_faults : internalFaults d_tuzuk_20_2023 = [] := by decide
theorem d_tuzuk_20_2023_external_faults : externalFaults docIndex d_tuzuk_20_2023 = [] := by decide
theorem d_tuzuk_20_2023_parent_faults : parentFaults docIndex d_tuzuk_20_2023 = [] := by decide
theorem d_tuzuk_20_2023_numbering : orderFaults d_tuzuk_20_2023 = [] := by decide
theorem d_tuzuk_20_2023_repealed_refs : repealedRefs d_tuzuk_20_2023 = [] := by decide

/-- 2016 Girne Beyaqz Bölge (Ön İmar Sınırı ve Bu Alan İçerisinde Uygulanacak Kural ve Koşullar) (Değişiklik 7) Emirnamesi -/
def d_tuzuk_200_2016 : Instr :=
  { id := "tuzuk-200-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_200_2016_internal_faults : internalFaults d_tuzuk_200_2016 = [] := by decide
theorem d_tuzuk_200_2016_external_faults : externalFaults docIndex d_tuzuk_200_2016 = [] := by decide
theorem d_tuzuk_200_2016_numbering : orderFaults d_tuzuk_200_2016 = [] := by decide
theorem d_tuzuk_200_2016_repealed_refs : repealedRefs d_tuzuk_200_2016 = [] := by decide

/-- Yabancıların Çalışma İzinleri (Değişiklik) Tüzüğü -/
def d_tuzuk_200_2018 : Instr :=
  { id := "tuzuk-200-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_200_2018_internal_faults : internalFaults d_tuzuk_200_2018 = [] := by decide
theorem d_tuzuk_200_2018_external_faults : externalFaults docIndex d_tuzuk_200_2018 = [] := by decide
theorem d_tuzuk_200_2018_numbering : orderFaults d_tuzuk_200_2018 = [] := by decide
theorem d_tuzuk_200_2018_repealed_refs : repealedRefs d_tuzuk_200_2018 = [] := by decide

/-- Hayvansal Gıda İşletmelerinin Özel Hijyen Kuralları Tüzüğü -/
def d_tuzuk_200_2022 : Instr :=
  { id := "tuzuk-200-2022",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [("body:6", "body:4", 11), ("body:7", "body:6", 4), ("ek", "body:23", 11)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-5-2017", 4583)] }

theorem d_tuzuk_200_2022_internal_faults : internalFaults d_tuzuk_200_2022 = [("body:6", "body:4"), ("ek", "body:23")] := by decide
theorem d_tuzuk_200_2022_external_faults : externalFaults docIndex d_tuzuk_200_2022 = [] := by decide
theorem d_tuzuk_200_2022_parent_faults : parentFaults docIndex d_tuzuk_200_2022 = [] := by decide
theorem d_tuzuk_200_2022_numbering : orderFaults d_tuzuk_200_2022 = [] := by decide
theorem d_tuzuk_200_2022_repealed_refs : repealedRefs d_tuzuk_200_2022 = [] := by decide

/-- 2000 GENEL TARIM SİGORTASI FONU HAYVANCILIK ZORUNLU SİGORTA TÜZÜĞÜ -/
def d_tuzuk_2000_genel_tarim_sigortasi_fonu_hayvancilik_zorunlu_sigorta : Instr :=
  { id := "tuzuk-2000-genel-tarim-sigortasi-fonu-hayvancilik-zorunlu-sigorta",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-1982", 4465)] }

theorem d_tuzuk_2000_genel_tarim_sigortasi_fonu_hayvancilik_zorunlu_sigorta_internal_faults : internalFaults d_tuzuk_2000_genel_tarim_sigortasi_fonu_hayvancilik_zorunlu_sigorta = [] := by decide
theorem d_tuzuk_2000_genel_tarim_sigortasi_fonu_hayvancilik_zorunlu_sigorta_external_faults : externalFaults docIndex d_tuzuk_2000_genel_tarim_sigortasi_fonu_hayvancilik_zorunlu_sigorta = [] := by decide
theorem d_tuzuk_2000_genel_tarim_sigortasi_fonu_hayvancilik_zorunlu_sigorta_parent_faults : parentFaults docIndex d_tuzuk_2000_genel_tarim_sigortasi_fonu_hayvancilik_zorunlu_sigorta = [] := by decide
theorem d_tuzuk_2000_genel_tarim_sigortasi_fonu_hayvancilik_zorunlu_sigorta_numbering : orderFaults d_tuzuk_2000_genel_tarim_sigortasi_fonu_hayvancilik_zorunlu_sigorta = [] := by decide
theorem d_tuzuk_2000_genel_tarim_sigortasi_fonu_hayvancilik_zorunlu_sigorta_repealed_refs : repealedRefs d_tuzuk_2000_genel_tarim_sigortasi_fonu_hayvancilik_zorunlu_sigorta = [] := by decide

/-- 2001 İZİNLERİN KULLANIMI VE UYGULANACAK YÖNTEM İLE İLGİLİ USUL VE ESASLAR TÜZÜĞÜ -/
def d_tuzuk_2001_izinlerin_kullanimi_ve_uygulanacak_yontem_ile_ilgili_us : Instr :=
  { id := "tuzuk-2001-izinlerin-kullanimi-ve-uygulanacak-yontem-ile-ilgili-us",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [("body:11", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4758)] }

theorem d_tuzuk_2001_izinlerin_kullanimi_ve_uygulanacak_yontem_ile_ilgili_us_internal_faults : internalFaults d_tuzuk_2001_izinlerin_kullanimi_ve_uygulanacak_yontem_ile_ilgili_us = [] := by decide
theorem d_tuzuk_2001_izinlerin_kullanimi_ve_uygulanacak_yontem_ile_ilgili_us_external_faults : externalFaults docIndex d_tuzuk_2001_izinlerin_kullanimi_ve_uygulanacak_yontem_ile_ilgili_us = [] := by decide
theorem d_tuzuk_2001_izinlerin_kullanimi_ve_uygulanacak_yontem_ile_ilgili_us_parent_faults : parentFaults docIndex d_tuzuk_2001_izinlerin_kullanimi_ve_uygulanacak_yontem_ile_ilgili_us = [] := by decide
theorem d_tuzuk_2001_izinlerin_kullanimi_ve_uygulanacak_yontem_ile_ilgili_us_numbering : orderFaults d_tuzuk_2001_izinlerin_kullanimi_ve_uygulanacak_yontem_ile_ilgili_us = [] := by decide
theorem d_tuzuk_2001_izinlerin_kullanimi_ve_uygulanacak_yontem_ile_ilgili_us_repealed_refs : repealedRefs d_tuzuk_2001_izinlerin_kullanimi_ve_uygulanacak_yontem_ile_ilgili_us = [] := by decide

/-- 2001 PETROL ÜRÜNLERİ FİYATLANDIRMA ESASLARINI DÜZENLEYEN TÜZÜK -/
def d_tuzuk_2001_petrol_urunleri_fiyatlandirma_esaslarini_duzenleyen_tuz : Instr :=
  { id := "tuzuk-2001-petrol-urunleri-fiyatlandirma-esaslarini-duzenleyen-tuz",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_2001_petrol_urunleri_fiyatlandirma_esaslarini_duzenleyen_tuz_internal_faults : internalFaults d_tuzuk_2001_petrol_urunleri_fiyatlandirma_esaslarini_duzenleyen_tuz = [] := by decide
theorem d_tuzuk_2001_petrol_urunleri_fiyatlandirma_esaslarini_duzenleyen_tuz_external_faults : externalFaults docIndex d_tuzuk_2001_petrol_urunleri_fiyatlandirma_esaslarini_duzenleyen_tuz = [] := by decide
theorem d_tuzuk_2001_petrol_urunleri_fiyatlandirma_esaslarini_duzenleyen_tuz_parent_faults : parentFaults docIndex d_tuzuk_2001_petrol_urunleri_fiyatlandirma_esaslarini_duzenleyen_tuz = [("baslik", "")] := by decide
theorem d_tuzuk_2001_petrol_urunleri_fiyatlandirma_esaslarini_duzenleyen_tuz_numbering : orderFaults d_tuzuk_2001_petrol_urunleri_fiyatlandirma_esaslarini_duzenleyen_tuz = [] := by decide
theorem d_tuzuk_2001_petrol_urunleri_fiyatlandirma_esaslarini_duzenleyen_tuz_repealed_refs : repealedRefs d_tuzuk_2001_petrol_urunleri_fiyatlandirma_esaslarini_duzenleyen_tuz = [] := by decide

/-- 2006 TAŞINMAZ MAL KOMİSYONU TÜZÜĞÜ -/
def d_tuzuk_2006_tasinmaz_mal_komisyonu_tuzugu : Instr :=
  { id := "tuzuk-2006-tasinmaz-mal-komisyonu-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-2005", 4745)] }

theorem d_tuzuk_2006_tasinmaz_mal_komisyonu_tuzugu_internal_faults : internalFaults d_tuzuk_2006_tasinmaz_mal_komisyonu_tuzugu = [] := by decide
theorem d_tuzuk_2006_tasinmaz_mal_komisyonu_tuzugu_external_faults : externalFaults docIndex d_tuzuk_2006_tasinmaz_mal_komisyonu_tuzugu = [] := by decide
theorem d_tuzuk_2006_tasinmaz_mal_komisyonu_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_2006_tasinmaz_mal_komisyonu_tuzugu = [] := by decide
theorem d_tuzuk_2006_tasinmaz_mal_komisyonu_tuzugu_numbering : orderFaults d_tuzuk_2006_tasinmaz_mal_komisyonu_tuzugu = [] := by decide
theorem d_tuzuk_2006_tasinmaz_mal_komisyonu_tuzugu_repealed_refs : repealedRefs d_tuzuk_2006_tasinmaz_mal_komisyonu_tuzugu = [] := by decide

/-- 2008 GERÇEK VE TÜZEL KİŞİLERE AİT VİNÇLER VE ARAÇ GEREÇLER İLE İLGİLİ ÇALIŞMA TÜZÜĞÜ -/
def d_tuzuk_2008_gercek_ve_tuzel_kisilere_ait_vincler_ve_arac_gerecler_i : Instr :=
  { id := "tuzuk-2008-gercek-ve-tuzel-kisilere-ait-vincler-ve-arac-gerecler-i",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-83-2007", 4805)] }

theorem d_tuzuk_2008_gercek_ve_tuzel_kisilere_ait_vincler_ve_arac_gerecler_i_internal_faults : internalFaults d_tuzuk_2008_gercek_ve_tuzel_kisilere_ait_vincler_ve_arac_gerecler_i = [] := by decide
theorem d_tuzuk_2008_gercek_ve_tuzel_kisilere_ait_vincler_ve_arac_gerecler_i_external_faults : externalFaults docIndex d_tuzuk_2008_gercek_ve_tuzel_kisilere_ait_vincler_ve_arac_gerecler_i = [] := by decide
theorem d_tuzuk_2008_gercek_ve_tuzel_kisilere_ait_vincler_ve_arac_gerecler_i_parent_faults : parentFaults docIndex d_tuzuk_2008_gercek_ve_tuzel_kisilere_ait_vincler_ve_arac_gerecler_i = [] := by decide
theorem d_tuzuk_2008_gercek_ve_tuzel_kisilere_ait_vincler_ve_arac_gerecler_i_numbering : orderFaults d_tuzuk_2008_gercek_ve_tuzel_kisilere_ait_vincler_ve_arac_gerecler_i = [] := by decide
theorem d_tuzuk_2008_gercek_ve_tuzel_kisilere_ait_vincler_ve_arac_gerecler_i_repealed_refs : repealedRefs d_tuzuk_2008_gercek_ve_tuzel_kisilere_ait_vincler_ve_arac_gerecler_i = [] := by decide

/-- 2008 RIHTIMLARDA YER KİRALAMA TÜZÜĞÜ -/
def d_tuzuk_2008_rihtimlarda_yer_kiralama_tuzugu : Instr :=
  { id := "tuzuk-2008-rihtimlarda-yer-kiralama-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-83-2007", 4805)] }

theorem d_tuzuk_2008_rihtimlarda_yer_kiralama_tuzugu_internal_faults : internalFaults d_tuzuk_2008_rihtimlarda_yer_kiralama_tuzugu = [] := by decide
theorem d_tuzuk_2008_rihtimlarda_yer_kiralama_tuzugu_external_faults : externalFaults docIndex d_tuzuk_2008_rihtimlarda_yer_kiralama_tuzugu = [] := by decide
theorem d_tuzuk_2008_rihtimlarda_yer_kiralama_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_2008_rihtimlarda_yer_kiralama_tuzugu = [] := by decide
theorem d_tuzuk_2008_rihtimlarda_yer_kiralama_tuzugu_numbering : orderFaults d_tuzuk_2008_rihtimlarda_yer_kiralama_tuzugu = [] := by decide
theorem d_tuzuk_2008_rihtimlarda_yer_kiralama_tuzugu_repealed_refs : repealedRefs d_tuzuk_2008_rihtimlarda_yer_kiralama_tuzugu = [] := by decide

/-- 2008 VİNÇ ÜCRETLERİ TÜZÜĞÜ -/
def d_tuzuk_2008_vinc_ucretleri_tuzugu : Instr :=
  { id := "tuzuk-2008-vinc-ucretleri-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-83-2007", 4805)] }

theorem d_tuzuk_2008_vinc_ucretleri_tuzugu_internal_faults : internalFaults d_tuzuk_2008_vinc_ucretleri_tuzugu = [] := by decide
theorem d_tuzuk_2008_vinc_ucretleri_tuzugu_external_faults : externalFaults docIndex d_tuzuk_2008_vinc_ucretleri_tuzugu = [] := by decide
theorem d_tuzuk_2008_vinc_ucretleri_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_2008_vinc_ucretleri_tuzugu = [] := by decide
theorem d_tuzuk_2008_vinc_ucretleri_tuzugu_numbering : orderFaults d_tuzuk_2008_vinc_ucretleri_tuzugu = [] := by decide
theorem d_tuzuk_2008_vinc_ucretleri_tuzugu_repealed_refs : repealedRefs d_tuzuk_2008_vinc_ucretleri_tuzugu = [] := by decide

/-- 2008, YATLAR VE BENZERİ EĞLENCE VE TURİSTİK TEKNELERLE İLGİLİ ÜCRETLER VE BUNLARLA İLGİLİ KURALLAR TÜZÜĞÜ -/
def d_tuzuk_2008_yatlar_ve_benzeri_eglence_ve_turistik_teknelerle_ilgili : Instr :=
  { id := "tuzuk-2008-yatlar-ve-benzeri-eglence-ve-turistik-teknelerle-ilgili",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [("body:5", "body:11", 9)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-83-2007", 4805)] }

theorem d_tuzuk_2008_yatlar_ve_benzeri_eglence_ve_turistik_teknelerle_ilgili_internal_faults : internalFaults d_tuzuk_2008_yatlar_ve_benzeri_eglence_ve_turistik_teknelerle_ilgili = [] := by decide
theorem d_tuzuk_2008_yatlar_ve_benzeri_eglence_ve_turistik_teknelerle_ilgili_external_faults : externalFaults docIndex d_tuzuk_2008_yatlar_ve_benzeri_eglence_ve_turistik_teknelerle_ilgili = [] := by decide
theorem d_tuzuk_2008_yatlar_ve_benzeri_eglence_ve_turistik_teknelerle_ilgili_parent_faults : parentFaults docIndex d_tuzuk_2008_yatlar_ve_benzeri_eglence_ve_turistik_teknelerle_ilgili = [] := by decide
theorem d_tuzuk_2008_yatlar_ve_benzeri_eglence_ve_turistik_teknelerle_ilgili_numbering : orderFaults d_tuzuk_2008_yatlar_ve_benzeri_eglence_ve_turistik_teknelerle_ilgili = [] := by decide
theorem d_tuzuk_2008_yatlar_ve_benzeri_eglence_ve_turistik_teknelerle_ilgili_repealed_refs : repealedRefs d_tuzuk_2008_yatlar_ve_benzeri_eglence_ve_turistik_teknelerle_ilgili = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_201_2013 : Instr :=
  { id := "tuzuk-201-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_201_2013_internal_faults : internalFaults d_tuzuk_201_2013 = [] := by decide
theorem d_tuzuk_201_2013_external_faults : externalFaults docIndex d_tuzuk_201_2013 = [] := by decide
theorem d_tuzuk_201_2013_numbering : orderFaults d_tuzuk_201_2013 = [] := by decide
theorem d_tuzuk_201_2013_repealed_refs : repealedRefs d_tuzuk_201_2013 = [] := by decide

/-- Yollar ve Binalar (Değişiklik) Tüzüğü -/
def d_tuzuk_201_2018 : Instr :=
  { id := "tuzuk-201-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_201_2018_internal_faults : internalFaults d_tuzuk_201_2018 = [] := by decide
theorem d_tuzuk_201_2018_external_faults : externalFaults docIndex d_tuzuk_201_2018 = [] := by decide
theorem d_tuzuk_201_2018_numbering : orderFaults d_tuzuk_201_2018 = [] := by decide
theorem d_tuzuk_201_2018_repealed_refs : repealedRefs d_tuzuk_201_2018 = [] := by decide

/-- Katma Değer Vergisi Yasası -/
def d_tuzuk_201_2020 : Instr :=
  { id := "tuzuk-201-2020",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-47-1992", 4554)] }

theorem d_tuzuk_201_2020_internal_faults : internalFaults d_tuzuk_201_2020 = [] := by decide
theorem d_tuzuk_201_2020_external_faults : externalFaults docIndex d_tuzuk_201_2020 = [] := by decide
theorem d_tuzuk_201_2020_parent_faults : parentFaults docIndex d_tuzuk_201_2020 = [] := by decide
theorem d_tuzuk_201_2020_numbering : orderFaults d_tuzuk_201_2020 = [] := by decide
theorem d_tuzuk_201_2020_repealed_refs : repealedRefs d_tuzuk_201_2020 = [] := by decide

/-- 2013 KONSOLOSLUK HARÇLARI TÜZÜĞÜ -/
def d_tuzuk_2013_konsolosluk_harclari_tuzugu : Instr :=
  { id := "tuzuk-2013-konsolosluk-harclari-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-15-2013", 3904)],
    parentRefs := [("baslik", "yasa-15-2013", 3904)] }

theorem d_tuzuk_2013_konsolosluk_harclari_tuzugu_internal_faults : internalFaults d_tuzuk_2013_konsolosluk_harclari_tuzugu = [] := by decide
theorem d_tuzuk_2013_konsolosluk_harclari_tuzugu_external_faults : externalFaults docIndex d_tuzuk_2013_konsolosluk_harclari_tuzugu = [] := by decide
theorem d_tuzuk_2013_konsolosluk_harclari_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_2013_konsolosluk_harclari_tuzugu = [] := by decide
theorem d_tuzuk_2013_konsolosluk_harclari_tuzugu_numbering : orderFaults d_tuzuk_2013_konsolosluk_harclari_tuzugu = [] := by decide
theorem d_tuzuk_2013_konsolosluk_harclari_tuzugu_repealed_refs : repealedRefs d_tuzuk_2013_konsolosluk_harclari_tuzugu = [] := by decide

/-- Atatürk Öğretmen Akademisi Ek Çalışma Ödeneği (Değişiklik) Tüzüğü -/
def d_tuzuk_202_2008 : Instr :=
  { id := "tuzuk-202-2008",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-60-2000", 4699)],
    parentRefs := [] }

theorem d_tuzuk_202_2008_internal_faults : internalFaults d_tuzuk_202_2008 = [] := by decide
theorem d_tuzuk_202_2008_external_faults : externalFaults docIndex d_tuzuk_202_2008 = [] := by decide
theorem d_tuzuk_202_2008_numbering : orderFaults d_tuzuk_202_2008 = [] := by decide
theorem d_tuzuk_202_2008_repealed_refs : repealedRefs d_tuzuk_202_2008 = [] := by decide

/-- 2023 KAMU GÖREVLİLERİ VE KAMU SAĞLIK ÇALIŞANLARI SINAV TÜZÜĞÜ -/
def d_tuzuk_2023_kamu_gorevlileri_ve_kamu_saglik_calisanlari_sinav_tuzug : Instr :=
  { id := "tuzuk-2023-kamu-gorevlileri-ve-kamu-saglik-calisanlari-sinav-tuzug",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:7A", ord := 701, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }],
    internalRefs := [("body:6", "body:6", 4), ("body:8", "body:6", 4), ("body:10", "body:10", 9), ("body:11", "body:11", 10), ("body:12", "body:12", 11), ("body:13", "body:12", 11), ("body:13", "body:13", 12), ("body:15", "body:6", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4758)] }

theorem d_tuzuk_2023_kamu_gorevlileri_ve_kamu_saglik_calisanlari_sinav_tuzug_internal_faults : internalFaults d_tuzuk_2023_kamu_gorevlileri_ve_kamu_saglik_calisanlari_sinav_tuzug = [] := by decide
theorem d_tuzuk_2023_kamu_gorevlileri_ve_kamu_saglik_calisanlari_sinav_tuzug_external_faults : externalFaults docIndex d_tuzuk_2023_kamu_gorevlileri_ve_kamu_saglik_calisanlari_sinav_tuzug = [] := by decide
theorem d_tuzuk_2023_kamu_gorevlileri_ve_kamu_saglik_calisanlari_sinav_tuzug_parent_faults : parentFaults docIndex d_tuzuk_2023_kamu_gorevlileri_ve_kamu_saglik_calisanlari_sinav_tuzug = [] := by decide
theorem d_tuzuk_2023_kamu_gorevlileri_ve_kamu_saglik_calisanlari_sinav_tuzug_numbering : orderFaults d_tuzuk_2023_kamu_gorevlileri_ve_kamu_saglik_calisanlari_sinav_tuzug = [] := by decide
theorem d_tuzuk_2023_kamu_gorevlileri_ve_kamu_saglik_calisanlari_sinav_tuzug_repealed_refs : repealedRefs d_tuzuk_2023_kamu_gorevlileri_ve_kamu_saglik_calisanlari_sinav_tuzug = [] := by decide

/-- 2026 BAKANLIKLARA BAĞLI DAİRELER TÜZÜĞÜ -/
def d_tuzuk_2026_bakanliklara_bagli_daireler_tuzugu : Instr :=
  { id := "tuzuk-2026-bakanliklara-bagli-daireler-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-57-1977", 4652)] }

theorem d_tuzuk_2026_bakanliklara_bagli_daireler_tuzugu_internal_faults : internalFaults d_tuzuk_2026_bakanliklara_bagli_daireler_tuzugu = [] := by decide
theorem d_tuzuk_2026_bakanliklara_bagli_daireler_tuzugu_external_faults : externalFaults docIndex d_tuzuk_2026_bakanliklara_bagli_daireler_tuzugu = [] := by decide
theorem d_tuzuk_2026_bakanliklara_bagli_daireler_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_2026_bakanliklara_bagli_daireler_tuzugu = [] := by decide
theorem d_tuzuk_2026_bakanliklara_bagli_daireler_tuzugu_numbering : orderFaults d_tuzuk_2026_bakanliklara_bagli_daireler_tuzugu = [] := by decide
theorem d_tuzuk_2026_bakanliklara_bagli_daireler_tuzugu_repealed_refs : repealedRefs d_tuzuk_2026_bakanliklara_bagli_daireler_tuzugu = [] := by decide

/-- Güvenlik Kuvvetleri Komutanlığı Muvazzaf Subay, Astsubay, Aylıkçı Er ve Erbaş (Değişiklik) Tüzüğü -/
def d_tuzuk_203_2008 : Instr :=
  { id := "tuzuk-203-2008",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-15-1979", 3896)],
    parentRefs := [] }

theorem d_tuzuk_203_2008_internal_faults : internalFaults d_tuzuk_203_2008 = [] := by decide
theorem d_tuzuk_203_2008_external_faults : externalFaults docIndex d_tuzuk_203_2008 = [] := by decide
theorem d_tuzuk_203_2008_numbering : orderFaults d_tuzuk_203_2008 = [] := by decide
theorem d_tuzuk_203_2008_repealed_refs : repealedRefs d_tuzuk_203_2008 = [] := by decide

/-- 2015 Lefkoşa Türk Belediyesi Temizlik Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_203_2015 : Instr :=
  { id := "tuzuk-203-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_203_2015_internal_faults : internalFaults d_tuzuk_203_2015 = [] := by decide
theorem d_tuzuk_203_2015_external_faults : externalFaults docIndex d_tuzuk_203_2015 = [] := by decide
theorem d_tuzuk_203_2015_numbering : orderFaults d_tuzuk_203_2015 = [] := by decide
theorem d_tuzuk_203_2015_repealed_refs : repealedRefs d_tuzuk_203_2015 = [] := by decide

/-- Başıboş Köpekler ve Tehlikeli Köpekler Tüzüğü -/
def d_tuzuk_203_2016 : Instr :=
  { id := "tuzuk-203-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [("body:14", "body:10", 9)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-8-2013", 4796)] }

theorem d_tuzuk_203_2016_internal_faults : internalFaults d_tuzuk_203_2016 = [] := by decide
theorem d_tuzuk_203_2016_external_faults : externalFaults docIndex d_tuzuk_203_2016 = [] := by decide
theorem d_tuzuk_203_2016_parent_faults : parentFaults docIndex d_tuzuk_203_2016 = [] := by decide
theorem d_tuzuk_203_2016_numbering : orderFaults d_tuzuk_203_2016 = [] := by decide
theorem d_tuzuk_203_2016_repealed_refs : repealedRefs d_tuzuk_203_2016 = [] := by decide

/-- 2018 Bakanlıklara Bağlı Daireler (Değişiklik) Tüzüğü -/
def d_tuzuk_203_2018 : Instr :=
  { id := "tuzuk-203-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_203_2018_internal_faults : internalFaults d_tuzuk_203_2018 = [] := by decide
theorem d_tuzuk_203_2018_external_faults : externalFaults docIndex d_tuzuk_203_2018 = [] := by decide
theorem d_tuzuk_203_2018_numbering : orderFaults d_tuzuk_203_2018 = [] := by decide
theorem d_tuzuk_203_2018_repealed_refs : repealedRefs d_tuzuk_203_2018 = [] := by decide

/-- 2015 Lefkoşa Türk Belediyesi Sağlık Resmi (Değişiklik) Tüzüğü -/
def d_tuzuk_204_2015 : Instr :=
  { id := "tuzuk-204-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_204_2015_internal_faults : internalFaults d_tuzuk_204_2015 = [] := by decide
theorem d_tuzuk_204_2015_external_faults : externalFaults docIndex d_tuzuk_204_2015 = [] := by decide
theorem d_tuzuk_204_2015_numbering : orderFaults d_tuzuk_204_2015 = [] := by decide
theorem d_tuzuk_204_2015_repealed_refs : repealedRefs d_tuzuk_204_2015 = [] := by decide

/-- Ambalajlanmış Kaynak Suyunun Ve İçme Suyunun Temin Edilme Yöntemleri, Nakli, İşlenmesi, Ambalajlanması, Etiketlenmesi, Satışı Ve Reklamına İlişkin Tüzük -/
def d_tuzuk_204_2016 : Instr :=
  { id := "tuzuk-204-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-88-2009", 4812)] }

theorem d_tuzuk_204_2016_internal_faults : internalFaults d_tuzuk_204_2016 = [] := by decide
theorem d_tuzuk_204_2016_external_faults : externalFaults docIndex d_tuzuk_204_2016 = [] := by decide
theorem d_tuzuk_204_2016_parent_faults : parentFaults docIndex d_tuzuk_204_2016 = [] := by decide
theorem d_tuzuk_204_2016_numbering : orderFaults d_tuzuk_204_2016 = [] := by decide
theorem d_tuzuk_204_2016_repealed_refs : repealedRefs d_tuzuk_204_2016 = [] := by decide

/-- 2018 Bakanlıklara Bağlı Kadrolar (Değişiklik) Tüzüğü -/
def d_tuzuk_204_2018 : Instr :=
  { id := "tuzuk-204-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_204_2018_internal_faults : internalFaults d_tuzuk_204_2018 = [] := by decide
theorem d_tuzuk_204_2018_external_faults : externalFaults docIndex d_tuzuk_204_2018 = [] := by decide
theorem d_tuzuk_204_2018_numbering : orderFaults d_tuzuk_204_2018 = [] := by decide
theorem d_tuzuk_204_2018_repealed_refs : repealedRefs d_tuzuk_204_2018 = [] := by decide

/-- Etiket Tarife ve Fiyat Listeleri Tüzüğü -/
def d_tuzuk_205_2005 : Instr :=
  { id := "tuzuk-205-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [("body:5", "body:9", 8)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-2003", 4469)] }

theorem d_tuzuk_205_2005_internal_faults : internalFaults d_tuzuk_205_2005 = [] := by decide
theorem d_tuzuk_205_2005_external_faults : externalFaults docIndex d_tuzuk_205_2005 = [] := by decide
theorem d_tuzuk_205_2005_parent_faults : parentFaults docIndex d_tuzuk_205_2005 = [] := by decide
theorem d_tuzuk_205_2005_numbering : orderFaults d_tuzuk_205_2005 = [] := by decide
theorem d_tuzuk_205_2005_repealed_refs : repealedRefs d_tuzuk_205_2005 = [] := by decide

/-- Yabancılar ve Muhaceret (Değişiklik) Tüzüğü -/
def d_tuzuk_205_2009 : Instr :=
  { id := "tuzuk-205-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_205_2009_internal_faults : internalFaults d_tuzuk_205_2009 = [] := by decide
theorem d_tuzuk_205_2009_external_faults : externalFaults docIndex d_tuzuk_205_2009 = [] := by decide
theorem d_tuzuk_205_2009_numbering : orderFaults d_tuzuk_205_2009 = [] := by decide
theorem d_tuzuk_205_2009_repealed_refs : repealedRefs d_tuzuk_205_2009 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_205_2013 : Instr :=
  { id := "tuzuk-205-2013",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_205_2013_internal_faults : internalFaults d_tuzuk_205_2013 = [] := by decide
theorem d_tuzuk_205_2013_external_faults : externalFaults docIndex d_tuzuk_205_2013 = [] := by decide
theorem d_tuzuk_205_2013_numbering : orderFaults d_tuzuk_205_2013 = [] := by decide
theorem d_tuzuk_205_2013_repealed_refs : repealedRefs d_tuzuk_205_2013 = [] := by decide

/-- 2015 Lefkoşa Türk Belediyesi Kanalizasyon (Değişiklik) Tüzüğü -/
def d_tuzuk_205_2015 : Instr :=
  { id := "tuzuk-205-2015",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_205_2015_internal_faults : internalFaults d_tuzuk_205_2015 = [] := by decide
theorem d_tuzuk_205_2015_external_faults : externalFaults docIndex d_tuzuk_205_2015 = [] := by decide
theorem d_tuzuk_205_2015_numbering : orderFaults d_tuzuk_205_2015 = [] := by decide
theorem d_tuzuk_205_2015_repealed_refs : repealedRefs d_tuzuk_205_2015 = [] := by decide

/-- Ambalajlanmış Kaynak Suyu ve İçme Suyu Üretim Tesislerinde Kurulacak Laboratuvarların Teknik Özelliklerinin Ve Çalışan Personelin Niteliklerinin Belirlenmesine İlişkin Tüzük -/
def d_tuzuk_205_2016 : Instr :=
  { id := "tuzuk-205-2016",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-88-2009", 4812)] }

theorem d_tuzuk_205_2016_internal_faults : internalFaults d_tuzuk_205_2016 = [] := by decide
theorem d_tuzuk_205_2016_external_faults : externalFaults docIndex d_tuzuk_205_2016 = [] := by decide
theorem d_tuzuk_205_2016_parent_faults : parentFaults docIndex d_tuzuk_205_2016 = [] := by decide
theorem d_tuzuk_205_2016_numbering : orderFaults d_tuzuk_205_2016 = [] := by decide
theorem d_tuzuk_205_2016_repealed_refs : repealedRefs d_tuzuk_205_2016 = [] := by decide

/-- Motorlu Araçlar ve Yol Trafik (Değişiklik) Tüzüğü -/
def d_tuzuk_205_2018 : Instr :=
  { id := "tuzuk-205-2018",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_205_2018_internal_faults : internalFaults d_tuzuk_205_2018 = [] := by decide
theorem d_tuzuk_205_2018_external_faults : externalFaults docIndex d_tuzuk_205_2018 = [] := by decide
theorem d_tuzuk_205_2018_numbering : orderFaults d_tuzuk_205_2018 = [] := by decide
theorem d_tuzuk_205_2018_repealed_refs : repealedRefs d_tuzuk_205_2018 = [] := by decide

/-- Üstlenilen Risklere İlişkin (Değişiklik) Tebliği -/
def d_tuzuk_205_2025 : Instr :=
  { id := "tuzuk-205-2025",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_205_2025_internal_faults : internalFaults d_tuzuk_205_2025 = [] := by decide
theorem d_tuzuk_205_2025_external_faults : externalFaults docIndex d_tuzuk_205_2025 = [] := by decide
theorem d_tuzuk_205_2025_numbering : orderFaults d_tuzuk_205_2025 = [] := by decide
theorem d_tuzuk_205_2025_repealed_refs : repealedRefs d_tuzuk_205_2025 = [] := by decide

/-- Kapıdan Satışlar Tüzüğü -/
def d_tuzuk_206_2005 : Instr :=
  { id := "tuzuk-206-2005",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [("body:12", "body:4", 3)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-2003", 4469)] }

theorem d_tuzuk_206_2005_internal_faults : internalFaults d_tuzuk_206_2005 = [] := by decide
theorem d_tuzuk_206_2005_external_faults : externalFaults docIndex d_tuzuk_206_2005 = [] := by decide
theorem d_tuzuk_206_2005_parent_faults : parentFaults docIndex d_tuzuk_206_2005 = [] := by decide
theorem d_tuzuk_206_2005_numbering : orderFaults d_tuzuk_206_2005 = [] := by decide
theorem d_tuzuk_206_2005_repealed_refs : repealedRefs d_tuzuk_206_2005 = [] := by decide

/-- Motorlu Taşıt Araçları Yaş Sınırlandırılması (Değişiklik) Tüzüğü -/
def d_tuzuk_206_2009 : Instr :=
  { id := "tuzuk-206-2009",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_206_2009_internal_faults : internalFaults d_tuzuk_206_2009 = [] := by decide
theorem d_tuzuk_206_2009_external_faults : externalFaults docIndex d_tuzuk_206_2009 = [] := by decide
theorem d_tuzuk_206_2009_numbering : orderFaults d_tuzuk_206_2009 = [] := by decide
theorem d_tuzuk_206_2009_repealed_refs : repealedRefs d_tuzuk_206_2009 = [] := by decide

end KKTCLaw.Gen
