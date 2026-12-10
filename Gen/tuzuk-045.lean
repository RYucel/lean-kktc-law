-- tuzuk-045: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- SPOR ŞURASI TÜZÜĞÜ -/
def d_tuzuk_spor_surasi_tuzugu : Instr :=
  { id := "tuzuk-spor-surasi-tuzugu",
    sections := Sec.s_tuzuk_spor_surasi_tuzugu,
    internalRefs := [("body:13", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4744)],
    crossRefs := [("baslangic", "yasa-67-1999", Sec.s_yasa_67_1999, "body:20", 19)] }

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
    parentRefs := [("baslik", "yasa-67-1999", 4744)],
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
    parentRefs := [("baslik", "yasa-18-2012", 3983)],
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
    parentRefs := [("baslik", "yasa-63-1993", 4722)],
    crossRefs := [("body:7", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:27", 25), ("baslangic", "yasa-63-1993", Sec.s_yasa_63_1993, "body:8", 6)] }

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
    parentRefs := [("baslik", "yasa-54-2025", 4633)],
    crossRefs := [("baslangic", "yasa-54-2025", Sec.s_yasa_54_2025, "body:5", 4)] }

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
    parentRefs := [("baslik", "yasa-18-2012", 3983)],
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
    externalRefs := [("ek", "yasa-31-2009", 4301)],
    parentRefs := [("baslik", "yasa-31-2009", 4301)],
    crossRefs := [("ek", "yasa-31-2009", Sec.s_yasa_31_2009, "body:37", 36), ("baslangic", "yasa-31-2009", Sec.s_yasa_31_2009, "body:18", 17)] }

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
    parentRefs := [("baslik", "yasa-7-1979", 4758)],
    crossRefs := [("baslangic", "yasa-7-1979", Sec.s_yasa_7_1979, "body:131", 117)] }

theorem d_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu_internal_faults : internalFaults d_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu_external_faults : externalFaults docIndex d_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu_numbering : orderFaults d_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu_repealed_refs : repealedRefs d_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu_cross_faults : crossFaults d_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu_cross_repealed : crossRepealed d_tuzuk_teknik_kurullarin_calisma_usul_ve_esaslari_tuzugu = [] := by decide

/-- 1955 Tereke İdare Tüzüğü Birleştirilmiş -/
def d_tuzuk_tereke_idare_tuzugu : Instr :=
  { id := "tuzuk-tereke-idare-tuzugu",
    sections := Sec.s_tuzuk_tereke_idare_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "", 5052)],
    crossRefs := [] }

theorem d_tuzuk_tereke_idare_tuzugu_internal_faults : internalFaults d_tuzuk_tereke_idare_tuzugu = [] := by decide
theorem d_tuzuk_tereke_idare_tuzugu_external_faults : externalFaults docIndex d_tuzuk_tereke_idare_tuzugu = [] := by decide
theorem d_tuzuk_tereke_idare_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_tereke_idare_tuzugu = [("baslik", "")] := by decide
theorem d_tuzuk_tereke_idare_tuzugu_numbering : orderFaults d_tuzuk_tereke_idare_tuzugu = [] := by decide
theorem d_tuzuk_tereke_idare_tuzugu_repealed_refs : repealedRefs d_tuzuk_tereke_idare_tuzugu = [] := by decide

/-- TRUST VE BENZERİ YASAL OLUŞUMLARIN KAYDI TÜZÜĞÜ -/
def d_tuzuk_trust_ve_benzeri_yasal_olusumlarin_kaydi_tuzugu : Instr :=
  { id := "tuzuk-trust-ve-benzeri-yasal-olusumlarin-kaydi-tuzugu",
    sections := Sec.s_tuzuk_trust_ve_benzeri_yasal_olusumlarin_kaydi_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-1-2024", 3787)],
    crossRefs := [] }

theorem d_tuzuk_trust_ve_benzeri_yasal_olusumlarin_kaydi_tuzugu_internal_faults : internalFaults d_tuzuk_trust_ve_benzeri_yasal_olusumlarin_kaydi_tuzugu = [] := by decide
theorem d_tuzuk_trust_ve_benzeri_yasal_olusumlarin_kaydi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_trust_ve_benzeri_yasal_olusumlarin_kaydi_tuzugu = [] := by decide
theorem d_tuzuk_trust_ve_benzeri_yasal_olusumlarin_kaydi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_trust_ve_benzeri_yasal_olusumlarin_kaydi_tuzugu = [] := by decide
theorem d_tuzuk_trust_ve_benzeri_yasal_olusumlarin_kaydi_tuzugu_numbering : orderFaults d_tuzuk_trust_ve_benzeri_yasal_olusumlarin_kaydi_tuzugu = [] := by decide
theorem d_tuzuk_trust_ve_benzeri_yasal_olusumlarin_kaydi_tuzugu_repealed_refs : repealedRefs d_tuzuk_trust_ve_benzeri_yasal_olusumlarin_kaydi_tuzugu = [] := by decide

/-- TÜFEKLERİN MUHAFAZASI VE KAPALI MEVSİMDE KARGA VE SAKSAĞAN MÜCADELESİNDE KULLANILMASINA İLİŞKİN USUL VE ESASLAR TÜZÜĞÜ -/
def d_tuzuk_tufeklerin_muhafazasi_ve_kapali_mevsimde_karga_ve_saksagan_m : Instr :=
  { id := "tuzuk-tufeklerin-muhafazasi-ve-kapali-mevsimde-karga-ve-saksagan-m",
    sections := Sec.s_tuzuk_tufeklerin_muhafazasi_ve_kapali_mevsimde_karga_ve_saksagan_m,
    internalRefs := [("body:2", "body:7", 5), ("body:8", "body:9", 9)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-8-2009", 4794)],
    crossRefs := [("baslangic", "yasa-8-2009", Sec.s_yasa_8_2009, "body:33", 34)] }

theorem d_tuzuk_tufeklerin_muhafazasi_ve_kapali_mevsimde_karga_ve_saksagan_m_internal_faults : internalFaults d_tuzuk_tufeklerin_muhafazasi_ve_kapali_mevsimde_karga_ve_saksagan_m = [("body:8", "body:9")] := by decide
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
    parentRefs := [("baslik", "yasa-6-2012", 4689)],
    crossRefs := [] }

theorem d_tuzuk_ucretler_tuzugu_internal_faults : internalFaults d_tuzuk_ucretler_tuzugu = [] := by decide
theorem d_tuzuk_ucretler_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ucretler_tuzugu = [] := by decide
theorem d_tuzuk_ucretler_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ucretler_tuzugu = [] := by decide
theorem d_tuzuk_ucretler_tuzugu_numbering : orderFaults d_tuzuk_ucretler_tuzugu = [] := by decide
theorem d_tuzuk_ucretler_tuzugu_repealed_refs : repealedRefs d_tuzuk_ucretler_tuzugu = [] := by decide

/-- VARDİYA, ROTASYON VEYA DÜZENSİZ MESAİDE UYGULANACAK USUL VE ESASLAR TÜZÜĞÜ -/
def d_tuzuk_vardiya_rotasyon_veya_duzensiz_mesaide_uygulanacak_usul_ve_e : Instr :=
  { id := "tuzuk-vardiya-rotasyon-veya-duzensiz-mesaide-uygulanacak-usul-ve-e",
    sections := Sec.s_tuzuk_vardiya_rotasyon_veya_duzensiz_mesaide_uygulanacak_usul_ve_e,
    internalRefs := [("body:14", "body:15", 14)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4758)],
    crossRefs := [("body:15", "yasa-7-1979", Sec.s_yasa_7_1979, "body:27", 22), ("baslangic", "yasa-7-1979", Sec.s_yasa_7_1979, "body:105", 92)] }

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
    parentRefs := [("baslik", "yasa-76-2023", 4786)],
    crossRefs := [] }

theorem d_tuzuk_veri_paylasimi_ve_birlikte_calisabilirlik_ile_ilgili_usul_ve_internal_faults : internalFaults d_tuzuk_veri_paylasimi_ve_birlikte_calisabilirlik_ile_ilgili_usul_ve = [] := by decide
theorem d_tuzuk_veri_paylasimi_ve_birlikte_calisabilirlik_ile_ilgili_usul_ve_external_faults : externalFaults docIndex d_tuzuk_veri_paylasimi_ve_birlikte_calisabilirlik_ile_ilgili_usul_ve = [] := by decide
theorem d_tuzuk_veri_paylasimi_ve_birlikte_calisabilirlik_ile_ilgili_usul_ve_parent_faults : parentFaults docIndex d_tuzuk_veri_paylasimi_ve_birlikte_calisabilirlik_ile_ilgili_usul_ve = [] := by decide
theorem d_tuzuk_veri_paylasimi_ve_birlikte_calisabilirlik_ile_ilgili_usul_ve_numbering : orderFaults d_tuzuk_veri_paylasimi_ve_birlikte_calisabilirlik_ile_ilgili_usul_ve = [] := by decide
theorem d_tuzuk_veri_paylasimi_ve_birlikte_calisabilirlik_ile_ilgili_usul_ve_repealed_refs : repealedRefs d_tuzuk_veri_paylasimi_ve_birlikte_calisabilirlik_ile_ilgili_usul_ve = [] := by decide

/-- YABANCILARIN ÇALIŞMA İZİNLERİ TÜZÜĞÜ -/
def d_tuzuk_yabancilarin_calisma_izinleri_tuzugu : Instr :=
  { id := "tuzuk-yabancilarin-calisma-izinleri-tuzugu",
    sections := Sec.s_tuzuk_yabancilarin_calisma_izinleri_tuzugu,
    internalRefs := [("body:9", "body:37", 36), ("body:13", "body:8", 7), ("body:13", "body:37", 36), ("body:16", "body:37", 36), ("body:17", "body:12", 11), ("body:17", "body:37", 36), ("body:17", "body:37", 36), ("body:19", "body:37", 36), ("body:22", "body:37", 36), ("body:25", "body:21", 20), ("body:25", "body:37", 36), ("body:27", "body:37", 36), ("body:27", "body:37", 36), ("body:29", "body:37", 36), ("body:30", "body:15", 14), ("body:34", "body:37", 36)],
    externalRefs := [("baslangic", "yasa-63-2006", 4726)],
    parentRefs := [("baslik", "", 5052)],
    crossRefs := [("baslangic", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 22), ("body:32", "yasa-63-2006", Sec.s_yasa_63_2006, "body:7", 6), ("baslangic", "yasa-63-2006", Sec.s_yasa_63_2006, "body:23", 22)] }

theorem d_tuzuk_yabancilarin_calisma_izinleri_tuzugu_internal_faults : internalFaults d_tuzuk_yabancilarin_calisma_izinleri_tuzugu = [] := by decide
theorem d_tuzuk_yabancilarin_calisma_izinleri_tuzugu_external_faults : externalFaults docIndex d_tuzuk_yabancilarin_calisma_izinleri_tuzugu = [] := by decide
theorem d_tuzuk_yabancilarin_calisma_izinleri_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_yabancilarin_calisma_izinleri_tuzugu = [("baslik", "")] := by decide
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
    parentRefs := [("baslik", "yasa-52-2008", 4614)],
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
    internalRefs := [("body:2", "body:6", 2)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-352", 5005)],
    crossRefs := [] }

theorem d_tuzuk_yari_bagimsiz_hayata_gecis_evleri_tuzugu_internal_faults : internalFaults d_tuzuk_yari_bagimsiz_hayata_gecis_evleri_tuzugu = [("body:2", "body:6")] := by decide
theorem d_tuzuk_yari_bagimsiz_hayata_gecis_evleri_tuzugu_external_faults : externalFaults docIndex d_tuzuk_yari_bagimsiz_hayata_gecis_evleri_tuzugu = [] := by decide
theorem d_tuzuk_yari_bagimsiz_hayata_gecis_evleri_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_yari_bagimsiz_hayata_gecis_evleri_tuzugu = [] := by decide
theorem d_tuzuk_yari_bagimsiz_hayata_gecis_evleri_tuzugu_numbering : orderFaults d_tuzuk_yari_bagimsiz_hayata_gecis_evleri_tuzugu = [] := by decide
theorem d_tuzuk_yari_bagimsiz_hayata_gecis_evleri_tuzugu_repealed_refs : repealedRefs d_tuzuk_yari_bagimsiz_hayata_gecis_evleri_tuzugu = [] := by decide

/-- YENİLENEBİLİR ENERJİ (UYGULAMA VE DENETİM) TÜZÜĞÜ -/
def d_tuzuk_yenilenebilir_enerji_uygulama_ve_denetim_tuzugu : Instr :=
  { id := "tuzuk-yenilenebilir-enerji-uygulama-ve-denetim-tuzugu",
    sections := Sec.s_tuzuk_yenilenebilir_enerji_uygulama_ve_denetim_tuzugu,
    internalRefs := [("body:2", "body:20", 33), ("body:5", "body:20", 33), ("body:5", "body:10", 9), ("body:5", "body:10", 9), ("body:5", "body:11", 10), ("body:6", "body:22", 20), ("body:7", "body:29", 27), ("body:8", "body:9", 8), ("body:8", "body:30", 28), ("body:9", "body:28", 26), ("body:9", "body:5", 4), ("body:10", "body:9", 8), ("body:10", "body:9", 8), ("body:10", "body:9", 8), ("body:10", "body:9", 8), ("body:14", "body:7", 6), ("body:17", "body:15", 14), ("body:19", "body:18", 17), ("body:19", "body:21", 19), ("body:24", "body:26", 24), ("body:24", "body:26", 24), ("body:26", "body:22", 20), ("body:27", "body:22", 20)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-47-2011", 4562)],
    crossRefs := [("body:5", "yasa-fasil-170", Sec.s_yasa_fasil_170, "body:4", 3), ("body:5", "yasa-fasil-170", Sec.s_yasa_fasil_170, "body:4", 3), ("body:5", "yasa-fasil-113", Sec.s_yasa_fasil_113, "body:20", 18), ("baslangic", "yasa-47-2011", Sec.s_yasa_47_2011, "body:6", 5)] }

theorem d_tuzuk_yenilenebilir_enerji_uygulama_ve_denetim_tuzugu_internal_faults : internalFaults d_tuzuk_yenilenebilir_enerji_uygulama_ve_denetim_tuzugu = [("body:2", "body:20"), ("body:5", "body:20")] := by decide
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
    parentRefs := [("baslik", "yasa-34-1993", 4372)],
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
    parentRefs := [("baslik", "yasa-7-1979", 4758)],
    crossRefs := [("baslangic", "yasa-7-1979", Sec.s_yasa_7_1979, "body:28", 23)] }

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
    parentRefs := [("baslik", "yasa-56-1993", 4646)],
    crossRefs := [("baslangic", "yasa-56-1993", Sec.s_yasa_56_1993, "body:5", 4)] }

theorem d_tuzuk_yuksek_ogrenim_yurt_tuzugu_internal_faults : internalFaults d_tuzuk_yuksek_ogrenim_yurt_tuzugu = [] := by decide
theorem d_tuzuk_yuksek_ogrenim_yurt_tuzugu_external_faults : externalFaults docIndex d_tuzuk_yuksek_ogrenim_yurt_tuzugu = [] := by decide
theorem d_tuzuk_yuksek_ogrenim_yurt_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_yuksek_ogrenim_yurt_tuzugu = [] := by decide
theorem d_tuzuk_yuksek_ogrenim_yurt_tuzugu_numbering : orderFaults d_tuzuk_yuksek_ogrenim_yurt_tuzugu = [] := by decide
theorem d_tuzuk_yuksek_ogrenim_yurt_tuzugu_repealed_refs : repealedRefs d_tuzuk_yuksek_ogrenim_yurt_tuzugu = [] := by decide
theorem d_tuzuk_yuksek_ogrenim_yurt_tuzugu_cross_faults : crossFaults d_tuzuk_yuksek_ogrenim_yurt_tuzugu = [] := by decide
theorem d_tuzuk_yuksek_ogrenim_yurt_tuzugu_cross_repealed : crossRepealed d_tuzuk_yuksek_ogrenim_yurt_tuzugu = [] := by decide

end KKTCLaw.Gen
