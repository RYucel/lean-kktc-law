-- tuzuk-045: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Huzurevi Tüzüğü -/
def d_tuzuk_p4400 : Instr :=
  { id := "tuzuk-p4400",
    sections := Sec.s_tuzuk_p4400,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-71-1989", 4816)],
    crossRefs := [] }

theorem d_tuzuk_p4400_internal_faults : internalFaults d_tuzuk_p4400 = [] := by decide
theorem d_tuzuk_p4400_external_faults : externalFaults docIndex d_tuzuk_p4400 = [] := by decide
theorem d_tuzuk_p4400_parent_faults : parentFaults docIndex d_tuzuk_p4400 = [] := by decide
theorem d_tuzuk_p4400_numbering : orderFaults d_tuzuk_p4400 = [] := by decide
theorem d_tuzuk_p4400_repealed_refs : repealedRefs d_tuzuk_p4400 = [] := by decide

/-- Yabancılar ve Muhaceret Tüzüğü -/
def d_tuzuk_p4424 : Instr :=
  { id := "tuzuk-p4424",
    sections := Sec.s_tuzuk_p4424,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-105", 4886)],
    crossRefs := [] }

theorem d_tuzuk_p4424_internal_faults : internalFaults d_tuzuk_p4424 = [] := by decide
theorem d_tuzuk_p4424_external_faults : externalFaults docIndex d_tuzuk_p4424 = [] := by decide
theorem d_tuzuk_p4424_parent_faults : parentFaults docIndex d_tuzuk_p4424 = [] := by decide
theorem d_tuzuk_p4424_numbering : orderFaults d_tuzuk_p4424 = [] := by decide
theorem d_tuzuk_p4424_repealed_refs : repealedRefs d_tuzuk_p4424 = [] := by decide

/-- Katma Değer Vergisi Oranları (Değişiklik) Tüzüğü -/
def d_tuzuk_p4488 : Instr :=
  { id := "tuzuk-p4488",
    sections := Sec.s_tuzuk_p4488,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_p4488_internal_faults : internalFaults d_tuzuk_p4488 = [] := by decide
theorem d_tuzuk_p4488_external_faults : externalFaults docIndex d_tuzuk_p4488 = [] := by decide
theorem d_tuzuk_p4488_numbering : orderFaults d_tuzuk_p4488 = [] := by decide
theorem d_tuzuk_p4488_repealed_refs : repealedRefs d_tuzuk_p4488 = [] := by decide

/-- Yolcu Taşıyan Araç Mesleki Sürücü Belgesi Verilmesi ve Uyulması Gereken Kurallar (Değişiklik) Tüzüğü -/
def d_tuzuk_p4548 : Instr :=
  { id := "tuzuk-p4548",
    sections := Sec.s_tuzuk_p4548,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_p4548_internal_faults : internalFaults d_tuzuk_p4548 = [] := by decide
theorem d_tuzuk_p4548_external_faults : externalFaults docIndex d_tuzuk_p4548 = [] := by decide
theorem d_tuzuk_p4548_numbering : orderFaults d_tuzuk_p4548 = [] := by decide
theorem d_tuzuk_p4548_repealed_refs : repealedRefs d_tuzuk_p4548 = [] := by decide

/-- İş (İşgücü Planlama ve Geliştirme Merkezi) Tüzüğü -/
def d_tuzuk_p4567 : Instr :=
  { id := "tuzuk-p4567",
    sections := Sec.s_tuzuk_p4567,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-22-1992", 4127)],
    crossRefs := [("body:3", "yasa-22-1992", Sec.s_yasa_22_1992, "body:60", 61), ("body:9", "yasa-22-1992", Sec.s_yasa_22_1992, "body:5", 4), ("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:60", 61)] }

theorem d_tuzuk_p4567_internal_faults : internalFaults d_tuzuk_p4567 = [] := by decide
theorem d_tuzuk_p4567_external_faults : externalFaults docIndex d_tuzuk_p4567 = [] := by decide
theorem d_tuzuk_p4567_parent_faults : parentFaults docIndex d_tuzuk_p4567 = [] := by decide
theorem d_tuzuk_p4567_numbering : orderFaults d_tuzuk_p4567 = [] := by decide
theorem d_tuzuk_p4567_repealed_refs : repealedRefs d_tuzuk_p4567 = [] := by decide
theorem d_tuzuk_p4567_cross_faults : crossFaults d_tuzuk_p4567 = [] := by decide
theorem d_tuzuk_p4567_cross_repealed : crossRepealed d_tuzuk_p4567 = [] := by decide

/-- İş (Kaldırma Cihazları ve Aksamları Denetim) Tüzüğü -/
def d_tuzuk_p4601 : Instr :=
  { id := "tuzuk-p4601",
    sections := Sec.s_tuzuk_p4601,
    internalRefs := [("body:3", "body:10", 9), ("body:14", "body:10", 9)],
    externalRefs := [("body:37", "yasa-22-1992", 4127), ("body:37", "yasa-22-1992", 4127)],
    parentRefs := [("baslik", "yasa-22-1992", 4127)],
    crossRefs := [("body:37", "yasa-22-1992", Sec.s_yasa_22_1992, "body:72", 73), ("body:37", "yasa-22-1992", Sec.s_yasa_22_1992, "body:72", 73), ("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:55", 56)] }

theorem d_tuzuk_p4601_internal_faults : internalFaults d_tuzuk_p4601 = [] := by decide
theorem d_tuzuk_p4601_external_faults : externalFaults docIndex d_tuzuk_p4601 = [] := by decide
theorem d_tuzuk_p4601_parent_faults : parentFaults docIndex d_tuzuk_p4601 = [] := by decide
theorem d_tuzuk_p4601_numbering : orderFaults d_tuzuk_p4601 = [] := by decide
theorem d_tuzuk_p4601_repealed_refs : repealedRefs d_tuzuk_p4601 = [] := by decide
theorem d_tuzuk_p4601_cross_faults : crossFaults d_tuzuk_p4601 = [] := by decide
theorem d_tuzuk_p4601_cross_repealed : crossRepealed d_tuzuk_p4601 = [] := by decide

/-- İş (Basınçlı Kaplar Denetim) (Değişiklik) Tüzüğü -/
def d_tuzuk_p4618 : Instr :=
  { id := "tuzuk-p4618",
    sections := Sec.s_tuzuk_p4618,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_p4618_internal_faults : internalFaults d_tuzuk_p4618 = [] := by decide
theorem d_tuzuk_p4618_external_faults : externalFaults docIndex d_tuzuk_p4618 = [] := by decide
theorem d_tuzuk_p4618_numbering : orderFaults d_tuzuk_p4618 = [] := by decide
theorem d_tuzuk_p4618_repealed_refs : repealedRefs d_tuzuk_p4618 = [] := by decide

/-- Genç Kişilerin İstihdamı Tüzüğü -/
def d_tuzuk_p4635 : Instr :=
  { id := "tuzuk-p4635",
    sections := Sec.s_tuzuk_p4635,
    internalRefs := [],
    externalRefs := [("body:4", "yasa-22-1992", 4127), ("baslangic", "yasa-22-1992", 4127)],
    parentRefs := [("baslik", "yasa-22-1992", 4127)],
    crossRefs := [("body:4", "yasa-22-1992", Sec.s_yasa_22_1992, "body:11", 11), ("baslangic", "yasa-22-1992", Sec.s_yasa_22_1992, "body:37", 39), ("body:5", "yasa-22-1992", Sec.s_yasa_22_1992, "body:6", 5)] }

theorem d_tuzuk_p4635_internal_faults : internalFaults d_tuzuk_p4635 = [] := by decide
theorem d_tuzuk_p4635_external_faults : externalFaults docIndex d_tuzuk_p4635 = [] := by decide
theorem d_tuzuk_p4635_parent_faults : parentFaults docIndex d_tuzuk_p4635 = [] := by decide
theorem d_tuzuk_p4635_numbering : orderFaults d_tuzuk_p4635 = [] := by decide
theorem d_tuzuk_p4635_repealed_refs : repealedRefs d_tuzuk_p4635 = [] := by decide
theorem d_tuzuk_p4635_cross_faults : crossFaults d_tuzuk_p4635 = [] := by decide
theorem d_tuzuk_p4635_cross_repealed : crossRepealed d_tuzuk_p4635 = [] := by decide

/-- Çevresel Etki Değerlendirmesi (ÇED) Tüzüğü -/
def d_tuzuk_p5177 : Instr :=
  { id := "tuzuk-p5177",
    sections := Sec.s_tuzuk_p5177,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 4023)],
    crossRefs := [("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:13", 12)] }

theorem d_tuzuk_p5177_internal_faults : internalFaults d_tuzuk_p5177 = [] := by decide
theorem d_tuzuk_p5177_external_faults : externalFaults docIndex d_tuzuk_p5177 = [] := by decide
theorem d_tuzuk_p5177_parent_faults : parentFaults docIndex d_tuzuk_p5177 = [] := by decide
theorem d_tuzuk_p5177_numbering : orderFaults d_tuzuk_p5177 = [] := by decide
theorem d_tuzuk_p5177_repealed_refs : repealedRefs d_tuzuk_p5177 = [] := by decide
theorem d_tuzuk_p5177_cross_faults : crossFaults d_tuzuk_p5177 = [] := by decide
theorem d_tuzuk_p5177_cross_repealed : crossRepealed d_tuzuk_p5177 = [] := by decide

/-- PASAPORT VE SEYAHAT BELGESİ HARÇLARI TÜZÜĞÜ -/
def d_tuzuk_pasaport_ve_seyahat_belgesi_harclari_tuzugu : Instr :=
  { id := "tuzuk-pasaport-ve-seyahat-belgesi-harclari-tuzugu",
    sections := Sec.s_tuzuk_pasaport_ve_seyahat_belgesi_harclari_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-11-2013", 3856)],
    crossRefs := [("baslangic", "yasa-11-2013", Sec.s_yasa_11_2013, "body:8", 7)] }

theorem d_tuzuk_pasaport_ve_seyahat_belgesi_harclari_tuzugu_internal_faults : internalFaults d_tuzuk_pasaport_ve_seyahat_belgesi_harclari_tuzugu = [] := by decide
theorem d_tuzuk_pasaport_ve_seyahat_belgesi_harclari_tuzugu_external_faults : externalFaults docIndex d_tuzuk_pasaport_ve_seyahat_belgesi_harclari_tuzugu = [] := by decide
theorem d_tuzuk_pasaport_ve_seyahat_belgesi_harclari_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_pasaport_ve_seyahat_belgesi_harclari_tuzugu = [] := by decide
theorem d_tuzuk_pasaport_ve_seyahat_belgesi_harclari_tuzugu_numbering : orderFaults d_tuzuk_pasaport_ve_seyahat_belgesi_harclari_tuzugu = [] := by decide
theorem d_tuzuk_pasaport_ve_seyahat_belgesi_harclari_tuzugu_repealed_refs : repealedRefs d_tuzuk_pasaport_ve_seyahat_belgesi_harclari_tuzugu = [] := by decide
theorem d_tuzuk_pasaport_ve_seyahat_belgesi_harclari_tuzugu_cross_faults : crossFaults d_tuzuk_pasaport_ve_seyahat_belgesi_harclari_tuzugu = [] := by decide
theorem d_tuzuk_pasaport_ve_seyahat_belgesi_harclari_tuzugu_cross_repealed : crossRepealed d_tuzuk_pasaport_ve_seyahat_belgesi_harclari_tuzugu = [] := by decide

/-- SAĞLIK KURULLARI TÜZÜĞÜ -/
def d_tuzuk_saglik_kurullari_tuzugu : Instr :=
  { id := "tuzuk-saglik-kurullari-tuzugu",
    sections := Sec.s_tuzuk_saglik_kurullari_tuzugu,
    internalRefs := [("body:2", "body:13", 12), ("body:2", "body:8", 7), ("body:2", "body:6", 5), ("body:2", "body:4", 3), ("body:2", "body:12", 11), ("body:2", "body:11", 10)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-12-1969", 3871)],
    crossRefs := [] }

theorem d_tuzuk_saglik_kurullari_tuzugu_internal_faults : internalFaults d_tuzuk_saglik_kurullari_tuzugu = [] := by decide
theorem d_tuzuk_saglik_kurullari_tuzugu_external_faults : externalFaults docIndex d_tuzuk_saglik_kurullari_tuzugu = [] := by decide
theorem d_tuzuk_saglik_kurullari_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_saglik_kurullari_tuzugu = [] := by decide
theorem d_tuzuk_saglik_kurullari_tuzugu_numbering : orderFaults d_tuzuk_saglik_kurullari_tuzugu = [] := by decide
theorem d_tuzuk_saglik_kurullari_tuzugu_repealed_refs : repealedRefs d_tuzuk_saglik_kurullari_tuzugu = [] := by decide

/-- ŞARTLI TAHLİYE TÜZÜĞÜ -/
def d_tuzuk_sartli_tahliye_tuzugu : Instr :=
  { id := "tuzuk-sartli-tahliye-tuzugu",
    sections := Sec.s_tuzuk_sartli_tahliye_tuzugu,
    internalRefs := [("body:2", "body:8", 7)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-286", 5001)],
    crossRefs := [("body:4", "yasa-fasil-155", Sec.s_yasa_fasil_155, "body:117", 115), ("body:6", "yasa-fasil-286", Sec.s_yasa_fasil_286, "body:11", 10)] }

theorem d_tuzuk_sartli_tahliye_tuzugu_internal_faults : internalFaults d_tuzuk_sartli_tahliye_tuzugu = [] := by decide
theorem d_tuzuk_sartli_tahliye_tuzugu_external_faults : externalFaults docIndex d_tuzuk_sartli_tahliye_tuzugu = [] := by decide
theorem d_tuzuk_sartli_tahliye_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_sartli_tahliye_tuzugu = [] := by decide
theorem d_tuzuk_sartli_tahliye_tuzugu_numbering : orderFaults d_tuzuk_sartli_tahliye_tuzugu = [] := by decide
theorem d_tuzuk_sartli_tahliye_tuzugu_repealed_refs : repealedRefs d_tuzuk_sartli_tahliye_tuzugu = [] := by decide
theorem d_tuzuk_sartli_tahliye_tuzugu_cross_faults : crossFaults d_tuzuk_sartli_tahliye_tuzugu = [] := by decide
theorem d_tuzuk_sartli_tahliye_tuzugu_cross_repealed : crossRepealed d_tuzuk_sartli_tahliye_tuzugu = [] := by decide

/-- SATRANÇ FEDERASYONU ÇALIŞMA, USUL VE ESASLARI TÜZÜĞÜ -/
def d_tuzuk_satranc_federasyonu_calisma_usul_ve_esaslari_tuzugu : Instr :=
  { id := "tuzuk-satranc-federasyonu-calisma-usul-ve-esaslari-tuzugu",
    sections := Sec.s_tuzuk_satranc_federasyonu_calisma_usul_ve_esaslari_tuzugu,
    internalRefs := [("body:19", "body:20", 19), ("body:20", "body:19", 18), ("body:32", "body:6", 5), ("body:32", "body:16", 15)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4785)],
    crossRefs := [("baslangic", "yasa-67-1999", Sec.s_yasa_67_1999, "body:39", 38)] }

theorem d_tuzuk_satranc_federasyonu_calisma_usul_ve_esaslari_tuzugu_internal_faults : internalFaults d_tuzuk_satranc_federasyonu_calisma_usul_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_satranc_federasyonu_calisma_usul_ve_esaslari_tuzugu_external_faults : externalFaults docIndex d_tuzuk_satranc_federasyonu_calisma_usul_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_satranc_federasyonu_calisma_usul_ve_esaslari_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_satranc_federasyonu_calisma_usul_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_satranc_federasyonu_calisma_usul_ve_esaslari_tuzugu_numbering : orderFaults d_tuzuk_satranc_federasyonu_calisma_usul_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_satranc_federasyonu_calisma_usul_ve_esaslari_tuzugu_repealed_refs : repealedRefs d_tuzuk_satranc_federasyonu_calisma_usul_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_satranc_federasyonu_calisma_usul_ve_esaslari_tuzugu_cross_faults : crossFaults d_tuzuk_satranc_federasyonu_calisma_usul_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_satranc_federasyonu_calisma_usul_ve_esaslari_tuzugu_cross_repealed : crossRepealed d_tuzuk_satranc_federasyonu_calisma_usul_ve_esaslari_tuzugu = [] := by decide

/-- ŞEHİT YAKINI, MALÜL GAZİ, MALÜL GAZİ YAKINI, MALÜL VE MALÜL YAKINI KARTI VERİLMESİ USÜL VE ESASLARI TÜZÜĞÜ -/
def d_tuzuk_sehit_yakini_malul_gazi_malul_gazi_yakini_malul_ve_malul_yak : Instr :=
  { id := "tuzuk-sehit-yakini-malul-gazi-malul-gazi-yakini-malul-ve-malul-yak",
    sections := Sec.s_tuzuk_sehit_yakini_malul_gazi_malul_gazi_yakini_malul_ve_malul_yak,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5094)],
    crossRefs := [] }

theorem d_tuzuk_sehit_yakini_malul_gazi_malul_gazi_yakini_malul_ve_malul_yak_internal_faults : internalFaults d_tuzuk_sehit_yakini_malul_gazi_malul_gazi_yakini_malul_ve_malul_yak = [] := by decide
theorem d_tuzuk_sehit_yakini_malul_gazi_malul_gazi_yakini_malul_ve_malul_yak_external_faults : externalFaults docIndex d_tuzuk_sehit_yakini_malul_gazi_malul_gazi_yakini_malul_ve_malul_yak = [] := by decide
theorem d_tuzuk_sehit_yakini_malul_gazi_malul_gazi_yakini_malul_ve_malul_yak_parent_faults : parentFaults docIndex d_tuzuk_sehit_yakini_malul_gazi_malul_gazi_yakini_malul_ve_malul_yak = [("baslik", "")] := by decide
theorem d_tuzuk_sehit_yakini_malul_gazi_malul_gazi_yakini_malul_ve_malul_yak_numbering : orderFaults d_tuzuk_sehit_yakini_malul_gazi_malul_gazi_yakini_malul_ve_malul_yak = [] := by decide
theorem d_tuzuk_sehit_yakini_malul_gazi_malul_gazi_yakini_malul_ve_malul_yak_repealed_refs : repealedRefs d_tuzuk_sehit_yakini_malul_gazi_malul_gazi_yakini_malul_ve_malul_yak = [] := by decide

/-- SİGORTA AKTÜERLERİNİN ÇALIŞMA ESASLARINA İLİŞKİN TÜZÜK -/
def d_tuzuk_sigorta_aktuerlerinin_calisma_esaslarina_iliskin_tuzuk : Instr :=
  { id := "tuzuk-sigorta-aktuerlerinin-calisma-esaslarina-iliskin-tuzuk",
    sections := Sec.s_tuzuk_sigorta_aktuerlerinin_calisma_esaslarina_iliskin_tuzuk,
    internalRefs := [("body:2", "body:5", 4), ("body:2", "body:9", 8), ("body:2", "body:5", 4), ("body:2", "body:9", 8), ("body:7", "body:5", 4), ("body:9", "body:5", 4), ("body:9", "body:5", 4), ("body:10", "body:9", 8), ("body:10", "body:7", 6), ("body:13", "body:7", 6), ("body:19", "body:7", 6), ("body:19", "body:7", 6), ("body:19", "body:7", 6), ("body:19", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2010", 4742)],
    crossRefs := [("body:5", "yasa-60-2010", Sec.s_yasa_60_2010, "body:13", 12), ("body:14", "yasa-60-2010", Sec.s_yasa_60_2010, "body:45", 44), ("baslangic", "yasa-60-2010", Sec.s_yasa_60_2010, "body:60", 59)] }

theorem d_tuzuk_sigorta_aktuerlerinin_calisma_esaslarina_iliskin_tuzuk_internal_faults : internalFaults d_tuzuk_sigorta_aktuerlerinin_calisma_esaslarina_iliskin_tuzuk = [] := by decide
theorem d_tuzuk_sigorta_aktuerlerinin_calisma_esaslarina_iliskin_tuzuk_external_faults : externalFaults docIndex d_tuzuk_sigorta_aktuerlerinin_calisma_esaslarina_iliskin_tuzuk = [] := by decide
theorem d_tuzuk_sigorta_aktuerlerinin_calisma_esaslarina_iliskin_tuzuk_parent_faults : parentFaults docIndex d_tuzuk_sigorta_aktuerlerinin_calisma_esaslarina_iliskin_tuzuk = [] := by decide
theorem d_tuzuk_sigorta_aktuerlerinin_calisma_esaslarina_iliskin_tuzuk_numbering : orderFaults d_tuzuk_sigorta_aktuerlerinin_calisma_esaslarina_iliskin_tuzuk = [] := by decide
theorem d_tuzuk_sigorta_aktuerlerinin_calisma_esaslarina_iliskin_tuzuk_repealed_refs : repealedRefs d_tuzuk_sigorta_aktuerlerinin_calisma_esaslarina_iliskin_tuzuk = [] := by decide
theorem d_tuzuk_sigorta_aktuerlerinin_calisma_esaslarina_iliskin_tuzuk_cross_faults : crossFaults d_tuzuk_sigorta_aktuerlerinin_calisma_esaslarina_iliskin_tuzuk = [] := by decide
theorem d_tuzuk_sigorta_aktuerlerinin_calisma_esaslarina_iliskin_tuzuk_cross_repealed : crossRepealed d_tuzuk_sigorta_aktuerlerinin_calisma_esaslarina_iliskin_tuzuk = [] := by decide

/-- SİGORTA BROKERLERİ TÜZÜĞÜ -/
def d_tuzuk_sigorta_brokerleri_tuzugu : Instr :=
  { id := "tuzuk-sigorta-brokerleri-tuzugu",
    sections := Sec.s_tuzuk_sigorta_brokerleri_tuzugu,
    internalRefs := [("body:10", "body:5", 4), ("body:15", "body:5", 4), ("body:23", "body:7", 6), ("body:23", "body:7", 6)],
    externalRefs := [("ek", "yasa-60-2010", 4742)],
    parentRefs := [("baslik", "yasa-60-2010", 4742)],
    crossRefs := [("ek", "yasa-60-2010", Sec.s_yasa_60_2010, "body:62", 61), ("body:5", "yasa-60-2010", Sec.s_yasa_60_2010, "body:13", 12), ("body:5", "yasa-60-2010", Sec.s_yasa_60_2010, "body:13", 12), ("body:10", "yasa-60-2010", Sec.s_yasa_60_2010, "body:62", 61), ("body:24", "yasa-60-2010", Sec.s_yasa_60_2010, "body:13", 12), ("body:27", "yasa-60-2010", Sec.s_yasa_60_2010, "body:66", 65), ("baslangic", "yasa-60-2010", Sec.s_yasa_60_2010, "body:59", 58), ("ek", "yasa-60-2010", Sec.s_yasa_60_2010, "body:62", 61)] }

theorem d_tuzuk_sigorta_brokerleri_tuzugu_internal_faults : internalFaults d_tuzuk_sigorta_brokerleri_tuzugu = [] := by decide
theorem d_tuzuk_sigorta_brokerleri_tuzugu_external_faults : externalFaults docIndex d_tuzuk_sigorta_brokerleri_tuzugu = [] := by decide
theorem d_tuzuk_sigorta_brokerleri_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_sigorta_brokerleri_tuzugu = [] := by decide
theorem d_tuzuk_sigorta_brokerleri_tuzugu_numbering : orderFaults d_tuzuk_sigorta_brokerleri_tuzugu = [] := by decide
theorem d_tuzuk_sigorta_brokerleri_tuzugu_repealed_refs : repealedRefs d_tuzuk_sigorta_brokerleri_tuzugu = [] := by decide
theorem d_tuzuk_sigorta_brokerleri_tuzugu_cross_faults : crossFaults d_tuzuk_sigorta_brokerleri_tuzugu = [] := by decide
theorem d_tuzuk_sigorta_brokerleri_tuzugu_cross_repealed : crossRepealed d_tuzuk_sigorta_brokerleri_tuzugu = [] := by decide

/-- SİGORTA HİZMETLERİ KAPALI TAHSİLAT TÜZÜĞÜ -/
def d_tuzuk_sigorta_hizmetleri_kapali_tahsilat_tuzugu : Instr :=
  { id := "tuzuk-sigorta-hizmetleri-kapali-tahsilat-tuzugu",
    sections := Sec.s_tuzuk_sigorta_hizmetleri_kapali_tahsilat_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2010", 4742)],
    crossRefs := [("body:8", "yasa-60-2010", Sec.s_yasa_60_2010, "body:65", 64), ("body:10", "yasa-60-2010", Sec.s_yasa_60_2010, "body:65", 64), ("baslangic", "yasa-60-2010", Sec.s_yasa_60_2010, "body:30", 29)] }

theorem d_tuzuk_sigorta_hizmetleri_kapali_tahsilat_tuzugu_internal_faults : internalFaults d_tuzuk_sigorta_hizmetleri_kapali_tahsilat_tuzugu = [] := by decide
theorem d_tuzuk_sigorta_hizmetleri_kapali_tahsilat_tuzugu_external_faults : externalFaults docIndex d_tuzuk_sigorta_hizmetleri_kapali_tahsilat_tuzugu = [] := by decide
theorem d_tuzuk_sigorta_hizmetleri_kapali_tahsilat_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_sigorta_hizmetleri_kapali_tahsilat_tuzugu = [] := by decide
theorem d_tuzuk_sigorta_hizmetleri_kapali_tahsilat_tuzugu_numbering : orderFaults d_tuzuk_sigorta_hizmetleri_kapali_tahsilat_tuzugu = [] := by decide
theorem d_tuzuk_sigorta_hizmetleri_kapali_tahsilat_tuzugu_repealed_refs : repealedRefs d_tuzuk_sigorta_hizmetleri_kapali_tahsilat_tuzugu = [] := by decide
theorem d_tuzuk_sigorta_hizmetleri_kapali_tahsilat_tuzugu_cross_faults : crossFaults d_tuzuk_sigorta_hizmetleri_kapali_tahsilat_tuzugu = [] := by decide
theorem d_tuzuk_sigorta_hizmetleri_kapali_tahsilat_tuzugu_cross_repealed : crossRepealed d_tuzuk_sigorta_hizmetleri_kapali_tahsilat_tuzugu = [] := by decide

/-- SİGORTA ŞİRKETLERİ VE REASÜRANS ŞİRKETLERİNİN KURULUŞ VE ÇALIŞMA ESASLARINA İLİŞKİN TÜZÜK -/
def d_tuzuk_sigorta_sirketleri_ve_reasurans_sirketlerinin_kurulus_ve_cal : Instr :=
  { id := "tuzuk-sigorta-sirketleri-ve-reasurans-sirketlerinin-kurulus-ve-cal",
    sections := Sec.s_tuzuk_sigorta_sirketleri_ve_reasurans_sirketlerinin_kurulus_ve_cal,
    internalRefs := [("body:6", "body:5", 4), ("body:7", "body:5", 4), ("body:7", "body:5", 4), ("body:10", "body:7", 6)],
    externalRefs := [("ek", "yasa-60-2010", 4742)],
    parentRefs := [("baslik", "yasa-60-2010", 4742)],
    crossRefs := [("ek", "yasa-60-2010", Sec.s_yasa_60_2010, "body:62", 61), ("body:6", "yasa-60-2010", Sec.s_yasa_60_2010, "body:13", 12), ("body:7", "yasa-60-2010", Sec.s_yasa_60_2010, "body:13", 12), ("body:7", "yasa-60-2010", Sec.s_yasa_60_2010, "body:13", 12), ("body:7", "yasa-60-2010", Sec.s_yasa_60_2010, "body:13", 12), ("body:7", "yasa-60-2010", Sec.s_yasa_60_2010, "body:13", 12), ("body:10", "yasa-60-2010", Sec.s_yasa_60_2010, "body:13", 12), ("body:11", "yasa-60-2010", Sec.s_yasa_60_2010, "body:13", 12), ("body:11", "yasa-60-2010", Sec.s_yasa_60_2010, "body:18", 17), ("body:11", "yasa-60-2010", Sec.s_yasa_60_2010, "body:13", 12), ("body:12", "yasa-60-2010", Sec.s_yasa_60_2010, "body:25", 24), ("body:12", "yasa-60-2010", Sec.s_yasa_60_2010, "body:27", 26), ("body:12", "yasa-60-2010", Sec.s_yasa_60_2010, "body:25", 24), ("body:12", "yasa-60-2010", Sec.s_yasa_60_2010, "body:17", 16), ("body:14", "yasa-60-2010", Sec.s_yasa_60_2010, "body:25", 24), ("body:18", "yasa-60-2010", Sec.s_yasa_60_2010, "body:22", 21), ("body:19", "yasa-60-2010", Sec.s_yasa_60_2010, "body:22", 21), ("body:20", "yasa-60-2010", Sec.s_yasa_60_2010, "body:13", 12), ("baslangic", "yasa-60-2010", Sec.s_yasa_60_2010, "body:13", 12), ("ek", "yasa-60-2010", Sec.s_yasa_60_2010, "body:13", 12), ("ek", "yasa-60-2010", Sec.s_yasa_60_2010, "body:62", 61)] }

theorem d_tuzuk_sigorta_sirketleri_ve_reasurans_sirketlerinin_kurulus_ve_cal_internal_faults : internalFaults d_tuzuk_sigorta_sirketleri_ve_reasurans_sirketlerinin_kurulus_ve_cal = [] := by decide
theorem d_tuzuk_sigorta_sirketleri_ve_reasurans_sirketlerinin_kurulus_ve_cal_external_faults : externalFaults docIndex d_tuzuk_sigorta_sirketleri_ve_reasurans_sirketlerinin_kurulus_ve_cal = [] := by decide
theorem d_tuzuk_sigorta_sirketleri_ve_reasurans_sirketlerinin_kurulus_ve_cal_parent_faults : parentFaults docIndex d_tuzuk_sigorta_sirketleri_ve_reasurans_sirketlerinin_kurulus_ve_cal = [] := by decide
theorem d_tuzuk_sigorta_sirketleri_ve_reasurans_sirketlerinin_kurulus_ve_cal_numbering : orderFaults d_tuzuk_sigorta_sirketleri_ve_reasurans_sirketlerinin_kurulus_ve_cal = [] := by decide
theorem d_tuzuk_sigorta_sirketleri_ve_reasurans_sirketlerinin_kurulus_ve_cal_repealed_refs : repealedRefs d_tuzuk_sigorta_sirketleri_ve_reasurans_sirketlerinin_kurulus_ve_cal = [] := by decide
theorem d_tuzuk_sigorta_sirketleri_ve_reasurans_sirketlerinin_kurulus_ve_cal_cross_faults : crossFaults d_tuzuk_sigorta_sirketleri_ve_reasurans_sirketlerinin_kurulus_ve_cal = [] := by decide
theorem d_tuzuk_sigorta_sirketleri_ve_reasurans_sirketlerinin_kurulus_ve_cal_cross_repealed : crossRepealed d_tuzuk_sigorta_sirketleri_ve_reasurans_sirketlerinin_kurulus_ve_cal = [] := by decide

/-- SİGORTA TAHKİM TÜZÜĞÜ -/
def d_tuzuk_sigorta_tahkim_tuzugu : Instr :=
  { id := "tuzuk-sigorta-tahkim-tuzugu",
    sections := Sec.s_tuzuk_sigorta_tahkim_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2010", 4742)],
    crossRefs := [("body:7", "yasa-60-2010", Sec.s_yasa_60_2010, "body:13", 12), ("body:15", "yasa-fasil-333", Sec.s_yasa_fasil_333, "body:4", 3), ("baslangic", "yasa-60-2010", Sec.s_yasa_60_2010, "body:67", 66)] }

theorem d_tuzuk_sigorta_tahkim_tuzugu_internal_faults : internalFaults d_tuzuk_sigorta_tahkim_tuzugu = [] := by decide
theorem d_tuzuk_sigorta_tahkim_tuzugu_external_faults : externalFaults docIndex d_tuzuk_sigorta_tahkim_tuzugu = [] := by decide
theorem d_tuzuk_sigorta_tahkim_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_sigorta_tahkim_tuzugu = [] := by decide
theorem d_tuzuk_sigorta_tahkim_tuzugu_numbering : orderFaults d_tuzuk_sigorta_tahkim_tuzugu = [] := by decide
theorem d_tuzuk_sigorta_tahkim_tuzugu_repealed_refs : repealedRefs d_tuzuk_sigorta_tahkim_tuzugu = [] := by decide
theorem d_tuzuk_sigorta_tahkim_tuzugu_cross_faults : crossFaults d_tuzuk_sigorta_tahkim_tuzugu = [] := by decide
theorem d_tuzuk_sigorta_tahkim_tuzugu_cross_repealed : crossRepealed d_tuzuk_sigorta_tahkim_tuzugu = [] := by decide

/-- SINAV HARÇLARI TÜZÜĞÜ -/
def d_tuzuk_sinav_harclari_tuzugu : Instr :=
  { id := "tuzuk-sinav-harclari-tuzugu",
    sections := Sec.s_tuzuk_sinav_harclari_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4799)],
    crossRefs := [("baslangic", "yasa-7-1979", Sec.s_yasa_7_1979, "body:63", 64)] }

theorem d_tuzuk_sinav_harclari_tuzugu_internal_faults : internalFaults d_tuzuk_sinav_harclari_tuzugu = [] := by decide
theorem d_tuzuk_sinav_harclari_tuzugu_external_faults : externalFaults docIndex d_tuzuk_sinav_harclari_tuzugu = [] := by decide
theorem d_tuzuk_sinav_harclari_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_sinav_harclari_tuzugu = [] := by decide
theorem d_tuzuk_sinav_harclari_tuzugu_numbering : orderFaults d_tuzuk_sinav_harclari_tuzugu = [] := by decide
theorem d_tuzuk_sinav_harclari_tuzugu_repealed_refs : repealedRefs d_tuzuk_sinav_harclari_tuzugu = [] := by decide
theorem d_tuzuk_sinav_harclari_tuzugu_cross_faults : crossFaults d_tuzuk_sinav_harclari_tuzugu = [] := by decide
theorem d_tuzuk_sinav_harclari_tuzugu_cross_repealed : crossRepealed d_tuzuk_sinav_harclari_tuzugu = [] := by decide

/-- SPONSORLUK TÜZÜĞÜ -/
def d_tuzuk_sponsorluk_tuzugu : Instr :=
  { id := "tuzuk-sponsorluk-tuzugu",
    sections := Sec.s_tuzuk_sponsorluk_tuzugu,
    internalRefs := [("body:6", "body:5", 4)],
    externalRefs := [("body:2", "yasa-67-1999", 4785), ("baslangic", "yasa-67-1999", 4785)],
    parentRefs := [("baslik", "yasa-67-1999", 4785)],
    crossRefs := [("body:2", "yasa-67-1999", Sec.s_yasa_67_1999, "body:18", 17), ("baslangic", "yasa-67-1999", Sec.s_yasa_67_1999, "body:30", 29)] }

theorem d_tuzuk_sponsorluk_tuzugu_internal_faults : internalFaults d_tuzuk_sponsorluk_tuzugu = [] := by decide
theorem d_tuzuk_sponsorluk_tuzugu_external_faults : externalFaults docIndex d_tuzuk_sponsorluk_tuzugu = [] := by decide
theorem d_tuzuk_sponsorluk_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_sponsorluk_tuzugu = [] := by decide
theorem d_tuzuk_sponsorluk_tuzugu_numbering : orderFaults d_tuzuk_sponsorluk_tuzugu = [] := by decide
theorem d_tuzuk_sponsorluk_tuzugu_repealed_refs : repealedRefs d_tuzuk_sponsorluk_tuzugu = [] := by decide
theorem d_tuzuk_sponsorluk_tuzugu_cross_faults : crossFaults d_tuzuk_sponsorluk_tuzugu = [] := by decide
theorem d_tuzuk_sponsorluk_tuzugu_cross_repealed : crossRepealed d_tuzuk_sponsorluk_tuzugu = [] := by decide

/-- SPOR DAİRESİ MÜDÜRLÜĞÜ SPOR TESİSLERİNİ İŞLETME TÜZÜĞÜ -/
def d_tuzuk_spor_dairesi_mudurlugu_spor_tesislerini_isletme_tuzugu : Instr :=
  { id := "tuzuk-spor-dairesi-mudurlugu-spor-tesislerini-isletme-tuzugu",
    sections := Sec.s_tuzuk_spor_dairesi_mudurlugu_spor_tesislerini_isletme_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4785)],
    crossRefs := [("baslangic", "yasa-67-1999", Sec.s_yasa_67_1999, "body:23", 22)] }

theorem d_tuzuk_spor_dairesi_mudurlugu_spor_tesislerini_isletme_tuzugu_internal_faults : internalFaults d_tuzuk_spor_dairesi_mudurlugu_spor_tesislerini_isletme_tuzugu = [] := by decide
theorem d_tuzuk_spor_dairesi_mudurlugu_spor_tesislerini_isletme_tuzugu_external_faults : externalFaults docIndex d_tuzuk_spor_dairesi_mudurlugu_spor_tesislerini_isletme_tuzugu = [] := by decide
theorem d_tuzuk_spor_dairesi_mudurlugu_spor_tesislerini_isletme_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_spor_dairesi_mudurlugu_spor_tesislerini_isletme_tuzugu = [] := by decide
theorem d_tuzuk_spor_dairesi_mudurlugu_spor_tesislerini_isletme_tuzugu_numbering : orderFaults d_tuzuk_spor_dairesi_mudurlugu_spor_tesislerini_isletme_tuzugu = [] := by decide
theorem d_tuzuk_spor_dairesi_mudurlugu_spor_tesislerini_isletme_tuzugu_repealed_refs : repealedRefs d_tuzuk_spor_dairesi_mudurlugu_spor_tesislerini_isletme_tuzugu = [] := by decide
theorem d_tuzuk_spor_dairesi_mudurlugu_spor_tesislerini_isletme_tuzugu_cross_faults : crossFaults d_tuzuk_spor_dairesi_mudurlugu_spor_tesislerini_isletme_tuzugu = [] := by decide
theorem d_tuzuk_spor_dairesi_mudurlugu_spor_tesislerini_isletme_tuzugu_cross_repealed : crossRepealed d_tuzuk_spor_dairesi_mudurlugu_spor_tesislerini_isletme_tuzugu = [] := by decide

/-- SPOR FONU HARCAMALAR TÜZÜĞÜ -/
def d_tuzuk_spor_fonu_harcamalar_tuzugu : Instr :=
  { id := "tuzuk-spor-fonu-harcamalar-tuzugu",
    sections := Sec.s_tuzuk_spor_fonu_harcamalar_tuzugu,
    internalRefs := [("body:6", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4785)],
    crossRefs := [("body:2", "yasa-67-1999", Sec.s_yasa_67_1999, "body:20", 19), ("body:6", "yasa-67-1999", Sec.s_yasa_67_1999, "body:20", 19), ("baslangic", "yasa-67-1999", Sec.s_yasa_67_1999, "body:28", 27)] }

theorem d_tuzuk_spor_fonu_harcamalar_tuzugu_internal_faults : internalFaults d_tuzuk_spor_fonu_harcamalar_tuzugu = [] := by decide
theorem d_tuzuk_spor_fonu_harcamalar_tuzugu_external_faults : externalFaults docIndex d_tuzuk_spor_fonu_harcamalar_tuzugu = [] := by decide
theorem d_tuzuk_spor_fonu_harcamalar_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_spor_fonu_harcamalar_tuzugu = [] := by decide
theorem d_tuzuk_spor_fonu_harcamalar_tuzugu_numbering : orderFaults d_tuzuk_spor_fonu_harcamalar_tuzugu = [] := by decide
theorem d_tuzuk_spor_fonu_harcamalar_tuzugu_repealed_refs : repealedRefs d_tuzuk_spor_fonu_harcamalar_tuzugu = [] := by decide
theorem d_tuzuk_spor_fonu_harcamalar_tuzugu_cross_faults : crossFaults d_tuzuk_spor_fonu_harcamalar_tuzugu = [] := by decide
theorem d_tuzuk_spor_fonu_harcamalar_tuzugu_cross_repealed : crossRepealed d_tuzuk_spor_fonu_harcamalar_tuzugu = [] := by decide

/-- SPOR İHTİSAS KOMİSYON TÜZÜĞÜ -/
def d_tuzuk_spor_ihtisas_komisyon_tuzugu : Instr :=
  { id := "tuzuk-spor-ihtisas-komisyon-tuzugu",
    sections := Sec.s_tuzuk_spor_ihtisas_komisyon_tuzugu,
    internalRefs := [("body:2", "body:3", 2)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4785)],
    crossRefs := [("body:2", "yasa-67-1999", Sec.s_yasa_67_1999, "body:20", 19), ("baslangic", "yasa-67-1999", Sec.s_yasa_67_1999, "body:39", 38)] }

theorem d_tuzuk_spor_ihtisas_komisyon_tuzugu_internal_faults : internalFaults d_tuzuk_spor_ihtisas_komisyon_tuzugu = [] := by decide
theorem d_tuzuk_spor_ihtisas_komisyon_tuzugu_external_faults : externalFaults docIndex d_tuzuk_spor_ihtisas_komisyon_tuzugu = [] := by decide
theorem d_tuzuk_spor_ihtisas_komisyon_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_spor_ihtisas_komisyon_tuzugu = [] := by decide
theorem d_tuzuk_spor_ihtisas_komisyon_tuzugu_numbering : orderFaults d_tuzuk_spor_ihtisas_komisyon_tuzugu = [] := by decide
theorem d_tuzuk_spor_ihtisas_komisyon_tuzugu_repealed_refs : repealedRefs d_tuzuk_spor_ihtisas_komisyon_tuzugu = [] := by decide
theorem d_tuzuk_spor_ihtisas_komisyon_tuzugu_cross_faults : crossFaults d_tuzuk_spor_ihtisas_komisyon_tuzugu = [] := by decide
theorem d_tuzuk_spor_ihtisas_komisyon_tuzugu_cross_repealed : crossRepealed d_tuzuk_spor_ihtisas_komisyon_tuzugu = [] := by decide

/-- SPOR KONSEYİ TÜZÜĞÜ -/
def d_tuzuk_spor_konseyi_tuzugu : Instr :=
  { id := "tuzuk-spor-konseyi-tuzugu",
    sections := Sec.s_tuzuk_spor_konseyi_tuzugu,
    internalRefs := [("body:2", "body:3", 2), ("body:8", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4785)],
    crossRefs := [("body:2", "yasa-67-1999", Sec.s_yasa_67_1999, "body:20", 19), ("baslangic", "yasa-67-1999", Sec.s_yasa_67_1999, "body:39", 38)] }

theorem d_tuzuk_spor_konseyi_tuzugu_internal_faults : internalFaults d_tuzuk_spor_konseyi_tuzugu = [] := by decide
theorem d_tuzuk_spor_konseyi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_spor_konseyi_tuzugu = [] := by decide
theorem d_tuzuk_spor_konseyi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_spor_konseyi_tuzugu = [] := by decide
theorem d_tuzuk_spor_konseyi_tuzugu_numbering : orderFaults d_tuzuk_spor_konseyi_tuzugu = [] := by decide
theorem d_tuzuk_spor_konseyi_tuzugu_repealed_refs : repealedRefs d_tuzuk_spor_konseyi_tuzugu = [] := by decide
theorem d_tuzuk_spor_konseyi_tuzugu_cross_faults : crossFaults d_tuzuk_spor_konseyi_tuzugu = [] := by decide
theorem d_tuzuk_spor_konseyi_tuzugu_cross_repealed : crossRepealed d_tuzuk_spor_konseyi_tuzugu = [] := by decide

/-- SPOR ŞURASI GENEL KURUL VE KOMİSYONLARI İÇ TÜZÜĞÜ -/
def d_tuzuk_spor_surasi_genel_kurul_ve_komisyonlari_ic_tuzugu : Instr :=
  { id := "tuzuk-spor-surasi-genel-kurul-ve-komisyonlari-ic-tuzugu",
    sections := Sec.s_tuzuk_spor_surasi_genel_kurul_ve_komisyonlari_ic_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4785)],
    crossRefs := [("baslangic", "yasa-67-1999", Sec.s_yasa_67_1999, "body:39", 38)] }

theorem d_tuzuk_spor_surasi_genel_kurul_ve_komisyonlari_ic_tuzugu_internal_faults : internalFaults d_tuzuk_spor_surasi_genel_kurul_ve_komisyonlari_ic_tuzugu = [] := by decide
theorem d_tuzuk_spor_surasi_genel_kurul_ve_komisyonlari_ic_tuzugu_external_faults : externalFaults docIndex d_tuzuk_spor_surasi_genel_kurul_ve_komisyonlari_ic_tuzugu = [] := by decide
theorem d_tuzuk_spor_surasi_genel_kurul_ve_komisyonlari_ic_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_spor_surasi_genel_kurul_ve_komisyonlari_ic_tuzugu = [] := by decide
theorem d_tuzuk_spor_surasi_genel_kurul_ve_komisyonlari_ic_tuzugu_numbering : orderFaults d_tuzuk_spor_surasi_genel_kurul_ve_komisyonlari_ic_tuzugu = [] := by decide
theorem d_tuzuk_spor_surasi_genel_kurul_ve_komisyonlari_ic_tuzugu_repealed_refs : repealedRefs d_tuzuk_spor_surasi_genel_kurul_ve_komisyonlari_ic_tuzugu = [] := by decide
theorem d_tuzuk_spor_surasi_genel_kurul_ve_komisyonlari_ic_tuzugu_cross_faults : crossFaults d_tuzuk_spor_surasi_genel_kurul_ve_komisyonlari_ic_tuzugu = [] := by decide
theorem d_tuzuk_spor_surasi_genel_kurul_ve_komisyonlari_ic_tuzugu_cross_repealed : crossRepealed d_tuzuk_spor_surasi_genel_kurul_ve_komisyonlari_ic_tuzugu = [] := by decide

/-- SPOR ŞURASI TÜZÜĞÜ -/
def d_tuzuk_spor_surasi_tuzugu : Instr :=
  { id := "tuzuk-spor-surasi-tuzugu",
    sections := Sec.s_tuzuk_spor_surasi_tuzugu,
    internalRefs := [("body:13", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4785)],
    crossRefs := [("body:2", "yasa-67-1999", Sec.s_yasa_67_1999, "body:19", 18), ("body:2", "yasa-67-1999", Sec.s_yasa_67_1999, "body:20", 19), ("body:6", "yasa-67-1999", Sec.s_yasa_67_1999, "body:20", 19), ("baslangic", "yasa-67-1999", Sec.s_yasa_67_1999, "body:20", 19)] }

theorem d_tuzuk_spor_surasi_tuzugu_internal_faults : internalFaults d_tuzuk_spor_surasi_tuzugu = [] := by decide
theorem d_tuzuk_spor_surasi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_spor_surasi_tuzugu = [] := by decide
theorem d_tuzuk_spor_surasi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_spor_surasi_tuzugu = [] := by decide
theorem d_tuzuk_spor_surasi_tuzugu_numbering : orderFaults d_tuzuk_spor_surasi_tuzugu = [] := by decide
theorem d_tuzuk_spor_surasi_tuzugu_repealed_refs : repealedRefs d_tuzuk_spor_surasi_tuzugu = [] := by decide
theorem d_tuzuk_spor_surasi_tuzugu_cross_faults : crossFaults d_tuzuk_spor_surasi_tuzugu = [] := by decide
theorem d_tuzuk_spor_surasi_tuzugu_cross_repealed : crossRepealed d_tuzuk_spor_surasi_tuzugu = [] := by decide

/-- SPOR TESİSİ YAPIMINDA YAP-İŞLET-DEVRET MODELİ UYGULAMA TÜZÜĞÜ -/
def d_tuzuk_spor_tesisi_yapiminda_yap_islet_devret_modeli_uygulama_tuzug : Instr :=
  { id := "tuzuk-spor-tesisi-yapiminda-yap-islet-devret-modeli-uygulama-tuzug",
    sections := Sec.s_tuzuk_spor_tesisi_yapiminda_yap_islet_devret_modeli_uygulama_tuzug,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4785)],
    crossRefs := [("baslangic", "yasa-67-1999", Sec.s_yasa_67_1999, "body:23", 22)] }

theorem d_tuzuk_spor_tesisi_yapiminda_yap_islet_devret_modeli_uygulama_tuzug_internal_faults : internalFaults d_tuzuk_spor_tesisi_yapiminda_yap_islet_devret_modeli_uygulama_tuzug = [] := by decide
theorem d_tuzuk_spor_tesisi_yapiminda_yap_islet_devret_modeli_uygulama_tuzug_external_faults : externalFaults docIndex d_tuzuk_spor_tesisi_yapiminda_yap_islet_devret_modeli_uygulama_tuzug = [] := by decide
theorem d_tuzuk_spor_tesisi_yapiminda_yap_islet_devret_modeli_uygulama_tuzug_parent_faults : parentFaults docIndex d_tuzuk_spor_tesisi_yapiminda_yap_islet_devret_modeli_uygulama_tuzug = [] := by decide
theorem d_tuzuk_spor_tesisi_yapiminda_yap_islet_devret_modeli_uygulama_tuzug_numbering : orderFaults d_tuzuk_spor_tesisi_yapiminda_yap_islet_devret_modeli_uygulama_tuzug = [] := by decide
theorem d_tuzuk_spor_tesisi_yapiminda_yap_islet_devret_modeli_uygulama_tuzug_repealed_refs : repealedRefs d_tuzuk_spor_tesisi_yapiminda_yap_islet_devret_modeli_uygulama_tuzug = [] := by decide
theorem d_tuzuk_spor_tesisi_yapiminda_yap_islet_devret_modeli_uygulama_tuzug_cross_faults : crossFaults d_tuzuk_spor_tesisi_yapiminda_yap_islet_devret_modeli_uygulama_tuzug = [] := by decide
theorem d_tuzuk_spor_tesisi_yapiminda_yap_islet_devret_modeli_uygulama_tuzug_cross_repealed : crossRepealed d_tuzuk_spor_tesisi_yapiminda_yap_islet_devret_modeli_uygulama_tuzug = [] := by decide

/-- SU ORTAMLARININ VE SULAK ALANLARIN KORUNMASI TÜZÜĞÜ -/
def d_tuzuk_su_ortamlarinin_ve_sulak_alanlarin_korunmasi_tuzugu : Instr :=
  { id := "tuzuk-su-ortamlarinin-ve-sulak-alanlarin-korunmasi-tuzugu",
    sections := Sec.s_tuzuk_su_ortamlarinin_ve_sulak_alanlarin_korunmasi_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 4023)],
    crossRefs := [("body:14", "yasa-18-2012", Sec.s_yasa_18_2012, "body:18", 17), ("body:15", "yasa-18-2012", Sec.s_yasa_18_2012, "body:78", 76), ("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:47", 46)] }

theorem d_tuzuk_su_ortamlarinin_ve_sulak_alanlarin_korunmasi_tuzugu_internal_faults : internalFaults d_tuzuk_su_ortamlarinin_ve_sulak_alanlarin_korunmasi_tuzugu = [] := by decide
theorem d_tuzuk_su_ortamlarinin_ve_sulak_alanlarin_korunmasi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_su_ortamlarinin_ve_sulak_alanlarin_korunmasi_tuzugu = [] := by decide
theorem d_tuzuk_su_ortamlarinin_ve_sulak_alanlarin_korunmasi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_su_ortamlarinin_ve_sulak_alanlarin_korunmasi_tuzugu = [] := by decide
theorem d_tuzuk_su_ortamlarinin_ve_sulak_alanlarin_korunmasi_tuzugu_numbering : orderFaults d_tuzuk_su_ortamlarinin_ve_sulak_alanlarin_korunmasi_tuzugu = [] := by decide
theorem d_tuzuk_su_ortamlarinin_ve_sulak_alanlarin_korunmasi_tuzugu_repealed_refs : repealedRefs d_tuzuk_su_ortamlarinin_ve_sulak_alanlarin_korunmasi_tuzugu = [] := by decide
theorem d_tuzuk_su_ortamlarinin_ve_sulak_alanlarin_korunmasi_tuzugu_cross_faults : crossFaults d_tuzuk_su_ortamlarinin_ve_sulak_alanlarin_korunmasi_tuzugu = [] := by decide
theorem d_tuzuk_su_ortamlarinin_ve_sulak_alanlarin_korunmasi_tuzugu_cross_repealed : crossRepealed d_tuzuk_su_ortamlarinin_ve_sulak_alanlarin_korunmasi_tuzugu = [] := by decide

/-- TAŞINMAZ HAZİNE MALLARI (KİRALAMA VE DEĞERLENDİRME) USUL VE ESASLARI TÜZÜĞÜ -/
def d_tuzuk_tasinmaz_hazine_mallari_kiralama_ve_degerlendirme_usul_ve_es : Instr :=
  { id := "tuzuk-tasinmaz-hazine-mallari-kiralama-ve-degerlendirme-usul-ve-es",
    sections := Sec.s_tuzuk_tasinmaz_hazine_mallari_kiralama_ve_degerlendirme_usul_ve_es,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-63-1993", 4763)],
    crossRefs := [("body:7", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:27", 27), ("body:8", "yasa-63-1993", Sec.s_yasa_63_1993, "body:12", 11), ("body:9", "yasa-63-1993", Sec.s_yasa_63_1993, "body:12", 11), ("baslangic", "yasa-63-1993", Sec.s_yasa_63_1993, "body:8", 7)] }

theorem d_tuzuk_tasinmaz_hazine_mallari_kiralama_ve_degerlendirme_usul_ve_es_internal_faults : internalFaults d_tuzuk_tasinmaz_hazine_mallari_kiralama_ve_degerlendirme_usul_ve_es = [] := by decide
theorem d_tuzuk_tasinmaz_hazine_mallari_kiralama_ve_degerlendirme_usul_ve_es_external_faults : externalFaults docIndex d_tuzuk_tasinmaz_hazine_mallari_kiralama_ve_degerlendirme_usul_ve_es = [] := by decide
theorem d_tuzuk_tasinmaz_hazine_mallari_kiralama_ve_degerlendirme_usul_ve_es_parent_faults : parentFaults docIndex d_tuzuk_tasinmaz_hazine_mallari_kiralama_ve_degerlendirme_usul_ve_es = [] := by decide
theorem d_tuzuk_tasinmaz_hazine_mallari_kiralama_ve_degerlendirme_usul_ve_es_numbering : orderFaults d_tuzuk_tasinmaz_hazine_mallari_kiralama_ve_degerlendirme_usul_ve_es = [] := by decide
theorem d_tuzuk_tasinmaz_hazine_mallari_kiralama_ve_degerlendirme_usul_ve_es_repealed_refs : repealedRefs d_tuzuk_tasinmaz_hazine_mallari_kiralama_ve_degerlendirme_usul_ve_es = [] := by decide
theorem d_tuzuk_tasinmaz_hazine_mallari_kiralama_ve_degerlendirme_usul_ve_es_cross_faults : crossFaults d_tuzuk_tasinmaz_hazine_mallari_kiralama_ve_degerlendirme_usul_ve_es = [] := by decide
theorem d_tuzuk_tasinmaz_hazine_mallari_kiralama_ve_degerlendirme_usul_ve_es_cross_repealed : crossRepealed d_tuzuk_tasinmaz_hazine_mallari_kiralama_ve_degerlendirme_usul_ve_es = [] := by decide

/-- TATİL EVLERİNDE ARANAN ASGARİ NİTELİKLER İLE TATİL EVLERİNİN SINIFLANDIRILMASINA İLİŞKİN USUL VE ESASLAR TÜZÜĞÜ -/
def d_tuzuk_tatil_evlerinde_aranan_asgari_nitelikler_ile_tatil_evlerinin : Instr :=
  { id := "tuzuk-tatil-evlerinde-aranan-asgari-nitelikler-ile-tatil-evlerinin",
    sections := Sec.s_tuzuk_tatil_evlerinde_aranan_asgari_nitelikler_ile_tatil_evlerinin,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-54-2025", 4673)],
    crossRefs := [("body:7", "yasa-54-2025", Sec.s_yasa_54_2025, "body:5", 4), ("baslangic", "yasa-54-2025", Sec.s_yasa_54_2025, "body:5", 4)] }

theorem d_tuzuk_tatil_evlerinde_aranan_asgari_nitelikler_ile_tatil_evlerinin_internal_faults : internalFaults d_tuzuk_tatil_evlerinde_aranan_asgari_nitelikler_ile_tatil_evlerinin = [] := by decide
theorem d_tuzuk_tatil_evlerinde_aranan_asgari_nitelikler_ile_tatil_evlerinin_external_faults : externalFaults docIndex d_tuzuk_tatil_evlerinde_aranan_asgari_nitelikler_ile_tatil_evlerinin = [] := by decide
theorem d_tuzuk_tatil_evlerinde_aranan_asgari_nitelikler_ile_tatil_evlerinin_parent_faults : parentFaults docIndex d_tuzuk_tatil_evlerinde_aranan_asgari_nitelikler_ile_tatil_evlerinin = [] := by decide
theorem d_tuzuk_tatil_evlerinde_aranan_asgari_nitelikler_ile_tatil_evlerinin_numbering : orderFaults d_tuzuk_tatil_evlerinde_aranan_asgari_nitelikler_ile_tatil_evlerinin = [] := by decide
theorem d_tuzuk_tatil_evlerinde_aranan_asgari_nitelikler_ile_tatil_evlerinin_repealed_refs : repealedRefs d_tuzuk_tatil_evlerinde_aranan_asgari_nitelikler_ile_tatil_evlerinin = [] := by decide
theorem d_tuzuk_tatil_evlerinde_aranan_asgari_nitelikler_ile_tatil_evlerinin_cross_faults : crossFaults d_tuzuk_tatil_evlerinde_aranan_asgari_nitelikler_ile_tatil_evlerinin = [] := by decide
theorem d_tuzuk_tatil_evlerinde_aranan_asgari_nitelikler_ile_tatil_evlerinin_cross_repealed : crossRepealed d_tuzuk_tatil_evlerinde_aranan_asgari_nitelikler_ile_tatil_evlerinin = [] := by decide

/-- TEK KULLANIMLIK PLASTİK ÜRÜNLERİN ÇEVRE ÜZERİNDEKİ ETKİSİNİN AZALTILMASINA İLİŞKİN TÜZÜK -/
def d_tuzuk_tek_kullanimlik_plastik_urunlerin_cevre_uzerindeki_etkisinin : Instr :=
  { id := "tuzuk-tek-kullanimlik-plastik-urunlerin-cevre-uzerindeki-etkisinin",
    sections := Sec.s_tuzuk_tek_kullanimlik_plastik_urunlerin_cevre_uzerindeki_etkisinin,
    internalRefs := [("body:5", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 4023)],
    crossRefs := [("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:9", 8)] }

theorem d_tuzuk_tek_kullanimlik_plastik_urunlerin_cevre_uzerindeki_etkisinin_internal_faults : internalFaults d_tuzuk_tek_kullanimlik_plastik_urunlerin_cevre_uzerindeki_etkisinin = [] := by decide
theorem d_tuzuk_tek_kullanimlik_plastik_urunlerin_cevre_uzerindeki_etkisinin_external_faults : externalFaults docIndex d_tuzuk_tek_kullanimlik_plastik_urunlerin_cevre_uzerindeki_etkisinin = [] := by decide
theorem d_tuzuk_tek_kullanimlik_plastik_urunlerin_cevre_uzerindeki_etkisinin_parent_faults : parentFaults docIndex d_tuzuk_tek_kullanimlik_plastik_urunlerin_cevre_uzerindeki_etkisinin = [] := by decide
theorem d_tuzuk_tek_kullanimlik_plastik_urunlerin_cevre_uzerindeki_etkisinin_numbering : orderFaults d_tuzuk_tek_kullanimlik_plastik_urunlerin_cevre_uzerindeki_etkisinin = [] := by decide
theorem d_tuzuk_tek_kullanimlik_plastik_urunlerin_cevre_uzerindeki_etkisinin_repealed_refs : repealedRefs d_tuzuk_tek_kullanimlik_plastik_urunlerin_cevre_uzerindeki_etkisinin = [] := by decide
theorem d_tuzuk_tek_kullanimlik_plastik_urunlerin_cevre_uzerindeki_etkisinin_cross_faults : crossFaults d_tuzuk_tek_kullanimlik_plastik_urunlerin_cevre_uzerindeki_etkisinin = [] := by decide
theorem d_tuzuk_tek_kullanimlik_plastik_urunlerin_cevre_uzerindeki_etkisinin_cross_repealed : crossRepealed d_tuzuk_tek_kullanimlik_plastik_urunlerin_cevre_uzerindeki_etkisinin = [] := by decide

/-- TEKNİK DENETİM, PERSONEL LİSANS BELGELERİ, ŞANS OYUNLARI KURULU VE DANIŞMA KURULU TÜZÜĞÜ -/
def d_tuzuk_teknik_denetim_personel_lisans_belgeleri_sans_oyunlari_kurul : Instr :=
  { id := "tuzuk-teknik-denetim-personel-lisans-belgeleri-sans-oyunlari-kurul",
    sections := Sec.s_tuzuk_teknik_denetim_personel_lisans_belgeleri_sans_oyunlari_kurul,
    internalRefs := [],
    externalRefs := [("ek", "yasa-31-2009", 4341)],
    parentRefs := [("baslik", "yasa-31-2009", 4341)],
    crossRefs := [("ek", "yasa-31-2009", Sec.s_yasa_31_2009, "body:37", 37), ("body:2", "yasa-31-2009", Sec.s_yasa_31_2009, "body:34", 34), ("body:9", "yasa-31-2009", Sec.s_yasa_31_2009, "body:36", 36), ("body:10", "yasa-31-2009", Sec.s_yasa_31_2009, "body:15", 14), ("body:10", "yasa-31-2009", Sec.s_yasa_31_2009, "body:37", 37), ("body:11", "yasa-31-2009", Sec.s_yasa_31_2009, "body:10", 9), ("body:11", "yasa-31-2009", Sec.s_yasa_31_2009, "body:10", 9), ("body:11", "yasa-31-2009", Sec.s_yasa_31_2009, "body:10", 9), ("baslangic", "yasa-31-2009", Sec.s_yasa_31_2009, "body:18", 17), ("ek", "yasa-31-2009", Sec.s_yasa_31_2009, "body:37", 37)] }

theorem d_tuzuk_teknik_denetim_personel_lisans_belgeleri_sans_oyunlari_kurul_internal_faults : internalFaults d_tuzuk_teknik_denetim_personel_lisans_belgeleri_sans_oyunlari_kurul = [] := by decide
theorem d_tuzuk_teknik_denetim_personel_lisans_belgeleri_sans_oyunlari_kurul_external_faults : externalFaults docIndex d_tuzuk_teknik_denetim_personel_lisans_belgeleri_sans_oyunlari_kurul = [] := by decide
theorem d_tuzuk_teknik_denetim_personel_lisans_belgeleri_sans_oyunlari_kurul_parent_faults : parentFaults docIndex d_tuzuk_teknik_denetim_personel_lisans_belgeleri_sans_oyunlari_kurul = [] := by decide
theorem d_tuzuk_teknik_denetim_personel_lisans_belgeleri_sans_oyunlari_kurul_numbering : orderFaults d_tuzuk_teknik_denetim_personel_lisans_belgeleri_sans_oyunlari_kurul = [] := by decide
theorem d_tuzuk_teknik_denetim_personel_lisans_belgeleri_sans_oyunlari_kurul_repealed_refs : repealedRefs d_tuzuk_teknik_denetim_personel_lisans_belgeleri_sans_oyunlari_kurul = [] := by decide
theorem d_tuzuk_teknik_denetim_personel_lisans_belgeleri_sans_oyunlari_kurul_cross_faults : crossFaults d_tuzuk_teknik_denetim_personel_lisans_belgeleri_sans_oyunlari_kurul = [] := by decide
theorem d_tuzuk_teknik_denetim_personel_lisans_belgeleri_sans_oyunlari_kurul_cross_repealed : crossRepealed d_tuzuk_teknik_denetim_personel_lisans_belgeleri_sans_oyunlari_kurul = [] := by decide

/-- TEKNİK KURULLARIN ÇALIŞMA USUL VE ESASLARI TÜZÜĞÜ -/
def d_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu : Instr :=
  { id := "tuzuk-teknik-kurullarin-calisma-usul-ve-esaslari-tuzugu",
    sections := Sec.s_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4799)],
    crossRefs := [("baslangic", "yasa-7-1979", Sec.s_yasa_7_1979, "body:131", 134)] }

theorem d_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu_internal_faults : internalFaults d_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu_external_faults : externalFaults docIndex d_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu_numbering : orderFaults d_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu_repealed_refs : repealedRefs d_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu_cross_faults : crossFaults d_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu_cross_repealed : crossRepealed d_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu = [] := by decide

/-- TRUST VE BENZERİ YASAL OLUŞUMLARIN KAYDI TÜZÜĞÜ -/
def d_tuzuk_trust_ve_benzeri_yasal_olusumlarin_kaydi_tuzugu : Instr :=
  { id := "tuzuk-trust-ve-benzeri-yasal-olusumlarin-kaydi-tuzugu",
    sections := Sec.s_tuzuk_trust_ve_benzeri_yasal_olusumlarin_kaydi_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-1-2024", 3827)],
    crossRefs := [("body:2", "yasa-1-2024", Sec.s_yasa_1_2024, "body:8", 7), ("baslangic", "yasa-1-2024", Sec.s_yasa_1_2024, "body:8", 7)] }

theorem d_tuzuk_trust_ve_benzeri_yasal_olusumlarin_kaydi_tuzugu_internal_faults : internalFaults d_tuzuk_trust_ve_benzeri_yasal_olusumlarin_kaydi_tuzugu = [] := by decide
theorem d_tuzuk_trust_ve_benzeri_yasal_olusumlarin_kaydi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_trust_ve_benzeri_yasal_olusumlarin_kaydi_tuzugu = [] := by decide
theorem d_tuzuk_trust_ve_benzeri_yasal_olusumlarin_kaydi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_trust_ve_benzeri_yasal_olusumlarin_kaydi_tuzugu = [] := by decide
theorem d_tuzuk_trust_ve_benzeri_yasal_olusumlarin_kaydi_tuzugu_numbering : orderFaults d_tuzuk_trust_ve_benzeri_yasal_olusumlarin_kaydi_tuzugu = [] := by decide
theorem d_tuzuk_trust_ve_benzeri_yasal_olusumlarin_kaydi_tuzugu_repealed_refs : repealedRefs d_tuzuk_trust_ve_benzeri_yasal_olusumlarin_kaydi_tuzugu = [] := by decide
theorem d_tuzuk_trust_ve_benzeri_yasal_olusumlarin_kaydi_tuzugu_cross_faults : crossFaults d_tuzuk_trust_ve_benzeri_yasal_olusumlarin_kaydi_tuzugu = [] := by decide
theorem d_tuzuk_trust_ve_benzeri_yasal_olusumlarin_kaydi_tuzugu_cross_repealed : crossRepealed d_tuzuk_trust_ve_benzeri_yasal_olusumlarin_kaydi_tuzugu = [] := by decide

/-- TÜFEKLERİN MUHAFAZASI VE KAPALI MEVSİMDE KARGA VE SAKSAĞAN MÜCADELESİNDE KULLANILMASINA İLİŞKİN USUL VE ESASLAR TÜZÜĞÜ -/
def d_tuzuk_tufeklerin_muhafazasi_ve_kapali_mevsimde_karga_ve_saksagan_m : Instr :=
  { id := "tuzuk-tufeklerin-muhafazasi-ve-kapali-mevsimde-karga-ve-saksagan-m",
    sections := Sec.s_tuzuk_tufeklerin_muhafazasi_ve_kapali_mevsimde_karga_ve_saksagan_m,
    internalRefs := [("body:2", "body:7", 6), ("body:8", "body:9", 8)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-8-2009", 4835)],
    crossRefs := [("baslangic", "yasa-8-2009", Sec.s_yasa_8_2009, "body:33", 34)] }

theorem d_tuzuk_tufeklerin_muhafazasi_ve_kapali_mevsimde_karga_ve_saksagan_m_internal_faults : internalFaults d_tuzuk_tufeklerin_muhafazasi_ve_kapali_mevsimde_karga_ve_saksagan_m = [] := by decide
theorem d_tuzuk_tufeklerin_muhafazasi_ve_kapali_mevsimde_karga_ve_saksagan_m_external_faults : externalFaults docIndex d_tuzuk_tufeklerin_muhafazasi_ve_kapali_mevsimde_karga_ve_saksagan_m = [] := by decide
theorem d_tuzuk_tufeklerin_muhafazasi_ve_kapali_mevsimde_karga_ve_saksagan_m_parent_faults : parentFaults docIndex d_tuzuk_tufeklerin_muhafazasi_ve_kapali_mevsimde_karga_ve_saksagan_m = [] := by decide
theorem d_tuzuk_tufeklerin_muhafazasi_ve_kapali_mevsimde_karga_ve_saksagan_m_numbering : orderFaults d_tuzuk_tufeklerin_muhafazasi_ve_kapali_mevsimde_karga_ve_saksagan_m = [] := by decide
theorem d_tuzuk_tufeklerin_muhafazasi_ve_kapali_mevsimde_karga_ve_saksagan_m_repealed_refs : repealedRefs d_tuzuk_tufeklerin_muhafazasi_ve_kapali_mevsimde_karga_ve_saksagan_m = [] := by decide
theorem d_tuzuk_tufeklerin_muhafazasi_ve_kapali_mevsimde_karga_ve_saksagan_m_cross_faults : crossFaults d_tuzuk_tufeklerin_muhafazasi_ve_kapali_mevsimde_karga_ve_saksagan_m = [] := by decide
theorem d_tuzuk_tufeklerin_muhafazasi_ve_kapali_mevsimde_karga_ve_saksagan_m_cross_repealed : crossRepealed d_tuzuk_tufeklerin_muhafazasi_ve_kapali_mevsimde_karga_ve_saksagan_m = [] := by decide

/-- ÜCRETLER TÜZÜĞÜ -/
def d_tuzuk_ucretler_tuzugu : Instr :=
  { id := "tuzuk-ucretler-tuzugu",
    sections := Sec.s_tuzuk_ucretler_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-6-2012", 4730)],
    crossRefs := [("body:6", "yasa-6-2012", Sec.s_yasa_6_2012, "body:64", 63), ("body:6", "yasa-6-2012", Sec.s_yasa_6_2012, "body:62", 61), ("body:7", "yasa-6-2012", Sec.s_yasa_6_2012, "body:64", 63), ("body:7", "yasa-6-2012", Sec.s_yasa_6_2012, "body:62", 61)] }

theorem d_tuzuk_ucretler_tuzugu_internal_faults : internalFaults d_tuzuk_ucretler_tuzugu = [] := by decide
theorem d_tuzuk_ucretler_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ucretler_tuzugu = [] := by decide
theorem d_tuzuk_ucretler_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ucretler_tuzugu = [] := by decide
theorem d_tuzuk_ucretler_tuzugu_numbering : orderFaults d_tuzuk_ucretler_tuzugu = [] := by decide
theorem d_tuzuk_ucretler_tuzugu_repealed_refs : repealedRefs d_tuzuk_ucretler_tuzugu = [] := by decide
theorem d_tuzuk_ucretler_tuzugu_cross_faults : crossFaults d_tuzuk_ucretler_tuzugu = [] := by decide
theorem d_tuzuk_ucretler_tuzugu_cross_repealed : crossRepealed d_tuzuk_ucretler_tuzugu = [] := by decide

/-- VARDİYA, ROTASYON VEYA DÜZENSİZ MESAİDE UYGULANACAK USUL VE ESASLAR TÜZÜĞÜ -/
def d_tuzuk_vardiya_rotasyon_veya_duzensiz_mesaide_uygulanacak_usul_ve_e : Instr :=
  { id := "tuzuk-vardiya-rotasyon-veya-duzensiz-mesaide-uygulanacak-usul-ve-e",
    sections := Sec.s_tuzuk_vardiya_rotasyon_veya_duzensiz_mesaide_uygulanacak_usul_ve_e,
    internalRefs := [("body:14", "body:15", 14)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4799)],
    crossRefs := [("body:2", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 107), ("baslangic", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 107)] }

theorem d_tuzuk_vardiya_rotasyon_veya_duzensiz_mesaide_uygulanacak_usul_ve_e_internal_faults : internalFaults d_tuzuk_vardiya_rotasyon_veya_duzensiz_mesaide_uygulanacak_usul_ve_e = [] := by decide
theorem d_tuzuk_vardiya_rotasyon_veya_duzensiz_mesaide_uygulanacak_usul_ve_e_external_faults : externalFaults docIndex d_tuzuk_vardiya_rotasyon_veya_duzensiz_mesaide_uygulanacak_usul_ve_e = [] := by decide
theorem d_tuzuk_vardiya_rotasyon_veya_duzensiz_mesaide_uygulanacak_usul_ve_e_parent_faults : parentFaults docIndex d_tuzuk_vardiya_rotasyon_veya_duzensiz_mesaide_uygulanacak_usul_ve_e = [] := by decide
theorem d_tuzuk_vardiya_rotasyon_veya_duzensiz_mesaide_uygulanacak_usul_ve_e_numbering : orderFaults d_tuzuk_vardiya_rotasyon_veya_duzensiz_mesaide_uygulanacak_usul_ve_e = [] := by decide
theorem d_tuzuk_vardiya_rotasyon_veya_duzensiz_mesaide_uygulanacak_usul_ve_e_repealed_refs : repealedRefs d_tuzuk_vardiya_rotasyon_veya_duzensiz_mesaide_uygulanacak_usul_ve_e = [] := by decide
theorem d_tuzuk_vardiya_rotasyon_veya_duzensiz_mesaide_uygulanacak_usul_ve_e_cross_faults : crossFaults d_tuzuk_vardiya_rotasyon_veya_duzensiz_mesaide_uygulanacak_usul_ve_e = [] := by decide
theorem d_tuzuk_vardiya_rotasyon_veya_duzensiz_mesaide_uygulanacak_usul_ve_e_cross_repealed : crossRepealed d_tuzuk_vardiya_rotasyon_veya_duzensiz_mesaide_uygulanacak_usul_ve_e = [] := by decide

/-- VERİ PAYLAŞIMI VE BİRLİKTE ÇALIŞABİLİRLİK İLE İLGİLİ USUL VE ESASLAR TÜZÜĞÜ -/
def d_tuzuk_veri_paylasimi_ve_birlikte_calisabilirlik_ile_ilgili_usul_ve : Instr :=
  { id := "tuzuk-veri-paylasimi-ve-birlikte-calisabilirlik-ile-ilgili-usul-ve",
    sections := Sec.s_tuzuk_veri_paylasimi_ve_birlikte_calisabilirlik_ile_ilgili_usul_ve,
    internalRefs := [("body:6", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-76-2023", 4827)],
    crossRefs := [("body:9", "yasa-76-2023", Sec.s_yasa_76_2023, "body:32", 31), ("baslangic", "yasa-76-2023", Sec.s_yasa_76_2023, "body:43", 42)] }

theorem d_tuzuk_veri_paylasimi_ve_birlikte_calisabilirlik_ile_ilgili_usul_ve_internal_faults : internalFaults d_tuzuk_veri_paylasimi_ve_birlikte_calisabilirlik_ile_ilgili_usul_ve = [] := by decide
theorem d_tuzuk_veri_paylasimi_ve_birlikte_calisabilirlik_ile_ilgili_usul_ve_external_faults : externalFaults docIndex d_tuzuk_veri_paylasimi_ve_birlikte_calisabilirlik_ile_ilgili_usul_ve = [] := by decide
theorem d_tuzuk_veri_paylasimi_ve_birlikte_calisabilirlik_ile_ilgili_usul_ve_parent_faults : parentFaults docIndex d_tuzuk_veri_paylasimi_ve_birlikte_calisabilirlik_ile_ilgili_usul_ve = [] := by decide
theorem d_tuzuk_veri_paylasimi_ve_birlikte_calisabilirlik_ile_ilgili_usul_ve_numbering : orderFaults d_tuzuk_veri_paylasimi_ve_birlikte_calisabilirlik_ile_ilgili_usul_ve = [] := by decide
theorem d_tuzuk_veri_paylasimi_ve_birlikte_calisabilirlik_ile_ilgili_usul_ve_repealed_refs : repealedRefs d_tuzuk_veri_paylasimi_ve_birlikte_calisabilirlik_ile_ilgili_usul_ve = [] := by decide
theorem d_tuzuk_veri_paylasimi_ve_birlikte_calisabilirlik_ile_ilgili_usul_ve_cross_faults : crossFaults d_tuzuk_veri_paylasimi_ve_birlikte_calisabilirlik_ile_ilgili_usul_ve = [] := by decide
theorem d_tuzuk_veri_paylasimi_ve_birlikte_calisabilirlik_ile_ilgili_usul_ve_cross_repealed : crossRepealed d_tuzuk_veri_paylasimi_ve_birlikte_calisabilirlik_ile_ilgili_usul_ve = [] := by decide

/-- YABANCILARIN ÇALIŞMA İZİNLERİ TÜZÜĞÜ -/
def d_tuzuk_yabancilarin_calisma_izinleri_tuzugu : Instr :=
  { id := "tuzuk-yabancilarin-calisma-izinleri-tuzugu",
    sections := Sec.s_tuzuk_yabancilarin_calisma_izinleri_tuzugu,
    internalRefs := [("body:9", "body:37", 36), ("body:13", "body:8", 7), ("body:13", "body:37", 36), ("body:16", "body:37", 36), ("body:17", "body:12", 11), ("body:17", "body:37", 36), ("body:17", "body:37", 36), ("body:19", "body:37", 36), ("body:22", "body:37", 36), ("body:25", "body:21", 20), ("body:25", "body:37", 36), ("body:27", "body:37", 36), ("body:27", "body:37", 36), ("body:29", "body:37", 36), ("body:30", "body:15", 14), ("body:30", "body:21", 20), ("body:34", "body:37", 36)],
    externalRefs := [("baslangic", "yasa-63-2006", 4767)],
    parentRefs := [("baslik", "yasa-63-2006", 4767)],
    crossRefs := [("baslangic", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23), ("body:32", "yasa-63-2006", Sec.s_yasa_63_2006, "body:7", 7), ("baslangic", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 23)] }

theorem d_tuzuk_yabancilarin_calisma_izinleri_tuzugu_internal_faults : internalFaults d_tuzuk_yabancilarin_calisma_izinleri_tuzugu = [] := by decide
theorem d_tuzuk_yabancilarin_calisma_izinleri_tuzugu_external_faults : externalFaults docIndex d_tuzuk_yabancilarin_calisma_izinleri_tuzugu = [] := by decide
theorem d_tuzuk_yabancilarin_calisma_izinleri_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_yabancilarin_calisma_izinleri_tuzugu = [] := by decide
theorem d_tuzuk_yabancilarin_calisma_izinleri_tuzugu_numbering : orderFaults d_tuzuk_yabancilarin_calisma_izinleri_tuzugu = [] := by decide
theorem d_tuzuk_yabancilarin_calisma_izinleri_tuzugu_repealed_refs : repealedRefs d_tuzuk_yabancilarin_calisma_izinleri_tuzugu = [] := by decide
theorem d_tuzuk_yabancilarin_calisma_izinleri_tuzugu_cross_faults : crossFaults d_tuzuk_yabancilarin_calisma_izinleri_tuzugu = [] := by decide
theorem d_tuzuk_yabancilarin_calisma_izinleri_tuzugu_cross_repealed : crossRepealed d_tuzuk_yabancilarin_calisma_izinleri_tuzugu = [] := by decide

/-- YABANCILARIN TAŞINMAZ MAL EDİNMELERİNE KONAN SINIRLAMALAR TÜZÜĞÜ -/
def d_tuzuk_yabancilarin_tasinmaz_mal_edinmelerine_konan_sinirlamalar_tu : Instr :=
  { id := "tuzuk-yabancilarin-tasinmaz-mal-edinmelerine-konan-sinirlamalar-tu",
    sections := Sec.s_tuzuk_yabancilarin_tasinmaz_mal_edinmelerine_konan_sinirlamalar_tu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-52-2008", 4654)],
    crossRefs := [("baslangic", "yasa-52-2008", Sec.s_yasa_52_2008, "body:4", 3)] }

theorem d_tuzuk_yabancilarin_tasinmaz_mal_edinmelerine_konan_sinirlamalar_tu_internal_faults : internalFaults d_tuzuk_yabancilarin_tasinmaz_mal_edinmelerine_konan_sinirlamalar_tu = [] := by decide
theorem d_tuzuk_yabancilarin_tasinmaz_mal_edinmelerine_konan_sinirlamalar_tu_external_faults : externalFaults docIndex d_tuzuk_yabancilarin_tasinmaz_mal_edinmelerine_konan_sinirlamalar_tu = [] := by decide
theorem d_tuzuk_yabancilarin_tasinmaz_mal_edinmelerine_konan_sinirlamalar_tu_parent_faults : parentFaults docIndex d_tuzuk_yabancilarin_tasinmaz_mal_edinmelerine_konan_sinirlamalar_tu = [] := by decide
theorem d_tuzuk_yabancilarin_tasinmaz_mal_edinmelerine_konan_sinirlamalar_tu_numbering : orderFaults d_tuzuk_yabancilarin_tasinmaz_mal_edinmelerine_konan_sinirlamalar_tu = [] := by decide
theorem d_tuzuk_yabancilarin_tasinmaz_mal_edinmelerine_konan_sinirlamalar_tu_repealed_refs : repealedRefs d_tuzuk_yabancilarin_tasinmaz_mal_edinmelerine_konan_sinirlamalar_tu = [] := by decide
theorem d_tuzuk_yabancilarin_tasinmaz_mal_edinmelerine_konan_sinirlamalar_tu_cross_faults : crossFaults d_tuzuk_yabancilarin_tasinmaz_mal_edinmelerine_konan_sinirlamalar_tu = [] := by decide
theorem d_tuzuk_yabancilarin_tasinmaz_mal_edinmelerine_konan_sinirlamalar_tu_cross_repealed : crossRepealed d_tuzuk_yabancilarin_tasinmaz_mal_edinmelerine_konan_sinirlamalar_tu = [] := by decide

/-- YARI BAĞIMSIZ HAYATA GEÇİŞ EVLERİ TÜZÜĞÜ -/
def d_tuzuk_yari_bagimsiz_hayata_gecis_evleri_tuzugu : Instr :=
  { id := "tuzuk-yari-bagimsiz-hayata-gecis-evleri-tuzugu",
    sections := Sec.s_tuzuk_yari_bagimsiz_hayata_gecis_evleri_tuzugu,
    internalRefs := [("body:9", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-352", 5047)],
    crossRefs := [] }

theorem d_tuzuk_yari_bagimsiz_hayata_gecis_evleri_tuzugu_internal_faults : internalFaults d_tuzuk_yari_bagimsiz_hayata_gecis_evleri_tuzugu = [] := by decide
theorem d_tuzuk_yari_bagimsiz_hayata_gecis_evleri_tuzugu_external_faults : externalFaults docIndex d_tuzuk_yari_bagimsiz_hayata_gecis_evleri_tuzugu = [] := by decide
theorem d_tuzuk_yari_bagimsiz_hayata_gecis_evleri_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_yari_bagimsiz_hayata_gecis_evleri_tuzugu = [] := by decide
theorem d_tuzuk_yari_bagimsiz_hayata_gecis_evleri_tuzugu_numbering : orderFaults d_tuzuk_yari_bagimsiz_hayata_gecis_evleri_tuzugu = [] := by decide
theorem d_tuzuk_yari_bagimsiz_hayata_gecis_evleri_tuzugu_repealed_refs : repealedRefs d_tuzuk_yari_bagimsiz_hayata_gecis_evleri_tuzugu = [] := by decide

/-- YENİLENEBİLİR ENERJİ (UYGULAMA VE DENETİM) TÜZÜĞÜ -/
def d_tuzuk_yenilenebilir_enerji_uygulama_ve_denetim_tuzugu : Instr :=
  { id := "tuzuk-yenilenebilir-enerji-uygulama-ve-denetim-tuzugu",
    sections := Sec.s_tuzuk_yenilenebilir_enerji_uygulama_ve_denetim_tuzugu,
    internalRefs := [("body:2", "body:20", 19), ("body:5", "body:20", 19), ("body:5", "body:10", 9), ("body:5", "body:10", 9), ("body:5", "body:11", 10), ("body:6", "body:22", 21), ("body:7", "body:29", 28), ("body:8", "body:9", 8), ("body:8", "body:30", 29), ("body:9", "body:28", 27), ("body:9", "body:5", 4), ("body:10", "body:9", 8), ("body:10", "body:9", 8), ("body:10", "body:9", 8), ("body:10", "body:9", 8), ("body:14", "body:7", 6), ("body:17", "body:15", 14), ("body:19", "body:18", 17), ("body:20", "body:21", 20), ("body:24", "body:26", 25), ("body:24", "body:26", 25), ("body:26", "body:22", 21), ("body:27", "body:22", 21)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-47-2011", 4602)],
    crossRefs := [("body:2", "yasa-47-2011", Sec.s_yasa_47_2011, "body:9", 8), ("body:5", "yasa-fasil-170", Sec.s_yasa_fasil_170, "body:4", 3), ("body:5", "yasa-fasil-170", Sec.s_yasa_fasil_170, "body:4", 3), ("body:5", "yasa-fasil-113", Sec.s_yasa_fasil_113, "body:20", 19), ("body:9", "yasa-47-2011", Sec.s_yasa_47_2011, "body:15", 14), ("body:19", "yasa-47-2011", Sec.s_yasa_47_2011, "body:15", 14), ("body:19", "yasa-47-2011", Sec.s_yasa_47_2011, "body:15", 14), ("body:19", "yasa-47-2011", Sec.s_yasa_47_2011, "body:15", 14), ("body:19", "yasa-47-2011", Sec.s_yasa_47_2011, "body:15", 14), ("baslangic", "yasa-47-2011", Sec.s_yasa_47_2011, "body:6", 5)] }

theorem d_tuzuk_yenilenebilir_enerji_uygulama_ve_denetim_tuzugu_internal_faults : internalFaults d_tuzuk_yenilenebilir_enerji_uygulama_ve_denetim_tuzugu = [] := by decide
theorem d_tuzuk_yenilenebilir_enerji_uygulama_ve_denetim_tuzugu_external_faults : externalFaults docIndex d_tuzuk_yenilenebilir_enerji_uygulama_ve_denetim_tuzugu = [] := by decide
theorem d_tuzuk_yenilenebilir_enerji_uygulama_ve_denetim_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_yenilenebilir_enerji_uygulama_ve_denetim_tuzugu = [] := by decide
theorem d_tuzuk_yenilenebilir_enerji_uygulama_ve_denetim_tuzugu_numbering : orderFaults d_tuzuk_yenilenebilir_enerji_uygulama_ve_denetim_tuzugu = [] := by decide
theorem d_tuzuk_yenilenebilir_enerji_uygulama_ve_denetim_tuzugu_repealed_refs : repealedRefs d_tuzuk_yenilenebilir_enerji_uygulama_ve_denetim_tuzugu = [] := by decide
theorem d_tuzuk_yenilenebilir_enerji_uygulama_ve_denetim_tuzugu_cross_faults : crossFaults d_tuzuk_yenilenebilir_enerji_uygulama_ve_denetim_tuzugu = [] := by decide
theorem d_tuzuk_yenilenebilir_enerji_uygulama_ve_denetim_tuzugu_cross_repealed : crossRepealed d_tuzuk_yenilenebilir_enerji_uygulama_ve_denetim_tuzugu = [] := by decide

/-- YEREL İŞGÜCÜ İSTİHDAMININ DESTEKLENMESİ TÜZÜĞÜ -/
def d_tuzuk_yerel_isgucu_istihdaminin_desteklenmesi_tuzugu : Instr :=
  { id := "tuzuk-yerel-isgucu-istihdaminin-desteklenmesi-tuzugu",
    sections := Sec.s_tuzuk_yerel_isgucu_istihdaminin_desteklenmesi_tuzugu,
    internalRefs := [("body:2", "body:9", 8), ("body:2", "body:4", 3), ("body:9", "body:9", 8), ("body:10", "body:7", 6), ("body:10", "body:7", 6), ("body:18", "body:5", 4), ("body:18", "body:6", 5), ("body:18", "body:20", 19), ("body:19", "body:18", 17), ("body:20", "body:5", 4), ("body:20", "body:18", 17), ("body:20", "body:6", 5), ("body:21", "body:5", 4), ("body:22", "body:5", 4), ("body:22", "body:5", 4), ("body:22", "body:18", 17), ("body:23", "body:21", 20), ("body:23", "body:21", 20), ("body:23", "body:22", 21), ("body:23", "body:22", 21), ("body:23", "body:22", 21), ("body:24", "body:22", 21), ("body:24", "body:22", 21), ("body:28", "body:22", 21), ("body:28", "body:23", 22), ("body:28", "body:24", 23), ("body:28", "body:5", 4), ("body:28", "body:18", 17), ("body:28", "body:18", 17), ("body:28", "body:20", 19), ("body:28", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-34-1993", 4412)],
    crossRefs := [("body:3", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7), ("body:4", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7), ("body:7", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7), ("baslangic", "yasa-34-1993", Sec.s_yasa_34_1993, "body:8", 7)] }

theorem d_tuzuk_yerel_isgucu_istihdaminin_desteklenmesi_tuzugu_internal_faults : internalFaults d_tuzuk_yerel_isgucu_istihdaminin_desteklenmesi_tuzugu = [] := by decide
theorem d_tuzuk_yerel_isgucu_istihdaminin_desteklenmesi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_yerel_isgucu_istihdaminin_desteklenmesi_tuzugu = [] := by decide
theorem d_tuzuk_yerel_isgucu_istihdaminin_desteklenmesi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_yerel_isgucu_istihdaminin_desteklenmesi_tuzugu = [] := by decide
theorem d_tuzuk_yerel_isgucu_istihdaminin_desteklenmesi_tuzugu_numbering : orderFaults d_tuzuk_yerel_isgucu_istihdaminin_desteklenmesi_tuzugu = [] := by decide
theorem d_tuzuk_yerel_isgucu_istihdaminin_desteklenmesi_tuzugu_repealed_refs : repealedRefs d_tuzuk_yerel_isgucu_istihdaminin_desteklenmesi_tuzugu = [] := by decide
theorem d_tuzuk_yerel_isgucu_istihdaminin_desteklenmesi_tuzugu_cross_faults : crossFaults d_tuzuk_yerel_isgucu_istihdaminin_desteklenmesi_tuzugu = [] := by decide
theorem d_tuzuk_yerel_isgucu_istihdaminin_desteklenmesi_tuzugu_cross_repealed : crossRepealed d_tuzuk_yerel_isgucu_istihdaminin_desteklenmesi_tuzugu = [] := by decide

/-- YOLLUK, İAŞE-İBATE VE YURT DIŞI HARCIRAHLAR TÜZÜĞÜ -/
def d_tuzuk_yolluk_iase_ibate_ve_yurt_disi_harcirahlar_tuzugu : Instr :=
  { id := "tuzuk-yolluk-iase-ibate-ve-yurt-disi-harcirahlar-tuzugu",
    sections := Sec.s_tuzuk_yolluk_iase_ibate_ve_yurt_disi_harcirahlar_tuzugu,
    internalRefs := [("body:11", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4799)],
    crossRefs := [("baslangic", "yasa-7-1979", Sec.s_yasa_7_1979, "body:28", 28)] }

theorem d_tuzuk_yolluk_iase_ibate_ve_yurt_disi_harcirahlar_tuzugu_internal_faults : internalFaults d_tuzuk_yolluk_iase_ibate_ve_yurt_disi_harcirahlar_tuzugu = [] := by decide
theorem d_tuzuk_yolluk_iase_ibate_ve_yurt_disi_harcirahlar_tuzugu_external_faults : externalFaults docIndex d_tuzuk_yolluk_iase_ibate_ve_yurt_disi_harcirahlar_tuzugu = [] := by decide
theorem d_tuzuk_yolluk_iase_ibate_ve_yurt_disi_harcirahlar_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_yolluk_iase_ibate_ve_yurt_disi_harcirahlar_tuzugu = [] := by decide
theorem d_tuzuk_yolluk_iase_ibate_ve_yurt_disi_harcirahlar_tuzugu_numbering : orderFaults d_tuzuk_yolluk_iase_ibate_ve_yurt_disi_harcirahlar_tuzugu = [] := by decide
theorem d_tuzuk_yolluk_iase_ibate_ve_yurt_disi_harcirahlar_tuzugu_repealed_refs : repealedRefs d_tuzuk_yolluk_iase_ibate_ve_yurt_disi_harcirahlar_tuzugu = [] := by decide
theorem d_tuzuk_yolluk_iase_ibate_ve_yurt_disi_harcirahlar_tuzugu_cross_faults : crossFaults d_tuzuk_yolluk_iase_ibate_ve_yurt_disi_harcirahlar_tuzugu = [] := by decide
theorem d_tuzuk_yolluk_iase_ibate_ve_yurt_disi_harcirahlar_tuzugu_cross_repealed : crossRepealed d_tuzuk_yolluk_iase_ibate_ve_yurt_disi_harcirahlar_tuzugu = [] := by decide

/-- YÜKSEK ÖĞRENİM YURT TÜZÜĞÜ -/
def d_tuzuk_yuksek_ogrenim_yurt_tuzugu : Instr :=
  { id := "tuzuk-yuksek-ogrenim-yurt-tuzugu",
    sections := Sec.s_tuzuk_yuksek_ogrenim_yurt_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-56-1993", 4686)],
    crossRefs := [("baslangic", "yasa-56-1993", Sec.s_yasa_56_1993, "body:5", 4)] }

theorem d_tuzuk_yuksek_ogrenim_yurt_tuzugu_internal_faults : internalFaults d_tuzuk_yuksek_ogrenim_yurt_tuzugu = [] := by decide
theorem d_tuzuk_yuksek_ogrenim_yurt_tuzugu_external_faults : externalFaults docIndex d_tuzuk_yuksek_ogrenim_yurt_tuzugu = [] := by decide
theorem d_tuzuk_yuksek_ogrenim_yurt_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_yuksek_ogrenim_yurt_tuzugu = [] := by decide
theorem d_tuzuk_yuksek_ogrenim_yurt_tuzugu_numbering : orderFaults d_tuzuk_yuksek_ogrenim_yurt_tuzugu = [] := by decide
theorem d_tuzuk_yuksek_ogrenim_yurt_tuzugu_repealed_refs : repealedRefs d_tuzuk_yuksek_ogrenim_yurt_tuzugu = [] := by decide
theorem d_tuzuk_yuksek_ogrenim_yurt_tuzugu_cross_faults : crossFaults d_tuzuk_yuksek_ogrenim_yurt_tuzugu = [] := by decide
theorem d_tuzuk_yuksek_ogrenim_yurt_tuzugu_cross_repealed : crossRepealed d_tuzuk_yuksek_ogrenim_yurt_tuzugu = [] := by decide

end KKTCLaw.Gen
