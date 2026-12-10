-- tuzuk-045: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- SPOR KONSEYİ TÜZÜĞÜ -/
def d_tuzuk_spor_konseyi_tuzugu : Instr :=
  { id := "tuzuk-spor-konseyi-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [("body:2", "body:3", 2), ("body:8", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_spor_konseyi_tuzugu_internal_faults : internalFaults d_tuzuk_spor_konseyi_tuzugu = [] := by decide
theorem d_tuzuk_spor_konseyi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_spor_konseyi_tuzugu = [] := by decide
theorem d_tuzuk_spor_konseyi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_spor_konseyi_tuzugu = [] := by decide
theorem d_tuzuk_spor_konseyi_tuzugu_numbering : orderFaults d_tuzuk_spor_konseyi_tuzugu = [] := by decide
theorem d_tuzuk_spor_konseyi_tuzugu_repealed_refs : repealedRefs d_tuzuk_spor_konseyi_tuzugu = [] := by decide

/-- SPOR ŞURASI GENEL KURUL VE KOMİSYONLARI İÇ TÜZÜĞÜ -/
def d_tuzuk_spor_surasi_genel_kurul_ve_komisyonlari_ic_tuzugu : Instr :=
  { id := "tuzuk-spor-surasi-genel-kurul-ve-komisyonlari-ic-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .mulga }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_spor_surasi_genel_kurul_ve_komisyonlari_ic_tuzugu_internal_faults : internalFaults d_tuzuk_spor_surasi_genel_kurul_ve_komisyonlari_ic_tuzugu = [] := by decide
theorem d_tuzuk_spor_surasi_genel_kurul_ve_komisyonlari_ic_tuzugu_external_faults : externalFaults docIndex d_tuzuk_spor_surasi_genel_kurul_ve_komisyonlari_ic_tuzugu = [] := by decide
theorem d_tuzuk_spor_surasi_genel_kurul_ve_komisyonlari_ic_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_spor_surasi_genel_kurul_ve_komisyonlari_ic_tuzugu = [] := by decide
theorem d_tuzuk_spor_surasi_genel_kurul_ve_komisyonlari_ic_tuzugu_numbering : orderFaults d_tuzuk_spor_surasi_genel_kurul_ve_komisyonlari_ic_tuzugu = [] := by decide
theorem d_tuzuk_spor_surasi_genel_kurul_ve_komisyonlari_ic_tuzugu_repealed_refs : repealedRefs d_tuzuk_spor_surasi_genel_kurul_ve_komisyonlari_ic_tuzugu = [] := by decide

/-- SPOR ŞURASI TÜZÜĞÜ -/
def d_tuzuk_spor_surasi_tuzugu : Instr :=
  { id := "tuzuk-spor-surasi-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }],
    internalRefs := [("body:13", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_spor_surasi_tuzugu_internal_faults : internalFaults d_tuzuk_spor_surasi_tuzugu = [] := by decide
theorem d_tuzuk_spor_surasi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_spor_surasi_tuzugu = [] := by decide
theorem d_tuzuk_spor_surasi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_spor_surasi_tuzugu = [] := by decide
theorem d_tuzuk_spor_surasi_tuzugu_numbering : orderFaults d_tuzuk_spor_surasi_tuzugu = [] := by decide
theorem d_tuzuk_spor_surasi_tuzugu_repealed_refs : repealedRefs d_tuzuk_spor_surasi_tuzugu = [] := by decide

/-- SPOR TESİSİ YAPIMINDA YAP-İŞLET-DEVRET MODELİ UYGULAMA TÜZÜĞÜ -/
def d_tuzuk_spor_tesisi_yapiminda_yap_islet_devret_modeli_uygulama_tuzug : Instr :=
  { id := "tuzuk-spor-tesisi-yapiminda-yap-islet-devret-modeli-uygulama-tuzug",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)] }

theorem d_tuzuk_spor_tesisi_yapiminda_yap_islet_devret_modeli_uygulama_tuzug_internal_faults : internalFaults d_tuzuk_spor_tesisi_yapiminda_yap_islet_devret_modeli_uygulama_tuzug = [] := by decide
theorem d_tuzuk_spor_tesisi_yapiminda_yap_islet_devret_modeli_uygulama_tuzug_external_faults : externalFaults docIndex d_tuzuk_spor_tesisi_yapiminda_yap_islet_devret_modeli_uygulama_tuzug = [] := by decide
theorem d_tuzuk_spor_tesisi_yapiminda_yap_islet_devret_modeli_uygulama_tuzug_parent_faults : parentFaults docIndex d_tuzuk_spor_tesisi_yapiminda_yap_islet_devret_modeli_uygulama_tuzug = [] := by decide
theorem d_tuzuk_spor_tesisi_yapiminda_yap_islet_devret_modeli_uygulama_tuzug_numbering : orderFaults d_tuzuk_spor_tesisi_yapiminda_yap_islet_devret_modeli_uygulama_tuzug = [] := by decide
theorem d_tuzuk_spor_tesisi_yapiminda_yap_islet_devret_modeli_uygulama_tuzug_repealed_refs : repealedRefs d_tuzuk_spor_tesisi_yapiminda_yap_islet_devret_modeli_uygulama_tuzug = [] := by decide

/-- SU ORTAMLARININ VE SULAK ALANLARIN KORUNMASI TÜZÜĞÜ -/
def d_tuzuk_su_ortamlarinin_ve_sulak_alanlarin_korunmasi_tuzugu : Instr :=
  { id := "tuzuk-su-ortamlarinin-ve-sulak-alanlarin-korunmasi-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("baslangic", "30/2014", 5052)],
    parentRefs := [("baslik", "yasa-18-2012", 3983)] }

theorem d_tuzuk_su_ortamlarinin_ve_sulak_alanlarin_korunmasi_tuzugu_internal_faults : internalFaults d_tuzuk_su_ortamlarinin_ve_sulak_alanlarin_korunmasi_tuzugu = [] := by decide
theorem d_tuzuk_su_ortamlarinin_ve_sulak_alanlarin_korunmasi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_su_ortamlarinin_ve_sulak_alanlarin_korunmasi_tuzugu = [("baslangic", "30/2014")] := by decide
theorem d_tuzuk_su_ortamlarinin_ve_sulak_alanlarin_korunmasi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_su_ortamlarinin_ve_sulak_alanlarin_korunmasi_tuzugu = [] := by decide
theorem d_tuzuk_su_ortamlarinin_ve_sulak_alanlarin_korunmasi_tuzugu_numbering : orderFaults d_tuzuk_su_ortamlarinin_ve_sulak_alanlarin_korunmasi_tuzugu = [] := by decide
theorem d_tuzuk_su_ortamlarinin_ve_sulak_alanlarin_korunmasi_tuzugu_repealed_refs : repealedRefs d_tuzuk_su_ortamlarinin_ve_sulak_alanlarin_korunmasi_tuzugu = [] := by decide

/-- TAŞINMAZ HAZİNE MALLARI (KİRALAMA VE DEĞERLENDİRME) USUL VE ESASLARI TÜZÜĞÜ -/
def d_tuzuk_tasinmaz_hazine_mallari_kiralama_ve_degerlendirme_usul_ve_es : Instr :=
  { id := "tuzuk-tasinmaz-hazine-mallari-kiralama-ve-degerlendirme-usul-ve-es",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-63-1993", 4722)] }

theorem d_tuzuk_tasinmaz_hazine_mallari_kiralama_ve_degerlendirme_usul_ve_es_internal_faults : internalFaults d_tuzuk_tasinmaz_hazine_mallari_kiralama_ve_degerlendirme_usul_ve_es = [] := by decide
theorem d_tuzuk_tasinmaz_hazine_mallari_kiralama_ve_degerlendirme_usul_ve_es_external_faults : externalFaults docIndex d_tuzuk_tasinmaz_hazine_mallari_kiralama_ve_degerlendirme_usul_ve_es = [] := by decide
theorem d_tuzuk_tasinmaz_hazine_mallari_kiralama_ve_degerlendirme_usul_ve_es_parent_faults : parentFaults docIndex d_tuzuk_tasinmaz_hazine_mallari_kiralama_ve_degerlendirme_usul_ve_es = [] := by decide
theorem d_tuzuk_tasinmaz_hazine_mallari_kiralama_ve_degerlendirme_usul_ve_es_numbering : orderFaults d_tuzuk_tasinmaz_hazine_mallari_kiralama_ve_degerlendirme_usul_ve_es = [] := by decide
theorem d_tuzuk_tasinmaz_hazine_mallari_kiralama_ve_degerlendirme_usul_ve_es_repealed_refs : repealedRefs d_tuzuk_tasinmaz_hazine_mallari_kiralama_ve_degerlendirme_usul_ve_es = [] := by decide

/-- TATİL EVLERİNDE ARANAN ASGARİ NİTELİKLER İLE TATİL EVLERİNİN SINIFLANDIRILMASINA İLİŞKİN USUL VE ESASLAR TÜZÜĞÜ -/
def d_tuzuk_tatil_evlerinde_aranan_asgari_nitelikler_ile_tatil_evlerinin : Instr :=
  { id := "tuzuk-tatil-evlerinde-aranan-asgari-nitelikler-ile-tatil-evlerinin",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-54-2025", 4633)] }

theorem d_tuzuk_tatil_evlerinde_aranan_asgari_nitelikler_ile_tatil_evlerinin_internal_faults : internalFaults d_tuzuk_tatil_evlerinde_aranan_asgari_nitelikler_ile_tatil_evlerinin = [] := by decide
theorem d_tuzuk_tatil_evlerinde_aranan_asgari_nitelikler_ile_tatil_evlerinin_external_faults : externalFaults docIndex d_tuzuk_tatil_evlerinde_aranan_asgari_nitelikler_ile_tatil_evlerinin = [] := by decide
theorem d_tuzuk_tatil_evlerinde_aranan_asgari_nitelikler_ile_tatil_evlerinin_parent_faults : parentFaults docIndex d_tuzuk_tatil_evlerinde_aranan_asgari_nitelikler_ile_tatil_evlerinin = [] := by decide
theorem d_tuzuk_tatil_evlerinde_aranan_asgari_nitelikler_ile_tatil_evlerinin_numbering : orderFaults d_tuzuk_tatil_evlerinde_aranan_asgari_nitelikler_ile_tatil_evlerinin = [] := by decide
theorem d_tuzuk_tatil_evlerinde_aranan_asgari_nitelikler_ile_tatil_evlerinin_repealed_refs : repealedRefs d_tuzuk_tatil_evlerinde_aranan_asgari_nitelikler_ile_tatil_evlerinin = [] := by decide

/-- TEK KULLANIMLIK PLASTİK ÜRÜNLERİN ÇEVRE ÜZERİNDEKİ ETKİSİNİN AZALTILMASINA İLİŞKİN TÜZÜK -/
def d_tuzuk_tek_kullanimlik_plastik_urunlerin_cevre_uzerindeki_etkisinin : Instr :=
  { id := "tuzuk-tek-kullanimlik-plastik-urunlerin-cevre-uzerindeki-etkisinin",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [("body:5", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 3983)] }

theorem d_tuzuk_tek_kullanimlik_plastik_urunlerin_cevre_uzerindeki_etkisinin_internal_faults : internalFaults d_tuzuk_tek_kullanimlik_plastik_urunlerin_cevre_uzerindeki_etkisinin = [] := by decide
theorem d_tuzuk_tek_kullanimlik_plastik_urunlerin_cevre_uzerindeki_etkisinin_external_faults : externalFaults docIndex d_tuzuk_tek_kullanimlik_plastik_urunlerin_cevre_uzerindeki_etkisinin = [] := by decide
theorem d_tuzuk_tek_kullanimlik_plastik_urunlerin_cevre_uzerindeki_etkisinin_parent_faults : parentFaults docIndex d_tuzuk_tek_kullanimlik_plastik_urunlerin_cevre_uzerindeki_etkisinin = [] := by decide
theorem d_tuzuk_tek_kullanimlik_plastik_urunlerin_cevre_uzerindeki_etkisinin_numbering : orderFaults d_tuzuk_tek_kullanimlik_plastik_urunlerin_cevre_uzerindeki_etkisinin = [] := by decide
theorem d_tuzuk_tek_kullanimlik_plastik_urunlerin_cevre_uzerindeki_etkisinin_repealed_refs : repealedRefs d_tuzuk_tek_kullanimlik_plastik_urunlerin_cevre_uzerindeki_etkisinin = [] := by decide

/-- TEKNİK DENETİM, PERSONEL LİSANS BELGELERİ, ŞANS OYUNLARI KURULU VE DANIŞMA KURULU TÜZÜĞÜ -/
def d_tuzuk_teknik_denetim_personel_lisans_belgeleri_sans_oyunlari_kurul : Instr :=
  { id := "tuzuk-teknik-denetim-personel-lisans-belgeleri-sans-oyunlari-kurul",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .mulga }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [("ek", "yasa-31-2009", 4301)],
    parentRefs := [("baslik", "yasa-31-2009", 4301)] }

theorem d_tuzuk_teknik_denetim_personel_lisans_belgeleri_sans_oyunlari_kurul_internal_faults : internalFaults d_tuzuk_teknik_denetim_personel_lisans_belgeleri_sans_oyunlari_kurul = [] := by decide
theorem d_tuzuk_teknik_denetim_personel_lisans_belgeleri_sans_oyunlari_kurul_external_faults : externalFaults docIndex d_tuzuk_teknik_denetim_personel_lisans_belgeleri_sans_oyunlari_kurul = [] := by decide
theorem d_tuzuk_teknik_denetim_personel_lisans_belgeleri_sans_oyunlari_kurul_parent_faults : parentFaults docIndex d_tuzuk_teknik_denetim_personel_lisans_belgeleri_sans_oyunlari_kurul = [] := by decide
theorem d_tuzuk_teknik_denetim_personel_lisans_belgeleri_sans_oyunlari_kurul_numbering : orderFaults d_tuzuk_teknik_denetim_personel_lisans_belgeleri_sans_oyunlari_kurul = [] := by decide
theorem d_tuzuk_teknik_denetim_personel_lisans_belgeleri_sans_oyunlari_kurul_repealed_refs : repealedRefs d_tuzuk_teknik_denetim_personel_lisans_belgeleri_sans_oyunlari_kurul = [] := by decide

/-- TEKNİK KURULLARIN ÇALIŞMA USUL VE ESASLARI TÜZÜĞÜ -/
def d_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu : Instr :=
  { id := "tuzuk-teknik-kurullarin-calisma-usul-ve-esaslari-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4758)] }

theorem d_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu_internal_faults : internalFaults d_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu_external_faults : externalFaults docIndex d_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu_numbering : orderFaults d_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu_repealed_refs : repealedRefs d_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu = [] := by decide

/-- 1955 Tereke İdare Tüzüğü Birleştirilmiş -/
def d_tuzuk_tereke_idare_tuzugu : Instr :=
  { id := "tuzuk-tereke-idare-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_tereke_idare_tuzugu_internal_faults : internalFaults d_tuzuk_tereke_idare_tuzugu = [] := by decide
theorem d_tuzuk_tereke_idare_tuzugu_external_faults : externalFaults docIndex d_tuzuk_tereke_idare_tuzugu = [] := by decide
theorem d_tuzuk_tereke_idare_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_tereke_idare_tuzugu = [("baslik", "")] := by decide
theorem d_tuzuk_tereke_idare_tuzugu_numbering : orderFaults d_tuzuk_tereke_idare_tuzugu = [] := by decide
theorem d_tuzuk_tereke_idare_tuzugu_repealed_refs : repealedRefs d_tuzuk_tereke_idare_tuzugu = [] := by decide

/-- TRUST VE BENZERİ YASAL OLUŞUMLARIN KAYDI TÜZÜĞÜ -/
def d_tuzuk_trust_ve_benzeri_yasal_olusumlarin_kaydi_tuzugu : Instr :=
  { id := "tuzuk-trust-ve-benzeri-yasal-olusumlarin-kaydi-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-1-2024", 3787)] }

theorem d_tuzuk_trust_ve_benzeri_yasal_olusumlarin_kaydi_tuzugu_internal_faults : internalFaults d_tuzuk_trust_ve_benzeri_yasal_olusumlarin_kaydi_tuzugu = [] := by decide
theorem d_tuzuk_trust_ve_benzeri_yasal_olusumlarin_kaydi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_trust_ve_benzeri_yasal_olusumlarin_kaydi_tuzugu = [] := by decide
theorem d_tuzuk_trust_ve_benzeri_yasal_olusumlarin_kaydi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_trust_ve_benzeri_yasal_olusumlarin_kaydi_tuzugu = [] := by decide
theorem d_tuzuk_trust_ve_benzeri_yasal_olusumlarin_kaydi_tuzugu_numbering : orderFaults d_tuzuk_trust_ve_benzeri_yasal_olusumlarin_kaydi_tuzugu = [] := by decide
theorem d_tuzuk_trust_ve_benzeri_yasal_olusumlarin_kaydi_tuzugu_repealed_refs : repealedRefs d_tuzuk_trust_ve_benzeri_yasal_olusumlarin_kaydi_tuzugu = [] := by decide

/-- TÜFEKLERİN MUHAFAZASI VE KAPALI MEVSİMDE KARGA VE SAKSAĞAN MÜCADELESİNDE KULLANILMASINA İLİŞKİN USUL VE ESASLAR TÜZÜĞÜ -/
def d_tuzuk_tufeklerin_muhafazasi_ve_kapali_mevsimde_karga_ve_saksagan_m : Instr :=
  { id := "tuzuk-tufeklerin-muhafazasi-ve-kapali-mevsimde-karga-ve-saksagan-m",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }],
    internalRefs := [("body:2", "body:7", 5), ("body:8", "body:9", 9)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-8-2009", 4794)] }

theorem d_tuzuk_tufeklerin_muhafazasi_ve_kapali_mevsimde_karga_ve_saksagan_m_internal_faults : internalFaults d_tuzuk_tufeklerin_muhafazasi_ve_kapali_mevsimde_karga_ve_saksagan_m = [("body:8", "body:9")] := by decide
theorem d_tuzuk_tufeklerin_muhafazasi_ve_kapali_mevsimde_karga_ve_saksagan_m_external_faults : externalFaults docIndex d_tuzuk_tufeklerin_muhafazasi_ve_kapali_mevsimde_karga_ve_saksagan_m = [] := by decide
theorem d_tuzuk_tufeklerin_muhafazasi_ve_kapali_mevsimde_karga_ve_saksagan_m_parent_faults : parentFaults docIndex d_tuzuk_tufeklerin_muhafazasi_ve_kapali_mevsimde_karga_ve_saksagan_m = [] := by decide
theorem d_tuzuk_tufeklerin_muhafazasi_ve_kapali_mevsimde_karga_ve_saksagan_m_numbering : orderFaults d_tuzuk_tufeklerin_muhafazasi_ve_kapali_mevsimde_karga_ve_saksagan_m = [] := by decide
theorem d_tuzuk_tufeklerin_muhafazasi_ve_kapali_mevsimde_karga_ve_saksagan_m_repealed_refs : repealedRefs d_tuzuk_tufeklerin_muhafazasi_ve_kapali_mevsimde_karga_ve_saksagan_m = [] := by decide

/-- ÜCRETLER TÜZÜĞÜ -/
def d_tuzuk_ucretler_tuzugu : Instr :=
  { id := "tuzuk-ucretler-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-6-2012", 4689)] }

theorem d_tuzuk_ucretler_tuzugu_internal_faults : internalFaults d_tuzuk_ucretler_tuzugu = [] := by decide
theorem d_tuzuk_ucretler_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ucretler_tuzugu = [] := by decide
theorem d_tuzuk_ucretler_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ucretler_tuzugu = [] := by decide
theorem d_tuzuk_ucretler_tuzugu_numbering : orderFaults d_tuzuk_ucretler_tuzugu = [] := by decide
theorem d_tuzuk_ucretler_tuzugu_repealed_refs : repealedRefs d_tuzuk_ucretler_tuzugu = [] := by decide

/-- VARDİYA, ROTASYON VEYA DÜZENSİZ MESAİDE UYGULANACAK USUL VE ESASLAR TÜZÜĞÜ -/
def d_tuzuk_vardiya_rotasyon_veya_duzensiz_mesaide_uygulanacak_usul_ve_e : Instr :=
  { id := "tuzuk-vardiya-rotasyon-veya-duzensiz-mesaide-uygulanacak-usul-ve-e",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }],
    internalRefs := [("body:14", "body:15", 14)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4758)] }

theorem d_tuzuk_vardiya_rotasyon_veya_duzensiz_mesaide_uygulanacak_usul_ve_e_internal_faults : internalFaults d_tuzuk_vardiya_rotasyon_veya_duzensiz_mesaide_uygulanacak_usul_ve_e = [] := by decide
theorem d_tuzuk_vardiya_rotasyon_veya_duzensiz_mesaide_uygulanacak_usul_ve_e_external_faults : externalFaults docIndex d_tuzuk_vardiya_rotasyon_veya_duzensiz_mesaide_uygulanacak_usul_ve_e = [] := by decide
theorem d_tuzuk_vardiya_rotasyon_veya_duzensiz_mesaide_uygulanacak_usul_ve_e_parent_faults : parentFaults docIndex d_tuzuk_vardiya_rotasyon_veya_duzensiz_mesaide_uygulanacak_usul_ve_e = [] := by decide
theorem d_tuzuk_vardiya_rotasyon_veya_duzensiz_mesaide_uygulanacak_usul_ve_e_numbering : orderFaults d_tuzuk_vardiya_rotasyon_veya_duzensiz_mesaide_uygulanacak_usul_ve_e = [] := by decide
theorem d_tuzuk_vardiya_rotasyon_veya_duzensiz_mesaide_uygulanacak_usul_ve_e_repealed_refs : repealedRefs d_tuzuk_vardiya_rotasyon_veya_duzensiz_mesaide_uygulanacak_usul_ve_e = [] := by decide

/-- VERİ PAYLAŞIMI VE BİRLİKTE ÇALIŞABİLİRLİK İLE İLGİLİ USUL VE ESASLAR TÜZÜĞÜ -/
def d_tuzuk_veri_paylasimi_ve_birlikte_calisabilirlik_ile_ilgili_usul_ve : Instr :=
  { id := "tuzuk-veri-paylasimi-ve-birlikte-calisabilirlik-ile-ilgili-usul-ve",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }],
    internalRefs := [("body:6", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-76-2023", 4786)] }

theorem d_tuzuk_veri_paylasimi_ve_birlikte_calisabilirlik_ile_ilgili_usul_ve_internal_faults : internalFaults d_tuzuk_veri_paylasimi_ve_birlikte_calisabilirlik_ile_ilgili_usul_ve = [] := by decide
theorem d_tuzuk_veri_paylasimi_ve_birlikte_calisabilirlik_ile_ilgili_usul_ve_external_faults : externalFaults docIndex d_tuzuk_veri_paylasimi_ve_birlikte_calisabilirlik_ile_ilgili_usul_ve = [] := by decide
theorem d_tuzuk_veri_paylasimi_ve_birlikte_calisabilirlik_ile_ilgili_usul_ve_parent_faults : parentFaults docIndex d_tuzuk_veri_paylasimi_ve_birlikte_calisabilirlik_ile_ilgili_usul_ve = [] := by decide
theorem d_tuzuk_veri_paylasimi_ve_birlikte_calisabilirlik_ile_ilgili_usul_ve_numbering : orderFaults d_tuzuk_veri_paylasimi_ve_birlikte_calisabilirlik_ile_ilgili_usul_ve = [] := by decide
theorem d_tuzuk_veri_paylasimi_ve_birlikte_calisabilirlik_ile_ilgili_usul_ve_repealed_refs : repealedRefs d_tuzuk_veri_paylasimi_ve_birlikte_calisabilirlik_ile_ilgili_usul_ve = [] := by decide

/-- YABANCILARIN ÇALIŞMA İZİNLERİ TÜZÜĞÜ -/
def d_tuzuk_yabancilarin_calisma_izinleri_tuzugu : Instr :=
  { id := "tuzuk-yabancilarin-calisma-izinleri-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }],
    internalRefs := [("body:9", "body:37", 35), ("body:13", "body:8", 7), ("body:13", "body:37", 35), ("body:16", "body:37", 35), ("body:17", "body:12", 11), ("body:17", "body:37", 35), ("body:17", "body:37", 35), ("body:19", "body:37", 35), ("body:25", "body:21", 19), ("body:25", "body:37", 35), ("body:27", "body:37", 35), ("body:27", "body:37", 35), ("body:29", "body:37", 35), ("body:30", "body:21", 19), ("body:34", "body:37", 35)],
    externalRefs := [("baslangic", "yasa-63-2006", 4726)],
    parentRefs := [("baslik", "", 5052)] }

theorem d_tuzuk_yabancilarin_calisma_izinleri_tuzugu_internal_faults : internalFaults d_tuzuk_yabancilarin_calisma_izinleri_tuzugu = [] := by decide
theorem d_tuzuk_yabancilarin_calisma_izinleri_tuzugu_external_faults : externalFaults docIndex d_tuzuk_yabancilarin_calisma_izinleri_tuzugu = [] := by decide
theorem d_tuzuk_yabancilarin_calisma_izinleri_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_yabancilarin_calisma_izinleri_tuzugu = [("baslik", "")] := by decide
theorem d_tuzuk_yabancilarin_calisma_izinleri_tuzugu_numbering : orderFaults d_tuzuk_yabancilarin_calisma_izinleri_tuzugu = [] := by decide
theorem d_tuzuk_yabancilarin_calisma_izinleri_tuzugu_repealed_refs : repealedRefs d_tuzuk_yabancilarin_calisma_izinleri_tuzugu = [] := by decide

/-- YABANCILARIN TAŞINMAZ MAL EDİNMELERİNE KONAN SINIRLAMALAR TÜZÜĞÜ -/
def d_tuzuk_yabancilarin_tasinmaz_mal_edinmelerine_konan_sinirlamalar_tu : Instr :=
  { id := "tuzuk-yabancilarin-tasinmaz-mal-edinmelerine-konan-sinirlamalar-tu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-52-2008", 4614)] }

theorem d_tuzuk_yabancilarin_tasinmaz_mal_edinmelerine_konan_sinirlamalar_tu_internal_faults : internalFaults d_tuzuk_yabancilarin_tasinmaz_mal_edinmelerine_konan_sinirlamalar_tu = [] := by decide
theorem d_tuzuk_yabancilarin_tasinmaz_mal_edinmelerine_konan_sinirlamalar_tu_external_faults : externalFaults docIndex d_tuzuk_yabancilarin_tasinmaz_mal_edinmelerine_konan_sinirlamalar_tu = [] := by decide
theorem d_tuzuk_yabancilarin_tasinmaz_mal_edinmelerine_konan_sinirlamalar_tu_parent_faults : parentFaults docIndex d_tuzuk_yabancilarin_tasinmaz_mal_edinmelerine_konan_sinirlamalar_tu = [] := by decide
theorem d_tuzuk_yabancilarin_tasinmaz_mal_edinmelerine_konan_sinirlamalar_tu_numbering : orderFaults d_tuzuk_yabancilarin_tasinmaz_mal_edinmelerine_konan_sinirlamalar_tu = [] := by decide
theorem d_tuzuk_yabancilarin_tasinmaz_mal_edinmelerine_konan_sinirlamalar_tu_repealed_refs : repealedRefs d_tuzuk_yabancilarin_tasinmaz_mal_edinmelerine_konan_sinirlamalar_tu = [] := by decide

/-- YARI BAĞIMSIZ HAYATA GEÇİŞ EVLERİ TÜZÜĞÜ -/
def d_tuzuk_yari_bagimsiz_hayata_gecis_evleri_tuzugu : Instr :=
  { id := "tuzuk-yari-bagimsiz-hayata-gecis-evleri-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }],
    internalRefs := [("body:2", "body:6", 2)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-352", 5005)] }

theorem d_tuzuk_yari_bagimsiz_hayata_gecis_evleri_tuzugu_internal_faults : internalFaults d_tuzuk_yari_bagimsiz_hayata_gecis_evleri_tuzugu = [("body:2", "body:6")] := by decide
theorem d_tuzuk_yari_bagimsiz_hayata_gecis_evleri_tuzugu_external_faults : externalFaults docIndex d_tuzuk_yari_bagimsiz_hayata_gecis_evleri_tuzugu = [] := by decide
theorem d_tuzuk_yari_bagimsiz_hayata_gecis_evleri_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_yari_bagimsiz_hayata_gecis_evleri_tuzugu = [] := by decide
theorem d_tuzuk_yari_bagimsiz_hayata_gecis_evleri_tuzugu_numbering : orderFaults d_tuzuk_yari_bagimsiz_hayata_gecis_evleri_tuzugu = [] := by decide
theorem d_tuzuk_yari_bagimsiz_hayata_gecis_evleri_tuzugu_repealed_refs : repealedRefs d_tuzuk_yari_bagimsiz_hayata_gecis_evleri_tuzugu = [] := by decide

/-- YENİLENEBİLİR ENERJİ (UYGULAMA VE DENETİM) TÜZÜĞÜ -/
def d_tuzuk_yenilenebilir_enerji_uygulama_ve_denetim_tuzugu : Instr :=
  { id := "tuzuk-yenilenebilir-enerji-uygulama-ve-denetim-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }],
    internalRefs := [("body:2", "body:20", 33), ("body:5", "body:20", 33), ("body:5", "body:10", 9), ("body:5", "body:10", 9), ("body:5", "body:11", 10), ("body:6", "body:22", 20), ("body:7", "body:29", 27), ("body:8", "body:9", 8), ("body:8", "body:30", 28), ("body:9", "body:28", 26), ("body:9", "body:5", 4), ("body:10", "body:9", 8), ("body:10", "body:9", 8), ("body:10", "body:9", 8), ("body:10", "body:9", 8), ("body:14", "body:7", 6), ("body:19", "body:21", 19), ("body:24", "body:26", 24), ("body:24", "body:26", 24), ("body:26", "body:22", 20), ("body:27", "body:22", 20)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-47-2011", 4562)] }

theorem d_tuzuk_yenilenebilir_enerji_uygulama_ve_denetim_tuzugu_internal_faults : internalFaults d_tuzuk_yenilenebilir_enerji_uygulama_ve_denetim_tuzugu = [("body:2", "body:20"), ("body:5", "body:20")] := by decide
theorem d_tuzuk_yenilenebilir_enerji_uygulama_ve_denetim_tuzugu_external_faults : externalFaults docIndex d_tuzuk_yenilenebilir_enerji_uygulama_ve_denetim_tuzugu = [] := by decide
theorem d_tuzuk_yenilenebilir_enerji_uygulama_ve_denetim_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_yenilenebilir_enerji_uygulama_ve_denetim_tuzugu = [] := by decide
theorem d_tuzuk_yenilenebilir_enerji_uygulama_ve_denetim_tuzugu_numbering : orderFaults d_tuzuk_yenilenebilir_enerji_uygulama_ve_denetim_tuzugu = [] := by decide
theorem d_tuzuk_yenilenebilir_enerji_uygulama_ve_denetim_tuzugu_repealed_refs : repealedRefs d_tuzuk_yenilenebilir_enerji_uygulama_ve_denetim_tuzugu = [] := by decide

/-- YEREL İŞGÜCÜ İSTİHDAMININ DESTEKLENMESİ TÜZÜĞÜ -/
def d_tuzuk_yerel_isgucu_istihdaminin_desteklenmesi_tuzugu : Instr :=
  { id := "tuzuk-yerel-isgucu-istihdaminin-desteklenmesi-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }, { key := "body:37", ord := 3700, status := .yururlukte }, { key := "body:38", ord := 3800, status := .yururlukte }, { key := "body:39", ord := 3900, status := .yururlukte }, { key := "body:40", ord := 4000, status := .yururlukte }, { key := "body:41", ord := 4100, status := .yururlukte }, { key := "body:42", ord := 4200, status := .yururlukte }, { key := "body:43", ord := 4300, status := .yururlukte }, { key := "body:44", ord := 4400, status := .yururlukte }, { key := "body:45", ord := 4500, status := .yururlukte }, { key := "body:46", ord := 4600, status := .yururlukte }, { key := "body:47", ord := 4700, status := .yururlukte }, { key := "body:48", ord := 4800, status := .yururlukte }, { key := "body:49", ord := 4900, status := .yururlukte }, { key := "body:50", ord := 5000, status := .yururlukte }, { key := "body:51", ord := 5100, status := .yururlukte }, { key := "body:52", ord := 5200, status := .yururlukte }, { key := "body:53", ord := 5300, status := .yururlukte }, { key := "body:54", ord := 5400, status := .yururlukte }, { key := "body:55", ord := 5500, status := .yururlukte }, { key := "body:56", ord := 5600, status := .yururlukte }, { key := "body:57", ord := 5700, status := .yururlukte }, { key := "body:58", ord := 5800, status := .yururlukte }, { key := "body:59", ord := 5900, status := .yururlukte }, { key := "body:60", ord := 6000, status := .yururlukte }, { key := "body:61", ord := 6100, status := .yururlukte }, { key := "body:62", ord := 6200, status := .yururlukte }, { key := "body:63", ord := 6300, status := .yururlukte }, { key := "body:64", ord := 6400, status := .yururlukte }],
    internalRefs := [("body:2", "body:9", 8), ("body:2", "body:4", 3), ("body:9", "body:9", 8), ("body:10", "body:7", 6), ("body:18", "body:5", 4), ("body:18", "body:6", 5), ("body:19", "body:18", 17), ("body:20", "body:5", 4), ("body:20", "body:18", 17), ("body:20", "body:6", 5), ("body:21", "body:5", 4), ("body:22", "body:5", 4), ("body:22", "body:5", 4), ("body:22", "body:18", 17), ("body:23", "body:21", 20), ("body:23", "body:22", 21), ("body:23", "body:22", 21), ("body:24", "body:22", 21), ("body:24", "body:22", 21), ("body:28", "body:22", 21), ("body:28", "body:23", 22), ("body:28", "body:24", 23), ("body:28", "body:5", 4), ("body:28", "body:18", 17), ("body:28", "body:18", 17), ("body:28", "body:20", 19), ("body:28", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-34-1993", 4372)] }

theorem d_tuzuk_yerel_isgucu_istihdaminin_desteklenmesi_tuzugu_internal_faults : internalFaults d_tuzuk_yerel_isgucu_istihdaminin_desteklenmesi_tuzugu = [] := by decide
theorem d_tuzuk_yerel_isgucu_istihdaminin_desteklenmesi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_yerel_isgucu_istihdaminin_desteklenmesi_tuzugu = [] := by decide
theorem d_tuzuk_yerel_isgucu_istihdaminin_desteklenmesi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_yerel_isgucu_istihdaminin_desteklenmesi_tuzugu = [] := by decide
theorem d_tuzuk_yerel_isgucu_istihdaminin_desteklenmesi_tuzugu_numbering : orderFaults d_tuzuk_yerel_isgucu_istihdaminin_desteklenmesi_tuzugu = [] := by decide
theorem d_tuzuk_yerel_isgucu_istihdaminin_desteklenmesi_tuzugu_repealed_refs : repealedRefs d_tuzuk_yerel_isgucu_istihdaminin_desteklenmesi_tuzugu = [] := by decide

/-- YOLLUK, İAŞE-İBATE VE YURT DIŞI HARCIRAHLAR TÜZÜĞÜ -/
def d_tuzuk_yolluk_iase_ibate_ve_yurt_disi_harcirahlar_tuzugu : Instr :=
  { id := "tuzuk-yolluk-iase-ibate-ve-yurt-disi-harcirahlar-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }],
    internalRefs := [("body:11", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4758)] }

theorem d_tuzuk_yolluk_iase_ibate_ve_yurt_disi_harcirahlar_tuzugu_internal_faults : internalFaults d_tuzuk_yolluk_iase_ibate_ve_yurt_disi_harcirahlar_tuzugu = [] := by decide
theorem d_tuzuk_yolluk_iase_ibate_ve_yurt_disi_harcirahlar_tuzugu_external_faults : externalFaults docIndex d_tuzuk_yolluk_iase_ibate_ve_yurt_disi_harcirahlar_tuzugu = [] := by decide
theorem d_tuzuk_yolluk_iase_ibate_ve_yurt_disi_harcirahlar_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_yolluk_iase_ibate_ve_yurt_disi_harcirahlar_tuzugu = [] := by decide
theorem d_tuzuk_yolluk_iase_ibate_ve_yurt_disi_harcirahlar_tuzugu_numbering : orderFaults d_tuzuk_yolluk_iase_ibate_ve_yurt_disi_harcirahlar_tuzugu = [] := by decide
theorem d_tuzuk_yolluk_iase_ibate_ve_yurt_disi_harcirahlar_tuzugu_repealed_refs : repealedRefs d_tuzuk_yolluk_iase_ibate_ve_yurt_disi_harcirahlar_tuzugu = [] := by decide

/-- YÜKSEK ÖĞRENİM YURT TÜZÜĞÜ -/
def d_tuzuk_yuksek_ogrenim_yurt_tuzugu : Instr :=
  { id := "tuzuk-yuksek-ogrenim-yurt-tuzugu",
    sections := [{ key := "body:1", ord := 100, status := .yururlukte }, { key := "body:2", ord := 200, status := .yururlukte }, { key := "body:3", ord := 300, status := .yururlukte }, { key := "body:4", ord := 400, status := .yururlukte }, { key := "body:5", ord := 500, status := .yururlukte }, { key := "body:6", ord := 600, status := .yururlukte }, { key := "body:7", ord := 700, status := .yururlukte }, { key := "body:8", ord := 800, status := .yururlukte }, { key := "body:9", ord := 900, status := .yururlukte }, { key := "body:10", ord := 1000, status := .yururlukte }, { key := "body:11", ord := 1100, status := .yururlukte }, { key := "body:12", ord := 1200, status := .yururlukte }, { key := "body:13", ord := 1300, status := .yururlukte }, { key := "body:14", ord := 1400, status := .yururlukte }, { key := "body:15", ord := 1500, status := .yururlukte }, { key := "body:16", ord := 1600, status := .yururlukte }, { key := "body:17", ord := 1700, status := .yururlukte }, { key := "body:18", ord := 1800, status := .yururlukte }, { key := "body:19", ord := 1900, status := .yururlukte }, { key := "body:20", ord := 2000, status := .yururlukte }, { key := "body:21", ord := 2100, status := .yururlukte }, { key := "body:22", ord := 2200, status := .yururlukte }, { key := "body:23", ord := 2300, status := .yururlukte }, { key := "body:24", ord := 2400, status := .yururlukte }, { key := "body:25", ord := 2500, status := .yururlukte }, { key := "body:26", ord := 2600, status := .yururlukte }, { key := "body:27", ord := 2700, status := .yururlukte }, { key := "body:28", ord := 2800, status := .yururlukte }, { key := "body:29", ord := 2900, status := .yururlukte }, { key := "body:30", ord := 3000, status := .yururlukte }, { key := "body:31", ord := 3100, status := .yururlukte }, { key := "body:32", ord := 3200, status := .yururlukte }, { key := "body:33", ord := 3300, status := .yururlukte }, { key := "body:34", ord := 3400, status := .yururlukte }, { key := "body:35", ord := 3500, status := .yururlukte }, { key := "body:36", ord := 3600, status := .yururlukte }],
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-56-1993", 4646)] }

theorem d_tuzuk_yuksek_ogrenim_yurt_tuzugu_internal_faults : internalFaults d_tuzuk_yuksek_ogrenim_yurt_tuzugu = [] := by decide
theorem d_tuzuk_yuksek_ogrenim_yurt_tuzugu_external_faults : externalFaults docIndex d_tuzuk_yuksek_ogrenim_yurt_tuzugu = [] := by decide
theorem d_tuzuk_yuksek_ogrenim_yurt_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_yuksek_ogrenim_yurt_tuzugu = [] := by decide
theorem d_tuzuk_yuksek_ogrenim_yurt_tuzugu_numbering : orderFaults d_tuzuk_yuksek_ogrenim_yurt_tuzugu = [] := by decide
theorem d_tuzuk_yuksek_ogrenim_yurt_tuzugu_repealed_refs : repealedRefs d_tuzuk_yuksek_ogrenim_yurt_tuzugu = [] := by decide

end KKTCLaw.Gen
