-- tuzuk-044: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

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

/-- EMLAKÇILARIN KAYIT VE İŞLEMLERİ TÜZÜĞÜ -/
def d_tuzuk_emlakcilarin_kayit_ve_islemleri_tuzugu : Instr :=
  { id := "tuzuk-emlakcilarin-kayit-ve-islemleri-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-38-2007", 4428)] }

theorem d_tuzuk_emlakcilarin_kayit_ve_islemleri_tuzugu_internal_faults : internalFaults d_tuzuk_emlakcilarin_kayit_ve_islemleri_tuzugu = [] := by decide
theorem d_tuzuk_emlakcilarin_kayit_ve_islemleri_tuzugu_external_faults : externalFaults docIndex d_tuzuk_emlakcilarin_kayit_ve_islemleri_tuzugu = [] := by decide
theorem d_tuzuk_emlakcilarin_kayit_ve_islemleri_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_emlakcilarin_kayit_ve_islemleri_tuzugu = [] := by decide
theorem d_tuzuk_emlakcilarin_kayit_ve_islemleri_tuzugu_numbering : orderFaults d_tuzuk_emlakcilarin_kayit_ve_islemleri_tuzugu = [] := by decide
theorem d_tuzuk_emlakcilarin_kayit_ve_islemleri_tuzugu_repealed_refs : repealedRefs d_tuzuk_emlakcilarin_kayit_ve_islemleri_tuzugu = [] := by decide

/-- ENGELLİLERİ İSTİHDAM, İŞYERİ KOŞULLARI VE ENGELLİLERE YAPILACAK YARDIMLAR TÜZÜĞÜ -/
def d_tuzuk_engellileri_istihdam_isyeri_kosullari_ve_engellilere_yapilac : Instr :=
  { id := "tuzuk-engellileri-istihdam-isyeri-kosullari-ve-engellilere-yapilac",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:6A", ord := 601, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }],
    internalRefs := [("body:11", "body:6", 5), ("body:26", "body:3", 2)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-64-1993", 4731)] }

theorem d_tuzuk_engellileri_istihdam_isyeri_kosullari_ve_engellilere_yapilac_internal_faults : internalFaults d_tuzuk_engellileri_istihdam_isyeri_kosullari_ve_engellilere_yapilac = [] := by decide
theorem d_tuzuk_engellileri_istihdam_isyeri_kosullari_ve_engellilere_yapilac_external_faults : externalFaults docIndex d_tuzuk_engellileri_istihdam_isyeri_kosullari_ve_engellilere_yapilac = [] := by decide
theorem d_tuzuk_engellileri_istihdam_isyeri_kosullari_ve_engellilere_yapilac_parent_faults : parentFaults docIndex d_tuzuk_engellileri_istihdam_isyeri_kosullari_ve_engellilere_yapilac = [] := by decide
theorem d_tuzuk_engellileri_istihdam_isyeri_kosullari_ve_engellilere_yapilac_numbering : orderFaults d_tuzuk_engellileri_istihdam_isyeri_kosullari_ve_engellilere_yapilac = [] := by decide
theorem d_tuzuk_engellileri_istihdam_isyeri_kosullari_ve_engellilere_yapilac_repealed_refs : repealedRefs d_tuzuk_engellileri_istihdam_isyeri_kosullari_ve_engellilere_yapilac = [] := by decide

/-- FAZLA MESAİ ÜCRETLERİ TARİFESİ (LİMANLAR DAİRESİ) -/
def d_tuzuk_fazla_mesai_ucretleri_tarifesi_limanlar_dairesi : Instr :=
  { id := "tuzuk-fazla-mesai-ucretleri-tarifesi-limanlar-dairesi",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .mulga }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-9-1987", 4818)] }

theorem d_tuzuk_fazla_mesai_ucretleri_tarifesi_limanlar_dairesi_internal_faults : internalFaults d_tuzuk_fazla_mesai_ucretleri_tarifesi_limanlar_dairesi = [] := by decide
theorem d_tuzuk_fazla_mesai_ucretleri_tarifesi_limanlar_dairesi_external_faults : externalFaults docIndex d_tuzuk_fazla_mesai_ucretleri_tarifesi_limanlar_dairesi = [] := by decide
theorem d_tuzuk_fazla_mesai_ucretleri_tarifesi_limanlar_dairesi_parent_faults : parentFaults docIndex d_tuzuk_fazla_mesai_ucretleri_tarifesi_limanlar_dairesi = [] := by decide
theorem d_tuzuk_fazla_mesai_ucretleri_tarifesi_limanlar_dairesi_numbering : orderFaults d_tuzuk_fazla_mesai_ucretleri_tarifesi_limanlar_dairesi = [] := by decide
theorem d_tuzuk_fazla_mesai_ucretleri_tarifesi_limanlar_dairesi_repealed_refs : repealedRefs d_tuzuk_fazla_mesai_ucretleri_tarifesi_limanlar_dairesi = [] := by decide

/-- GAZİLİK KARTI İLE GAZİ YAKINI KARTINA İLİŞKİN TÜZÜK -/
def d_tuzuk_gazilik_karti_ile_gazi_yakini_kartina_iliskin_tuzuk : Instr :=
  { id := "tuzuk-gazilik-karti-ile-gazi-yakini-kartina-iliskin-tuzuk",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-16-1980", 3923)] }

theorem d_tuzuk_gazilik_karti_ile_gazi_yakini_kartina_iliskin_tuzuk_internal_faults : internalFaults d_tuzuk_gazilik_karti_ile_gazi_yakini_kartina_iliskin_tuzuk = [] := by decide
theorem d_tuzuk_gazilik_karti_ile_gazi_yakini_kartina_iliskin_tuzuk_external_faults : externalFaults docIndex d_tuzuk_gazilik_karti_ile_gazi_yakini_kartina_iliskin_tuzuk = [] := by decide
theorem d_tuzuk_gazilik_karti_ile_gazi_yakini_kartina_iliskin_tuzuk_parent_faults : parentFaults docIndex d_tuzuk_gazilik_karti_ile_gazi_yakini_kartina_iliskin_tuzuk = [] := by decide
theorem d_tuzuk_gazilik_karti_ile_gazi_yakini_kartina_iliskin_tuzuk_numbering : orderFaults d_tuzuk_gazilik_karti_ile_gazi_yakini_kartina_iliskin_tuzuk = [] := by decide
theorem d_tuzuk_gazilik_karti_ile_gazi_yakini_kartina_iliskin_tuzuk_repealed_refs : repealedRefs d_tuzuk_gazilik_karti_ile_gazi_yakini_kartina_iliskin_tuzuk = [] := by decide

/-- GEÇİCİ VE KESİN TEMİNAT MEKTUPLARI VE GEÇİCİ TEMİNAT ORANLARI (DEĞİŞİKLİK) TÜZÜĞÜ -/
def d_tuzuk_gecici_ve_kesin_teminat_mektuplari_ve_gecici_teminat_oranlar : Instr :=
  { id := "tuzuk-gecici-ve-kesin-teminat-mektuplari-ve-gecici-teminat-oranlar",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [] }

theorem d_tuzuk_gecici_ve_kesin_teminat_mektuplari_ve_gecici_teminat_oranlar_internal_faults : internalFaults d_tuzuk_gecici_ve_kesin_teminat_mektuplari_ve_gecici_teminat_oranlar = [] := by decide
theorem d_tuzuk_gecici_ve_kesin_teminat_mektuplari_ve_gecici_teminat_oranlar_external_faults : externalFaults docIndex d_tuzuk_gecici_ve_kesin_teminat_mektuplari_ve_gecici_teminat_oranlar = [] := by decide
theorem d_tuzuk_gecici_ve_kesin_teminat_mektuplari_ve_gecici_teminat_oranlar_numbering : orderFaults d_tuzuk_gecici_ve_kesin_teminat_mektuplari_ve_gecici_teminat_oranlar = [] := by decide
theorem d_tuzuk_gecici_ve_kesin_teminat_mektuplari_ve_gecici_teminat_oranlar_repealed_refs : repealedRefs d_tuzuk_gecici_ve_kesin_teminat_mektuplari_ve_gecici_teminat_oranlar = [] := by decide

/-- GENÇLİK VE SPOR BAKANLIĞI ÖDÜL TÜZÜĞÜ -/
def d_tuzuk_genclik_ve_spor_bakanligi_odul_tuzugu : Instr :=
  { id := "tuzuk-genclik-ve-spor-bakanligi-odul-tuzugu",
    sections := [{ key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .mulga }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_genclik_ve_spor_bakanligi_odul_tuzugu_internal_faults : internalFaults d_tuzuk_genclik_ve_spor_bakanligi_odul_tuzugu = [] := by decide
theorem d_tuzuk_genclik_ve_spor_bakanligi_odul_tuzugu_external_faults : externalFaults docIndex d_tuzuk_genclik_ve_spor_bakanligi_odul_tuzugu = [] := by decide
theorem d_tuzuk_genclik_ve_spor_bakanligi_odul_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_genclik_ve_spor_bakanligi_odul_tuzugu = [] := by decide
theorem d_tuzuk_genclik_ve_spor_bakanligi_odul_tuzugu_numbering : orderFaults d_tuzuk_genclik_ve_spor_bakanligi_odul_tuzugu = [] := by decide
theorem d_tuzuk_genclik_ve_spor_bakanligi_odul_tuzugu_repealed_refs : repealedRefs d_tuzuk_genclik_ve_spor_bakanligi_odul_tuzugu = [] := by decide

/-- GENEL CEZA TÜZÜĞÜ -/
def d_tuzuk_genel_ceza_tuzugu : Instr :=
  { id := "tuzuk-genel-ceza-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:21A", ord := 2101, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }, { key := "body:70", ord := 7000, status := .yururlukte }, { key := "body:71", ord := 7100, status := .yururlukte }, { key := "body:72", ord := 7200, status := .yururlukte }, { key := "body:73", ord := 7300, status := .yururlukte }, { key := "body:74", ord := 7400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_genel_ceza_tuzugu_internal_faults : internalFaults d_tuzuk_genel_ceza_tuzugu = [] := by decide
theorem d_tuzuk_genel_ceza_tuzugu_external_faults : externalFaults docIndex d_tuzuk_genel_ceza_tuzugu = [] := by decide
theorem d_tuzuk_genel_ceza_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_genel_ceza_tuzugu = [] := by decide
theorem d_tuzuk_genel_ceza_tuzugu_numbering : orderFaults d_tuzuk_genel_ceza_tuzugu = [] := by decide
theorem d_tuzuk_genel_ceza_tuzugu_repealed_refs : repealedRefs d_tuzuk_genel_ceza_tuzugu = [] := by decide

/-- GENEL TARIM SİGORTASI FONU BİTKİSEL ÜRETİM ZORUNLU SİGORTA TÜZÜĞÜ -/
def d_tuzuk_genel_tarim_sigortasi_fonu_bitkisel_uretim_zorunlu_sigorta_t : Instr :=
  { id := "tuzuk-genel-tarim-sigortasi-fonu-bitkisel-uretim-zorunlu-sigorta-t",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }],
    internalRefs := [("body:5", "body:5", 4), ("body:10", "body:9", 8), ("body:13", "body:6", 5), ("body:16", "body:18", 16), ("body:16", "body:17", 15), ("body:18", "body:5", 4), ("body:18", "body:15", 13), ("body:18", "body:5", 4), ("body:18", "body:14", 25), ("body:20", "body:18", 16), ("body:22", "body:18", 16), ("body:22", "body:17", 15), ("body:22", "body:17", 15), ("body:24", "body:16", 14), ("body:24", "body:16", 14), ("ek", "body:6", 5), ("ek", "body:6", 5), ("ek", "body:18", 16), ("ek", "body:6", 5), ("ek", "body:18", 16)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-1982", 4465)] }

theorem d_tuzuk_genel_tarim_sigortasi_fonu_bitkisel_uretim_zorunlu_sigorta_t_internal_faults : internalFaults d_tuzuk_genel_tarim_sigortasi_fonu_bitkisel_uretim_zorunlu_sigorta_t = [("body:18", "body:14")] := by decide
theorem d_tuzuk_genel_tarim_sigortasi_fonu_bitkisel_uretim_zorunlu_sigorta_t_external_faults : externalFaults docIndex d_tuzuk_genel_tarim_sigortasi_fonu_bitkisel_uretim_zorunlu_sigorta_t = [] := by decide
theorem d_tuzuk_genel_tarim_sigortasi_fonu_bitkisel_uretim_zorunlu_sigorta_t_parent_faults : parentFaults docIndex d_tuzuk_genel_tarim_sigortasi_fonu_bitkisel_uretim_zorunlu_sigorta_t = [] := by decide
theorem d_tuzuk_genel_tarim_sigortasi_fonu_bitkisel_uretim_zorunlu_sigorta_t_numbering : orderFaults d_tuzuk_genel_tarim_sigortasi_fonu_bitkisel_uretim_zorunlu_sigorta_t = [] := by decide
theorem d_tuzuk_genel_tarim_sigortasi_fonu_bitkisel_uretim_zorunlu_sigorta_t_repealed_refs : repealedRefs d_tuzuk_genel_tarim_sigortasi_fonu_bitkisel_uretim_zorunlu_sigorta_t = [] := by decide

/-- GENEL YÖNETİM KURULU TOPLANTI VE ÇALIŞMA ESASLARI TÜZÜĞÜ -/
def d_tuzuk_genel_yonetim_kurulu_toplanti_ve_calisma_esaslari_tuzugu : Instr :=
  { id := "tuzuk-genel-yonetim-kurulu-toplanti-ve-calisma-esaslari-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }],
    internalRefs := [("body:7", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_genel_yonetim_kurulu_toplanti_ve_calisma_esaslari_tuzugu_internal_faults : internalFaults d_tuzuk_genel_yonetim_kurulu_toplanti_ve_calisma_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_genel_yonetim_kurulu_toplanti_ve_calisma_esaslari_tuzugu_external_faults : externalFaults docIndex d_tuzuk_genel_yonetim_kurulu_toplanti_ve_calisma_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_genel_yonetim_kurulu_toplanti_ve_calisma_esaslari_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_genel_yonetim_kurulu_toplanti_ve_calisma_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_genel_yonetim_kurulu_toplanti_ve_calisma_esaslari_tuzugu_numbering : orderFaults d_tuzuk_genel_yonetim_kurulu_toplanti_ve_calisma_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_genel_yonetim_kurulu_toplanti_ve_calisma_esaslari_tuzugu_repealed_refs : repealedRefs d_tuzuk_genel_yonetim_kurulu_toplanti_ve_calisma_esaslari_tuzugu = [] := by decide

/-- GÖTÜRÜ USULDE VERGİLENDİRME ESAS VE KISTASLARI TÜZÜĞÜ -/
def d_tuzuk_goturu_usulde_vergilendirme_esas_ve_kistaslari_tuzugu : Instr :=
  { id := "tuzuk-goturu-usulde-vergilendirme-esas-ve-kistaslari-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [("body:6", "body:7", 12), ("body:6", "body:7", 12)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-24-1982", 4131)] }

theorem d_tuzuk_goturu_usulde_vergilendirme_esas_ve_kistaslari_tuzugu_internal_faults : internalFaults d_tuzuk_goturu_usulde_vergilendirme_esas_ve_kistaslari_tuzugu = [("body:6", "body:7"), ("body:6", "body:7")] := by decide
theorem d_tuzuk_goturu_usulde_vergilendirme_esas_ve_kistaslari_tuzugu_external_faults : externalFaults docIndex d_tuzuk_goturu_usulde_vergilendirme_esas_ve_kistaslari_tuzugu = [] := by decide
theorem d_tuzuk_goturu_usulde_vergilendirme_esas_ve_kistaslari_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_goturu_usulde_vergilendirme_esas_ve_kistaslari_tuzugu = [] := by decide
theorem d_tuzuk_goturu_usulde_vergilendirme_esas_ve_kistaslari_tuzugu_numbering : orderFaults d_tuzuk_goturu_usulde_vergilendirme_esas_ve_kistaslari_tuzugu = [] := by decide
theorem d_tuzuk_goturu_usulde_vergilendirme_esas_ve_kistaslari_tuzugu_repealed_refs : repealedRefs d_tuzuk_goturu_usulde_vergilendirme_esas_ve_kistaslari_tuzugu = [] := by decide

/-- GÜVENLİK BİLGİ FORMLARI TÜZÜĞÜ -/
def d_tuzuk_guvenlik_bilgi_formlari_tuzugu : Instr :=
  { id := "tuzuk-guvenlik-bilgi-formlari-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-53-2024", 4627)] }

theorem d_tuzuk_guvenlik_bilgi_formlari_tuzugu_internal_faults : internalFaults d_tuzuk_guvenlik_bilgi_formlari_tuzugu = [] := by decide
theorem d_tuzuk_guvenlik_bilgi_formlari_tuzugu_external_faults : externalFaults docIndex d_tuzuk_guvenlik_bilgi_formlari_tuzugu = [] := by decide
theorem d_tuzuk_guvenlik_bilgi_formlari_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_guvenlik_bilgi_formlari_tuzugu = [] := by decide
theorem d_tuzuk_guvenlik_bilgi_formlari_tuzugu_numbering : orderFaults d_tuzuk_guvenlik_bilgi_formlari_tuzugu = [] := by decide
theorem d_tuzuk_guvenlik_bilgi_formlari_tuzugu_repealed_refs : repealedRefs d_tuzuk_guvenlik_bilgi_formlari_tuzugu = [] := by decide

/-- GÜVENLİK KUVVETLERİ KOMUTANLIĞI MUVAZZAF SUBAY, ASTSUBAY, AYLIKÇI ER VE ERBAŞ TÜZÜĞÜ -/
def d_tuzuk_guvenlik_kuvvetleri_komutanligi_muvazzaf_subay_astsubay_ayli : Instr :=
  { id := "tuzuk-guvenlik-kuvvetleri-komutanligi-muvazzaf-subay-astsubay-ayli",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }],
    internalRefs := [("body:10", "body:6", 5), ("body:10", "body:6", 5), ("body:10", "body:6", 5), ("body:34", "body:31", 30)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-15-1979", 3896)] }

theorem d_tuzuk_guvenlik_kuvvetleri_komutanligi_muvazzaf_subay_astsubay_ayli_internal_faults : internalFaults d_tuzuk_guvenlik_kuvvetleri_komutanligi_muvazzaf_subay_astsubay_ayli = [] := by decide
theorem d_tuzuk_guvenlik_kuvvetleri_komutanligi_muvazzaf_subay_astsubay_ayli_external_faults : externalFaults docIndex d_tuzuk_guvenlik_kuvvetleri_komutanligi_muvazzaf_subay_astsubay_ayli = [] := by decide
theorem d_tuzuk_guvenlik_kuvvetleri_komutanligi_muvazzaf_subay_astsubay_ayli_parent_faults : parentFaults docIndex d_tuzuk_guvenlik_kuvvetleri_komutanligi_muvazzaf_subay_astsubay_ayli = [] := by decide
theorem d_tuzuk_guvenlik_kuvvetleri_komutanligi_muvazzaf_subay_astsubay_ayli_numbering : orderFaults d_tuzuk_guvenlik_kuvvetleri_komutanligi_muvazzaf_subay_astsubay_ayli = [] := by decide
theorem d_tuzuk_guvenlik_kuvvetleri_komutanligi_muvazzaf_subay_astsubay_ayli_repealed_refs : repealedRefs d_tuzuk_guvenlik_kuvvetleri_komutanligi_muvazzaf_subay_astsubay_ayli = [] := by decide

/-- GÜVENLİK KUVVETLERİ KOMUTANLIĞI SAĞLIK YETENEĞİ TÜZÜĞÜ -/
def d_tuzuk_guvenlik_kuvvetleri_komutanligi_saglik_yetenegi_tuzugu : Instr :=
  { id := "tuzuk-guvenlik-kuvvetleri-komutanligi-saglik-yetenegi-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }, { key := "body:65", ord := 6500, status := .yururlukte }, { key := "body:66", ord := 6600, status := .yururlukte }, { key := "body:67", ord := 6700, status := .yururlukte }, { key := "body:68", ord := 6800, status := .yururlukte }],
    internalRefs := [("body:51", "body:86", 68), ("body:53", "body:43", 42)],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_guvenlik_kuvvetleri_komutanligi_saglik_yetenegi_tuzugu_internal_faults : internalFaults d_tuzuk_guvenlik_kuvvetleri_komutanligi_saglik_yetenegi_tuzugu = [("body:51", "body:86")] := by decide
theorem d_tuzuk_guvenlik_kuvvetleri_komutanligi_saglik_yetenegi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_guvenlik_kuvvetleri_komutanligi_saglik_yetenegi_tuzugu = [] := by decide
theorem d_tuzuk_guvenlik_kuvvetleri_komutanligi_saglik_yetenegi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_guvenlik_kuvvetleri_komutanligi_saglik_yetenegi_tuzugu = [("baslik", "")] := by decide
theorem d_tuzuk_guvenlik_kuvvetleri_komutanligi_saglik_yetenegi_tuzugu_numbering : orderFaults d_tuzuk_guvenlik_kuvvetleri_komutanligi_saglik_yetenegi_tuzugu = [] := by decide
theorem d_tuzuk_guvenlik_kuvvetleri_komutanligi_saglik_yetenegi_tuzugu_repealed_refs : repealedRefs d_tuzuk_guvenlik_kuvvetleri_komutanligi_saglik_yetenegi_tuzugu = [] := by decide

/-- HAL HAKEM HEYETİ TÜZÜĞÜ -/
def d_tuzuk_hal_hakem_heyeti_tuzugu : Instr :=
  { id := "tuzuk-hal-hakem-heyeti-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-9-2023", 4823)] }

theorem d_tuzuk_hal_hakem_heyeti_tuzugu_internal_faults : internalFaults d_tuzuk_hal_hakem_heyeti_tuzugu = [] := by decide
theorem d_tuzuk_hal_hakem_heyeti_tuzugu_external_faults : externalFaults docIndex d_tuzuk_hal_hakem_heyeti_tuzugu = [] := by decide
theorem d_tuzuk_hal_hakem_heyeti_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_hal_hakem_heyeti_tuzugu = [] := by decide
theorem d_tuzuk_hal_hakem_heyeti_tuzugu_numbering : orderFaults d_tuzuk_hal_hakem_heyeti_tuzugu = [] := by decide
theorem d_tuzuk_hal_hakem_heyeti_tuzugu_repealed_refs : repealedRefs d_tuzuk_hal_hakem_heyeti_tuzugu = [] := by decide

/-- HALİ ARAZİLER (İCARLAMA VE YÖNETİM) USUL VE ESASLARI TÜZÜĞÜ -/
def d_tuzuk_hali_araziler_icarlama_ve_yonetim_usul_ve_esaslari_tuzugu : Instr :=
  { id := "tuzuk-hali-araziler-icarlama-ve-yonetim-usul-ve-esaslari-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("body:6", "yasa-63-2007", 4727), ("body:10", "yasa-63-2007", 4727)],
    parentRefs := [("baslik", "yasa-53-1989", 4622)] }

theorem d_tuzuk_hali_araziler_icarlama_ve_yonetim_usul_ve_esaslari_tuzugu_internal_faults : internalFaults d_tuzuk_hali_araziler_icarlama_ve_yonetim_usul_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_hali_araziler_icarlama_ve_yonetim_usul_ve_esaslari_tuzugu_external_faults : externalFaults docIndex d_tuzuk_hali_araziler_icarlama_ve_yonetim_usul_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_hali_araziler_icarlama_ve_yonetim_usul_ve_esaslari_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_hali_araziler_icarlama_ve_yonetim_usul_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_hali_araziler_icarlama_ve_yonetim_usul_ve_esaslari_tuzugu_numbering : orderFaults d_tuzuk_hali_araziler_icarlama_ve_yonetim_usul_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_hali_araziler_icarlama_ve_yonetim_usul_ve_esaslari_tuzugu_repealed_refs : repealedRefs d_tuzuk_hali_araziler_icarlama_ve_yonetim_usul_ve_esaslari_tuzugu = [] := by decide

/-- İÇME SUYU VE ZİRAİ SUYUN KULLANIMI, DAĞITIMI VE HAK SAHİPLİĞİ İLE ÜCRET TARİFELERİNİN SAPTANMASI VE TAHSİLİNE İLİŞKİN KURALLAR TÜZÜĞÜ -/
def d_tuzuk_icme_suyu_ve_zirai_suyun_kullanimi_dagitimi_ve_hak_sahipligi : Instr :=
  { id := "tuzuk-icme-suyu-ve-zirai-suyun-kullanimi-dagitimi-ve-hak-sahipligi",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [("body:12", "body:10", 9), ("body:15", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-39-1988", 4439)] }

theorem d_tuzuk_icme_suyu_ve_zirai_suyun_kullanimi_dagitimi_ve_hak_sahipligi_internal_faults : internalFaults d_tuzuk_icme_suyu_ve_zirai_suyun_kullanimi_dagitimi_ve_hak_sahipligi = [] := by decide
theorem d_tuzuk_icme_suyu_ve_zirai_suyun_kullanimi_dagitimi_ve_hak_sahipligi_external_faults : externalFaults docIndex d_tuzuk_icme_suyu_ve_zirai_suyun_kullanimi_dagitimi_ve_hak_sahipligi = [] := by decide
theorem d_tuzuk_icme_suyu_ve_zirai_suyun_kullanimi_dagitimi_ve_hak_sahipligi_parent_faults : parentFaults docIndex d_tuzuk_icme_suyu_ve_zirai_suyun_kullanimi_dagitimi_ve_hak_sahipligi = [] := by decide
theorem d_tuzuk_icme_suyu_ve_zirai_suyun_kullanimi_dagitimi_ve_hak_sahipligi_numbering : orderFaults d_tuzuk_icme_suyu_ve_zirai_suyun_kullanimi_dagitimi_ve_hak_sahipligi = [] := by decide
theorem d_tuzuk_icme_suyu_ve_zirai_suyun_kullanimi_dagitimi_ve_hak_sahipligi_repealed_refs : repealedRefs d_tuzuk_icme_suyu_ve_zirai_suyun_kullanimi_dagitimi_ve_hak_sahipligi = [] := by decide

/-- İHRACATI TEŞVİK TÜZÜĞÜ -/
def d_tuzuk_ihracati_tesvik_tuzugu : Instr :=
  { id := "tuzuk-ihracati-tesvik-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-12-1983", 3834)] }

theorem d_tuzuk_ihracati_tesvik_tuzugu_internal_faults : internalFaults d_tuzuk_ihracati_tesvik_tuzugu = [] := by decide
theorem d_tuzuk_ihracati_tesvik_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ihracati_tesvik_tuzugu = [] := by decide
theorem d_tuzuk_ihracati_tesvik_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ihracati_tesvik_tuzugu = [] := by decide
theorem d_tuzuk_ihracati_tesvik_tuzugu_numbering : orderFaults d_tuzuk_ihracati_tesvik_tuzugu = [] := by decide
theorem d_tuzuk_ihracati_tesvik_tuzugu_repealed_refs : repealedRefs d_tuzuk_ihracati_tesvik_tuzugu = [] := by decide

/-- İKAMET İZİNLERİ VE VİZELER TÜZÜĞÜ -/
def d_tuzuk_ikamet_izinleri_ve_vizeler_tuzugu : Instr :=
  { id := "tuzuk-ikamet-izinleri-ve-vizeler-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }],
    internalRefs := [("body:7", "body:9", 8), ("body:12", "body:14", 13), ("body:20", "body:7", 6), ("body:28", "body:14", 13), ("body:31", "body:12", 11)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-105", 4844)] }

theorem d_tuzuk_ikamet_izinleri_ve_vizeler_tuzugu_internal_faults : internalFaults d_tuzuk_ikamet_izinleri_ve_vizeler_tuzugu = [] := by decide
theorem d_tuzuk_ikamet_izinleri_ve_vizeler_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ikamet_izinleri_ve_vizeler_tuzugu = [] := by decide
theorem d_tuzuk_ikamet_izinleri_ve_vizeler_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ikamet_izinleri_ve_vizeler_tuzugu = [] := by decide
theorem d_tuzuk_ikamet_izinleri_ve_vizeler_tuzugu_numbering : orderFaults d_tuzuk_ikamet_izinleri_ve_vizeler_tuzugu = [] := by decide
theorem d_tuzuk_ikamet_izinleri_ve_vizeler_tuzugu_repealed_refs : repealedRefs d_tuzuk_ikamet_izinleri_ve_vizeler_tuzugu = [] := by decide

/-- İLAÇ ÜRETİMİ, RUHSATI, TESCİLİ VE İHRACI İLE İLGİLİ TÜZÜK -/
def d_tuzuk_ilac_uretimi_ruhsati_tescili_ve_ihraci_ile_ilgili_tuzuk : Instr :=
  { id := "tuzuk-ilac-uretimi-ruhsati-tescili-ve-ihraci-ile-ilgili-tuzuk",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [("body:15", "body:9", 8)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-254", 4930)] }

theorem d_tuzuk_ilac_uretimi_ruhsati_tescili_ve_ihraci_ile_ilgili_tuzuk_internal_faults : internalFaults d_tuzuk_ilac_uretimi_ruhsati_tescili_ve_ihraci_ile_ilgili_tuzuk = [] := by decide
theorem d_tuzuk_ilac_uretimi_ruhsati_tescili_ve_ihraci_ile_ilgili_tuzuk_external_faults : externalFaults docIndex d_tuzuk_ilac_uretimi_ruhsati_tescili_ve_ihraci_ile_ilgili_tuzuk = [] := by decide
theorem d_tuzuk_ilac_uretimi_ruhsati_tescili_ve_ihraci_ile_ilgili_tuzuk_parent_faults : parentFaults docIndex d_tuzuk_ilac_uretimi_ruhsati_tescili_ve_ihraci_ile_ilgili_tuzuk = [] := by decide
theorem d_tuzuk_ilac_uretimi_ruhsati_tescili_ve_ihraci_ile_ilgili_tuzuk_numbering : orderFaults d_tuzuk_ilac_uretimi_ruhsati_tescili_ve_ihraci_ile_ilgili_tuzuk = [] := by decide
theorem d_tuzuk_ilac_uretimi_ruhsati_tescili_ve_ihraci_ile_ilgili_tuzuk_repealed_refs : repealedRefs d_tuzuk_ilac_uretimi_ruhsati_tescili_ve_ihraci_ile_ilgili_tuzuk = [] := by decide

/-- İNŞAAT MÜHENDİSLERİ ODASI UYGULAMACI ÜYELİK TÜZÜĞÜ -/
def d_tuzuk_insaat_muhendisleri_odasi_uygulamaci_uyelik_tuzugu : Instr :=
  { id := "tuzuk-insaat-muhendisleri-odasi-uygulamaci-uyelik-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [("body:6", "body:5", 4), ("body:7", "body:6", 5), ("body:11", "body:6", 5), ("body:11", "body:8", 7), ("body:13", "body:10", 9), ("body:15", "body:10", 9), ("body:15", "body:9", 8), ("body:15", "body:7", 6), ("body:15", "body:11", 10), ("body:15", "body:13", 12), ("body:15", "body:9", 8), ("body:15", "body:12", 11)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-2005", 4066)] }

theorem d_tuzuk_insaat_muhendisleri_odasi_uygulamaci_uyelik_tuzugu_internal_faults : internalFaults d_tuzuk_insaat_muhendisleri_odasi_uygulamaci_uyelik_tuzugu = [] := by decide
theorem d_tuzuk_insaat_muhendisleri_odasi_uygulamaci_uyelik_tuzugu_external_faults : externalFaults docIndex d_tuzuk_insaat_muhendisleri_odasi_uygulamaci_uyelik_tuzugu = [] := by decide
theorem d_tuzuk_insaat_muhendisleri_odasi_uygulamaci_uyelik_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_insaat_muhendisleri_odasi_uygulamaci_uyelik_tuzugu = [] := by decide
theorem d_tuzuk_insaat_muhendisleri_odasi_uygulamaci_uyelik_tuzugu_numbering : orderFaults d_tuzuk_insaat_muhendisleri_odasi_uygulamaci_uyelik_tuzugu = [] := by decide
theorem d_tuzuk_insaat_muhendisleri_odasi_uygulamaci_uyelik_tuzugu_repealed_refs : repealedRefs d_tuzuk_insaat_muhendisleri_odasi_uygulamaci_uyelik_tuzugu = [] := by decide

/-- İŞLETMELERDE MESLEK EĞİTİMİ VE SINAVLARI TÜZÜĞÜ -/
def d_tuzuk_isletmelerde_meslek_egitimi_ve_sinavlari_tuzugu : Instr :=
  { id := "tuzuk-isletmelerde-meslek-egitimi-ve-sinavlari-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-28-1988", 4218)] }

theorem d_tuzuk_isletmelerde_meslek_egitimi_ve_sinavlari_tuzugu_internal_faults : internalFaults d_tuzuk_isletmelerde_meslek_egitimi_ve_sinavlari_tuzugu = [] := by decide
theorem d_tuzuk_isletmelerde_meslek_egitimi_ve_sinavlari_tuzugu_external_faults : externalFaults docIndex d_tuzuk_isletmelerde_meslek_egitimi_ve_sinavlari_tuzugu = [] := by decide
theorem d_tuzuk_isletmelerde_meslek_egitimi_ve_sinavlari_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_isletmelerde_meslek_egitimi_ve_sinavlari_tuzugu = [] := by decide
theorem d_tuzuk_isletmelerde_meslek_egitimi_ve_sinavlari_tuzugu_numbering : orderFaults d_tuzuk_isletmelerde_meslek_egitimi_ve_sinavlari_tuzugu = [] := by decide
theorem d_tuzuk_isletmelerde_meslek_egitimi_ve_sinavlari_tuzugu_repealed_refs : repealedRefs d_tuzuk_isletmelerde_meslek_egitimi_ve_sinavlari_tuzugu = [] := by decide

/-- İTHAL GÜMRÜK VERGİSİ MUAFİYET TÜZÜĞÜ -/
def d_tuzuk_ithal_gumruk_vergisi_muafiyet_tuzugu : Instr :=
  { id := "tuzuk-ithal-gumruk-vergisi-muafiyet-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-16-1987", 3925)] }

theorem d_tuzuk_ithal_gumruk_vergisi_muafiyet_tuzugu_internal_faults : internalFaults d_tuzuk_ithal_gumruk_vergisi_muafiyet_tuzugu = [] := by decide
theorem d_tuzuk_ithal_gumruk_vergisi_muafiyet_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ithal_gumruk_vergisi_muafiyet_tuzugu = [] := by decide
theorem d_tuzuk_ithal_gumruk_vergisi_muafiyet_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ithal_gumruk_vergisi_muafiyet_tuzugu = [] := by decide
theorem d_tuzuk_ithal_gumruk_vergisi_muafiyet_tuzugu_numbering : orderFaults d_tuzuk_ithal_gumruk_vergisi_muafiyet_tuzugu = [] := by decide
theorem d_tuzuk_ithal_gumruk_vergisi_muafiyet_tuzugu_repealed_refs : repealedRefs d_tuzuk_ithal_gumruk_vergisi_muafiyet_tuzugu = [] := by decide

/-- İTHALATÇI VE İHRACATÇI BELGELERİ HARÇLAR TÜZÜĞÜ -/
def d_tuzuk_ithalatci_ve_ihracatci_belgeleri_harclar_tuzugu : Instr :=
  { id := "tuzuk-ithalatci-ve-ihracatci-belgeleri-harclar-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .mulga }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-12-1983", 3834)] }

theorem d_tuzuk_ithalatci_ve_ihracatci_belgeleri_harclar_tuzugu_internal_faults : internalFaults d_tuzuk_ithalatci_ve_ihracatci_belgeleri_harclar_tuzugu = [] := by decide
theorem d_tuzuk_ithalatci_ve_ihracatci_belgeleri_harclar_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ithalatci_ve_ihracatci_belgeleri_harclar_tuzugu = [] := by decide
theorem d_tuzuk_ithalatci_ve_ihracatci_belgeleri_harclar_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ithalatci_ve_ihracatci_belgeleri_harclar_tuzugu = [] := by decide
theorem d_tuzuk_ithalatci_ve_ihracatci_belgeleri_harclar_tuzugu_numbering : orderFaults d_tuzuk_ithalatci_ve_ihracatci_belgeleri_harclar_tuzugu = [] := by decide
theorem d_tuzuk_ithalatci_ve_ihracatci_belgeleri_harclar_tuzugu_repealed_refs : repealedRefs d_tuzuk_ithalatci_ve_ihracatci_belgeleri_harclar_tuzugu = [] := by decide

/-- İTHALATI VE İHRACATI (DÜZENLEME VE DENETİM) TÜZÜĞÜ -/
def d_tuzuk_ithalati_ve_ihracati_duzenleme_ve_denetim_tuzugu : Instr :=
  { id := "tuzuk-ithalati-ve-ihracati-duzenleme-ve-denetim-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-12-1983", 3834)] }

theorem d_tuzuk_ithalati_ve_ihracati_duzenleme_ve_denetim_tuzugu_internal_faults : internalFaults d_tuzuk_ithalati_ve_ihracati_duzenleme_ve_denetim_tuzugu = [] := by decide
theorem d_tuzuk_ithalati_ve_ihracati_duzenleme_ve_denetim_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ithalati_ve_ihracati_duzenleme_ve_denetim_tuzugu = [] := by decide
theorem d_tuzuk_ithalati_ve_ihracati_duzenleme_ve_denetim_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ithalati_ve_ihracati_duzenleme_ve_denetim_tuzugu = [] := by decide
theorem d_tuzuk_ithalati_ve_ihracati_duzenleme_ve_denetim_tuzugu_numbering : orderFaults d_tuzuk_ithalati_ve_ihracati_duzenleme_ve_denetim_tuzugu = [] := by decide
theorem d_tuzuk_ithalati_ve_ihracati_duzenleme_ve_denetim_tuzugu_repealed_refs : repealedRefs d_tuzuk_ithalati_ve_ihracati_duzenleme_ve_denetim_tuzugu = [] := by decide

/-- İTHALATTA KUR UYGULANMASI TÜZÜĞÜ -/
def d_tuzuk_ithalatta_kur_uygulanmasi_tuzugu : Instr :=
  { id := "tuzuk-ithalatta-kur-uygulanmasi-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-37-1983", 4417)] }

theorem d_tuzuk_ithalatta_kur_uygulanmasi_tuzugu_internal_faults : internalFaults d_tuzuk_ithalatta_kur_uygulanmasi_tuzugu = [] := by decide
theorem d_tuzuk_ithalatta_kur_uygulanmasi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ithalatta_kur_uygulanmasi_tuzugu = [] := by decide
theorem d_tuzuk_ithalatta_kur_uygulanmasi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ithalatta_kur_uygulanmasi_tuzugu = [] := by decide
theorem d_tuzuk_ithalatta_kur_uygulanmasi_tuzugu_numbering : orderFaults d_tuzuk_ithalatta_kur_uygulanmasi_tuzugu = [] := by decide
theorem d_tuzuk_ithalatta_kur_uygulanmasi_tuzugu_repealed_refs : repealedRefs d_tuzuk_ithalatta_kur_uygulanmasi_tuzugu = [] := by decide

/-- KALFALIK VE USTALIK SINAVLARININ ESAS VE USULLERİ TÜZÜĞÜ -/
def d_tuzuk_kalfalik_ve_ustalik_sinavlarinin_esas_ve_usulleri_tuzugu : Instr :=
  { id := "tuzuk-kalfalik-ve-ustalik-sinavlarinin-esas-ve-usulleri-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-28-1988", 4218)] }

theorem d_tuzuk_kalfalik_ve_ustalik_sinavlarinin_esas_ve_usulleri_tuzugu_internal_faults : internalFaults d_tuzuk_kalfalik_ve_ustalik_sinavlarinin_esas_ve_usulleri_tuzugu = [] := by decide
theorem d_tuzuk_kalfalik_ve_ustalik_sinavlarinin_esas_ve_usulleri_tuzugu_external_faults : externalFaults docIndex d_tuzuk_kalfalik_ve_ustalik_sinavlarinin_esas_ve_usulleri_tuzugu = [] := by decide
theorem d_tuzuk_kalfalik_ve_ustalik_sinavlarinin_esas_ve_usulleri_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_kalfalik_ve_ustalik_sinavlarinin_esas_ve_usulleri_tuzugu = [] := by decide
theorem d_tuzuk_kalfalik_ve_ustalik_sinavlarinin_esas_ve_usulleri_tuzugu_numbering : orderFaults d_tuzuk_kalfalik_ve_ustalik_sinavlarinin_esas_ve_usulleri_tuzugu = [] := by decide
theorem d_tuzuk_kalfalik_ve_ustalik_sinavlarinin_esas_ve_usulleri_tuzugu_repealed_refs : repealedRefs d_tuzuk_kalfalik_ve_ustalik_sinavlarinin_esas_ve_usulleri_tuzugu = [] := by decide

/-- KAMU GÖREVLİLERİ PERFORMANS DEĞERLENDİRME TÜZÜĞÜ -/
def d_tuzuk_kamu_gorevlileri_performans_degerlendirme_tuzugu : Instr :=
  { id := "tuzuk-kamu-gorevlileri-performans-degerlendirme-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [("body:12", "body:9", 13)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4758)] }

theorem d_tuzuk_kamu_gorevlileri_performans_degerlendirme_tuzugu_internal_faults : internalFaults d_tuzuk_kamu_gorevlileri_performans_degerlendirme_tuzugu = [("body:12", "body:9")] := by decide
theorem d_tuzuk_kamu_gorevlileri_performans_degerlendirme_tuzugu_external_faults : externalFaults docIndex d_tuzuk_kamu_gorevlileri_performans_degerlendirme_tuzugu = [] := by decide
theorem d_tuzuk_kamu_gorevlileri_performans_degerlendirme_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_kamu_gorevlileri_performans_degerlendirme_tuzugu = [] := by decide
theorem d_tuzuk_kamu_gorevlileri_performans_degerlendirme_tuzugu_numbering : orderFaults d_tuzuk_kamu_gorevlileri_performans_degerlendirme_tuzugu = [] := by decide
theorem d_tuzuk_kamu_gorevlileri_performans_degerlendirme_tuzugu_repealed_refs : repealedRefs d_tuzuk_kamu_gorevlileri_performans_degerlendirme_tuzugu = [] := by decide

/-- KAMU GÖREVLİLERİ YÜKSEK DANIŞMA KURULU TÜZÜĞÜ -/
def d_tuzuk_kamu_gorevlileri_yuksek_danisma_kurulu_tuzugu : Instr :=
  { id := "tuzuk-kamu-gorevlileri-yuksek-danisma-kurulu-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4758)] }

theorem d_tuzuk_kamu_gorevlileri_yuksek_danisma_kurulu_tuzugu_internal_faults : internalFaults d_tuzuk_kamu_gorevlileri_yuksek_danisma_kurulu_tuzugu = [] := by decide
theorem d_tuzuk_kamu_gorevlileri_yuksek_danisma_kurulu_tuzugu_external_faults : externalFaults docIndex d_tuzuk_kamu_gorevlileri_yuksek_danisma_kurulu_tuzugu = [] := by decide
theorem d_tuzuk_kamu_gorevlileri_yuksek_danisma_kurulu_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_kamu_gorevlileri_yuksek_danisma_kurulu_tuzugu = [] := by decide
theorem d_tuzuk_kamu_gorevlileri_yuksek_danisma_kurulu_tuzugu_numbering : orderFaults d_tuzuk_kamu_gorevlileri_yuksek_danisma_kurulu_tuzugu = [] := by decide
theorem d_tuzuk_kamu_gorevlileri_yuksek_danisma_kurulu_tuzugu_repealed_refs : repealedRefs d_tuzuk_kamu_gorevlileri_yuksek_danisma_kurulu_tuzugu = [] := by decide

/-- KAPALI MEVSİMDE DOĞADA KÖPEK GEZDİRME İLE İLGİLİ KURALLAR VE İSTİSNALAR TÜZÜĞÜ -/
def d_tuzuk_kapali_mevsimde_dogada_kopek_gezdirme_ile_ilgili_kurallar_ve : Instr :=
  { id := "tuzuk-kapali-mevsimde-dogada-kopek-gezdirme-ile-ilgili-kurallar-ve",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-8-2009", 4794)] }

theorem d_tuzuk_kapali_mevsimde_dogada_kopek_gezdirme_ile_ilgili_kurallar_ve_internal_faults : internalFaults d_tuzuk_kapali_mevsimde_dogada_kopek_gezdirme_ile_ilgili_kurallar_ve = [] := by decide
theorem d_tuzuk_kapali_mevsimde_dogada_kopek_gezdirme_ile_ilgili_kurallar_ve_external_faults : externalFaults docIndex d_tuzuk_kapali_mevsimde_dogada_kopek_gezdirme_ile_ilgili_kurallar_ve = [] := by decide
theorem d_tuzuk_kapali_mevsimde_dogada_kopek_gezdirme_ile_ilgili_kurallar_ve_parent_faults : parentFaults docIndex d_tuzuk_kapali_mevsimde_dogada_kopek_gezdirme_ile_ilgili_kurallar_ve = [] := by decide
theorem d_tuzuk_kapali_mevsimde_dogada_kopek_gezdirme_ile_ilgili_kurallar_ve_numbering : orderFaults d_tuzuk_kapali_mevsimde_dogada_kopek_gezdirme_ile_ilgili_kurallar_ve = [] := by decide
theorem d_tuzuk_kapali_mevsimde_dogada_kopek_gezdirme_ile_ilgili_kurallar_ve_repealed_refs : repealedRefs d_tuzuk_kapali_mevsimde_dogada_kopek_gezdirme_ile_ilgili_kurallar_ve = [] := by decide

/-- KARADAN DENİZ ARAÇLARINA VEYA DENİZ ARAÇLARINDAN KARAYA AKARYAKIT NAKLİ VE BOŞALTIMININ KONTROLÜ VE DÜZENLENMESİ TÜZÜĞÜ -/
def d_tuzuk_karadan_deniz_araclarina_veya_deniz_araclarindan_karaya_akar : Instr :=
  { id := "tuzuk-karadan-deniz-araclarina-veya-deniz-araclarindan-karaya-akar",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-33-1977", 4345)] }

theorem d_tuzuk_karadan_deniz_araclarina_veya_deniz_araclarindan_karaya_akar_internal_faults : internalFaults d_tuzuk_karadan_deniz_araclarina_veya_deniz_araclarindan_karaya_akar = [] := by decide
theorem d_tuzuk_karadan_deniz_araclarina_veya_deniz_araclarindan_karaya_akar_external_faults : externalFaults docIndex d_tuzuk_karadan_deniz_araclarina_veya_deniz_araclarindan_karaya_akar = [] := by decide
theorem d_tuzuk_karadan_deniz_araclarina_veya_deniz_araclarindan_karaya_akar_parent_faults : parentFaults docIndex d_tuzuk_karadan_deniz_araclarina_veya_deniz_araclarindan_karaya_akar = [] := by decide
theorem d_tuzuk_karadan_deniz_araclarina_veya_deniz_araclarindan_karaya_akar_numbering : orderFaults d_tuzuk_karadan_deniz_araclarina_veya_deniz_araclarindan_karaya_akar = [] := by decide
theorem d_tuzuk_karadan_deniz_araclarina_veya_deniz_araclarindan_karaya_akar_repealed_refs : repealedRefs d_tuzuk_karadan_deniz_araclarina_veya_deniz_araclarindan_karaya_akar = [] := by decide

/-- KAT MÜLKİYETİ VE KAT İRTİFAKI TÜZÜĞÜ -/
def d_tuzuk_kat_mulkiyeti_ve_kat_irtifaki_tuzugu : Instr :=
  { id := "tuzuk-kat-mulkiyeti-ve-kat-irtifaki-tuzugu",
    sections := [{ key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }],
    internalRefs := [("baslangic", "body:5", 3)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-35-2010", 4399)] }

theorem d_tuzuk_kat_mulkiyeti_ve_kat_irtifaki_tuzugu_internal_faults : internalFaults d_tuzuk_kat_mulkiyeti_ve_kat_irtifaki_tuzugu = [] := by decide
theorem d_tuzuk_kat_mulkiyeti_ve_kat_irtifaki_tuzugu_external_faults : externalFaults docIndex d_tuzuk_kat_mulkiyeti_ve_kat_irtifaki_tuzugu = [] := by decide
theorem d_tuzuk_kat_mulkiyeti_ve_kat_irtifaki_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_kat_mulkiyeti_ve_kat_irtifaki_tuzugu = [] := by decide
theorem d_tuzuk_kat_mulkiyeti_ve_kat_irtifaki_tuzugu_numbering : orderFaults d_tuzuk_kat_mulkiyeti_ve_kat_irtifaki_tuzugu = [] := by decide
theorem d_tuzuk_kat_mulkiyeti_ve_kat_irtifaki_tuzugu_repealed_refs : repealedRefs d_tuzuk_kat_mulkiyeti_ve_kat_irtifaki_tuzugu = [] := by decide

/-- KATI ATIK KONTROL TÜZÜĞÜ -/
def d_tuzuk_kati_atik_kontrol_tuzugu : Instr :=
  { id := "tuzuk-kati-atik-kontrol-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 3983)] }

theorem d_tuzuk_kati_atik_kontrol_tuzugu_internal_faults : internalFaults d_tuzuk_kati_atik_kontrol_tuzugu = [] := by decide
theorem d_tuzuk_kati_atik_kontrol_tuzugu_external_faults : externalFaults docIndex d_tuzuk_kati_atik_kontrol_tuzugu = [] := by decide
theorem d_tuzuk_kati_atik_kontrol_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_kati_atik_kontrol_tuzugu = [] := by decide
theorem d_tuzuk_kati_atik_kontrol_tuzugu_numbering : orderFaults d_tuzuk_kati_atik_kontrol_tuzugu = [] := by decide
theorem d_tuzuk_kati_atik_kontrol_tuzugu_repealed_refs : repealedRefs d_tuzuk_kati_atik_kontrol_tuzugu = [] := by decide

/-- KATMA DEĞER VERGİSİ DİPLOMATİK İSTİSNA TÜZÜĞÜ -/
def d_tuzuk_katma_deger_vergisi_diplomatik_istisna_tuzugu : Instr :=
  { id := "tuzuk-katma-deger-vergisi-diplomatik-istisna-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-47-1992", 4554)] }

theorem d_tuzuk_katma_deger_vergisi_diplomatik_istisna_tuzugu_internal_faults : internalFaults d_tuzuk_katma_deger_vergisi_diplomatik_istisna_tuzugu = [] := by decide
theorem d_tuzuk_katma_deger_vergisi_diplomatik_istisna_tuzugu_external_faults : externalFaults docIndex d_tuzuk_katma_deger_vergisi_diplomatik_istisna_tuzugu = [] := by decide
theorem d_tuzuk_katma_deger_vergisi_diplomatik_istisna_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_katma_deger_vergisi_diplomatik_istisna_tuzugu = [] := by decide
theorem d_tuzuk_katma_deger_vergisi_diplomatik_istisna_tuzugu_numbering : orderFaults d_tuzuk_katma_deger_vergisi_diplomatik_istisna_tuzugu = [] := by decide
theorem d_tuzuk_katma_deger_vergisi_diplomatik_istisna_tuzugu_repealed_refs : repealedRefs d_tuzuk_katma_deger_vergisi_diplomatik_istisna_tuzugu = [] := by decide

/-- KIBRIS TÜRK KOOPERATİF MERKEZ BANKASI LTD. KREDİ TÜZÜĞÜ -/
def d_tuzuk_kibris_turk_kooperatif_merkez_bankasi_ltd_kredi_tuzugu : Instr :=
  { id := "tuzuk-kibris-turk-kooperatif-merkez-bankasi-ltd-kredi-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .mulga }, { key := "body:26", ord := 2600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-114", 4852)] }

theorem d_tuzuk_kibris_turk_kooperatif_merkez_bankasi_ltd_kredi_tuzugu_internal_faults : internalFaults d_tuzuk_kibris_turk_kooperatif_merkez_bankasi_ltd_kredi_tuzugu = [] := by decide
theorem d_tuzuk_kibris_turk_kooperatif_merkez_bankasi_ltd_kredi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_kibris_turk_kooperatif_merkez_bankasi_ltd_kredi_tuzugu = [] := by decide
theorem d_tuzuk_kibris_turk_kooperatif_merkez_bankasi_ltd_kredi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_kibris_turk_kooperatif_merkez_bankasi_ltd_kredi_tuzugu = [] := by decide
theorem d_tuzuk_kibris_turk_kooperatif_merkez_bankasi_ltd_kredi_tuzugu_numbering : orderFaults d_tuzuk_kibris_turk_kooperatif_merkez_bankasi_ltd_kredi_tuzugu = [] := by decide
theorem d_tuzuk_kibris_turk_kooperatif_merkez_bankasi_ltd_kredi_tuzugu_repealed_refs : repealedRefs d_tuzuk_kibris_turk_kooperatif_merkez_bankasi_ltd_kredi_tuzugu = [] := by decide

/-- KIBRIS TÜRK PETROLLERİ LTD'İN GÖREV VE YETKİLERİNİN SAPTANMASI -/
def d_tuzuk_kibris_turk_petrolleri_ltd_in_gorev_ve_yetkilerinin_saptanma : Instr :=
  { id := "tuzuk-kibris-turk-petrolleri-ltd-in-gorev-ve-yetkilerinin-saptanma",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-33-1977", 4345)] }

theorem d_tuzuk_kibris_turk_petrolleri_ltd_in_gorev_ve_yetkilerinin_saptanma_internal_faults : internalFaults d_tuzuk_kibris_turk_petrolleri_ltd_in_gorev_ve_yetkilerinin_saptanma = [] := by decide
theorem d_tuzuk_kibris_turk_petrolleri_ltd_in_gorev_ve_yetkilerinin_saptanma_external_faults : externalFaults docIndex d_tuzuk_kibris_turk_petrolleri_ltd_in_gorev_ve_yetkilerinin_saptanma = [] := by decide
theorem d_tuzuk_kibris_turk_petrolleri_ltd_in_gorev_ve_yetkilerinin_saptanma_parent_faults : parentFaults docIndex d_tuzuk_kibris_turk_petrolleri_ltd_in_gorev_ve_yetkilerinin_saptanma = [] := by decide
theorem d_tuzuk_kibris_turk_petrolleri_ltd_in_gorev_ve_yetkilerinin_saptanma_numbering : orderFaults d_tuzuk_kibris_turk_petrolleri_ltd_in_gorev_ve_yetkilerinin_saptanma = [] := by decide
theorem d_tuzuk_kibris_turk_petrolleri_ltd_in_gorev_ve_yetkilerinin_saptanma_repealed_refs : repealedRefs d_tuzuk_kibris_turk_petrolleri_ltd_in_gorev_ve_yetkilerinin_saptanma = [] := by decide

/-- KILAVUZLUK TÜZÜĞÜ -/
def d_tuzuk_kilavuzluk_tuzugu : Instr :=
  { id := "tuzuk-kilavuzluk-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }],
    internalRefs := [("body:13", "body:11", 10), ("body:13", "body:11", 10), ("body:13", "body:11", 10), ("body:13", "body:11", 10), ("body:13", "body:11", 10), ("body:13", "body:11", 10)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-83-2007", 4805)] }

theorem d_tuzuk_kilavuzluk_tuzugu_internal_faults : internalFaults d_tuzuk_kilavuzluk_tuzugu = [] := by decide
theorem d_tuzuk_kilavuzluk_tuzugu_external_faults : externalFaults docIndex d_tuzuk_kilavuzluk_tuzugu = [] := by decide
theorem d_tuzuk_kilavuzluk_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_kilavuzluk_tuzugu = [] := by decide
theorem d_tuzuk_kilavuzluk_tuzugu_numbering : orderFaults d_tuzuk_kilavuzluk_tuzugu = [] := by decide
theorem d_tuzuk_kilavuzluk_tuzugu_repealed_refs : repealedRefs d_tuzuk_kilavuzluk_tuzugu = [] := by decide

/-- KIRSAL KESİM ARSA HAK SAHİPLİĞİNE BAŞVURU VE SIRALAMA TÜZÜĞÜ -/
def d_tuzuk_kirsal_kesim_arsa_hak_sahipligine_basvuru_ve_siralama_tuzugu : Instr :=
  { id := "tuzuk-kirsal-kesim-arsa-hak-sahipligine-basvuru-ve-siralama-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-63-2007", 4727)] }

theorem d_tuzuk_kirsal_kesim_arsa_hak_sahipligine_basvuru_ve_siralama_tuzugu_internal_faults : internalFaults d_tuzuk_kirsal_kesim_arsa_hak_sahipligine_basvuru_ve_siralama_tuzugu = [] := by decide
theorem d_tuzuk_kirsal_kesim_arsa_hak_sahipligine_basvuru_ve_siralama_tuzugu_external_faults : externalFaults docIndex d_tuzuk_kirsal_kesim_arsa_hak_sahipligine_basvuru_ve_siralama_tuzugu = [] := by decide
theorem d_tuzuk_kirsal_kesim_arsa_hak_sahipligine_basvuru_ve_siralama_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_kirsal_kesim_arsa_hak_sahipligine_basvuru_ve_siralama_tuzugu = [] := by decide
theorem d_tuzuk_kirsal_kesim_arsa_hak_sahipligine_basvuru_ve_siralama_tuzugu_numbering : orderFaults d_tuzuk_kirsal_kesim_arsa_hak_sahipligine_basvuru_ve_siralama_tuzugu = [] := by decide
theorem d_tuzuk_kirsal_kesim_arsa_hak_sahipligine_basvuru_ve_siralama_tuzugu_repealed_refs : repealedRefs d_tuzuk_kirsal_kesim_arsa_hak_sahipligine_basvuru_ve_siralama_tuzugu = [] := by decide

/-- KIRSAL KESİM BÖLGELERİ TÜZÜĞÜ -/
def d_tuzuk_kirsal_kesim_bolgeleri_tuzugu : Instr :=
  { id := "tuzuk-kirsal-kesim-bolgeleri-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-63-2007", 4727)] }

theorem d_tuzuk_kirsal_kesim_bolgeleri_tuzugu_internal_faults : internalFaults d_tuzuk_kirsal_kesim_bolgeleri_tuzugu = [] := by decide
theorem d_tuzuk_kirsal_kesim_bolgeleri_tuzugu_external_faults : externalFaults docIndex d_tuzuk_kirsal_kesim_bolgeleri_tuzugu = [] := by decide
theorem d_tuzuk_kirsal_kesim_bolgeleri_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_kirsal_kesim_bolgeleri_tuzugu = [] := by decide
theorem d_tuzuk_kirsal_kesim_bolgeleri_tuzugu_numbering : orderFaults d_tuzuk_kirsal_kesim_bolgeleri_tuzugu = [] := by decide
theorem d_tuzuk_kirsal_kesim_bolgeleri_tuzugu_repealed_refs : repealedRefs d_tuzuk_kirsal_kesim_bolgeleri_tuzugu = [] := by decide

/-- KIYMETLİ METALLER VE KIYMETLİ TAŞLARIN İTHAL VE İHRACININ USUL VE ESASLARI TÜZÜĞÜ -/
def d_tuzuk_kiymetli_metaller_ve_kiymetli_taslarin_ithal_ve_ihracinin_us : Instr :=
  { id := "tuzuk-kiymetli-metaller-ve-kiymetli-taslarin-ithal-ve-ihracinin-us",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }],
    internalRefs := [("body:22", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-38-1997", 4426)] }

theorem d_tuzuk_kiymetli_metaller_ve_kiymetli_taslarin_ithal_ve_ihracinin_us_internal_faults : internalFaults d_tuzuk_kiymetli_metaller_ve_kiymetli_taslarin_ithal_ve_ihracinin_us = [] := by decide
theorem d_tuzuk_kiymetli_metaller_ve_kiymetli_taslarin_ithal_ve_ihracinin_us_external_faults : externalFaults docIndex d_tuzuk_kiymetli_metaller_ve_kiymetli_taslarin_ithal_ve_ihracinin_us = [] := by decide
theorem d_tuzuk_kiymetli_metaller_ve_kiymetli_taslarin_ithal_ve_ihracinin_us_parent_faults : parentFaults docIndex d_tuzuk_kiymetli_metaller_ve_kiymetli_taslarin_ithal_ve_ihracinin_us = [] := by decide
theorem d_tuzuk_kiymetli_metaller_ve_kiymetli_taslarin_ithal_ve_ihracinin_us_numbering : orderFaults d_tuzuk_kiymetli_metaller_ve_kiymetli_taslarin_ithal_ve_ihracinin_us = [] := by decide
theorem d_tuzuk_kiymetli_metaller_ve_kiymetli_taslarin_ithal_ve_ihracinin_us_repealed_refs : repealedRefs d_tuzuk_kiymetli_metaller_ve_kiymetli_taslarin_ithal_ve_ihracinin_us = [] := by decide

/-- KONUT HAK SAHİPLİĞİ İÇİN BAŞVURU VE KURA ÇEKİMİ İLE İLGİLİ USUL VE ESASLAR TÜZÜĞÜ -/
def d_tuzuk_konut_hak_sahipligi_icin_basvuru_ve_kura_cekimi_ile_ilgili_u : Instr :=
  { id := "tuzuk-konut-hak-sahipligi-icin-basvuru-ve-kura-cekimi-ile-ilgili-u",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("body:8", "yasa-63-2007", 4727)],
    parentRefs := [("baslik", "yasa-63-2007", 4727)] }

theorem d_tuzuk_konut_hak_sahipligi_icin_basvuru_ve_kura_cekimi_ile_ilgili_u_internal_faults : internalFaults d_tuzuk_konut_hak_sahipligi_icin_basvuru_ve_kura_cekimi_ile_ilgili_u = [] := by decide
theorem d_tuzuk_konut_hak_sahipligi_icin_basvuru_ve_kura_cekimi_ile_ilgili_u_external_faults : externalFaults docIndex d_tuzuk_konut_hak_sahipligi_icin_basvuru_ve_kura_cekimi_ile_ilgili_u = [] := by decide
theorem d_tuzuk_konut_hak_sahipligi_icin_basvuru_ve_kura_cekimi_ile_ilgili_u_parent_faults : parentFaults docIndex d_tuzuk_konut_hak_sahipligi_icin_basvuru_ve_kura_cekimi_ile_ilgili_u = [] := by decide
theorem d_tuzuk_konut_hak_sahipligi_icin_basvuru_ve_kura_cekimi_ile_ilgili_u_numbering : orderFaults d_tuzuk_konut_hak_sahipligi_icin_basvuru_ve_kura_cekimi_ile_ilgili_u = [] := by decide
theorem d_tuzuk_konut_hak_sahipligi_icin_basvuru_ve_kura_cekimi_ile_ilgili_u_repealed_refs : repealedRefs d_tuzuk_konut_hak_sahipligi_icin_basvuru_ve_kura_cekimi_ile_ilgili_u = [] := by decide

/-- KORUYUCU AİLE TÜZÜĞÜ -/
def d_tuzuk_koruyucu_aile_tuzugu : Instr :=
  { id := "tuzuk-koruyucu-aile-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [("body:11", "body:9", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-352", 5005)] }

theorem d_tuzuk_koruyucu_aile_tuzugu_internal_faults : internalFaults d_tuzuk_koruyucu_aile_tuzugu = [] := by decide
theorem d_tuzuk_koruyucu_aile_tuzugu_external_faults : externalFaults docIndex d_tuzuk_koruyucu_aile_tuzugu = [] := by decide
theorem d_tuzuk_koruyucu_aile_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_koruyucu_aile_tuzugu = [] := by decide
theorem d_tuzuk_koruyucu_aile_tuzugu_numbering : orderFaults d_tuzuk_koruyucu_aile_tuzugu = [] := by decide
theorem d_tuzuk_koruyucu_aile_tuzugu_repealed_refs : repealedRefs d_tuzuk_koruyucu_aile_tuzugu = [] := by decide

/-- KURUMLAR ARASI ORTAK SINIFLARA İLİŞKİN HİZMETİÇİ EĞİTİM TÜZÜĞÜ -/
def d_tuzuk_kurumlar_arasi_ortak_siniflara_iliskin_hizmetici_egitim_tuzu : Instr :=
  { id := "tuzuk-kurumlar-arasi-ortak-siniflara-iliskin-hizmetici-egitim-tuzu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4758)] }

theorem d_tuzuk_kurumlar_arasi_ortak_siniflara_iliskin_hizmetici_egitim_tuzu_internal_faults : internalFaults d_tuzuk_kurumlar_arasi_ortak_siniflara_iliskin_hizmetici_egitim_tuzu = [] := by decide
theorem d_tuzuk_kurumlar_arasi_ortak_siniflara_iliskin_hizmetici_egitim_tuzu_external_faults : externalFaults docIndex d_tuzuk_kurumlar_arasi_ortak_siniflara_iliskin_hizmetici_egitim_tuzu = [] := by decide
theorem d_tuzuk_kurumlar_arasi_ortak_siniflara_iliskin_hizmetici_egitim_tuzu_parent_faults : parentFaults docIndex d_tuzuk_kurumlar_arasi_ortak_siniflara_iliskin_hizmetici_egitim_tuzu = [] := by decide
theorem d_tuzuk_kurumlar_arasi_ortak_siniflara_iliskin_hizmetici_egitim_tuzu_numbering : orderFaults d_tuzuk_kurumlar_arasi_ortak_siniflara_iliskin_hizmetici_egitim_tuzu = [] := by decide
theorem d_tuzuk_kurumlar_arasi_ortak_siniflara_iliskin_hizmetici_egitim_tuzu_repealed_refs : repealedRefs d_tuzuk_kurumlar_arasi_ortak_siniflara_iliskin_hizmetici_egitim_tuzu = [] := by decide

/-- KUZEY KIBRIS TÜRK CUMHURİYETİ BAĞIMSIZ DOPİNGLE MÜCADELE KURULU TÜZÜĞÜ -/
def d_tuzuk_kuzey_kibris_turk_cumhuriyeti_bagimsiz_dopingle_mucadele_kur : Instr :=
  { id := "tuzuk-kuzey-kibris-turk-cumhuriyeti-bagimsiz-dopingle-mucadele-kur",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }],
    internalRefs := [("body:19", "body:10", 8), ("body:20", "body:10", 8), ("body:23", "body:16", 14)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_kuzey_kibris_turk_cumhuriyeti_bagimsiz_dopingle_mucadele_kur_internal_faults : internalFaults d_tuzuk_kuzey_kibris_turk_cumhuriyeti_bagimsiz_dopingle_mucadele_kur = [] := by decide
theorem d_tuzuk_kuzey_kibris_turk_cumhuriyeti_bagimsiz_dopingle_mucadele_kur_external_faults : externalFaults docIndex d_tuzuk_kuzey_kibris_turk_cumhuriyeti_bagimsiz_dopingle_mucadele_kur = [] := by decide
theorem d_tuzuk_kuzey_kibris_turk_cumhuriyeti_bagimsiz_dopingle_mucadele_kur_parent_faults : parentFaults docIndex d_tuzuk_kuzey_kibris_turk_cumhuriyeti_bagimsiz_dopingle_mucadele_kur = [] := by decide
theorem d_tuzuk_kuzey_kibris_turk_cumhuriyeti_bagimsiz_dopingle_mucadele_kur_numbering : orderFaults d_tuzuk_kuzey_kibris_turk_cumhuriyeti_bagimsiz_dopingle_mucadele_kur = [] := by decide
theorem d_tuzuk_kuzey_kibris_turk_cumhuriyeti_bagimsiz_dopingle_mucadele_kur_repealed_refs : repealedRefs d_tuzuk_kuzey_kibris_turk_cumhuriyeti_bagimsiz_dopingle_mucadele_kur = [] := by decide

/-- MAHKEME KAYIT KALEMLERİ (OLUŞUMU VE KAMU GÖREVLİLERİNİN GÖREV, YETKİ VE SORUMLULUKLARI) TÜZÜĞÜ -/
def d_tuzuk_mahkeme_kayit_kalemleri_olusumu_ve_kamu_gorevlilerinin_gorev : Instr :=
  { id := "tuzuk-mahkeme-kayit-kalemleri-olusumu-ve-kamu-gorevlilerinin-gorev",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-3-1978", 4264)] }

theorem d_tuzuk_mahkeme_kayit_kalemleri_olusumu_ve_kamu_gorevlilerinin_gorev_internal_faults : internalFaults d_tuzuk_mahkeme_kayit_kalemleri_olusumu_ve_kamu_gorevlilerinin_gorev = [] := by decide
theorem d_tuzuk_mahkeme_kayit_kalemleri_olusumu_ve_kamu_gorevlilerinin_gorev_external_faults : externalFaults docIndex d_tuzuk_mahkeme_kayit_kalemleri_olusumu_ve_kamu_gorevlilerinin_gorev = [] := by decide
theorem d_tuzuk_mahkeme_kayit_kalemleri_olusumu_ve_kamu_gorevlilerinin_gorev_parent_faults : parentFaults docIndex d_tuzuk_mahkeme_kayit_kalemleri_olusumu_ve_kamu_gorevlilerinin_gorev = [] := by decide
theorem d_tuzuk_mahkeme_kayit_kalemleri_olusumu_ve_kamu_gorevlilerinin_gorev_numbering : orderFaults d_tuzuk_mahkeme_kayit_kalemleri_olusumu_ve_kamu_gorevlilerinin_gorev = [] := by decide
theorem d_tuzuk_mahkeme_kayit_kalemleri_olusumu_ve_kamu_gorevlilerinin_gorev_repealed_refs : repealedRefs d_tuzuk_mahkeme_kayit_kalemleri_olusumu_ve_kamu_gorevlilerinin_gorev = [] := by decide

/-- MAL VE HİZMETLERİN ETİKET, TARİFE VE FİYAT LİSTELERİ TÜZÜĞÜ -/
def d_tuzuk_mal_ve_hizmetlerin_etiket_tarife_ve_fiyat_listeleri_tuzugu : Instr :=
  { id := "tuzuk-mal-ve-hizmetlerin-etiket-tarife-ve-fiyat-listeleri-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .mulga }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }],
    internalRefs := [("body:6", "body:9", 8), ("body:7", "body:15", 14), ("body:15", "body:7", 6), ("body:15", "body:8", 7), ("body:19", "body:7", 6), ("body:19", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-2003", 4469)] }

theorem d_tuzuk_mal_ve_hizmetlerin_etiket_tarife_ve_fiyat_listeleri_tuzugu_internal_faults : internalFaults d_tuzuk_mal_ve_hizmetlerin_etiket_tarife_ve_fiyat_listeleri_tuzugu = [] := by decide
theorem d_tuzuk_mal_ve_hizmetlerin_etiket_tarife_ve_fiyat_listeleri_tuzugu_external_faults : externalFaults docIndex d_tuzuk_mal_ve_hizmetlerin_etiket_tarife_ve_fiyat_listeleri_tuzugu = [] := by decide
theorem d_tuzuk_mal_ve_hizmetlerin_etiket_tarife_ve_fiyat_listeleri_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_mal_ve_hizmetlerin_etiket_tarife_ve_fiyat_listeleri_tuzugu = [] := by decide
theorem d_tuzuk_mal_ve_hizmetlerin_etiket_tarife_ve_fiyat_listeleri_tuzugu_numbering : orderFaults d_tuzuk_mal_ve_hizmetlerin_etiket_tarife_ve_fiyat_listeleri_tuzugu = [] := by decide
theorem d_tuzuk_mal_ve_hizmetlerin_etiket_tarife_ve_fiyat_listeleri_tuzugu_repealed_refs : repealedRefs d_tuzuk_mal_ve_hizmetlerin_etiket_tarife_ve_fiyat_listeleri_tuzugu = [] := by decide

/-- MERKEZİ AV KOMİSYONU BÜTÇESİ VE BÜTÇENİN KULLANIMINA İLİŞKİN USUL VE ESASLAR TÜZÜĞÜ -/
def d_tuzuk_merkezi_av_komisyonu_butcesi_ve_butcenin_kullanimina_iliskin : Instr :=
  { id := "tuzuk-merkezi-av-komisyonu-butcesi-ve-butcenin-kullanimina-iliskin",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [("body:2", "body:7", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-8-2009", 4794)] }

theorem d_tuzuk_merkezi_av_komisyonu_butcesi_ve_butcenin_kullanimina_iliskin_internal_faults : internalFaults d_tuzuk_merkezi_av_komisyonu_butcesi_ve_butcenin_kullanimina_iliskin = [] := by decide
theorem d_tuzuk_merkezi_av_komisyonu_butcesi_ve_butcenin_kullanimina_iliskin_external_faults : externalFaults docIndex d_tuzuk_merkezi_av_komisyonu_butcesi_ve_butcenin_kullanimina_iliskin = [] := by decide
theorem d_tuzuk_merkezi_av_komisyonu_butcesi_ve_butcenin_kullanimina_iliskin_parent_faults : parentFaults docIndex d_tuzuk_merkezi_av_komisyonu_butcesi_ve_butcenin_kullanimina_iliskin = [] := by decide
theorem d_tuzuk_merkezi_av_komisyonu_butcesi_ve_butcenin_kullanimina_iliskin_numbering : orderFaults d_tuzuk_merkezi_av_komisyonu_butcesi_ve_butcenin_kullanimina_iliskin = [] := by decide
theorem d_tuzuk_merkezi_av_komisyonu_butcesi_ve_butcenin_kullanimina_iliskin_repealed_refs : repealedRefs d_tuzuk_merkezi_av_komisyonu_butcesi_ve_butcenin_kullanimina_iliskin = [] := by decide

/-- MERKEZİ AV KOMİSYONU USUL VE ÇALIŞMA ESASLARI TÜZÜĞÜ -/
def d_tuzuk_merkezi_av_komisyonu_usul_ve_calisma_esaslari_tuzugu : Instr :=
  { id := "tuzuk-merkezi-av-komisyonu-usul-ve-calisma-esaslari-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [("body:2", "body:7", 7)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-8-2009", 4794)] }

theorem d_tuzuk_merkezi_av_komisyonu_usul_ve_calisma_esaslari_tuzugu_internal_faults : internalFaults d_tuzuk_merkezi_av_komisyonu_usul_ve_calisma_esaslari_tuzugu = [("body:2", "body:7")] := by decide
theorem d_tuzuk_merkezi_av_komisyonu_usul_ve_calisma_esaslari_tuzugu_external_faults : externalFaults docIndex d_tuzuk_merkezi_av_komisyonu_usul_ve_calisma_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_merkezi_av_komisyonu_usul_ve_calisma_esaslari_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_merkezi_av_komisyonu_usul_ve_calisma_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_merkezi_av_komisyonu_usul_ve_calisma_esaslari_tuzugu_numbering : orderFaults d_tuzuk_merkezi_av_komisyonu_usul_ve_calisma_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_merkezi_av_komisyonu_usul_ve_calisma_esaslari_tuzugu_repealed_refs : repealedRefs d_tuzuk_merkezi_av_komisyonu_usul_ve_calisma_esaslari_tuzugu = [] := by decide

/-- MERKEZİ DEVLET YÖNETİMİ KAPSAMINDAKİ KAMU İDARELERİNİN HARCAMA BELGELERİ TÜZÜĞÜ -/
def d_tuzuk_merkezi_devlet_yonetimi_kapsamindaki_kamu_idarelerinin_harca : Instr :=
  { id := "tuzuk-merkezi-devlet-yonetimi-kapsamindaki-kamu-idarelerinin-harca",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("ek", "yasa-24-1982", 4131)],
    parentRefs := [("baslik", "yasa-41-2019", 4488)] }

theorem d_tuzuk_merkezi_devlet_yonetimi_kapsamindaki_kamu_idarelerinin_harca_internal_faults : internalFaults d_tuzuk_merkezi_devlet_yonetimi_kapsamindaki_kamu_idarelerinin_harca = [] := by decide
theorem d_tuzuk_merkezi_devlet_yonetimi_kapsamindaki_kamu_idarelerinin_harca_external_faults : externalFaults docIndex d_tuzuk_merkezi_devlet_yonetimi_kapsamindaki_kamu_idarelerinin_harca = [] := by decide
theorem d_tuzuk_merkezi_devlet_yonetimi_kapsamindaki_kamu_idarelerinin_harca_parent_faults : parentFaults docIndex d_tuzuk_merkezi_devlet_yonetimi_kapsamindaki_kamu_idarelerinin_harca = [] := by decide
theorem d_tuzuk_merkezi_devlet_yonetimi_kapsamindaki_kamu_idarelerinin_harca_numbering : orderFaults d_tuzuk_merkezi_devlet_yonetimi_kapsamindaki_kamu_idarelerinin_harca = [] := by decide
theorem d_tuzuk_merkezi_devlet_yonetimi_kapsamindaki_kamu_idarelerinin_harca_repealed_refs : repealedRefs d_tuzuk_merkezi_devlet_yonetimi_kapsamindaki_kamu_idarelerinin_harca = [] := by decide

/-- MESLEK KURSLARI TÜZÜĞÜ -/
def d_tuzuk_meslek_kurslari_tuzugu : Instr :=
  { id := "tuzuk-meslek-kurslari-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-28-1988", 4218)] }

theorem d_tuzuk_meslek_kurslari_tuzugu_internal_faults : internalFaults d_tuzuk_meslek_kurslari_tuzugu = [] := by decide
theorem d_tuzuk_meslek_kurslari_tuzugu_external_faults : externalFaults docIndex d_tuzuk_meslek_kurslari_tuzugu = [] := by decide
theorem d_tuzuk_meslek_kurslari_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_meslek_kurslari_tuzugu = [] := by decide
theorem d_tuzuk_meslek_kurslari_tuzugu_numbering : orderFaults d_tuzuk_meslek_kurslari_tuzugu = [] := by decide
theorem d_tuzuk_meslek_kurslari_tuzugu_repealed_refs : repealedRefs d_tuzuk_meslek_kurslari_tuzugu = [] := by decide

/-- MESLEK KURSLARI ÜCRETLER TÜZÜĞÜ -/
def d_tuzuk_meslek_kurslari_ucretler_tuzugu : Instr :=
  { id := "tuzuk-meslek-kurslari-ucretler-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-28-1988", 4218)] }

theorem d_tuzuk_meslek_kurslari_ucretler_tuzugu_internal_faults : internalFaults d_tuzuk_meslek_kurslari_ucretler_tuzugu = [] := by decide
theorem d_tuzuk_meslek_kurslari_ucretler_tuzugu_external_faults : externalFaults docIndex d_tuzuk_meslek_kurslari_ucretler_tuzugu = [] := by decide
theorem d_tuzuk_meslek_kurslari_ucretler_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_meslek_kurslari_ucretler_tuzugu = [] := by decide
theorem d_tuzuk_meslek_kurslari_ucretler_tuzugu_numbering : orderFaults d_tuzuk_meslek_kurslari_ucretler_tuzugu = [] := by decide
theorem d_tuzuk_meslek_kurslari_ucretler_tuzugu_repealed_refs : repealedRefs d_tuzuk_meslek_kurslari_ucretler_tuzugu = [] := by decide

/-- MİLLİ OLİMPİYAT KOMİTESİ TÜZÜĞÜ -/
def d_tuzuk_milli_olimpiyat_komitesi_tuzugu : Instr :=
  { id := "tuzuk-milli-olimpiyat-komitesi-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }],
    internalRefs := [("body:4", "body:8", 7), ("body:11", "body:7", 6), ("body:11", "body:10", 9), ("body:11", "body:7", 6), ("body:11", "body:21", 20), ("body:24", "body:20", 19)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_milli_olimpiyat_komitesi_tuzugu_internal_faults : internalFaults d_tuzuk_milli_olimpiyat_komitesi_tuzugu = [] := by decide
theorem d_tuzuk_milli_olimpiyat_komitesi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_milli_olimpiyat_komitesi_tuzugu = [] := by decide
theorem d_tuzuk_milli_olimpiyat_komitesi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_milli_olimpiyat_komitesi_tuzugu = [] := by decide
theorem d_tuzuk_milli_olimpiyat_komitesi_tuzugu_numbering : orderFaults d_tuzuk_milli_olimpiyat_komitesi_tuzugu = [] := by decide
theorem d_tuzuk_milli_olimpiyat_komitesi_tuzugu_repealed_refs : repealedRefs d_tuzuk_milli_olimpiyat_komitesi_tuzugu = [] := by decide

/-- MİLLİ VE ULUSLARARASI MÜSABAKALARA KATILANLARA İŞ KAYBI ÖDENEĞİ VERİLMESİ TÜZÜĞÜ -/
def d_tuzuk_milli_ve_uluslararasi_musabakalara_katilanlara_is_kaybi_oden : Instr :=
  { id := "tuzuk-milli-ve-uluslararasi-musabakalara-katilanlara-is-kaybi-oden",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_milli_ve_uluslararasi_musabakalara_katilanlara_is_kaybi_oden_internal_faults : internalFaults d_tuzuk_milli_ve_uluslararasi_musabakalara_katilanlara_is_kaybi_oden = [] := by decide
theorem d_tuzuk_milli_ve_uluslararasi_musabakalara_katilanlara_is_kaybi_oden_external_faults : externalFaults docIndex d_tuzuk_milli_ve_uluslararasi_musabakalara_katilanlara_is_kaybi_oden = [] := by decide
theorem d_tuzuk_milli_ve_uluslararasi_musabakalara_katilanlara_is_kaybi_oden_parent_faults : parentFaults docIndex d_tuzuk_milli_ve_uluslararasi_musabakalara_katilanlara_is_kaybi_oden = [] := by decide
theorem d_tuzuk_milli_ve_uluslararasi_musabakalara_katilanlara_is_kaybi_oden_numbering : orderFaults d_tuzuk_milli_ve_uluslararasi_musabakalara_katilanlara_is_kaybi_oden = [] := by decide
theorem d_tuzuk_milli_ve_uluslararasi_musabakalara_katilanlara_is_kaybi_oden_repealed_refs : repealedRefs d_tuzuk_milli_ve_uluslararasi_musabakalara_katilanlara_is_kaybi_oden = [] := by decide

/-- MOTORLU ARAÇLAR (ÜÇÜNCÜ ŞAHIS SİGORTASI) MAL ZARARLARINA İLİŞKİN YÜKÜMLÜLÜKLER TÜZÜĞÜ -/
def d_tuzuk_motorlu_araclar_ucuncu_sahis_sigortasi_mal_zararlarina_ilisk : Instr :=
  { id := "tuzuk-motorlu-araclar-ucuncu-sahis-sigortasi-mal-zararlarina-ilisk",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .mulga }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-333", 4989)] }

theorem d_tuzuk_motorlu_araclar_ucuncu_sahis_sigortasi_mal_zararlarina_ilisk_internal_faults : internalFaults d_tuzuk_motorlu_araclar_ucuncu_sahis_sigortasi_mal_zararlarina_ilisk = [] := by decide
theorem d_tuzuk_motorlu_araclar_ucuncu_sahis_sigortasi_mal_zararlarina_ilisk_external_faults : externalFaults docIndex d_tuzuk_motorlu_araclar_ucuncu_sahis_sigortasi_mal_zararlarina_ilisk = [] := by decide
theorem d_tuzuk_motorlu_araclar_ucuncu_sahis_sigortasi_mal_zararlarina_ilisk_parent_faults : parentFaults docIndex d_tuzuk_motorlu_araclar_ucuncu_sahis_sigortasi_mal_zararlarina_ilisk = [] := by decide
theorem d_tuzuk_motorlu_araclar_ucuncu_sahis_sigortasi_mal_zararlarina_ilisk_numbering : orderFaults d_tuzuk_motorlu_araclar_ucuncu_sahis_sigortasi_mal_zararlarina_ilisk = [] := by decide
theorem d_tuzuk_motorlu_araclar_ucuncu_sahis_sigortasi_mal_zararlarina_ilisk_repealed_refs : repealedRefs d_tuzuk_motorlu_araclar_ucuncu_sahis_sigortasi_mal_zararlarina_ilisk = [] := by decide

/-- MOTORLU TAŞIT ARAÇLARI YAŞ SINIRLANDIRILMASI TÜZÜĞÜ -/
def d_tuzuk_motorlu_tasit_araclari_yas_sinirlandirilmasi_tuzugu : Instr :=
  { id := "tuzuk-motorlu-tasit-araclari-yas-sinirlandirilmasi-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [("body:2", "body:6", 5), ("body:11", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-12-1983", 3834)] }

theorem d_tuzuk_motorlu_tasit_araclari_yas_sinirlandirilmasi_tuzugu_internal_faults : internalFaults d_tuzuk_motorlu_tasit_araclari_yas_sinirlandirilmasi_tuzugu = [] := by decide
theorem d_tuzuk_motorlu_tasit_araclari_yas_sinirlandirilmasi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_motorlu_tasit_araclari_yas_sinirlandirilmasi_tuzugu = [] := by decide
theorem d_tuzuk_motorlu_tasit_araclari_yas_sinirlandirilmasi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_motorlu_tasit_araclari_yas_sinirlandirilmasi_tuzugu = [] := by decide
theorem d_tuzuk_motorlu_tasit_araclari_yas_sinirlandirilmasi_tuzugu_numbering : orderFaults d_tuzuk_motorlu_tasit_araclari_yas_sinirlandirilmasi_tuzugu = [] := by decide
theorem d_tuzuk_motorlu_tasit_araclari_yas_sinirlandirilmasi_tuzugu_repealed_refs : repealedRefs d_tuzuk_motorlu_tasit_araclari_yas_sinirlandirilmasi_tuzugu = [] := by decide

/-- MOTORLU TAŞIT EGZOZ EMİSYON KONTROLÜ TÜZÜĞÜ -/
def d_tuzuk_motorlu_tasit_egzoz_emisyon_kontrolu_tuzugu : Instr :=
  { id := "tuzuk-motorlu-tasit-egzoz-emisyon-kontrolu-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }],
    internalRefs := [("body:5", "body:7", 6), ("body:5", "body:7", 6), ("body:6", "body:8", 7), ("body:12", "body:11", 10), ("body:12", "body:11", 10), ("body:13", "body:12", 11), ("body:14", "body:15", 14), ("body:15", "body:18", 16), ("body:15", "body:21", 18), ("body:15", "body:18", 16), ("body:17", "body:19", 17), ("body:19", "body:15", 14), ("body:19", "body:21", 18), ("body:19", "body:19", 17), ("body:21", "body:11", 10), ("body:24", "body:16", 24), ("body:26", "body:15", 14), ("body:26", "body:15", 14)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 3983)] }

theorem d_tuzuk_motorlu_tasit_egzoz_emisyon_kontrolu_tuzugu_internal_faults : internalFaults d_tuzuk_motorlu_tasit_egzoz_emisyon_kontrolu_tuzugu = [("body:24", "body:16")] := by decide
theorem d_tuzuk_motorlu_tasit_egzoz_emisyon_kontrolu_tuzugu_external_faults : externalFaults docIndex d_tuzuk_motorlu_tasit_egzoz_emisyon_kontrolu_tuzugu = [] := by decide
theorem d_tuzuk_motorlu_tasit_egzoz_emisyon_kontrolu_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_motorlu_tasit_egzoz_emisyon_kontrolu_tuzugu = [] := by decide
theorem d_tuzuk_motorlu_tasit_egzoz_emisyon_kontrolu_tuzugu_numbering : orderFaults d_tuzuk_motorlu_tasit_egzoz_emisyon_kontrolu_tuzugu = [] := by decide
theorem d_tuzuk_motorlu_tasit_egzoz_emisyon_kontrolu_tuzugu_repealed_refs : repealedRefs d_tuzuk_motorlu_tasit_egzoz_emisyon_kontrolu_tuzugu = [] := by decide

/-- MÜŞTEREK BAHİS TÜZÜĞÜ -/
def d_tuzuk_musterek_bahis_tuzugu : Instr :=
  { id := "tuzuk-musterek-bahis-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_musterek_bahis_tuzugu_internal_faults : internalFaults d_tuzuk_musterek_bahis_tuzugu = [] := by decide
theorem d_tuzuk_musterek_bahis_tuzugu_external_faults : externalFaults docIndex d_tuzuk_musterek_bahis_tuzugu = [] := by decide
theorem d_tuzuk_musterek_bahis_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_musterek_bahis_tuzugu = [] := by decide
theorem d_tuzuk_musterek_bahis_tuzugu_numbering : orderFaults d_tuzuk_musterek_bahis_tuzugu = [] := by decide
theorem d_tuzuk_musterek_bahis_tuzugu_repealed_refs : repealedRefs d_tuzuk_musterek_bahis_tuzugu = [] := by decide

/-- MÜZE VE ÖREN YERLERİNİN GİRİŞ ÜCRETLERİ VE AÇIK OLDUĞU SAATLER TÜZÜĞÜ -/
def d_tuzuk_muze_ve_oren_yerlerinin_giris_ucretleri_ve_acik_oldugu_saatl : Instr :=
  { id := "tuzuk-muze-ve-oren-yerlerinin-giris-ucretleri-ve-acik-oldugu-saatl",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-1994", 4697)] }

theorem d_tuzuk_muze_ve_oren_yerlerinin_giris_ucretleri_ve_acik_oldugu_saatl_internal_faults : internalFaults d_tuzuk_muze_ve_oren_yerlerinin_giris_ucretleri_ve_acik_oldugu_saatl = [] := by decide
theorem d_tuzuk_muze_ve_oren_yerlerinin_giris_ucretleri_ve_acik_oldugu_saatl_external_faults : externalFaults docIndex d_tuzuk_muze_ve_oren_yerlerinin_giris_ucretleri_ve_acik_oldugu_saatl = [] := by decide
theorem d_tuzuk_muze_ve_oren_yerlerinin_giris_ucretleri_ve_acik_oldugu_saatl_parent_faults : parentFaults docIndex d_tuzuk_muze_ve_oren_yerlerinin_giris_ucretleri_ve_acik_oldugu_saatl = [] := by decide
theorem d_tuzuk_muze_ve_oren_yerlerinin_giris_ucretleri_ve_acik_oldugu_saatl_numbering : orderFaults d_tuzuk_muze_ve_oren_yerlerinin_giris_ucretleri_ve_acik_oldugu_saatl = [] := by decide
theorem d_tuzuk_muze_ve_oren_yerlerinin_giris_ucretleri_ve_acik_oldugu_saatl_repealed_refs : repealedRefs d_tuzuk_muze_ve_oren_yerlerinin_giris_ucretleri_ve_acik_oldugu_saatl = [] := by decide

/-- ÖĞRETMEN KADROLARININ EĞİTİM VE ÖĞRETİM KURUM VE KURULUŞLARINA DAĞILIMI TÜZÜĞÜ -/
def d_tuzuk_ogretmen_kadrolarinin_egitim_ve_ogretim_kurum_ve_kuruluslari : Instr :=
  { id := "tuzuk-ogretmen-kadrolarinin-egitim-ve-ogretim-kurum-ve-kuruluslari",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [("body:12", "body:10", 9)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-25-1985", 4150)] }

theorem d_tuzuk_ogretmen_kadrolarinin_egitim_ve_ogretim_kurum_ve_kuruluslari_internal_faults : internalFaults d_tuzuk_ogretmen_kadrolarinin_egitim_ve_ogretim_kurum_ve_kuruluslari = [] := by decide
theorem d_tuzuk_ogretmen_kadrolarinin_egitim_ve_ogretim_kurum_ve_kuruluslari_external_faults : externalFaults docIndex d_tuzuk_ogretmen_kadrolarinin_egitim_ve_ogretim_kurum_ve_kuruluslari = [] := by decide
theorem d_tuzuk_ogretmen_kadrolarinin_egitim_ve_ogretim_kurum_ve_kuruluslari_parent_faults : parentFaults docIndex d_tuzuk_ogretmen_kadrolarinin_egitim_ve_ogretim_kurum_ve_kuruluslari = [] := by decide
theorem d_tuzuk_ogretmen_kadrolarinin_egitim_ve_ogretim_kurum_ve_kuruluslari_numbering : orderFaults d_tuzuk_ogretmen_kadrolarinin_egitim_ve_ogretim_kurum_ve_kuruluslari = [] := by decide
theorem d_tuzuk_ogretmen_kadrolarinin_egitim_ve_ogretim_kurum_ve_kuruluslari_repealed_refs : repealedRefs d_tuzuk_ogretmen_kadrolarinin_egitim_ve_ogretim_kurum_ve_kuruluslari = [] := by decide

/-- ÖĞRETMENLER SINAV TÜZÜĞÜ -/
def d_tuzuk_ogretmenler_sinav_tuzugu : Instr :=
  { id := "tuzuk-ogretmenler-sinav-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:5A", ord := 501, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:24A", ord := 2401, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }],
    internalRefs := [("body:6", "body:7", 7), ("body:6", "body:7", 7), ("body:8", "body:7", 7), ("body:9", "body:8", 8), ("body:18", "body:16", 16), ("body:20", "body:19", 19)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-25-1985", 4150)] }

theorem d_tuzuk_ogretmenler_sinav_tuzugu_internal_faults : internalFaults d_tuzuk_ogretmenler_sinav_tuzugu = [] := by decide
theorem d_tuzuk_ogretmenler_sinav_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ogretmenler_sinav_tuzugu = [] := by decide
theorem d_tuzuk_ogretmenler_sinav_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ogretmenler_sinav_tuzugu = [] := by decide
theorem d_tuzuk_ogretmenler_sinav_tuzugu_numbering : orderFaults d_tuzuk_ogretmenler_sinav_tuzugu = [] := by decide
theorem d_tuzuk_ogretmenler_sinav_tuzugu_repealed_refs : repealedRefs d_tuzuk_ogretmenler_sinav_tuzugu = [] := by decide

/-- ÖĞRETMENLERİN YER DEĞİŞTİRMELERİ TÜZÜĞÜ -/
def d_tuzuk_ogretmenlerin_yer_degistirmeleri_tuzugu : Instr :=
  { id := "tuzuk-ogretmenlerin-yer-degistirmeleri-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }],
    internalRefs := [("body:18", "body:19", 18), ("body:23", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-25-1985", 4150)] }

theorem d_tuzuk_ogretmenlerin_yer_degistirmeleri_tuzugu_internal_faults : internalFaults d_tuzuk_ogretmenlerin_yer_degistirmeleri_tuzugu = [] := by decide
theorem d_tuzuk_ogretmenlerin_yer_degistirmeleri_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ogretmenlerin_yer_degistirmeleri_tuzugu = [] := by decide
theorem d_tuzuk_ogretmenlerin_yer_degistirmeleri_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ogretmenlerin_yer_degistirmeleri_tuzugu = [] := by decide
theorem d_tuzuk_ogretmenlerin_yer_degistirmeleri_tuzugu_numbering : orderFaults d_tuzuk_ogretmenlerin_yer_degistirmeleri_tuzugu = [] := by decide
theorem d_tuzuk_ogretmenlerin_yer_degistirmeleri_tuzugu_repealed_refs : repealedRefs d_tuzuk_ogretmenlerin_yer_degistirmeleri_tuzugu = [] := by decide

/-- ONAYLANMIŞ DİPLOMATİK MİSYONLARA TANINACAK HAK, DOKUNULMAZLIK VE AYRICALIKLAR TÜZÜĞÜ -/
def d_tuzuk_onaylanmis_diplomatik_misyonlara_taninacak_hak_dokunulmazlik : Instr :=
  { id := "tuzuk-onaylanmis-diplomatik-misyonlara-taninacak-hak-dokunulmazlik",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-28-1983", 4216)] }

theorem d_tuzuk_onaylanmis_diplomatik_misyonlara_taninacak_hak_dokunulmazlik_internal_faults : internalFaults d_tuzuk_onaylanmis_diplomatik_misyonlara_taninacak_hak_dokunulmazlik = [] := by decide
theorem d_tuzuk_onaylanmis_diplomatik_misyonlara_taninacak_hak_dokunulmazlik_external_faults : externalFaults docIndex d_tuzuk_onaylanmis_diplomatik_misyonlara_taninacak_hak_dokunulmazlik = [] := by decide
theorem d_tuzuk_onaylanmis_diplomatik_misyonlara_taninacak_hak_dokunulmazlik_parent_faults : parentFaults docIndex d_tuzuk_onaylanmis_diplomatik_misyonlara_taninacak_hak_dokunulmazlik = [] := by decide
theorem d_tuzuk_onaylanmis_diplomatik_misyonlara_taninacak_hak_dokunulmazlik_numbering : orderFaults d_tuzuk_onaylanmis_diplomatik_misyonlara_taninacak_hak_dokunulmazlik = [] := by decide
theorem d_tuzuk_onaylanmis_diplomatik_misyonlara_taninacak_hak_dokunulmazlik_repealed_refs : repealedRefs d_tuzuk_onaylanmis_diplomatik_misyonlara_taninacak_hak_dokunulmazlik = [] := by decide

/-- ORGANİK ÜRÜNLERİN ETİKETLENMESİ TÜZÜĞÜ -/
def d_tuzuk_organik_urunlerin_etiketlenmesi_tuzugu : Instr :=
  { id := "tuzuk-organik-urunlerin-etiketlenmesi-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .mulga }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [("body:5", "body:8", 6), ("body:7", "body:5", 3), ("body:7", "body:5", 3), ("body:7", "body:5", 3)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-20-2018", 4041)] }

theorem d_tuzuk_organik_urunlerin_etiketlenmesi_tuzugu_internal_faults : internalFaults d_tuzuk_organik_urunlerin_etiketlenmesi_tuzugu = [] := by decide
theorem d_tuzuk_organik_urunlerin_etiketlenmesi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_organik_urunlerin_etiketlenmesi_tuzugu = [] := by decide
theorem d_tuzuk_organik_urunlerin_etiketlenmesi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_organik_urunlerin_etiketlenmesi_tuzugu = [] := by decide
theorem d_tuzuk_organik_urunlerin_etiketlenmesi_tuzugu_numbering : orderFaults d_tuzuk_organik_urunlerin_etiketlenmesi_tuzugu = [] := by decide
theorem d_tuzuk_organik_urunlerin_etiketlenmesi_tuzugu_repealed_refs : repealedRefs d_tuzuk_organik_urunlerin_etiketlenmesi_tuzugu = [] := by decide

/-- ÖZEL SEKTÖRDE ENGELLİ İSTİHDAMININ DESTEKLENMESİ TÜZÜĞÜ -/
def d_tuzuk_ozel_sektorde_engelli_istihdaminin_desteklenmesi_tuzugu : Instr :=
  { id := "tuzuk-ozel-sektorde-engelli-istihdaminin-desteklenmesi-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [("body:6", "body:4", 3), ("body:7", "body:4", 3), ("body:7", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-64-1993", 4731)] }

theorem d_tuzuk_ozel_sektorde_engelli_istihdaminin_desteklenmesi_tuzugu_internal_faults : internalFaults d_tuzuk_ozel_sektorde_engelli_istihdaminin_desteklenmesi_tuzugu = [] := by decide
theorem d_tuzuk_ozel_sektorde_engelli_istihdaminin_desteklenmesi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ozel_sektorde_engelli_istihdaminin_desteklenmesi_tuzugu = [] := by decide
theorem d_tuzuk_ozel_sektorde_engelli_istihdaminin_desteklenmesi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ozel_sektorde_engelli_istihdaminin_desteklenmesi_tuzugu = [] := by decide
theorem d_tuzuk_ozel_sektorde_engelli_istihdaminin_desteklenmesi_tuzugu_numbering : orderFaults d_tuzuk_ozel_sektorde_engelli_istihdaminin_desteklenmesi_tuzugu = [] := by decide
theorem d_tuzuk_ozel_sektorde_engelli_istihdaminin_desteklenmesi_tuzugu_repealed_refs : repealedRefs d_tuzuk_ozel_sektorde_engelli_istihdaminin_desteklenmesi_tuzugu = [] := by decide

/-- PASAPORT VE SEYAHAT BELGESİ HARÇLARI TÜZÜĞÜ -/
def d_tuzuk_pasaport_ve_seyahat_belgesi_harclari_tuzugu : Instr :=
  { id := "tuzuk-pasaport-ve-seyahat-belgesi-harclari-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-11-2013", 3816)] }

theorem d_tuzuk_pasaport_ve_seyahat_belgesi_harclari_tuzugu_internal_faults : internalFaults d_tuzuk_pasaport_ve_seyahat_belgesi_harclari_tuzugu = [] := by decide
theorem d_tuzuk_pasaport_ve_seyahat_belgesi_harclari_tuzugu_external_faults : externalFaults docIndex d_tuzuk_pasaport_ve_seyahat_belgesi_harclari_tuzugu = [] := by decide
theorem d_tuzuk_pasaport_ve_seyahat_belgesi_harclari_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_pasaport_ve_seyahat_belgesi_harclari_tuzugu = [] := by decide
theorem d_tuzuk_pasaport_ve_seyahat_belgesi_harclari_tuzugu_numbering : orderFaults d_tuzuk_pasaport_ve_seyahat_belgesi_harclari_tuzugu = [] := by decide
theorem d_tuzuk_pasaport_ve_seyahat_belgesi_harclari_tuzugu_repealed_refs : repealedRefs d_tuzuk_pasaport_ve_seyahat_belgesi_harclari_tuzugu = [] := by decide

/-- SAĞLIK KURULLARI TÜZÜĞÜ -/
def d_tuzuk_saglik_kurullari_tuzugu : Instr :=
  { id := "tuzuk-saglik-kurullari-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }],
    internalRefs := [("body:2", "body:13", 12), ("body:2", "body:8", 7), ("body:2", "body:6", 5), ("body:2", "body:4", 3), ("body:2", "body:12", 11), ("body:2", "body:11", 10)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-12-1969", 3831)] }

theorem d_tuzuk_saglik_kurullari_tuzugu_internal_faults : internalFaults d_tuzuk_saglik_kurullari_tuzugu = [] := by decide
theorem d_tuzuk_saglik_kurullari_tuzugu_external_faults : externalFaults docIndex d_tuzuk_saglik_kurullari_tuzugu = [] := by decide
theorem d_tuzuk_saglik_kurullari_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_saglik_kurullari_tuzugu = [] := by decide
theorem d_tuzuk_saglik_kurullari_tuzugu_numbering : orderFaults d_tuzuk_saglik_kurullari_tuzugu = [] := by decide
theorem d_tuzuk_saglik_kurullari_tuzugu_repealed_refs : repealedRefs d_tuzuk_saglik_kurullari_tuzugu = [] := by decide

/-- ŞARTLI TAHLİYE TÜZÜĞÜ -/
def d_tuzuk_sartli_tahliye_tuzugu : Instr :=
  { id := "tuzuk-sartli-tahliye-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [("body:2", "body:8", 7)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-286", 4959)] }

theorem d_tuzuk_sartli_tahliye_tuzugu_internal_faults : internalFaults d_tuzuk_sartli_tahliye_tuzugu = [] := by decide
theorem d_tuzuk_sartli_tahliye_tuzugu_external_faults : externalFaults docIndex d_tuzuk_sartli_tahliye_tuzugu = [] := by decide
theorem d_tuzuk_sartli_tahliye_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_sartli_tahliye_tuzugu = [] := by decide
theorem d_tuzuk_sartli_tahliye_tuzugu_numbering : orderFaults d_tuzuk_sartli_tahliye_tuzugu = [] := by decide
theorem d_tuzuk_sartli_tahliye_tuzugu_repealed_refs : repealedRefs d_tuzuk_sartli_tahliye_tuzugu = [] := by decide

/-- SATRANÇ FEDERASYONU ÇALIŞMA, USUL VE ESASLARI TÜZÜĞÜ -/
def d_tuzuk_satranc_federasyonu_calisma_usul_ve_esaslari_tuzugu : Instr :=
  { id := "tuzuk-satranc-federasyonu-calisma-usul-ve-esaslari-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .mulga }, { key := "body:34", ord := 3400, status := .yururlukte }],
    internalRefs := [("body:19", "body:20", 19), ("body:20", "body:19", 18), ("body:32", "body:6", 5), ("body:32", "body:16", 15)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_satranc_federasyonu_calisma_usul_ve_esaslari_tuzugu_internal_faults : internalFaults d_tuzuk_satranc_federasyonu_calisma_usul_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_satranc_federasyonu_calisma_usul_ve_esaslari_tuzugu_external_faults : externalFaults docIndex d_tuzuk_satranc_federasyonu_calisma_usul_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_satranc_federasyonu_calisma_usul_ve_esaslari_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_satranc_federasyonu_calisma_usul_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_satranc_federasyonu_calisma_usul_ve_esaslari_tuzugu_numbering : orderFaults d_tuzuk_satranc_federasyonu_calisma_usul_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_satranc_federasyonu_calisma_usul_ve_esaslari_tuzugu_repealed_refs : repealedRefs d_tuzuk_satranc_federasyonu_calisma_usul_ve_esaslari_tuzugu = [] := by decide

/-- ŞEHİT YAKINI, MALÜL GAZİ, MALÜL GAZİ YAKINI, MALÜL VE MALÜL YAKINI KARTI VERİLMESİ USÜL VE ESASLARI TÜZÜĞÜ -/
def d_tuzuk_sehit_yakini_malul_gazi_malul_gazi_yakini_malul_ve_malul_yak : Instr :=
  { id := "tuzuk-sehit-yakini-malul-gazi-malul-gazi-yakini-malul-ve-malul-yak",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_sehit_yakini_malul_gazi_malul_gazi_yakini_malul_ve_malul_yak_internal_faults : internalFaults d_tuzuk_sehit_yakini_malul_gazi_malul_gazi_yakini_malul_ve_malul_yak = [] := by decide
theorem d_tuzuk_sehit_yakini_malul_gazi_malul_gazi_yakini_malul_ve_malul_yak_external_faults : externalFaults docIndex d_tuzuk_sehit_yakini_malul_gazi_malul_gazi_yakini_malul_ve_malul_yak = [] := by decide
theorem d_tuzuk_sehit_yakini_malul_gazi_malul_gazi_yakini_malul_ve_malul_yak_parent_faults : parentFaults docIndex d_tuzuk_sehit_yakini_malul_gazi_malul_gazi_yakini_malul_ve_malul_yak = [("baslik", "")] := by decide
theorem d_tuzuk_sehit_yakini_malul_gazi_malul_gazi_yakini_malul_ve_malul_yak_numbering : orderFaults d_tuzuk_sehit_yakini_malul_gazi_malul_gazi_yakini_malul_ve_malul_yak = [] := by decide
theorem d_tuzuk_sehit_yakini_malul_gazi_malul_gazi_yakini_malul_ve_malul_yak_repealed_refs : repealedRefs d_tuzuk_sehit_yakini_malul_gazi_malul_gazi_yakini_malul_ve_malul_yak = [] := by decide

/-- SİGORTA AKTÜERLERİNİN ÇALIŞMA ESASLARINA İLİŞKİN TÜZÜK -/
def d_tuzuk_sigorta_aktuerlerinin_calisma_esaslarina_iliskin_tuzuk : Instr :=
  { id := "tuzuk-sigorta-aktuerlerinin-calisma-esaslarina-iliskin-tuzuk",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }],
    internalRefs := [("body:2", "body:5", 4), ("body:2", "body:5", 4), ("body:2", "body:9", 8), ("body:7", "body:5", 4), ("body:9", "body:5", 4), ("body:9", "body:5", 4), ("body:10", "body:9", 8), ("body:10", "body:7", 6), ("body:13", "body:7", 6), ("body:19", "body:7", 6), ("body:19", "body:7", 6), ("body:19", "body:7", 6), ("body:19", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2010", 4701)] }

theorem d_tuzuk_sigorta_aktuerlerinin_calisma_esaslarina_iliskin_tuzuk_internal_faults : internalFaults d_tuzuk_sigorta_aktuerlerinin_calisma_esaslarina_iliskin_tuzuk = [] := by decide
theorem d_tuzuk_sigorta_aktuerlerinin_calisma_esaslarina_iliskin_tuzuk_external_faults : externalFaults docIndex d_tuzuk_sigorta_aktuerlerinin_calisma_esaslarina_iliskin_tuzuk = [] := by decide
theorem d_tuzuk_sigorta_aktuerlerinin_calisma_esaslarina_iliskin_tuzuk_parent_faults : parentFaults docIndex d_tuzuk_sigorta_aktuerlerinin_calisma_esaslarina_iliskin_tuzuk = [] := by decide
theorem d_tuzuk_sigorta_aktuerlerinin_calisma_esaslarina_iliskin_tuzuk_numbering : orderFaults d_tuzuk_sigorta_aktuerlerinin_calisma_esaslarina_iliskin_tuzuk = [] := by decide
theorem d_tuzuk_sigorta_aktuerlerinin_calisma_esaslarina_iliskin_tuzuk_repealed_refs : repealedRefs d_tuzuk_sigorta_aktuerlerinin_calisma_esaslarina_iliskin_tuzuk = [] := by decide

/-- SİGORTA BROKERLERİ TÜZÜĞÜ -/
def d_tuzuk_sigorta_brokerleri_tuzugu : Instr :=
  { id := "tuzuk-sigorta-brokerleri-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }],
    internalRefs := [("body:10", "body:5", 4), ("body:15", "body:5", 4), ("body:23", "body:7", 6), ("body:23", "body:7", 6)],
    externalRefs := [("ek", "yasa-60-2010", 4701)],
    parentRefs := [("baslik", "yasa-60-2010", 4701)] }

theorem d_tuzuk_sigorta_brokerleri_tuzugu_internal_faults : internalFaults d_tuzuk_sigorta_brokerleri_tuzugu = [] := by decide
theorem d_tuzuk_sigorta_brokerleri_tuzugu_external_faults : externalFaults docIndex d_tuzuk_sigorta_brokerleri_tuzugu = [] := by decide
theorem d_tuzuk_sigorta_brokerleri_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_sigorta_brokerleri_tuzugu = [] := by decide
theorem d_tuzuk_sigorta_brokerleri_tuzugu_numbering : orderFaults d_tuzuk_sigorta_brokerleri_tuzugu = [] := by decide
theorem d_tuzuk_sigorta_brokerleri_tuzugu_repealed_refs : repealedRefs d_tuzuk_sigorta_brokerleri_tuzugu = [] := by decide

/-- SİGORTA HİZMETLERİ KAPALI TAHSİLAT TÜZÜĞÜ -/
def d_tuzuk_sigorta_hizmetleri_kapali_tahsilat_tuzugu : Instr :=
  { id := "tuzuk-sigorta-hizmetleri-kapali-tahsilat-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2010", 4701)] }

theorem d_tuzuk_sigorta_hizmetleri_kapali_tahsilat_tuzugu_internal_faults : internalFaults d_tuzuk_sigorta_hizmetleri_kapali_tahsilat_tuzugu = [] := by decide
theorem d_tuzuk_sigorta_hizmetleri_kapali_tahsilat_tuzugu_external_faults : externalFaults docIndex d_tuzuk_sigorta_hizmetleri_kapali_tahsilat_tuzugu = [] := by decide
theorem d_tuzuk_sigorta_hizmetleri_kapali_tahsilat_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_sigorta_hizmetleri_kapali_tahsilat_tuzugu = [] := by decide
theorem d_tuzuk_sigorta_hizmetleri_kapali_tahsilat_tuzugu_numbering : orderFaults d_tuzuk_sigorta_hizmetleri_kapali_tahsilat_tuzugu = [] := by decide
theorem d_tuzuk_sigorta_hizmetleri_kapali_tahsilat_tuzugu_repealed_refs : repealedRefs d_tuzuk_sigorta_hizmetleri_kapali_tahsilat_tuzugu = [] := by decide

/-- SİGORTA ŞİRKETLERİ VE REASÜRANS ŞİRKETLERİNİN KURULUŞ VE ÇALIŞMA ESASLARINA İLİŞKİN TÜZÜK -/
def d_tuzuk_sigorta_sirketleri_ve_reasurans_sirketlerinin_kurulus_ve_cal : Instr :=
  { id := "tuzuk-sigorta-sirketleri-ve-reasurans-sirketlerinin-kurulus-ve-cal",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .mulga }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }],
    internalRefs := [("body:6", "body:5", 4), ("body:7", "body:5", 4), ("body:7", "body:5", 4), ("body:10", "body:7", 6)],
    externalRefs := [("ek", "yasa-60-2010", 4701)],
    parentRefs := [("baslik", "yasa-60-2010", 4701)] }

theorem d_tuzuk_sigorta_sirketleri_ve_reasurans_sirketlerinin_kurulus_ve_cal_internal_faults : internalFaults d_tuzuk_sigorta_sirketleri_ve_reasurans_sirketlerinin_kurulus_ve_cal = [] := by decide
theorem d_tuzuk_sigorta_sirketleri_ve_reasurans_sirketlerinin_kurulus_ve_cal_external_faults : externalFaults docIndex d_tuzuk_sigorta_sirketleri_ve_reasurans_sirketlerinin_kurulus_ve_cal = [] := by decide
theorem d_tuzuk_sigorta_sirketleri_ve_reasurans_sirketlerinin_kurulus_ve_cal_parent_faults : parentFaults docIndex d_tuzuk_sigorta_sirketleri_ve_reasurans_sirketlerinin_kurulus_ve_cal = [] := by decide
theorem d_tuzuk_sigorta_sirketleri_ve_reasurans_sirketlerinin_kurulus_ve_cal_numbering : orderFaults d_tuzuk_sigorta_sirketleri_ve_reasurans_sirketlerinin_kurulus_ve_cal = [] := by decide
theorem d_tuzuk_sigorta_sirketleri_ve_reasurans_sirketlerinin_kurulus_ve_cal_repealed_refs : repealedRefs d_tuzuk_sigorta_sirketleri_ve_reasurans_sirketlerinin_kurulus_ve_cal = [] := by decide

/-- SİGORTA TAHKİM TÜZÜĞÜ -/
def d_tuzuk_sigorta_tahkim_tuzugu : Instr :=
  { id := "tuzuk-sigorta-tahkim-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-2010", 4701)] }

theorem d_tuzuk_sigorta_tahkim_tuzugu_internal_faults : internalFaults d_tuzuk_sigorta_tahkim_tuzugu = [] := by decide
theorem d_tuzuk_sigorta_tahkim_tuzugu_external_faults : externalFaults docIndex d_tuzuk_sigorta_tahkim_tuzugu = [] := by decide
theorem d_tuzuk_sigorta_tahkim_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_sigorta_tahkim_tuzugu = [] := by decide
theorem d_tuzuk_sigorta_tahkim_tuzugu_numbering : orderFaults d_tuzuk_sigorta_tahkim_tuzugu = [] := by decide
theorem d_tuzuk_sigorta_tahkim_tuzugu_repealed_refs : repealedRefs d_tuzuk_sigorta_tahkim_tuzugu = [] := by decide

/-- SINAV HARÇLARI TÜZÜĞÜ -/
def d_tuzuk_sinav_harclari_tuzugu : Instr :=
  { id := "tuzuk-sinav-harclari-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .mulga }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4758)] }

theorem d_tuzuk_sinav_harclari_tuzugu_internal_faults : internalFaults d_tuzuk_sinav_harclari_tuzugu = [] := by decide
theorem d_tuzuk_sinav_harclari_tuzugu_external_faults : externalFaults docIndex d_tuzuk_sinav_harclari_tuzugu = [] := by decide
theorem d_tuzuk_sinav_harclari_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_sinav_harclari_tuzugu = [] := by decide
theorem d_tuzuk_sinav_harclari_tuzugu_numbering : orderFaults d_tuzuk_sinav_harclari_tuzugu = [] := by decide
theorem d_tuzuk_sinav_harclari_tuzugu_repealed_refs : repealedRefs d_tuzuk_sinav_harclari_tuzugu = [] := by decide

/-- SPONSORLUK TÜZÜĞÜ -/
def d_tuzuk_sponsorluk_tuzugu : Instr :=
  { id := "tuzuk-sponsorluk-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }],
    internalRefs := [("body:6", "body:5", 4)],
    externalRefs := [("body:2", "yasa-67-1999", 4744), ("baslangic", "yasa-67-1999", 4744)],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_sponsorluk_tuzugu_internal_faults : internalFaults d_tuzuk_sponsorluk_tuzugu = [] := by decide
theorem d_tuzuk_sponsorluk_tuzugu_external_faults : externalFaults docIndex d_tuzuk_sponsorluk_tuzugu = [] := by decide
theorem d_tuzuk_sponsorluk_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_sponsorluk_tuzugu = [] := by decide
theorem d_tuzuk_sponsorluk_tuzugu_numbering : orderFaults d_tuzuk_sponsorluk_tuzugu = [] := by decide
theorem d_tuzuk_sponsorluk_tuzugu_repealed_refs : repealedRefs d_tuzuk_sponsorluk_tuzugu = [] := by decide

/-- SPOR DAİRESİ MÜDÜRLÜĞÜ SPOR TESİSLERİNİ İŞLETME TÜZÜĞÜ -/
def d_tuzuk_spor_dairesi_mudurlugu_spor_tesislerini_isletme_tuzugu : Instr :=
  { id := "tuzuk-spor-dairesi-mudurlugu-spor-tesislerini-isletme-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_spor_dairesi_mudurlugu_spor_tesislerini_isletme_tuzugu_internal_faults : internalFaults d_tuzuk_spor_dairesi_mudurlugu_spor_tesislerini_isletme_tuzugu = [] := by decide
theorem d_tuzuk_spor_dairesi_mudurlugu_spor_tesislerini_isletme_tuzugu_external_faults : externalFaults docIndex d_tuzuk_spor_dairesi_mudurlugu_spor_tesislerini_isletme_tuzugu = [] := by decide
theorem d_tuzuk_spor_dairesi_mudurlugu_spor_tesislerini_isletme_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_spor_dairesi_mudurlugu_spor_tesislerini_isletme_tuzugu = [] := by decide
theorem d_tuzuk_spor_dairesi_mudurlugu_spor_tesislerini_isletme_tuzugu_numbering : orderFaults d_tuzuk_spor_dairesi_mudurlugu_spor_tesislerini_isletme_tuzugu = [] := by decide
theorem d_tuzuk_spor_dairesi_mudurlugu_spor_tesislerini_isletme_tuzugu_repealed_refs : repealedRefs d_tuzuk_spor_dairesi_mudurlugu_spor_tesislerini_isletme_tuzugu = [] := by decide

/-- SPOR FONU HARCAMALAR TÜZÜĞÜ -/
def d_tuzuk_spor_fonu_harcamalar_tuzugu : Instr :=
  { id := "tuzuk-spor-fonu-harcamalar-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [("body:6", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_spor_fonu_harcamalar_tuzugu_internal_faults : internalFaults d_tuzuk_spor_fonu_harcamalar_tuzugu = [] := by decide
theorem d_tuzuk_spor_fonu_harcamalar_tuzugu_external_faults : externalFaults docIndex d_tuzuk_spor_fonu_harcamalar_tuzugu = [] := by decide
theorem d_tuzuk_spor_fonu_harcamalar_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_spor_fonu_harcamalar_tuzugu = [] := by decide
theorem d_tuzuk_spor_fonu_harcamalar_tuzugu_numbering : orderFaults d_tuzuk_spor_fonu_harcamalar_tuzugu = [] := by decide
theorem d_tuzuk_spor_fonu_harcamalar_tuzugu_repealed_refs : repealedRefs d_tuzuk_spor_fonu_harcamalar_tuzugu = [] := by decide

/-- SPOR İHTİSAS KOMİSYON TÜZÜĞÜ -/
def d_tuzuk_spor_ihtisas_komisyon_tuzugu : Instr :=
  { id := "tuzuk-spor-ihtisas-komisyon-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .mulga }],
    internalRefs := [("body:2", "body:3", 2)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_spor_ihtisas_komisyon_tuzugu_internal_faults : internalFaults d_tuzuk_spor_ihtisas_komisyon_tuzugu = [] := by decide
theorem d_tuzuk_spor_ihtisas_komisyon_tuzugu_external_faults : externalFaults docIndex d_tuzuk_spor_ihtisas_komisyon_tuzugu = [] := by decide
theorem d_tuzuk_spor_ihtisas_komisyon_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_spor_ihtisas_komisyon_tuzugu = [] := by decide
theorem d_tuzuk_spor_ihtisas_komisyon_tuzugu_numbering : orderFaults d_tuzuk_spor_ihtisas_komisyon_tuzugu = [] := by decide
theorem d_tuzuk_spor_ihtisas_komisyon_tuzugu_repealed_refs : repealedRefs d_tuzuk_spor_ihtisas_komisyon_tuzugu = [] := by decide

end KKTCLaw.Gen
