-- tuzuk-043: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- ACİL DURUM PLANI UYGULAMA VE ESASLARI TÜZÜĞÜ -/
def d_tuzuk_acil_durum_plani_uygulama_ve_esaslari_tuzugu : Instr :=
  { id := "tuzuk-acil-durum-plani-uygulama-ve-esaslari-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-58-2023", 4667)] }

theorem d_tuzuk_acil_durum_plani_uygulama_ve_esaslari_tuzugu_internal_faults : internalFaults d_tuzuk_acil_durum_plani_uygulama_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_acil_durum_plani_uygulama_ve_esaslari_tuzugu_external_faults : externalFaults docIndex d_tuzuk_acil_durum_plani_uygulama_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_acil_durum_plani_uygulama_ve_esaslari_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_acil_durum_plani_uygulama_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_acil_durum_plani_uygulama_ve_esaslari_tuzugu_numbering : orderFaults d_tuzuk_acil_durum_plani_uygulama_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_acil_durum_plani_uygulama_ve_esaslari_tuzugu_repealed_refs : repealedRefs d_tuzuk_acil_durum_plani_uygulama_ve_esaslari_tuzugu = [] := by decide

/-- ADLİ ECZACILIK TÜZÜĞÜ -/
def d_tuzuk_adli_eczacilik_tuzugu : Instr :=
  { id := "tuzuk-adli-eczacilik-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_adli_eczacilik_tuzugu_internal_faults : internalFaults d_tuzuk_adli_eczacilik_tuzugu = [] := by decide
theorem d_tuzuk_adli_eczacilik_tuzugu_external_faults : externalFaults docIndex d_tuzuk_adli_eczacilik_tuzugu = [] := by decide
theorem d_tuzuk_adli_eczacilik_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_adli_eczacilik_tuzugu = [("baslik", "")] := by decide
theorem d_tuzuk_adli_eczacilik_tuzugu_numbering : orderFaults d_tuzuk_adli_eczacilik_tuzugu = [] := by decide
theorem d_tuzuk_adli_eczacilik_tuzugu_repealed_refs : repealedRefs d_tuzuk_adli_eczacilik_tuzugu = [] := by decide

/-- AİLE MAHKEMELERİ TÜZÜĞÜ -/
def d_tuzuk_aile_mahkemeleri_tuzugu : Instr :=
  { id := "tuzuk-aile-mahkemeleri-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("body:10", "yasa-1-1998", 3782)],
    parentRefs := [("baslik", "yasa-1-1998", 3782)] }

theorem d_tuzuk_aile_mahkemeleri_tuzugu_internal_faults : internalFaults d_tuzuk_aile_mahkemeleri_tuzugu = [] := by decide
theorem d_tuzuk_aile_mahkemeleri_tuzugu_external_faults : externalFaults docIndex d_tuzuk_aile_mahkemeleri_tuzugu = [] := by decide
theorem d_tuzuk_aile_mahkemeleri_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_aile_mahkemeleri_tuzugu = [] := by decide
theorem d_tuzuk_aile_mahkemeleri_tuzugu_numbering : orderFaults d_tuzuk_aile_mahkemeleri_tuzugu = [] := by decide
theorem d_tuzuk_aile_mahkemeleri_tuzugu_repealed_refs : repealedRefs d_tuzuk_aile_mahkemeleri_tuzugu = [] := by decide

/-- AKARYAKIT DENETLEME, MUAYENE, ONAMA VE ANALİZ ÜCRETLERİNİN SAPTANMASI VE DÜZENLENMESİ TÜZÜĞÜ -/
def d_tuzuk_akaryakit_denetleme_muayene_onama_ve_analiz_ucretlerinin_sap : Instr :=
  { id := "tuzuk-akaryakit-denetleme-muayene-onama-ve-analiz-ucretlerinin-sap",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-33-1977", 4345)] }

theorem d_tuzuk_akaryakit_denetleme_muayene_onama_ve_analiz_ucretlerinin_sap_internal_faults : internalFaults d_tuzuk_akaryakit_denetleme_muayene_onama_ve_analiz_ucretlerinin_sap = [] := by decide
theorem d_tuzuk_akaryakit_denetleme_muayene_onama_ve_analiz_ucretlerinin_sap_external_faults : externalFaults docIndex d_tuzuk_akaryakit_denetleme_muayene_onama_ve_analiz_ucretlerinin_sap = [] := by decide
theorem d_tuzuk_akaryakit_denetleme_muayene_onama_ve_analiz_ucretlerinin_sap_parent_faults : parentFaults docIndex d_tuzuk_akaryakit_denetleme_muayene_onama_ve_analiz_ucretlerinin_sap = [] := by decide
theorem d_tuzuk_akaryakit_denetleme_muayene_onama_ve_analiz_ucretlerinin_sap_numbering : orderFaults d_tuzuk_akaryakit_denetleme_muayene_onama_ve_analiz_ucretlerinin_sap = [] := by decide
theorem d_tuzuk_akaryakit_denetleme_muayene_onama_ve_analiz_ucretlerinin_sap_repealed_refs : repealedRefs d_tuzuk_akaryakit_denetleme_muayene_onama_ve_analiz_ucretlerinin_sap = [] := by decide

/-- AKARYAKITIN NAKLİYESİ, İTHALİ VE DEPOLANMASI TÜZÜĞÜ -/
def d_tuzuk_akaryakitin_nakliyesi_ithali_ve_depolanmasi_tuzugu : Instr :=
  { id := "tuzuk-akaryakitin-nakliyesi-ithali-ve-depolanmasi-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-33-1977", 4345)],
    parentRefs := [("baslik", "yasa-33-1977", 4345)] }

theorem d_tuzuk_akaryakitin_nakliyesi_ithali_ve_depolanmasi_tuzugu_internal_faults : internalFaults d_tuzuk_akaryakitin_nakliyesi_ithali_ve_depolanmasi_tuzugu = [] := by decide
theorem d_tuzuk_akaryakitin_nakliyesi_ithali_ve_depolanmasi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_akaryakitin_nakliyesi_ithali_ve_depolanmasi_tuzugu = [] := by decide
theorem d_tuzuk_akaryakitin_nakliyesi_ithali_ve_depolanmasi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_akaryakitin_nakliyesi_ithali_ve_depolanmasi_tuzugu = [] := by decide
theorem d_tuzuk_akaryakitin_nakliyesi_ithali_ve_depolanmasi_tuzugu_numbering : orderFaults d_tuzuk_akaryakitin_nakliyesi_ithali_ve_depolanmasi_tuzugu = [] := by decide
theorem d_tuzuk_akaryakitin_nakliyesi_ithali_ve_depolanmasi_tuzugu_repealed_refs : repealedRefs d_tuzuk_akaryakitin_nakliyesi_ithali_ve_depolanmasi_tuzugu = [] := by decide

/-- ALÇAK ORMAN ARAZİLERİNİN (MİNÖR STATE FORESTS) YATIRIM AMACIYLA UZUN VADELİ KİRALANMASI TÜZÜĞÜ -/
def d_tuzuk_alcak_orman_arazilerinin_minor_state_forests_yatirim_amaciyl : Instr :=
  { id := "tuzuk-alcak-orman-arazilerinin-minor-state-forests-yatirim-amaciyl",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-19-2003", 4008)] }

theorem d_tuzuk_alcak_orman_arazilerinin_minor_state_forests_yatirim_amaciyl_internal_faults : internalFaults d_tuzuk_alcak_orman_arazilerinin_minor_state_forests_yatirim_amaciyl = [] := by decide
theorem d_tuzuk_alcak_orman_arazilerinin_minor_state_forests_yatirim_amaciyl_external_faults : externalFaults docIndex d_tuzuk_alcak_orman_arazilerinin_minor_state_forests_yatirim_amaciyl = [] := by decide
theorem d_tuzuk_alcak_orman_arazilerinin_minor_state_forests_yatirim_amaciyl_parent_faults : parentFaults docIndex d_tuzuk_alcak_orman_arazilerinin_minor_state_forests_yatirim_amaciyl = [] := by decide
theorem d_tuzuk_alcak_orman_arazilerinin_minor_state_forests_yatirim_amaciyl_numbering : orderFaults d_tuzuk_alcak_orman_arazilerinin_minor_state_forests_yatirim_amaciyl = [] := by decide
theorem d_tuzuk_alcak_orman_arazilerinin_minor_state_forests_yatirim_amaciyl_repealed_refs : repealedRefs d_tuzuk_alcak_orman_arazilerinin_minor_state_forests_yatirim_amaciyl = [] := by decide

/-- ALKOLLÜ İÇKİLER SATIŞ RUHSAT ÜCRETLERİ TÜZÜĞÜ -/
def d_tuzuk_alkollu_ickiler_satis_ruhsat_ucretleri_tuzugu : Instr :=
  { id := "tuzuk-alkollu-ickiler-satis-ruhsat-ucretleri-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-144", 4871)] }

theorem d_tuzuk_alkollu_ickiler_satis_ruhsat_ucretleri_tuzugu_internal_faults : internalFaults d_tuzuk_alkollu_ickiler_satis_ruhsat_ucretleri_tuzugu = [] := by decide
theorem d_tuzuk_alkollu_ickiler_satis_ruhsat_ucretleri_tuzugu_external_faults : externalFaults docIndex d_tuzuk_alkollu_ickiler_satis_ruhsat_ucretleri_tuzugu = [] := by decide
theorem d_tuzuk_alkollu_ickiler_satis_ruhsat_ucretleri_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_alkollu_ickiler_satis_ruhsat_ucretleri_tuzugu = [] := by decide
theorem d_tuzuk_alkollu_ickiler_satis_ruhsat_ucretleri_tuzugu_numbering : orderFaults d_tuzuk_alkollu_ickiler_satis_ruhsat_ucretleri_tuzugu = [] := by decide
theorem d_tuzuk_alkollu_ickiler_satis_ruhsat_ucretleri_tuzugu_repealed_refs : repealedRefs d_tuzuk_alkollu_ickiler_satis_ruhsat_ucretleri_tuzugu = [] := by decide

/-- ARAZİ YANGINLARI İLE MÜCADELE TÜZÜĞÜ -/
def d_tuzuk_arazi_yanginlari_ile_mucadele_tuzugu : Instr :=
  { id := "tuzuk-arazi-yanginlari-ile-mucadele-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-6-1979", 4682)] }

theorem d_tuzuk_arazi_yanginlari_ile_mucadele_tuzugu_internal_faults : internalFaults d_tuzuk_arazi_yanginlari_ile_mucadele_tuzugu = [] := by decide
theorem d_tuzuk_arazi_yanginlari_ile_mucadele_tuzugu_external_faults : externalFaults docIndex d_tuzuk_arazi_yanginlari_ile_mucadele_tuzugu = [] := by decide
theorem d_tuzuk_arazi_yanginlari_ile_mucadele_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_arazi_yanginlari_ile_mucadele_tuzugu = [] := by decide
theorem d_tuzuk_arazi_yanginlari_ile_mucadele_tuzugu_numbering : orderFaults d_tuzuk_arazi_yanginlari_ile_mucadele_tuzugu = [] := by decide
theorem d_tuzuk_arazi_yanginlari_ile_mucadele_tuzugu_repealed_refs : repealedRefs d_tuzuk_arazi_yanginlari_ile_mucadele_tuzugu = [] := by decide

/-- ASANSÖRLER DENETİM TÜZÜĞÜ -/
def d_tuzuk_asansorler_denetim_tuzugu : Instr :=
  { id := "tuzuk-asansorler-denetim-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:42A", ord := 4201, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }],
    internalRefs := [("body:6", "body:8", 6), ("body:8", "body:7", 5), ("body:8", "body:44", 43), ("body:9", "body:44", 43), ("body:9", "body:7", 5), ("body:9", "body:44", 43), ("body:9", "body:16", 14), ("body:9", "body:7", 5), ("body:9", "body:44", 43), ("body:9", "body:16", 14), ("body:9", "body:5", 3), ("body:12", "body:44", 43), ("body:30", "body:38", 36), ("body:46", "body:16", 14), ("body:46", "body:44", 43), ("body:47", "body:16", 14), ("body:47", "body:44", 43)],
    externalRefs := [("body:44", "yasa-22-1992", 4087), ("body:44", "yasa-22-1992", 4087)],
    parentRefs := [("baslik", "yasa-22-1992", 4087)] }

theorem d_tuzuk_asansorler_denetim_tuzugu_internal_faults : internalFaults d_tuzuk_asansorler_denetim_tuzugu = [] := by decide
theorem d_tuzuk_asansorler_denetim_tuzugu_external_faults : externalFaults docIndex d_tuzuk_asansorler_denetim_tuzugu = [] := by decide
theorem d_tuzuk_asansorler_denetim_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_asansorler_denetim_tuzugu = [] := by decide
theorem d_tuzuk_asansorler_denetim_tuzugu_numbering : orderFaults d_tuzuk_asansorler_denetim_tuzugu = [] := by decide
theorem d_tuzuk_asansorler_denetim_tuzugu_repealed_refs : repealedRefs d_tuzuk_asansorler_denetim_tuzugu = [] := by decide

/-- ATATÜRK ÖĞRETMEN AKADEMİSİ AKADEMİK YÜKSELME VE ÜNVAN TÜZÜĞÜ -/
def d_tuzuk_ataturk_ogretmen_akademisi_akademik_yukselme_ve_unvan_tuzugu : Instr :=
  { id := "tuzuk-ataturk-ogretmen-akademisi-akademik-yukselme-ve-unvan-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }],
    internalRefs := [("body:5", "body:13", 12), ("body:13", "body:5", 4), ("body:13", "body:5", 4)],
    externalRefs := [("baslangic", "yasa-60-2000", 4699)],
    parentRefs := [("baslik", "yasa-60-2000", 4699)] }

theorem d_tuzuk_ataturk_ogretmen_akademisi_akademik_yukselme_ve_unvan_tuzugu_internal_faults : internalFaults d_tuzuk_ataturk_ogretmen_akademisi_akademik_yukselme_ve_unvan_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_akademik_yukselme_ve_unvan_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_akademik_yukselme_ve_unvan_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_akademik_yukselme_ve_unvan_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_akademik_yukselme_ve_unvan_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_akademik_yukselme_ve_unvan_tuzugu_numbering : orderFaults d_tuzuk_ataturk_ogretmen_akademisi_akademik_yukselme_ve_unvan_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_akademik_yukselme_ve_unvan_tuzugu_repealed_refs : repealedRefs d_tuzuk_ataturk_ogretmen_akademisi_akademik_yukselme_ve_unvan_tuzugu = [] := by decide

/-- ATATÜRK ÖĞRETMEN AKADEMİSİ DERS YÜKÜMLÜLÜKLERİ TÜZÜĞÜ -/
def d_tuzuk_ataturk_ogretmen_akademisi_ders_yukumlulukleri_tuzugu : Instr :=
  { id := "tuzuk-ataturk-ogretmen-akademisi-ders-yukumlulukleri-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2000", 4699)] }

theorem d_tuzuk_ataturk_ogretmen_akademisi_ders_yukumlulukleri_tuzugu_internal_faults : internalFaults d_tuzuk_ataturk_ogretmen_akademisi_ders_yukumlulukleri_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ders_yukumlulukleri_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_ders_yukumlulukleri_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ders_yukumlulukleri_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_ders_yukumlulukleri_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ders_yukumlulukleri_tuzugu_numbering : orderFaults d_tuzuk_ataturk_ogretmen_akademisi_ders_yukumlulukleri_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ders_yukumlulukleri_tuzugu_repealed_refs : repealedRefs d_tuzuk_ataturk_ogretmen_akademisi_ders_yukumlulukleri_tuzugu = [] := by decide

/-- ATATÜRK ÖĞRETMEN AKADEMİSİ DÖNER SERMAYE İŞLETMELERİ TÜZÜĞÜ -/
def d_tuzuk_ataturk_ogretmen_akademisi_doner_sermaye_isletmeleri_tuzugu : Instr :=
  { id := "tuzuk-ataturk-ogretmen-akademisi-doner-sermaye-isletmeleri-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2000", 4699)] }

theorem d_tuzuk_ataturk_ogretmen_akademisi_doner_sermaye_isletmeleri_tuzugu_internal_faults : internalFaults d_tuzuk_ataturk_ogretmen_akademisi_doner_sermaye_isletmeleri_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_doner_sermaye_isletmeleri_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_doner_sermaye_isletmeleri_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_doner_sermaye_isletmeleri_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_doner_sermaye_isletmeleri_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_doner_sermaye_isletmeleri_tuzugu_numbering : orderFaults d_tuzuk_ataturk_ogretmen_akademisi_doner_sermaye_isletmeleri_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_doner_sermaye_isletmeleri_tuzugu_repealed_refs : repealedRefs d_tuzuk_ataturk_ogretmen_akademisi_doner_sermaye_isletmeleri_tuzugu = [] := by decide

/-- ATATÜRK ÖĞRETMEN AKADEMİSİ EK ÇALIŞMA ÖDENEĞİ TÜZÜĞÜ -/
def d_tuzuk_ataturk_ogretmen_akademisi_ek_calisma_odenegi_tuzugu : Instr :=
  { id := "tuzuk-ataturk-ogretmen-akademisi-ek-calisma-odenegi-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-60-2000", 4699)],
    parentRefs := [("baslik", "yasa-60-2000", 4699)] }

theorem d_tuzuk_ataturk_ogretmen_akademisi_ek_calisma_odenegi_tuzugu_internal_faults : internalFaults d_tuzuk_ataturk_ogretmen_akademisi_ek_calisma_odenegi_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ek_calisma_odenegi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_ek_calisma_odenegi_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ek_calisma_odenegi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_ek_calisma_odenegi_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ek_calisma_odenegi_tuzugu_numbering : orderFaults d_tuzuk_ataturk_ogretmen_akademisi_ek_calisma_odenegi_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ek_calisma_odenegi_tuzugu_repealed_refs : repealedRefs d_tuzuk_ataturk_ogretmen_akademisi_ek_calisma_odenegi_tuzugu = [] := by decide

/-- ATATÜRK ÖĞRETMEN AKADEMİSİ GİRİŞ SINAVLARI VE MÜLAKAT TÜZÜĞÜ -/
def d_tuzuk_ataturk_ogretmen_akademisi_giris_sinavlari_ve_mulakat_tuzugu : Instr :=
  { id := "tuzuk-ataturk-ogretmen-akademisi-giris-sinavlari-ve-mulakat-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-60-2000", 4699)],
    parentRefs := [("baslik", "yasa-60-2000", 4699)] }

theorem d_tuzuk_ataturk_ogretmen_akademisi_giris_sinavlari_ve_mulakat_tuzugu_internal_faults : internalFaults d_tuzuk_ataturk_ogretmen_akademisi_giris_sinavlari_ve_mulakat_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_giris_sinavlari_ve_mulakat_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_giris_sinavlari_ve_mulakat_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_giris_sinavlari_ve_mulakat_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_giris_sinavlari_ve_mulakat_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_giris_sinavlari_ve_mulakat_tuzugu_numbering : orderFaults d_tuzuk_ataturk_ogretmen_akademisi_giris_sinavlari_ve_mulakat_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_giris_sinavlari_ve_mulakat_tuzugu_repealed_refs : repealedRefs d_tuzuk_ataturk_ogretmen_akademisi_giris_sinavlari_ve_mulakat_tuzugu = [] := by decide

/-- ATATÜRK ÖĞRETMEN AKADEMİSİ HİZMETİÇİ EĞİTİM BİRİMİ OLUŞUM, GÖREV VE ÇALIŞMA ESASLARI TÜZÜĞÜ -/
def d_tuzuk_ataturk_ogretmen_akademisi_hizmetici_egitim_birimi_olusum_go : Instr :=
  { id := "tuzuk-ataturk-ogretmen-akademisi-hizmetici-egitim-birimi-olusum-go",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2000", 4699)] }

theorem d_tuzuk_ataturk_ogretmen_akademisi_hizmetici_egitim_birimi_olusum_go_internal_faults : internalFaults d_tuzuk_ataturk_ogretmen_akademisi_hizmetici_egitim_birimi_olusum_go = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_hizmetici_egitim_birimi_olusum_go_external_faults : externalFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_hizmetici_egitim_birimi_olusum_go = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_hizmetici_egitim_birimi_olusum_go_parent_faults : parentFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_hizmetici_egitim_birimi_olusum_go = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_hizmetici_egitim_birimi_olusum_go_numbering : orderFaults d_tuzuk_ataturk_ogretmen_akademisi_hizmetici_egitim_birimi_olusum_go = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_hizmetici_egitim_birimi_olusum_go_repealed_refs : repealedRefs d_tuzuk_ataturk_ogretmen_akademisi_hizmetici_egitim_birimi_olusum_go = [] := by decide

/-- ATATÜRK ÖĞRETMEN AKADEMİSİ ÖĞRENCİ DİSİPLİN TÜZÜĞÜ -/
def d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_disiplin_tuzugu : Instr :=
  { id := "tuzuk-ataturk-ogretmen-akademisi-ogrenci-disiplin-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }],
    internalRefs := [("body:20", "body:18", 17)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2000", 4699)] }

theorem d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_disiplin_tuzugu_internal_faults : internalFaults d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_disiplin_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_disiplin_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_disiplin_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_disiplin_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_disiplin_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_disiplin_tuzugu_numbering : orderFaults d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_disiplin_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_disiplin_tuzugu_repealed_refs : repealedRefs d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_disiplin_tuzugu = [] := by decide

/-- ATATÜRK ÖĞRETMEN AKADEMİSİ ÖĞRENCİ KABULÜ VE MÜLAKAT TÜZÜĞÜ -/
def d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_kabulu_ve_mulakat_tuzugu : Instr :=
  { id := "tuzuk-ataturk-ogretmen-akademisi-ogrenci-kabulu-ve-mulakat-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:9B", ord := 902, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-60-2000", 4699)],
    parentRefs := [("baslik", "yasa-60-2000", 4699)] }

theorem d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_kabulu_ve_mulakat_tuzugu_internal_faults : internalFaults d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_kabulu_ve_mulakat_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_kabulu_ve_mulakat_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_kabulu_ve_mulakat_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_kabulu_ve_mulakat_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_kabulu_ve_mulakat_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_kabulu_ve_mulakat_tuzugu_numbering : orderFaults d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_kabulu_ve_mulakat_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_kabulu_ve_mulakat_tuzugu_repealed_refs : repealedRefs d_tuzuk_ataturk_ogretmen_akademisi_ogrenci_kabulu_ve_mulakat_tuzugu = [] := by decide

/-- ATATÜRK ÖĞRETMEN AKADEMİSİ ÖĞRETİM VE SINAV TÜZÜĞÜ -/
def d_tuzuk_ataturk_ogretmen_akademisi_ogretim_ve_sinav_tuzugu : Instr :=
  { id := "tuzuk-ataturk-ogretmen-akademisi-ogretim-ve-sinav-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2000", 4699)] }

theorem d_tuzuk_ataturk_ogretmen_akademisi_ogretim_ve_sinav_tuzugu_internal_faults : internalFaults d_tuzuk_ataturk_ogretmen_akademisi_ogretim_ve_sinav_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ogretim_ve_sinav_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_ogretim_ve_sinav_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ogretim_ve_sinav_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_ogretim_ve_sinav_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ogretim_ve_sinav_tuzugu_numbering : orderFaults d_tuzuk_ataturk_ogretmen_akademisi_ogretim_ve_sinav_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ogretim_ve_sinav_tuzugu_repealed_refs : repealedRefs d_tuzuk_ataturk_ogretmen_akademisi_ogretim_ve_sinav_tuzugu = [] := by decide

/-- ATATÜRK ÖĞRETMEN AKADEMİSİ ÖĞRETMENLİK MESLEK EĞİTİMİ BÖLÜMÜ KURULUŞ TÜZÜĞÜ -/
def d_tuzuk_ataturk_ogretmen_akademisi_ogretmenlik_meslek_egitimi_bolumu : Instr :=
  { id := "tuzuk-ataturk-ogretmen-akademisi-ogretmenlik-meslek-egitimi-bolumu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2000", 4699)] }

theorem d_tuzuk_ataturk_ogretmen_akademisi_ogretmenlik_meslek_egitimi_bolumu_internal_faults : internalFaults d_tuzuk_ataturk_ogretmen_akademisi_ogretmenlik_meslek_egitimi_bolumu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ogretmenlik_meslek_egitimi_bolumu_external_faults : externalFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_ogretmenlik_meslek_egitimi_bolumu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ogretmenlik_meslek_egitimi_bolumu_parent_faults : parentFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_ogretmenlik_meslek_egitimi_bolumu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ogretmenlik_meslek_egitimi_bolumu_numbering : orderFaults d_tuzuk_ataturk_ogretmen_akademisi_ogretmenlik_meslek_egitimi_bolumu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_ogretmenlik_meslek_egitimi_bolumu_repealed_refs : repealedRefs d_tuzuk_ataturk_ogretmen_akademisi_ogretmenlik_meslek_egitimi_bolumu = [] := by decide

/-- ATATÜRK ÖĞRETMEN AKADEMİSİ ÖLÇME VE DEĞERLENDİRME BİRİMİ OLUŞUM, GÖREV VE ÇALIŞMA ESASLARI TÜZÜĞÜ -/
def d_tuzuk_ataturk_ogretmen_akademisi_olcme_ve_degerlendirme_birimi_olu : Instr :=
  { id := "tuzuk-ataturk-ogretmen-akademisi-olcme-ve-degerlendirme-birimi-olu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [("body:9", "body:10", 9)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2000", 4699)] }

theorem d_tuzuk_ataturk_ogretmen_akademisi_olcme_ve_degerlendirme_birimi_olu_internal_faults : internalFaults d_tuzuk_ataturk_ogretmen_akademisi_olcme_ve_degerlendirme_birimi_olu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_olcme_ve_degerlendirme_birimi_olu_external_faults : externalFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_olcme_ve_degerlendirme_birimi_olu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_olcme_ve_degerlendirme_birimi_olu_parent_faults : parentFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_olcme_ve_degerlendirme_birimi_olu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_olcme_ve_degerlendirme_birimi_olu_numbering : orderFaults d_tuzuk_ataturk_ogretmen_akademisi_olcme_ve_degerlendirme_birimi_olu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_olcme_ve_degerlendirme_birimi_olu_repealed_refs : repealedRefs d_tuzuk_ataturk_ogretmen_akademisi_olcme_ve_degerlendirme_birimi_olu = [] := by decide

/-- ATATÜRK ÖĞRETMEN AKADEMİSİ PEDAGOJİK FORMASYON KAZANDIRMA PROGRAMLARI TÜZÜĞÜ -/
def d_tuzuk_ataturk_ogretmen_akademisi_pedagojik_formasyon_kazandirma_pr : Instr :=
  { id := "tuzuk-ataturk-ogretmen-akademisi-pedagojik-formasyon-kazandirma-pr",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2000", 4699)] }

theorem d_tuzuk_ataturk_ogretmen_akademisi_pedagojik_formasyon_kazandirma_pr_internal_faults : internalFaults d_tuzuk_ataturk_ogretmen_akademisi_pedagojik_formasyon_kazandirma_pr = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_pedagojik_formasyon_kazandirma_pr_external_faults : externalFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_pedagojik_formasyon_kazandirma_pr = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_pedagojik_formasyon_kazandirma_pr_parent_faults : parentFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_pedagojik_formasyon_kazandirma_pr = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_pedagojik_formasyon_kazandirma_pr_numbering : orderFaults d_tuzuk_ataturk_ogretmen_akademisi_pedagojik_formasyon_kazandirma_pr = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_pedagojik_formasyon_kazandirma_pr_repealed_refs : repealedRefs d_tuzuk_ataturk_ogretmen_akademisi_pedagojik_formasyon_kazandirma_pr = [] := by decide

/-- ATATÜRK ÖĞRETMEN AKADEMİSİ PERSONEL ATAMA VE GÖREVLENDİRME TÜZÜĞÜ -/
def d_tuzuk_ataturk_ogretmen_akademisi_personel_atama_ve_gorevlendirme_t : Instr :=
  { id := "tuzuk-ataturk-ogretmen-akademisi-personel-atama-ve-gorevlendirme-t",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2000", 4699)] }

theorem d_tuzuk_ataturk_ogretmen_akademisi_personel_atama_ve_gorevlendirme_t_internal_faults : internalFaults d_tuzuk_ataturk_ogretmen_akademisi_personel_atama_ve_gorevlendirme_t = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_personel_atama_ve_gorevlendirme_t_external_faults : externalFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_personel_atama_ve_gorevlendirme_t = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_personel_atama_ve_gorevlendirme_t_parent_faults : parentFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_personel_atama_ve_gorevlendirme_t = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_personel_atama_ve_gorevlendirme_t_numbering : orderFaults d_tuzuk_ataturk_ogretmen_akademisi_personel_atama_ve_gorevlendirme_t = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_personel_atama_ve_gorevlendirme_t_repealed_refs : repealedRefs d_tuzuk_ataturk_ogretmen_akademisi_personel_atama_ve_gorevlendirme_t = [] := by decide

/-- ATATÜRK ÖĞRETMEN AKADEMİSİ PERSONEL YAYIN ÖDÜLÜ TÜZÜĞÜ -/
def d_tuzuk_ataturk_ogretmen_akademisi_personel_yayin_odulu_tuzugu : Instr :=
  { id := "tuzuk-ataturk-ogretmen-akademisi-personel-yayin-odulu-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2000", 4699)] }

theorem d_tuzuk_ataturk_ogretmen_akademisi_personel_yayin_odulu_tuzugu_internal_faults : internalFaults d_tuzuk_ataturk_ogretmen_akademisi_personel_yayin_odulu_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_personel_yayin_odulu_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_personel_yayin_odulu_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_personel_yayin_odulu_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_personel_yayin_odulu_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_personel_yayin_odulu_tuzugu_numbering : orderFaults d_tuzuk_ataturk_ogretmen_akademisi_personel_yayin_odulu_tuzugu = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_personel_yayin_odulu_tuzugu_repealed_refs : repealedRefs d_tuzuk_ataturk_ogretmen_akademisi_personel_yayin_odulu_tuzugu = [] := by decide

/-- ATATÜRK ÖĞRETMEN AKADEMİSİ YÖNETİM KURULUNUN TOPLANMA VE ÇALIŞMA ESASLARI TÜZÜĞÜ -/
def d_tuzuk_ataturk_ogretmen_akademisi_yonetim_kurulunun_toplanma_ve_cal : Instr :=
  { id := "tuzuk-ataturk-ogretmen-akademisi-yonetim-kurulunun-toplanma-ve-cal",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2000", 4699)] }

theorem d_tuzuk_ataturk_ogretmen_akademisi_yonetim_kurulunun_toplanma_ve_cal_internal_faults : internalFaults d_tuzuk_ataturk_ogretmen_akademisi_yonetim_kurulunun_toplanma_ve_cal = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_yonetim_kurulunun_toplanma_ve_cal_external_faults : externalFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_yonetim_kurulunun_toplanma_ve_cal = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_yonetim_kurulunun_toplanma_ve_cal_parent_faults : parentFaults docIndex d_tuzuk_ataturk_ogretmen_akademisi_yonetim_kurulunun_toplanma_ve_cal = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_yonetim_kurulunun_toplanma_ve_cal_numbering : orderFaults d_tuzuk_ataturk_ogretmen_akademisi_yonetim_kurulunun_toplanma_ve_cal = [] := by decide
theorem d_tuzuk_ataturk_ogretmen_akademisi_yonetim_kurulunun_toplanma_ve_cal_repealed_refs : repealedRefs d_tuzuk_ataturk_ogretmen_akademisi_yonetim_kurulunun_toplanma_ve_cal = [] := by decide

/-- ATEŞLİ SİLAHLAR RUHSAT VE HARÇLARIN BELİRLENMESİ TÜZÜĞÜ -/
def d_tuzuk_atesli_silahlar_ruhsat_ve_harclarin_belirlenmesi_tuzugu : Instr :=
  { id := "tuzuk-atesli-silahlar-ruhsat-ve-harclarin-belirlenmesi-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-57", 5020)] }

theorem d_tuzuk_atesli_silahlar_ruhsat_ve_harclarin_belirlenmesi_tuzugu_internal_faults : internalFaults d_tuzuk_atesli_silahlar_ruhsat_ve_harclarin_belirlenmesi_tuzugu = [] := by decide
theorem d_tuzuk_atesli_silahlar_ruhsat_ve_harclarin_belirlenmesi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_atesli_silahlar_ruhsat_ve_harclarin_belirlenmesi_tuzugu = [] := by decide
theorem d_tuzuk_atesli_silahlar_ruhsat_ve_harclarin_belirlenmesi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_atesli_silahlar_ruhsat_ve_harclarin_belirlenmesi_tuzugu = [] := by decide
theorem d_tuzuk_atesli_silahlar_ruhsat_ve_harclarin_belirlenmesi_tuzugu_numbering : orderFaults d_tuzuk_atesli_silahlar_ruhsat_ve_harclarin_belirlenmesi_tuzugu = [] := by decide
theorem d_tuzuk_atesli_silahlar_ruhsat_ve_harclarin_belirlenmesi_tuzugu_repealed_refs : repealedRefs d_tuzuk_atesli_silahlar_ruhsat_ve_harclarin_belirlenmesi_tuzugu = [] := by decide

/-- ATEŞLİ SİLAHLARIN TEŞHİRİ, MUHAFAZASI, TANZİMİ VE DENETİMİ TÜZÜĞÜ -/
def d_tuzuk_atesli_silahlarin_teshiri_muhafazasi_tanzimi_ve_denetimi_tuz : Instr :=
  { id := "tuzuk-atesli-silahlarin-teshiri-muhafazasi-tanzimi-ve-denetimi-tuz",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-57", 5020)] }

theorem d_tuzuk_atesli_silahlarin_teshiri_muhafazasi_tanzimi_ve_denetimi_tuz_internal_faults : internalFaults d_tuzuk_atesli_silahlarin_teshiri_muhafazasi_tanzimi_ve_denetimi_tuz = [] := by decide
theorem d_tuzuk_atesli_silahlarin_teshiri_muhafazasi_tanzimi_ve_denetimi_tuz_external_faults : externalFaults docIndex d_tuzuk_atesli_silahlarin_teshiri_muhafazasi_tanzimi_ve_denetimi_tuz = [] := by decide
theorem d_tuzuk_atesli_silahlarin_teshiri_muhafazasi_tanzimi_ve_denetimi_tuz_parent_faults : parentFaults docIndex d_tuzuk_atesli_silahlarin_teshiri_muhafazasi_tanzimi_ve_denetimi_tuz = [] := by decide
theorem d_tuzuk_atesli_silahlarin_teshiri_muhafazasi_tanzimi_ve_denetimi_tuz_numbering : orderFaults d_tuzuk_atesli_silahlarin_teshiri_muhafazasi_tanzimi_ve_denetimi_tuz = [] := by decide
theorem d_tuzuk_atesli_silahlarin_teshiri_muhafazasi_tanzimi_ve_denetimi_tuz_repealed_refs : repealedRefs d_tuzuk_atesli_silahlarin_teshiri_muhafazasi_tanzimi_ve_denetimi_tuz = [] := by decide

/-- ATIK LİSTESİ TÜZÜĞÜ -/
def d_tuzuk_atik_listesi_tuzugu : Instr :=
  { id := "tuzuk-atik-listesi-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [("body:6", "body:2", 1), ("ek", "body:5", 4), ("ek", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 3983)] }

theorem d_tuzuk_atik_listesi_tuzugu_internal_faults : internalFaults d_tuzuk_atik_listesi_tuzugu = [] := by decide
theorem d_tuzuk_atik_listesi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_atik_listesi_tuzugu = [] := by decide
theorem d_tuzuk_atik_listesi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_atik_listesi_tuzugu = [] := by decide
theorem d_tuzuk_atik_listesi_tuzugu_numbering : orderFaults d_tuzuk_atik_listesi_tuzugu = [] := by decide
theorem d_tuzuk_atik_listesi_tuzugu_repealed_refs : repealedRefs d_tuzuk_atik_listesi_tuzugu = [] := by decide

/-- ATIK YAKMA TÜZÜĞÜ -/
def d_tuzuk_atik_yakma_tuzugu : Instr :=
  { id := "tuzuk-atik-yakma-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }],
    internalRefs := [("body:11", "body:15", 14), ("body:12", "body:15", 14), ("body:12", "body:15", 14), ("body:15", "body:11", 10), ("body:16", "body:10", 9)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 3983)] }

theorem d_tuzuk_atik_yakma_tuzugu_internal_faults : internalFaults d_tuzuk_atik_yakma_tuzugu = [] := by decide
theorem d_tuzuk_atik_yakma_tuzugu_external_faults : externalFaults docIndex d_tuzuk_atik_yakma_tuzugu = [] := by decide
theorem d_tuzuk_atik_yakma_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_atik_yakma_tuzugu = [] := by decide
theorem d_tuzuk_atik_yakma_tuzugu_numbering : orderFaults d_tuzuk_atik_yakma_tuzugu = [] := by decide
theorem d_tuzuk_atik_yakma_tuzugu_repealed_refs : repealedRefs d_tuzuk_atik_yakma_tuzugu = [] := by decide

/-- AVCI EĞİTİM KOMİSYONU ATANMA VE AVCI EĞİTİM TÜZÜĞÜ -/
def d_tuzuk_avci_egitim_komisyonu_atanma_ve_avci_egitim_tuzugu : Instr :=
  { id := "tuzuk-avci-egitim-komisyonu-atanma-ve-avci-egitim-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [("body:2", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-8-2009", 4794)] }

theorem d_tuzuk_avci_egitim_komisyonu_atanma_ve_avci_egitim_tuzugu_internal_faults : internalFaults d_tuzuk_avci_egitim_komisyonu_atanma_ve_avci_egitim_tuzugu = [] := by decide
theorem d_tuzuk_avci_egitim_komisyonu_atanma_ve_avci_egitim_tuzugu_external_faults : externalFaults docIndex d_tuzuk_avci_egitim_komisyonu_atanma_ve_avci_egitim_tuzugu = [] := by decide
theorem d_tuzuk_avci_egitim_komisyonu_atanma_ve_avci_egitim_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_avci_egitim_komisyonu_atanma_ve_avci_egitim_tuzugu = [] := by decide
theorem d_tuzuk_avci_egitim_komisyonu_atanma_ve_avci_egitim_tuzugu_numbering : orderFaults d_tuzuk_avci_egitim_komisyonu_atanma_ve_avci_egitim_tuzugu = [] := by decide
theorem d_tuzuk_avci_egitim_komisyonu_atanma_ve_avci_egitim_tuzugu_repealed_refs : repealedRefs d_tuzuk_avci_egitim_komisyonu_atanma_ve_avci_egitim_tuzugu = [] := by decide

/-- AVUKAT HARÇLARI TÜZÜĞÜ -/
def d_tuzuk_avukat_harclari_tuzugu : Instr :=
  { id := "tuzuk-avukat-harclari-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-2", 4907)] }

theorem d_tuzuk_avukat_harclari_tuzugu_internal_faults : internalFaults d_tuzuk_avukat_harclari_tuzugu = [] := by decide
theorem d_tuzuk_avukat_harclari_tuzugu_external_faults : externalFaults docIndex d_tuzuk_avukat_harclari_tuzugu = [] := by decide
theorem d_tuzuk_avukat_harclari_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_avukat_harclari_tuzugu = [] := by decide
theorem d_tuzuk_avukat_harclari_tuzugu_numbering : orderFaults d_tuzuk_avukat_harclari_tuzugu = [] := by decide
theorem d_tuzuk_avukat_harclari_tuzugu_repealed_refs : repealedRefs d_tuzuk_avukat_harclari_tuzugu = [] := by decide

/-- AVUKAT VE STAJERLERİN KIYAFET TÜZÜĞÜ -/
def d_tuzuk_avukat_ve_stajerlerin_kiyafet_tuzugu : Instr :=
  { id := "tuzuk-avukat-ve-stajerlerin-kiyafet-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_avukat_ve_stajerlerin_kiyafet_tuzugu_internal_faults : internalFaults d_tuzuk_avukat_ve_stajerlerin_kiyafet_tuzugu = [] := by decide
theorem d_tuzuk_avukat_ve_stajerlerin_kiyafet_tuzugu_external_faults : externalFaults docIndex d_tuzuk_avukat_ve_stajerlerin_kiyafet_tuzugu = [] := by decide
theorem d_tuzuk_avukat_ve_stajerlerin_kiyafet_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_avukat_ve_stajerlerin_kiyafet_tuzugu = [("baslik", "")] := by decide
theorem d_tuzuk_avukat_ve_stajerlerin_kiyafet_tuzugu_numbering : orderFaults d_tuzuk_avukat_ve_stajerlerin_kiyafet_tuzugu = [] := by decide
theorem d_tuzuk_avukat_ve_stajerlerin_kiyafet_tuzugu_repealed_refs : repealedRefs d_tuzuk_avukat_ve_stajerlerin_kiyafet_tuzugu = [] := by decide

/-- BALIKÇI GEMİLERİ TÜZÜĞÜ -/
def d_tuzuk_balikci_gemileri_tuzugu : Instr :=
  { id := "tuzuk-balikci-gemileri-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [("body:6", "body:8", 7)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-34-1975", 4368)] }

theorem d_tuzuk_balikci_gemileri_tuzugu_internal_faults : internalFaults d_tuzuk_balikci_gemileri_tuzugu = [] := by decide
theorem d_tuzuk_balikci_gemileri_tuzugu_external_faults : externalFaults docIndex d_tuzuk_balikci_gemileri_tuzugu = [] := by decide
theorem d_tuzuk_balikci_gemileri_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_balikci_gemileri_tuzugu = [] := by decide
theorem d_tuzuk_balikci_gemileri_tuzugu_numbering : orderFaults d_tuzuk_balikci_gemileri_tuzugu = [] := by decide
theorem d_tuzuk_balikci_gemileri_tuzugu_repealed_refs : repealedRefs d_tuzuk_balikci_gemileri_tuzugu = [] := by decide

/-- BANDROL TARİFE TÜZÜĞÜ -/
def d_tuzuk_bandrol_tarife_tuzugu : Instr :=
  { id := "tuzuk-bandrol-tarife-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-50-1983", 4588)] }

theorem d_tuzuk_bandrol_tarife_tuzugu_internal_faults : internalFaults d_tuzuk_bandrol_tarife_tuzugu = [] := by decide
theorem d_tuzuk_bandrol_tarife_tuzugu_external_faults : externalFaults docIndex d_tuzuk_bandrol_tarife_tuzugu = [] := by decide
theorem d_tuzuk_bandrol_tarife_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_bandrol_tarife_tuzugu = [] := by decide
theorem d_tuzuk_bandrol_tarife_tuzugu_numbering : orderFaults d_tuzuk_bandrol_tarife_tuzugu = [] := by decide
theorem d_tuzuk_bandrol_tarife_tuzugu_repealed_refs : repealedRefs d_tuzuk_bandrol_tarife_tuzugu = [] := by decide

/-- BANKA KARTLARI VE KREDİ KARTLARININ KULLANIMINA İLİŞKİN USUL VE ESASLAR TÜZÜĞÜ -/
def d_tuzuk_banka_kartlari_ve_kredi_kartlarinin_kullanimina_iliskin_usul : Instr :=
  { id := "tuzuk-banka-kartlari-ve-kredi-kartlarinin-kullanimina-iliskin-usul",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-58-2014", 4665)] }

theorem d_tuzuk_banka_kartlari_ve_kredi_kartlarinin_kullanimina_iliskin_usul_internal_faults : internalFaults d_tuzuk_banka_kartlari_ve_kredi_kartlarinin_kullanimina_iliskin_usul = [] := by decide
theorem d_tuzuk_banka_kartlari_ve_kredi_kartlarinin_kullanimina_iliskin_usul_external_faults : externalFaults docIndex d_tuzuk_banka_kartlari_ve_kredi_kartlarinin_kullanimina_iliskin_usul = [] := by decide
theorem d_tuzuk_banka_kartlari_ve_kredi_kartlarinin_kullanimina_iliskin_usul_parent_faults : parentFaults docIndex d_tuzuk_banka_kartlari_ve_kredi_kartlarinin_kullanimina_iliskin_usul = [] := by decide
theorem d_tuzuk_banka_kartlari_ve_kredi_kartlarinin_kullanimina_iliskin_usul_numbering : orderFaults d_tuzuk_banka_kartlari_ve_kredi_kartlarinin_kullanimina_iliskin_usul = [] := by decide
theorem d_tuzuk_banka_kartlari_ve_kredi_kartlarinin_kullanimina_iliskin_usul_repealed_refs : repealedRefs d_tuzuk_banka_kartlari_ve_kredi_kartlarinin_kullanimina_iliskin_usul = [] := by decide

/-- BAŞBAKANLIK DENETLEME KURULU ÇALIŞMA ESASLARI İLE GÖREV VE YETKİLERİNİN KULLANILMASI TÜZÜĞÜ -/
def d_tuzuk_basbakanlik_denetleme_kurulu_calisma_esaslari_ile_gorev_ve_y : Instr :=
  { id := "tuzuk-basbakanlik-denetleme-kurulu-calisma-esaslari-ile-gorev-ve-y",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-2010", 4767)] }

theorem d_tuzuk_basbakanlik_denetleme_kurulu_calisma_esaslari_ile_gorev_ve_y_internal_faults : internalFaults d_tuzuk_basbakanlik_denetleme_kurulu_calisma_esaslari_ile_gorev_ve_y = [] := by decide
theorem d_tuzuk_basbakanlik_denetleme_kurulu_calisma_esaslari_ile_gorev_ve_y_external_faults : externalFaults docIndex d_tuzuk_basbakanlik_denetleme_kurulu_calisma_esaslari_ile_gorev_ve_y = [] := by decide
theorem d_tuzuk_basbakanlik_denetleme_kurulu_calisma_esaslari_ile_gorev_ve_y_parent_faults : parentFaults docIndex d_tuzuk_basbakanlik_denetleme_kurulu_calisma_esaslari_ile_gorev_ve_y = [] := by decide
theorem d_tuzuk_basbakanlik_denetleme_kurulu_calisma_esaslari_ile_gorev_ve_y_numbering : orderFaults d_tuzuk_basbakanlik_denetleme_kurulu_calisma_esaslari_ile_gorev_ve_y = [] := by decide
theorem d_tuzuk_basbakanlik_denetleme_kurulu_calisma_esaslari_ile_gorev_ve_y_repealed_refs : repealedRefs d_tuzuk_basbakanlik_denetleme_kurulu_calisma_esaslari_ile_gorev_ve_y = [] := by decide

/-- BESİN KATKI MADDELERİ TÜZÜĞÜ -/
def d_tuzuk_besin_katki_maddeleri_tuzugu : Instr :=
  { id := "tuzuk-besin-katki-maddeleri-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-261", 4937)] }

theorem d_tuzuk_besin_katki_maddeleri_tuzugu_internal_faults : internalFaults d_tuzuk_besin_katki_maddeleri_tuzugu = [] := by decide
theorem d_tuzuk_besin_katki_maddeleri_tuzugu_external_faults : externalFaults docIndex d_tuzuk_besin_katki_maddeleri_tuzugu = [] := by decide
theorem d_tuzuk_besin_katki_maddeleri_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_besin_katki_maddeleri_tuzugu = [] := by decide
theorem d_tuzuk_besin_katki_maddeleri_tuzugu_numbering : orderFaults d_tuzuk_besin_katki_maddeleri_tuzugu = [] := by decide
theorem d_tuzuk_besin_katki_maddeleri_tuzugu_repealed_refs : repealedRefs d_tuzuk_besin_katki_maddeleri_tuzugu = [] := by decide

def d_tuzuk_besin_maddeleri_tuzugu_sections_0 : List Section :=
  [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:94", ord := 9400, status := .yururlukte }, { key := "body:95", ord := 9500, status := .yururlukte }, { key := "body:96", ord := 9600, status := .yururlukte }, { key := "body:97", ord := 9700, status := .yururlukte }, { key := "body:98", ord := 9800, status := .yururlukte }, { key := "body:99", ord := 9900, status := .yururlukte }, { key := "body:100", ord := 10000, status := .yururlukte }, { key := "body:101", ord := 10100, status := .yururlukte }, { key := "body:102", ord := 10200, status := .yururlukte }, { key := "body:103", ord := 10300, status := .yururlukte }, { key := "body:104", ord := 10400, status := .yururlukte }, { key := "body:105", ord := 10500, status := .yururlukte }, { key := "body:106", ord := 10600, status := .yururlukte }, { key := "body:107", ord := 10700, status := .yururlukte }, { key := "body:109", ord := 10900, status := .yururlukte }, { key := "body:110", ord := 11000, status := .yururlukte }, { key := "body:111", ord := 11100, status := .yururlukte }, { key := "body:112", ord := 11200, status := .yururlukte }, { key := "body:113", ord := 11300, status := .yururlukte }, { key := "body:114", ord := 11400, status := .yururlukte }, { key := "body:115", ord := 11500, status := .yururlukte }, { key := "body:116", ord := 11600, status := .yururlukte }, { key := "body:117", ord := 11700, status := .yururlukte }, { key := "body:118", ord := 11800, status := .yururlukte }, { key := "body:119", ord := 11900, status := .yururlukte }, { key := "body:120", ord := 12000, status := .yururlukte }, { key := "body:121", ord := 12100, status := .yururlukte }, { key := "body:122", ord := 12200, status := .yururlukte }, { key := "body:123", ord := 12300, status := .yururlukte }, { key := "body:124", ord := 12400, status := .yururlukte }, { key := "body:125", ord := 12500, status := .yururlukte }, { key := "body:126", ord := 12600, status := .yururlukte }, { key := "body:127", ord := 12700, status := .yururlukte }, { key := "body:128", ord := 12800, status := .yururlukte }, { key := "body:129", ord := 12900, status := .yururlukte }, { key := "body:130", ord := 13000, status := .yururlukte }, { key := "body:131", ord := 13100, status := .yururlukte }, { key := "body:132", ord := 13200, status := .yururlukte }, { key := "body:133", ord := 13300, status := .yururlukte }, { key := "body:134", ord := 13400, status := .yururlukte }, { key := "body:135", ord := 13500, status := .yururlukte }, { key := "body:136", ord := 13600, status := .yururlukte }, { key := "body:137", ord := 13700, status := .yururlukte }, { key := "body:138", ord := 13800, status := .yururlukte }, { key := "body:139", ord := 13900, status := .yururlukte }, { key := "body:140", ord := 14000, status := .yururlukte }, { key := "body:141", ord := 14100, status := .yururlukte }, { key := "body:142", ord := 14200, status := .yururlukte }, { key := "body:143", ord := 14300, status := .yururlukte }, { key := "body:144", ord := 14400, status := .yururlukte }, { key := "body:145", ord := 14500, status := .yururlukte }, { key := "body:146", ord := 14600, status := .yururlukte }, { key := "body:147", ord := 14700, status := .yururlukte }, { key := "body:148", ord := 14800, status := .yururlukte }, { key := "body:149", ord := 14900, status := .yururlukte }, { key := "body:150", ord := 15000, status := .yururlukte }, { key := "body:151", ord := 15100, status := .yururlukte }, { key := "body:152", ord := 15200, status := .yururlukte }, { key := "body:153", ord := 15300, status := .yururlukte }, { key := "body:154", ord := 15400, status := .yururlukte }, { key := "body:155", ord := 15500, status := .yururlukte }, { key := "body:156", ord := 15600, status := .yururlukte }, { key := "body:157", ord := 15700, status := .yururlukte }, { key := "body:158", ord := 15800, status := .yururlukte }, { key := "body:159", ord := 15900, status := .yururlukte }, { key := "body:160", ord := 16000, status := .yururlukte }, { key := "body:161", ord := 16100, status := .yururlukte }, { key := "body:162", ord := 16200, status := .yururlukte }, { key := "body:163", ord := 16300, status := .yururlukte }, { key := "body:164", ord := 16400, status := .yururlukte }, { key := "body:165", ord := 16500, status := .yururlukte }, { key := "body:166", ord := 16600, status := .yururlukte }, { key := "body:167", ord := 16700, status := .yururlukte }, { key := "body:170", ord := 17000, status := .yururlukte }, { key := "body:171", ord := 17100, status := .yururlukte }, { key := "body:174", ord := 17400, status := .yururlukte }, { key := "body:175", ord := 17500, status := .yururlukte }, { key := "body:176", ord := 17600, status := .yururlukte }, { key := "body:177", ord := 17700, status := .yururlukte }, { key := "body:178", ord := 17800, status := .yururlukte }, { key := "body:179", ord := 17900, status := .yururlukte }, { key := "body:180", ord := 18000, status := .yururlukte }, { key := "body:181", ord := 18100, status := .yururlukte }, { key := "body:182", ord := 18200, status := .yururlukte }, { key := "body:183", ord := 18300, status := .yururlukte }, { key := "body:184", ord := 18400, status := .yururlukte }, { key := "body:185", ord := 18500, status := .yururlukte }, { key := "body:186", ord := 18600, status := .yururlukte }, { key := "body:187", ord := 18700, status := .yururlukte }, { key := "body:188", ord := 18800, status := .yururlukte }, { key := "body:190", ord := 19000, status := .yururlukte }, { key := "body:191", ord := 19100, status := .yururlukte }, { key := "body:192", ord := 19200, status := .yururlukte }, { key := "body:193", ord := 19300, status := .yururlukte }, { key := "body:194", ord := 19400, status := .yururlukte }, { key := "body:195", ord := 19500, status := .yururlukte }, { key := "body:196", ord := 19600, status := .yururlukte }, { key := "body:197", ord := 19700, status := .yururlukte }, { key := "body:198", ord := 19800, status := .yururlukte }, { key := "body:199", ord := 19900, status := .yururlukte }, { key := "body:200", ord := 20000, status := .yururlukte }, { key := "body:201", ord := 20100, status := .yururlukte }, { key := "body:202", ord := 20200, status := .yururlukte }, { key := "body:203", ord := 20300, status := .yururlukte }, { key := "body:204", ord := 20400, status := .yururlukte }, { key := "body:206", ord := 20600, status := .yururlukte }, { key := "body:207", ord := 20700, status := .yururlukte }, { key := "body:208", ord := 20800, status := .yururlukte }, { key := "body:209", ord := 20900, status := .yururlukte }, { key := "body:211", ord := 21100, status := .yururlukte }, { key := "body:212", ord := 21200, status := .yururlukte }, { key := "body:213", ord := 21300, status := .yururlukte }, { key := "body:214", ord := 21400, status := .yururlukte }, { key := "body:215", ord := 21500, status := .yururlukte }, { key := "body:216", ord := 21600, status := .yururlukte }, { key := "body:217", ord := 21700, status := .yururlukte }, { key := "body:218", ord := 21800, status := .yururlukte }, { key := "body:220", ord := 22000, status := .yururlukte }, { key := "body:221", ord := 22100, status := .yururlukte }, { key := "body:222", ord := 22200, status := .yururlukte }, { key := "body:223", ord := 22300, status := .yururlukte }, { key := "body:224", ord := 22400, status := .yururlukte }, { key := "body:226", ord := 22600, status := .yururlukte }, { key := "body:227", ord := 22700, status := .yururlukte }, { key := "body:228", ord := 22800, status := .yururlukte }, { key := "body:229", ord := 22900, status := .yururlukte }, { key := "body:231", ord := 23100, status := .yururlukte }, { key := "body:232", ord := 23200, status := .yururlukte }, { key := "body:233", ord := 23300, status := .yururlukte }, { key := "body:234", ord := 23400, status := .yururlukte }, { key := "body:235", ord := 23500, status := .yururlukte }, { key := "body:236", ord := 23600, status := .yururlukte }, { key := "body:237", ord := 23700, status := .yururlukte }, { key := "body:238", ord := 23800, status := .yururlukte }, { key := "body:239", ord := 23900, status := .yururlukte }, { key := "body:240", ord := 24000, status := .yururlukte }, { key := "body:241", ord := 24100, status := .yururlukte }, { key := "body:242", ord := 24200, status := .yururlukte }, { key := "body:243", ord := 24300, status := .yururlukte }, { key := "body:244", ord := 24400, status := .yururlukte }, { key := "body:245", ord := 24500, status := .yururlukte }, { key := "body:246", ord := 24600, status := .yururlukte }, { key := "body:247", ord := 24700, status := .yururlukte }, { key := "body:248", ord := 24800, status := .yururlukte }, { key := "body:249", ord := 24900, status := .yururlukte }, { key := "body:250", ord := 25000, status := .yururlukte }, { key := "body:251", ord := 25100, status := .yururlukte }, { key := "body:252", ord := 25200, status := .yururlukte }, { key := "body:253", ord := 25300, status := .yururlukte }, { key := "body:254", ord := 25400, status := .yururlukte }, { key := "body:255", ord := 25500, status := .yururlukte }, { key := "body:256", ord := 25600, status := .yururlukte }, { key := "body:257", ord := 25700, status := .yururlukte }, { key := "body:258", ord := 25800, status := .yururlukte }, { key := "body:259", ord := 25900, status := .yururlukte }, { key := "body:261", ord := 26100, status := .yururlukte }, { key := "body:262", ord := 26200, status := .yururlukte }, { key := "body:263", ord := 26300, status := .yururlukte }, { key := "body:264", ord := 26400, status := .yururlukte }, { key := "body:265", ord := 26500, status := .yururlukte }, { key := "body:266", ord := 26600, status := .yururlukte }, { key := "body:267", ord := 26700, status := .yururlukte }, { key := "body:268", ord := 26800, status := .yururlukte }, { key := "body:269", ord := 26900, status := .yururlukte }, { key := "body:270", ord := 27000, status := .yururlukte }, { key := "body:271", ord := 27100, status := .yururlukte }, { key := "body:272", ord := 27200, status := .yururlukte }, { key := "body:273", ord := 27300, status := .yururlukte }, { key := "body:274", ord := 27400, status := .yururlukte }, { key := "body:275", ord := 27500, status := .yururlukte }, { key := "body:276", ord := 27600, status := .yururlukte }, { key := "body:277", ord := 27700, status := .yururlukte }, { key := "body:278", ord := 27800, status := .yururlukte }, { key := "body:279", ord := 27900, status := .yururlukte }, { key := "body:280", ord := 28000, status := .yururlukte }, { key := "body:281", ord := 28100, status := .yururlukte }, { key := "body:282", ord := 28200, status := .yururlukte }, { key := "body:283", ord := 28300, status := .yururlukte }, { key := "body:284", ord := 28400, status := .yururlukte }, { key := "body:285", ord := 28500, status := .yururlukte }, { key := "body:286", ord := 28600, status := .yururlukte }, { key := "body:287", ord := 28700, status := .yururlukte }, { key := "body:288", ord := 28800, status := .yururlukte }, { key := "body:289", ord := 28900, status := .yururlukte }, { key := "body:290", ord := 29000, status := .yururlukte }, { key := "body:291", ord := 29100, status := .yururlukte }, { key := "body:292", ord := 29200, status := .yururlukte }, { key := "body:293", ord := 29300, status := .yururlukte }, { key := "body:294", ord := 29400, status := .yururlukte }, { key := "body:295", ord := 29500, status := .yururlukte }, { key := "body:296", ord := 29600, status := .yururlukte }, { key := "body:297", ord := 29700, status := .yururlukte }, { key := "body:298", ord := 29800, status := .yururlukte }, { key := "body:299", ord := 29900, status := .yururlukte }, { key := "body:300", ord := 30000, status := .yururlukte }, { key := "body:301", ord := 30100, status := .yururlukte }, { key := "body:302", ord := 30200, status := .yururlukte }, { key := "body:303", ord := 30300, status := .yururlukte }, { key := "body:304", ord := 30400, status := .yururlukte }, { key := "body:305", ord := 30500, status := .yururlukte }, { key := "body:306", ord := 30600, status := .yururlukte }, { key := "body:307", ord := 30700, status := .yururlukte }, { key := "body:308", ord := 30800, status := .yururlukte }, { key := "body:309", ord := 30900, status := .yururlukte }, { key := "body:310", ord := 31000, status := .yururlukte }, { key := "body:311", ord := 31100, status := .yururlukte }, { key := "body:312", ord := 31200, status := .yururlukte }, { key := "body:313", ord := 31300, status := .yururlukte }, { key := "body:314", ord := 31400, status := .yururlukte }, { key := "body:315", ord := 31500, status := .yururlukte }, { key := "body:316", ord := 31600, status := .yururlukte }, { key := "body:317", ord := 31700, status := .yururlukte }, { key := "body:318", ord := 31800, status := .yururlukte }, { key := "body:320", ord := 32000, status := .yururlukte }, { key := "body:321", ord := 32100, status := .yururlukte }, { key := "body:322", ord := 32200, status := .yururlukte }, { key := "body:323", ord := 32300, status := .yururlukte }, { key := "body:324", ord := 32400, status := .yururlukte }, { key := "body:325", ord := 32500, status := .yururlukte }, { key := "body:326", ord := 32600, status := .yururlukte }]

def d_tuzuk_besin_maddeleri_tuzugu_sections_1 : List Section :=
  [{ key := "body:327", ord := 32700, status := .yururlukte }, { key := "body:328", ord := 32800, status := .yururlukte }, { key := "body:329", ord := 32900, status := .yururlukte }, { key := "body:330", ord := 33000, status := .yururlukte }, { key := "body:331", ord := 33100, status := .yururlukte }, { key := "body:332", ord := 33200, status := .yururlukte }, { key := "body:333", ord := 33300, status := .yururlukte }, { key := "body:334", ord := 33400, status := .yururlukte }, { key := "body:337", ord := 33700, status := .mulga }, { key := "body:340", ord := 34000, status := .mulga }, { key := "body:341", ord := 34100, status := .yururlukte }, { key := "body:346", ord := 34600, status := .mulga }, { key := "body:347", ord := 34700, status := .mulga }, { key := "body:348", ord := 34800, status := .yururlukte }, { key := "body:349", ord := 34900, status := .yururlukte }, { key := "body:350", ord := 35000, status := .yururlukte }, { key := "body:351", ord := 35100, status := .yururlukte }, { key := "body:352", ord := 35200, status := .yururlukte }, { key := "body:353", ord := 35300, status := .yururlukte }, { key := "body:354", ord := 35400, status := .yururlukte }, { key := "body:355", ord := 35500, status := .yururlukte }, { key := "body:356", ord := 35600, status := .yururlukte }, { key := "body:357", ord := 35700, status := .yururlukte }, { key := "body:358", ord := 35800, status := .yururlukte }, { key := "body:359", ord := 35900, status := .yururlukte }, { key := "body:360", ord := 36000, status := .yururlukte }, { key := "body:361", ord := 36100, status := .yururlukte }, { key := "body:362", ord := 36200, status := .yururlukte }, { key := "body:363", ord := 36300, status := .yururlukte }, { key := "body:364", ord := 36400, status := .yururlukte }, { key := "body:365", ord := 36500, status := .yururlukte }, { key := "body:367", ord := 36700, status := .yururlukte }, { key := "body:370", ord := 37000, status := .yururlukte }, { key := "body:371", ord := 37100, status := .yururlukte }, { key := "body:372", ord := 37200, status := .yururlukte }, { key := "body:373", ord := 37300, status := .yururlukte }, { key := "body:374", ord := 37400, status := .yururlukte }, { key := "body:375", ord := 37500, status := .yururlukte }, { key := "body:376", ord := 37600, status := .yururlukte }, { key := "body:377", ord := 37700, status := .yururlukte }, { key := "body:378", ord := 37800, status := .yururlukte }, { key := "body:379", ord := 37900, status := .yururlukte }, { key := "body:380", ord := 38000, status := .yururlukte }, { key := "body:381", ord := 38100, status := .yururlukte }, { key := "body:382", ord := 38200, status := .yururlukte }, { key := "body:383", ord := 38300, status := .yururlukte }, { key := "body:384", ord := 38400, status := .yururlukte }, { key := "body:385", ord := 38500, status := .yururlukte }, { key := "body:386", ord := 38600, status := .yururlukte }, { key := "body:387", ord := 38700, status := .yururlukte }, { key := "body:388", ord := 38800, status := .yururlukte }, { key := "body:389", ord := 38900, status := .yururlukte }, { key := "body:390", ord := 39000, status := .yururlukte }, { key := "body:391", ord := 39100, status := .yururlukte }, { key := "body:392", ord := 39200, status := .yururlukte }, { key := "body:393", ord := 39300, status := .yururlukte }, { key := "body:394", ord := 39400, status := .yururlukte }, { key := "body:395", ord := 39500, status := .yururlukte }, { key := "body:396", ord := 39600, status := .yururlukte }, { key := "body:397", ord := 39700, status := .yururlukte }, { key := "body:398", ord := 39800, status := .yururlukte }, { key := "body:399", ord := 39900, status := .yururlukte }, { key := "body:400", ord := 40000, status := .yururlukte }, { key := "body:401", ord := 40100, status := .yururlukte }, { key := "body:402", ord := 40200, status := .yururlukte }, { key := "body:403", ord := 40300, status := .yururlukte }, { key := "body:404", ord := 40400, status := .yururlukte }, { key := "body:405", ord := 40500, status := .yururlukte }, { key := "body:406", ord := 40600, status := .yururlukte }, { key := "body:407", ord := 40700, status := .yururlukte }, { key := "body:408", ord := 40800, status := .yururlukte }, { key := "body:409", ord := 40900, status := .yururlukte }, { key := "body:410", ord := 41000, status := .yururlukte }, { key := "body:411", ord := 41100, status := .yururlukte }, { key := "body:412", ord := 41200, status := .yururlukte }, { key := "body:413", ord := 41300, status := .yururlukte }, { key := "body:414", ord := 41400, status := .yururlukte }, { key := "body:415", ord := 41500, status := .yururlukte }, { key := "body:416", ord := 41600, status := .yururlukte }, { key := "body:417", ord := 41700, status := .yururlukte }, { key := "body:418", ord := 41800, status := .yururlukte }, { key := "body:419", ord := 41900, status := .yururlukte }, { key := "body:420", ord := 42000, status := .yururlukte }, { key := "body:421", ord := 42100, status := .yururlukte }, { key := "body:422", ord := 42200, status := .yururlukte }, { key := "body:423", ord := 42300, status := .yururlukte }, { key := "body:424", ord := 42400, status := .yururlukte }, { key := "body:425", ord := 42500, status := .yururlukte }, { key := "body:426", ord := 42600, status := .yururlukte }, { key := "body:427", ord := 42700, status := .yururlukte }, { key := "body:428", ord := 42800, status := .yururlukte }, { key := "body:429", ord := 42900, status := .yururlukte }, { key := "body:430", ord := 43000, status := .yururlukte }, { key := "body:431", ord := 43100, status := .yururlukte }, { key := "body:432", ord := 43200, status := .yururlukte }, { key := "body:433", ord := 43300, status := .yururlukte }, { key := "body:434", ord := 43400, status := .yururlukte }, { key := "body:435", ord := 43500, status := .yururlukte }, { key := "body:436", ord := 43600, status := .yururlukte }, { key := "body:437", ord := 43700, status := .yururlukte }, { key := "body:438", ord := 43800, status := .yururlukte }, { key := "body:439", ord := 43900, status := .mulga }, { key := "body:442", ord := 44200, status := .yururlukte }, { key := "body:443", ord := 44300, status := .yururlukte }, { key := "body:444", ord := 44400, status := .yururlukte }, { key := "body:445", ord := 44500, status := .yururlukte }, { key := "body:446", ord := 44600, status := .yururlukte }, { key := "body:447", ord := 44700, status := .yururlukte }, { key := "body:448", ord := 44800, status := .yururlukte }, { key := "body:449", ord := 44900, status := .yururlukte }, { key := "body:452", ord := 45200, status := .yururlukte }, { key := "body:453", ord := 45300, status := .yururlukte }, { key := "body:456", ord := 45600, status := .yururlukte }, { key := "body:459", ord := 45900, status := .yururlukte }, { key := "body:461", ord := 46100, status := .yururlukte }, { key := "body:462", ord := 46200, status := .yururlukte }, { key := "body:463", ord := 46300, status := .yururlukte }, { key := "body:464", ord := 46400, status := .yururlukte }, { key := "body:465", ord := 46500, status := .yururlukte }, { key := "body:466", ord := 46600, status := .yururlukte }, { key := "body:467", ord := 46700, status := .yururlukte }, { key := "body:468", ord := 46800, status := .yururlukte }, { key := "body:469", ord := 46900, status := .yururlukte }, { key := "body:470", ord := 47000, status := .yururlukte }, { key := "body:471", ord := 47100, status := .yururlukte }, { key := "body:473", ord := 47300, status := .yururlukte }, { key := "body:474", ord := 47400, status := .yururlukte }, { key := "body:475", ord := 47500, status := .yururlukte }, { key := "body:476", ord := 47600, status := .yururlukte }, { key := "body:477", ord := 47700, status := .yururlukte }, { key := "body:478", ord := 47800, status := .yururlukte }, { key := "body:479", ord := 47900, status := .yururlukte }, { key := "body:480", ord := 48000, status := .yururlukte }, { key := "body:481", ord := 48100, status := .yururlukte }, { key := "body:482", ord := 48200, status := .yururlukte }, { key := "body:483", ord := 48300, status := .yururlukte }, { key := "body:484", ord := 48400, status := .yururlukte }, { key := "body:485", ord := 48500, status := .yururlukte }, { key := "body:486", ord := 48600, status := .yururlukte }, { key := "body:487", ord := 48700, status := .yururlukte }, { key := "body:488", ord := 48800, status := .yururlukte }, { key := "body:489", ord := 48900, status := .yururlukte }, { key := "body:490", ord := 49000, status := .yururlukte }, { key := "body:491", ord := 49100, status := .yururlukte }, { key := "body:492", ord := 49200, status := .yururlukte }, { key := "body:493", ord := 49300, status := .yururlukte }, { key := "body:494", ord := 49400, status := .yururlukte }, { key := "body:495", ord := 49500, status := .yururlukte }, { key := "body:496", ord := 49600, status := .yururlukte }, { key := "body:497", ord := 49700, status := .yururlukte }, { key := "body:498", ord := 49800, status := .yururlukte }, { key := "body:499", ord := 49900, status := .yururlukte }, { key := "body:500", ord := 50000, status := .yururlukte }, { key := "body:501", ord := 50100, status := .yururlukte }, { key := "body:502", ord := 50200, status := .yururlukte }, { key := "body:503", ord := 50300, status := .yururlukte }, { key := "body:504", ord := 50400, status := .yururlukte }, { key := "body:507", ord := 50700, status := .yururlukte }, { key := "body:508", ord := 50800, status := .yururlukte }, { key := "body:511", ord := 51100, status := .yururlukte }, { key := "body:512", ord := 51200, status := .yururlukte }, { key := "body:514", ord := 51400, status := .yururlukte }, { key := "body:515", ord := 51500, status := .yururlukte }, { key := "body:516", ord := 51600, status := .yururlukte }, { key := "body:517", ord := 51700, status := .yururlukte }, { key := "body:518", ord := 51800, status := .yururlukte }, { key := "body:519", ord := 51900, status := .yururlukte }, { key := "body:520", ord := 52000, status := .yururlukte }, { key := "body:521", ord := 52100, status := .yururlukte }, { key := "body:522", ord := 52200, status := .yururlukte }, { key := "body:523", ord := 52300, status := .yururlukte }, { key := "body:524", ord := 52400, status := .yururlukte }, { key := "body:525", ord := 52500, status := .yururlukte }, { key := "body:527", ord := 52700, status := .yururlukte }, { key := "body:528", ord := 52800, status := .yururlukte }, { key := "body:529", ord := 52900, status := .yururlukte }, { key := "body:530", ord := 53000, status := .yururlukte }, { key := "body:531", ord := 53100, status := .yururlukte }, { key := "body:532", ord := 53200, status := .yururlukte }, { key := "body:535", ord := 53500, status := .yururlukte }, { key := "body:536", ord := 53600, status := .yururlukte }, { key := "body:537", ord := 53700, status := .yururlukte }, { key := "body:538", ord := 53800, status := .yururlukte }, { key := "body:539", ord := 53900, status := .yururlukte }, { key := "body:540", ord := 54000, status := .yururlukte }, { key := "body:541", ord := 54100, status := .yururlukte }, { key := "body:542", ord := 54200, status := .yururlukte }, { key := "body:543", ord := 54300, status := .yururlukte }, { key := "body:544", ord := 54400, status := .yururlukte }, { key := "body:546", ord := 54600, status := .yururlukte }, { key := "body:547", ord := 54700, status := .yururlukte }, { key := "body:549", ord := 54900, status := .yururlukte }, { key := "body:550", ord := 55000, status := .yururlukte }, { key := "body:552", ord := 55200, status := .yururlukte }, { key := "body:553", ord := 55300, status := .yururlukte }, { key := "body:555", ord := 55500, status := .yururlukte }, { key := "body:556", ord := 55600, status := .yururlukte }, { key := "body:557", ord := 55700, status := .yururlukte }, { key := "body:558", ord := 55800, status := .yururlukte }, { key := "body:560", ord := 56000, status := .yururlukte }, { key := "body:561", ord := 56100, status := .yururlukte }, { key := "body:562", ord := 56200, status := .yururlukte }, { key := "body:563", ord := 56300, status := .yururlukte }, { key := "body:564", ord := 56400, status := .yururlukte }, { key := "body:565", ord := 56500, status := .yururlukte }, { key := "body:566", ord := 56600, status := .yururlukte }, { key := "body:567", ord := 56700, status := .yururlukte }, { key := "body:568", ord := 56800, status := .yururlukte }, { key := "body:569", ord := 56900, status := .yururlukte }, { key := "body:571", ord := 57100, status := .yururlukte }, { key := "body:572", ord := 57200, status := .yururlukte }, { key := "body:573", ord := 57300, status := .yururlukte }, { key := "body:574", ord := 57400, status := .yururlukte }, { key := "body:575", ord := 57500, status := .yururlukte }, { key := "body:576", ord := 57600, status := .yururlukte }, { key := "body:577", ord := 57700, status := .yururlukte }, { key := "body:578", ord := 57800, status := .yururlukte }, { key := "body:579", ord := 57900, status := .yururlukte }, { key := "body:580", ord := 58000, status := .yururlukte }, { key := "body:581", ord := 58100, status := .yururlukte }, { key := "body:582", ord := 58200, status := .yururlukte }, { key := "body:583", ord := 58300, status := .yururlukte }, { key := "body:584", ord := 58400, status := .yururlukte }, { key := "body:585", ord := 58500, status := .yururlukte }, { key := "body:586", ord := 58600, status := .yururlukte }, { key := "body:587", ord := 58700, status := .yururlukte }, { key := "body:588", ord := 58800, status := .yururlukte }, { key := "body:589", ord := 58900, status := .yururlukte }, { key := "body:590", ord := 59000, status := .yururlukte }, { key := "body:591", ord := 59100, status := .yururlukte }, { key := "body:592", ord := 59200, status := .yururlukte }, { key := "body:593", ord := 59300, status := .yururlukte }, { key := "body:594", ord := 59400, status := .yururlukte }, { key := "body:595", ord := 59500, status := .yururlukte }, { key := "body:596", ord := 59600, status := .yururlukte }, { key := "body:597", ord := 59700, status := .yururlukte }, { key := "body:598", ord := 59800, status := .yururlukte }, { key := "body:599", ord := 59900, status := .yururlukte }, { key := "body:600", ord := 60000, status := .yururlukte }, { key := "body:601", ord := 60100, status := .yururlukte }, { key := "body:602", ord := 60200, status := .yururlukte }, { key := "body:603", ord := 60300, status := .yururlukte }, { key := "body:604", ord := 60400, status := .yururlukte }, { key := "body:605", ord := 60500, status := .yururlukte }, { key := "body:606", ord := 60600, status := .yururlukte }, { key := "body:607", ord := 60700, status := .yururlukte }]

/-- BESİN MADDELERİ TÜZÜĞÜ -/
def d_tuzuk_besin_maddeleri_tuzugu : Instr :=
  { id := "tuzuk-besin-maddeleri-tuzugu",
    sections := d_tuzuk_besin_maddeleri_tuzugu_sections_0 ++ d_tuzuk_besin_maddeleri_tuzugu_sections_1,
    internalRefs := [("body:24", "body:25", 546), ("body:79", "body:44", 546), ("body:121", "body:116", 101), ("body:121", "body:114", 99), ("body:389", "body:388", 350), ("body:395", "body:384", 346), ("body:607", "body:101", 87)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-261", 4937)] }

theorem d_tuzuk_besin_maddeleri_tuzugu_internal_faults : internalFaults d_tuzuk_besin_maddeleri_tuzugu = [("body:24", "body:25"), ("body:79", "body:44")] := by decide
theorem d_tuzuk_besin_maddeleri_tuzugu_external_faults : externalFaults docIndex d_tuzuk_besin_maddeleri_tuzugu = [] := by decide
theorem d_tuzuk_besin_maddeleri_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_besin_maddeleri_tuzugu = [] := by decide
theorem d_tuzuk_besin_maddeleri_tuzugu_numbering : orderFaults d_tuzuk_besin_maddeleri_tuzugu = [] := by decide
theorem d_tuzuk_besin_maddeleri_tuzugu_repealed_refs : repealedRefs d_tuzuk_besin_maddeleri_tuzugu = [] := by decide

/-- BEŞPARMAK DAĞLARI YANGINI ÖZEL FON YASASI TAZMİN TÜZÜĞÜ -/
def d_tuzuk_besparmak_daglari_yangini_ozel_fon_yasasi_tazmin_tuzugu : Instr :=
  { id := "tuzuk-besparmak-daglari-yangini-ozel-fon-yasasi-tazmin-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-44-1995", 4518)] }

theorem d_tuzuk_besparmak_daglari_yangini_ozel_fon_yasasi_tazmin_tuzugu_internal_faults : internalFaults d_tuzuk_besparmak_daglari_yangini_ozel_fon_yasasi_tazmin_tuzugu = [] := by decide
theorem d_tuzuk_besparmak_daglari_yangini_ozel_fon_yasasi_tazmin_tuzugu_external_faults : externalFaults docIndex d_tuzuk_besparmak_daglari_yangini_ozel_fon_yasasi_tazmin_tuzugu = [] := by decide
theorem d_tuzuk_besparmak_daglari_yangini_ozel_fon_yasasi_tazmin_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_besparmak_daglari_yangini_ozel_fon_yasasi_tazmin_tuzugu = [] := by decide
theorem d_tuzuk_besparmak_daglari_yangini_ozel_fon_yasasi_tazmin_tuzugu_numbering : orderFaults d_tuzuk_besparmak_daglari_yangini_ozel_fon_yasasi_tazmin_tuzugu = [] := by decide
theorem d_tuzuk_besparmak_daglari_yangini_ozel_fon_yasasi_tazmin_tuzugu_repealed_refs : repealedRefs d_tuzuk_besparmak_daglari_yangini_ozel_fon_yasasi_tazmin_tuzugu = [] := by decide

/-- BEYANNAMELERİN ELEKTRONİK ORTAMDA SUNULMASI ZORUNLULUĞU TÜZÜĞÜ -/
def d_tuzuk_beyannamelerin_elektronik_ortamda_sunulmasi_zorunlulugu_tuzu : Instr :=
  { id := "tuzuk-beyannamelerin-elektronik-ortamda-sunulmasi-zorunlulugu-tuzu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-27-1977", 4192)] }

theorem d_tuzuk_beyannamelerin_elektronik_ortamda_sunulmasi_zorunlulugu_tuzu_internal_faults : internalFaults d_tuzuk_beyannamelerin_elektronik_ortamda_sunulmasi_zorunlulugu_tuzu = [] := by decide
theorem d_tuzuk_beyannamelerin_elektronik_ortamda_sunulmasi_zorunlulugu_tuzu_external_faults : externalFaults docIndex d_tuzuk_beyannamelerin_elektronik_ortamda_sunulmasi_zorunlulugu_tuzu = [] := by decide
theorem d_tuzuk_beyannamelerin_elektronik_ortamda_sunulmasi_zorunlulugu_tuzu_parent_faults : parentFaults docIndex d_tuzuk_beyannamelerin_elektronik_ortamda_sunulmasi_zorunlulugu_tuzu = [] := by decide
theorem d_tuzuk_beyannamelerin_elektronik_ortamda_sunulmasi_zorunlulugu_tuzu_numbering : orderFaults d_tuzuk_beyannamelerin_elektronik_ortamda_sunulmasi_zorunlulugu_tuzu = [] := by decide
theorem d_tuzuk_beyannamelerin_elektronik_ortamda_sunulmasi_zorunlulugu_tuzu_repealed_refs : repealedRefs d_tuzuk_beyannamelerin_elektronik_ortamda_sunulmasi_zorunlulugu_tuzu = [] := by decide

/-- BİLGİ EDİNME DEĞERLENDİRME KURULU'NUN GÖREV VE ÇALIŞMASINA İLİŞKİN USUL VE ESASLAR TÜZÜĞÜ -/
def d_tuzuk_bilgi_edinme_degerlendirme_kurulu_nun_gorev_ve_calismasina_i : Instr :=
  { id := "tuzuk-bilgi-edinme-degerlendirme-kurulu-nun-gorev-ve-calismasina-i",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [("body:14", "body:13", 11)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-12-2006", 3838)] }

theorem d_tuzuk_bilgi_edinme_degerlendirme_kurulu_nun_gorev_ve_calismasina_i_internal_faults : internalFaults d_tuzuk_bilgi_edinme_degerlendirme_kurulu_nun_gorev_ve_calismasina_i = [] := by decide
theorem d_tuzuk_bilgi_edinme_degerlendirme_kurulu_nun_gorev_ve_calismasina_i_external_faults : externalFaults docIndex d_tuzuk_bilgi_edinme_degerlendirme_kurulu_nun_gorev_ve_calismasina_i = [] := by decide
theorem d_tuzuk_bilgi_edinme_degerlendirme_kurulu_nun_gorev_ve_calismasina_i_parent_faults : parentFaults docIndex d_tuzuk_bilgi_edinme_degerlendirme_kurulu_nun_gorev_ve_calismasina_i = [] := by decide
theorem d_tuzuk_bilgi_edinme_degerlendirme_kurulu_nun_gorev_ve_calismasina_i_numbering : orderFaults d_tuzuk_bilgi_edinme_degerlendirme_kurulu_nun_gorev_ve_calismasina_i = [] := by decide
theorem d_tuzuk_bilgi_edinme_degerlendirme_kurulu_nun_gorev_ve_calismasina_i_repealed_refs : repealedRefs d_tuzuk_bilgi_edinme_degerlendirme_kurulu_nun_gorev_ve_calismasina_i = [] := by decide

/-- BİLGİ TEKNOLOJİLERİ VE HABERLEŞME KURUMU İLE BİLGİ TEKNOLOJİLERİ VE HABERLEŞME KURUMU YÖNETİM KURULU ÇALIŞMA VE DENETİM USUL VE ESASLARI TÜZÜĞÜ -/
def d_tuzuk_bilgi_teknolojileri_ve_haberlesme_kurumu_ile_bilgi_teknoloji : Instr :=
  { id := "tuzuk-bilgi-teknolojileri-ve-haberlesme-kurumu-ile-bilgi-teknoloji",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-6-2012", 4689)] }

theorem d_tuzuk_bilgi_teknolojileri_ve_haberlesme_kurumu_ile_bilgi_teknoloji_internal_faults : internalFaults d_tuzuk_bilgi_teknolojileri_ve_haberlesme_kurumu_ile_bilgi_teknoloji = [] := by decide
theorem d_tuzuk_bilgi_teknolojileri_ve_haberlesme_kurumu_ile_bilgi_teknoloji_external_faults : externalFaults docIndex d_tuzuk_bilgi_teknolojileri_ve_haberlesme_kurumu_ile_bilgi_teknoloji = [] := by decide
theorem d_tuzuk_bilgi_teknolojileri_ve_haberlesme_kurumu_ile_bilgi_teknoloji_parent_faults : parentFaults docIndex d_tuzuk_bilgi_teknolojileri_ve_haberlesme_kurumu_ile_bilgi_teknoloji = [] := by decide
theorem d_tuzuk_bilgi_teknolojileri_ve_haberlesme_kurumu_ile_bilgi_teknoloji_numbering : orderFaults d_tuzuk_bilgi_teknolojileri_ve_haberlesme_kurumu_ile_bilgi_teknoloji = [] := by decide
theorem d_tuzuk_bilgi_teknolojileri_ve_haberlesme_kurumu_ile_bilgi_teknoloji_repealed_refs : repealedRefs d_tuzuk_bilgi_teknolojileri_ve_haberlesme_kurumu_ile_bilgi_teknoloji = [] := by decide

/-- BİLGİ VEYA BELGEYE ERİŞİM (ÜCRETLER) TÜZÜĞÜ -/
def d_tuzuk_bilgi_veya_belgeye_erisim_ucretler_tuzugu : Instr :=
  { id := "tuzuk-bilgi-veya-belgeye-erisim-ucretler-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-12-2006", 3838)] }

theorem d_tuzuk_bilgi_veya_belgeye_erisim_ucretler_tuzugu_internal_faults : internalFaults d_tuzuk_bilgi_veya_belgeye_erisim_ucretler_tuzugu = [] := by decide
theorem d_tuzuk_bilgi_veya_belgeye_erisim_ucretler_tuzugu_external_faults : externalFaults docIndex d_tuzuk_bilgi_veya_belgeye_erisim_ucretler_tuzugu = [] := by decide
theorem d_tuzuk_bilgi_veya_belgeye_erisim_ucretler_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_bilgi_veya_belgeye_erisim_ucretler_tuzugu = [] := by decide
theorem d_tuzuk_bilgi_veya_belgeye_erisim_ucretler_tuzugu_numbering : orderFaults d_tuzuk_bilgi_veya_belgeye_erisim_ucretler_tuzugu = [] := by decide
theorem d_tuzuk_bilgi_veya_belgeye_erisim_ucretler_tuzugu_repealed_refs : repealedRefs d_tuzuk_bilgi_veya_belgeye_erisim_ucretler_tuzugu = [] := by decide

/-- BÖLGE KORUMA BİRLİKLERİ TÜZÜĞÜ -/
def d_tuzuk_bolge_koruma_birlikleri_tuzugu : Instr :=
  { id := "tuzuk-bolge-koruma-birlikleri-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [("body:5", "body:4", 3), ("body:8", "body:7", 6)],
    externalRefs := [("baslangic", "31/1982", 5052)],
    parentRefs := [("baslik", "yasa-34-1981", 4370)] }

theorem d_tuzuk_bolge_koruma_birlikleri_tuzugu_internal_faults : internalFaults d_tuzuk_bolge_koruma_birlikleri_tuzugu = [] := by decide
theorem d_tuzuk_bolge_koruma_birlikleri_tuzugu_external_faults : externalFaults docIndex d_tuzuk_bolge_koruma_birlikleri_tuzugu = [("baslangic", "31/1982")] := by decide
theorem d_tuzuk_bolge_koruma_birlikleri_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_bolge_koruma_birlikleri_tuzugu = [] := by decide
theorem d_tuzuk_bolge_koruma_birlikleri_tuzugu_numbering : orderFaults d_tuzuk_bolge_koruma_birlikleri_tuzugu = [] := by decide
theorem d_tuzuk_bolge_koruma_birlikleri_tuzugu_repealed_refs : repealedRefs d_tuzuk_bolge_koruma_birlikleri_tuzugu = [] := by decide

/-- BRT KURUMU SINAV TÜZÜĞÜ -/
def d_tuzuk_brt_kurumu_sinav_tuzugu : Instr :=
  { id := "tuzuk-brt-kurumu-sinav-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-50-1983", 4588)] }

theorem d_tuzuk_brt_kurumu_sinav_tuzugu_internal_faults : internalFaults d_tuzuk_brt_kurumu_sinav_tuzugu = [] := by decide
theorem d_tuzuk_brt_kurumu_sinav_tuzugu_external_faults : externalFaults docIndex d_tuzuk_brt_kurumu_sinav_tuzugu = [] := by decide
theorem d_tuzuk_brt_kurumu_sinav_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_brt_kurumu_sinav_tuzugu = [] := by decide
theorem d_tuzuk_brt_kurumu_sinav_tuzugu_numbering : orderFaults d_tuzuk_brt_kurumu_sinav_tuzugu = [] := by decide
theorem d_tuzuk_brt_kurumu_sinav_tuzugu_repealed_refs : repealedRefs d_tuzuk_brt_kurumu_sinav_tuzugu = [] := by decide

/-- BURS TÜZÜĞÜ -/
def d_tuzuk_burs_tuzugu : Instr :=
  { id := "tuzuk-burs-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }],
    internalRefs := [("body:2", "body:11", 10), ("body:2", "body:24", 23), ("body:2", "body:5", 4), ("body:2", "body:10", 9), ("body:2", "body:5", 4), ("body:6", "body:5", 4), ("body:6", "body:5", 4), ("body:6", "body:8", 7), ("body:7", "body:5", 4), ("body:8", "body:6", 5), ("body:10", "body:5", 4), ("body:13", "body:23", 22), ("body:29", "body:5", 4), ("body:30", "body:5", 4), ("body:30", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-12-1990", 3835)] }

theorem d_tuzuk_burs_tuzugu_internal_faults : internalFaults d_tuzuk_burs_tuzugu = [] := by decide
theorem d_tuzuk_burs_tuzugu_external_faults : externalFaults docIndex d_tuzuk_burs_tuzugu = [] := by decide
theorem d_tuzuk_burs_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_burs_tuzugu = [] := by decide
theorem d_tuzuk_burs_tuzugu_numbering : orderFaults d_tuzuk_burs_tuzugu = [] := by decide
theorem d_tuzuk_burs_tuzugu_repealed_refs : repealedRefs d_tuzuk_burs_tuzugu = [] := by decide

/-- BÜYÜK YAKMA TESİSLERİNDEN KAYNAKLANAN HAVA KİRLETİCİ EMİSYONLARININ SINIRLANDIRILMASI TÜZÜĞÜ -/
def d_tuzuk_buyuk_yakma_tesislerinden_kaynaklanan_hava_kirletici_emisyon : Instr :=
  { id := "tuzuk-buyuk-yakma-tesislerinden-kaynaklanan-hava-kirletici-emisyon",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [("body:2", "body:14", 13), ("body:2", "body:14", 13), ("body:13", "body:13", 12), ("body:14", "body:13", 12), ("body:14", "body:11", 10), ("body:19", "body:7", 6), ("ek", "body:7", 6), ("ek", "body:8", 7)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 3983)] }

theorem d_tuzuk_buyuk_yakma_tesislerinden_kaynaklanan_hava_kirletici_emisyon_internal_faults : internalFaults d_tuzuk_buyuk_yakma_tesislerinden_kaynaklanan_hava_kirletici_emisyon = [] := by decide
theorem d_tuzuk_buyuk_yakma_tesislerinden_kaynaklanan_hava_kirletici_emisyon_external_faults : externalFaults docIndex d_tuzuk_buyuk_yakma_tesislerinden_kaynaklanan_hava_kirletici_emisyon = [] := by decide
theorem d_tuzuk_buyuk_yakma_tesislerinden_kaynaklanan_hava_kirletici_emisyon_parent_faults : parentFaults docIndex d_tuzuk_buyuk_yakma_tesislerinden_kaynaklanan_hava_kirletici_emisyon = [] := by decide
theorem d_tuzuk_buyuk_yakma_tesislerinden_kaynaklanan_hava_kirletici_emisyon_numbering : orderFaults d_tuzuk_buyuk_yakma_tesislerinden_kaynaklanan_hava_kirletici_emisyon = [] := by decide
theorem d_tuzuk_buyuk_yakma_tesislerinden_kaynaklanan_hava_kirletici_emisyon_repealed_refs : repealedRefs d_tuzuk_buyuk_yakma_tesislerinden_kaynaklanan_hava_kirletici_emisyon = [] := by decide

/-- ÇALIŞMA VE SOSYAL GÜVENLİK DANIŞMA MECLİSİNİN OLUŞUMU TOPLANMASI VE ÇALIŞMA ESASLARI TÜZÜĞÜ -/
def d_tuzuk_calisma_ve_sosyal_guvenlik_danisma_meclisinin_olusumu_toplan : Instr :=
  { id := "tuzuk-calisma-ve-sosyal-guvenlik-danisma-meclisinin-olusumu-toplan",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-35-2000", 4397)] }

theorem d_tuzuk_calisma_ve_sosyal_guvenlik_danisma_meclisinin_olusumu_toplan_internal_faults : internalFaults d_tuzuk_calisma_ve_sosyal_guvenlik_danisma_meclisinin_olusumu_toplan = [] := by decide
theorem d_tuzuk_calisma_ve_sosyal_guvenlik_danisma_meclisinin_olusumu_toplan_external_faults : externalFaults docIndex d_tuzuk_calisma_ve_sosyal_guvenlik_danisma_meclisinin_olusumu_toplan = [] := by decide
theorem d_tuzuk_calisma_ve_sosyal_guvenlik_danisma_meclisinin_olusumu_toplan_parent_faults : parentFaults docIndex d_tuzuk_calisma_ve_sosyal_guvenlik_danisma_meclisinin_olusumu_toplan = [] := by decide
theorem d_tuzuk_calisma_ve_sosyal_guvenlik_danisma_meclisinin_olusumu_toplan_numbering : orderFaults d_tuzuk_calisma_ve_sosyal_guvenlik_danisma_meclisinin_olusumu_toplan = [] := by decide
theorem d_tuzuk_calisma_ve_sosyal_guvenlik_danisma_meclisinin_olusumu_toplan_repealed_refs : repealedRefs d_tuzuk_calisma_ve_sosyal_guvenlik_danisma_meclisinin_olusumu_toplan = [] := by decide

/-- CEP BÖLGELER TÜZÜĞÜ -/
def d_tuzuk_cep_bolgeler_tuzugu : Instr :=
  { id := "tuzuk-cep-bolgeler-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-8-2009", 4794)] }

theorem d_tuzuk_cep_bolgeler_tuzugu_internal_faults : internalFaults d_tuzuk_cep_bolgeler_tuzugu = [] := by decide
theorem d_tuzuk_cep_bolgeler_tuzugu_external_faults : externalFaults docIndex d_tuzuk_cep_bolgeler_tuzugu = [] := by decide
theorem d_tuzuk_cep_bolgeler_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_cep_bolgeler_tuzugu = [] := by decide
theorem d_tuzuk_cep_bolgeler_tuzugu_numbering : orderFaults d_tuzuk_cep_bolgeler_tuzugu = [] := by decide
theorem d_tuzuk_cep_bolgeler_tuzugu_repealed_refs : repealedRefs d_tuzuk_cep_bolgeler_tuzugu = [] := by decide

/-- ÇEVRESEL ETKİ DEĞERLENDİRMESİ (ÇED) TÜZÜĞÜ -/
def d_tuzuk_cevresel_etki_degerlendirmesi_ced_tuzugu : Instr :=
  { id := "tuzuk-cevresel-etki-degerlendirmesi-ced-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 3983)] }

theorem d_tuzuk_cevresel_etki_degerlendirmesi_ced_tuzugu_internal_faults : internalFaults d_tuzuk_cevresel_etki_degerlendirmesi_ced_tuzugu = [] := by decide
theorem d_tuzuk_cevresel_etki_degerlendirmesi_ced_tuzugu_external_faults : externalFaults docIndex d_tuzuk_cevresel_etki_degerlendirmesi_ced_tuzugu = [] := by decide
theorem d_tuzuk_cevresel_etki_degerlendirmesi_ced_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_cevresel_etki_degerlendirmesi_ced_tuzugu = [] := by decide
theorem d_tuzuk_cevresel_etki_degerlendirmesi_ced_tuzugu_numbering : orderFaults d_tuzuk_cevresel_etki_degerlendirmesi_ced_tuzugu = [] := by decide
theorem d_tuzuk_cevresel_etki_degerlendirmesi_ced_tuzugu_repealed_refs : repealedRefs d_tuzuk_cevresel_etki_degerlendirmesi_ced_tuzugu = [] := by decide

/-- ÇEVRESEL GÜRÜLTÜ DEĞERLENDİRMESİ VE YÖNETİMİ TÜZÜĞÜ -/
def d_tuzuk_cevresel_gurultu_degerlendirmesi_ve_yonetimi_tuzugu : Instr :=
  { id := "tuzuk-cevresel-gurultu-degerlendirmesi-ve-yonetimi-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }],
    internalRefs := [("body:2", "body:20", 19), ("body:4", "body:4", 3), ("body:7", "body:24", 23), ("body:9", "body:24", 23), ("body:11", "body:20", 19), ("body:20", "body:19", 18), ("body:20", "body:20", 19), ("body:20", "body:5", 4), ("ek", "body:20", 19), ("ek", "body:7", 6), ("ek", "body:7", 6), ("ek", "body:2", 1), ("ek", "body:27", 26), ("ek", "body:20", 19)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 3983)] }

theorem d_tuzuk_cevresel_gurultu_degerlendirmesi_ve_yonetimi_tuzugu_internal_faults : internalFaults d_tuzuk_cevresel_gurultu_degerlendirmesi_ve_yonetimi_tuzugu = [] := by decide
theorem d_tuzuk_cevresel_gurultu_degerlendirmesi_ve_yonetimi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_cevresel_gurultu_degerlendirmesi_ve_yonetimi_tuzugu = [] := by decide
theorem d_tuzuk_cevresel_gurultu_degerlendirmesi_ve_yonetimi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_cevresel_gurultu_degerlendirmesi_ve_yonetimi_tuzugu = [] := by decide
theorem d_tuzuk_cevresel_gurultu_degerlendirmesi_ve_yonetimi_tuzugu_numbering : orderFaults d_tuzuk_cevresel_gurultu_degerlendirmesi_ve_yonetimi_tuzugu = [] := by decide
theorem d_tuzuk_cevresel_gurultu_degerlendirmesi_ve_yonetimi_tuzugu_repealed_refs : repealedRefs d_tuzuk_cevresel_gurultu_degerlendirmesi_ve_yonetimi_tuzugu = [] := by decide

/-- CEZAEVİ PERSONELİ KILIK VE KIYAFET TÜZÜĞÜ -/
def d_tuzuk_cezaevi_personeli_kilik_ve_kiyafet_tuzugu : Instr :=
  { id := "tuzuk-cezaevi-personeli-kilik-ve-kiyafet-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [("body:8", "body:9", 7), ("body:9", "body:8", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-45-1988", 4530)] }

theorem d_tuzuk_cezaevi_personeli_kilik_ve_kiyafet_tuzugu_internal_faults : internalFaults d_tuzuk_cezaevi_personeli_kilik_ve_kiyafet_tuzugu = [] := by decide
theorem d_tuzuk_cezaevi_personeli_kilik_ve_kiyafet_tuzugu_external_faults : externalFaults docIndex d_tuzuk_cezaevi_personeli_kilik_ve_kiyafet_tuzugu = [] := by decide
theorem d_tuzuk_cezaevi_personeli_kilik_ve_kiyafet_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_cezaevi_personeli_kilik_ve_kiyafet_tuzugu = [] := by decide
theorem d_tuzuk_cezaevi_personeli_kilik_ve_kiyafet_tuzugu_numbering : orderFaults d_tuzuk_cezaevi_personeli_kilik_ve_kiyafet_tuzugu = [] := by decide
theorem d_tuzuk_cezaevi_personeli_kilik_ve_kiyafet_tuzugu_repealed_refs : repealedRefs d_tuzuk_cezaevi_personeli_kilik_ve_kiyafet_tuzugu = [] := by decide

/-- CEZAEVİ TÜZÜĞÜ -/
def d_tuzuk_cezaevi_tuzugu : Instr :=
  { id := "tuzuk-cezaevi-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .mulga }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:94", ord := 9400, status := .yururlukte }, { key := "body:95", ord := 9500, status := .yururlukte }, { key := "body:96", ord := 9600, status := .yururlukte }, { key := "body:97", ord := 9700, status := .yururlukte }, { key := "body:98", ord := 9800, status := .yururlukte }, { key := "body:99", ord := 9900, status := .yururlukte }, { key := "body:100", ord := 10000, status := .yururlukte }, { key := "body:101", ord := 10100, status := .yururlukte }, { key := "body:102", ord := 10200, status := .yururlukte }, { key := "body:103", ord := 10300, status := .yururlukte }, { key := "body:104", ord := 10400, status := .yururlukte }, { key := "body:105", ord := 10500, status := .yururlukte }, { key := "body:106", ord := 10600, status := .yururlukte }, { key := "body:107", ord := 10700, status := .yururlukte }, { key := "body:108", ord := 10800, status := .yururlukte }, { key := "body:116", ord := 11600, status := .yururlukte }, { key := "body:117", ord := 11700, status := .yururlukte }, { key := "body:118", ord := 11800, status := .yururlukte }, { key := "body:119", ord := 11900, status := .yururlukte }, { key := "body:121", ord := 12100, status := .yururlukte }, { key := "body:122", ord := 12200, status := .yururlukte }, { key := "body:123", ord := 12300, status := .yururlukte }, { key := "body:124", ord := 12400, status := .yururlukte }, { key := "body:125", ord := 12500, status := .yururlukte }, { key := "body:126", ord := 12600, status := .yururlukte }, { key := "body:127", ord := 12700, status := .yururlukte }, { key := "body:130", ord := 13000, status := .yururlukte }, { key := "body:131", ord := 13100, status := .yururlukte }, { key := "body:132", ord := 13200, status := .yururlukte }, { key := "body:133", ord := 13300, status := .yururlukte }, { key := "body:134", ord := 13400, status := .yururlukte }, { key := "body:135", ord := 13500, status := .yururlukte }, { key := "body:136", ord := 13600, status := .yururlukte }, { key := "body:137", ord := 13700, status := .yururlukte }, { key := "body:138", ord := 13800, status := .yururlukte }, { key := "body:139", ord := 13900, status := .yururlukte }, { key := "body:140", ord := 14000, status := .yururlukte }, { key := "body:141", ord := 14100, status := .yururlukte }, { key := "body:143", ord := 14300, status := .yururlukte }, { key := "body:144", ord := 14400, status := .yururlukte }, { key := "body:145", ord := 14500, status := .yururlukte }, { key := "body:146", ord := 14600, status := .yururlukte }, { key := "body:147", ord := 14700, status := .yururlukte }, { key := "body:148", ord := 14800, status := .yururlukte }, { key := "body:149", ord := 14900, status := .yururlukte }, { key := "body:150", ord := 15000, status := .yururlukte }, { key := "body:151", ord := 15100, status := .yururlukte }, { key := "body:152", ord := 15200, status := .yururlukte }, { key := "body:153", ord := 15300, status := .yururlukte }, { key := "body:154", ord := 15400, status := .yururlukte }, { key := "body:155", ord := 15500, status := .yururlukte }, { key := "body:156", ord := 15600, status := .yururlukte }, { key := "body:157", ord := 15700, status := .yururlukte }, { key := "body:158", ord := 15800, status := .yururlukte }, { key := "body:159", ord := 15900, status := .yururlukte }, { key := "body:160", ord := 16000, status := .yururlukte }, { key := "body:161", ord := 16100, status := .yururlukte }, { key := "body:162", ord := 16200, status := .yururlukte }, { key := "body:163", ord := 16300, status := .yururlukte }, { key := "body:164", ord := 16400, status := .yururlukte }, { key := "body:165", ord := 16500, status := .yururlukte }],
    internalRefs := [("body:83", "body:119", 108)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-286", 4959)] }

theorem d_tuzuk_cezaevi_tuzugu_internal_faults : internalFaults d_tuzuk_cezaevi_tuzugu = [] := by decide
theorem d_tuzuk_cezaevi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_cezaevi_tuzugu = [] := by decide
theorem d_tuzuk_cezaevi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_cezaevi_tuzugu = [] := by decide
theorem d_tuzuk_cezaevi_tuzugu_numbering : orderFaults d_tuzuk_cezaevi_tuzugu = [] := by decide
theorem d_tuzuk_cezaevi_tuzugu_repealed_refs : repealedRefs d_tuzuk_cezaevi_tuzugu = [] := by decide

/-- ÇIRAKLIK EĞİTİMİNİN ESAS VE USULLERİ TÜZÜĞÜ -/
def d_tuzuk_ciraklik_egitiminin_esas_ve_usulleri_tuzugu : Instr :=
  { id := "tuzuk-ciraklik-egitiminin-esas-ve-usulleri-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }],
    internalRefs := [("body:10", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-28-1988", 4218)] }

theorem d_tuzuk_ciraklik_egitiminin_esas_ve_usulleri_tuzugu_internal_faults : internalFaults d_tuzuk_ciraklik_egitiminin_esas_ve_usulleri_tuzugu = [] := by decide
theorem d_tuzuk_ciraklik_egitiminin_esas_ve_usulleri_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ciraklik_egitiminin_esas_ve_usulleri_tuzugu = [] := by decide
theorem d_tuzuk_ciraklik_egitiminin_esas_ve_usulleri_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ciraklik_egitiminin_esas_ve_usulleri_tuzugu = [] := by decide
theorem d_tuzuk_ciraklik_egitiminin_esas_ve_usulleri_tuzugu_numbering : orderFaults d_tuzuk_ciraklik_egitiminin_esas_ve_usulleri_tuzugu = [] := by decide
theorem d_tuzuk_ciraklik_egitiminin_esas_ve_usulleri_tuzugu_repealed_refs : repealedRefs d_tuzuk_ciraklik_egitiminin_esas_ve_usulleri_tuzugu = [] := by decide

/-- ÇIRAKLIK, MESLEKİ VE TEKNİK EĞİTİMİ GELİŞTİRME VE YAYGINLAŞTIRMA FONU TÜZÜĞÜ -/
def d_tuzuk_ciraklik_mesleki_ve_teknik_egitimi_gelistirme_ve_yayginlasti : Instr :=
  { id := "tuzuk-ciraklik-mesleki-ve-teknik-egitimi-gelistirme-ve-yayginlasti",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-28-1988", 4218)] }

theorem d_tuzuk_ciraklik_mesleki_ve_teknik_egitimi_gelistirme_ve_yayginlasti_internal_faults : internalFaults d_tuzuk_ciraklik_mesleki_ve_teknik_egitimi_gelistirme_ve_yayginlasti = [] := by decide
theorem d_tuzuk_ciraklik_mesleki_ve_teknik_egitimi_gelistirme_ve_yayginlasti_external_faults : externalFaults docIndex d_tuzuk_ciraklik_mesleki_ve_teknik_egitimi_gelistirme_ve_yayginlasti = [] := by decide
theorem d_tuzuk_ciraklik_mesleki_ve_teknik_egitimi_gelistirme_ve_yayginlasti_parent_faults : parentFaults docIndex d_tuzuk_ciraklik_mesleki_ve_teknik_egitimi_gelistirme_ve_yayginlasti = [] := by decide
theorem d_tuzuk_ciraklik_mesleki_ve_teknik_egitimi_gelistirme_ve_yayginlasti_numbering : orderFaults d_tuzuk_ciraklik_mesleki_ve_teknik_egitimi_gelistirme_ve_yayginlasti = [] := by decide
theorem d_tuzuk_ciraklik_mesleki_ve_teknik_egitimi_gelistirme_ve_yayginlasti_repealed_refs : repealedRefs d_tuzuk_ciraklik_mesleki_ve_teknik_egitimi_gelistirme_ve_yayginlasti = [] := by decide

/-- ÇIRAKLIK SÖZLEŞMESİ YAPILACAK İŞYERİNİN SEÇİMİ, ÖZELLİKLERİ VE SÖZLEŞME ESASLARI TÜZÜĞÜ -/
def d_tuzuk_ciraklik_sozlesmesi_yapilacak_isyerinin_secimi_ozellikleri_v : Instr :=
  { id := "tuzuk-ciraklik-sozlesmesi-yapilacak-isyerinin-secimi-ozellikleri-v",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-28-1988", 4218)] }

theorem d_tuzuk_ciraklik_sozlesmesi_yapilacak_isyerinin_secimi_ozellikleri_v_internal_faults : internalFaults d_tuzuk_ciraklik_sozlesmesi_yapilacak_isyerinin_secimi_ozellikleri_v = [] := by decide
theorem d_tuzuk_ciraklik_sozlesmesi_yapilacak_isyerinin_secimi_ozellikleri_v_external_faults : externalFaults docIndex d_tuzuk_ciraklik_sozlesmesi_yapilacak_isyerinin_secimi_ozellikleri_v = [] := by decide
theorem d_tuzuk_ciraklik_sozlesmesi_yapilacak_isyerinin_secimi_ozellikleri_v_parent_faults : parentFaults docIndex d_tuzuk_ciraklik_sozlesmesi_yapilacak_isyerinin_secimi_ozellikleri_v = [] := by decide
theorem d_tuzuk_ciraklik_sozlesmesi_yapilacak_isyerinin_secimi_ozellikleri_v_numbering : orderFaults d_tuzuk_ciraklik_sozlesmesi_yapilacak_isyerinin_secimi_ozellikleri_v = [] := by decide
theorem d_tuzuk_ciraklik_sozlesmesi_yapilacak_isyerinin_secimi_ozellikleri_v_repealed_refs : repealedRefs d_tuzuk_ciraklik_sozlesmesi_yapilacak_isyerinin_secimi_ozellikleri_v = [] := by decide

/-- ÇIRAKLIK VE İŞLETMELERDE YAPILAN MESLEK EĞİTİMİNİN DENETİM TÜZÜĞÜ -/
def d_tuzuk_ciraklik_ve_isletmelerde_yapilan_meslek_egitiminin_denetim_t : Instr :=
  { id := "tuzuk-ciraklik-ve-isletmelerde-yapilan-meslek-egitiminin-denetim-t",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-28-1988", 4218)] }

theorem d_tuzuk_ciraklik_ve_isletmelerde_yapilan_meslek_egitiminin_denetim_t_internal_faults : internalFaults d_tuzuk_ciraklik_ve_isletmelerde_yapilan_meslek_egitiminin_denetim_t = [] := by decide
theorem d_tuzuk_ciraklik_ve_isletmelerde_yapilan_meslek_egitiminin_denetim_t_external_faults : externalFaults docIndex d_tuzuk_ciraklik_ve_isletmelerde_yapilan_meslek_egitiminin_denetim_t = [] := by decide
theorem d_tuzuk_ciraklik_ve_isletmelerde_yapilan_meslek_egitiminin_denetim_t_parent_faults : parentFaults docIndex d_tuzuk_ciraklik_ve_isletmelerde_yapilan_meslek_egitiminin_denetim_t = [] := by decide
theorem d_tuzuk_ciraklik_ve_isletmelerde_yapilan_meslek_egitiminin_denetim_t_numbering : orderFaults d_tuzuk_ciraklik_ve_isletmelerde_yapilan_meslek_egitiminin_denetim_t = [] := by decide
theorem d_tuzuk_ciraklik_ve_isletmelerde_yapilan_meslek_egitiminin_denetim_t_repealed_refs : repealedRefs d_tuzuk_ciraklik_ve_isletmelerde_yapilan_meslek_egitiminin_denetim_t = [] := by decide

/-- ÇIRAKLIK VE MESLEK EĞİTİMİ KURULU ÇALIŞMA ESASLARI TÜZÜĞÜ -/
def d_tuzuk_ciraklik_ve_meslek_egitimi_kurulu_calisma_esaslari_tuzugu : Instr :=
  { id := "tuzuk-ciraklik-ve-meslek-egitimi-kurulu-calisma-esaslari-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-28-1988", 4218)] }

theorem d_tuzuk_ciraklik_ve_meslek_egitimi_kurulu_calisma_esaslari_tuzugu_internal_faults : internalFaults d_tuzuk_ciraklik_ve_meslek_egitimi_kurulu_calisma_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_ciraklik_ve_meslek_egitimi_kurulu_calisma_esaslari_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ciraklik_ve_meslek_egitimi_kurulu_calisma_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_ciraklik_ve_meslek_egitimi_kurulu_calisma_esaslari_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ciraklik_ve_meslek_egitimi_kurulu_calisma_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_ciraklik_ve_meslek_egitimi_kurulu_calisma_esaslari_tuzugu_numbering : orderFaults d_tuzuk_ciraklik_ve_meslek_egitimi_kurulu_calisma_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_ciraklik_ve_meslek_egitimi_kurulu_calisma_esaslari_tuzugu_repealed_refs : repealedRefs d_tuzuk_ciraklik_ve_meslek_egitimi_kurulu_calisma_esaslari_tuzugu = [] := by decide

/-- COĞRAFİ İŞARETLER VE GELENEKSEL ÖZELLİKLİ ÜRÜN ADLARININ KORUNMASI TÜZÜĞÜ -/
def d_tuzuk_cografi_isaretler_ve_geleneksel_ozellikli_urun_adlarinin_kor : Instr :=
  { id := "tuzuk-cografi-isaretler-ve-geleneksel-ozellikli-urun-adlarinin-kor",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("ek", "yasa-100-2007", 3798), ("ek", "yasa-100-2007", 3798)],
    parentRefs := [("baslik", "yasa-100-2007", 3798)] }

theorem d_tuzuk_cografi_isaretler_ve_geleneksel_ozellikli_urun_adlarinin_kor_internal_faults : internalFaults d_tuzuk_cografi_isaretler_ve_geleneksel_ozellikli_urun_adlarinin_kor = [] := by decide
theorem d_tuzuk_cografi_isaretler_ve_geleneksel_ozellikli_urun_adlarinin_kor_external_faults : externalFaults docIndex d_tuzuk_cografi_isaretler_ve_geleneksel_ozellikli_urun_adlarinin_kor = [] := by decide
theorem d_tuzuk_cografi_isaretler_ve_geleneksel_ozellikli_urun_adlarinin_kor_parent_faults : parentFaults docIndex d_tuzuk_cografi_isaretler_ve_geleneksel_ozellikli_urun_adlarinin_kor = [] := by decide
theorem d_tuzuk_cografi_isaretler_ve_geleneksel_ozellikli_urun_adlarinin_kor_numbering : orderFaults d_tuzuk_cografi_isaretler_ve_geleneksel_ozellikli_urun_adlarinin_kor = [] := by decide
theorem d_tuzuk_cografi_isaretler_ve_geleneksel_ozellikli_urun_adlarinin_kor_repealed_refs : repealedRefs d_tuzuk_cografi_isaretler_ve_geleneksel_ozellikli_urun_adlarinin_kor = [] := by decide

/-- CUMHURBAŞKANLIĞI SENFONİ ORKESTRASI KABUL SINAVI TÜZÜĞÜ -/
def d_tuzuk_cumhurbaskanligi_senfoni_orkestrasi_kabul_sinavi_tuzugu : Instr :=
  { id := "tuzuk-cumhurbaskanligi-senfoni-orkestrasi-kabul-sinavi-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-41-2014", 4487)] }

theorem d_tuzuk_cumhurbaskanligi_senfoni_orkestrasi_kabul_sinavi_tuzugu_internal_faults : internalFaults d_tuzuk_cumhurbaskanligi_senfoni_orkestrasi_kabul_sinavi_tuzugu = [] := by decide
theorem d_tuzuk_cumhurbaskanligi_senfoni_orkestrasi_kabul_sinavi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_cumhurbaskanligi_senfoni_orkestrasi_kabul_sinavi_tuzugu = [] := by decide
theorem d_tuzuk_cumhurbaskanligi_senfoni_orkestrasi_kabul_sinavi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_cumhurbaskanligi_senfoni_orkestrasi_kabul_sinavi_tuzugu = [] := by decide
theorem d_tuzuk_cumhurbaskanligi_senfoni_orkestrasi_kabul_sinavi_tuzugu_numbering : orderFaults d_tuzuk_cumhurbaskanligi_senfoni_orkestrasi_kabul_sinavi_tuzugu = [] := by decide
theorem d_tuzuk_cumhurbaskanligi_senfoni_orkestrasi_kabul_sinavi_tuzugu_repealed_refs : repealedRefs d_tuzuk_cumhurbaskanligi_senfoni_orkestrasi_kabul_sinavi_tuzugu = [] := by decide

/-- CUMHURİYET MECLİSİ İÇTÜZÜĞÜ -/
def d_tuzuk_cumhuriyet_meclisi_ictuzugu : Instr :=
  { id := "tuzuk-cumhuriyet-meclisi-ictuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:69", ord := 6900, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }, { key := "body:75", ord := 7500, status := .yururlukte }, { key := "body:76", ord := 7600, status := .yururlukte }, { key := "body:77", ord := 7700, status := .yururlukte }, { key := "body:78", ord := 7800, status := .yururlukte }, { key := "body:79", ord := 7900, status := .yururlukte }, { key := "body:80", ord := 8000, status := .yururlukte }, { key := "body:81", ord := 8100, status := .yururlukte }, { key := "body:82", ord := 8200, status := .yururlukte }, { key := "body:83", ord := 8300, status := .yururlukte }, { key := "body:84", ord := 8400, status := .yururlukte }, { key := "body:85", ord := 8500, status := .yururlukte }, { key := "body:86", ord := 8600, status := .yururlukte }, { key := "body:87", ord := 8700, status := .yururlukte }, { key := "body:88", ord := 8800, status := .yururlukte }, { key := "body:89", ord := 8900, status := .yururlukte }, { key := "body:90", ord := 9000, status := .yururlukte }, { key := "body:91", ord := 9100, status := .yururlukte }, { key := "body:92", ord := 9200, status := .yururlukte }, { key := "body:93", ord := 9300, status := .yururlukte }, { key := "body:94", ord := 9400, status := .yururlukte }, { key := "body:95", ord := 9500, status := .yururlukte }, { key := "body:96", ord := 9600, status := .yururlukte }, { key := "body:97", ord := 9700, status := .yururlukte }, { key := "body:98", ord := 9800, status := .yururlukte }, { key := "body:99", ord := 9900, status := .yururlukte }, { key := "body:100", ord := 10000, status := .yururlukte }, { key := "body:101", ord := 10100, status := .yururlukte }, { key := "body:102", ord := 10200, status := .yururlukte }, { key := "body:103", ord := 10300, status := .yururlukte }, { key := "body:104", ord := 10400, status := .yururlukte }, { key := "body:105", ord := 10500, status := .yururlukte }, { key := "body:106", ord := 10600, status := .yururlukte }, { key := "body:107", ord := 10700, status := .yururlukte }, { key := "body:108", ord := 10800, status := .yururlukte }, { key := "body:109", ord := 10900, status := .yururlukte }, { key := "body:110", ord := 11000, status := .yururlukte }, { key := "body:111", ord := 11100, status := .yururlukte }, { key := "body:112", ord := 11200, status := .yururlukte }, { key := "body:113", ord := 11300, status := .yururlukte }, { key := "body:114", ord := 11400, status := .yururlukte }, { key := "body:115", ord := 11500, status := .yururlukte }, { key := "body:116", ord := 11600, status := .yururlukte }, { key := "body:117", ord := 11700, status := .yururlukte }, { key := "body:118", ord := 11800, status := .yururlukte }, { key := "body:119", ord := 11900, status := .yururlukte }, { key := "body:120", ord := 12000, status := .yururlukte }, { key := "body:121", ord := 12100, status := .yururlukte }, { key := "body:122", ord := 12200, status := .yururlukte }, { key := "body:123", ord := 12300, status := .yururlukte }, { key := "body:124", ord := 12400, status := .yururlukte }, { key := "body:125", ord := 12500, status := .yururlukte }, { key := "body:126", ord := 12600, status := .yururlukte }, { key := "body:127", ord := 12700, status := .yururlukte }, { key := "body:128", ord := 12800, status := .yururlukte }, { key := "body:129", ord := 12900, status := .yururlukte }, { key := "body:130", ord := 13000, status := .yururlukte }, { key := "body:131", ord := 13100, status := .yururlukte }, { key := "body:132", ord := 13200, status := .yururlukte }, { key := "body:133", ord := 13300, status := .yururlukte }, { key := "body:134", ord := 13400, status := .yururlukte }, { key := "body:135", ord := 13500, status := .yururlukte }, { key := "body:136", ord := 13600, status := .yururlukte }, { key := "body:137", ord := 13700, status := .yururlukte }, { key := "body:138", ord := 13800, status := .yururlukte }, { key := "body:139", ord := 13900, status := .yururlukte }, { key := "body:140", ord := 14000, status := .yururlukte }, { key := "body:141", ord := 14100, status := .yururlukte }, { key := "body:142", ord := 14200, status := .yururlukte }, { key := "body:143", ord := 14300, status := .yururlukte }, { key := "body:144", ord := 14400, status := .yururlukte }, { key := "body:145", ord := 14500, status := .yururlukte }, { key := "body:146", ord := 14600, status := .yururlukte }, { key := "body:147", ord := 14700, status := .yururlukte }, { key := "body:148", ord := 14800, status := .yururlukte }, { key := "body:149", ord := 14900, status := .yururlukte }, { key := "body:150", ord := 15000, status := .yururlukte }, { key := "body:151", ord := 15100, status := .yururlukte }, { key := "body:152", ord := 15200, status := .yururlukte }, { key := "body:153", ord := 15300, status := .yururlukte }, { key := "body:154", ord := 15400, status := .yururlukte }, { key := "body:155", ord := 15500, status := .yururlukte }, { key := "body:156", ord := 15600, status := .yururlukte }, { key := "body:157", ord := 15700, status := .yururlukte }, { key := "body:158", ord := 15800, status := .yururlukte }, { key := "body:159", ord := 15900, status := .yururlukte }, { key := "body:160", ord := 16000, status := .yururlukte }, { key := "body:161", ord := 16100, status := .yururlukte }, { key := "body:162", ord := 16200, status := .yururlukte }, { key := "body:163", ord := 16300, status := .yururlukte }, { key := "body:164", ord := 16400, status := .yururlukte }, { key := "body:165", ord := 16500, status := .yururlukte }, { key := "body:166", ord := 16600, status := .yururlukte }, { key := "body:167", ord := 16700, status := .yururlukte }, { key := "body:168", ord := 16800, status := .yururlukte }, { key := "body:169", ord := 16900, status := .yururlukte }, { key := "body:170", ord := 17000, status := .yururlukte }, { key := "body:171", ord := 17100, status := .yururlukte }, { key := "body:172", ord := 17200, status := .yururlukte }, { key := "body:173", ord := 17300, status := .yururlukte }, { key := "body:174", ord := 17400, status := .yururlukte }, { key := "body:175", ord := 17500, status := .yururlukte }, { key := "body:176", ord := 17600, status := .yururlukte }, { key := "body:177", ord := 17700, status := .yururlukte }, { key := "body:178", ord := 17800, status := .yururlukte }, { key := "body:179", ord := 17900, status := .yururlukte }, { key := "body:180", ord := 18000, status := .yururlukte }, { key := "body:181", ord := 18100, status := .yururlukte }, { key := "body:182", ord := 18200, status := .yururlukte }, { key := "body:183", ord := 18300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_cumhuriyet_meclisi_ictuzugu_internal_faults : internalFaults d_tuzuk_cumhuriyet_meclisi_ictuzugu = [] := by decide
theorem d_tuzuk_cumhuriyet_meclisi_ictuzugu_external_faults : externalFaults docIndex d_tuzuk_cumhuriyet_meclisi_ictuzugu = [] := by decide
theorem d_tuzuk_cumhuriyet_meclisi_ictuzugu_parent_faults : parentFaults docIndex d_tuzuk_cumhuriyet_meclisi_ictuzugu = [("baslik", "")] := by decide
theorem d_tuzuk_cumhuriyet_meclisi_ictuzugu_numbering : orderFaults d_tuzuk_cumhuriyet_meclisi_ictuzugu = [] := by decide
theorem d_tuzuk_cumhuriyet_meclisi_ictuzugu_repealed_refs : repealedRefs d_tuzuk_cumhuriyet_meclisi_ictuzugu = [] := by decide

/-- "D" SINIFI AKARYAKITIN NAKLİYESİ, İTHALİ, DEPOLANMASININ DÜZENLENMESİ, MUHAFAZA EDİLMESİ, SATIŞI VE GAZ TÜPLERİNİN DENETLENMESİ TÜZÜĞÜ -/
def d_tuzuk_d_sinifi_akaryakitin_nakliyesi_ithali_depolanmasinin_duzenle : Instr :=
  { id := "tuzuk-d-sinifi-akaryakitin-nakliyesi-ithali-depolanmasinin-duzenle",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("body:2", "yasa-33-1977", 4345), ("body:2", "yasa-33-1977", 4345)],
    parentRefs := [("baslik", "yasa-33-1977", 4345)] }

theorem d_tuzuk_d_sinifi_akaryakitin_nakliyesi_ithali_depolanmasinin_duzenle_internal_faults : internalFaults d_tuzuk_d_sinifi_akaryakitin_nakliyesi_ithali_depolanmasinin_duzenle = [] := by decide
theorem d_tuzuk_d_sinifi_akaryakitin_nakliyesi_ithali_depolanmasinin_duzenle_external_faults : externalFaults docIndex d_tuzuk_d_sinifi_akaryakitin_nakliyesi_ithali_depolanmasinin_duzenle = [] := by decide
theorem d_tuzuk_d_sinifi_akaryakitin_nakliyesi_ithali_depolanmasinin_duzenle_parent_faults : parentFaults docIndex d_tuzuk_d_sinifi_akaryakitin_nakliyesi_ithali_depolanmasinin_duzenle = [] := by decide
theorem d_tuzuk_d_sinifi_akaryakitin_nakliyesi_ithali_depolanmasinin_duzenle_numbering : orderFaults d_tuzuk_d_sinifi_akaryakitin_nakliyesi_ithali_depolanmasinin_duzenle = [] := by decide
theorem d_tuzuk_d_sinifi_akaryakitin_nakliyesi_ithali_depolanmasinin_duzenle_repealed_refs : repealedRefs d_tuzuk_d_sinifi_akaryakitin_nakliyesi_ithali_depolanmasinin_duzenle = [] := by decide

/-- DAİMİ İKAMET İZNİ DEĞERLENDİRME KOMİSYONUNUN TOPLANTI VE ÇALIŞMA USUL VE ESASLARI TÜZÜĞÜ -/
def d_tuzuk_daimi_ikamet_izni_degerlendirme_komisyonunun_toplanti_ve_cal : Instr :=
  { id := "tuzuk-daimi-ikamet-izni-degerlendirme-komisyonunun-toplanti-ve-cal",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-51-2015", 4605)],
    parentRefs := [("baslik", "yasa-51-2015", 4605)] }

theorem d_tuzuk_daimi_ikamet_izni_degerlendirme_komisyonunun_toplanti_ve_cal_internal_faults : internalFaults d_tuzuk_daimi_ikamet_izni_degerlendirme_komisyonunun_toplanti_ve_cal = [] := by decide
theorem d_tuzuk_daimi_ikamet_izni_degerlendirme_komisyonunun_toplanti_ve_cal_external_faults : externalFaults docIndex d_tuzuk_daimi_ikamet_izni_degerlendirme_komisyonunun_toplanti_ve_cal = [] := by decide
theorem d_tuzuk_daimi_ikamet_izni_degerlendirme_komisyonunun_toplanti_ve_cal_parent_faults : parentFaults docIndex d_tuzuk_daimi_ikamet_izni_degerlendirme_komisyonunun_toplanti_ve_cal = [] := by decide
theorem d_tuzuk_daimi_ikamet_izni_degerlendirme_komisyonunun_toplanti_ve_cal_numbering : orderFaults d_tuzuk_daimi_ikamet_izni_degerlendirme_komisyonunun_toplanti_ve_cal = [] := by decide
theorem d_tuzuk_daimi_ikamet_izni_degerlendirme_komisyonunun_toplanti_ve_cal_repealed_refs : repealedRefs d_tuzuk_daimi_ikamet_izni_degerlendirme_komisyonunun_toplanti_ve_cal = [] := by decide

/-- DAİMİ İKAMET İZNİ TÜZÜĞÜ -/
def d_tuzuk_daimi_ikamet_izni_tuzugu : Instr :=
  { id := "tuzuk-daimi-ikamet-izni-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-51-2015", 4605)] }

theorem d_tuzuk_daimi_ikamet_izni_tuzugu_internal_faults : internalFaults d_tuzuk_daimi_ikamet_izni_tuzugu = [] := by decide
theorem d_tuzuk_daimi_ikamet_izni_tuzugu_external_faults : externalFaults docIndex d_tuzuk_daimi_ikamet_izni_tuzugu = [] := by decide
theorem d_tuzuk_daimi_ikamet_izni_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_daimi_ikamet_izni_tuzugu = [] := by decide
theorem d_tuzuk_daimi_ikamet_izni_tuzugu_numbering : orderFaults d_tuzuk_daimi_ikamet_izni_tuzugu = [] := by decide
theorem d_tuzuk_daimi_ikamet_izni_tuzugu_repealed_refs : repealedRefs d_tuzuk_daimi_ikamet_izni_tuzugu = [] := by decide

/-- DEPREM VE DOĞAL AFET DEĞERLENDİRME VE İZLEME KOMİSYONUNUN ÇALIŞMA USUL VE ESASLARI TÜZÜĞÜ -/
def d_tuzuk_deprem_ve_dogal_afet_degerlendirme_ve_izleme_komisyonunun_ca : Instr :=
  { id := "tuzuk-deprem-ve-dogal-afet-degerlendirme-ve-izleme-komisyonunun-ca",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-15-2023", 3908)] }

theorem d_tuzuk_deprem_ve_dogal_afet_degerlendirme_ve_izleme_komisyonunun_ca_internal_faults : internalFaults d_tuzuk_deprem_ve_dogal_afet_degerlendirme_ve_izleme_komisyonunun_ca = [] := by decide
theorem d_tuzuk_deprem_ve_dogal_afet_degerlendirme_ve_izleme_komisyonunun_ca_external_faults : externalFaults docIndex d_tuzuk_deprem_ve_dogal_afet_degerlendirme_ve_izleme_komisyonunun_ca = [] := by decide
theorem d_tuzuk_deprem_ve_dogal_afet_degerlendirme_ve_izleme_komisyonunun_ca_parent_faults : parentFaults docIndex d_tuzuk_deprem_ve_dogal_afet_degerlendirme_ve_izleme_komisyonunun_ca = [] := by decide
theorem d_tuzuk_deprem_ve_dogal_afet_degerlendirme_ve_izleme_komisyonunun_ca_numbering : orderFaults d_tuzuk_deprem_ve_dogal_afet_degerlendirme_ve_izleme_komisyonunun_ca = [] := by decide
theorem d_tuzuk_deprem_ve_dogal_afet_degerlendirme_ve_izleme_komisyonunun_ca_repealed_refs : repealedRefs d_tuzuk_deprem_ve_dogal_afet_degerlendirme_ve_izleme_komisyonunun_ca = [] := by decide

/-- DİJİTAL DÖNÜŞÜM VE ELEKTRONİK DEVLET DANIŞMA KURULUNUN ÇALIŞMASINA İLİŞKİN USUL VE ESASLAR TÜZÜĞÜ -/
def d_tuzuk_dijital_donusum_ve_elektronik_devlet_danisma_kurulunun_calis : Instr :=
  { id := "tuzuk-dijital-donusum-ve-elektronik-devlet-danisma-kurulunun-calis",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-76-2023", 4786)] }

theorem d_tuzuk_dijital_donusum_ve_elektronik_devlet_danisma_kurulunun_calis_internal_faults : internalFaults d_tuzuk_dijital_donusum_ve_elektronik_devlet_danisma_kurulunun_calis = [] := by decide
theorem d_tuzuk_dijital_donusum_ve_elektronik_devlet_danisma_kurulunun_calis_external_faults : externalFaults docIndex d_tuzuk_dijital_donusum_ve_elektronik_devlet_danisma_kurulunun_calis = [] := by decide
theorem d_tuzuk_dijital_donusum_ve_elektronik_devlet_danisma_kurulunun_calis_parent_faults : parentFaults docIndex d_tuzuk_dijital_donusum_ve_elektronik_devlet_danisma_kurulunun_calis = [] := by decide
theorem d_tuzuk_dijital_donusum_ve_elektronik_devlet_danisma_kurulunun_calis_numbering : orderFaults d_tuzuk_dijital_donusum_ve_elektronik_devlet_danisma_kurulunun_calis = [] := by decide
theorem d_tuzuk_dijital_donusum_ve_elektronik_devlet_danisma_kurulunun_calis_repealed_refs : repealedRefs d_tuzuk_dijital_donusum_ve_elektronik_devlet_danisma_kurulunun_calis = [] := by decide

/-- DİJİTAL DÖNÜŞÜM VE ELEKTRONİK DEVLET TEKNİK TEKNİK KURULUNUN ÇALIŞMASINA İLİŞKİN USUL VE ESASLAR TÜZÜĞÜ -/
def d_tuzuk_dijital_donusum_ve_elektronik_devlet_teknik_teknik_kurulunun : Instr :=
  { id := "tuzuk-dijital-donusum-ve-elektronik-devlet-teknik-teknik-kurulunun",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-76-2023", 4786)] }

theorem d_tuzuk_dijital_donusum_ve_elektronik_devlet_teknik_teknik_kurulunun_internal_faults : internalFaults d_tuzuk_dijital_donusum_ve_elektronik_devlet_teknik_teknik_kurulunun = [] := by decide
theorem d_tuzuk_dijital_donusum_ve_elektronik_devlet_teknik_teknik_kurulunun_external_faults : externalFaults docIndex d_tuzuk_dijital_donusum_ve_elektronik_devlet_teknik_teknik_kurulunun = [] := by decide
theorem d_tuzuk_dijital_donusum_ve_elektronik_devlet_teknik_teknik_kurulunun_parent_faults : parentFaults docIndex d_tuzuk_dijital_donusum_ve_elektronik_devlet_teknik_teknik_kurulunun = [] := by decide
theorem d_tuzuk_dijital_donusum_ve_elektronik_devlet_teknik_teknik_kurulunun_numbering : orderFaults d_tuzuk_dijital_donusum_ve_elektronik_devlet_teknik_teknik_kurulunun = [] := by decide
theorem d_tuzuk_dijital_donusum_ve_elektronik_devlet_teknik_teknik_kurulunun_repealed_refs : repealedRefs d_tuzuk_dijital_donusum_ve_elektronik_devlet_teknik_teknik_kurulunun = [] := by decide

/-- DİN İŞLERİ DAİRESİ SINAV TÜZÜĞÜ -/
def d_tuzuk_din_isleri_dairesi_sinav_tuzugu : Instr :=
  { id := "tuzuk-din-isleri-dairesi-sinav-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-29-1993", 4242)] }

theorem d_tuzuk_din_isleri_dairesi_sinav_tuzugu_internal_faults : internalFaults d_tuzuk_din_isleri_dairesi_sinav_tuzugu = [] := by decide
theorem d_tuzuk_din_isleri_dairesi_sinav_tuzugu_external_faults : externalFaults docIndex d_tuzuk_din_isleri_dairesi_sinav_tuzugu = [] := by decide
theorem d_tuzuk_din_isleri_dairesi_sinav_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_din_isleri_dairesi_sinav_tuzugu = [] := by decide
theorem d_tuzuk_din_isleri_dairesi_sinav_tuzugu_numbering : orderFaults d_tuzuk_din_isleri_dairesi_sinav_tuzugu = [] := by decide
theorem d_tuzuk_din_isleri_dairesi_sinav_tuzugu_repealed_refs : repealedRefs d_tuzuk_din_isleri_dairesi_sinav_tuzugu = [] := by decide

/-- DIŞ İŞLERİ DAİRESİ PERSONELİNİN MİSYONLARDA GÖREVLENDİRİLMELERİNE İLİŞKİN USUL VE ESASLAR TÜZÜĞÜ -/
def d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel : Instr :=
  { id := "tuzuk-dis-isleri-dairesi-personelinin-misyonlarda-gorevlendirilmel",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }],
    internalRefs := [("body:2", "body:5", 4), ("body:13", "body:12", 11)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-15-2013", 3904)] }

theorem d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel_internal_faults : internalFaults d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel = [] := by decide
theorem d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel_external_faults : externalFaults docIndex d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel = [] := by decide
theorem d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel_parent_faults : parentFaults docIndex d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel = [] := by decide
theorem d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel_numbering : orderFaults d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel = [] := by decide
theorem d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel_repealed_refs : repealedRefs d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel = [] := by decide

/-- DIŞ TİCARET (DÜZENLEME VE DENETİM) KUZEY KIBRIS TÜRK CUMHURİYETİ'NDEN GÜNEY KIBRISA İHRACAT VE GÜNEY KIBRIS'TAN KUZEY KIBRIS TÜRK CUMHURİYETİNE İTHALAT VE/VEYA GEÇİCİ TÜZÜĞÜ -/
def d_tuzuk_dis_ticaret_duzenleme_ve_denetim_kuzey_kibris_turk_cumhuriye : Instr :=
  { id := "tuzuk-dis-ticaret-duzenleme-ve-denetim-kuzey-kibris-turk-cumhuriye",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:9A", ord := 901, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-12-1983", 3834)] }

theorem d_tuzuk_dis_ticaret_duzenleme_ve_denetim_kuzey_kibris_turk_cumhuriye_internal_faults : internalFaults d_tuzuk_dis_ticaret_duzenleme_ve_denetim_kuzey_kibris_turk_cumhuriye = [] := by decide
theorem d_tuzuk_dis_ticaret_duzenleme_ve_denetim_kuzey_kibris_turk_cumhuriye_external_faults : externalFaults docIndex d_tuzuk_dis_ticaret_duzenleme_ve_denetim_kuzey_kibris_turk_cumhuriye = [] := by decide
theorem d_tuzuk_dis_ticaret_duzenleme_ve_denetim_kuzey_kibris_turk_cumhuriye_parent_faults : parentFaults docIndex d_tuzuk_dis_ticaret_duzenleme_ve_denetim_kuzey_kibris_turk_cumhuriye = [] := by decide
theorem d_tuzuk_dis_ticaret_duzenleme_ve_denetim_kuzey_kibris_turk_cumhuriye_numbering : orderFaults d_tuzuk_dis_ticaret_duzenleme_ve_denetim_kuzey_kibris_turk_cumhuriye = [] := by decide
theorem d_tuzuk_dis_ticaret_duzenleme_ve_denetim_kuzey_kibris_turk_cumhuriye_repealed_refs : repealedRefs d_tuzuk_dis_ticaret_duzenleme_ve_denetim_kuzey_kibris_turk_cumhuriye = [] := by decide

/-- DİSTİLE ALKOLLÜ İÇKİLER TÜZÜĞÜ -/
def d_tuzuk_distile_alkollu_ickiler_tuzugu : Instr :=
  { id := "tuzuk-distile-alkollu-ickiler-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-261", 4937)] }

theorem d_tuzuk_distile_alkollu_ickiler_tuzugu_internal_faults : internalFaults d_tuzuk_distile_alkollu_ickiler_tuzugu = [] := by decide
theorem d_tuzuk_distile_alkollu_ickiler_tuzugu_external_faults : externalFaults docIndex d_tuzuk_distile_alkollu_ickiler_tuzugu = [] := by decide
theorem d_tuzuk_distile_alkollu_ickiler_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_distile_alkollu_ickiler_tuzugu = [] := by decide
theorem d_tuzuk_distile_alkollu_ickiler_tuzugu_numbering : orderFaults d_tuzuk_distile_alkollu_ickiler_tuzugu = [] := by decide
theorem d_tuzuk_distile_alkollu_ickiler_tuzugu_repealed_refs : repealedRefs d_tuzuk_distile_alkollu_ickiler_tuzugu = [] := by decide

/-- DOĞU AKDENİZ ÜNİVERSİTESİ HAZIRLIK OKULU KURULUŞ, İŞLEYİŞ VE ÇALIŞMA ESASLARI TÜZÜĞÜ -/
def d_tuzuk_dogu_akdeniz_universitesi_hazirlik_okulu_kurulus_isleyis_ve : Instr :=
  { id := "tuzuk-dogu-akdeniz-universitesi-hazirlik-okulu-kurulus-isleyis-ve",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-1986", 3976)] }

theorem d_tuzuk_dogu_akdeniz_universitesi_hazirlik_okulu_kurulus_isleyis_ve_internal_faults : internalFaults d_tuzuk_dogu_akdeniz_universitesi_hazirlik_okulu_kurulus_isleyis_ve = [] := by decide
theorem d_tuzuk_dogu_akdeniz_universitesi_hazirlik_okulu_kurulus_isleyis_ve_external_faults : externalFaults docIndex d_tuzuk_dogu_akdeniz_universitesi_hazirlik_okulu_kurulus_isleyis_ve = [] := by decide
theorem d_tuzuk_dogu_akdeniz_universitesi_hazirlik_okulu_kurulus_isleyis_ve_parent_faults : parentFaults docIndex d_tuzuk_dogu_akdeniz_universitesi_hazirlik_okulu_kurulus_isleyis_ve = [] := by decide
theorem d_tuzuk_dogu_akdeniz_universitesi_hazirlik_okulu_kurulus_isleyis_ve_numbering : orderFaults d_tuzuk_dogu_akdeniz_universitesi_hazirlik_okulu_kurulus_isleyis_ve = [] := by decide
theorem d_tuzuk_dogu_akdeniz_universitesi_hazirlik_okulu_kurulus_isleyis_ve_repealed_refs : repealedRefs d_tuzuk_dogu_akdeniz_universitesi_hazirlik_okulu_kurulus_isleyis_ve = [] := by decide

/-- DÖVİZ BÜROLARI KURULUŞ VE FAALİYET ESASLARI TÜZÜĞÜ -/
def d_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu : Instr :=
  { id := "tuzuk-doviz-burolari-kurulus-ve-faaliyet-esaslari-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }],
    internalRefs := [("body:7", "body:5", 4), ("body:7", "body:8", 7), ("body:15", "body:5", 4), ("body:20", "body:6", 5), ("body:20", "body:8", 7), ("body:20", "body:8", 7), ("body:20", "body:8", 7), ("body:21", "body:19", 18), ("body:22", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-38-1997", 4426)] }

theorem d_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu_internal_faults : internalFaults d_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu_external_faults : externalFaults docIndex d_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu_numbering : orderFaults d_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu_repealed_refs : repealedRefs d_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu = [] := by decide

/-- 2007 Ateşli Silahlar Ruhsat ve Harçlarının Yeniden Belirlenmesi Tüzüğü -/
def d_tuzuk_duzeltme : Instr :=
  { id := "tuzuk-duzeltme",
    sections := [],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_duzeltme_internal_faults : internalFaults d_tuzuk_duzeltme = [] := by decide
theorem d_tuzuk_duzeltme_external_faults : externalFaults docIndex d_tuzuk_duzeltme = [] := by decide
theorem d_tuzuk_duzeltme_parent_faults : parentFaults docIndex d_tuzuk_duzeltme = [("baslik", "")] := by decide
theorem d_tuzuk_duzeltme_numbering : orderFaults d_tuzuk_duzeltme = [] := by decide
theorem d_tuzuk_duzeltme_repealed_refs : repealedRefs d_tuzuk_duzeltme = [] := by decide

/-- E-VİZE ( ELEKTRONİK VİZE) TÜZÜĞÜ -/
def d_tuzuk_e_vize_elektronik_vize_tuzugu : Instr :=
  { id := "tuzuk-e-vize-elektronik-vize-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-105", 4844)] }

theorem d_tuzuk_e_vize_elektronik_vize_tuzugu_internal_faults : internalFaults d_tuzuk_e_vize_elektronik_vize_tuzugu = [] := by decide
theorem d_tuzuk_e_vize_elektronik_vize_tuzugu_external_faults : externalFaults docIndex d_tuzuk_e_vize_elektronik_vize_tuzugu = [] := by decide
theorem d_tuzuk_e_vize_elektronik_vize_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_e_vize_elektronik_vize_tuzugu = [] := by decide
theorem d_tuzuk_e_vize_elektronik_vize_tuzugu_numbering : orderFaults d_tuzuk_e_vize_elektronik_vize_tuzugu = [] := by decide
theorem d_tuzuk_e_vize_elektronik_vize_tuzugu_repealed_refs : repealedRefs d_tuzuk_e_vize_elektronik_vize_tuzugu = [] := by decide

/-- ECZACILIK VE ZEHİRLER TÜZÜĞÜ -/
def d_tuzuk_eczacilik_ve_zehirler_tuzugu : Instr :=
  { id := "tuzuk-eczacilik-ve-zehirler-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-254", 4930)] }

theorem d_tuzuk_eczacilik_ve_zehirler_tuzugu_internal_faults : internalFaults d_tuzuk_eczacilik_ve_zehirler_tuzugu = [] := by decide
theorem d_tuzuk_eczacilik_ve_zehirler_tuzugu_external_faults : externalFaults docIndex d_tuzuk_eczacilik_ve_zehirler_tuzugu = [] := by decide
theorem d_tuzuk_eczacilik_ve_zehirler_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_eczacilik_ve_zehirler_tuzugu = [] := by decide
theorem d_tuzuk_eczacilik_ve_zehirler_tuzugu_numbering : orderFaults d_tuzuk_eczacilik_ve_zehirler_tuzugu = [] := by decide
theorem d_tuzuk_eczacilik_ve_zehirler_tuzugu_repealed_refs : repealedRefs d_tuzuk_eczacilik_ve_zehirler_tuzugu = [] := by decide

/-- EĞİTSEL KOL ETKİNLİKLERİNİN DERS SAATLERİNE DENKLİĞİ TÜZÜĞÜ -/
def d_tuzuk_egitsel_kol_etkinliklerinin_ders_saatlerine_denkligi_tuzugu : Instr :=
  { id := "tuzuk-egitsel-kol-etkinliklerinin-ders-saatlerine-denkligi-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-25-1985", 4150)] }

theorem d_tuzuk_egitsel_kol_etkinliklerinin_ders_saatlerine_denkligi_tuzugu_internal_faults : internalFaults d_tuzuk_egitsel_kol_etkinliklerinin_ders_saatlerine_denkligi_tuzugu = [] := by decide
theorem d_tuzuk_egitsel_kol_etkinliklerinin_ders_saatlerine_denkligi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_egitsel_kol_etkinliklerinin_ders_saatlerine_denkligi_tuzugu = [] := by decide
theorem d_tuzuk_egitsel_kol_etkinliklerinin_ders_saatlerine_denkligi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_egitsel_kol_etkinliklerinin_ders_saatlerine_denkligi_tuzugu = [] := by decide
theorem d_tuzuk_egitsel_kol_etkinliklerinin_ders_saatlerine_denkligi_tuzugu_numbering : orderFaults d_tuzuk_egitsel_kol_etkinliklerinin_ders_saatlerine_denkligi_tuzugu = [] := by decide
theorem d_tuzuk_egitsel_kol_etkinliklerinin_ders_saatlerine_denkligi_tuzugu_repealed_refs : repealedRefs d_tuzuk_egitsel_kol_etkinliklerinin_ders_saatlerine_denkligi_tuzugu = [] := by decide

/-- EKOLOJİK ETKİ DEĞERLENDİRMESİ TÜZÜĞÜ -/
def d_tuzuk_ekolojik_etki_degerlendirmesi_tuzugu : Instr :=
  { id := "tuzuk-ekolojik-etki-degerlendirmesi-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }],
    internalRefs := [("body:4", "body:10", 9), ("body:7", "body:6", 5), ("body:10", "body:5", 4), ("body:13", "body:12", 11)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 3983)] }

theorem d_tuzuk_ekolojik_etki_degerlendirmesi_tuzugu_internal_faults : internalFaults d_tuzuk_ekolojik_etki_degerlendirmesi_tuzugu = [] := by decide
theorem d_tuzuk_ekolojik_etki_degerlendirmesi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ekolojik_etki_degerlendirmesi_tuzugu = [] := by decide
theorem d_tuzuk_ekolojik_etki_degerlendirmesi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ekolojik_etki_degerlendirmesi_tuzugu = [] := by decide
theorem d_tuzuk_ekolojik_etki_degerlendirmesi_tuzugu_numbering : orderFaults d_tuzuk_ekolojik_etki_degerlendirmesi_tuzugu = [] := by decide
theorem d_tuzuk_ekolojik_etki_degerlendirmesi_tuzugu_repealed_refs : repealedRefs d_tuzuk_ekolojik_etki_degerlendirmesi_tuzugu = [] := by decide

/-- ELEKTRONİK FATURA DÜZENLENMESİNE İLİŞKİN KURALLAR TÜZÜĞÜ -/
def d_tuzuk_elektronik_fatura_duzenlenmesine_iliskin_kurallar_tuzugu : Instr :=
  { id := "tuzuk-elektronik-fatura-duzenlenmesine-iliskin-kurallar-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }],
    internalRefs := [("body:12", "body:14", 11)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-27-1977", 4192)] }

theorem d_tuzuk_elektronik_fatura_duzenlenmesine_iliskin_kurallar_tuzugu_internal_faults : internalFaults d_tuzuk_elektronik_fatura_duzenlenmesine_iliskin_kurallar_tuzugu = [] := by decide
theorem d_tuzuk_elektronik_fatura_duzenlenmesine_iliskin_kurallar_tuzugu_external_faults : externalFaults docIndex d_tuzuk_elektronik_fatura_duzenlenmesine_iliskin_kurallar_tuzugu = [] := by decide
theorem d_tuzuk_elektronik_fatura_duzenlenmesine_iliskin_kurallar_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_elektronik_fatura_duzenlenmesine_iliskin_kurallar_tuzugu = [] := by decide
theorem d_tuzuk_elektronik_fatura_duzenlenmesine_iliskin_kurallar_tuzugu_numbering : orderFaults d_tuzuk_elektronik_fatura_duzenlenmesine_iliskin_kurallar_tuzugu = [] := by decide
theorem d_tuzuk_elektronik_fatura_duzenlenmesine_iliskin_kurallar_tuzugu_repealed_refs : repealedRefs d_tuzuk_elektronik_fatura_duzenlenmesine_iliskin_kurallar_tuzugu = [] := by decide

/-- ELEKTRONİK KİMLİK BİLGİSİNİ HAİZ CİHAZLARA DAİR TÜZÜK -/
def d_tuzuk_elektronik_kimlik_bilgisini_haiz_cihazlara_dair_tuzuk : Instr :=
  { id := "tuzuk-elektronik-kimlik-bilgisini-haiz-cihazlara-dair-tuzuk",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }],
    internalRefs := [("body:7", "body:12", 11), ("body:11", "body:12", 11), ("body:15", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-6-2012", 4689)] }

theorem d_tuzuk_elektronik_kimlik_bilgisini_haiz_cihazlara_dair_tuzuk_internal_faults : internalFaults d_tuzuk_elektronik_kimlik_bilgisini_haiz_cihazlara_dair_tuzuk = [] := by decide
theorem d_tuzuk_elektronik_kimlik_bilgisini_haiz_cihazlara_dair_tuzuk_external_faults : externalFaults docIndex d_tuzuk_elektronik_kimlik_bilgisini_haiz_cihazlara_dair_tuzuk = [] := by decide
theorem d_tuzuk_elektronik_kimlik_bilgisini_haiz_cihazlara_dair_tuzuk_parent_faults : parentFaults docIndex d_tuzuk_elektronik_kimlik_bilgisini_haiz_cihazlara_dair_tuzuk = [] := by decide
theorem d_tuzuk_elektronik_kimlik_bilgisini_haiz_cihazlara_dair_tuzuk_numbering : orderFaults d_tuzuk_elektronik_kimlik_bilgisini_haiz_cihazlara_dair_tuzuk = [] := by decide
theorem d_tuzuk_elektronik_kimlik_bilgisini_haiz_cihazlara_dair_tuzuk_repealed_refs : repealedRefs d_tuzuk_elektronik_kimlik_bilgisini_haiz_cihazlara_dair_tuzuk = [] := by decide

/-- ELEKTRONİK TEBLİĞE İLİŞKİN KURALLAR TÜZÜĞÜ -/
def d_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu : Instr :=
  { id := "tuzuk-elektronik-teblige-iliskin-kurallar-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-27-1977", 4192)] }

theorem d_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu_internal_faults : internalFaults d_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu = [] := by decide
theorem d_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu_external_faults : externalFaults docIndex d_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu = [] := by decide
theorem d_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu = [] := by decide
theorem d_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu_numbering : orderFaults d_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu = [] := by decide
theorem d_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu_repealed_refs : repealedRefs d_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu = [] := by decide

end KKTCLaw.Gen
