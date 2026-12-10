-- tuzuk-043: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- ACİL DURUM PLANI UYGULAMA VE ESASLARI TÜZÜĞÜ -/
def d_tuzuk_acil_durum_plani_uygulama_ve_esaslari_tuzugu : Instr :=
  { id := "tuzuk-acil-durum-plani-uygulama-ve-esaslari-tuzugu",
    sections := Sec.s_tuzuk_acil_durum_plani_uygulama_ve_esaslari_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-58-2023", 4667)],
    crossRefs := [("baslangic", "yasa-58-2023", Sec.s_yasa_58_2023, "body:13", 11)] }

theorem d_tuzuk_acil_durum_plani_uygulama_ve_esaslari_tuzugu_internal_faults : internalFaults d_tuzuk_acil_durum_plani_uygulama_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_acil_durum_plani_uygulama_ve_esaslari_tuzugu_external_faults : externalFaults docIndex d_tuzuk_acil_durum_plani_uygulama_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_acil_durum_plani_uygulama_ve_esaslari_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_acil_durum_plani_uygulama_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_acil_durum_plani_uygulama_ve_esaslari_tuzugu_numbering : orderFaults d_tuzuk_acil_durum_plani_uygulama_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_acil_durum_plani_uygulama_ve_esaslari_tuzugu_repealed_refs : repealedRefs d_tuzuk_acil_durum_plani_uygulama_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_acil_durum_plani_uygulama_ve_esaslari_tuzugu_cross_faults : crossFaults d_tuzuk_acil_durum_plani_uygulama_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_acil_durum_plani_uygulama_ve_esaslari_tuzugu_cross_repealed : crossRepealed d_tuzuk_acil_durum_plani_uygulama_ve_esaslari_tuzugu = [] := by decide

/-- ADLİ ECZACILIK TÜZÜĞÜ -/
def d_tuzuk_adli_eczacilik_tuzugu : Instr :=
  { id := "tuzuk-adli-eczacilik-tuzugu",
    sections := Sec.s_tuzuk_adli_eczacilik_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)],
    crossRefs := [("baslangic", "yasa-fasil-254", Sec.s_yasa_fasil_254, "body:9", 9)] }

theorem d_tuzuk_adli_eczacilik_tuzugu_internal_faults : internalFaults d_tuzuk_adli_eczacilik_tuzugu = [] := by decide
theorem d_tuzuk_adli_eczacilik_tuzugu_external_faults : externalFaults docIndex d_tuzuk_adli_eczacilik_tuzugu = [] := by decide
theorem d_tuzuk_adli_eczacilik_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_adli_eczacilik_tuzugu = [("baslik", "")] := by decide
theorem d_tuzuk_adli_eczacilik_tuzugu_numbering : orderFaults d_tuzuk_adli_eczacilik_tuzugu = [] := by decide
theorem d_tuzuk_adli_eczacilik_tuzugu_repealed_refs : repealedRefs d_tuzuk_adli_eczacilik_tuzugu = [] := by decide
theorem d_tuzuk_adli_eczacilik_tuzugu_cross_faults : crossFaults d_tuzuk_adli_eczacilik_tuzugu = [] := by decide
theorem d_tuzuk_adli_eczacilik_tuzugu_cross_repealed : crossRepealed d_tuzuk_adli_eczacilik_tuzugu = [] := by decide

/-- AİLE MAHKEMELERİ TÜZÜĞÜ -/
def d_tuzuk_aile_mahkemeleri_tuzugu : Instr :=
  { id := "tuzuk-aile-mahkemeleri-tuzugu",
    sections := Sec.s_tuzuk_aile_mahkemeleri_tuzugu,
    internalRefs := [],
    externalRefs := [("body:10", "yasa-1-1998", 3782)],
    parentRefs := [("baslik", "yasa-1-1998", 3782)],
    crossRefs := [("body:10", "yasa-1-1998", Sec.s_yasa_1_1998, "body:18", 16), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153), ("ek", "yasa-1-1998", Sec.s_yasa_1_1998, "body:13", 11)] }

theorem d_tuzuk_aile_mahkemeleri_tuzugu_internal_faults : internalFaults d_tuzuk_aile_mahkemeleri_tuzugu = [] := by decide
theorem d_tuzuk_aile_mahkemeleri_tuzugu_external_faults : externalFaults docIndex d_tuzuk_aile_mahkemeleri_tuzugu = [] := by decide
theorem d_tuzuk_aile_mahkemeleri_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_aile_mahkemeleri_tuzugu = [] := by decide
theorem d_tuzuk_aile_mahkemeleri_tuzugu_numbering : orderFaults d_tuzuk_aile_mahkemeleri_tuzugu = [] := by decide
theorem d_tuzuk_aile_mahkemeleri_tuzugu_repealed_refs : repealedRefs d_tuzuk_aile_mahkemeleri_tuzugu = [] := by decide
theorem d_tuzuk_aile_mahkemeleri_tuzugu_cross_faults : crossFaults d_tuzuk_aile_mahkemeleri_tuzugu = [] := by decide
theorem d_tuzuk_aile_mahkemeleri_tuzugu_cross_repealed : crossRepealed d_tuzuk_aile_mahkemeleri_tuzugu = [] := by decide

/-- AKARYAKIT DENETLEME, MUAYENE, ONAMA VE ANALİZ ÜCRETLERİNİN SAPTANMASI VE DÜZENLENMESİ TÜZÜĞÜ -/
def d_tuzuk_akaryakit_denetleme_muayene_onama_ve_analiz_ucretlerinin_sap : Instr :=
  { id := "tuzuk-akaryakit-denetleme-muayene-onama-ve-analiz-ucretlerinin-sap",
    sections := Sec.s_tuzuk_akaryakit_denetleme_muayene_onama_ve_analiz_ucretlerinin_sap,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-33-1977", 4345)],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 7)] }

theorem d_tuzuk_akaryakit_denetleme_muayene_onama_ve_analiz_ucretlerinin_sap_internal_faults : internalFaults d_tuzuk_akaryakit_denetleme_muayene_onama_ve_analiz_ucretlerinin_sap = [] := by decide
theorem d_tuzuk_akaryakit_denetleme_muayene_onama_ve_analiz_ucretlerinin_sap_external_faults : externalFaults docIndex d_tuzuk_akaryakit_denetleme_muayene_onama_ve_analiz_ucretlerinin_sap = [] := by decide
theorem d_tuzuk_akaryakit_denetleme_muayene_onama_ve_analiz_ucretlerinin_sap_parent_faults : parentFaults docIndex d_tuzuk_akaryakit_denetleme_muayene_onama_ve_analiz_ucretlerinin_sap = [] := by decide
theorem d_tuzuk_akaryakit_denetleme_muayene_onama_ve_analiz_ucretlerinin_sap_numbering : orderFaults d_tuzuk_akaryakit_denetleme_muayene_onama_ve_analiz_ucretlerinin_sap = [] := by decide
theorem d_tuzuk_akaryakit_denetleme_muayene_onama_ve_analiz_ucretlerinin_sap_repealed_refs : repealedRefs d_tuzuk_akaryakit_denetleme_muayene_onama_ve_analiz_ucretlerinin_sap = [] := by decide
theorem d_tuzuk_akaryakit_denetleme_muayene_onama_ve_analiz_ucretlerinin_sap_cross_faults : crossFaults d_tuzuk_akaryakit_denetleme_muayene_onama_ve_analiz_ucretlerinin_sap = [] := by decide
theorem d_tuzuk_akaryakit_denetleme_muayene_onama_ve_analiz_ucretlerinin_sap_cross_repealed : crossRepealed d_tuzuk_akaryakit_denetleme_muayene_onama_ve_analiz_ucretlerinin_sap = [] := by decide

/-- AKARYAKITIN NAKLİYESİ, İTHALİ VE DEPOLANMASI TÜZÜĞÜ -/
def d_tuzuk_akaryakitin_nakliyesi_ithali_ve_depolanmasi_tuzugu : Instr :=
  { id := "tuzuk-akaryakitin-nakliyesi-ithali-ve-depolanmasi-tuzugu",
    sections := Sec.s_tuzuk_akaryakitin_nakliyesi_ithali_ve_depolanmasi_tuzugu,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-33-1977", 4345)],
    parentRefs := [("baslik", "yasa-33-1977", 4345)],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 7), ("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 7)] }

theorem d_tuzuk_akaryakitin_nakliyesi_ithali_ve_depolanmasi_tuzugu_internal_faults : internalFaults d_tuzuk_akaryakitin_nakliyesi_ithali_ve_depolanmasi_tuzugu = [] := by decide
theorem d_tuzuk_akaryakitin_nakliyesi_ithali_ve_depolanmasi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_akaryakitin_nakliyesi_ithali_ve_depolanmasi_tuzugu = [] := by decide
theorem d_tuzuk_akaryakitin_nakliyesi_ithali_ve_depolanmasi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_akaryakitin_nakliyesi_ithali_ve_depolanmasi_tuzugu = [] := by decide
theorem d_tuzuk_akaryakitin_nakliyesi_ithali_ve_depolanmasi_tuzugu_numbering : orderFaults d_tuzuk_akaryakitin_nakliyesi_ithali_ve_depolanmasi_tuzugu = [] := by decide
theorem d_tuzuk_akaryakitin_nakliyesi_ithali_ve_depolanmasi_tuzugu_repealed_refs : repealedRefs d_tuzuk_akaryakitin_nakliyesi_ithali_ve_depolanmasi_tuzugu = [] := by decide
theorem d_tuzuk_akaryakitin_nakliyesi_ithali_ve_depolanmasi_tuzugu_cross_faults : crossFaults d_tuzuk_akaryakitin_nakliyesi_ithali_ve_depolanmasi_tuzugu = [] := by decide
theorem d_tuzuk_akaryakitin_nakliyesi_ithali_ve_depolanmasi_tuzugu_cross_repealed : crossRepealed d_tuzuk_akaryakitin_nakliyesi_ithali_ve_depolanmasi_tuzugu = [] := by decide

/-- ALÇAK ORMAN ARAZİLERİNİN (MİNÖR STATE FORESTS) YATIRIM AMACIYLA UZUN VADELİ KİRALANMASI TÜZÜĞÜ -/
def d_tuzuk_alcak_orman_arazilerinin_minor_state_forests_yatirim_amaciyl : Instr :=
  { id := "tuzuk-alcak-orman-arazilerinin-minor-state-forests-yatirim-amaciyl",
    sections := Sec.s_tuzuk_alcak_orman_arazilerinin_minor_state_forests_yatirim_amaciyl,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-19-2003", 4008)],
    crossRefs := [("metin", "yasa-19-2003", Sec.s_yasa_19_2003, "body:10", 9)] }

theorem d_tuzuk_alcak_orman_arazilerinin_minor_state_forests_yatirim_amaciyl_internal_faults : internalFaults d_tuzuk_alcak_orman_arazilerinin_minor_state_forests_yatirim_amaciyl = [] := by decide
theorem d_tuzuk_alcak_orman_arazilerinin_minor_state_forests_yatirim_amaciyl_external_faults : externalFaults docIndex d_tuzuk_alcak_orman_arazilerinin_minor_state_forests_yatirim_amaciyl = [] := by decide
theorem d_tuzuk_alcak_orman_arazilerinin_minor_state_forests_yatirim_amaciyl_parent_faults : parentFaults docIndex d_tuzuk_alcak_orman_arazilerinin_minor_state_forests_yatirim_amaciyl = [] := by decide
theorem d_tuzuk_alcak_orman_arazilerinin_minor_state_forests_yatirim_amaciyl_numbering : orderFaults d_tuzuk_alcak_orman_arazilerinin_minor_state_forests_yatirim_amaciyl = [] := by decide
theorem d_tuzuk_alcak_orman_arazilerinin_minor_state_forests_yatirim_amaciyl_repealed_refs : repealedRefs d_tuzuk_alcak_orman_arazilerinin_minor_state_forests_yatirim_amaciyl = [] := by decide
theorem d_tuzuk_alcak_orman_arazilerinin_minor_state_forests_yatirim_amaciyl_cross_faults : crossFaults d_tuzuk_alcak_orman_arazilerinin_minor_state_forests_yatirim_amaciyl = [] := by decide
theorem d_tuzuk_alcak_orman_arazilerinin_minor_state_forests_yatirim_amaciyl_cross_repealed : crossRepealed d_tuzuk_alcak_orman_arazilerinin_minor_state_forests_yatirim_amaciyl = [] := by decide

/-- ALKOLLÜ İÇKİLER SATIŞ RUHSAT ÜCRETLERİ TÜZÜĞÜ -/
def d_tuzuk_alkollu_ickiler_satis_ruhsat_ucretleri_tuzugu : Instr :=
  { id := "tuzuk-alkollu-ickiler-satis-ruhsat-ucretleri-tuzugu",
    sections := Sec.s_tuzuk_alkollu_ickiler_satis_ruhsat_ucretleri_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-144", 4871)],
    crossRefs := [("baslangic", "yasa-fasil-144", Sec.s_yasa_fasil_144, "body:26", 24)] }

theorem d_tuzuk_alkollu_ickiler_satis_ruhsat_ucretleri_tuzugu_internal_faults : internalFaults d_tuzuk_alkollu_ickiler_satis_ruhsat_ucretleri_tuzugu = [] := by decide
theorem d_tuzuk_alkollu_ickiler_satis_ruhsat_ucretleri_tuzugu_external_faults : externalFaults docIndex d_tuzuk_alkollu_ickiler_satis_ruhsat_ucretleri_tuzugu = [] := by decide
theorem d_tuzuk_alkollu_ickiler_satis_ruhsat_ucretleri_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_alkollu_ickiler_satis_ruhsat_ucretleri_tuzugu = [] := by decide
theorem d_tuzuk_alkollu_ickiler_satis_ruhsat_ucretleri_tuzugu_numbering : orderFaults d_tuzuk_alkollu_ickiler_satis_ruhsat_ucretleri_tuzugu = [] := by decide
theorem d_tuzuk_alkollu_ickiler_satis_ruhsat_ucretleri_tuzugu_repealed_refs : repealedRefs d_tuzuk_alkollu_ickiler_satis_ruhsat_ucretleri_tuzugu = [] := by decide
theorem d_tuzuk_alkollu_ickiler_satis_ruhsat_ucretleri_tuzugu_cross_faults : crossFaults d_tuzuk_alkollu_ickiler_satis_ruhsat_ucretleri_tuzugu = [] := by decide
theorem d_tuzuk_alkollu_ickiler_satis_ruhsat_ucretleri_tuzugu_cross_repealed : crossRepealed d_tuzuk_alkollu_ickiler_satis_ruhsat_ucretleri_tuzugu = [] := by decide

/-- ARAZİ YANGINLARI İLE MÜCADELE TÜZÜĞÜ -/
def d_tuzuk_arazi_yanginlari_ile_mucadele_tuzugu : Instr :=
  { id := "tuzuk-arazi-yanginlari-ile-mucadele-tuzugu",
    sections := Sec.s_tuzuk_arazi_yanginlari_ile_mucadele_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-6-1979", 4682)],
    crossRefs := [] }

theorem d_tuzuk_arazi_yanginlari_ile_mucadele_tuzugu_internal_faults : internalFaults d_tuzuk_arazi_yanginlari_ile_mucadele_tuzugu = [] := by decide
theorem d_tuzuk_arazi_yanginlari_ile_mucadele_tuzugu_external_faults : externalFaults docIndex d_tuzuk_arazi_yanginlari_ile_mucadele_tuzugu = [] := by decide
theorem d_tuzuk_arazi_yanginlari_ile_mucadele_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_arazi_yanginlari_ile_mucadele_tuzugu = [] := by decide
theorem d_tuzuk_arazi_yanginlari_ile_mucadele_tuzugu_numbering : orderFaults d_tuzuk_arazi_yanginlari_ile_mucadele_tuzugu = [] := by decide
theorem d_tuzuk_arazi_yanginlari_ile_mucadele_tuzugu_repealed_refs : repealedRefs d_tuzuk_arazi_yanginlari_ile_mucadele_tuzugu = [] := by decide

/-- ASANSÖRLER DENETİM TÜZÜĞÜ -/
def d_tuzuk_asansorler_denetim_tuzugu : Instr :=
  { id := "tuzuk-asansorler-denetim-tuzugu",
    sections := Sec.s_tuzuk_asansorler_denetim_tuzugu,
    internalRefs := [("body:6", "body:8", 6), ("body:8", "body:7", 5), ("body:8", "body:44", 43), ("body:9", "body:44", 43), ("body:9", "body:7", 5), ("body:9", "body:44", 43), ("body:9", "body:16", 14), ("body:9", "body:7", 5), ("body:9", "body:44", 43), ("body:9", "body:16", 14), ("body:9", "body:5", 3), ("body:12", "body:44", 43), ("body:30", "body:38", 36), ("body:46", "body:16", 14), ("body:46", "body:44", 43), ("body:47", "body:16", 14), ("body:47", "body:44", 43)],
    externalRefs := [("body:44", "yasa-22-1992", 4087), ("body:44", "yasa-22-1992", 4087)],
    parentRefs := [("baslik", "yasa-22-1992", 4087)],
    crossRefs := [("body:44", "yasa-22-1992", Sec.s_yasa_22_1992, "body:72", 72), ("body:44", "yasa-22-1992", Sec.s_yasa_22_1992, "body:72", 72)] }

theorem d_tuzuk_asansorler_denetim_tuzugu_internal_faults : internalFaults d_tuzuk_asansorler_denetim_tuzugu = [] := by decide
theorem d_tuzuk_asansorler_denetim_tuzugu_external_faults : externalFaults docIndex d_tuzuk_asansorler_denetim_tuzugu = [] := by decide
theorem d_tuzuk_asansorler_denetim_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_asansorler_denetim_tuzugu = [] := by decide
theorem d_tuzuk_asansorler_denetim_tuzugu_numbering : orderFaults d_tuzuk_asansorler_denetim_tuzugu = [] := by decide
theorem d_tuzuk_asansorler_denetim_tuzugu_repealed_refs : repealedRefs d_tuzuk_asansorler_denetim_tuzugu = [] := by decide
theorem d_tuzuk_asansorler_denetim_tuzugu_cross_faults : crossFaults d_tuzuk_asansorler_denetim_tuzugu = [] := by decide
theorem d_tuzuk_asansorler_denetim_tuzugu_cross_repealed : crossRepealed d_tuzuk_asansorler_denetim_tuzugu = [] := by decide

/-- ATATÜRK ÖĞRETMEN AKADEMİSİ AKADEMİK YÜKSELME VE ÜNVAN TÜZÜĞÜ -/
def d_tuzuk_ataturk_ogretmen_akademisi_akademik_yukselme_ve_unvan_tuzugu : Instr :=
  { id := "tuzuk-ataturk-ogretmen-akademisi-akademik-yukselme-ve-unvan-tuzugu",
    sections := Sec.s_tuzuk_ataturk_ogretmen_akademisi_akademik_yukselme_ve_unvan_tuzugu,
    internalRefs := [("body:5", "body:13", 12), ("body:13", "body:5", 4), ("body:13", "body:5", 4)],
    externalRefs := [("baslangic", "yasa-60-2000", 4699)],
    parentRefs := [("baslik", "yasa-60-2000", 4699)],
    crossRefs := [("baslangic", "yasa-60-2000", Sec.s_yasa_60_2000, "body:21", 20), ("baslangic", "yasa-60-2000", Sec.s_yasa_60_2000, "body:21", 20)] }

theorem d_tuzuk_ataturk_ogretmen_akademisi_akademik_yukselme_ve_unvan_tuzugu_internal_faults : internalFaults d_tuzuk_ataturk_ogretmen_akademisi_akademik_yukselme_ve_unvan_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_akademik_yukselme_ve_unvan_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_akademik_yukselme_ve_unvan_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_akademik_yukselme_ve_unvan_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_akademik_yukselme_ve_unvan_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_akademik_yukselme_ve_unvan_tuzugu_numbering : orderFaults d_tuzuk_ataturk_ogretmen_akademisi_akademik_yukselme_ve_unvan_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_akademik_yukselme_ve_unvan_tuzugu_repealed_refs : repealedRefs d_tuzuk_ataturk_ogretmen_akademisi_akademik_yukselme_ve_unvan_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_akademik_yukselme_ve_unvan_tuzugu_cross_faults : crossFaults d_tuzuk_ataturk_ogretmen_akademisi_akademik_yukselme_ve_unvan_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_akademik_yukselme_ve_unvan_tuzugu_cross_repealed : crossRepealed d_tuzuk_ataturk_ogretmen_akademisi_akademik_yukselme_ve_unvan_tuzugu = [] := by decide

/-- ATATÜRK ÖĞRETMEN AKADEMİSİ DERS YÜKÜMLÜLÜKLERİ TÜZÜĞÜ -/
def d_tuzuk_ataturk_ogretmen_akademisi_ders_yukumlulukleri_tuzugu : Instr :=
  { id := "tuzuk-ataturk-ogretmen-akademisi-ders-yukumlulukleri-tuzugu",
    sections := Sec.s_tuzuk_ataturk_ogretmen_akademisi_ders_yukumlulukleri_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2000", 4699)],
    crossRefs := [("baslangic", "yasa-60-2000", Sec.s_yasa_60_2000, "body:55", 54)] }

theorem d_tuzuk_ataturk_ogretmen_akademisi_ders_yukumlulukleri_tuzugu_internal_faults : internalFaults d_tuzuk_ataturk_ogretmen_akademisi_ders_yukumlulukleri_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ders_yukumlulukleri_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_ders_yukumlulukleri_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ders_yukumlulukleri_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_ders_yukumlulukleri_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ders_yukumlulukleri_tuzugu_numbering : orderFaults d_tuzuk_ataturk_ogretmen_akademisi_ders_yukumlulukleri_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ders_yukumlulukleri_tuzugu_repealed_refs : repealedRefs d_tuzuk_ataturk_ogretmen_akademisi_ders_yukumlulukleri_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ders_yukumlulukleri_tuzugu_cross_faults : crossFaults d_tuzuk_ataturk_ogretmen_akademisi_ders_yukumlulukleri_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ders_yukumlulukleri_tuzugu_cross_repealed : crossRepealed d_tuzuk_ataturk_ogretmen_akademisi_ders_yukumlulukleri_tuzugu = [] := by decide

/-- ATATÜRK ÖĞRETMEN AKADEMİSİ DÖNER SERMAYE İŞLETMELERİ TÜZÜĞÜ -/
def d_tuzuk_ataturk_ogretmen_akademisi_doner_sermaye_isletmeleri_tuzugu : Instr :=
  { id := "tuzuk-ataturk-ogretmen-akademisi-doner-sermaye-isletmeleri-tuzugu",
    sections := Sec.s_tuzuk_ataturk_ogretmen_akademisi_doner_sermaye_isletmeleri_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2000", 4699)],
    crossRefs := [("baslangic", "yasa-60-2000", Sec.s_yasa_60_2000, "body:78", 77)] }

theorem d_tuzuk_ataturk_ogretmen_akademisi_doner_sermaye_isletmeleri_tuzugu_internal_faults : internalFaults d_tuzuk_ataturk_ogretmen_akademisi_doner_sermaye_isletmeleri_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_doner_sermaye_isletmeleri_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_doner_sermaye_isletmeleri_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_doner_sermaye_isletmeleri_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_doner_sermaye_isletmeleri_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_doner_sermaye_isletmeleri_tuzugu_numbering : orderFaults d_tuzuk_ataturk_ogretmen_akademisi_doner_sermaye_isletmeleri_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_doner_sermaye_isletmeleri_tuzugu_repealed_refs : repealedRefs d_tuzuk_ataturk_ogretmen_akademisi_doner_sermaye_isletmeleri_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_doner_sermaye_isletmeleri_tuzugu_cross_faults : crossFaults d_tuzuk_ataturk_ogretmen_akademisi_doner_sermaye_isletmeleri_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_doner_sermaye_isletmeleri_tuzugu_cross_repealed : crossRepealed d_tuzuk_ataturk_ogretmen_akademisi_doner_sermaye_isletmeleri_tuzugu = [] := by decide

/-- ATATÜRK ÖĞRETMEN AKADEMİSİ EK ÇALIŞMA ÖDENEĞİ TÜZÜĞÜ -/
def d_tuzuk_ataturk_ogretmen_akademisi_ek_calisma_odenegi_tuzugu : Instr :=
  { id := "tuzuk-ataturk-ogretmen-akademisi-ek-calisma-odenegi-tuzugu",
    sections := Sec.s_tuzuk_ataturk_ogretmen_akademisi_ek_calisma_odenegi_tuzugu,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-60-2000", 4699)],
    parentRefs := [("baslik", "yasa-60-2000", 4699)],
    crossRefs := [("baslangic", "yasa-60-2000", Sec.s_yasa_60_2000, "body:39", 38)] }

theorem d_tuzuk_ataturk_ogretmen_akademisi_ek_calisma_odenegi_tuzugu_internal_faults : internalFaults d_tuzuk_ataturk_ogretmen_akademisi_ek_calisma_odenegi_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ek_calisma_odenegi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_ek_calisma_odenegi_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ek_calisma_odenegi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_ek_calisma_odenegi_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ek_calisma_odenegi_tuzugu_numbering : orderFaults d_tuzuk_ataturk_ogretmen_akademisi_ek_calisma_odenegi_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ek_calisma_odenegi_tuzugu_repealed_refs : repealedRefs d_tuzuk_ataturk_ogretmen_akademisi_ek_calisma_odenegi_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ek_calisma_odenegi_tuzugu_cross_faults : crossFaults d_tuzuk_ataturk_ogretmen_akademisi_ek_calisma_odenegi_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ek_calisma_odenegi_tuzugu_cross_repealed : crossRepealed d_tuzuk_ataturk_ogretmen_akademisi_ek_calisma_odenegi_tuzugu = [] := by decide

/-- ATATÜRK ÖĞRETMEN AKADEMİSİ GİRİŞ SINAVLARI VE MÜLAKAT TÜZÜĞÜ -/
def d_tuzuk_ataturk_ogretmen_akademisi_giris_sinavlari_ve_mulakat_tuzugu : Instr :=
  { id := "tuzuk-ataturk-ogretmen-akademisi-giris-sinavlari-ve-mulakat-tuzugu",
    sections := Sec.s_tuzuk_ataturk_ogretmen_akademisi_giris_sinavlari_ve_mulakat_tuzugu,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-60-2000", 4699)],
    parentRefs := [("baslik", "yasa-60-2000", 4699)],
    crossRefs := [("baslangic", "yasa-60-2000", Sec.s_yasa_60_2000, "body:12", 11)] }

theorem d_tuzuk_ataturk_ogretmen_akademisi_giris_sinavlari_ve_mulakat_tuzugu_internal_faults : internalFaults d_tuzuk_ataturk_ogretmen_akademisi_giris_sinavlari_ve_mulakat_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_giris_sinavlari_ve_mulakat_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_giris_sinavlari_ve_mulakat_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_giris_sinavlari_ve_mulakat_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_giris_sinavlari_ve_mulakat_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_giris_sinavlari_ve_mulakat_tuzugu_numbering : orderFaults d_tuzuk_ataturk_ogretmen_akademisi_giris_sinavlari_ve_mulakat_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_giris_sinavlari_ve_mulakat_tuzugu_repealed_refs : repealedRefs d_tuzuk_ataturk_ogretmen_akademisi_giris_sinavlari_ve_mulakat_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_giris_sinavlari_ve_mulakat_tuzugu_cross_faults : crossFaults d_tuzuk_ataturk_ogretmen_akademisi_giris_sinavlari_ve_mulakat_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_giris_sinavlari_ve_mulakat_tuzugu_cross_repealed : crossRepealed d_tuzuk_ataturk_ogretmen_akademisi_giris_sinavlari_ve_mulakat_tuzugu = [] := by decide

/-- ATATÜRK ÖĞRETMEN AKADEMİSİ HİZMETİÇİ EĞİTİM BİRİMİ OLUŞUM, GÖREV VE ÇALIŞMA ESASLARI TÜZÜĞÜ -/
def d_tuzuk_ataturk_ogretmen_akademisi_hizmetici_egitim_birimi_olusum_go : Instr :=
  { id := "tuzuk-ataturk-ogretmen-akademisi-hizmetici-egitim-birimi-olusum-go",
    sections := Sec.s_tuzuk_ataturk_ogretmen_akademisi_hizmetici_egitim_birimi_olusum_go,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2000", 4699)],
    crossRefs := [] }

theorem d_tuzuk_ataturk_ogretmen_akademisi_hizmetici_egitim_birimi_olusum_go_internal_faults : internalFaults d_tuzuk_ataturk_ogretmen_akademisi_hizmetici_egitim_birimi_olusum_go = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_hizmetici_egitim_birimi_olusum_go_external_faults : externalFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_hizmetici_egitim_birimi_olusum_go = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_hizmetici_egitim_birimi_olusum_go_parent_faults : parentFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_hizmetici_egitim_birimi_olusum_go = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_hizmetici_egitim_birimi_olusum_go_numbering : orderFaults d_tuzuk_ataturk_ogretmen_akademisi_hizmetici_egitim_birimi_olusum_go = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_hizmetici_egitim_birimi_olusum_go_repealed_refs : repealedRefs d_tuzuk_ataturk_ogretmen_akademisi_hizmetici_egitim_birimi_olusum_go = [] := by decide

/-- ATATÜRK ÖĞRETMEN AKADEMİSİ ÖĞRENCİ DİSİPLİN TÜZÜĞÜ -/
def d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_disiplin_tuzugu : Instr :=
  { id := "tuzuk-ataturk-ogretmen-akademisi-ogrenci-disiplin-tuzugu",
    sections := Sec.s_tuzuk_ataturk_ogretmen_akademisi_ogrenci_disiplin_tuzugu,
    internalRefs := [("body:20", "body:18", 17)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2000", 4699)],
    crossRefs := [("baslangic", "yasa-60-2000", Sec.s_yasa_60_2000, "body:78", 77)] }

theorem d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_disiplin_tuzugu_internal_faults : internalFaults d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_disiplin_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_disiplin_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_disiplin_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_disiplin_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_disiplin_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_disiplin_tuzugu_numbering : orderFaults d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_disiplin_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_disiplin_tuzugu_repealed_refs : repealedRefs d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_disiplin_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_disiplin_tuzugu_cross_faults : crossFaults d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_disiplin_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_disiplin_tuzugu_cross_repealed : crossRepealed d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_disiplin_tuzugu = [] := by decide

/-- ATATÜRK ÖĞRETMEN AKADEMİSİ ÖĞRENCİ KABULÜ VE MÜLAKAT TÜZÜĞÜ -/
def d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_kabulu_ve_mulakat_tuzugu : Instr :=
  { id := "tuzuk-ataturk-ogretmen-akademisi-ogrenci-kabulu-ve-mulakat-tuzugu",
    sections := Sec.s_tuzuk_ataturk_ogretmen_akademisi_ogrenci_kabulu_ve_mulakat_tuzugu,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-60-2000", 4699)],
    parentRefs := [("baslik", "yasa-60-2000", 4699)],
    crossRefs := [("baslangic", "yasa-60-2000", Sec.s_yasa_60_2000, "body:12", 11)] }

theorem d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_kabulu_ve_mulakat_tuzugu_internal_faults : internalFaults d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_kabulu_ve_mulakat_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_kabulu_ve_mulakat_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_kabulu_ve_mulakat_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_kabulu_ve_mulakat_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_kabulu_ve_mulakat_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_kabulu_ve_mulakat_tuzugu_numbering : orderFaults d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_kabulu_ve_mulakat_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_kabulu_ve_mulakat_tuzugu_repealed_refs : repealedRefs d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_kabulu_ve_mulakat_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_kabulu_ve_mulakat_tuzugu_cross_faults : crossFaults d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_kabulu_ve_mulakat_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_kabulu_ve_mulakat_tuzugu_cross_repealed : crossRepealed d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_kabulu_ve_mulakat_tuzugu = [] := by decide

/-- ATATÜRK ÖĞRETMEN AKADEMİSİ ÖĞRETİM VE SINAV TÜZÜĞÜ -/
def d_tuzuk_ataturk_ogretmen_akademisi_ogretim_ve_sinav_tuzugu : Instr :=
  { id := "tuzuk-ataturk-ogretmen-akademisi-ogretim-ve-sinav-tuzugu",
    sections := Sec.s_tuzuk_ataturk_ogretmen_akademisi_ogretim_ve_sinav_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2000", 4699)],
    crossRefs := [("baslangic", "yasa-60-2000", Sec.s_yasa_60_2000, "body:28", 27)] }

theorem d_tuzuk_ataturk_ogretmen_akademisi_ogretim_ve_sinav_tuzugu_internal_faults : internalFaults d_tuzuk_ataturk_ogretmen_akademisi_ogretim_ve_sinav_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ogretim_ve_sinav_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_ogretim_ve_sinav_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ogretim_ve_sinav_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_ogretim_ve_sinav_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ogretim_ve_sinav_tuzugu_numbering : orderFaults d_tuzuk_ataturk_ogretmen_akademisi_ogretim_ve_sinav_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ogretim_ve_sinav_tuzugu_repealed_refs : repealedRefs d_tuzuk_ataturk_ogretmen_akademisi_ogretim_ve_sinav_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ogretim_ve_sinav_tuzugu_cross_faults : crossFaults d_tuzuk_ataturk_ogretmen_akademisi_ogretim_ve_sinav_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ogretim_ve_sinav_tuzugu_cross_repealed : crossRepealed d_tuzuk_ataturk_ogretmen_akademisi_ogretim_ve_sinav_tuzugu = [] := by decide

/-- ATATÜRK ÖĞRETMEN AKADEMİSİ ÖĞRETMENLİK MESLEK EĞİTİMİ BÖLÜMÜ KURULUŞ TÜZÜĞÜ -/
def d_tuzuk_ataturk_ogretmen_akademisi_ogretmenlik_meslek_egitimi_bolumu : Instr :=
  { id := "tuzuk-ataturk-ogretmen-akademisi-ogretmenlik-meslek-egitimi-bolumu",
    sections := Sec.s_tuzuk_ataturk_ogretmen_akademisi_ogretmenlik_meslek_egitimi_bolumu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2000", 4699)],
    crossRefs := [] }

theorem d_tuzuk_ataturk_ogretmen_akademisi_ogretmenlik_meslek_egitimi_bolumu_internal_faults : internalFaults d_tuzuk_ataturk_ogretmen_akademisi_ogretmenlik_meslek_egitimi_bolumu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ogretmenlik_meslek_egitimi_bolumu_external_faults : externalFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_ogretmenlik_meslek_egitimi_bolumu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ogretmenlik_meslek_egitimi_bolumu_parent_faults : parentFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_ogretmenlik_meslek_egitimi_bolumu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ogretmenlik_meslek_egitimi_bolumu_numbering : orderFaults d_tuzuk_ataturk_ogretmen_akademisi_ogretmenlik_meslek_egitimi_bolumu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ogretmenlik_meslek_egitimi_bolumu_repealed_refs : repealedRefs d_tuzuk_ataturk_ogretmen_akademisi_ogretmenlik_meslek_egitimi_bolumu = [] := by decide

/-- ATATÜRK ÖĞRETMEN AKADEMİSİ ÖLÇME VE DEĞERLENDİRME BİRİMİ OLUŞUM, GÖREV VE ÇALIŞMA ESASLARI TÜZÜĞÜ -/
def d_tuzuk_ataturk_ogretmen_akademisi_olcme_ve_degerlendirme_birimi_olu : Instr :=
  { id := "tuzuk-ataturk-ogretmen-akademisi-olcme-ve-degerlendirme-birimi-olu",
    sections := Sec.s_tuzuk_ataturk_ogretmen_akademisi_olcme_ve_degerlendirme_birimi_olu,
    internalRefs := [("body:9", "body:10", 9)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2000", 4699)],
    crossRefs := [] }

theorem d_tuzuk_ataturk_ogretmen_akademisi_olcme_ve_degerlendirme_birimi_olu_internal_faults : internalFaults d_tuzuk_ataturk_ogretmen_akademisi_olcme_ve_degerlendirme_birimi_olu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_olcme_ve_degerlendirme_birimi_olu_external_faults : externalFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_olcme_ve_degerlendirme_birimi_olu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_olcme_ve_degerlendirme_birimi_olu_parent_faults : parentFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_olcme_ve_degerlendirme_birimi_olu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_olcme_ve_degerlendirme_birimi_olu_numbering : orderFaults d_tuzuk_ataturk_ogretmen_akademisi_olcme_ve_degerlendirme_birimi_olu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_olcme_ve_degerlendirme_birimi_olu_repealed_refs : repealedRefs d_tuzuk_ataturk_ogretmen_akademisi_olcme_ve_degerlendirme_birimi_olu = [] := by decide

/-- ATATÜRK ÖĞRETMEN AKADEMİSİ PEDAGOJİK FORMASYON KAZANDIRMA PROGRAMLARI TÜZÜĞÜ -/
def d_tuzuk_ataturk_ogretmen_akademisi_pedagojik_formasyon_kazandirma_pr : Instr :=
  { id := "tuzuk-ataturk-ogretmen-akademisi-pedagojik-formasyon-kazandirma-pr",
    sections := Sec.s_tuzuk_ataturk_ogretmen_akademisi_pedagojik_formasyon_kazandirma_pr,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2000", 4699)],
    crossRefs := [] }

theorem d_tuzuk_ataturk_ogretmen_akademisi_pedagojik_formasyon_kazandirma_pr_internal_faults : internalFaults d_tuzuk_ataturk_ogretmen_akademisi_pedagojik_formasyon_kazandirma_pr = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_pedagojik_formasyon_kazandirma_pr_external_faults : externalFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_pedagojik_formasyon_kazandirma_pr = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_pedagojik_formasyon_kazandirma_pr_parent_faults : parentFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_pedagojik_formasyon_kazandirma_pr = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_pedagojik_formasyon_kazandirma_pr_numbering : orderFaults d_tuzuk_ataturk_ogretmen_akademisi_pedagojik_formasyon_kazandirma_pr = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_pedagojik_formasyon_kazandirma_pr_repealed_refs : repealedRefs d_tuzuk_ataturk_ogretmen_akademisi_pedagojik_formasyon_kazandirma_pr = [] := by decide

/-- ATATÜRK ÖĞRETMEN AKADEMİSİ PERSONEL ATAMA VE GÖREVLENDİRME TÜZÜĞÜ -/
def d_tuzuk_ataturk_ogretmen_akademisi_personel_atama_ve_gorevlendirme_t : Instr :=
  { id := "tuzuk-ataturk-ogretmen-akademisi-personel-atama-ve-gorevlendirme-t",
    sections := Sec.s_tuzuk_ataturk_ogretmen_akademisi_personel_atama_ve_gorevlendirme_t,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2000", 4699)],
    crossRefs := [("baslangic", "yasa-60-2000", Sec.s_yasa_60_2000, "body:24", 23)] }

theorem d_tuzuk_ataturk_ogretmen_akademisi_personel_atama_ve_gorevlendirme_t_internal_faults : internalFaults d_tuzuk_ataturk_ogretmen_akademisi_personel_atama_ve_gorevlendirme_t = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_personel_atama_ve_gorevlendirme_t_external_faults : externalFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_personel_atama_ve_gorevlendirme_t = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_personel_atama_ve_gorevlendirme_t_parent_faults : parentFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_personel_atama_ve_gorevlendirme_t = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_personel_atama_ve_gorevlendirme_t_numbering : orderFaults d_tuzuk_ataturk_ogretmen_akademisi_personel_atama_ve_gorevlendirme_t = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_personel_atama_ve_gorevlendirme_t_repealed_refs : repealedRefs d_tuzuk_ataturk_ogretmen_akademisi_personel_atama_ve_gorevlendirme_t = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_personel_atama_ve_gorevlendirme_t_cross_faults : crossFaults d_tuzuk_ataturk_ogretmen_akademisi_personel_atama_ve_gorevlendirme_t = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_personel_atama_ve_gorevlendirme_t_cross_repealed : crossRepealed d_tuzuk_ataturk_ogretmen_akademisi_personel_atama_ve_gorevlendirme_t = [] := by decide

/-- ATATÜRK ÖĞRETMEN AKADEMİSİ PERSONEL YAYIN ÖDÜLÜ TÜZÜĞÜ -/
def d_tuzuk_ataturk_ogretmen_akademisi_personel_yayin_odulu_tuzugu : Instr :=
  { id := "tuzuk-ataturk-ogretmen-akademisi-personel-yayin-odulu-tuzugu",
    sections := Sec.s_tuzuk_ataturk_ogretmen_akademisi_personel_yayin_odulu_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2000", 4699)],
    crossRefs := [] }

theorem d_tuzuk_ataturk_ogretmen_akademisi_personel_yayin_odulu_tuzugu_internal_faults : internalFaults d_tuzuk_ataturk_ogretmen_akademisi_personel_yayin_odulu_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_personel_yayin_odulu_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_personel_yayin_odulu_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_personel_yayin_odulu_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_personel_yayin_odulu_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_personel_yayin_odulu_tuzugu_numbering : orderFaults d_tuzuk_ataturk_ogretmen_akademisi_personel_yayin_odulu_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_personel_yayin_odulu_tuzugu_repealed_refs : repealedRefs d_tuzuk_ataturk_ogretmen_akademisi_personel_yayin_odulu_tuzugu = [] := by decide

/-- ATATÜRK ÖĞRETMEN AKADEMİSİ YÖNETİM KURULUNUN TOPLANMA VE ÇALIŞMA ESASLARI TÜZÜĞÜ -/
def d_tuzuk_ataturk_ogretmen_akademisi_yonetim_kurulunun_toplanma_ve_cal : Instr :=
  { id := "tuzuk-ataturk-ogretmen-akademisi-yonetim-kurulunun-toplanma-ve-cal",
    sections := Sec.s_tuzuk_ataturk_ogretmen_akademisi_yonetim_kurulunun_toplanma_ve_cal,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2000", 4699)],
    crossRefs := [("baslangic", "yasa-60-2000", Sec.s_yasa_60_2000, "body:14", 13)] }

theorem d_tuzuk_ataturk_ogretmen_akademisi_yonetim_kurulunun_toplanma_ve_cal_internal_faults : internalFaults d_tuzuk_ataturk_ogretmen_akademisi_yonetim_kurulunun_toplanma_ve_cal = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_yonetim_kurulunun_toplanma_ve_cal_external_faults : externalFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_yonetim_kurulunun_toplanma_ve_cal = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_yonetim_kurulunun_toplanma_ve_cal_parent_faults : parentFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_yonetim_kurulunun_toplanma_ve_cal = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_yonetim_kurulunun_toplanma_ve_cal_numbering : orderFaults d_tuzuk_ataturk_ogretmen_akademisi_yonetim_kurulunun_toplanma_ve_cal = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_yonetim_kurulunun_toplanma_ve_cal_repealed_refs : repealedRefs d_tuzuk_ataturk_ogretmen_akademisi_yonetim_kurulunun_toplanma_ve_cal = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_yonetim_kurulunun_toplanma_ve_cal_cross_faults : crossFaults d_tuzuk_ataturk_ogretmen_akademisi_yonetim_kurulunun_toplanma_ve_cal = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_yonetim_kurulunun_toplanma_ve_cal_cross_repealed : crossRepealed d_tuzuk_ataturk_ogretmen_akademisi_yonetim_kurulunun_toplanma_ve_cal = [] := by decide

/-- ATEŞLİ SİLAHLAR RUHSAT VE HARÇLARIN BELİRLENMESİ TÜZÜĞÜ -/
def d_tuzuk_atesli_silahlar_ruhsat_ve_harclarin_belirlenmesi_tuzugu : Instr :=
  { id := "tuzuk-atesli-silahlar-ruhsat-ve-harclarin-belirlenmesi-tuzugu",
    sections := Sec.s_tuzuk_atesli_silahlar_ruhsat_ve_harclarin_belirlenmesi_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-57", 5020)],
    crossRefs := [] }

theorem d_tuzuk_atesli_silahlar_ruhsat_ve_harclarin_belirlenmesi_tuzugu_internal_faults : internalFaults d_tuzuk_atesli_silahlar_ruhsat_ve_harclarin_belirlenmesi_tuzugu = [] := by decide
theorem d_tuzuk_atesli_silahlar_ruhsat_ve_harclarin_belirlenmesi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_atesli_silahlar_ruhsat_ve_harclarin_belirlenmesi_tuzugu = [] := by decide
theorem d_tuzuk_atesli_silahlar_ruhsat_ve_harclarin_belirlenmesi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_atesli_silahlar_ruhsat_ve_harclarin_belirlenmesi_tuzugu = [] := by decide
theorem d_tuzuk_atesli_silahlar_ruhsat_ve_harclarin_belirlenmesi_tuzugu_numbering : orderFaults d_tuzuk_atesli_silahlar_ruhsat_ve_harclarin_belirlenmesi_tuzugu = [] := by decide
theorem d_tuzuk_atesli_silahlar_ruhsat_ve_harclarin_belirlenmesi_tuzugu_repealed_refs : repealedRefs d_tuzuk_atesli_silahlar_ruhsat_ve_harclarin_belirlenmesi_tuzugu = [] := by decide

/-- ATEŞLİ SİLAHLARIN TEŞHİRİ, MUHAFAZASI, TANZİMİ VE DENETİMİ TÜZÜĞÜ -/
def d_tuzuk_atesli_silahlarin_teshiri_muhafazasi_tanzimi_ve_denetimi_tuz : Instr :=
  { id := "tuzuk-atesli-silahlarin-teshiri-muhafazasi-tanzimi-ve-denetimi-tuz",
    sections := Sec.s_tuzuk_atesli_silahlarin_teshiri_muhafazasi_tanzimi_ve_denetimi_tuz,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-57", 5020)],
    crossRefs := [("body:8", "yasa-fasil-57", Sec.s_yasa_fasil_57, "body:15", 15), ("body:8", "yasa-fasil-57", Sec.s_yasa_fasil_57, "body:10", 10), ("body:10", "yasa-fasil-57", Sec.s_yasa_fasil_57, "body:15", 15), ("body:10", "yasa-fasil-57", Sec.s_yasa_fasil_57, "body:15", 15), ("baslangic", "yasa-fasil-57", Sec.s_yasa_fasil_57, "body:15", 15)] }

theorem d_tuzuk_atesli_silahlarin_teshiri_muhafazasi_tanzimi_ve_denetimi_tuz_internal_faults : internalFaults d_tuzuk_atesli_silahlarin_teshiri_muhafazasi_tanzimi_ve_denetimi_tuz = [] := by decide
theorem d_tuzuk_atesli_silahlarin_teshiri_muhafazasi_tanzimi_ve_denetimi_tuz_external_faults : externalFaults docIndex d_tuzuk_atesli_silahlarin_teshiri_muhafazasi_tanzimi_ve_denetimi_tuz = [] := by decide
theorem d_tuzuk_atesli_silahlarin_teshiri_muhafazasi_tanzimi_ve_denetimi_tuz_parent_faults : parentFaults docIndex d_tuzuk_atesli_silahlarin_teshiri_muhafazasi_tanzimi_ve_denetimi_tuz = [] := by decide
theorem d_tuzuk_atesli_silahlarin_teshiri_muhafazasi_tanzimi_ve_denetimi_tuz_numbering : orderFaults d_tuzuk_atesli_silahlarin_teshiri_muhafazasi_tanzimi_ve_denetimi_tuz = [] := by decide
theorem d_tuzuk_atesli_silahlarin_teshiri_muhafazasi_tanzimi_ve_denetimi_tuz_repealed_refs : repealedRefs d_tuzuk_atesli_silahlarin_teshiri_muhafazasi_tanzimi_ve_denetimi_tuz = [] := by decide
theorem d_tuzuk_atesli_silahlarin_teshiri_muhafazasi_tanzimi_ve_denetimi_tuz_cross_faults : crossFaults d_tuzuk_atesli_silahlarin_teshiri_muhafazasi_tanzimi_ve_denetimi_tuz = [] := by decide
theorem d_tuzuk_atesli_silahlarin_teshiri_muhafazasi_tanzimi_ve_denetimi_tuz_cross_repealed : crossRepealed d_tuzuk_atesli_silahlarin_teshiri_muhafazasi_tanzimi_ve_denetimi_tuz = [] := by decide

/-- ATIK LİSTESİ TÜZÜĞÜ -/
def d_tuzuk_atik_listesi_tuzugu : Instr :=
  { id := "tuzuk-atik-listesi-tuzugu",
    sections := Sec.s_tuzuk_atik_listesi_tuzugu,
    internalRefs := [("body:6", "body:2", 1), ("ek", "body:5", 4), ("ek", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 3983)],
    crossRefs := [("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:9", 8)] }

theorem d_tuzuk_atik_listesi_tuzugu_internal_faults : internalFaults d_tuzuk_atik_listesi_tuzugu = [] := by decide
theorem d_tuzuk_atik_listesi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_atik_listesi_tuzugu = [] := by decide
theorem d_tuzuk_atik_listesi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_atik_listesi_tuzugu = [] := by decide
theorem d_tuzuk_atik_listesi_tuzugu_numbering : orderFaults d_tuzuk_atik_listesi_tuzugu = [] := by decide
theorem d_tuzuk_atik_listesi_tuzugu_repealed_refs : repealedRefs d_tuzuk_atik_listesi_tuzugu = [] := by decide
theorem d_tuzuk_atik_listesi_tuzugu_cross_faults : crossFaults d_tuzuk_atik_listesi_tuzugu = [] := by decide
theorem d_tuzuk_atik_listesi_tuzugu_cross_repealed : crossRepealed d_tuzuk_atik_listesi_tuzugu = [] := by decide

/-- ATIK YAKMA TÜZÜĞÜ -/
def d_tuzuk_atik_yakma_tuzugu : Instr :=
  { id := "tuzuk-atik-yakma-tuzugu",
    sections := Sec.s_tuzuk_atik_yakma_tuzugu,
    internalRefs := [("body:11", "body:15", 14), ("body:12", "body:15", 14), ("body:12", "body:15", 14), ("body:15", "body:11", 10), ("body:16", "body:10", 9)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 3983)],
    crossRefs := [("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:36", 35)] }

theorem d_tuzuk_atik_yakma_tuzugu_internal_faults : internalFaults d_tuzuk_atik_yakma_tuzugu = [] := by decide
theorem d_tuzuk_atik_yakma_tuzugu_external_faults : externalFaults docIndex d_tuzuk_atik_yakma_tuzugu = [] := by decide
theorem d_tuzuk_atik_yakma_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_atik_yakma_tuzugu = [] := by decide
theorem d_tuzuk_atik_yakma_tuzugu_numbering : orderFaults d_tuzuk_atik_yakma_tuzugu = [] := by decide
theorem d_tuzuk_atik_yakma_tuzugu_repealed_refs : repealedRefs d_tuzuk_atik_yakma_tuzugu = [] := by decide
theorem d_tuzuk_atik_yakma_tuzugu_cross_faults : crossFaults d_tuzuk_atik_yakma_tuzugu = [] := by decide
theorem d_tuzuk_atik_yakma_tuzugu_cross_repealed : crossRepealed d_tuzuk_atik_yakma_tuzugu = [] := by decide

/-- AVCI EĞİTİM KOMİSYONU ATANMA VE AVCI EĞİTİM TÜZÜĞÜ -/
def d_tuzuk_avci_egitim_komisyonu_atanma_ve_avci_egitim_tuzugu : Instr :=
  { id := "tuzuk-avci-egitim-komisyonu-atanma-ve-avci-egitim-tuzugu",
    sections := Sec.s_tuzuk_avci_egitim_komisyonu_atanma_ve_avci_egitim_tuzugu,
    internalRefs := [("body:2", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-8-2009", 4794)],
    crossRefs := [("body:2", "yasa-8-2009", Sec.s_yasa_8_2009, "body:28", 28), ("body:2", "yasa-8-2009", Sec.s_yasa_8_2009, "body:29", 29)] }

theorem d_tuzuk_avci_egitim_komisyonu_atanma_ve_avci_egitim_tuzugu_internal_faults : internalFaults d_tuzuk_avci_egitim_komisyonu_atanma_ve_avci_egitim_tuzugu = [] := by decide
theorem d_tuzuk_avci_egitim_komisyonu_atanma_ve_avci_egitim_tuzugu_external_faults : externalFaults docIndex d_tuzuk_avci_egitim_komisyonu_atanma_ve_avci_egitim_tuzugu = [] := by decide
theorem d_tuzuk_avci_egitim_komisyonu_atanma_ve_avci_egitim_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_avci_egitim_komisyonu_atanma_ve_avci_egitim_tuzugu = [] := by decide
theorem d_tuzuk_avci_egitim_komisyonu_atanma_ve_avci_egitim_tuzugu_numbering : orderFaults d_tuzuk_avci_egitim_komisyonu_atanma_ve_avci_egitim_tuzugu = [] := by decide
theorem d_tuzuk_avci_egitim_komisyonu_atanma_ve_avci_egitim_tuzugu_repealed_refs : repealedRefs d_tuzuk_avci_egitim_komisyonu_atanma_ve_avci_egitim_tuzugu = [] := by decide
theorem d_tuzuk_avci_egitim_komisyonu_atanma_ve_avci_egitim_tuzugu_cross_faults : crossFaults d_tuzuk_avci_egitim_komisyonu_atanma_ve_avci_egitim_tuzugu = [] := by decide
theorem d_tuzuk_avci_egitim_komisyonu_atanma_ve_avci_egitim_tuzugu_cross_repealed : crossRepealed d_tuzuk_avci_egitim_komisyonu_atanma_ve_avci_egitim_tuzugu = [] := by decide

/-- AVUKAT HARÇLARI TÜZÜĞÜ -/
def d_tuzuk_avukat_harclari_tuzugu : Instr :=
  { id := "tuzuk-avukat-harclari-tuzugu",
    sections := Sec.s_tuzuk_avukat_harclari_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-2", 4907)],
    crossRefs := [("baslangic", "yasa-fasil-2", Sec.s_yasa_fasil_2, "body:6", 6)] }

theorem d_tuzuk_avukat_harclari_tuzugu_internal_faults : internalFaults d_tuzuk_avukat_harclari_tuzugu = [] := by decide
theorem d_tuzuk_avukat_harclari_tuzugu_external_faults : externalFaults docIndex d_tuzuk_avukat_harclari_tuzugu = [] := by decide
theorem d_tuzuk_avukat_harclari_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_avukat_harclari_tuzugu = [] := by decide
theorem d_tuzuk_avukat_harclari_tuzugu_numbering : orderFaults d_tuzuk_avukat_harclari_tuzugu = [] := by decide
theorem d_tuzuk_avukat_harclari_tuzugu_repealed_refs : repealedRefs d_tuzuk_avukat_harclari_tuzugu = [] := by decide
theorem d_tuzuk_avukat_harclari_tuzugu_cross_faults : crossFaults d_tuzuk_avukat_harclari_tuzugu = [] := by decide
theorem d_tuzuk_avukat_harclari_tuzugu_cross_repealed : crossRepealed d_tuzuk_avukat_harclari_tuzugu = [] := by decide

/-- AVUKAT VE STAJERLERİN KIYAFET TÜZÜĞÜ -/
def d_tuzuk_avukat_ve_stajerlerin_kiyafet_tuzugu : Instr :=
  { id := "tuzuk-avukat-ve-stajerlerin-kiyafet-tuzugu",
    sections := Sec.s_tuzuk_avukat_ve_stajerlerin_kiyafet_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)],
    crossRefs := [("baslangic", "yasa-fasil-2", Sec.s_yasa_fasil_2, "body:14A", 16)] }

theorem d_tuzuk_avukat_ve_stajerlerin_kiyafet_tuzugu_internal_faults : internalFaults d_tuzuk_avukat_ve_stajerlerin_kiyafet_tuzugu = [] := by decide
theorem d_tuzuk_avukat_ve_stajerlerin_kiyafet_tuzugu_external_faults : externalFaults docIndex d_tuzuk_avukat_ve_stajerlerin_kiyafet_tuzugu = [] := by decide
theorem d_tuzuk_avukat_ve_stajerlerin_kiyafet_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_avukat_ve_stajerlerin_kiyafet_tuzugu = [("baslik", "")] := by decide
theorem d_tuzuk_avukat_ve_stajerlerin_kiyafet_tuzugu_numbering : orderFaults d_tuzuk_avukat_ve_stajerlerin_kiyafet_tuzugu = [] := by decide
theorem d_tuzuk_avukat_ve_stajerlerin_kiyafet_tuzugu_repealed_refs : repealedRefs d_tuzuk_avukat_ve_stajerlerin_kiyafet_tuzugu = [] := by decide
theorem d_tuzuk_avukat_ve_stajerlerin_kiyafet_tuzugu_cross_faults : crossFaults d_tuzuk_avukat_ve_stajerlerin_kiyafet_tuzugu = [] := by decide
theorem d_tuzuk_avukat_ve_stajerlerin_kiyafet_tuzugu_cross_repealed : crossRepealed d_tuzuk_avukat_ve_stajerlerin_kiyafet_tuzugu = [] := by decide

/-- BALIKÇI GEMİLERİ TÜZÜĞÜ -/
def d_tuzuk_balikci_gemileri_tuzugu : Instr :=
  { id := "tuzuk-balikci-gemileri-tuzugu",
    sections := Sec.s_tuzuk_balikci_gemileri_tuzugu,
    internalRefs := [("body:6", "body:8", 7)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-34-1975", 4368)],
    crossRefs := [] }

theorem d_tuzuk_balikci_gemileri_tuzugu_internal_faults : internalFaults d_tuzuk_balikci_gemileri_tuzugu = [] := by decide
theorem d_tuzuk_balikci_gemileri_tuzugu_external_faults : externalFaults docIndex d_tuzuk_balikci_gemileri_tuzugu = [] := by decide
theorem d_tuzuk_balikci_gemileri_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_balikci_gemileri_tuzugu = [] := by decide
theorem d_tuzuk_balikci_gemileri_tuzugu_numbering : orderFaults d_tuzuk_balikci_gemileri_tuzugu = [] := by decide
theorem d_tuzuk_balikci_gemileri_tuzugu_repealed_refs : repealedRefs d_tuzuk_balikci_gemileri_tuzugu = [] := by decide

/-- BANDROL TARİFE TÜZÜĞÜ -/
def d_tuzuk_bandrol_tarife_tuzugu : Instr :=
  { id := "tuzuk-bandrol-tarife-tuzugu",
    sections := Sec.s_tuzuk_bandrol_tarife_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-50-1983", 4588)],
    crossRefs := [("baslangic", "yasa-50-1983", Sec.s_yasa_50_1983, "body:86", 83)] }

theorem d_tuzuk_bandrol_tarife_tuzugu_internal_faults : internalFaults d_tuzuk_bandrol_tarife_tuzugu = [] := by decide
theorem d_tuzuk_bandrol_tarife_tuzugu_external_faults : externalFaults docIndex d_tuzuk_bandrol_tarife_tuzugu = [] := by decide
theorem d_tuzuk_bandrol_tarife_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_bandrol_tarife_tuzugu = [] := by decide
theorem d_tuzuk_bandrol_tarife_tuzugu_numbering : orderFaults d_tuzuk_bandrol_tarife_tuzugu = [] := by decide
theorem d_tuzuk_bandrol_tarife_tuzugu_repealed_refs : repealedRefs d_tuzuk_bandrol_tarife_tuzugu = [] := by decide
theorem d_tuzuk_bandrol_tarife_tuzugu_cross_faults : crossFaults d_tuzuk_bandrol_tarife_tuzugu = [] := by decide
theorem d_tuzuk_bandrol_tarife_tuzugu_cross_repealed : crossRepealed d_tuzuk_bandrol_tarife_tuzugu = [] := by decide

/-- BANKA KARTLARI VE KREDİ KARTLARININ KULLANIMINA İLİŞKİN USUL VE ESASLAR TÜZÜĞÜ -/
def d_tuzuk_banka_kartlari_ve_kredi_kartlarinin_kullanimina_iliskin_usul : Instr :=
  { id := "tuzuk-banka-kartlari-ve-kredi-kartlarinin-kullanimina-iliskin-usul",
    sections := Sec.s_tuzuk_banka_kartlari_ve_kredi_kartlarinin_kullanimina_iliskin_usul,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-58-2014", 4665)],
    crossRefs := [] }

theorem d_tuzuk_banka_kartlari_ve_kredi_kartlarinin_kullanimina_iliskin_usul_internal_faults : internalFaults d_tuzuk_banka_kartlari_ve_kredi_kartlarinin_kullanimina_iliskin_usul = [] := by decide
theorem d_tuzuk_banka_kartlari_ve_kredi_kartlarinin_kullanimina_iliskin_usul_external_faults : externalFaults docIndex d_tuzuk_banka_kartlari_ve_kredi_kartlarinin_kullanimina_iliskin_usul = [] := by decide
theorem d_tuzuk_banka_kartlari_ve_kredi_kartlarinin_kullanimina_iliskin_usul_parent_faults : parentFaults docIndex d_tuzuk_banka_kartlari_ve_kredi_kartlarinin_kullanimina_iliskin_usul = [] := by decide
theorem d_tuzuk_banka_kartlari_ve_kredi_kartlarinin_kullanimina_iliskin_usul_numbering : orderFaults d_tuzuk_banka_kartlari_ve_kredi_kartlarinin_kullanimina_iliskin_usul = [] := by decide
theorem d_tuzuk_banka_kartlari_ve_kredi_kartlarinin_kullanimina_iliskin_usul_repealed_refs : repealedRefs d_tuzuk_banka_kartlari_ve_kredi_kartlarinin_kullanimina_iliskin_usul = [] := by decide

/-- BAŞBAKANLIK DENETLEME KURULU ÇALIŞMA ESASLARI İLE GÖREV VE YETKİLERİNİN KULLANILMASI TÜZÜĞÜ -/
def d_tuzuk_basbakanlik_denetleme_kurulu_calisma_esaslari_ile_gorev_ve_y : Instr :=
  { id := "tuzuk-basbakanlik-denetleme-kurulu-calisma-esaslari-ile-gorev-ve-y",
    sections := Sec.s_tuzuk_basbakanlik_denetleme_kurulu_calisma_esaslari_ile_gorev_ve_y,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-2010", 4767)],
    crossRefs := [("baslangic", "yasa-7-2010", Sec.s_yasa_7_2010, "body:13", 12)] }

theorem d_tuzuk_basbakanlik_denetleme_kurulu_calisma_esaslari_ile_gorev_ve_y_internal_faults : internalFaults d_tuzuk_basbakanlik_denetleme_kurulu_calisma_esaslari_ile_gorev_ve_y = [] := by decide
theorem d_tuzuk_basbakanlik_denetleme_kurulu_calisma_esaslari_ile_gorev_ve_y_external_faults : externalFaults docIndex d_tuzuk_basbakanlik_denetleme_kurulu_calisma_esaslari_ile_gorev_ve_y = [] := by decide
theorem d_tuzuk_basbakanlik_denetleme_kurulu_calisma_esaslari_ile_gorev_ve_y_parent_faults : parentFaults docIndex d_tuzuk_basbakanlik_denetleme_kurulu_calisma_esaslari_ile_gorev_ve_y = [] := by decide
theorem d_tuzuk_basbakanlik_denetleme_kurulu_calisma_esaslari_ile_gorev_ve_y_numbering : orderFaults d_tuzuk_basbakanlik_denetleme_kurulu_calisma_esaslari_ile_gorev_ve_y = [] := by decide
theorem d_tuzuk_basbakanlik_denetleme_kurulu_calisma_esaslari_ile_gorev_ve_y_repealed_refs : repealedRefs d_tuzuk_basbakanlik_denetleme_kurulu_calisma_esaslari_ile_gorev_ve_y = [] := by decide
theorem d_tuzuk_basbakanlik_denetleme_kurulu_calisma_esaslari_ile_gorev_ve_y_cross_faults : crossFaults d_tuzuk_basbakanlik_denetleme_kurulu_calisma_esaslari_ile_gorev_ve_y = [] := by decide
theorem d_tuzuk_basbakanlik_denetleme_kurulu_calisma_esaslari_ile_gorev_ve_y_cross_repealed : crossRepealed d_tuzuk_basbakanlik_denetleme_kurulu_calisma_esaslari_ile_gorev_ve_y = [] := by decide

/-- BESİN KATKI MADDELERİ TÜZÜĞÜ -/
def d_tuzuk_besin_katki_maddeleri_tuzugu : Instr :=
  { id := "tuzuk-besin-katki-maddeleri-tuzugu",
    sections := Sec.s_tuzuk_besin_katki_maddeleri_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-261", 4937)],
    crossRefs := [] }

theorem d_tuzuk_besin_katki_maddeleri_tuzugu_internal_faults : internalFaults d_tuzuk_besin_katki_maddeleri_tuzugu = [] := by decide
theorem d_tuzuk_besin_katki_maddeleri_tuzugu_external_faults : externalFaults docIndex d_tuzuk_besin_katki_maddeleri_tuzugu = [] := by decide
theorem d_tuzuk_besin_katki_maddeleri_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_besin_katki_maddeleri_tuzugu = [] := by decide
theorem d_tuzuk_besin_katki_maddeleri_tuzugu_numbering : orderFaults d_tuzuk_besin_katki_maddeleri_tuzugu = [] := by decide
theorem d_tuzuk_besin_katki_maddeleri_tuzugu_repealed_refs : repealedRefs d_tuzuk_besin_katki_maddeleri_tuzugu = [] := by decide

/-- BESİN MADDELERİ TÜZÜĞÜ -/
def d_tuzuk_besin_maddeleri_tuzugu : Instr :=
  { id := "tuzuk-besin-maddeleri-tuzugu",
    sections := Sec.s_tuzuk_besin_maddeleri_tuzugu,
    internalRefs := [("body:24", "body:25", 546), ("body:79", "body:44", 546), ("body:121", "body:116", 101), ("body:121", "body:114", 99), ("body:389", "body:388", 350), ("body:395", "body:384", 346), ("body:607", "body:101", 87)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-261", 4937)],
    crossRefs := [("body:395", "yasa-fasil-261", Sec.s_yasa_fasil_261, "body:4", 3), ("baslangic", "yasa-fasil-261", Sec.s_yasa_fasil_261, "body:19", 18)] }

theorem d_tuzuk_besin_maddeleri_tuzugu_internal_faults : internalFaults d_tuzuk_besin_maddeleri_tuzugu = [("body:24", "body:25"), ("body:79", "body:44")] := by decide
theorem d_tuzuk_besin_maddeleri_tuzugu_external_faults : externalFaults docIndex d_tuzuk_besin_maddeleri_tuzugu = [] := by decide
theorem d_tuzuk_besin_maddeleri_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_besin_maddeleri_tuzugu = [] := by decide
theorem d_tuzuk_besin_maddeleri_tuzugu_numbering : orderFaults d_tuzuk_besin_maddeleri_tuzugu = [] := by decide
theorem d_tuzuk_besin_maddeleri_tuzugu_repealed_refs : repealedRefs d_tuzuk_besin_maddeleri_tuzugu = [] := by decide
theorem d_tuzuk_besin_maddeleri_tuzugu_cross_faults : crossFaults d_tuzuk_besin_maddeleri_tuzugu = [] := by decide
theorem d_tuzuk_besin_maddeleri_tuzugu_cross_repealed : crossRepealed d_tuzuk_besin_maddeleri_tuzugu = [] := by decide

/-- BEŞPARMAK DAĞLARI YANGINI ÖZEL FON YASASI TAZMİN TÜZÜĞÜ -/
def d_tuzuk_besparmak_daglari_yangini_ozel_fon_yasasi_tazmin_tuzugu : Instr :=
  { id := "tuzuk-besparmak-daglari-yangini-ozel-fon-yasasi-tazmin-tuzugu",
    sections := Sec.s_tuzuk_besparmak_daglari_yangini_ozel_fon_yasasi_tazmin_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-44-1995", 4518)],
    crossRefs := [] }

theorem d_tuzuk_besparmak_daglari_yangini_ozel_fon_yasasi_tazmin_tuzugu_internal_faults : internalFaults d_tuzuk_besparmak_daglari_yangini_ozel_fon_yasasi_tazmin_tuzugu = [] := by decide
theorem d_tuzuk_besparmak_daglari_yangini_ozel_fon_yasasi_tazmin_tuzugu_external_faults : externalFaults docIndex d_tuzuk_besparmak_daglari_yangini_ozel_fon_yasasi_tazmin_tuzugu = [] := by decide
theorem d_tuzuk_besparmak_daglari_yangini_ozel_fon_yasasi_tazmin_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_besparmak_daglari_yangini_ozel_fon_yasasi_tazmin_tuzugu = [] := by decide
theorem d_tuzuk_besparmak_daglari_yangini_ozel_fon_yasasi_tazmin_tuzugu_numbering : orderFaults d_tuzuk_besparmak_daglari_yangini_ozel_fon_yasasi_tazmin_tuzugu = [] := by decide
theorem d_tuzuk_besparmak_daglari_yangini_ozel_fon_yasasi_tazmin_tuzugu_repealed_refs : repealedRefs d_tuzuk_besparmak_daglari_yangini_ozel_fon_yasasi_tazmin_tuzugu = [] := by decide

/-- BEYANNAMELERİN ELEKTRONİK ORTAMDA SUNULMASI ZORUNLULUĞU TÜZÜĞÜ -/
def d_tuzuk_beyannamelerin_elektronik_ortamda_sunulmasi_zorunlulugu_tuzu : Instr :=
  { id := "tuzuk-beyannamelerin-elektronik-ortamda-sunulmasi-zorunlulugu-tuzu",
    sections := Sec.s_tuzuk_beyannamelerin_elektronik_ortamda_sunulmasi_zorunlulugu_tuzu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-27-1977", 4192)],
    crossRefs := [("baslangic", "yasa-27-1977", Sec.s_yasa_27_1977, "body:167", 158)] }

theorem d_tuzuk_beyannamelerin_elektronik_ortamda_sunulmasi_zorunlulugu_tuzu_internal_faults : internalFaults d_tuzuk_beyannamelerin_elektronik_ortamda_sunulmasi_zorunlulugu_tuzu = [] := by decide
theorem d_tuzuk_beyannamelerin_elektronik_ortamda_sunulmasi_zorunlulugu_tuzu_external_faults : externalFaults docIndex d_tuzuk_beyannamelerin_elektronik_ortamda_sunulmasi_zorunlulugu_tuzu = [] := by decide
theorem d_tuzuk_beyannamelerin_elektronik_ortamda_sunulmasi_zorunlulugu_tuzu_parent_faults : parentFaults docIndex d_tuzuk_beyannamelerin_elektronik_ortamda_sunulmasi_zorunlulugu_tuzu = [] := by decide
theorem d_tuzuk_beyannamelerin_elektronik_ortamda_sunulmasi_zorunlulugu_tuzu_numbering : orderFaults d_tuzuk_beyannamelerin_elektronik_ortamda_sunulmasi_zorunlulugu_tuzu = [] := by decide
theorem d_tuzuk_beyannamelerin_elektronik_ortamda_sunulmasi_zorunlulugu_tuzu_repealed_refs : repealedRefs d_tuzuk_beyannamelerin_elektronik_ortamda_sunulmasi_zorunlulugu_tuzu = [] := by decide
theorem d_tuzuk_beyannamelerin_elektronik_ortamda_sunulmasi_zorunlulugu_tuzu_cross_faults : crossFaults d_tuzuk_beyannamelerin_elektronik_ortamda_sunulmasi_zorunlulugu_tuzu = [] := by decide
theorem d_tuzuk_beyannamelerin_elektronik_ortamda_sunulmasi_zorunlulugu_tuzu_cross_repealed : crossRepealed d_tuzuk_beyannamelerin_elektronik_ortamda_sunulmasi_zorunlulugu_tuzu = [] := by decide

/-- BİLGİ EDİNME DEĞERLENDİRME KURULU'NUN GÖREV VE ÇALIŞMASINA İLİŞKİN USUL VE ESASLAR TÜZÜĞÜ -/
def d_tuzuk_bilgi_edinme_degerlendirme_kurulu_nun_gorev_ve_calismasina_i : Instr :=
  { id := "tuzuk-bilgi-edinme-degerlendirme-kurulu-nun-gorev-ve-calismasina-i",
    sections := Sec.s_tuzuk_bilgi_edinme_degerlendirme_kurulu_nun_gorev_ve_calismasina_i,
    internalRefs := [("body:14", "body:13", 11)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-12-2006", 3838)],
    crossRefs := [("baslangic", "yasa-12-2006", Sec.s_yasa_12_2006, "body:15", 14)] }

theorem d_tuzuk_bilgi_edinme_degerlendirme_kurulu_nun_gorev_ve_calismasina_i_internal_faults : internalFaults d_tuzuk_bilgi_edinme_degerlendirme_kurulu_nun_gorev_ve_calismasina_i = [] := by decide
theorem d_tuzuk_bilgi_edinme_degerlendirme_kurulu_nun_gorev_ve_calismasina_i_external_faults : externalFaults docIndex d_tuzuk_bilgi_edinme_degerlendirme_kurulu_nun_gorev_ve_calismasina_i = [] := by decide
theorem d_tuzuk_bilgi_edinme_degerlendirme_kurulu_nun_gorev_ve_calismasina_i_parent_faults : parentFaults docIndex d_tuzuk_bilgi_edinme_degerlendirme_kurulu_nun_gorev_ve_calismasina_i = [] := by decide
theorem d_tuzuk_bilgi_edinme_degerlendirme_kurulu_nun_gorev_ve_calismasina_i_numbering : orderFaults d_tuzuk_bilgi_edinme_degerlendirme_kurulu_nun_gorev_ve_calismasina_i = [] := by decide
theorem d_tuzuk_bilgi_edinme_degerlendirme_kurulu_nun_gorev_ve_calismasina_i_repealed_refs : repealedRefs d_tuzuk_bilgi_edinme_degerlendirme_kurulu_nun_gorev_ve_calismasina_i = [] := by decide
theorem d_tuzuk_bilgi_edinme_degerlendirme_kurulu_nun_gorev_ve_calismasina_i_cross_faults : crossFaults d_tuzuk_bilgi_edinme_degerlendirme_kurulu_nun_gorev_ve_calismasina_i = [] := by decide
theorem d_tuzuk_bilgi_edinme_degerlendirme_kurulu_nun_gorev_ve_calismasina_i_cross_repealed : crossRepealed d_tuzuk_bilgi_edinme_degerlendirme_kurulu_nun_gorev_ve_calismasina_i = [] := by decide

/-- BİLGİ TEKNOLOJİLERİ VE HABERLEŞME KURUMU İLE BİLGİ TEKNOLOJİLERİ VE HABERLEŞME KURUMU YÖNETİM KURULU ÇALIŞMA VE DENETİM USUL VE ESASLARI TÜZÜĞÜ -/
def d_tuzuk_bilgi_teknolojileri_ve_haberlesme_kurumu_ile_bilgi_teknoloji : Instr :=
  { id := "tuzuk-bilgi-teknolojileri-ve-haberlesme-kurumu-ile-bilgi-teknoloji",
    sections := Sec.s_tuzuk_bilgi_teknolojileri_ve_haberlesme_kurumu_ile_bilgi_teknoloji,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-6-2012", 4689)],
    crossRefs := [] }

theorem d_tuzuk_bilgi_teknolojileri_ve_haberlesme_kurumu_ile_bilgi_teknoloji_internal_faults : internalFaults d_tuzuk_bilgi_teknolojileri_ve_haberlesme_kurumu_ile_bilgi_teknoloji = [] := by decide
theorem d_tuzuk_bilgi_teknolojileri_ve_haberlesme_kurumu_ile_bilgi_teknoloji_external_faults : externalFaults docIndex d_tuzuk_bilgi_teknolojileri_ve_haberlesme_kurumu_ile_bilgi_teknoloji = [] := by decide
theorem d_tuzuk_bilgi_teknolojileri_ve_haberlesme_kurumu_ile_bilgi_teknoloji_parent_faults : parentFaults docIndex d_tuzuk_bilgi_teknolojileri_ve_haberlesme_kurumu_ile_bilgi_teknoloji = [] := by decide
theorem d_tuzuk_bilgi_teknolojileri_ve_haberlesme_kurumu_ile_bilgi_teknoloji_numbering : orderFaults d_tuzuk_bilgi_teknolojileri_ve_haberlesme_kurumu_ile_bilgi_teknoloji = [] := by decide
theorem d_tuzuk_bilgi_teknolojileri_ve_haberlesme_kurumu_ile_bilgi_teknoloji_repealed_refs : repealedRefs d_tuzuk_bilgi_teknolojileri_ve_haberlesme_kurumu_ile_bilgi_teknoloji = [] := by decide

/-- BİLGİ VEYA BELGEYE ERİŞİM (ÜCRETLER) TÜZÜĞÜ -/
def d_tuzuk_bilgi_veya_belgeye_erisim_ucretler_tuzugu : Instr :=
  { id := "tuzuk-bilgi-veya-belgeye-erisim-ucretler-tuzugu",
    sections := Sec.s_tuzuk_bilgi_veya_belgeye_erisim_ucretler_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-12-2006", 3838)],
    crossRefs := [("baslangic", "yasa-12-2006", Sec.s_yasa_12_2006, "body:11", 10)] }

theorem d_tuzuk_bilgi_veya_belgeye_erisim_ucretler_tuzugu_internal_faults : internalFaults d_tuzuk_bilgi_veya_belgeye_erisim_ucretler_tuzugu = [] := by decide
theorem d_tuzuk_bilgi_veya_belgeye_erisim_ucretler_tuzugu_external_faults : externalFaults docIndex d_tuzuk_bilgi_veya_belgeye_erisim_ucretler_tuzugu = [] := by decide
theorem d_tuzuk_bilgi_veya_belgeye_erisim_ucretler_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_bilgi_veya_belgeye_erisim_ucretler_tuzugu = [] := by decide
theorem d_tuzuk_bilgi_veya_belgeye_erisim_ucretler_tuzugu_numbering : orderFaults d_tuzuk_bilgi_veya_belgeye_erisim_ucretler_tuzugu = [] := by decide
theorem d_tuzuk_bilgi_veya_belgeye_erisim_ucretler_tuzugu_repealed_refs : repealedRefs d_tuzuk_bilgi_veya_belgeye_erisim_ucretler_tuzugu = [] := by decide
theorem d_tuzuk_bilgi_veya_belgeye_erisim_ucretler_tuzugu_cross_faults : crossFaults d_tuzuk_bilgi_veya_belgeye_erisim_ucretler_tuzugu = [] := by decide
theorem d_tuzuk_bilgi_veya_belgeye_erisim_ucretler_tuzugu_cross_repealed : crossRepealed d_tuzuk_bilgi_veya_belgeye_erisim_ucretler_tuzugu = [] := by decide

/-- BÖLGE KORUMA BİRLİKLERİ TÜZÜĞÜ -/
def d_tuzuk_bolge_koruma_birlikleri_tuzugu : Instr :=
  { id := "tuzuk-bolge-koruma-birlikleri-tuzugu",
    sections := Sec.s_tuzuk_bolge_koruma_birlikleri_tuzugu,
    internalRefs := [("body:5", "body:4", 3), ("body:8", "body:7", 6)],
    externalRefs := [("baslangic", "31/1982", 5052)],
    parentRefs := [("baslik", "yasa-34-1981", 4370)],
    crossRefs := [] }

theorem d_tuzuk_bolge_koruma_birlikleri_tuzugu_internal_faults : internalFaults d_tuzuk_bolge_koruma_birlikleri_tuzugu = [] := by decide
theorem d_tuzuk_bolge_koruma_birlikleri_tuzugu_external_faults : externalFaults docIndex d_tuzuk_bolge_koruma_birlikleri_tuzugu = [("baslangic", "31/1982")] := by decide
theorem d_tuzuk_bolge_koruma_birlikleri_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_bolge_koruma_birlikleri_tuzugu = [] := by decide
theorem d_tuzuk_bolge_koruma_birlikleri_tuzugu_numbering : orderFaults d_tuzuk_bolge_koruma_birlikleri_tuzugu = [] := by decide
theorem d_tuzuk_bolge_koruma_birlikleri_tuzugu_repealed_refs : repealedRefs d_tuzuk_bolge_koruma_birlikleri_tuzugu = [] := by decide

/-- BRT KURUMU SINAV TÜZÜĞÜ -/
def d_tuzuk_brt_kurumu_sinav_tuzugu : Instr :=
  { id := "tuzuk-brt-kurumu-sinav-tuzugu",
    sections := Sec.s_tuzuk_brt_kurumu_sinav_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-50-1983", 4588)],
    crossRefs := [] }

theorem d_tuzuk_brt_kurumu_sinav_tuzugu_internal_faults : internalFaults d_tuzuk_brt_kurumu_sinav_tuzugu = [] := by decide
theorem d_tuzuk_brt_kurumu_sinav_tuzugu_external_faults : externalFaults docIndex d_tuzuk_brt_kurumu_sinav_tuzugu = [] := by decide
theorem d_tuzuk_brt_kurumu_sinav_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_brt_kurumu_sinav_tuzugu = [] := by decide
theorem d_tuzuk_brt_kurumu_sinav_tuzugu_numbering : orderFaults d_tuzuk_brt_kurumu_sinav_tuzugu = [] := by decide
theorem d_tuzuk_brt_kurumu_sinav_tuzugu_repealed_refs : repealedRefs d_tuzuk_brt_kurumu_sinav_tuzugu = [] := by decide

/-- BURS TÜZÜĞÜ -/
def d_tuzuk_burs_tuzugu : Instr :=
  { id := "tuzuk-burs-tuzugu",
    sections := Sec.s_tuzuk_burs_tuzugu,
    internalRefs := [("body:2", "body:11", 10), ("body:2", "body:24", 23), ("body:2", "body:5", 4), ("body:2", "body:10", 9), ("body:2", "body:5", 4), ("body:6", "body:5", 4), ("body:6", "body:5", 4), ("body:6", "body:8", 7), ("body:7", "body:5", 4), ("body:8", "body:6", 5), ("body:10", "body:5", 4), ("body:13", "body:23", 22), ("body:29", "body:5", 4), ("body:30", "body:5", 4), ("body:30", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-12-1990", 3835)],
    crossRefs := [("baslangic", "yasa-12-1990", Sec.s_yasa_12_1990, "body:12", 11)] }

theorem d_tuzuk_burs_tuzugu_internal_faults : internalFaults d_tuzuk_burs_tuzugu = [] := by decide
theorem d_tuzuk_burs_tuzugu_external_faults : externalFaults docIndex d_tuzuk_burs_tuzugu = [] := by decide
theorem d_tuzuk_burs_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_burs_tuzugu = [] := by decide
theorem d_tuzuk_burs_tuzugu_numbering : orderFaults d_tuzuk_burs_tuzugu = [] := by decide
theorem d_tuzuk_burs_tuzugu_repealed_refs : repealedRefs d_tuzuk_burs_tuzugu = [] := by decide
theorem d_tuzuk_burs_tuzugu_cross_faults : crossFaults d_tuzuk_burs_tuzugu = [] := by decide
theorem d_tuzuk_burs_tuzugu_cross_repealed : crossRepealed d_tuzuk_burs_tuzugu = [] := by decide

/-- BÜYÜK YAKMA TESİSLERİNDEN KAYNAKLANAN HAVA KİRLETİCİ EMİSYONLARININ SINIRLANDIRILMASI TÜZÜĞÜ -/
def d_tuzuk_buyuk_yakma_tesislerinden_kaynaklanan_hava_kirletici_emisyon : Instr :=
  { id := "tuzuk-buyuk-yakma-tesislerinden-kaynaklanan-hava-kirletici-emisyon",
    sections := Sec.s_tuzuk_buyuk_yakma_tesislerinden_kaynaklanan_hava_kirletici_emisyon,
    internalRefs := [("body:2", "body:14", 13), ("body:2", "body:14", 13), ("body:13", "body:13", 12), ("body:14", "body:13", 12), ("body:14", "body:11", 10), ("body:19", "body:7", 6), ("ek", "body:7", 6), ("ek", "body:8", 7)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 3983)],
    crossRefs := [("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:36", 35)] }

theorem d_tuzuk_buyuk_yakma_tesislerinden_kaynaklanan_hava_kirletici_emisyon_internal_faults : internalFaults d_tuzuk_buyuk_yakma_tesislerinden_kaynaklanan_hava_kirletici_emisyon = [] := by decide
theorem d_tuzuk_buyuk_yakma_tesislerinden_kaynaklanan_hava_kirletici_emisyon_external_faults : externalFaults docIndex d_tuzuk_buyuk_yakma_tesislerinden_kaynaklanan_hava_kirletici_emisyon = [] := by decide
theorem d_tuzuk_buyuk_yakma_tesislerinden_kaynaklanan_hava_kirletici_emisyon_parent_faults : parentFaults docIndex d_tuzuk_buyuk_yakma_tesislerinden_kaynaklanan_hava_kirletici_emisyon = [] := by decide
theorem d_tuzuk_buyuk_yakma_tesislerinden_kaynaklanan_hava_kirletici_emisyon_numbering : orderFaults d_tuzuk_buyuk_yakma_tesislerinden_kaynaklanan_hava_kirletici_emisyon = [] := by decide
theorem d_tuzuk_buyuk_yakma_tesislerinden_kaynaklanan_hava_kirletici_emisyon_repealed_refs : repealedRefs d_tuzuk_buyuk_yakma_tesislerinden_kaynaklanan_hava_kirletici_emisyon = [] := by decide
theorem d_tuzuk_buyuk_yakma_tesislerinden_kaynaklanan_hava_kirletici_emisyon_cross_faults : crossFaults d_tuzuk_buyuk_yakma_tesislerinden_kaynaklanan_hava_kirletici_emisyon = [] := by decide
theorem d_tuzuk_buyuk_yakma_tesislerinden_kaynaklanan_hava_kirletici_emisyon_cross_repealed : crossRepealed d_tuzuk_buyuk_yakma_tesislerinden_kaynaklanan_hava_kirletici_emisyon = [] := by decide

/-- ÇALIŞMA VE SOSYAL GÜVENLİK DANIŞMA MECLİSİNİN OLUŞUMU TOPLANMASI VE ÇALIŞMA ESASLARI TÜZÜĞÜ -/
def d_tuzuk_calisma_ve_sosyal_guvenlik_danisma_meclisinin_olusumu_toplan : Instr :=
  { id := "tuzuk-calisma-ve-sosyal-guvenlik-danisma-meclisinin-olusumu-toplan",
    sections := Sec.s_tuzuk_calisma_ve_sosyal_guvenlik_danisma_meclisinin_olusumu_toplan,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-35-2000", 4397)],
    crossRefs := [] }

theorem d_tuzuk_calisma_ve_sosyal_guvenlik_danisma_meclisinin_olusumu_toplan_internal_faults : internalFaults d_tuzuk_calisma_ve_sosyal_guvenlik_danisma_meclisinin_olusumu_toplan = [] := by decide
theorem d_tuzuk_calisma_ve_sosyal_guvenlik_danisma_meclisinin_olusumu_toplan_external_faults : externalFaults docIndex d_tuzuk_calisma_ve_sosyal_guvenlik_danisma_meclisinin_olusumu_toplan = [] := by decide
theorem d_tuzuk_calisma_ve_sosyal_guvenlik_danisma_meclisinin_olusumu_toplan_parent_faults : parentFaults docIndex d_tuzuk_calisma_ve_sosyal_guvenlik_danisma_meclisinin_olusumu_toplan = [] := by decide
theorem d_tuzuk_calisma_ve_sosyal_guvenlik_danisma_meclisinin_olusumu_toplan_numbering : orderFaults d_tuzuk_calisma_ve_sosyal_guvenlik_danisma_meclisinin_olusumu_toplan = [] := by decide
theorem d_tuzuk_calisma_ve_sosyal_guvenlik_danisma_meclisinin_olusumu_toplan_repealed_refs : repealedRefs d_tuzuk_calisma_ve_sosyal_guvenlik_danisma_meclisinin_olusumu_toplan = [] := by decide

/-- CEP BÖLGELER TÜZÜĞÜ -/
def d_tuzuk_cep_bolgeler_tuzugu : Instr :=
  { id := "tuzuk-cep-bolgeler-tuzugu",
    sections := Sec.s_tuzuk_cep_bolgeler_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-8-2009", 4794)],
    crossRefs := [("baslangic", "yasa-8-2009", Sec.s_yasa_8_2009, "body:5", 4)] }

theorem d_tuzuk_cep_bolgeler_tuzugu_internal_faults : internalFaults d_tuzuk_cep_bolgeler_tuzugu = [] := by decide
theorem d_tuzuk_cep_bolgeler_tuzugu_external_faults : externalFaults docIndex d_tuzuk_cep_bolgeler_tuzugu = [] := by decide
theorem d_tuzuk_cep_bolgeler_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_cep_bolgeler_tuzugu = [] := by decide
theorem d_tuzuk_cep_bolgeler_tuzugu_numbering : orderFaults d_tuzuk_cep_bolgeler_tuzugu = [] := by decide
theorem d_tuzuk_cep_bolgeler_tuzugu_repealed_refs : repealedRefs d_tuzuk_cep_bolgeler_tuzugu = [] := by decide
theorem d_tuzuk_cep_bolgeler_tuzugu_cross_faults : crossFaults d_tuzuk_cep_bolgeler_tuzugu = [] := by decide
theorem d_tuzuk_cep_bolgeler_tuzugu_cross_repealed : crossRepealed d_tuzuk_cep_bolgeler_tuzugu = [] := by decide

/-- ÇEVRESEL ETKİ DEĞERLENDİRMESİ (ÇED) TÜZÜĞÜ -/
def d_tuzuk_cevresel_etki_degerlendirmesi_ced_tuzugu : Instr :=
  { id := "tuzuk-cevresel-etki-degerlendirmesi-ced-tuzugu",
    sections := Sec.s_tuzuk_cevresel_etki_degerlendirmesi_ced_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 3983)],
    crossRefs := [("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:13", 12)] }

theorem d_tuzuk_cevresel_etki_degerlendirmesi_ced_tuzugu_internal_faults : internalFaults d_tuzuk_cevresel_etki_degerlendirmesi_ced_tuzugu = [] := by decide
theorem d_tuzuk_cevresel_etki_degerlendirmesi_ced_tuzugu_external_faults : externalFaults docIndex d_tuzuk_cevresel_etki_degerlendirmesi_ced_tuzugu = [] := by decide
theorem d_tuzuk_cevresel_etki_degerlendirmesi_ced_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_cevresel_etki_degerlendirmesi_ced_tuzugu = [] := by decide
theorem d_tuzuk_cevresel_etki_degerlendirmesi_ced_tuzugu_numbering : orderFaults d_tuzuk_cevresel_etki_degerlendirmesi_ced_tuzugu = [] := by decide
theorem d_tuzuk_cevresel_etki_degerlendirmesi_ced_tuzugu_repealed_refs : repealedRefs d_tuzuk_cevresel_etki_degerlendirmesi_ced_tuzugu = [] := by decide
theorem d_tuzuk_cevresel_etki_degerlendirmesi_ced_tuzugu_cross_faults : crossFaults d_tuzuk_cevresel_etki_degerlendirmesi_ced_tuzugu = [] := by decide
theorem d_tuzuk_cevresel_etki_degerlendirmesi_ced_tuzugu_cross_repealed : crossRepealed d_tuzuk_cevresel_etki_degerlendirmesi_ced_tuzugu = [] := by decide

/-- ÇEVRESEL GÜRÜLTÜ DEĞERLENDİRMESİ VE YÖNETİMİ TÜZÜĞÜ -/
def d_tuzuk_cevresel_gurultu_degerlendirmesi_ve_yonetimi_tuzugu : Instr :=
  { id := "tuzuk-cevresel-gurultu-degerlendirmesi-ve-yonetimi-tuzugu",
    sections := Sec.s_tuzuk_cevresel_gurultu_degerlendirmesi_ve_yonetimi_tuzugu,
    internalRefs := [("body:2", "body:20", 19), ("body:4", "body:4", 3), ("body:7", "body:24", 23), ("body:9", "body:24", 23), ("body:11", "body:20", 19), ("body:20", "body:19", 18), ("body:20", "body:20", 19), ("body:20", "body:5", 4), ("ek", "body:20", 19), ("ek", "body:7", 6), ("ek", "body:7", 6), ("ek", "body:2", 1), ("ek", "body:27", 26), ("ek", "body:20", 19)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 3983)],
    crossRefs := [("body:13", "yasa-18-2012", Sec.s_yasa_18_2012, "body:36", 35), ("body:14", "yasa-18-2012", Sec.s_yasa_18_2012, "body:36", 35), ("body:15", "yasa-18-2012", Sec.s_yasa_18_2012, "body:36", 35), ("body:21", "yasa-18-2012", Sec.s_yasa_18_2012, "body:36", 35), ("body:21", "yasa-18-2012", Sec.s_yasa_18_2012, "body:36", 35), ("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:59", 58)] }

theorem d_tuzuk_cevresel_gurultu_degerlendirmesi_ve_yonetimi_tuzugu_internal_faults : internalFaults d_tuzuk_cevresel_gurultu_degerlendirmesi_ve_yonetimi_tuzugu = [] := by decide
theorem d_tuzuk_cevresel_gurultu_degerlendirmesi_ve_yonetimi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_cevresel_gurultu_degerlendirmesi_ve_yonetimi_tuzugu = [] := by decide
theorem d_tuzuk_cevresel_gurultu_degerlendirmesi_ve_yonetimi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_cevresel_gurultu_degerlendirmesi_ve_yonetimi_tuzugu = [] := by decide
theorem d_tuzuk_cevresel_gurultu_degerlendirmesi_ve_yonetimi_tuzugu_numbering : orderFaults d_tuzuk_cevresel_gurultu_degerlendirmesi_ve_yonetimi_tuzugu = [] := by decide
theorem d_tuzuk_cevresel_gurultu_degerlendirmesi_ve_yonetimi_tuzugu_repealed_refs : repealedRefs d_tuzuk_cevresel_gurultu_degerlendirmesi_ve_yonetimi_tuzugu = [] := by decide
theorem d_tuzuk_cevresel_gurultu_degerlendirmesi_ve_yonetimi_tuzugu_cross_faults : crossFaults d_tuzuk_cevresel_gurultu_degerlendirmesi_ve_yonetimi_tuzugu = [] := by decide
theorem d_tuzuk_cevresel_gurultu_degerlendirmesi_ve_yonetimi_tuzugu_cross_repealed : crossRepealed d_tuzuk_cevresel_gurultu_degerlendirmesi_ve_yonetimi_tuzugu = [] := by decide

/-- CEZAEVİ PERSONELİ KILIK VE KIYAFET TÜZÜĞÜ -/
def d_tuzuk_cezaevi_personeli_kilik_ve_kiyafet_tuzugu : Instr :=
  { id := "tuzuk-cezaevi-personeli-kilik-ve-kiyafet-tuzugu",
    sections := Sec.s_tuzuk_cezaevi_personeli_kilik_ve_kiyafet_tuzugu,
    internalRefs := [("body:8", "body:9", 7), ("body:9", "body:8", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-45-1988", 4530)],
    crossRefs := [("baslangic", "yasa-45-1988", Sec.s_yasa_45_1988, "body:9A", 10)] }

theorem d_tuzuk_cezaevi_personeli_kilik_ve_kiyafet_tuzugu_internal_faults : internalFaults d_tuzuk_cezaevi_personeli_kilik_ve_kiyafet_tuzugu = [] := by decide
theorem d_tuzuk_cezaevi_personeli_kilik_ve_kiyafet_tuzugu_external_faults : externalFaults docIndex d_tuzuk_cezaevi_personeli_kilik_ve_kiyafet_tuzugu = [] := by decide
theorem d_tuzuk_cezaevi_personeli_kilik_ve_kiyafet_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_cezaevi_personeli_kilik_ve_kiyafet_tuzugu = [] := by decide
theorem d_tuzuk_cezaevi_personeli_kilik_ve_kiyafet_tuzugu_numbering : orderFaults d_tuzuk_cezaevi_personeli_kilik_ve_kiyafet_tuzugu = [] := by decide
theorem d_tuzuk_cezaevi_personeli_kilik_ve_kiyafet_tuzugu_repealed_refs : repealedRefs d_tuzuk_cezaevi_personeli_kilik_ve_kiyafet_tuzugu = [] := by decide
theorem d_tuzuk_cezaevi_personeli_kilik_ve_kiyafet_tuzugu_cross_faults : crossFaults d_tuzuk_cezaevi_personeli_kilik_ve_kiyafet_tuzugu = [] := by decide
theorem d_tuzuk_cezaevi_personeli_kilik_ve_kiyafet_tuzugu_cross_repealed : crossRepealed d_tuzuk_cezaevi_personeli_kilik_ve_kiyafet_tuzugu = [] := by decide

/-- CEZAEVİ TÜZÜĞÜ -/
def d_tuzuk_cezaevi_tuzugu : Instr :=
  { id := "tuzuk-cezaevi-tuzugu",
    sections := Sec.s_tuzuk_cezaevi_tuzugu,
    internalRefs := [("body:83", "body:119", 108)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-286", 4959)],
    crossRefs := [("baslangic", "yasa-fasil-286", Sec.s_yasa_fasil_286, "body:4", 3)] }

theorem d_tuzuk_cezaevi_tuzugu_internal_faults : internalFaults d_tuzuk_cezaevi_tuzugu = [] := by decide
theorem d_tuzuk_cezaevi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_cezaevi_tuzugu = [] := by decide
theorem d_tuzuk_cezaevi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_cezaevi_tuzugu = [] := by decide
theorem d_tuzuk_cezaevi_tuzugu_numbering : orderFaults d_tuzuk_cezaevi_tuzugu = [] := by decide
theorem d_tuzuk_cezaevi_tuzugu_repealed_refs : repealedRefs d_tuzuk_cezaevi_tuzugu = [] := by decide
theorem d_tuzuk_cezaevi_tuzugu_cross_faults : crossFaults d_tuzuk_cezaevi_tuzugu = [] := by decide
theorem d_tuzuk_cezaevi_tuzugu_cross_repealed : crossRepealed d_tuzuk_cezaevi_tuzugu = [] := by decide

/-- ÇIRAKLIK EĞİTİMİNİN ESAS VE USULLERİ TÜZÜĞÜ -/
def d_tuzuk_ciraklik_egitiminin_esas_ve_usulleri_tuzugu : Instr :=
  { id := "tuzuk-ciraklik-egitiminin-esas-ve-usulleri-tuzugu",
    sections := Sec.s_tuzuk_ciraklik_egitiminin_esas_ve_usulleri_tuzugu,
    internalRefs := [("body:10", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-28-1988", 4218)],
    crossRefs := [("body:2", "yasa-28-1988", Sec.s_yasa_28_1988, "body:5", 4), ("baslangic", "yasa-28-1988", Sec.s_yasa_28_1988, "body:10", 9)] }

theorem d_tuzuk_ciraklik_egitiminin_esas_ve_usulleri_tuzugu_internal_faults : internalFaults d_tuzuk_ciraklik_egitiminin_esas_ve_usulleri_tuzugu = [] := by decide
theorem d_tuzuk_ciraklik_egitiminin_esas_ve_usulleri_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ciraklik_egitiminin_esas_ve_usulleri_tuzugu = [] := by decide
theorem d_tuzuk_ciraklik_egitiminin_esas_ve_usulleri_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ciraklik_egitiminin_esas_ve_usulleri_tuzugu = [] := by decide
theorem d_tuzuk_ciraklik_egitiminin_esas_ve_usulleri_tuzugu_numbering : orderFaults d_tuzuk_ciraklik_egitiminin_esas_ve_usulleri_tuzugu = [] := by decide
theorem d_tuzuk_ciraklik_egitiminin_esas_ve_usulleri_tuzugu_repealed_refs : repealedRefs d_tuzuk_ciraklik_egitiminin_esas_ve_usulleri_tuzugu = [] := by decide
theorem d_tuzuk_ciraklik_egitiminin_esas_ve_usulleri_tuzugu_cross_faults : crossFaults d_tuzuk_ciraklik_egitiminin_esas_ve_usulleri_tuzugu = [] := by decide
theorem d_tuzuk_ciraklik_egitiminin_esas_ve_usulleri_tuzugu_cross_repealed : crossRepealed d_tuzuk_ciraklik_egitiminin_esas_ve_usulleri_tuzugu = [] := by decide

/-- ÇIRAKLIK, MESLEKİ VE TEKNİK EĞİTİMİ GELİŞTİRME VE YAYGINLAŞTIRMA FONU TÜZÜĞÜ -/
def d_tuzuk_ciraklik_mesleki_ve_teknik_egitimi_gelistirme_ve_yayginlasti : Instr :=
  { id := "tuzuk-ciraklik-mesleki-ve-teknik-egitimi-gelistirme-ve-yayginlasti",
    sections := Sec.s_tuzuk_ciraklik_mesleki_ve_teknik_egitimi_gelistirme_ve_yayginlasti,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-28-1988", 4218)],
    crossRefs := [] }

theorem d_tuzuk_ciraklik_mesleki_ve_teknik_egitimi_gelistirme_ve_yayginlasti_internal_faults : internalFaults d_tuzuk_ciraklik_mesleki_ve_teknik_egitimi_gelistirme_ve_yayginlasti = [] := by decide
theorem d_tuzuk_ciraklik_mesleki_ve_teknik_egitimi_gelistirme_ve_yayginlasti_external_faults : externalFaults docIndex d_tuzuk_ciraklik_mesleki_ve_teknik_egitimi_gelistirme_ve_yayginlasti = [] := by decide
theorem d_tuzuk_ciraklik_mesleki_ve_teknik_egitimi_gelistirme_ve_yayginlasti_parent_faults : parentFaults docIndex d_tuzuk_ciraklik_mesleki_ve_teknik_egitimi_gelistirme_ve_yayginlasti = [] := by decide
theorem d_tuzuk_ciraklik_mesleki_ve_teknik_egitimi_gelistirme_ve_yayginlasti_numbering : orderFaults d_tuzuk_ciraklik_mesleki_ve_teknik_egitimi_gelistirme_ve_yayginlasti = [] := by decide
theorem d_tuzuk_ciraklik_mesleki_ve_teknik_egitimi_gelistirme_ve_yayginlasti_repealed_refs : repealedRefs d_tuzuk_ciraklik_mesleki_ve_teknik_egitimi_gelistirme_ve_yayginlasti = [] := by decide

/-- ÇIRAKLIK SÖZLEŞMESİ YAPILACAK İŞYERİNİN SEÇİMİ, ÖZELLİKLERİ VE SÖZLEŞME ESASLARI TÜZÜĞÜ -/
def d_tuzuk_ciraklik_sozlesmesi_yapilacak_isyerinin_secimi_ozellikleri_v : Instr :=
  { id := "tuzuk-ciraklik-sozlesmesi-yapilacak-isyerinin-secimi-ozellikleri-v",
    sections := Sec.s_tuzuk_ciraklik_sozlesmesi_yapilacak_isyerinin_secimi_ozellikleri_v,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-28-1988", 4218)],
    crossRefs := [("body:2", "yasa-28-1988", Sec.s_yasa_28_1988, "body:5", 4), ("baslangic", "yasa-28-1988", Sec.s_yasa_28_1988, "body:10", 9)] }

theorem d_tuzuk_ciraklik_sozlesmesi_yapilacak_isyerinin_secimi_ozellikleri_v_internal_faults : internalFaults d_tuzuk_ciraklik_sozlesmesi_yapilacak_isyerinin_secimi_ozellikleri_v = [] := by decide
theorem d_tuzuk_ciraklik_sozlesmesi_yapilacak_isyerinin_secimi_ozellikleri_v_external_faults : externalFaults docIndex d_tuzuk_ciraklik_sozlesmesi_yapilacak_isyerinin_secimi_ozellikleri_v = [] := by decide
theorem d_tuzuk_ciraklik_sozlesmesi_yapilacak_isyerinin_secimi_ozellikleri_v_parent_faults : parentFaults docIndex d_tuzuk_ciraklik_sozlesmesi_yapilacak_isyerinin_secimi_ozellikleri_v = [] := by decide
theorem d_tuzuk_ciraklik_sozlesmesi_yapilacak_isyerinin_secimi_ozellikleri_v_numbering : orderFaults d_tuzuk_ciraklik_sozlesmesi_yapilacak_isyerinin_secimi_ozellikleri_v = [] := by decide
theorem d_tuzuk_ciraklik_sozlesmesi_yapilacak_isyerinin_secimi_ozellikleri_v_repealed_refs : repealedRefs d_tuzuk_ciraklik_sozlesmesi_yapilacak_isyerinin_secimi_ozellikleri_v = [] := by decide
theorem d_tuzuk_ciraklik_sozlesmesi_yapilacak_isyerinin_secimi_ozellikleri_v_cross_faults : crossFaults d_tuzuk_ciraklik_sozlesmesi_yapilacak_isyerinin_secimi_ozellikleri_v = [] := by decide
theorem d_tuzuk_ciraklik_sozlesmesi_yapilacak_isyerinin_secimi_ozellikleri_v_cross_repealed : crossRepealed d_tuzuk_ciraklik_sozlesmesi_yapilacak_isyerinin_secimi_ozellikleri_v = [] := by decide

/-- ÇIRAKLIK VE İŞLETMELERDE YAPILAN MESLEK EĞİTİMİNİN DENETİM TÜZÜĞÜ -/
def d_tuzuk_ciraklik_ve_isletmelerde_yapilan_meslek_egitiminin_denetim_t : Instr :=
  { id := "tuzuk-ciraklik-ve-isletmelerde-yapilan-meslek-egitiminin-denetim-t",
    sections := Sec.s_tuzuk_ciraklik_ve_isletmelerde_yapilan_meslek_egitiminin_denetim_t,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-28-1988", 4218)],
    crossRefs := [] }

theorem d_tuzuk_ciraklik_ve_isletmelerde_yapilan_meslek_egitiminin_denetim_t_internal_faults : internalFaults d_tuzuk_ciraklik_ve_isletmelerde_yapilan_meslek_egitiminin_denetim_t = [] := by decide
theorem d_tuzuk_ciraklik_ve_isletmelerde_yapilan_meslek_egitiminin_denetim_t_external_faults : externalFaults docIndex d_tuzuk_ciraklik_ve_isletmelerde_yapilan_meslek_egitiminin_denetim_t = [] := by decide
theorem d_tuzuk_ciraklik_ve_isletmelerde_yapilan_meslek_egitiminin_denetim_t_parent_faults : parentFaults docIndex d_tuzuk_ciraklik_ve_isletmelerde_yapilan_meslek_egitiminin_denetim_t = [] := by decide
theorem d_tuzuk_ciraklik_ve_isletmelerde_yapilan_meslek_egitiminin_denetim_t_numbering : orderFaults d_tuzuk_ciraklik_ve_isletmelerde_yapilan_meslek_egitiminin_denetim_t = [] := by decide
theorem d_tuzuk_ciraklik_ve_isletmelerde_yapilan_meslek_egitiminin_denetim_t_repealed_refs : repealedRefs d_tuzuk_ciraklik_ve_isletmelerde_yapilan_meslek_egitiminin_denetim_t = [] := by decide

/-- ÇIRAKLIK VE MESLEK EĞİTİMİ KURULU ÇALIŞMA ESASLARI TÜZÜĞÜ -/
def d_tuzuk_ciraklik_ve_meslek_egitimi_kurulu_calisma_esaslari_tuzugu : Instr :=
  { id := "tuzuk-ciraklik-ve-meslek-egitimi-kurulu-calisma-esaslari-tuzugu",
    sections := Sec.s_tuzuk_ciraklik_ve_meslek_egitimi_kurulu_calisma_esaslari_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-28-1988", 4218)],
    crossRefs := [] }

theorem d_tuzuk_ciraklik_ve_meslek_egitimi_kurulu_calisma_esaslari_tuzugu_internal_faults : internalFaults d_tuzuk_ciraklik_ve_meslek_egitimi_kurulu_calisma_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_ciraklik_ve_meslek_egitimi_kurulu_calisma_esaslari_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ciraklik_ve_meslek_egitimi_kurulu_calisma_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_ciraklik_ve_meslek_egitimi_kurulu_calisma_esaslari_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ciraklik_ve_meslek_egitimi_kurulu_calisma_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_ciraklik_ve_meslek_egitimi_kurulu_calisma_esaslari_tuzugu_numbering : orderFaults d_tuzuk_ciraklik_ve_meslek_egitimi_kurulu_calisma_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_ciraklik_ve_meslek_egitimi_kurulu_calisma_esaslari_tuzugu_repealed_refs : repealedRefs d_tuzuk_ciraklik_ve_meslek_egitimi_kurulu_calisma_esaslari_tuzugu = [] := by decide

/-- COĞRAFİ İŞARETLER VE GELENEKSEL ÖZELLİKLİ ÜRÜN ADLARININ KORUNMASI TÜZÜĞÜ -/
def d_tuzuk_cografi_isaretler_ve_geleneksel_ozellikli_urun_adlarinin_kor : Instr :=
  { id := "tuzuk-cografi-isaretler-ve-geleneksel-ozellikli-urun-adlarinin-kor",
    sections := Sec.s_tuzuk_cografi_isaretler_ve_geleneksel_ozellikli_urun_adlarinin_kor,
    internalRefs := [],
    externalRefs := [("ek", "yasa-100-2007", 3798), ("ek", "yasa-100-2007", 3798)],
    parentRefs := [("baslik", "yasa-100-2007", 3798)],
    crossRefs := [("ek", "yasa-100-2007", Sec.s_yasa_100_2007, "body:19", 18), ("ek", "yasa-100-2007", Sec.s_yasa_100_2007, "body:19", 18), ("baslangic", "yasa-100-2007", Sec.s_yasa_100_2007, "body:38", 37)] }

theorem d_tuzuk_cografi_isaretler_ve_geleneksel_ozellikli_urun_adlarinin_kor_internal_faults : internalFaults d_tuzuk_cografi_isaretler_ve_geleneksel_ozellikli_urun_adlarinin_kor = [] := by decide
theorem d_tuzuk_cografi_isaretler_ve_geleneksel_ozellikli_urun_adlarinin_kor_external_faults : externalFaults docIndex d_tuzuk_cografi_isaretler_ve_geleneksel_ozellikli_urun_adlarinin_kor = [] := by decide
theorem d_tuzuk_cografi_isaretler_ve_geleneksel_ozellikli_urun_adlarinin_kor_parent_faults : parentFaults docIndex d_tuzuk_cografi_isaretler_ve_geleneksel_ozellikli_urun_adlarinin_kor = [] := by decide
theorem d_tuzuk_cografi_isaretler_ve_geleneksel_ozellikli_urun_adlarinin_kor_numbering : orderFaults d_tuzuk_cografi_isaretler_ve_geleneksel_ozellikli_urun_adlarinin_kor = [] := by decide
theorem d_tuzuk_cografi_isaretler_ve_geleneksel_ozellikli_urun_adlarinin_kor_repealed_refs : repealedRefs d_tuzuk_cografi_isaretler_ve_geleneksel_ozellikli_urun_adlarinin_kor = [] := by decide
theorem d_tuzuk_cografi_isaretler_ve_geleneksel_ozellikli_urun_adlarinin_kor_cross_faults : crossFaults d_tuzuk_cografi_isaretler_ve_geleneksel_ozellikli_urun_adlarinin_kor = [] := by decide
theorem d_tuzuk_cografi_isaretler_ve_geleneksel_ozellikli_urun_adlarinin_kor_cross_repealed : crossRepealed d_tuzuk_cografi_isaretler_ve_geleneksel_ozellikli_urun_adlarinin_kor = [] := by decide

/-- CUMHURBAŞKANLIĞI SENFONİ ORKESTRASI KABUL SINAVI TÜZÜĞÜ -/
def d_tuzuk_cumhurbaskanligi_senfoni_orkestrasi_kabul_sinavi_tuzugu : Instr :=
  { id := "tuzuk-cumhurbaskanligi-senfoni-orkestrasi-kabul-sinavi-tuzugu",
    sections := Sec.s_tuzuk_cumhurbaskanligi_senfoni_orkestrasi_kabul_sinavi_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-41-2014", 4487)],
    crossRefs := [("baslangic", "yasa-41-2014", Sec.s_yasa_41_2014, "body:16", 15)] }

theorem d_tuzuk_cumhurbaskanligi_senfoni_orkestrasi_kabul_sinavi_tuzugu_internal_faults : internalFaults d_tuzuk_cumhurbaskanligi_senfoni_orkestrasi_kabul_sinavi_tuzugu = [] := by decide
theorem d_tuzuk_cumhurbaskanligi_senfoni_orkestrasi_kabul_sinavi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_cumhurbaskanligi_senfoni_orkestrasi_kabul_sinavi_tuzugu = [] := by decide
theorem d_tuzuk_cumhurbaskanligi_senfoni_orkestrasi_kabul_sinavi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_cumhurbaskanligi_senfoni_orkestrasi_kabul_sinavi_tuzugu = [] := by decide
theorem d_tuzuk_cumhurbaskanligi_senfoni_orkestrasi_kabul_sinavi_tuzugu_numbering : orderFaults d_tuzuk_cumhurbaskanligi_senfoni_orkestrasi_kabul_sinavi_tuzugu = [] := by decide
theorem d_tuzuk_cumhurbaskanligi_senfoni_orkestrasi_kabul_sinavi_tuzugu_repealed_refs : repealedRefs d_tuzuk_cumhurbaskanligi_senfoni_orkestrasi_kabul_sinavi_tuzugu = [] := by decide
theorem d_tuzuk_cumhurbaskanligi_senfoni_orkestrasi_kabul_sinavi_tuzugu_cross_faults : crossFaults d_tuzuk_cumhurbaskanligi_senfoni_orkestrasi_kabul_sinavi_tuzugu = [] := by decide
theorem d_tuzuk_cumhurbaskanligi_senfoni_orkestrasi_kabul_sinavi_tuzugu_cross_repealed : crossRepealed d_tuzuk_cumhurbaskanligi_senfoni_orkestrasi_kabul_sinavi_tuzugu = [] := by decide

/-- CUMHURİYET MECLİSİ İÇTÜZÜĞÜ -/
def d_tuzuk_cumhuriyet_meclisi_ictuzugu : Instr :=
  { id := "tuzuk-cumhuriyet-meclisi-ictuzugu",
    sections := Sec.s_tuzuk_cumhuriyet_meclisi_ictuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)],
    crossRefs := [("body:98", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:79", 78), ("body:100", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:146", 145), ("body:133", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:86", 85), ("body:157", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:81", 80), ("body:179", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:95", 94), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:95", 94)] }

theorem d_tuzuk_cumhuriyet_meclisi_ictuzugu_internal_faults : internalFaults d_tuzuk_cumhuriyet_meclisi_ictuzugu = [] := by decide
theorem d_tuzuk_cumhuriyet_meclisi_ictuzugu_external_faults : externalFaults docIndex d_tuzuk_cumhuriyet_meclisi_ictuzugu = [] := by decide
theorem d_tuzuk_cumhuriyet_meclisi_ictuzugu_parent_faults : parentFaults docIndex d_tuzuk_cumhuriyet_meclisi_ictuzugu = [("baslik", "")] := by decide
theorem d_tuzuk_cumhuriyet_meclisi_ictuzugu_numbering : orderFaults d_tuzuk_cumhuriyet_meclisi_ictuzugu = [] := by decide
theorem d_tuzuk_cumhuriyet_meclisi_ictuzugu_repealed_refs : repealedRefs d_tuzuk_cumhuriyet_meclisi_ictuzugu = [] := by decide
theorem d_tuzuk_cumhuriyet_meclisi_ictuzugu_cross_faults : crossFaults d_tuzuk_cumhuriyet_meclisi_ictuzugu = [] := by decide
theorem d_tuzuk_cumhuriyet_meclisi_ictuzugu_cross_repealed : crossRepealed d_tuzuk_cumhuriyet_meclisi_ictuzugu = [] := by decide

/-- "D" SINIFI AKARYAKITIN NAKLİYESİ, İTHALİ, DEPOLANMASININ DÜZENLENMESİ, MUHAFAZA EDİLMESİ, SATIŞI VE GAZ TÜPLERİNİN DENETLENMESİ TÜZÜĞÜ -/
def d_tuzuk_d_sinifi_akaryakitin_nakliyesi_ithali_depolanmasinin_duzenle : Instr :=
  { id := "tuzuk-d-sinifi-akaryakitin-nakliyesi-ithali-depolanmasinin-duzenle",
    sections := Sec.s_tuzuk_d_sinifi_akaryakitin_nakliyesi_ithali_depolanmasinin_duzenle,
    internalRefs := [],
    externalRefs := [("body:2", "yasa-33-1977", 4345), ("body:2", "yasa-33-1977", 4345)],
    parentRefs := [("baslik", "yasa-33-1977", 4345)],
    crossRefs := [("body:2", "yasa-33-1977", Sec.s_yasa_33_1977, "body:3", 1), ("body:2", "yasa-33-1977", Sec.s_yasa_33_1977, "body:3", 1), ("body:2", "yasa-33-1977", Sec.s_yasa_33_1977, "body:3", 1), ("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 7)] }

theorem d_tuzuk_d_sinifi_akaryakitin_nakliyesi_ithali_depolanmasinin_duzenle_internal_faults : internalFaults d_tuzuk_d_sinifi_akaryakitin_nakliyesi_ithali_depolanmasinin_duzenle = [] := by decide
theorem d_tuzuk_d_sinifi_akaryakitin_nakliyesi_ithali_depolanmasinin_duzenle_external_faults : externalFaults docIndex d_tuzuk_d_sinifi_akaryakitin_nakliyesi_ithali_depolanmasinin_duzenle = [] := by decide
theorem d_tuzuk_d_sinifi_akaryakitin_nakliyesi_ithali_depolanmasinin_duzenle_parent_faults : parentFaults docIndex d_tuzuk_d_sinifi_akaryakitin_nakliyesi_ithali_depolanmasinin_duzenle = [] := by decide
theorem d_tuzuk_d_sinifi_akaryakitin_nakliyesi_ithali_depolanmasinin_duzenle_numbering : orderFaults d_tuzuk_d_sinifi_akaryakitin_nakliyesi_ithali_depolanmasinin_duzenle = [] := by decide
theorem d_tuzuk_d_sinifi_akaryakitin_nakliyesi_ithali_depolanmasinin_duzenle_repealed_refs : repealedRefs d_tuzuk_d_sinifi_akaryakitin_nakliyesi_ithali_depolanmasinin_duzenle = [] := by decide
theorem d_tuzuk_d_sinifi_akaryakitin_nakliyesi_ithali_depolanmasinin_duzenle_cross_faults : crossFaults d_tuzuk_d_sinifi_akaryakitin_nakliyesi_ithali_depolanmasinin_duzenle = [] := by decide
theorem d_tuzuk_d_sinifi_akaryakitin_nakliyesi_ithali_depolanmasinin_duzenle_cross_repealed : crossRepealed d_tuzuk_d_sinifi_akaryakitin_nakliyesi_ithali_depolanmasinin_duzenle = [] := by decide

/-- DAİMİ İKAMET İZNİ DEĞERLENDİRME KOMİSYONUNUN TOPLANTI VE ÇALIŞMA USUL VE ESASLARI TÜZÜĞÜ -/
def d_tuzuk_daimi_ikamet_izni_degerlendirme_komisyonunun_toplanti_ve_cal : Instr :=
  { id := "tuzuk-daimi-ikamet-izni-degerlendirme-komisyonunun-toplanti-ve-cal",
    sections := Sec.s_tuzuk_daimi_ikamet_izni_degerlendirme_komisyonunun_toplanti_ve_cal,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-51-2015", 4605)],
    parentRefs := [("baslik", "yasa-51-2015", 4605)],
    crossRefs := [("baslangic", "yasa-51-2015", Sec.s_yasa_51_2015, "body:13", 12)] }

theorem d_tuzuk_daimi_ikamet_izni_degerlendirme_komisyonunun_toplanti_ve_cal_internal_faults : internalFaults d_tuzuk_daimi_ikamet_izni_degerlendirme_komisyonunun_toplanti_ve_cal = [] := by decide
theorem d_tuzuk_daimi_ikamet_izni_degerlendirme_komisyonunun_toplanti_ve_cal_external_faults : externalFaults docIndex d_tuzuk_daimi_ikamet_izni_degerlendirme_komisyonunun_toplanti_ve_cal = [] := by decide
theorem d_tuzuk_daimi_ikamet_izni_degerlendirme_komisyonunun_toplanti_ve_cal_parent_faults : parentFaults docIndex d_tuzuk_daimi_ikamet_izni_degerlendirme_komisyonunun_toplanti_ve_cal = [] := by decide
theorem d_tuzuk_daimi_ikamet_izni_degerlendirme_komisyonunun_toplanti_ve_cal_numbering : orderFaults d_tuzuk_daimi_ikamet_izni_degerlendirme_komisyonunun_toplanti_ve_cal = [] := by decide
theorem d_tuzuk_daimi_ikamet_izni_degerlendirme_komisyonunun_toplanti_ve_cal_repealed_refs : repealedRefs d_tuzuk_daimi_ikamet_izni_degerlendirme_komisyonunun_toplanti_ve_cal = [] := by decide
theorem d_tuzuk_daimi_ikamet_izni_degerlendirme_komisyonunun_toplanti_ve_cal_cross_faults : crossFaults d_tuzuk_daimi_ikamet_izni_degerlendirme_komisyonunun_toplanti_ve_cal = [] := by decide
theorem d_tuzuk_daimi_ikamet_izni_degerlendirme_komisyonunun_toplanti_ve_cal_cross_repealed : crossRepealed d_tuzuk_daimi_ikamet_izni_degerlendirme_komisyonunun_toplanti_ve_cal = [] := by decide

/-- DAİMİ İKAMET İZNİ TÜZÜĞÜ -/
def d_tuzuk_daimi_ikamet_izni_tuzugu : Instr :=
  { id := "tuzuk-daimi-ikamet-izni-tuzugu",
    sections := Sec.s_tuzuk_daimi_ikamet_izni_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-2015", 4605)],
    crossRefs := [("baslangic", "yasa-51-2015", Sec.s_yasa_51_2015, "body:13", 12)] }

theorem d_tuzuk_daimi_ikamet_izni_tuzugu_internal_faults : internalFaults d_tuzuk_daimi_ikamet_izni_tuzugu = [] := by decide
theorem d_tuzuk_daimi_ikamet_izni_tuzugu_external_faults : externalFaults docIndex d_tuzuk_daimi_ikamet_izni_tuzugu = [] := by decide
theorem d_tuzuk_daimi_ikamet_izni_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_daimi_ikamet_izni_tuzugu = [] := by decide
theorem d_tuzuk_daimi_ikamet_izni_tuzugu_numbering : orderFaults d_tuzuk_daimi_ikamet_izni_tuzugu = [] := by decide
theorem d_tuzuk_daimi_ikamet_izni_tuzugu_repealed_refs : repealedRefs d_tuzuk_daimi_ikamet_izni_tuzugu = [] := by decide
theorem d_tuzuk_daimi_ikamet_izni_tuzugu_cross_faults : crossFaults d_tuzuk_daimi_ikamet_izni_tuzugu = [] := by decide
theorem d_tuzuk_daimi_ikamet_izni_tuzugu_cross_repealed : crossRepealed d_tuzuk_daimi_ikamet_izni_tuzugu = [] := by decide

/-- DEPREM VE DOĞAL AFET DEĞERLENDİRME VE İZLEME KOMİSYONUNUN ÇALIŞMA USUL VE ESASLARI TÜZÜĞÜ -/
def d_tuzuk_deprem_ve_dogal_afet_degerlendirme_ve_izleme_komisyonunun_ca : Instr :=
  { id := "tuzuk-deprem-ve-dogal-afet-degerlendirme-ve-izleme-komisyonunun-ca",
    sections := Sec.s_tuzuk_deprem_ve_dogal_afet_degerlendirme_ve_izleme_komisyonunun_ca,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-15-2023", 3908)],
    crossRefs := [("body:2", "yasa-15-2023", Sec.s_yasa_15_2023, "body:5", 4), ("baslangic", "yasa-15-2023", Sec.s_yasa_15_2023, "body:6", 5)] }

theorem d_tuzuk_deprem_ve_dogal_afet_degerlendirme_ve_izleme_komisyonunun_ca_internal_faults : internalFaults d_tuzuk_deprem_ve_dogal_afet_degerlendirme_ve_izleme_komisyonunun_ca = [] := by decide
theorem d_tuzuk_deprem_ve_dogal_afet_degerlendirme_ve_izleme_komisyonunun_ca_external_faults : externalFaults docIndex d_tuzuk_deprem_ve_dogal_afet_degerlendirme_ve_izleme_komisyonunun_ca = [] := by decide
theorem d_tuzuk_deprem_ve_dogal_afet_degerlendirme_ve_izleme_komisyonunun_ca_parent_faults : parentFaults docIndex d_tuzuk_deprem_ve_dogal_afet_degerlendirme_ve_izleme_komisyonunun_ca = [] := by decide
theorem d_tuzuk_deprem_ve_dogal_afet_degerlendirme_ve_izleme_komisyonunun_ca_numbering : orderFaults d_tuzuk_deprem_ve_dogal_afet_degerlendirme_ve_izleme_komisyonunun_ca = [] := by decide
theorem d_tuzuk_deprem_ve_dogal_afet_degerlendirme_ve_izleme_komisyonunun_ca_repealed_refs : repealedRefs d_tuzuk_deprem_ve_dogal_afet_degerlendirme_ve_izleme_komisyonunun_ca = [] := by decide
theorem d_tuzuk_deprem_ve_dogal_afet_degerlendirme_ve_izleme_komisyonunun_ca_cross_faults : crossFaults d_tuzuk_deprem_ve_dogal_afet_degerlendirme_ve_izleme_komisyonunun_ca = [] := by decide
theorem d_tuzuk_deprem_ve_dogal_afet_degerlendirme_ve_izleme_komisyonunun_ca_cross_repealed : crossRepealed d_tuzuk_deprem_ve_dogal_afet_degerlendirme_ve_izleme_komisyonunun_ca = [] := by decide

/-- DİJİTAL DÖNÜŞÜM VE ELEKTRONİK DEVLET DANIŞMA KURULUNUN ÇALIŞMASINA İLİŞKİN USUL VE ESASLAR TÜZÜĞÜ -/
def d_tuzuk_dijital_donusum_ve_elektronik_devlet_danisma_kurulunun_calis : Instr :=
  { id := "tuzuk-dijital-donusum-ve-elektronik-devlet-danisma-kurulunun-calis",
    sections := Sec.s_tuzuk_dijital_donusum_ve_elektronik_devlet_danisma_kurulunun_calis,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-76-2023", 4786)],
    crossRefs := [] }

theorem d_tuzuk_dijital_donusum_ve_elektronik_devlet_danisma_kurulunun_calis_internal_faults : internalFaults d_tuzuk_dijital_donusum_ve_elektronik_devlet_danisma_kurulunun_calis = [] := by decide
theorem d_tuzuk_dijital_donusum_ve_elektronik_devlet_danisma_kurulunun_calis_external_faults : externalFaults docIndex d_tuzuk_dijital_donusum_ve_elektronik_devlet_danisma_kurulunun_calis = [] := by decide
theorem d_tuzuk_dijital_donusum_ve_elektronik_devlet_danisma_kurulunun_calis_parent_faults : parentFaults docIndex d_tuzuk_dijital_donusum_ve_elektronik_devlet_danisma_kurulunun_calis = [] := by decide
theorem d_tuzuk_dijital_donusum_ve_elektronik_devlet_danisma_kurulunun_calis_numbering : orderFaults d_tuzuk_dijital_donusum_ve_elektronik_devlet_danisma_kurulunun_calis = [] := by decide
theorem d_tuzuk_dijital_donusum_ve_elektronik_devlet_danisma_kurulunun_calis_repealed_refs : repealedRefs d_tuzuk_dijital_donusum_ve_elektronik_devlet_danisma_kurulunun_calis = [] := by decide

/-- DİJİTAL DÖNÜŞÜM VE ELEKTRONİK DEVLET TEKNİK TEKNİK KURULUNUN ÇALIŞMASINA İLİŞKİN USUL VE ESASLAR TÜZÜĞÜ -/
def d_tuzuk_dijital_donusum_ve_elektronik_devlet_teknik_teknik_kurulunun : Instr :=
  { id := "tuzuk-dijital-donusum-ve-elektronik-devlet-teknik-teknik-kurulunun",
    sections := Sec.s_tuzuk_dijital_donusum_ve_elektronik_devlet_teknik_teknik_kurulunun,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-76-2023", 4786)],
    crossRefs := [] }

theorem d_tuzuk_dijital_donusum_ve_elektronik_devlet_teknik_teknik_kurulunun_internal_faults : internalFaults d_tuzuk_dijital_donusum_ve_elektronik_devlet_teknik_teknik_kurulunun = [] := by decide
theorem d_tuzuk_dijital_donusum_ve_elektronik_devlet_teknik_teknik_kurulunun_external_faults : externalFaults docIndex d_tuzuk_dijital_donusum_ve_elektronik_devlet_teknik_teknik_kurulunun = [] := by decide
theorem d_tuzuk_dijital_donusum_ve_elektronik_devlet_teknik_teknik_kurulunun_parent_faults : parentFaults docIndex d_tuzuk_dijital_donusum_ve_elektronik_devlet_teknik_teknik_kurulunun = [] := by decide
theorem d_tuzuk_dijital_donusum_ve_elektronik_devlet_teknik_teknik_kurulunun_numbering : orderFaults d_tuzuk_dijital_donusum_ve_elektronik_devlet_teknik_teknik_kurulunun = [] := by decide
theorem d_tuzuk_dijital_donusum_ve_elektronik_devlet_teknik_teknik_kurulunun_repealed_refs : repealedRefs d_tuzuk_dijital_donusum_ve_elektronik_devlet_teknik_teknik_kurulunun = [] := by decide

/-- DİN İŞLERİ DAİRESİ SINAV TÜZÜĞÜ -/
def d_tuzuk_din_isleri_dairesi_sinav_tuzugu : Instr :=
  { id := "tuzuk-din-isleri-dairesi-sinav-tuzugu",
    sections := Sec.s_tuzuk_din_isleri_dairesi_sinav_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-29-1993", 4242)],
    crossRefs := [] }

theorem d_tuzuk_din_isleri_dairesi_sinav_tuzugu_internal_faults : internalFaults d_tuzuk_din_isleri_dairesi_sinav_tuzugu = [] := by decide
theorem d_tuzuk_din_isleri_dairesi_sinav_tuzugu_external_faults : externalFaults docIndex d_tuzuk_din_isleri_dairesi_sinav_tuzugu = [] := by decide
theorem d_tuzuk_din_isleri_dairesi_sinav_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_din_isleri_dairesi_sinav_tuzugu = [] := by decide
theorem d_tuzuk_din_isleri_dairesi_sinav_tuzugu_numbering : orderFaults d_tuzuk_din_isleri_dairesi_sinav_tuzugu = [] := by decide
theorem d_tuzuk_din_isleri_dairesi_sinav_tuzugu_repealed_refs : repealedRefs d_tuzuk_din_isleri_dairesi_sinav_tuzugu = [] := by decide

/-- DIŞ İŞLERİ DAİRESİ PERSONELİNİN MİSYONLARDA GÖREVLENDİRİLMELERİNE İLİŞKİN USUL VE ESASLAR TÜZÜĞÜ -/
def d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel : Instr :=
  { id := "tuzuk-dis-isleri-dairesi-personelinin-misyonlarda-gorevlendirilmel",
    sections := Sec.s_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel,
    internalRefs := [("body:2", "body:5", 4), ("body:13", "body:12", 11)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-15-2013", 3904)],
    crossRefs := [("body:19", "yasa-7-1979", Sec.s_yasa_7_1979, "body:100", 125), ("baslangic", "yasa-15-2013", Sec.s_yasa_15_2013, "body:26", 25)] }

theorem d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel_internal_faults : internalFaults d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel = [] := by decide
theorem d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel_external_faults : externalFaults docIndex d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel = [] := by decide
theorem d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel_parent_faults : parentFaults docIndex d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel = [] := by decide
theorem d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel_numbering : orderFaults d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel = [] := by decide
theorem d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel_repealed_refs : repealedRefs d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel = [] := by decide
theorem d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel_cross_faults : crossFaults d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel = [("body:19", "yasa-7-1979", "body:100")] := by decide
theorem d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel_cross_repealed : crossRepealed d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel = [] := by decide

/-- DIŞ TİCARET (DÜZENLEME VE DENETİM) KUZEY KIBRIS TÜRK CUMHURİYETİ'NDEN GÜNEY KIBRISA İHRACAT VE GÜNEY KIBRIS'TAN KUZEY KIBRIS TÜRK CUMHURİYETİNE İTHALAT VE/VEYA GEÇİCİ TÜZÜĞÜ -/
def d_tuzuk_dis_ticaret_duzenleme_ve_denetim_kuzey_kibris_turk_cumhuriye : Instr :=
  { id := "tuzuk-dis-ticaret-duzenleme-ve-denetim-kuzey-kibris-turk-cumhuriye",
    sections := Sec.s_tuzuk_dis_ticaret_duzenleme_ve_denetim_kuzey_kibris_turk_cumhuriye,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-12-1983", 3834)],
    crossRefs := [] }

theorem d_tuzuk_dis_ticaret_duzenleme_ve_denetim_kuzey_kibris_turk_cumhuriye_internal_faults : internalFaults d_tuzuk_dis_ticaret_duzenleme_ve_denetim_kuzey_kibris_turk_cumhuriye = [] := by decide
theorem d_tuzuk_dis_ticaret_duzenleme_ve_denetim_kuzey_kibris_turk_cumhuriye_external_faults : externalFaults docIndex d_tuzuk_dis_ticaret_duzenleme_ve_denetim_kuzey_kibris_turk_cumhuriye = [] := by decide
theorem d_tuzuk_dis_ticaret_duzenleme_ve_denetim_kuzey_kibris_turk_cumhuriye_parent_faults : parentFaults docIndex d_tuzuk_dis_ticaret_duzenleme_ve_denetim_kuzey_kibris_turk_cumhuriye = [] := by decide
theorem d_tuzuk_dis_ticaret_duzenleme_ve_denetim_kuzey_kibris_turk_cumhuriye_numbering : orderFaults d_tuzuk_dis_ticaret_duzenleme_ve_denetim_kuzey_kibris_turk_cumhuriye = [] := by decide
theorem d_tuzuk_dis_ticaret_duzenleme_ve_denetim_kuzey_kibris_turk_cumhuriye_repealed_refs : repealedRefs d_tuzuk_dis_ticaret_duzenleme_ve_denetim_kuzey_kibris_turk_cumhuriye = [] := by decide

/-- DİSTİLE ALKOLLÜ İÇKİLER TÜZÜĞÜ -/
def d_tuzuk_distile_alkollu_ickiler_tuzugu : Instr :=
  { id := "tuzuk-distile-alkollu-ickiler-tuzugu",
    sections := Sec.s_tuzuk_distile_alkollu_ickiler_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-261", 4937)],
    crossRefs := [("baslangic", "yasa-fasil-261", Sec.s_yasa_fasil_261, "body:19", 18)] }

theorem d_tuzuk_distile_alkollu_ickiler_tuzugu_internal_faults : internalFaults d_tuzuk_distile_alkollu_ickiler_tuzugu = [] := by decide
theorem d_tuzuk_distile_alkollu_ickiler_tuzugu_external_faults : externalFaults docIndex d_tuzuk_distile_alkollu_ickiler_tuzugu = [] := by decide
theorem d_tuzuk_distile_alkollu_ickiler_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_distile_alkollu_ickiler_tuzugu = [] := by decide
theorem d_tuzuk_distile_alkollu_ickiler_tuzugu_numbering : orderFaults d_tuzuk_distile_alkollu_ickiler_tuzugu = [] := by decide
theorem d_tuzuk_distile_alkollu_ickiler_tuzugu_repealed_refs : repealedRefs d_tuzuk_distile_alkollu_ickiler_tuzugu = [] := by decide
theorem d_tuzuk_distile_alkollu_ickiler_tuzugu_cross_faults : crossFaults d_tuzuk_distile_alkollu_ickiler_tuzugu = [] := by decide
theorem d_tuzuk_distile_alkollu_ickiler_tuzugu_cross_repealed : crossRepealed d_tuzuk_distile_alkollu_ickiler_tuzugu = [] := by decide

/-- DOĞU AKDENİZ ÜNİVERSİTESİ HAZIRLIK OKULU KURULUŞ, İŞLEYİŞ VE ÇALIŞMA ESASLARI TÜZÜĞÜ -/
def d_tuzuk_dogu_akdeniz_universitesi_hazirlik_okulu_kurulus_isleyis_ve : Instr :=
  { id := "tuzuk-dogu-akdeniz-universitesi-hazirlik-okulu-kurulus-isleyis-ve",
    sections := Sec.s_tuzuk_dogu_akdeniz_universitesi_hazirlik_okulu_kurulus_isleyis_ve,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-1986", 3976)],
    crossRefs := [] }

theorem d_tuzuk_dogu_akdeniz_universitesi_hazirlik_okulu_kurulus_isleyis_ve_internal_faults : internalFaults d_tuzuk_dogu_akdeniz_universitesi_hazirlik_okulu_kurulus_isleyis_ve = [] := by decide
theorem d_tuzuk_dogu_akdeniz_universitesi_hazirlik_okulu_kurulus_isleyis_ve_external_faults : externalFaults docIndex d_tuzuk_dogu_akdeniz_universitesi_hazirlik_okulu_kurulus_isleyis_ve = [] := by decide
theorem d_tuzuk_dogu_akdeniz_universitesi_hazirlik_okulu_kurulus_isleyis_ve_parent_faults : parentFaults docIndex d_tuzuk_dogu_akdeniz_universitesi_hazirlik_okulu_kurulus_isleyis_ve = [] := by decide
theorem d_tuzuk_dogu_akdeniz_universitesi_hazirlik_okulu_kurulus_isleyis_ve_numbering : orderFaults d_tuzuk_dogu_akdeniz_universitesi_hazirlik_okulu_kurulus_isleyis_ve = [] := by decide
theorem d_tuzuk_dogu_akdeniz_universitesi_hazirlik_okulu_kurulus_isleyis_ve_repealed_refs : repealedRefs d_tuzuk_dogu_akdeniz_universitesi_hazirlik_okulu_kurulus_isleyis_ve = [] := by decide

/-- DÖVİZ BÜROLARI KURULUŞ VE FAALİYET ESASLARI TÜZÜĞÜ -/
def d_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu : Instr :=
  { id := "tuzuk-doviz-burolari-kurulus-ve-faaliyet-esaslari-tuzugu",
    sections := Sec.s_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu,
    internalRefs := [("body:7", "body:5", 4), ("body:7", "body:8", 7), ("body:15", "body:5", 4), ("body:20", "body:6", 5), ("body:20", "body:8", 7), ("body:20", "body:8", 7), ("body:20", "body:8", 7), ("body:21", "body:19", 18), ("body:22", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-38-1997", 4426)],
    crossRefs := [("baslangic", "yasa-38-1997", Sec.s_yasa_38_1997, "body:9", 8)] }

theorem d_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu_internal_faults : internalFaults d_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu_external_faults : externalFaults docIndex d_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu_numbering : orderFaults d_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu_repealed_refs : repealedRefs d_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu_cross_faults : crossFaults d_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu_cross_repealed : crossRepealed d_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu = [] := by decide

/-- 2007 Ateşli Silahlar Ruhsat ve Harçlarının Yeniden Belirlenmesi Tüzüğü -/
def d_tuzuk_duzeltme : Instr :=
  { id := "tuzuk-duzeltme",
    sections := Sec.s_tuzuk_duzeltme,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)],
    crossRefs := [] }

theorem d_tuzuk_duzeltme_internal_faults : internalFaults d_tuzuk_duzeltme = [] := by decide
theorem d_tuzuk_duzeltme_external_faults : externalFaults docIndex d_tuzuk_duzeltme = [] := by decide
theorem d_tuzuk_duzeltme_parent_faults : parentFaults docIndex d_tuzuk_duzeltme = [("baslik", "")] := by decide
theorem d_tuzuk_duzeltme_numbering : orderFaults d_tuzuk_duzeltme = [] := by decide
theorem d_tuzuk_duzeltme_repealed_refs : repealedRefs d_tuzuk_duzeltme = [] := by decide

/-- E-VİZE ( ELEKTRONİK VİZE) TÜZÜĞÜ -/
def d_tuzuk_e_vize_elektronik_vize_tuzugu : Instr :=
  { id := "tuzuk-e-vize-elektronik-vize-tuzugu",
    sections := Sec.s_tuzuk_e_vize_elektronik_vize_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-105", 4844)],
    crossRefs := [("baslangic", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:20", 17)] }

theorem d_tuzuk_e_vize_elektronik_vize_tuzugu_internal_faults : internalFaults d_tuzuk_e_vize_elektronik_vize_tuzugu = [] := by decide
theorem d_tuzuk_e_vize_elektronik_vize_tuzugu_external_faults : externalFaults docIndex d_tuzuk_e_vize_elektronik_vize_tuzugu = [] := by decide
theorem d_tuzuk_e_vize_elektronik_vize_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_e_vize_elektronik_vize_tuzugu = [] := by decide
theorem d_tuzuk_e_vize_elektronik_vize_tuzugu_numbering : orderFaults d_tuzuk_e_vize_elektronik_vize_tuzugu = [] := by decide
theorem d_tuzuk_e_vize_elektronik_vize_tuzugu_repealed_refs : repealedRefs d_tuzuk_e_vize_elektronik_vize_tuzugu = [] := by decide
theorem d_tuzuk_e_vize_elektronik_vize_tuzugu_cross_faults : crossFaults d_tuzuk_e_vize_elektronik_vize_tuzugu = [] := by decide
theorem d_tuzuk_e_vize_elektronik_vize_tuzugu_cross_repealed : crossRepealed d_tuzuk_e_vize_elektronik_vize_tuzugu = [] := by decide

/-- ECZACILIK VE ZEHİRLER TÜZÜĞÜ -/
def d_tuzuk_eczacilik_ve_zehirler_tuzugu : Instr :=
  { id := "tuzuk-eczacilik-ve-zehirler-tuzugu",
    sections := Sec.s_tuzuk_eczacilik_ve_zehirler_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-254", 4930)],
    crossRefs := [] }

theorem d_tuzuk_eczacilik_ve_zehirler_tuzugu_internal_faults : internalFaults d_tuzuk_eczacilik_ve_zehirler_tuzugu = [] := by decide
theorem d_tuzuk_eczacilik_ve_zehirler_tuzugu_external_faults : externalFaults docIndex d_tuzuk_eczacilik_ve_zehirler_tuzugu = [] := by decide
theorem d_tuzuk_eczacilik_ve_zehirler_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_eczacilik_ve_zehirler_tuzugu = [] := by decide
theorem d_tuzuk_eczacilik_ve_zehirler_tuzugu_numbering : orderFaults d_tuzuk_eczacilik_ve_zehirler_tuzugu = [] := by decide
theorem d_tuzuk_eczacilik_ve_zehirler_tuzugu_repealed_refs : repealedRefs d_tuzuk_eczacilik_ve_zehirler_tuzugu = [] := by decide

/-- EĞİTSEL KOL ETKİNLİKLERİNİN DERS SAATLERİNE DENKLİĞİ TÜZÜĞÜ -/
def d_tuzuk_egitsel_kol_etkinliklerinin_ders_saatlerine_denkligi_tuzugu : Instr :=
  { id := "tuzuk-egitsel-kol-etkinliklerinin-ders-saatlerine-denkligi-tuzugu",
    sections := Sec.s_tuzuk_egitsel_kol_etkinliklerinin_ders_saatlerine_denkligi_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-25-1985", 4150)],
    crossRefs := [("baslangic", "yasa-25-1985", Sec.s_yasa_25_1985, "body:38", 36)] }

theorem d_tuzuk_egitsel_kol_etkinliklerinin_ders_saatlerine_denkligi_tuzugu_internal_faults : internalFaults d_tuzuk_egitsel_kol_etkinliklerinin_ders_saatlerine_denkligi_tuzugu = [] := by decide
theorem d_tuzuk_egitsel_kol_etkinliklerinin_ders_saatlerine_denkligi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_egitsel_kol_etkinliklerinin_ders_saatlerine_denkligi_tuzugu = [] := by decide
theorem d_tuzuk_egitsel_kol_etkinliklerinin_ders_saatlerine_denkligi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_egitsel_kol_etkinliklerinin_ders_saatlerine_denkligi_tuzugu = [] := by decide
theorem d_tuzuk_egitsel_kol_etkinliklerinin_ders_saatlerine_denkligi_tuzugu_numbering : orderFaults d_tuzuk_egitsel_kol_etkinliklerinin_ders_saatlerine_denkligi_tuzugu = [] := by decide
theorem d_tuzuk_egitsel_kol_etkinliklerinin_ders_saatlerine_denkligi_tuzugu_repealed_refs : repealedRefs d_tuzuk_egitsel_kol_etkinliklerinin_ders_saatlerine_denkligi_tuzugu = [] := by decide
theorem d_tuzuk_egitsel_kol_etkinliklerinin_ders_saatlerine_denkligi_tuzugu_cross_faults : crossFaults d_tuzuk_egitsel_kol_etkinliklerinin_ders_saatlerine_denkligi_tuzugu = [] := by decide
theorem d_tuzuk_egitsel_kol_etkinliklerinin_ders_saatlerine_denkligi_tuzugu_cross_repealed : crossRepealed d_tuzuk_egitsel_kol_etkinliklerinin_ders_saatlerine_denkligi_tuzugu = [] := by decide

/-- EKOLOJİK ETKİ DEĞERLENDİRMESİ TÜZÜĞÜ -/
def d_tuzuk_ekolojik_etki_degerlendirmesi_tuzugu : Instr :=
  { id := "tuzuk-ekolojik-etki-degerlendirmesi-tuzugu",
    sections := Sec.s_tuzuk_ekolojik_etki_degerlendirmesi_tuzugu,
    internalRefs := [("body:4", "body:10", 9), ("body:7", "body:6", 5), ("body:10", "body:5", 4), ("body:13", "body:12", 11)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 3983)],
    crossRefs := [("body:14", "yasa-18-2012", Sec.s_yasa_18_2012, "body:49", 48), ("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:47", 46)] }

theorem d_tuzuk_ekolojik_etki_degerlendirmesi_tuzugu_internal_faults : internalFaults d_tuzuk_ekolojik_etki_degerlendirmesi_tuzugu = [] := by decide
theorem d_tuzuk_ekolojik_etki_degerlendirmesi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ekolojik_etki_degerlendirmesi_tuzugu = [] := by decide
theorem d_tuzuk_ekolojik_etki_degerlendirmesi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ekolojik_etki_degerlendirmesi_tuzugu = [] := by decide
theorem d_tuzuk_ekolojik_etki_degerlendirmesi_tuzugu_numbering : orderFaults d_tuzuk_ekolojik_etki_degerlendirmesi_tuzugu = [] := by decide
theorem d_tuzuk_ekolojik_etki_degerlendirmesi_tuzugu_repealed_refs : repealedRefs d_tuzuk_ekolojik_etki_degerlendirmesi_tuzugu = [] := by decide
theorem d_tuzuk_ekolojik_etki_degerlendirmesi_tuzugu_cross_faults : crossFaults d_tuzuk_ekolojik_etki_degerlendirmesi_tuzugu = [] := by decide
theorem d_tuzuk_ekolojik_etki_degerlendirmesi_tuzugu_cross_repealed : crossRepealed d_tuzuk_ekolojik_etki_degerlendirmesi_tuzugu = [] := by decide

/-- ELEKTRONİK FATURA DÜZENLENMESİNE İLİŞKİN KURALLAR TÜZÜĞÜ -/
def d_tuzuk_elektronik_fatura_duzenlenmesine_iliskin_kurallar_tuzugu : Instr :=
  { id := "tuzuk-elektronik-fatura-duzenlenmesine-iliskin-kurallar-tuzugu",
    sections := Sec.s_tuzuk_elektronik_fatura_duzenlenmesine_iliskin_kurallar_tuzugu,
    internalRefs := [("body:12", "body:14", 11)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-27-1977", 4192)],
    crossRefs := [("baslangic", "yasa-27-1977", Sec.s_yasa_27_1977, "body:167", 158)] }

theorem d_tuzuk_elektronik_fatura_duzenlenmesine_iliskin_kurallar_tuzugu_internal_faults : internalFaults d_tuzuk_elektronik_fatura_duzenlenmesine_iliskin_kurallar_tuzugu = [] := by decide
theorem d_tuzuk_elektronik_fatura_duzenlenmesine_iliskin_kurallar_tuzugu_external_faults : externalFaults docIndex d_tuzuk_elektronik_fatura_duzenlenmesine_iliskin_kurallar_tuzugu = [] := by decide
theorem d_tuzuk_elektronik_fatura_duzenlenmesine_iliskin_kurallar_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_elektronik_fatura_duzenlenmesine_iliskin_kurallar_tuzugu = [] := by decide
theorem d_tuzuk_elektronik_fatura_duzenlenmesine_iliskin_kurallar_tuzugu_numbering : orderFaults d_tuzuk_elektronik_fatura_duzenlenmesine_iliskin_kurallar_tuzugu = [] := by decide
theorem d_tuzuk_elektronik_fatura_duzenlenmesine_iliskin_kurallar_tuzugu_repealed_refs : repealedRefs d_tuzuk_elektronik_fatura_duzenlenmesine_iliskin_kurallar_tuzugu = [] := by decide
theorem d_tuzuk_elektronik_fatura_duzenlenmesine_iliskin_kurallar_tuzugu_cross_faults : crossFaults d_tuzuk_elektronik_fatura_duzenlenmesine_iliskin_kurallar_tuzugu = [] := by decide
theorem d_tuzuk_elektronik_fatura_duzenlenmesine_iliskin_kurallar_tuzugu_cross_repealed : crossRepealed d_tuzuk_elektronik_fatura_duzenlenmesine_iliskin_kurallar_tuzugu = [] := by decide

/-- ELEKTRONİK KİMLİK BİLGİSİNİ HAİZ CİHAZLARA DAİR TÜZÜK -/
def d_tuzuk_elektronik_kimlik_bilgisini_haiz_cihazlara_dair_tuzuk : Instr :=
  { id := "tuzuk-elektronik-kimlik-bilgisini-haiz-cihazlara-dair-tuzuk",
    sections := Sec.s_tuzuk_elektronik_kimlik_bilgisini_haiz_cihazlara_dair_tuzuk,
    internalRefs := [("body:7", "body:12", 11), ("body:11", "body:12", 11), ("body:15", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-6-2012", 4689)],
    crossRefs := [("body:11", "yasa-93-2007", Sec.s_yasa_93_2007, "body:5", 4)] }

theorem d_tuzuk_elektronik_kimlik_bilgisini_haiz_cihazlara_dair_tuzuk_internal_faults : internalFaults d_tuzuk_elektronik_kimlik_bilgisini_haiz_cihazlara_dair_tuzuk = [] := by decide
theorem d_tuzuk_elektronik_kimlik_bilgisini_haiz_cihazlara_dair_tuzuk_external_faults : externalFaults docIndex d_tuzuk_elektronik_kimlik_bilgisini_haiz_cihazlara_dair_tuzuk = [] := by decide
theorem d_tuzuk_elektronik_kimlik_bilgisini_haiz_cihazlara_dair_tuzuk_parent_faults : parentFaults docIndex d_tuzuk_elektronik_kimlik_bilgisini_haiz_cihazlara_dair_tuzuk = [] := by decide
theorem d_tuzuk_elektronik_kimlik_bilgisini_haiz_cihazlara_dair_tuzuk_numbering : orderFaults d_tuzuk_elektronik_kimlik_bilgisini_haiz_cihazlara_dair_tuzuk = [] := by decide
theorem d_tuzuk_elektronik_kimlik_bilgisini_haiz_cihazlara_dair_tuzuk_repealed_refs : repealedRefs d_tuzuk_elektronik_kimlik_bilgisini_haiz_cihazlara_dair_tuzuk = [] := by decide
theorem d_tuzuk_elektronik_kimlik_bilgisini_haiz_cihazlara_dair_tuzuk_cross_faults : crossFaults d_tuzuk_elektronik_kimlik_bilgisini_haiz_cihazlara_dair_tuzuk = [] := by decide
theorem d_tuzuk_elektronik_kimlik_bilgisini_haiz_cihazlara_dair_tuzuk_cross_repealed : crossRepealed d_tuzuk_elektronik_kimlik_bilgisini_haiz_cihazlara_dair_tuzuk = [] := by decide

/-- ELEKTRONİK TEBLİĞE İLİŞKİN KURALLAR TÜZÜĞÜ -/
def d_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu : Instr :=
  { id := "tuzuk-elektronik-teblige-iliskin-kurallar-tuzugu",
    sections := Sec.s_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-27-1977", 4192)],
    crossRefs := [("baslangic", "yasa-27-1977", Sec.s_yasa_27_1977, "body:51A", 301)] }

theorem d_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu_internal_faults : internalFaults d_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu = [] := by decide
theorem d_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu_external_faults : externalFaults docIndex d_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu = [] := by decide
theorem d_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu = [] := by decide
theorem d_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu_numbering : orderFaults d_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu = [] := by decide
theorem d_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu_repealed_refs : repealedRefs d_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu = [] := by decide
theorem d_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu_cross_faults : crossFaults d_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu = [("baslangic", "yasa-27-1977", "body:51A")] := by decide
theorem d_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu_cross_repealed : crossRepealed d_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu = [] := by decide

end KKTCLaw.Gen
