-- tuzuk-044: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- DİJİTAL DÖNÜŞÜM VE ELEKTRONİK DEVLET DANIŞMA KURULUNUN ÇALIŞMASINA İLİŞKİN USUL VE ESASLAR TÜZÜĞÜ -/
def d_tuzuk_dijital_donusum_ve_elektronik_devlet_danisma_kurulunun_calis : Instr :=
  { id := "tuzuk-dijital-donusum-ve-elektronik-devlet-danisma-kurulunun-calis",
    sections := Sec.s_tuzuk_dijital_donusum_ve_elektronik_devlet_danisma_kurulunun_calis,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-76-2023", 4827)],
    crossRefs := [("baslangic", "yasa-76-2023", Sec.s_yasa_76_2023, "body:43", 42)] }

theorem d_tuzuk_dijital_donusum_ve_elektronik_devlet_danisma_kurulunun_calis_internal_faults : internalFaults d_tuzuk_dijital_donusum_ve_elektronik_devlet_danisma_kurulunun_calis = [] := by decide
theorem d_tuzuk_dijital_donusum_ve_elektronik_devlet_danisma_kurulunun_calis_external_faults : externalFaults docIndex d_tuzuk_dijital_donusum_ve_elektronik_devlet_danisma_kurulunun_calis = [] := by decide
theorem d_tuzuk_dijital_donusum_ve_elektronik_devlet_danisma_kurulunun_calis_parent_faults : parentFaults docIndex d_tuzuk_dijital_donusum_ve_elektronik_devlet_danisma_kurulunun_calis = [] := by decide
theorem d_tuzuk_dijital_donusum_ve_elektronik_devlet_danisma_kurulunun_calis_numbering : orderFaults d_tuzuk_dijital_donusum_ve_elektronik_devlet_danisma_kurulunun_calis = [] := by decide
theorem d_tuzuk_dijital_donusum_ve_elektronik_devlet_danisma_kurulunun_calis_repealed_refs : repealedRefs d_tuzuk_dijital_donusum_ve_elektronik_devlet_danisma_kurulunun_calis = [] := by decide
theorem d_tuzuk_dijital_donusum_ve_elektronik_devlet_danisma_kurulunun_calis_cross_faults : crossFaults d_tuzuk_dijital_donusum_ve_elektronik_devlet_danisma_kurulunun_calis = [] := by decide
theorem d_tuzuk_dijital_donusum_ve_elektronik_devlet_danisma_kurulunun_calis_cross_repealed : crossRepealed d_tuzuk_dijital_donusum_ve_elektronik_devlet_danisma_kurulunun_calis = [] := by decide

/-- DİJİTAL DÖNÜŞÜM VE ELEKTRONİK DEVLET TEKNİK TEKNİK KURULUNUN ÇALIŞMASINA İLİŞKİN USUL VE ESASLAR TÜZÜĞÜ -/
def d_tuzuk_dijital_donusum_ve_elektronik_devlet_teknik_teknik_kurulunun : Instr :=
  { id := "tuzuk-dijital-donusum-ve-elektronik-devlet-teknik-teknik-kurulunun",
    sections := Sec.s_tuzuk_dijital_donusum_ve_elektronik_devlet_teknik_teknik_kurulunun,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-76-2023", 4827)],
    crossRefs := [("body:5", "yasa-76-2023", Sec.s_yasa_76_2023, "body:4", 3), ("baslangic", "yasa-76-2023", Sec.s_yasa_76_2023, "body:43", 42)] }

theorem d_tuzuk_dijital_donusum_ve_elektronik_devlet_teknik_teknik_kurulunun_internal_faults : internalFaults d_tuzuk_dijital_donusum_ve_elektronik_devlet_teknik_teknik_kurulunun = [] := by decide
theorem d_tuzuk_dijital_donusum_ve_elektronik_devlet_teknik_teknik_kurulunun_external_faults : externalFaults docIndex d_tuzuk_dijital_donusum_ve_elektronik_devlet_teknik_teknik_kurulunun = [] := by decide
theorem d_tuzuk_dijital_donusum_ve_elektronik_devlet_teknik_teknik_kurulunun_parent_faults : parentFaults docIndex d_tuzuk_dijital_donusum_ve_elektronik_devlet_teknik_teknik_kurulunun = [] := by decide
theorem d_tuzuk_dijital_donusum_ve_elektronik_devlet_teknik_teknik_kurulunun_numbering : orderFaults d_tuzuk_dijital_donusum_ve_elektronik_devlet_teknik_teknik_kurulunun = [] := by decide
theorem d_tuzuk_dijital_donusum_ve_elektronik_devlet_teknik_teknik_kurulunun_repealed_refs : repealedRefs d_tuzuk_dijital_donusum_ve_elektronik_devlet_teknik_teknik_kurulunun = [] := by decide
theorem d_tuzuk_dijital_donusum_ve_elektronik_devlet_teknik_teknik_kurulunun_cross_faults : crossFaults d_tuzuk_dijital_donusum_ve_elektronik_devlet_teknik_teknik_kurulunun = [] := by decide
theorem d_tuzuk_dijital_donusum_ve_elektronik_devlet_teknik_teknik_kurulunun_cross_repealed : crossRepealed d_tuzuk_dijital_donusum_ve_elektronik_devlet_teknik_teknik_kurulunun = [] := by decide

/-- DİN İŞLERİ DAİRESİ SINAV TÜZÜĞÜ -/
def d_tuzuk_din_isleri_dairesi_sinav_tuzugu : Instr :=
  { id := "tuzuk-din-isleri-dairesi-sinav-tuzugu",
    sections := Sec.s_tuzuk_din_isleri_dairesi_sinav_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-29-1993", 4282)],
    crossRefs := [("body:2", "yasa-29-1993", Sec.s_yasa_29_1993, "body:8B", 10), ("body:4", "yasa-29-1993", Sec.s_yasa_29_1993, "body:58", 59), ("body:8", "yasa-29-1993", Sec.s_yasa_29_1993, "body:75", 77)] }

theorem d_tuzuk_din_isleri_dairesi_sinav_tuzugu_internal_faults : internalFaults d_tuzuk_din_isleri_dairesi_sinav_tuzugu = [] := by decide
theorem d_tuzuk_din_isleri_dairesi_sinav_tuzugu_external_faults : externalFaults docIndex d_tuzuk_din_isleri_dairesi_sinav_tuzugu = [] := by decide
theorem d_tuzuk_din_isleri_dairesi_sinav_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_din_isleri_dairesi_sinav_tuzugu = [] := by decide
theorem d_tuzuk_din_isleri_dairesi_sinav_tuzugu_numbering : orderFaults d_tuzuk_din_isleri_dairesi_sinav_tuzugu = [] := by decide
theorem d_tuzuk_din_isleri_dairesi_sinav_tuzugu_repealed_refs : repealedRefs d_tuzuk_din_isleri_dairesi_sinav_tuzugu = [] := by decide
theorem d_tuzuk_din_isleri_dairesi_sinav_tuzugu_cross_faults : crossFaults d_tuzuk_din_isleri_dairesi_sinav_tuzugu = [] := by decide
theorem d_tuzuk_din_isleri_dairesi_sinav_tuzugu_cross_repealed : crossRepealed d_tuzuk_din_isleri_dairesi_sinav_tuzugu = [] := by decide

/-- DIŞ İŞLERİ DAİRESİ PERSONELİNİN MİSYONLARDA GÖREVLENDİRİLMELERİNE İLİŞKİN USUL VE ESASLAR TÜZÜĞÜ -/
def d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel : Instr :=
  { id := "tuzuk-dis-isleri-dairesi-personelinin-misyonlarda-gorevlendirilmel",
    sections := Sec.s_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel,
    internalRefs := [("body:2", "body:5", 4), ("body:13", "body:12", 11)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-15-2013", 3944)],
    crossRefs := [("body:2", "yasa-15-2013", Sec.s_yasa_15_2013, "body:31", 30), ("body:6", "yasa-15-2013", Sec.s_yasa_15_2013, "body:32", 31), ("body:7", "yasa-15-2013", Sec.s_yasa_15_2013, "body:27", 26), ("body:7", "yasa-15-2013", Sec.s_yasa_15_2013, "body:30", 29), ("body:19", "yasa-7-1979", Sec.s_yasa_7_1979, "body:100", 102), ("baslangic", "yasa-15-2013", Sec.s_yasa_15_2013, "body:26", 25)] }

theorem d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel_internal_faults : internalFaults d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel = [] := by decide
theorem d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel_external_faults : externalFaults docIndex d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel = [] := by decide
theorem d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel_parent_faults : parentFaults docIndex d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel = [] := by decide
theorem d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel_numbering : orderFaults d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel = [] := by decide
theorem d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel_repealed_refs : repealedRefs d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel = [] := by decide
theorem d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel_cross_faults : crossFaults d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel = [] := by decide
theorem d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel_cross_repealed : crossRepealed d_tuzuk_dis_isleri_dairesi_personelinin_misyonlarda_gorevlendirilmel = [] := by decide

/-- DIŞ TİCARET (DÜZENLEME VE DENETİM) KUZEY KIBRIS TÜRK CUMHURİYETİ'NDEN GÜNEY KIBRISA İHRACAT VE GÜNEY KIBRIS'TAN KUZEY KIBRIS TÜRK CUMHURİYETİNE İTHALAT VE/VEYA GEÇİCİ TÜZÜĞÜ -/
def d_tuzuk_dis_ticaret_duzenleme_ve_denetim_kuzey_kibris_turk_cumhuriye : Instr :=
  { id := "tuzuk-dis-ticaret-duzenleme-ve-denetim-kuzey-kibris-turk-cumhuriye",
    sections := Sec.s_tuzuk_dis_ticaret_duzenleme_ve_denetim_kuzey_kibris_turk_cumhuriye,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-12-1983", 3874)],
    crossRefs := [("body:4", "yasa-12-1983", Sec.s_yasa_12_1983, "body:4", 3), ("baslangic", "yasa-12-1983", Sec.s_yasa_12_1983, "body:4", 3)] }

theorem d_tuzuk_dis_ticaret_duzenleme_ve_denetim_kuzey_kibris_turk_cumhuriye_internal_faults : internalFaults d_tuzuk_dis_ticaret_duzenleme_ve_denetim_kuzey_kibris_turk_cumhuriye = [] := by decide
theorem d_tuzuk_dis_ticaret_duzenleme_ve_denetim_kuzey_kibris_turk_cumhuriye_external_faults : externalFaults docIndex d_tuzuk_dis_ticaret_duzenleme_ve_denetim_kuzey_kibris_turk_cumhuriye = [] := by decide
theorem d_tuzuk_dis_ticaret_duzenleme_ve_denetim_kuzey_kibris_turk_cumhuriye_parent_faults : parentFaults docIndex d_tuzuk_dis_ticaret_duzenleme_ve_denetim_kuzey_kibris_turk_cumhuriye = [] := by decide
theorem d_tuzuk_dis_ticaret_duzenleme_ve_denetim_kuzey_kibris_turk_cumhuriye_numbering : orderFaults d_tuzuk_dis_ticaret_duzenleme_ve_denetim_kuzey_kibris_turk_cumhuriye = [] := by decide
theorem d_tuzuk_dis_ticaret_duzenleme_ve_denetim_kuzey_kibris_turk_cumhuriye_repealed_refs : repealedRefs d_tuzuk_dis_ticaret_duzenleme_ve_denetim_kuzey_kibris_turk_cumhuriye = [] := by decide
theorem d_tuzuk_dis_ticaret_duzenleme_ve_denetim_kuzey_kibris_turk_cumhuriye_cross_faults : crossFaults d_tuzuk_dis_ticaret_duzenleme_ve_denetim_kuzey_kibris_turk_cumhuriye = [] := by decide
theorem d_tuzuk_dis_ticaret_duzenleme_ve_denetim_kuzey_kibris_turk_cumhuriye_cross_repealed : crossRepealed d_tuzuk_dis_ticaret_duzenleme_ve_denetim_kuzey_kibris_turk_cumhuriye = [] := by decide

/-- DİSTİLE ALKOLLÜ İÇKİLER TÜZÜĞÜ -/
def d_tuzuk_distile_alkollu_ickiler_tuzugu : Instr :=
  { id := "tuzuk-distile-alkollu-ickiler-tuzugu",
    sections := Sec.s_tuzuk_distile_alkollu_ickiler_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-261", 4979)],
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
    parentRefs := [("baslik", "yasa-18-1986", 4016)],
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
    parentRefs := [("baslik", "yasa-38-1997", 4466)],
    crossRefs := [("body:9", "yasa-38-1997", Sec.s_yasa_38_1997, "body:15", 16), ("body:10", "yasa-38-1997", Sec.s_yasa_38_1997, "body:15", 16), ("body:11", "yasa-38-1997", Sec.s_yasa_38_1997, "body:15", 16), ("body:13", "yasa-38-1997", Sec.s_yasa_38_1997, "body:15", 16), ("body:13", "yasa-38-1997", Sec.s_yasa_38_1997, "body:15", 16), ("body:21", "yasa-38-1997", Sec.s_yasa_38_1997, "body:15", 16), ("body:21", "yasa-38-1997", Sec.s_yasa_38_1997, "body:15", 16), ("body:26", "yasa-38-1997", Sec.s_yasa_38_1997, "body:15", 16), ("baslangic", "yasa-38-1997", Sec.s_yasa_38_1997, "body:9", 8)] }

theorem d_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu_internal_faults : internalFaults d_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu_external_faults : externalFaults docIndex d_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu_numbering : orderFaults d_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu_repealed_refs : repealedRefs d_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu_cross_faults : crossFaults d_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu_cross_repealed : crossRepealed d_tuzuk_doviz_burolari_kurulus_ve_faaliyet_esaslari_tuzugu = [] := by decide

/-- E-VİZE ( ELEKTRONİK VİZE) TÜZÜĞÜ -/
def d_tuzuk_e_vize_elektronik_vize_tuzugu : Instr :=
  { id := "tuzuk-e-vize-elektronik-vize-tuzugu",
    sections := Sec.s_tuzuk_e_vize_elektronik_vize_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-105", 4886)],
    crossRefs := [("body:8", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:6", 5), ("baslangic", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:20", 19)] }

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
    parentRefs := [("baslik", "yasa-fasil-254", 4972)],
    crossRefs := [("body:2", "yasa-fasil-254", Sec.s_yasa_fasil_254, "body:32", 32), ("body:6", "yasa-fasil-254", Sec.s_yasa_fasil_254, "body:24", 24)] }

theorem d_tuzuk_eczacilik_ve_zehirler_tuzugu_internal_faults : internalFaults d_tuzuk_eczacilik_ve_zehirler_tuzugu = [] := by decide
theorem d_tuzuk_eczacilik_ve_zehirler_tuzugu_external_faults : externalFaults docIndex d_tuzuk_eczacilik_ve_zehirler_tuzugu = [] := by decide
theorem d_tuzuk_eczacilik_ve_zehirler_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_eczacilik_ve_zehirler_tuzugu = [] := by decide
theorem d_tuzuk_eczacilik_ve_zehirler_tuzugu_numbering : orderFaults d_tuzuk_eczacilik_ve_zehirler_tuzugu = [] := by decide
theorem d_tuzuk_eczacilik_ve_zehirler_tuzugu_repealed_refs : repealedRefs d_tuzuk_eczacilik_ve_zehirler_tuzugu = [] := by decide
theorem d_tuzuk_eczacilik_ve_zehirler_tuzugu_cross_faults : crossFaults d_tuzuk_eczacilik_ve_zehirler_tuzugu = [] := by decide
theorem d_tuzuk_eczacilik_ve_zehirler_tuzugu_cross_repealed : crossRepealed d_tuzuk_eczacilik_ve_zehirler_tuzugu = [] := by decide

/-- EĞİTSEL KOL ETKİNLİKLERİNİN DERS SAATLERİNE DENKLİĞİ TÜZÜĞÜ -/
def d_tuzuk_egitsel_kol_etkinliklerinin_ders_saatlerine_denkligi_tuzugu : Instr :=
  { id := "tuzuk-egitsel-kol-etkinliklerinin-ders-saatlerine-denkligi-tuzugu",
    sections := Sec.s_tuzuk_egitsel_kol_etkinliklerinin_ders_saatlerine_denkligi_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-25-1985", 4190)],
    crossRefs := [("baslangic", "yasa-25-1985", Sec.s_yasa_25_1985, "body:38", 41)] }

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
    parentRefs := [("baslik", "yasa-18-2012", 4023)],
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
    parentRefs := [("baslik", "yasa-27-1977", 4232)],
    crossRefs := [("baslangic", "yasa-27-1977", Sec.s_yasa_27_1977, "body:167", 163)] }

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
    parentRefs := [("baslik", "yasa-6-2012", 4730)],
    crossRefs := [("body:11", "yasa-93-2007", Sec.s_yasa_93_2007, "body:5", 4), ("body:19", "yasa-6-2012", Sec.s_yasa_6_2012, "body:88", 87)] }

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
    parentRefs := [("baslik", "yasa-27-1977", 4232)],
    crossRefs := [("baslangic", "yasa-27-1977", Sec.s_yasa_27_1977, "body:51A", 51)] }

theorem d_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu_internal_faults : internalFaults d_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu = [] := by decide
theorem d_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu_external_faults : externalFaults docIndex d_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu = [] := by decide
theorem d_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu = [] := by decide
theorem d_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu_numbering : orderFaults d_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu = [] := by decide
theorem d_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu_repealed_refs : repealedRefs d_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu = [] := by decide
theorem d_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu_cross_faults : crossFaults d_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu = [] := by decide
theorem d_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu_cross_repealed : crossRepealed d_tuzuk_elektronik_teblige_iliskin_kurallar_tuzugu = [] := by decide

/-- EMLAKÇILARIN KAYIT VE İŞLEMLERİ TÜZÜĞÜ -/
def d_tuzuk_emlakcilarin_kayit_ve_islemleri_tuzugu : Instr :=
  { id := "tuzuk-emlakcilarin-kayit-ve-islemleri-tuzugu",
    sections := Sec.s_tuzuk_emlakcilarin_kayit_ve_islemleri_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-38-2007", 4468)],
    crossRefs := [("body:2", "yasa-38-2007", Sec.s_yasa_38_2007, "body:4", 3)] }

theorem d_tuzuk_emlakcilarin_kayit_ve_islemleri_tuzugu_internal_faults : internalFaults d_tuzuk_emlakcilarin_kayit_ve_islemleri_tuzugu = [] := by decide
theorem d_tuzuk_emlakcilarin_kayit_ve_islemleri_tuzugu_external_faults : externalFaults docIndex d_tuzuk_emlakcilarin_kayit_ve_islemleri_tuzugu = [] := by decide
theorem d_tuzuk_emlakcilarin_kayit_ve_islemleri_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_emlakcilarin_kayit_ve_islemleri_tuzugu = [] := by decide
theorem d_tuzuk_emlakcilarin_kayit_ve_islemleri_tuzugu_numbering : orderFaults d_tuzuk_emlakcilarin_kayit_ve_islemleri_tuzugu = [] := by decide
theorem d_tuzuk_emlakcilarin_kayit_ve_islemleri_tuzugu_repealed_refs : repealedRefs d_tuzuk_emlakcilarin_kayit_ve_islemleri_tuzugu = [] := by decide
theorem d_tuzuk_emlakcilarin_kayit_ve_islemleri_tuzugu_cross_faults : crossFaults d_tuzuk_emlakcilarin_kayit_ve_islemleri_tuzugu = [] := by decide
theorem d_tuzuk_emlakcilarin_kayit_ve_islemleri_tuzugu_cross_repealed : crossRepealed d_tuzuk_emlakcilarin_kayit_ve_islemleri_tuzugu = [] := by decide

/-- ENGELLİLERİ İSTİHDAM, İŞYERİ KOŞULLARI VE ENGELLİLERE YAPILACAK YARDIMLAR TÜZÜĞÜ -/
def d_tuzuk_engellileri_istihdam_isyeri_kosullari_ve_engellilere_yapilac : Instr :=
  { id := "tuzuk-engellileri-istihdam-isyeri-kosullari-ve-engellilere-yapilac",
    sections := Sec.s_tuzuk_engellileri_istihdam_isyeri_kosullari_ve_engellilere_yapilac,
    internalRefs := [("body:11", "body:6", 5), ("body:26", "body:3", 2)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-64-1993", 4772)],
    crossRefs := [("body:6", "yasa-7-1979", Sec.s_yasa_7_1979, "body:113", 116)] }

theorem d_tuzuk_engellileri_istihdam_isyeri_kosullari_ve_engellilere_yapilac_internal_faults : internalFaults d_tuzuk_engellileri_istihdam_isyeri_kosullari_ve_engellilere_yapilac = [] := by decide
theorem d_tuzuk_engellileri_istihdam_isyeri_kosullari_ve_engellilere_yapilac_external_faults : externalFaults docIndex d_tuzuk_engellileri_istihdam_isyeri_kosullari_ve_engellilere_yapilac = [] := by decide
theorem d_tuzuk_engellileri_istihdam_isyeri_kosullari_ve_engellilere_yapilac_parent_faults : parentFaults docIndex d_tuzuk_engellileri_istihdam_isyeri_kosullari_ve_engellilere_yapilac = [] := by decide
theorem d_tuzuk_engellileri_istihdam_isyeri_kosullari_ve_engellilere_yapilac_numbering : orderFaults d_tuzuk_engellileri_istihdam_isyeri_kosullari_ve_engellilere_yapilac = [] := by decide
theorem d_tuzuk_engellileri_istihdam_isyeri_kosullari_ve_engellilere_yapilac_repealed_refs : repealedRefs d_tuzuk_engellileri_istihdam_isyeri_kosullari_ve_engellilere_yapilac = [] := by decide
theorem d_tuzuk_engellileri_istihdam_isyeri_kosullari_ve_engellilere_yapilac_cross_faults : crossFaults d_tuzuk_engellileri_istihdam_isyeri_kosullari_ve_engellilere_yapilac = [] := by decide
theorem d_tuzuk_engellileri_istihdam_isyeri_kosullari_ve_engellilere_yapilac_cross_repealed : crossRepealed d_tuzuk_engellileri_istihdam_isyeri_kosullari_ve_engellilere_yapilac = [] := by decide

/-- FAZLA MESAİ ÜCRETLERİ TARİFESİ (LİMANLAR DAİRESİ) -/
def d_tuzuk_fazla_mesai_ucretleri_tarifesi_limanlar_dairesi : Instr :=
  { id := "tuzuk-fazla-mesai-ucretleri-tarifesi-limanlar-dairesi",
    sections := Sec.s_tuzuk_fazla_mesai_ucretleri_tarifesi_limanlar_dairesi,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-23-1976", Sec.s_yasa_23_1976, "body:5", 4)] }

theorem d_tuzuk_fazla_mesai_ucretleri_tarifesi_limanlar_dairesi_internal_faults : internalFaults d_tuzuk_fazla_mesai_ucretleri_tarifesi_limanlar_dairesi = [] := by decide
theorem d_tuzuk_fazla_mesai_ucretleri_tarifesi_limanlar_dairesi_external_faults : externalFaults docIndex d_tuzuk_fazla_mesai_ucretleri_tarifesi_limanlar_dairesi = [] := by decide
theorem d_tuzuk_fazla_mesai_ucretleri_tarifesi_limanlar_dairesi_numbering : orderFaults d_tuzuk_fazla_mesai_ucretleri_tarifesi_limanlar_dairesi = [] := by decide
theorem d_tuzuk_fazla_mesai_ucretleri_tarifesi_limanlar_dairesi_repealed_refs : repealedRefs d_tuzuk_fazla_mesai_ucretleri_tarifesi_limanlar_dairesi = [] := by decide
theorem d_tuzuk_fazla_mesai_ucretleri_tarifesi_limanlar_dairesi_cross_faults : crossFaults d_tuzuk_fazla_mesai_ucretleri_tarifesi_limanlar_dairesi = [] := by decide
theorem d_tuzuk_fazla_mesai_ucretleri_tarifesi_limanlar_dairesi_cross_repealed : crossRepealed d_tuzuk_fazla_mesai_ucretleri_tarifesi_limanlar_dairesi = [] := by decide

/-- GAZİLİK KARTI İLE GAZİ YAKINI KARTINA İLİŞKİN TÜZÜK -/
def d_tuzuk_gazilik_karti_ile_gazi_yakini_kartina_iliskin_tuzuk : Instr :=
  { id := "tuzuk-gazilik-karti-ile-gazi-yakini-kartina-iliskin-tuzuk",
    sections := Sec.s_tuzuk_gazilik_karti_ile_gazi_yakini_kartina_iliskin_tuzuk,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-16-1980", 3963)],
    crossRefs := [("baslangic", "yasa-16-1980", Sec.s_yasa_16_1980, "body:25A", 26)] }

theorem d_tuzuk_gazilik_karti_ile_gazi_yakini_kartina_iliskin_tuzuk_internal_faults : internalFaults d_tuzuk_gazilik_karti_ile_gazi_yakini_kartina_iliskin_tuzuk = [] := by decide
theorem d_tuzuk_gazilik_karti_ile_gazi_yakini_kartina_iliskin_tuzuk_external_faults : externalFaults docIndex d_tuzuk_gazilik_karti_ile_gazi_yakini_kartina_iliskin_tuzuk = [] := by decide
theorem d_tuzuk_gazilik_karti_ile_gazi_yakini_kartina_iliskin_tuzuk_parent_faults : parentFaults docIndex d_tuzuk_gazilik_karti_ile_gazi_yakini_kartina_iliskin_tuzuk = [] := by decide
theorem d_tuzuk_gazilik_karti_ile_gazi_yakini_kartina_iliskin_tuzuk_numbering : orderFaults d_tuzuk_gazilik_karti_ile_gazi_yakini_kartina_iliskin_tuzuk = [] := by decide
theorem d_tuzuk_gazilik_karti_ile_gazi_yakini_kartina_iliskin_tuzuk_repealed_refs : repealedRefs d_tuzuk_gazilik_karti_ile_gazi_yakini_kartina_iliskin_tuzuk = [] := by decide
theorem d_tuzuk_gazilik_karti_ile_gazi_yakini_kartina_iliskin_tuzuk_cross_faults : crossFaults d_tuzuk_gazilik_karti_ile_gazi_yakini_kartina_iliskin_tuzuk = [] := by decide
theorem d_tuzuk_gazilik_karti_ile_gazi_yakini_kartina_iliskin_tuzuk_cross_repealed : crossRepealed d_tuzuk_gazilik_karti_ile_gazi_yakini_kartina_iliskin_tuzuk = [] := by decide

/-- GEÇİCİ VE KESİN TEMİNAT MEKTUPLARI VE GEÇİCİ TEMİNAT ORANLARI (DEĞİŞİKLİK) TÜZÜĞÜ -/
def d_tuzuk_gecici_ve_kesin_teminat_mektuplari_ve_gecici_teminat_oranlar : Instr :=
  { id := "tuzuk-gecici-ve-kesin-teminat-mektuplari-ve-gecici-teminat-oranlar",
    sections := Sec.s_tuzuk_gecici_ve_kesin_teminat_mektuplari_ve_gecici_teminat_oranlar,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:5", "yasa-19-1963", Sec.s_yasa_19_1963, "body:13", 12), ("baslangic", "yasa-20-2016", Sec.s_yasa_20_2016, "body:86", 85)] }

theorem d_tuzuk_gecici_ve_kesin_teminat_mektuplari_ve_gecici_teminat_oranlar_internal_faults : internalFaults d_tuzuk_gecici_ve_kesin_teminat_mektuplari_ve_gecici_teminat_oranlar = [] := by decide
theorem d_tuzuk_gecici_ve_kesin_teminat_mektuplari_ve_gecici_teminat_oranlar_external_faults : externalFaults docIndex d_tuzuk_gecici_ve_kesin_teminat_mektuplari_ve_gecici_teminat_oranlar = [] := by decide
theorem d_tuzuk_gecici_ve_kesin_teminat_mektuplari_ve_gecici_teminat_oranlar_numbering : orderFaults d_tuzuk_gecici_ve_kesin_teminat_mektuplari_ve_gecici_teminat_oranlar = [] := by decide
theorem d_tuzuk_gecici_ve_kesin_teminat_mektuplari_ve_gecici_teminat_oranlar_repealed_refs : repealedRefs d_tuzuk_gecici_ve_kesin_teminat_mektuplari_ve_gecici_teminat_oranlar = [] := by decide
theorem d_tuzuk_gecici_ve_kesin_teminat_mektuplari_ve_gecici_teminat_oranlar_cross_faults : crossFaults d_tuzuk_gecici_ve_kesin_teminat_mektuplari_ve_gecici_teminat_oranlar = [] := by decide
theorem d_tuzuk_gecici_ve_kesin_teminat_mektuplari_ve_gecici_teminat_oranlar_cross_repealed : crossRepealed d_tuzuk_gecici_ve_kesin_teminat_mektuplari_ve_gecici_teminat_oranlar = [] := by decide

/-- GENÇLİK VE SPOR BAKANLIĞI ÖDÜL TÜZÜĞÜ -/
def d_tuzuk_genclik_ve_spor_bakanligi_odul_tuzugu : Instr :=
  { id := "tuzuk-genclik-ve-spor-bakanligi-odul-tuzugu",
    sections := Sec.s_tuzuk_genclik_ve_spor_bakanligi_odul_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4785)],
    crossRefs := [] }

theorem d_tuzuk_genclik_ve_spor_bakanligi_odul_tuzugu_internal_faults : internalFaults d_tuzuk_genclik_ve_spor_bakanligi_odul_tuzugu = [] := by decide
theorem d_tuzuk_genclik_ve_spor_bakanligi_odul_tuzugu_external_faults : externalFaults docIndex d_tuzuk_genclik_ve_spor_bakanligi_odul_tuzugu = [] := by decide
theorem d_tuzuk_genclik_ve_spor_bakanligi_odul_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_genclik_ve_spor_bakanligi_odul_tuzugu = [] := by decide
theorem d_tuzuk_genclik_ve_spor_bakanligi_odul_tuzugu_numbering : orderFaults d_tuzuk_genclik_ve_spor_bakanligi_odul_tuzugu = [] := by decide
theorem d_tuzuk_genclik_ve_spor_bakanligi_odul_tuzugu_repealed_refs : repealedRefs d_tuzuk_genclik_ve_spor_bakanligi_odul_tuzugu = [] := by decide

/-- GENEL CEZA TÜZÜĞÜ -/
def d_tuzuk_genel_ceza_tuzugu : Instr :=
  { id := "tuzuk-genel-ceza-tuzugu",
    sections := Sec.s_tuzuk_genel_ceza_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4785)],
    crossRefs := [("body:3", "yasa-67-1999", Sec.s_yasa_67_1999, "body:14", 13), ("body:4", "yasa-67-1999", Sec.s_yasa_67_1999, "body:13", 12)] }

theorem d_tuzuk_genel_ceza_tuzugu_internal_faults : internalFaults d_tuzuk_genel_ceza_tuzugu = [] := by decide
theorem d_tuzuk_genel_ceza_tuzugu_external_faults : externalFaults docIndex d_tuzuk_genel_ceza_tuzugu = [] := by decide
theorem d_tuzuk_genel_ceza_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_genel_ceza_tuzugu = [] := by decide
theorem d_tuzuk_genel_ceza_tuzugu_numbering : orderFaults d_tuzuk_genel_ceza_tuzugu = [] := by decide
theorem d_tuzuk_genel_ceza_tuzugu_repealed_refs : repealedRefs d_tuzuk_genel_ceza_tuzugu = [] := by decide
theorem d_tuzuk_genel_ceza_tuzugu_cross_faults : crossFaults d_tuzuk_genel_ceza_tuzugu = [] := by decide
theorem d_tuzuk_genel_ceza_tuzugu_cross_repealed : crossRepealed d_tuzuk_genel_ceza_tuzugu = [] := by decide

/-- GENEL TARIM SİGORTASI FONU BİTKİSEL ÜRETİM ZORUNLU SİGORTA TÜZÜĞÜ -/
def d_tuzuk_genel_tarim_sigortasi_fonu_bitkisel_uretim_zorunlu_sigorta_t : Instr :=
  { id := "tuzuk-genel-tarim-sigortasi-fonu-bitkisel-uretim-zorunlu-sigorta-t",
    sections := Sec.s_tuzuk_genel_tarim_sigortasi_fonu_bitkisel_uretim_zorunlu_sigorta_t,
    internalRefs := [("body:5", "body:5", 4), ("body:10", "body:9", 8), ("body:10", "body:9", 8), ("body:13", "body:6", 5), ("body:16", "body:18", 17), ("body:16", "body:17", 16), ("body:18", "body:5", 4), ("body:18", "body:15", 14), ("body:18", "body:5", 4), ("body:18", "body:14", 13), ("body:20", "body:18", 17), ("body:20", "body:18", 17), ("body:22", "body:18", 17), ("body:22", "body:18", 17), ("body:22", "body:17", 16), ("body:22", "body:17", 16), ("body:24", "body:16", 15), ("body:24", "body:16", 15), ("ek", "body:6", 5), ("ek", "body:6", 5), ("ek", "body:18", 17), ("ek", "body:6", 5), ("ek", "body:18", 17)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-1982", 4505)],
    crossRefs := [("body:2", "yasa-40-1982", Sec.s_yasa_40_1982, "body:6", 5), ("body:2", "yasa-40-1982", Sec.s_yasa_40_1982, "body:16", 15), ("body:8", "yasa-40-1982", Sec.s_yasa_40_1982, "body:20", 19)] }

theorem d_tuzuk_genel_tarim_sigortasi_fonu_bitkisel_uretim_zorunlu_sigorta_t_internal_faults : internalFaults d_tuzuk_genel_tarim_sigortasi_fonu_bitkisel_uretim_zorunlu_sigorta_t = [] := by decide
theorem d_tuzuk_genel_tarim_sigortasi_fonu_bitkisel_uretim_zorunlu_sigorta_t_external_faults : externalFaults docIndex d_tuzuk_genel_tarim_sigortasi_fonu_bitkisel_uretim_zorunlu_sigorta_t = [] := by decide
theorem d_tuzuk_genel_tarim_sigortasi_fonu_bitkisel_uretim_zorunlu_sigorta_t_parent_faults : parentFaults docIndex d_tuzuk_genel_tarim_sigortasi_fonu_bitkisel_uretim_zorunlu_sigorta_t = [] := by decide
theorem d_tuzuk_genel_tarim_sigortasi_fonu_bitkisel_uretim_zorunlu_sigorta_t_numbering : orderFaults d_tuzuk_genel_tarim_sigortasi_fonu_bitkisel_uretim_zorunlu_sigorta_t = [] := by decide
theorem d_tuzuk_genel_tarim_sigortasi_fonu_bitkisel_uretim_zorunlu_sigorta_t_repealed_refs : repealedRefs d_tuzuk_genel_tarim_sigortasi_fonu_bitkisel_uretim_zorunlu_sigorta_t = [] := by decide
theorem d_tuzuk_genel_tarim_sigortasi_fonu_bitkisel_uretim_zorunlu_sigorta_t_cross_faults : crossFaults d_tuzuk_genel_tarim_sigortasi_fonu_bitkisel_uretim_zorunlu_sigorta_t = [] := by decide
theorem d_tuzuk_genel_tarim_sigortasi_fonu_bitkisel_uretim_zorunlu_sigorta_t_cross_repealed : crossRepealed d_tuzuk_genel_tarim_sigortasi_fonu_bitkisel_uretim_zorunlu_sigorta_t = [] := by decide

/-- GENEL YÖNETİM KURULU TOPLANTI VE ÇALIŞMA ESASLARI TÜZÜĞÜ -/
def d_tuzuk_genel_yonetim_kurulu_toplanti_ve_calisma_esaslari_tuzugu : Instr :=
  { id := "tuzuk-genel-yonetim-kurulu-toplanti-ve-calisma-esaslari-tuzugu",
    sections := Sec.s_tuzuk_genel_yonetim_kurulu_toplanti_ve_calisma_esaslari_tuzugu,
    internalRefs := [("body:7", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4785)],
    crossRefs := [("body:2", "yasa-67-1999", Sec.s_yasa_67_1999, "body:20", 19)] }

theorem d_tuzuk_genel_yonetim_kurulu_toplanti_ve_calisma_esaslari_tuzugu_internal_faults : internalFaults d_tuzuk_genel_yonetim_kurulu_toplanti_ve_calisma_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_genel_yonetim_kurulu_toplanti_ve_calisma_esaslari_tuzugu_external_faults : externalFaults docIndex d_tuzuk_genel_yonetim_kurulu_toplanti_ve_calisma_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_genel_yonetim_kurulu_toplanti_ve_calisma_esaslari_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_genel_yonetim_kurulu_toplanti_ve_calisma_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_genel_yonetim_kurulu_toplanti_ve_calisma_esaslari_tuzugu_numbering : orderFaults d_tuzuk_genel_yonetim_kurulu_toplanti_ve_calisma_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_genel_yonetim_kurulu_toplanti_ve_calisma_esaslari_tuzugu_repealed_refs : repealedRefs d_tuzuk_genel_yonetim_kurulu_toplanti_ve_calisma_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_genel_yonetim_kurulu_toplanti_ve_calisma_esaslari_tuzugu_cross_faults : crossFaults d_tuzuk_genel_yonetim_kurulu_toplanti_ve_calisma_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_genel_yonetim_kurulu_toplanti_ve_calisma_esaslari_tuzugu_cross_repealed : crossRepealed d_tuzuk_genel_yonetim_kurulu_toplanti_ve_calisma_esaslari_tuzugu = [] := by decide

/-- GÖTÜRÜ USULDE VERGİLENDİRME ESAS VE KISTASLARI TÜZÜĞÜ -/
def d_tuzuk_goturu_usulde_vergilendirme_esas_ve_kistaslari_tuzugu : Instr :=
  { id := "tuzuk-goturu-usulde-vergilendirme-esas-ve-kistaslari-tuzugu",
    sections := Sec.s_tuzuk_goturu_usulde_vergilendirme_esas_ve_kistaslari_tuzugu,
    internalRefs := [("body:6", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-24-1982", 4171)],
    crossRefs := [("body:3", "yasa-24-1982", Sec.s_yasa_24_1982, "body:43", 42), ("body:7", "yasa-24-1982", Sec.s_yasa_24_1982, "body:50", 49)] }

theorem d_tuzuk_goturu_usulde_vergilendirme_esas_ve_kistaslari_tuzugu_internal_faults : internalFaults d_tuzuk_goturu_usulde_vergilendirme_esas_ve_kistaslari_tuzugu = [] := by decide
theorem d_tuzuk_goturu_usulde_vergilendirme_esas_ve_kistaslari_tuzugu_external_faults : externalFaults docIndex d_tuzuk_goturu_usulde_vergilendirme_esas_ve_kistaslari_tuzugu = [] := by decide
theorem d_tuzuk_goturu_usulde_vergilendirme_esas_ve_kistaslari_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_goturu_usulde_vergilendirme_esas_ve_kistaslari_tuzugu = [] := by decide
theorem d_tuzuk_goturu_usulde_vergilendirme_esas_ve_kistaslari_tuzugu_numbering : orderFaults d_tuzuk_goturu_usulde_vergilendirme_esas_ve_kistaslari_tuzugu = [] := by decide
theorem d_tuzuk_goturu_usulde_vergilendirme_esas_ve_kistaslari_tuzugu_repealed_refs : repealedRefs d_tuzuk_goturu_usulde_vergilendirme_esas_ve_kistaslari_tuzugu = [] := by decide
theorem d_tuzuk_goturu_usulde_vergilendirme_esas_ve_kistaslari_tuzugu_cross_faults : crossFaults d_tuzuk_goturu_usulde_vergilendirme_esas_ve_kistaslari_tuzugu = [] := by decide
theorem d_tuzuk_goturu_usulde_vergilendirme_esas_ve_kistaslari_tuzugu_cross_repealed : crossRepealed d_tuzuk_goturu_usulde_vergilendirme_esas_ve_kistaslari_tuzugu = [] := by decide

/-- GÜVENLİK BİLGİ FORMLARI TÜZÜĞÜ -/
def d_tuzuk_guvenlik_bilgi_formlari_tuzugu : Instr :=
  { id := "tuzuk-guvenlik-bilgi-formlari-tuzugu",
    sections := Sec.s_tuzuk_guvenlik_bilgi_formlari_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-53-2024", 4667)],
    crossRefs := [("baslangic", "yasa-53-2024", Sec.s_yasa_53_2024, "body:40", 39)] }

theorem d_tuzuk_guvenlik_bilgi_formlari_tuzugu_internal_faults : internalFaults d_tuzuk_guvenlik_bilgi_formlari_tuzugu = [] := by decide
theorem d_tuzuk_guvenlik_bilgi_formlari_tuzugu_external_faults : externalFaults docIndex d_tuzuk_guvenlik_bilgi_formlari_tuzugu = [] := by decide
theorem d_tuzuk_guvenlik_bilgi_formlari_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_guvenlik_bilgi_formlari_tuzugu = [] := by decide
theorem d_tuzuk_guvenlik_bilgi_formlari_tuzugu_numbering : orderFaults d_tuzuk_guvenlik_bilgi_formlari_tuzugu = [] := by decide
theorem d_tuzuk_guvenlik_bilgi_formlari_tuzugu_repealed_refs : repealedRefs d_tuzuk_guvenlik_bilgi_formlari_tuzugu = [] := by decide
theorem d_tuzuk_guvenlik_bilgi_formlari_tuzugu_cross_faults : crossFaults d_tuzuk_guvenlik_bilgi_formlari_tuzugu = [] := by decide
theorem d_tuzuk_guvenlik_bilgi_formlari_tuzugu_cross_repealed : crossRepealed d_tuzuk_guvenlik_bilgi_formlari_tuzugu = [] := by decide

/-- GÜVENLİK KUVVETLERİ KOMUTANLIĞI MUVAZZAF SUBAY, ASTSUBAY, AYLIKÇI ER VE ERBAŞ TÜZÜĞÜ -/
def d_tuzuk_guvenlik_kuvvetleri_komutanligi_muvazzaf_subay_astsubay_ayli : Instr :=
  { id := "tuzuk-guvenlik-kuvvetleri-komutanligi-muvazzaf-subay-astsubay-ayli",
    sections := Sec.s_tuzuk_guvenlik_kuvvetleri_komutanligi_muvazzaf_subay_astsubay_ayli,
    internalRefs := [("body:8", "body:5", 4), ("body:8", "body:5", 4), ("body:10", "body:6", 5), ("body:10", "body:6", 5), ("body:10", "body:6", 5), ("body:34", "body:31", 30)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-15-1979", 3936)],
    crossRefs := [("body:26", "yasa-15-1979", Sec.s_yasa_15_1979, "body:51", 52), ("body:29", "yasa-29-1983", Sec.s_yasa_29_1983, "body:8", 7), ("baslangic", "yasa-15-1979", Sec.s_yasa_15_1979, "body:76", 87)] }

theorem d_tuzuk_guvenlik_kuvvetleri_komutanligi_muvazzaf_subay_astsubay_ayli_internal_faults : internalFaults d_tuzuk_guvenlik_kuvvetleri_komutanligi_muvazzaf_subay_astsubay_ayli = [] := by decide
theorem d_tuzuk_guvenlik_kuvvetleri_komutanligi_muvazzaf_subay_astsubay_ayli_external_faults : externalFaults docIndex d_tuzuk_guvenlik_kuvvetleri_komutanligi_muvazzaf_subay_astsubay_ayli = [] := by decide
theorem d_tuzuk_guvenlik_kuvvetleri_komutanligi_muvazzaf_subay_astsubay_ayli_parent_faults : parentFaults docIndex d_tuzuk_guvenlik_kuvvetleri_komutanligi_muvazzaf_subay_astsubay_ayli = [] := by decide
theorem d_tuzuk_guvenlik_kuvvetleri_komutanligi_muvazzaf_subay_astsubay_ayli_numbering : orderFaults d_tuzuk_guvenlik_kuvvetleri_komutanligi_muvazzaf_subay_astsubay_ayli = [] := by decide
theorem d_tuzuk_guvenlik_kuvvetleri_komutanligi_muvazzaf_subay_astsubay_ayli_repealed_refs : repealedRefs d_tuzuk_guvenlik_kuvvetleri_komutanligi_muvazzaf_subay_astsubay_ayli = [] := by decide
theorem d_tuzuk_guvenlik_kuvvetleri_komutanligi_muvazzaf_subay_astsubay_ayli_cross_faults : crossFaults d_tuzuk_guvenlik_kuvvetleri_komutanligi_muvazzaf_subay_astsubay_ayli = [] := by decide
theorem d_tuzuk_guvenlik_kuvvetleri_komutanligi_muvazzaf_subay_astsubay_ayli_cross_repealed : crossRepealed d_tuzuk_guvenlik_kuvvetleri_komutanligi_muvazzaf_subay_astsubay_ayli = [] := by decide

/-- GÜVENLİK KUVVETLERİ KOMUTANLIĞI SAĞLIK YETENEĞİ TÜZÜĞÜ -/
def d_tuzuk_guvenlik_kuvvetleri_komutanligi_saglik_yetenegi_tuzugu : Instr :=
  { id := "tuzuk-guvenlik-kuvvetleri-komutanligi-saglik-yetenegi-tuzugu",
    sections := Sec.s_tuzuk_guvenlik_kuvvetleri_komutanligi_saglik_yetenegi_tuzugu,
    internalRefs := [("body:21", "body:33", 32), ("body:31", "body:15", 14), ("body:37", "body:33", 32), ("body:39", "body:8", 7), ("body:47", "body:54", 53), ("body:47", "body:54", 53), ("body:47", "body:8", 7), ("body:48", "body:46", 45), ("body:48", "body:46", 45), ("body:54", "body:33", 32), ("body:54", "body:33", 32), ("body:54", "body:33", 32), ("body:57", "body:43", 42), ("body:61", "body:18", 17), ("body:63", "body:22", 21), ("body:64", "body:21", 20), ("body:65", "body:33", 32), ("body:68", "body:43", 42), ("body:73", "body:11", 10), ("body:75", "body:74", 73), ("body:78", "body:77", 76), ("body:85", "body:88", 87), ("body:90", "body:85", 84), ("ek", "body:86", 85), ("ek", "body:43", 42), ("ek", "body:43", 42)],
    externalRefs := [],
    parentRefs := [("baslik", "", 5094)],
    crossRefs := [("body:86", "yasa-15-1979", Sec.s_yasa_15_1979, "body:68", 78)] }

theorem d_tuzuk_guvenlik_kuvvetleri_komutanligi_saglik_yetenegi_tuzugu_internal_faults : internalFaults d_tuzuk_guvenlik_kuvvetleri_komutanligi_saglik_yetenegi_tuzugu = [] := by decide
theorem d_tuzuk_guvenlik_kuvvetleri_komutanligi_saglik_yetenegi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_guvenlik_kuvvetleri_komutanligi_saglik_yetenegi_tuzugu = [] := by decide
theorem d_tuzuk_guvenlik_kuvvetleri_komutanligi_saglik_yetenegi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_guvenlik_kuvvetleri_komutanligi_saglik_yetenegi_tuzugu = [("baslik", "")] := by decide
theorem d_tuzuk_guvenlik_kuvvetleri_komutanligi_saglik_yetenegi_tuzugu_numbering : orderFaults d_tuzuk_guvenlik_kuvvetleri_komutanligi_saglik_yetenegi_tuzugu = [] := by decide
theorem d_tuzuk_guvenlik_kuvvetleri_komutanligi_saglik_yetenegi_tuzugu_repealed_refs : repealedRefs d_tuzuk_guvenlik_kuvvetleri_komutanligi_saglik_yetenegi_tuzugu = [] := by decide
theorem d_tuzuk_guvenlik_kuvvetleri_komutanligi_saglik_yetenegi_tuzugu_cross_faults : crossFaults d_tuzuk_guvenlik_kuvvetleri_komutanligi_saglik_yetenegi_tuzugu = [] := by decide
theorem d_tuzuk_guvenlik_kuvvetleri_komutanligi_saglik_yetenegi_tuzugu_cross_repealed : crossRepealed d_tuzuk_guvenlik_kuvvetleri_komutanligi_saglik_yetenegi_tuzugu = [] := by decide

/-- HAL HAKEM HEYETİ TÜZÜĞÜ -/
def d_tuzuk_hal_hakem_heyeti_tuzugu : Instr :=
  { id := "tuzuk-hal-hakem-heyeti-tuzugu",
    sections := Sec.s_tuzuk_hal_hakem_heyeti_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-9-2023", 4865)],
    crossRefs := [("body:2", "yasa-9-2023", Sec.s_yasa_9_2023, "body:5", 4), ("body:2", "yasa-9-2023", Sec.s_yasa_9_2023, "body:6", 5), ("body:2", "yasa-9-2023", Sec.s_yasa_9_2023, "body:18", 17), ("baslangic", "yasa-9-2023", Sec.s_yasa_9_2023, "body:18", 17)] }

theorem d_tuzuk_hal_hakem_heyeti_tuzugu_internal_faults : internalFaults d_tuzuk_hal_hakem_heyeti_tuzugu = [] := by decide
theorem d_tuzuk_hal_hakem_heyeti_tuzugu_external_faults : externalFaults docIndex d_tuzuk_hal_hakem_heyeti_tuzugu = [] := by decide
theorem d_tuzuk_hal_hakem_heyeti_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_hal_hakem_heyeti_tuzugu = [] := by decide
theorem d_tuzuk_hal_hakem_heyeti_tuzugu_numbering : orderFaults d_tuzuk_hal_hakem_heyeti_tuzugu = [] := by decide
theorem d_tuzuk_hal_hakem_heyeti_tuzugu_repealed_refs : repealedRefs d_tuzuk_hal_hakem_heyeti_tuzugu = [] := by decide
theorem d_tuzuk_hal_hakem_heyeti_tuzugu_cross_faults : crossFaults d_tuzuk_hal_hakem_heyeti_tuzugu = [] := by decide
theorem d_tuzuk_hal_hakem_heyeti_tuzugu_cross_repealed : crossRepealed d_tuzuk_hal_hakem_heyeti_tuzugu = [] := by decide

/-- HALİ ARAZİLER (İCARLAMA VE YÖNETİM) USUL VE ESASLARI TÜZÜĞÜ -/
def d_tuzuk_hali_araziler_icarlama_ve_yonetim_usul_ve_esaslari_tuzugu : Instr :=
  { id := "tuzuk-hali-araziler-icarlama-ve-yonetim-usul-ve-esaslari-tuzugu",
    sections := Sec.s_tuzuk_hali_araziler_icarlama_ve_yonetim_usul_ve_esaslari_tuzugu,
    internalRefs := [],
    externalRefs := [("body:6", "yasa-63-2007", 4768), ("body:10", "yasa-63-2007", 4768)],
    parentRefs := [("baslik", "yasa-53-1989", 4662)],
    crossRefs := [("body:6", "yasa-63-2007", Sec.s_yasa_63_2007, "body:10", 9), ("body:10", "yasa-63-2007", Sec.s_yasa_63_2007, "body:10", 9), ("body:2", "yasa-53-1989", Sec.s_yasa_53_1989, "body:5", 4), ("body:5", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:27", 27), ("body:13", "yasa-53-1989", Sec.s_yasa_53_1989, "body:12", 12), ("body:17", "yasa-53-1989", Sec.s_yasa_53_1989, "body:10", 9)] }

theorem d_tuzuk_hali_araziler_icarlama_ve_yonetim_usul_ve_esaslari_tuzugu_internal_faults : internalFaults d_tuzuk_hali_araziler_icarlama_ve_yonetim_usul_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_hali_araziler_icarlama_ve_yonetim_usul_ve_esaslari_tuzugu_external_faults : externalFaults docIndex d_tuzuk_hali_araziler_icarlama_ve_yonetim_usul_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_hali_araziler_icarlama_ve_yonetim_usul_ve_esaslari_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_hali_araziler_icarlama_ve_yonetim_usul_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_hali_araziler_icarlama_ve_yonetim_usul_ve_esaslari_tuzugu_numbering : orderFaults d_tuzuk_hali_araziler_icarlama_ve_yonetim_usul_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_hali_araziler_icarlama_ve_yonetim_usul_ve_esaslari_tuzugu_repealed_refs : repealedRefs d_tuzuk_hali_araziler_icarlama_ve_yonetim_usul_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_hali_araziler_icarlama_ve_yonetim_usul_ve_esaslari_tuzugu_cross_faults : crossFaults d_tuzuk_hali_araziler_icarlama_ve_yonetim_usul_ve_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_hali_araziler_icarlama_ve_yonetim_usul_ve_esaslari_tuzugu_cross_repealed : crossRepealed d_tuzuk_hali_araziler_icarlama_ve_yonetim_usul_ve_esaslari_tuzugu = [] := by decide

/-- İÇME SUYU VE ZİRAİ SUYUN KULLANIMI, DAĞITIMI VE HAK SAHİPLİĞİ İLE ÜCRET TARİFELERİNİN SAPTANMASI VE TAHSİLİNE İLİŞKİN KURALLAR TÜZÜĞÜ -/
def d_tuzuk_icme_suyu_ve_zirai_suyun_kullanimi_dagitimi_ve_hak_sahipligi : Instr :=
  { id := "tuzuk-icme-suyu-ve-zirai-suyun-kullanimi-dagitimi-ve-hak-sahipligi",
    sections := Sec.s_tuzuk_icme_suyu_ve_zirai_suyun_kullanimi_dagitimi_ve_hak_sahipligi,
    internalRefs := [("body:12", "body:10", 9), ("body:15", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-39-1988", 4479)],
    crossRefs := [("baslangic", "yasa-39-1988", Sec.s_yasa_39_1988, "body:14", 13)] }

theorem d_tuzuk_icme_suyu_ve_zirai_suyun_kullanimi_dagitimi_ve_hak_sahipligi_internal_faults : internalFaults d_tuzuk_icme_suyu_ve_zirai_suyun_kullanimi_dagitimi_ve_hak_sahipligi = [] := by decide
theorem d_tuzuk_icme_suyu_ve_zirai_suyun_kullanimi_dagitimi_ve_hak_sahipligi_external_faults : externalFaults docIndex d_tuzuk_icme_suyu_ve_zirai_suyun_kullanimi_dagitimi_ve_hak_sahipligi = [] := by decide
theorem d_tuzuk_icme_suyu_ve_zirai_suyun_kullanimi_dagitimi_ve_hak_sahipligi_parent_faults : parentFaults docIndex d_tuzuk_icme_suyu_ve_zirai_suyun_kullanimi_dagitimi_ve_hak_sahipligi = [] := by decide
theorem d_tuzuk_icme_suyu_ve_zirai_suyun_kullanimi_dagitimi_ve_hak_sahipligi_numbering : orderFaults d_tuzuk_icme_suyu_ve_zirai_suyun_kullanimi_dagitimi_ve_hak_sahipligi = [] := by decide
theorem d_tuzuk_icme_suyu_ve_zirai_suyun_kullanimi_dagitimi_ve_hak_sahipligi_repealed_refs : repealedRefs d_tuzuk_icme_suyu_ve_zirai_suyun_kullanimi_dagitimi_ve_hak_sahipligi = [] := by decide
theorem d_tuzuk_icme_suyu_ve_zirai_suyun_kullanimi_dagitimi_ve_hak_sahipligi_cross_faults : crossFaults d_tuzuk_icme_suyu_ve_zirai_suyun_kullanimi_dagitimi_ve_hak_sahipligi = [] := by decide
theorem d_tuzuk_icme_suyu_ve_zirai_suyun_kullanimi_dagitimi_ve_hak_sahipligi_cross_repealed : crossRepealed d_tuzuk_icme_suyu_ve_zirai_suyun_kullanimi_dagitimi_ve_hak_sahipligi = [] := by decide

/-- İHRACATI TEŞVİK TÜZÜĞÜ -/
def d_tuzuk_ihracati_tesvik_tuzugu : Instr :=
  { id := "tuzuk-ihracati-tesvik-tuzugu",
    sections := Sec.s_tuzuk_ihracati_tesvik_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-12-1983", 3874)],
    crossRefs := [("baslangic", "yasa-12-1983", Sec.s_yasa_12_1983, "body:4", 3)] }

theorem d_tuzuk_ihracati_tesvik_tuzugu_internal_faults : internalFaults d_tuzuk_ihracati_tesvik_tuzugu = [] := by decide
theorem d_tuzuk_ihracati_tesvik_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ihracati_tesvik_tuzugu = [] := by decide
theorem d_tuzuk_ihracati_tesvik_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ihracati_tesvik_tuzugu = [] := by decide
theorem d_tuzuk_ihracati_tesvik_tuzugu_numbering : orderFaults d_tuzuk_ihracati_tesvik_tuzugu = [] := by decide
theorem d_tuzuk_ihracati_tesvik_tuzugu_repealed_refs : repealedRefs d_tuzuk_ihracati_tesvik_tuzugu = [] := by decide
theorem d_tuzuk_ihracati_tesvik_tuzugu_cross_faults : crossFaults d_tuzuk_ihracati_tesvik_tuzugu = [] := by decide
theorem d_tuzuk_ihracati_tesvik_tuzugu_cross_repealed : crossRepealed d_tuzuk_ihracati_tesvik_tuzugu = [] := by decide

/-- İKAMET İZİNLERİ VE VİZELER TÜZÜĞÜ -/
def d_tuzuk_ikamet_izinleri_ve_vizeler_tuzugu : Instr :=
  { id := "tuzuk-ikamet-izinleri-ve-vizeler-tuzugu",
    sections := Sec.s_tuzuk_ikamet_izinleri_ve_vizeler_tuzugu,
    internalRefs := [("body:7", "body:9", 8), ("body:12", "body:14", 13), ("body:20", "body:7", 6), ("body:28", "body:14", 13), ("body:31", "body:12", 11)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-105", 4886)],
    crossRefs := [("body:6", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:6", 5), ("body:31", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:6", 5), ("baslangic", "yasa-fasil-105", Sec.s_yasa_fasil_105, "body:20", 19)] }

theorem d_tuzuk_ikamet_izinleri_ve_vizeler_tuzugu_internal_faults : internalFaults d_tuzuk_ikamet_izinleri_ve_vizeler_tuzugu = [] := by decide
theorem d_tuzuk_ikamet_izinleri_ve_vizeler_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ikamet_izinleri_ve_vizeler_tuzugu = [] := by decide
theorem d_tuzuk_ikamet_izinleri_ve_vizeler_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ikamet_izinleri_ve_vizeler_tuzugu = [] := by decide
theorem d_tuzuk_ikamet_izinleri_ve_vizeler_tuzugu_numbering : orderFaults d_tuzuk_ikamet_izinleri_ve_vizeler_tuzugu = [] := by decide
theorem d_tuzuk_ikamet_izinleri_ve_vizeler_tuzugu_repealed_refs : repealedRefs d_tuzuk_ikamet_izinleri_ve_vizeler_tuzugu = [] := by decide
theorem d_tuzuk_ikamet_izinleri_ve_vizeler_tuzugu_cross_faults : crossFaults d_tuzuk_ikamet_izinleri_ve_vizeler_tuzugu = [] := by decide
theorem d_tuzuk_ikamet_izinleri_ve_vizeler_tuzugu_cross_repealed : crossRepealed d_tuzuk_ikamet_izinleri_ve_vizeler_tuzugu = [] := by decide

/-- İLAÇ ÜRETİMİ, RUHSATI, TESCİLİ VE İHRACI İLE İLGİLİ TÜZÜK -/
def d_tuzuk_ilac_uretimi_ruhsati_tescili_ve_ihraci_ile_ilgili_tuzuk : Instr :=
  { id := "tuzuk-ilac-uretimi-ruhsati-tescili-ve-ihraci-ile-ilgili-tuzuk",
    sections := Sec.s_tuzuk_ilac_uretimi_ruhsati_tescili_ve_ihraci_ile_ilgili_tuzuk,
    internalRefs := [("body:15", "body:9", 8)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-254", 4972)],
    crossRefs := [] }

theorem d_tuzuk_ilac_uretimi_ruhsati_tescili_ve_ihraci_ile_ilgili_tuzuk_internal_faults : internalFaults d_tuzuk_ilac_uretimi_ruhsati_tescili_ve_ihraci_ile_ilgili_tuzuk = [] := by decide
theorem d_tuzuk_ilac_uretimi_ruhsati_tescili_ve_ihraci_ile_ilgili_tuzuk_external_faults : externalFaults docIndex d_tuzuk_ilac_uretimi_ruhsati_tescili_ve_ihraci_ile_ilgili_tuzuk = [] := by decide
theorem d_tuzuk_ilac_uretimi_ruhsati_tescili_ve_ihraci_ile_ilgili_tuzuk_parent_faults : parentFaults docIndex d_tuzuk_ilac_uretimi_ruhsati_tescili_ve_ihraci_ile_ilgili_tuzuk = [] := by decide
theorem d_tuzuk_ilac_uretimi_ruhsati_tescili_ve_ihraci_ile_ilgili_tuzuk_numbering : orderFaults d_tuzuk_ilac_uretimi_ruhsati_tescili_ve_ihraci_ile_ilgili_tuzuk = [] := by decide
theorem d_tuzuk_ilac_uretimi_ruhsati_tescili_ve_ihraci_ile_ilgili_tuzuk_repealed_refs : repealedRefs d_tuzuk_ilac_uretimi_ruhsati_tescili_ve_ihraci_ile_ilgili_tuzuk = [] := by decide

/-- İNŞAAT MÜHENDİSLERİ ODASI UYGULAMACI ÜYELİK TÜZÜĞÜ -/
def d_tuzuk_insaat_muhendisleri_odasi_uygulamaci_uyelik_tuzugu : Instr :=
  { id := "tuzuk-insaat-muhendisleri-odasi-uygulamaci-uyelik-tuzugu",
    sections := Sec.s_tuzuk_insaat_muhendisleri_odasi_uygulamaci_uyelik_tuzugu,
    internalRefs := [("body:6", "body:5", 4), ("body:7", "body:6", 5), ("body:11", "body:6", 5), ("body:11", "body:8", 7), ("body:13", "body:10", 9), ("body:15", "body:10", 9), ("body:15", "body:9", 8), ("body:15", "body:7", 6), ("body:15", "body:11", 10), ("body:15", "body:13", 12), ("body:15", "body:9", 8), ("body:15", "body:12", 11)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-21-2005", 4106)],
    crossRefs := [("body:2", "yasa-21-2005", Sec.s_yasa_21_2005, "body:35", 34), ("body:2", "yasa-21-2005", Sec.s_yasa_21_2005, "body:35", 34), ("body:2", "yasa-21-2005", Sec.s_yasa_21_2005, "body:17", 16), ("body:5", "yasa-21-2005", Sec.s_yasa_21_2005, "body:24", 23), ("body:9", "yasa-21-2005", Sec.s_yasa_21_2005, "body:24", 23), ("body:14", "yasa-21-2005", Sec.s_yasa_21_2005, "body:35", 34), ("body:15", "yasa-21-2005", Sec.s_yasa_21_2005, "body:35", 34), ("baslangic", "yasa-21-2005", Sec.s_yasa_21_2005, "body:18", 17)] }

theorem d_tuzuk_insaat_muhendisleri_odasi_uygulamaci_uyelik_tuzugu_internal_faults : internalFaults d_tuzuk_insaat_muhendisleri_odasi_uygulamaci_uyelik_tuzugu = [] := by decide
theorem d_tuzuk_insaat_muhendisleri_odasi_uygulamaci_uyelik_tuzugu_external_faults : externalFaults docIndex d_tuzuk_insaat_muhendisleri_odasi_uygulamaci_uyelik_tuzugu = [] := by decide
theorem d_tuzuk_insaat_muhendisleri_odasi_uygulamaci_uyelik_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_insaat_muhendisleri_odasi_uygulamaci_uyelik_tuzugu = [] := by decide
theorem d_tuzuk_insaat_muhendisleri_odasi_uygulamaci_uyelik_tuzugu_numbering : orderFaults d_tuzuk_insaat_muhendisleri_odasi_uygulamaci_uyelik_tuzugu = [] := by decide
theorem d_tuzuk_insaat_muhendisleri_odasi_uygulamaci_uyelik_tuzugu_repealed_refs : repealedRefs d_tuzuk_insaat_muhendisleri_odasi_uygulamaci_uyelik_tuzugu = [] := by decide
theorem d_tuzuk_insaat_muhendisleri_odasi_uygulamaci_uyelik_tuzugu_cross_faults : crossFaults d_tuzuk_insaat_muhendisleri_odasi_uygulamaci_uyelik_tuzugu = [] := by decide
theorem d_tuzuk_insaat_muhendisleri_odasi_uygulamaci_uyelik_tuzugu_cross_repealed : crossRepealed d_tuzuk_insaat_muhendisleri_odasi_uygulamaci_uyelik_tuzugu = [] := by decide

/-- İŞLETMELERDE MESLEK EĞİTİMİ VE SINAVLARI TÜZÜĞÜ -/
def d_tuzuk_isletmelerde_meslek_egitimi_ve_sinavlari_tuzugu : Instr :=
  { id := "tuzuk-isletmelerde-meslek-egitimi-ve-sinavlari-tuzugu",
    sections := Sec.s_tuzuk_isletmelerde_meslek_egitimi_ve_sinavlari_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-28-1988", 4258)],
    crossRefs := [] }

theorem d_tuzuk_isletmelerde_meslek_egitimi_ve_sinavlari_tuzugu_internal_faults : internalFaults d_tuzuk_isletmelerde_meslek_egitimi_ve_sinavlari_tuzugu = [] := by decide
theorem d_tuzuk_isletmelerde_meslek_egitimi_ve_sinavlari_tuzugu_external_faults : externalFaults docIndex d_tuzuk_isletmelerde_meslek_egitimi_ve_sinavlari_tuzugu = [] := by decide
theorem d_tuzuk_isletmelerde_meslek_egitimi_ve_sinavlari_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_isletmelerde_meslek_egitimi_ve_sinavlari_tuzugu = [] := by decide
theorem d_tuzuk_isletmelerde_meslek_egitimi_ve_sinavlari_tuzugu_numbering : orderFaults d_tuzuk_isletmelerde_meslek_egitimi_ve_sinavlari_tuzugu = [] := by decide
theorem d_tuzuk_isletmelerde_meslek_egitimi_ve_sinavlari_tuzugu_repealed_refs : repealedRefs d_tuzuk_isletmelerde_meslek_egitimi_ve_sinavlari_tuzugu = [] := by decide

/-- İTHAL GÜMRÜK VERGİSİ MUAFİYET TÜZÜĞÜ -/
def d_tuzuk_ithal_gumruk_vergisi_muafiyet_tuzugu : Instr :=
  { id := "tuzuk-ithal-gumruk-vergisi-muafiyet-tuzugu",
    sections := Sec.s_tuzuk_ithal_gumruk_vergisi_muafiyet_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-16-1987", 3965)],
    crossRefs := [("body:4", "yasa-16-1987", Sec.s_yasa_16_1987, "body:13", 13), ("body:5", "yasa-16-1987", Sec.s_yasa_16_1987, "body:13", 13), ("body:6", "yasa-16-1987", Sec.s_yasa_16_1987, "body:36", 36), ("body:6", "yasa-16-1987", Sec.s_yasa_16_1987, "body:38", 39), ("baslangic", "yasa-16-1987", Sec.s_yasa_16_1987, "body:13", 13)] }

theorem d_tuzuk_ithal_gumruk_vergisi_muafiyet_tuzugu_internal_faults : internalFaults d_tuzuk_ithal_gumruk_vergisi_muafiyet_tuzugu = [] := by decide
theorem d_tuzuk_ithal_gumruk_vergisi_muafiyet_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ithal_gumruk_vergisi_muafiyet_tuzugu = [] := by decide
theorem d_tuzuk_ithal_gumruk_vergisi_muafiyet_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ithal_gumruk_vergisi_muafiyet_tuzugu = [] := by decide
theorem d_tuzuk_ithal_gumruk_vergisi_muafiyet_tuzugu_numbering : orderFaults d_tuzuk_ithal_gumruk_vergisi_muafiyet_tuzugu = [] := by decide
theorem d_tuzuk_ithal_gumruk_vergisi_muafiyet_tuzugu_repealed_refs : repealedRefs d_tuzuk_ithal_gumruk_vergisi_muafiyet_tuzugu = [] := by decide
theorem d_tuzuk_ithal_gumruk_vergisi_muafiyet_tuzugu_cross_faults : crossFaults d_tuzuk_ithal_gumruk_vergisi_muafiyet_tuzugu = [] := by decide
theorem d_tuzuk_ithal_gumruk_vergisi_muafiyet_tuzugu_cross_repealed : crossRepealed d_tuzuk_ithal_gumruk_vergisi_muafiyet_tuzugu = [] := by decide

/-- İTHALATÇI VE İHRACATÇI BELGELERİ HARÇLAR TÜZÜĞÜ -/
def d_tuzuk_ithalatci_ve_ihracatci_belgeleri_harclar_tuzugu : Instr :=
  { id := "tuzuk-ithalatci-ve-ihracatci-belgeleri-harclar-tuzugu",
    sections := Sec.s_tuzuk_ithalatci_ve_ihracatci_belgeleri_harclar_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-12-1983", 3874)],
    crossRefs := [("baslangic", "yasa-12-1983", Sec.s_yasa_12_1983, "body:20", 17)] }

theorem d_tuzuk_ithalatci_ve_ihracatci_belgeleri_harclar_tuzugu_internal_faults : internalFaults d_tuzuk_ithalatci_ve_ihracatci_belgeleri_harclar_tuzugu = [] := by decide
theorem d_tuzuk_ithalatci_ve_ihracatci_belgeleri_harclar_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ithalatci_ve_ihracatci_belgeleri_harclar_tuzugu = [] := by decide
theorem d_tuzuk_ithalatci_ve_ihracatci_belgeleri_harclar_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ithalatci_ve_ihracatci_belgeleri_harclar_tuzugu = [] := by decide
theorem d_tuzuk_ithalatci_ve_ihracatci_belgeleri_harclar_tuzugu_numbering : orderFaults d_tuzuk_ithalatci_ve_ihracatci_belgeleri_harclar_tuzugu = [] := by decide
theorem d_tuzuk_ithalatci_ve_ihracatci_belgeleri_harclar_tuzugu_repealed_refs : repealedRefs d_tuzuk_ithalatci_ve_ihracatci_belgeleri_harclar_tuzugu = [] := by decide
theorem d_tuzuk_ithalatci_ve_ihracatci_belgeleri_harclar_tuzugu_cross_faults : crossFaults d_tuzuk_ithalatci_ve_ihracatci_belgeleri_harclar_tuzugu = [] := by decide
theorem d_tuzuk_ithalatci_ve_ihracatci_belgeleri_harclar_tuzugu_cross_repealed : crossRepealed d_tuzuk_ithalatci_ve_ihracatci_belgeleri_harclar_tuzugu = [] := by decide

/-- İTHALATI VE İHRACATI (DÜZENLEME VE DENETİM) TÜZÜĞÜ -/
def d_tuzuk_ithalati_ve_ihracati_duzenleme_ve_denetim_tuzugu : Instr :=
  { id := "tuzuk-ithalati-ve-ihracati-duzenleme-ve-denetim-tuzugu",
    sections := Sec.s_tuzuk_ithalati_ve_ihracati_duzenleme_ve_denetim_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-12-1983", 3874)],
    crossRefs := [("body:4", "yasa-12-1983", Sec.s_yasa_12_1983, "body:5", 4)] }

theorem d_tuzuk_ithalati_ve_ihracati_duzenleme_ve_denetim_tuzugu_internal_faults : internalFaults d_tuzuk_ithalati_ve_ihracati_duzenleme_ve_denetim_tuzugu = [] := by decide
theorem d_tuzuk_ithalati_ve_ihracati_duzenleme_ve_denetim_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ithalati_ve_ihracati_duzenleme_ve_denetim_tuzugu = [] := by decide
theorem d_tuzuk_ithalati_ve_ihracati_duzenleme_ve_denetim_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ithalati_ve_ihracati_duzenleme_ve_denetim_tuzugu = [] := by decide
theorem d_tuzuk_ithalati_ve_ihracati_duzenleme_ve_denetim_tuzugu_numbering : orderFaults d_tuzuk_ithalati_ve_ihracati_duzenleme_ve_denetim_tuzugu = [] := by decide
theorem d_tuzuk_ithalati_ve_ihracati_duzenleme_ve_denetim_tuzugu_repealed_refs : repealedRefs d_tuzuk_ithalati_ve_ihracati_duzenleme_ve_denetim_tuzugu = [] := by decide
theorem d_tuzuk_ithalati_ve_ihracati_duzenleme_ve_denetim_tuzugu_cross_faults : crossFaults d_tuzuk_ithalati_ve_ihracati_duzenleme_ve_denetim_tuzugu = [] := by decide
theorem d_tuzuk_ithalati_ve_ihracati_duzenleme_ve_denetim_tuzugu_cross_repealed : crossRepealed d_tuzuk_ithalati_ve_ihracati_duzenleme_ve_denetim_tuzugu = [] := by decide

/-- İTHALATTA KUR UYGULANMASI TÜZÜĞÜ -/
def d_tuzuk_ithalatta_kur_uygulanmasi_tuzugu : Instr :=
  { id := "tuzuk-ithalatta-kur-uygulanmasi-tuzugu",
    sections := Sec.s_tuzuk_ithalatta_kur_uygulanmasi_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-37-1983", 4457)],
    crossRefs := [("baslangic", "yasa-37-1983", Sec.s_yasa_37_1983, "body:158", 156)] }

theorem d_tuzuk_ithalatta_kur_uygulanmasi_tuzugu_internal_faults : internalFaults d_tuzuk_ithalatta_kur_uygulanmasi_tuzugu = [] := by decide
theorem d_tuzuk_ithalatta_kur_uygulanmasi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ithalatta_kur_uygulanmasi_tuzugu = [] := by decide
theorem d_tuzuk_ithalatta_kur_uygulanmasi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ithalatta_kur_uygulanmasi_tuzugu = [] := by decide
theorem d_tuzuk_ithalatta_kur_uygulanmasi_tuzugu_numbering : orderFaults d_tuzuk_ithalatta_kur_uygulanmasi_tuzugu = [] := by decide
theorem d_tuzuk_ithalatta_kur_uygulanmasi_tuzugu_repealed_refs : repealedRefs d_tuzuk_ithalatta_kur_uygulanmasi_tuzugu = [] := by decide
theorem d_tuzuk_ithalatta_kur_uygulanmasi_tuzugu_cross_faults : crossFaults d_tuzuk_ithalatta_kur_uygulanmasi_tuzugu = [] := by decide
theorem d_tuzuk_ithalatta_kur_uygulanmasi_tuzugu_cross_repealed : crossRepealed d_tuzuk_ithalatta_kur_uygulanmasi_tuzugu = [] := by decide

/-- KALFALIK VE USTALIK SINAVLARININ ESAS VE USULLERİ TÜZÜĞÜ -/
def d_tuzuk_kalfalik_ve_ustalik_sinavlarinin_esas_ve_usulleri_tuzugu : Instr :=
  { id := "tuzuk-kalfalik-ve-ustalik-sinavlarinin-esas-ve-usulleri-tuzugu",
    sections := Sec.s_tuzuk_kalfalik_ve_ustalik_sinavlarinin_esas_ve_usulleri_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-28-1988", 4258)],
    crossRefs := [("body:5", "yasa-28-1988", Sec.s_yasa_28_1988, "body:27", 26), ("body:18", "yasa-28-1988", Sec.s_yasa_28_1988, "body:43", 41), ("baslangic", "yasa-28-1988", Sec.s_yasa_28_1988, "body:13", 12)] }

theorem d_tuzuk_kalfalik_ve_ustalik_sinavlarinin_esas_ve_usulleri_tuzugu_internal_faults : internalFaults d_tuzuk_kalfalik_ve_ustalik_sinavlarinin_esas_ve_usulleri_tuzugu = [] := by decide
theorem d_tuzuk_kalfalik_ve_ustalik_sinavlarinin_esas_ve_usulleri_tuzugu_external_faults : externalFaults docIndex d_tuzuk_kalfalik_ve_ustalik_sinavlarinin_esas_ve_usulleri_tuzugu = [] := by decide
theorem d_tuzuk_kalfalik_ve_ustalik_sinavlarinin_esas_ve_usulleri_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_kalfalik_ve_ustalik_sinavlarinin_esas_ve_usulleri_tuzugu = [] := by decide
theorem d_tuzuk_kalfalik_ve_ustalik_sinavlarinin_esas_ve_usulleri_tuzugu_numbering : orderFaults d_tuzuk_kalfalik_ve_ustalik_sinavlarinin_esas_ve_usulleri_tuzugu = [] := by decide
theorem d_tuzuk_kalfalik_ve_ustalik_sinavlarinin_esas_ve_usulleri_tuzugu_repealed_refs : repealedRefs d_tuzuk_kalfalik_ve_ustalik_sinavlarinin_esas_ve_usulleri_tuzugu = [] := by decide
theorem d_tuzuk_kalfalik_ve_ustalik_sinavlarinin_esas_ve_usulleri_tuzugu_cross_faults : crossFaults d_tuzuk_kalfalik_ve_ustalik_sinavlarinin_esas_ve_usulleri_tuzugu = [] := by decide
theorem d_tuzuk_kalfalik_ve_ustalik_sinavlarinin_esas_ve_usulleri_tuzugu_cross_repealed : crossRepealed d_tuzuk_kalfalik_ve_ustalik_sinavlarinin_esas_ve_usulleri_tuzugu = [] := by decide

/-- KAMU GÖREVLİLERİ PERFORMANS DEĞERLENDİRME TÜZÜĞÜ -/
def d_tuzuk_kamu_gorevlileri_performans_degerlendirme_tuzugu : Instr :=
  { id := "tuzuk-kamu-gorevlileri-performans-degerlendirme-tuzugu",
    sections := Sec.s_tuzuk_kamu_gorevlileri_performans_degerlendirme_tuzugu,
    internalRefs := [("body:8", "body:9", 8), ("body:15", "body:13", 12)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4799)],
    crossRefs := [("body:8", "yasa-7-1979", Sec.s_yasa_7_1979, "body:96", 97), ("baslangic", "yasa-7-1979", Sec.s_yasa_7_1979, "body:96", 97)] }

theorem d_tuzuk_kamu_gorevlileri_performans_degerlendirme_tuzugu_internal_faults : internalFaults d_tuzuk_kamu_gorevlileri_performans_degerlendirme_tuzugu = [] := by decide
theorem d_tuzuk_kamu_gorevlileri_performans_degerlendirme_tuzugu_external_faults : externalFaults docIndex d_tuzuk_kamu_gorevlileri_performans_degerlendirme_tuzugu = [] := by decide
theorem d_tuzuk_kamu_gorevlileri_performans_degerlendirme_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_kamu_gorevlileri_performans_degerlendirme_tuzugu = [] := by decide
theorem d_tuzuk_kamu_gorevlileri_performans_degerlendirme_tuzugu_numbering : orderFaults d_tuzuk_kamu_gorevlileri_performans_degerlendirme_tuzugu = [] := by decide
theorem d_tuzuk_kamu_gorevlileri_performans_degerlendirme_tuzugu_repealed_refs : repealedRefs d_tuzuk_kamu_gorevlileri_performans_degerlendirme_tuzugu = [] := by decide
theorem d_tuzuk_kamu_gorevlileri_performans_degerlendirme_tuzugu_cross_faults : crossFaults d_tuzuk_kamu_gorevlileri_performans_degerlendirme_tuzugu = [] := by decide
theorem d_tuzuk_kamu_gorevlileri_performans_degerlendirme_tuzugu_cross_repealed : crossRepealed d_tuzuk_kamu_gorevlileri_performans_degerlendirme_tuzugu = [] := by decide

/-- KAMU GÖREVLİLERİ YÜKSEK DANIŞMA KURULU TÜZÜĞÜ -/
def d_tuzuk_kamu_gorevlileri_yuksek_danisma_kurulu_tuzugu : Instr :=
  { id := "tuzuk-kamu-gorevlileri-yuksek-danisma-kurulu-tuzugu",
    sections := Sec.s_tuzuk_kamu_gorevlileri_yuksek_danisma_kurulu_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4799)],
    crossRefs := [("body:5", "yasa-7-1979", Sec.s_yasa_7_1979, "body:126", 129), ("baslangic", "yasa-7-1979", Sec.s_yasa_7_1979, "body:132", 135)] }

theorem d_tuzuk_kamu_gorevlileri_yuksek_danisma_kurulu_tuzugu_internal_faults : internalFaults d_tuzuk_kamu_gorevlileri_yuksek_danisma_kurulu_tuzugu = [] := by decide
theorem d_tuzuk_kamu_gorevlileri_yuksek_danisma_kurulu_tuzugu_external_faults : externalFaults docIndex d_tuzuk_kamu_gorevlileri_yuksek_danisma_kurulu_tuzugu = [] := by decide
theorem d_tuzuk_kamu_gorevlileri_yuksek_danisma_kurulu_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_kamu_gorevlileri_yuksek_danisma_kurulu_tuzugu = [] := by decide
theorem d_tuzuk_kamu_gorevlileri_yuksek_danisma_kurulu_tuzugu_numbering : orderFaults d_tuzuk_kamu_gorevlileri_yuksek_danisma_kurulu_tuzugu = [] := by decide
theorem d_tuzuk_kamu_gorevlileri_yuksek_danisma_kurulu_tuzugu_repealed_refs : repealedRefs d_tuzuk_kamu_gorevlileri_yuksek_danisma_kurulu_tuzugu = [] := by decide
theorem d_tuzuk_kamu_gorevlileri_yuksek_danisma_kurulu_tuzugu_cross_faults : crossFaults d_tuzuk_kamu_gorevlileri_yuksek_danisma_kurulu_tuzugu = [] := by decide
theorem d_tuzuk_kamu_gorevlileri_yuksek_danisma_kurulu_tuzugu_cross_repealed : crossRepealed d_tuzuk_kamu_gorevlileri_yuksek_danisma_kurulu_tuzugu = [] := by decide

/-- KAPALI MEVSİMDE DOĞADA KÖPEK GEZDİRME İLE İLGİLİ KURALLAR VE İSTİSNALAR TÜZÜĞÜ -/
def d_tuzuk_kapali_mevsimde_dogada_kopek_gezdirme_ile_ilgili_kurallar_ve : Instr :=
  { id := "tuzuk-kapali-mevsimde-dogada-kopek-gezdirme-ile-ilgili-kurallar-ve",
    sections := Sec.s_tuzuk_kapali_mevsimde_dogada_kopek_gezdirme_ile_ilgili_kurallar_ve,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-8-2009", 4835)],
    crossRefs := [("body:2", "yasa-8-2009", Sec.s_yasa_8_2009, "body:4", 3), ("body:2", "yasa-8-2009", Sec.s_yasa_8_2009, "body:27", 27), ("baslangic", "yasa-8-2009", Sec.s_yasa_8_2009, "body:6", 5)] }

theorem d_tuzuk_kapali_mevsimde_dogada_kopek_gezdirme_ile_ilgili_kurallar_ve_internal_faults : internalFaults d_tuzuk_kapali_mevsimde_dogada_kopek_gezdirme_ile_ilgili_kurallar_ve = [] := by decide
theorem d_tuzuk_kapali_mevsimde_dogada_kopek_gezdirme_ile_ilgili_kurallar_ve_external_faults : externalFaults docIndex d_tuzuk_kapali_mevsimde_dogada_kopek_gezdirme_ile_ilgili_kurallar_ve = [] := by decide
theorem d_tuzuk_kapali_mevsimde_dogada_kopek_gezdirme_ile_ilgili_kurallar_ve_parent_faults : parentFaults docIndex d_tuzuk_kapali_mevsimde_dogada_kopek_gezdirme_ile_ilgili_kurallar_ve = [] := by decide
theorem d_tuzuk_kapali_mevsimde_dogada_kopek_gezdirme_ile_ilgili_kurallar_ve_numbering : orderFaults d_tuzuk_kapali_mevsimde_dogada_kopek_gezdirme_ile_ilgili_kurallar_ve = [] := by decide
theorem d_tuzuk_kapali_mevsimde_dogada_kopek_gezdirme_ile_ilgili_kurallar_ve_repealed_refs : repealedRefs d_tuzuk_kapali_mevsimde_dogada_kopek_gezdirme_ile_ilgili_kurallar_ve = [] := by decide
theorem d_tuzuk_kapali_mevsimde_dogada_kopek_gezdirme_ile_ilgili_kurallar_ve_cross_faults : crossFaults d_tuzuk_kapali_mevsimde_dogada_kopek_gezdirme_ile_ilgili_kurallar_ve = [] := by decide
theorem d_tuzuk_kapali_mevsimde_dogada_kopek_gezdirme_ile_ilgili_kurallar_ve_cross_repealed : crossRepealed d_tuzuk_kapali_mevsimde_dogada_kopek_gezdirme_ile_ilgili_kurallar_ve = [] := by decide

/-- KARADAN DENİZ ARAÇLARINA VEYA DENİZ ARAÇLARINDAN KARAYA AKARYAKIT NAKLİ VE BOŞALTIMININ KONTROLÜ VE DÜZENLENMESİ TÜZÜĞÜ -/
def d_tuzuk_karadan_deniz_araclarina_veya_deniz_araclarindan_karaya_akar : Instr :=
  { id := "tuzuk-karadan-deniz-araclarina-veya-deniz-araclarindan-karaya-akar",
    sections := Sec.s_tuzuk_karadan_deniz_araclarina_veya_deniz_araclarindan_karaya_akar,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-33-1977", 4385)],
    crossRefs := [] }

theorem d_tuzuk_karadan_deniz_araclarina_veya_deniz_araclarindan_karaya_akar_internal_faults : internalFaults d_tuzuk_karadan_deniz_araclarina_veya_deniz_araclarindan_karaya_akar = [] := by decide
theorem d_tuzuk_karadan_deniz_araclarina_veya_deniz_araclarindan_karaya_akar_external_faults : externalFaults docIndex d_tuzuk_karadan_deniz_araclarina_veya_deniz_araclarindan_karaya_akar = [] := by decide
theorem d_tuzuk_karadan_deniz_araclarina_veya_deniz_araclarindan_karaya_akar_parent_faults : parentFaults docIndex d_tuzuk_karadan_deniz_araclarina_veya_deniz_araclarindan_karaya_akar = [] := by decide
theorem d_tuzuk_karadan_deniz_araclarina_veya_deniz_araclarindan_karaya_akar_numbering : orderFaults d_tuzuk_karadan_deniz_araclarina_veya_deniz_araclarindan_karaya_akar = [] := by decide
theorem d_tuzuk_karadan_deniz_araclarina_veya_deniz_araclarindan_karaya_akar_repealed_refs : repealedRefs d_tuzuk_karadan_deniz_araclarina_veya_deniz_araclarindan_karaya_akar = [] := by decide

/-- KAT MÜLKİYETİ VE KAT İRTİFAKI TÜZÜĞÜ -/
def d_tuzuk_kat_mulkiyeti_ve_kat_irtifaki_tuzugu : Instr :=
  { id := "tuzuk-kat-mulkiyeti-ve-kat-irtifaki-tuzugu",
    sections := Sec.s_tuzuk_kat_mulkiyeti_ve_kat_irtifaki_tuzugu,
    internalRefs := [("baslangic", "body:5", 3)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-35-2010", 4439)],
    crossRefs := [("body:3", "yasa-35-2010", Sec.s_yasa_35_2010, "body:6", 5)] }

theorem d_tuzuk_kat_mulkiyeti_ve_kat_irtifaki_tuzugu_internal_faults : internalFaults d_tuzuk_kat_mulkiyeti_ve_kat_irtifaki_tuzugu = [] := by decide
theorem d_tuzuk_kat_mulkiyeti_ve_kat_irtifaki_tuzugu_external_faults : externalFaults docIndex d_tuzuk_kat_mulkiyeti_ve_kat_irtifaki_tuzugu = [] := by decide
theorem d_tuzuk_kat_mulkiyeti_ve_kat_irtifaki_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_kat_mulkiyeti_ve_kat_irtifaki_tuzugu = [] := by decide
theorem d_tuzuk_kat_mulkiyeti_ve_kat_irtifaki_tuzugu_numbering : orderFaults d_tuzuk_kat_mulkiyeti_ve_kat_irtifaki_tuzugu = [] := by decide
theorem d_tuzuk_kat_mulkiyeti_ve_kat_irtifaki_tuzugu_repealed_refs : repealedRefs d_tuzuk_kat_mulkiyeti_ve_kat_irtifaki_tuzugu = [] := by decide
theorem d_tuzuk_kat_mulkiyeti_ve_kat_irtifaki_tuzugu_cross_faults : crossFaults d_tuzuk_kat_mulkiyeti_ve_kat_irtifaki_tuzugu = [] := by decide
theorem d_tuzuk_kat_mulkiyeti_ve_kat_irtifaki_tuzugu_cross_repealed : crossRepealed d_tuzuk_kat_mulkiyeti_ve_kat_irtifaki_tuzugu = [] := by decide

/-- KATI ATIK KONTROL TÜZÜĞÜ -/
def d_tuzuk_kati_atik_kontrol_tuzugu : Instr :=
  { id := "tuzuk-kati-atik-kontrol-tuzugu",
    sections := Sec.s_tuzuk_kati_atik_kontrol_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 4023)],
    crossRefs := [("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:23", 22)] }

theorem d_tuzuk_kati_atik_kontrol_tuzugu_internal_faults : internalFaults d_tuzuk_kati_atik_kontrol_tuzugu = [] := by decide
theorem d_tuzuk_kati_atik_kontrol_tuzugu_external_faults : externalFaults docIndex d_tuzuk_kati_atik_kontrol_tuzugu = [] := by decide
theorem d_tuzuk_kati_atik_kontrol_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_kati_atik_kontrol_tuzugu = [] := by decide
theorem d_tuzuk_kati_atik_kontrol_tuzugu_numbering : orderFaults d_tuzuk_kati_atik_kontrol_tuzugu = [] := by decide
theorem d_tuzuk_kati_atik_kontrol_tuzugu_repealed_refs : repealedRefs d_tuzuk_kati_atik_kontrol_tuzugu = [] := by decide
theorem d_tuzuk_kati_atik_kontrol_tuzugu_cross_faults : crossFaults d_tuzuk_kati_atik_kontrol_tuzugu = [] := by decide
theorem d_tuzuk_kati_atik_kontrol_tuzugu_cross_repealed : crossRepealed d_tuzuk_kati_atik_kontrol_tuzugu = [] := by decide

/-- KATMA DEĞER VERGİSİ DİPLOMATİK İSTİSNA TÜZÜĞÜ -/
def d_tuzuk_katma_deger_vergisi_diplomatik_istisna_tuzugu : Instr :=
  { id := "tuzuk-katma-deger-vergisi-diplomatik-istisna-tuzugu",
    sections := Sec.s_tuzuk_katma_deger_vergisi_diplomatik_istisna_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-47-1992", 4594)],
    crossRefs := [("body:6", "yasa-47-1992", Sec.s_yasa_47_1992, "body:32", 31), ("baslangic", "yasa-47-1992", Sec.s_yasa_47_1992, "body:15", 14)] }

theorem d_tuzuk_katma_deger_vergisi_diplomatik_istisna_tuzugu_internal_faults : internalFaults d_tuzuk_katma_deger_vergisi_diplomatik_istisna_tuzugu = [] := by decide
theorem d_tuzuk_katma_deger_vergisi_diplomatik_istisna_tuzugu_external_faults : externalFaults docIndex d_tuzuk_katma_deger_vergisi_diplomatik_istisna_tuzugu = [] := by decide
theorem d_tuzuk_katma_deger_vergisi_diplomatik_istisna_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_katma_deger_vergisi_diplomatik_istisna_tuzugu = [] := by decide
theorem d_tuzuk_katma_deger_vergisi_diplomatik_istisna_tuzugu_numbering : orderFaults d_tuzuk_katma_deger_vergisi_diplomatik_istisna_tuzugu = [] := by decide
theorem d_tuzuk_katma_deger_vergisi_diplomatik_istisna_tuzugu_repealed_refs : repealedRefs d_tuzuk_katma_deger_vergisi_diplomatik_istisna_tuzugu = [] := by decide
theorem d_tuzuk_katma_deger_vergisi_diplomatik_istisna_tuzugu_cross_faults : crossFaults d_tuzuk_katma_deger_vergisi_diplomatik_istisna_tuzugu = [] := by decide
theorem d_tuzuk_katma_deger_vergisi_diplomatik_istisna_tuzugu_cross_repealed : crossRepealed d_tuzuk_katma_deger_vergisi_diplomatik_istisna_tuzugu = [] := by decide

/-- KIBRIS TÜRK KOOPERATİF MERKEZ BANKASI LTD. KREDİ TÜZÜĞÜ -/
def d_tuzuk_kibris_turk_kooperatif_merkez_bankasi_ltd_kredi_tuzugu : Instr :=
  { id := "tuzuk-kibris-turk-kooperatif-merkez-bankasi-ltd-kredi-tuzugu",
    sections := Sec.s_tuzuk_kibris_turk_kooperatif_merkez_bankasi_ltd_kredi_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-114", 4894)],
    crossRefs := [("baslangic", "yasa-fasil-114", Sec.s_yasa_fasil_114, "body:54", 55)] }

theorem d_tuzuk_kibris_turk_kooperatif_merkez_bankasi_ltd_kredi_tuzugu_internal_faults : internalFaults d_tuzuk_kibris_turk_kooperatif_merkez_bankasi_ltd_kredi_tuzugu = [] := by decide
theorem d_tuzuk_kibris_turk_kooperatif_merkez_bankasi_ltd_kredi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_kibris_turk_kooperatif_merkez_bankasi_ltd_kredi_tuzugu = [] := by decide
theorem d_tuzuk_kibris_turk_kooperatif_merkez_bankasi_ltd_kredi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_kibris_turk_kooperatif_merkez_bankasi_ltd_kredi_tuzugu = [] := by decide
theorem d_tuzuk_kibris_turk_kooperatif_merkez_bankasi_ltd_kredi_tuzugu_numbering : orderFaults d_tuzuk_kibris_turk_kooperatif_merkez_bankasi_ltd_kredi_tuzugu = [] := by decide
theorem d_tuzuk_kibris_turk_kooperatif_merkez_bankasi_ltd_kredi_tuzugu_repealed_refs : repealedRefs d_tuzuk_kibris_turk_kooperatif_merkez_bankasi_ltd_kredi_tuzugu = [] := by decide
theorem d_tuzuk_kibris_turk_kooperatif_merkez_bankasi_ltd_kredi_tuzugu_cross_faults : crossFaults d_tuzuk_kibris_turk_kooperatif_merkez_bankasi_ltd_kredi_tuzugu = [] := by decide
theorem d_tuzuk_kibris_turk_kooperatif_merkez_bankasi_ltd_kredi_tuzugu_cross_repealed : crossRepealed d_tuzuk_kibris_turk_kooperatif_merkez_bankasi_ltd_kredi_tuzugu = [] := by decide

/-- KIBRIS TÜRK PETROLLERİ LTD'İN GÖREV VE YETKİLERİNİN SAPTANMASI -/
def d_tuzuk_kibris_turk_petrolleri_ltd_in_gorev_ve_yetkilerinin_saptanma : Instr :=
  { id := "tuzuk-kibris-turk-petrolleri-ltd-in-gorev-ve-yetkilerinin-saptanma",
    sections := Sec.s_tuzuk_kibris_turk_petrolleri_ltd_in_gorev_ve_yetkilerinin_saptanma,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("baslangic", "yasa-33-1977", Sec.s_yasa_33_1977, "body:9", 8)] }

theorem d_tuzuk_kibris_turk_petrolleri_ltd_in_gorev_ve_yetkilerinin_saptanma_internal_faults : internalFaults d_tuzuk_kibris_turk_petrolleri_ltd_in_gorev_ve_yetkilerinin_saptanma = [] := by decide
theorem d_tuzuk_kibris_turk_petrolleri_ltd_in_gorev_ve_yetkilerinin_saptanma_external_faults : externalFaults docIndex d_tuzuk_kibris_turk_petrolleri_ltd_in_gorev_ve_yetkilerinin_saptanma = [] := by decide
theorem d_tuzuk_kibris_turk_petrolleri_ltd_in_gorev_ve_yetkilerinin_saptanma_numbering : orderFaults d_tuzuk_kibris_turk_petrolleri_ltd_in_gorev_ve_yetkilerinin_saptanma = [] := by decide
theorem d_tuzuk_kibris_turk_petrolleri_ltd_in_gorev_ve_yetkilerinin_saptanma_repealed_refs : repealedRefs d_tuzuk_kibris_turk_petrolleri_ltd_in_gorev_ve_yetkilerinin_saptanma = [] := by decide
theorem d_tuzuk_kibris_turk_petrolleri_ltd_in_gorev_ve_yetkilerinin_saptanma_cross_faults : crossFaults d_tuzuk_kibris_turk_petrolleri_ltd_in_gorev_ve_yetkilerinin_saptanma = [] := by decide
theorem d_tuzuk_kibris_turk_petrolleri_ltd_in_gorev_ve_yetkilerinin_saptanma_cross_repealed : crossRepealed d_tuzuk_kibris_turk_petrolleri_ltd_in_gorev_ve_yetkilerinin_saptanma = [] := by decide

/-- KILAVUZLUK TÜZÜĞÜ -/
def d_tuzuk_kilavuzluk_tuzugu : Instr :=
  { id := "tuzuk-kilavuzluk-tuzugu",
    sections := Sec.s_tuzuk_kilavuzluk_tuzugu,
    internalRefs := [("body:13", "body:11", 10), ("body:13", "body:11", 10), ("body:13", "body:11", 10), ("body:13", "body:11", 10), ("body:13", "body:11", 10)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-83-2007", 4846)],
    crossRefs := [("body:5", "yasa-fasil-294", Sec.s_yasa_fasil_294, "body:23", 22), ("body:8", "yasa-fasil-294", Sec.s_yasa_fasil_294, "body:23", 22), ("baslangic", "yasa-83-2007", Sec.s_yasa_83_2007, "body:9", 8), ("ek", "yasa-fasil-294", Sec.s_yasa_fasil_294, "body:23", 22)] }

theorem d_tuzuk_kilavuzluk_tuzugu_internal_faults : internalFaults d_tuzuk_kilavuzluk_tuzugu = [] := by decide
theorem d_tuzuk_kilavuzluk_tuzugu_external_faults : externalFaults docIndex d_tuzuk_kilavuzluk_tuzugu = [] := by decide
theorem d_tuzuk_kilavuzluk_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_kilavuzluk_tuzugu = [] := by decide
theorem d_tuzuk_kilavuzluk_tuzugu_numbering : orderFaults d_tuzuk_kilavuzluk_tuzugu = [] := by decide
theorem d_tuzuk_kilavuzluk_tuzugu_repealed_refs : repealedRefs d_tuzuk_kilavuzluk_tuzugu = [] := by decide
theorem d_tuzuk_kilavuzluk_tuzugu_cross_faults : crossFaults d_tuzuk_kilavuzluk_tuzugu = [] := by decide
theorem d_tuzuk_kilavuzluk_tuzugu_cross_repealed : crossRepealed d_tuzuk_kilavuzluk_tuzugu = [] := by decide

/-- KIRSAL KESİM ARSA HAK SAHİPLİĞİNE BAŞVURU VE SIRALAMA TÜZÜĞÜ -/
def d_tuzuk_kirsal_kesim_arsa_hak_sahipligine_basvuru_ve_siralama_tuzugu : Instr :=
  { id := "tuzuk-kirsal-kesim-arsa-hak-sahipligine-basvuru-ve-siralama-tuzugu",
    sections := Sec.s_tuzuk_kirsal_kesim_arsa_hak_sahipligine_basvuru_ve_siralama_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-63-2007", 4768)],
    crossRefs := [("body:2", "yasa-63-2007", Sec.s_yasa_63_2007, "body:21", 20), ("body:2", "yasa-63-2007", Sec.s_yasa_63_2007, "body:7", 6), ("body:6", "yasa-63-2007", Sec.s_yasa_63_2007, "body:7", 6), ("baslangic", "yasa-63-2007", Sec.s_yasa_63_2007, "body:8", 7)] }

theorem d_tuzuk_kirsal_kesim_arsa_hak_sahipligine_basvuru_ve_siralama_tuzugu_internal_faults : internalFaults d_tuzuk_kirsal_kesim_arsa_hak_sahipligine_basvuru_ve_siralama_tuzugu = [] := by decide
theorem d_tuzuk_kirsal_kesim_arsa_hak_sahipligine_basvuru_ve_siralama_tuzugu_external_faults : externalFaults docIndex d_tuzuk_kirsal_kesim_arsa_hak_sahipligine_basvuru_ve_siralama_tuzugu = [] := by decide
theorem d_tuzuk_kirsal_kesim_arsa_hak_sahipligine_basvuru_ve_siralama_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_kirsal_kesim_arsa_hak_sahipligine_basvuru_ve_siralama_tuzugu = [] := by decide
theorem d_tuzuk_kirsal_kesim_arsa_hak_sahipligine_basvuru_ve_siralama_tuzugu_numbering : orderFaults d_tuzuk_kirsal_kesim_arsa_hak_sahipligine_basvuru_ve_siralama_tuzugu = [] := by decide
theorem d_tuzuk_kirsal_kesim_arsa_hak_sahipligine_basvuru_ve_siralama_tuzugu_repealed_refs : repealedRefs d_tuzuk_kirsal_kesim_arsa_hak_sahipligine_basvuru_ve_siralama_tuzugu = [] := by decide
theorem d_tuzuk_kirsal_kesim_arsa_hak_sahipligine_basvuru_ve_siralama_tuzugu_cross_faults : crossFaults d_tuzuk_kirsal_kesim_arsa_hak_sahipligine_basvuru_ve_siralama_tuzugu = [] := by decide
theorem d_tuzuk_kirsal_kesim_arsa_hak_sahipligine_basvuru_ve_siralama_tuzugu_cross_repealed : crossRepealed d_tuzuk_kirsal_kesim_arsa_hak_sahipligine_basvuru_ve_siralama_tuzugu = [] := by decide

/-- KIRSAL KESİM BÖLGELERİ TÜZÜĞÜ -/
def d_tuzuk_kirsal_kesim_bolgeleri_tuzugu : Instr :=
  { id := "tuzuk-kirsal-kesim-bolgeleri-tuzugu",
    sections := Sec.s_tuzuk_kirsal_kesim_bolgeleri_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-63-2007", 4768)],
    crossRefs := [("body:2", "yasa-63-2007", Sec.s_yasa_63_2007, "body:2", 1), ("baslangic", "yasa-63-2007", Sec.s_yasa_63_2007, "body:21", 20)] }

theorem d_tuzuk_kirsal_kesim_bolgeleri_tuzugu_internal_faults : internalFaults d_tuzuk_kirsal_kesim_bolgeleri_tuzugu = [] := by decide
theorem d_tuzuk_kirsal_kesim_bolgeleri_tuzugu_external_faults : externalFaults docIndex d_tuzuk_kirsal_kesim_bolgeleri_tuzugu = [] := by decide
theorem d_tuzuk_kirsal_kesim_bolgeleri_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_kirsal_kesim_bolgeleri_tuzugu = [] := by decide
theorem d_tuzuk_kirsal_kesim_bolgeleri_tuzugu_numbering : orderFaults d_tuzuk_kirsal_kesim_bolgeleri_tuzugu = [] := by decide
theorem d_tuzuk_kirsal_kesim_bolgeleri_tuzugu_repealed_refs : repealedRefs d_tuzuk_kirsal_kesim_bolgeleri_tuzugu = [] := by decide
theorem d_tuzuk_kirsal_kesim_bolgeleri_tuzugu_cross_faults : crossFaults d_tuzuk_kirsal_kesim_bolgeleri_tuzugu = [] := by decide
theorem d_tuzuk_kirsal_kesim_bolgeleri_tuzugu_cross_repealed : crossRepealed d_tuzuk_kirsal_kesim_bolgeleri_tuzugu = [] := by decide

/-- KIYMETLİ METALLER VE KIYMETLİ TAŞLARIN İTHAL VE İHRACININ USUL VE ESASLARI TÜZÜĞÜ -/
def d_tuzuk_kiymetli_metaller_ve_kiymetli_taslarin_ithal_ve_ihracinin_us : Instr :=
  { id := "tuzuk-kiymetli-metaller-ve-kiymetli-taslarin-ithal-ve-ihracinin-us",
    sections := Sec.s_tuzuk_kiymetli_metaller_ve_kiymetli_taslarin_ithal_ve_ihracinin_us,
    internalRefs := [("body:22", "body:6", 5)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-38-1997", 4466)],
    crossRefs := [("body:9", "yasa-38-1997", Sec.s_yasa_38_1997, "body:15", 16), ("body:10", "yasa-38-1997", Sec.s_yasa_38_1997, "body:15", 16), ("body:11", "yasa-38-1997", Sec.s_yasa_38_1997, "body:15", 16), ("body:13", "yasa-38-1997", Sec.s_yasa_38_1997, "body:15", 16), ("body:18", "yasa-38-1997", Sec.s_yasa_38_1997, "body:15", 16), ("body:19", "yasa-38-1997", Sec.s_yasa_38_1997, "body:15", 16), ("body:25", "yasa-38-1997", Sec.s_yasa_38_1997, "body:15", 16), ("baslangic", "yasa-38-1997", Sec.s_yasa_38_1997, "body:14", 13)] }

theorem d_tuzuk_kiymetli_metaller_ve_kiymetli_taslarin_ithal_ve_ihracinin_us_internal_faults : internalFaults d_tuzuk_kiymetli_metaller_ve_kiymetli_taslarin_ithal_ve_ihracinin_us = [] := by decide
theorem d_tuzuk_kiymetli_metaller_ve_kiymetli_taslarin_ithal_ve_ihracinin_us_external_faults : externalFaults docIndex d_tuzuk_kiymetli_metaller_ve_kiymetli_taslarin_ithal_ve_ihracinin_us = [] := by decide
theorem d_tuzuk_kiymetli_metaller_ve_kiymetli_taslarin_ithal_ve_ihracinin_us_parent_faults : parentFaults docIndex d_tuzuk_kiymetli_metaller_ve_kiymetli_taslarin_ithal_ve_ihracinin_us = [] := by decide
theorem d_tuzuk_kiymetli_metaller_ve_kiymetli_taslarin_ithal_ve_ihracinin_us_numbering : orderFaults d_tuzuk_kiymetli_metaller_ve_kiymetli_taslarin_ithal_ve_ihracinin_us = [] := by decide
theorem d_tuzuk_kiymetli_metaller_ve_kiymetli_taslarin_ithal_ve_ihracinin_us_repealed_refs : repealedRefs d_tuzuk_kiymetli_metaller_ve_kiymetli_taslarin_ithal_ve_ihracinin_us = [] := by decide
theorem d_tuzuk_kiymetli_metaller_ve_kiymetli_taslarin_ithal_ve_ihracinin_us_cross_faults : crossFaults d_tuzuk_kiymetli_metaller_ve_kiymetli_taslarin_ithal_ve_ihracinin_us = [] := by decide
theorem d_tuzuk_kiymetli_metaller_ve_kiymetli_taslarin_ithal_ve_ihracinin_us_cross_repealed : crossRepealed d_tuzuk_kiymetli_metaller_ve_kiymetli_taslarin_ithal_ve_ihracinin_us = [] := by decide

/-- KONUT HAK SAHİPLİĞİ İÇİN BAŞVURU VE KURA ÇEKİMİ İLE İLGİLİ USUL VE ESASLAR TÜZÜĞÜ -/
def d_tuzuk_konut_hak_sahipligi_icin_basvuru_ve_kura_cekimi_ile_ilgili_u : Instr :=
  { id := "tuzuk-konut-hak-sahipligi-icin-basvuru-ve-kura-cekimi-ile-ilgili-u",
    sections := Sec.s_tuzuk_konut_hak_sahipligi_icin_basvuru_ve_kura_cekimi_ile_ilgili_u,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-63-2007", 4768)],
    crossRefs := [("body:2", "yasa-63-2007", Sec.s_yasa_63_2007, "body:20", 19), ("body:2", "yasa-63-2007", Sec.s_yasa_63_2007, "body:23", 22), ("body:2", "yasa-63-2007", Sec.s_yasa_63_2007, "body:4", 3), ("body:8", "yasa-63-2007", Sec.s_yasa_63_2007, "body:4", 3), ("baslangic", "yasa-63-2007", Sec.s_yasa_63_2007, "body:6", 5)] }

theorem d_tuzuk_konut_hak_sahipligi_icin_basvuru_ve_kura_cekimi_ile_ilgili_u_internal_faults : internalFaults d_tuzuk_konut_hak_sahipligi_icin_basvuru_ve_kura_cekimi_ile_ilgili_u = [] := by decide
theorem d_tuzuk_konut_hak_sahipligi_icin_basvuru_ve_kura_cekimi_ile_ilgili_u_external_faults : externalFaults docIndex d_tuzuk_konut_hak_sahipligi_icin_basvuru_ve_kura_cekimi_ile_ilgili_u = [] := by decide
theorem d_tuzuk_konut_hak_sahipligi_icin_basvuru_ve_kura_cekimi_ile_ilgili_u_parent_faults : parentFaults docIndex d_tuzuk_konut_hak_sahipligi_icin_basvuru_ve_kura_cekimi_ile_ilgili_u = [] := by decide
theorem d_tuzuk_konut_hak_sahipligi_icin_basvuru_ve_kura_cekimi_ile_ilgili_u_numbering : orderFaults d_tuzuk_konut_hak_sahipligi_icin_basvuru_ve_kura_cekimi_ile_ilgili_u = [] := by decide
theorem d_tuzuk_konut_hak_sahipligi_icin_basvuru_ve_kura_cekimi_ile_ilgili_u_repealed_refs : repealedRefs d_tuzuk_konut_hak_sahipligi_icin_basvuru_ve_kura_cekimi_ile_ilgili_u = [] := by decide
theorem d_tuzuk_konut_hak_sahipligi_icin_basvuru_ve_kura_cekimi_ile_ilgili_u_cross_faults : crossFaults d_tuzuk_konut_hak_sahipligi_icin_basvuru_ve_kura_cekimi_ile_ilgili_u = [] := by decide
theorem d_tuzuk_konut_hak_sahipligi_icin_basvuru_ve_kura_cekimi_ile_ilgili_u_cross_repealed : crossRepealed d_tuzuk_konut_hak_sahipligi_icin_basvuru_ve_kura_cekimi_ile_ilgili_u = [] := by decide

/-- KORUYUCU AİLE TÜZÜĞÜ -/
def d_tuzuk_koruyucu_aile_tuzugu : Instr :=
  { id := "tuzuk-koruyucu-aile-tuzugu",
    sections := Sec.s_tuzuk_koruyucu_aile_tuzugu,
    internalRefs := [("body:11", "body:9", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-352", 5047)],
    crossRefs := [("baslangic", "yasa-fasil-352", Sec.s_yasa_fasil_352, "body:14", 13)] }

theorem d_tuzuk_koruyucu_aile_tuzugu_internal_faults : internalFaults d_tuzuk_koruyucu_aile_tuzugu = [] := by decide
theorem d_tuzuk_koruyucu_aile_tuzugu_external_faults : externalFaults docIndex d_tuzuk_koruyucu_aile_tuzugu = [] := by decide
theorem d_tuzuk_koruyucu_aile_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_koruyucu_aile_tuzugu = [] := by decide
theorem d_tuzuk_koruyucu_aile_tuzugu_numbering : orderFaults d_tuzuk_koruyucu_aile_tuzugu = [] := by decide
theorem d_tuzuk_koruyucu_aile_tuzugu_repealed_refs : repealedRefs d_tuzuk_koruyucu_aile_tuzugu = [] := by decide
theorem d_tuzuk_koruyucu_aile_tuzugu_cross_faults : crossFaults d_tuzuk_koruyucu_aile_tuzugu = [] := by decide
theorem d_tuzuk_koruyucu_aile_tuzugu_cross_repealed : crossRepealed d_tuzuk_koruyucu_aile_tuzugu = [] := by decide

/-- KURUMLAR ARASI ORTAK SINIFLARA İLİŞKİN HİZMETİÇİ EĞİTİM TÜZÜĞÜ -/
def d_tuzuk_kurumlar_arasi_ortak_siniflara_iliskin_hizmetici_egitim_tuzu : Instr :=
  { id := "tuzuk-kurumlar-arasi-ortak-siniflara-iliskin-hizmetici-egitim-tuzu",
    sections := Sec.s_tuzuk_kurumlar_arasi_ortak_siniflara_iliskin_hizmetici_egitim_tuzu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-7-1979", 4799)],
    crossRefs := [("baslangic", "yasa-7-1979", Sec.s_yasa_7_1979, "body:124", 127)] }

theorem d_tuzuk_kurumlar_arasi_ortak_siniflara_iliskin_hizmetici_egitim_tuzu_internal_faults : internalFaults d_tuzuk_kurumlar_arasi_ortak_siniflara_iliskin_hizmetici_egitim_tuzu = [] := by decide
theorem d_tuzuk_kurumlar_arasi_ortak_siniflara_iliskin_hizmetici_egitim_tuzu_external_faults : externalFaults docIndex d_tuzuk_kurumlar_arasi_ortak_siniflara_iliskin_hizmetici_egitim_tuzu = [] := by decide
theorem d_tuzuk_kurumlar_arasi_ortak_siniflara_iliskin_hizmetici_egitim_tuzu_parent_faults : parentFaults docIndex d_tuzuk_kurumlar_arasi_ortak_siniflara_iliskin_hizmetici_egitim_tuzu = [] := by decide
theorem d_tuzuk_kurumlar_arasi_ortak_siniflara_iliskin_hizmetici_egitim_tuzu_numbering : orderFaults d_tuzuk_kurumlar_arasi_ortak_siniflara_iliskin_hizmetici_egitim_tuzu = [] := by decide
theorem d_tuzuk_kurumlar_arasi_ortak_siniflara_iliskin_hizmetici_egitim_tuzu_repealed_refs : repealedRefs d_tuzuk_kurumlar_arasi_ortak_siniflara_iliskin_hizmetici_egitim_tuzu = [] := by decide
theorem d_tuzuk_kurumlar_arasi_ortak_siniflara_iliskin_hizmetici_egitim_tuzu_cross_faults : crossFaults d_tuzuk_kurumlar_arasi_ortak_siniflara_iliskin_hizmetici_egitim_tuzu = [] := by decide
theorem d_tuzuk_kurumlar_arasi_ortak_siniflara_iliskin_hizmetici_egitim_tuzu_cross_repealed : crossRepealed d_tuzuk_kurumlar_arasi_ortak_siniflara_iliskin_hizmetici_egitim_tuzu = [] := by decide

/-- KUZEY KIBRIS TÜRK CUMHURİYETİ BAĞIMSIZ DOPİNGLE MÜCADELE KURULU TÜZÜĞÜ -/
def d_tuzuk_kuzey_kibris_turk_cumhuriyeti_bagimsiz_dopingle_mucadele_kur : Instr :=
  { id := "tuzuk-kuzey-kibris-turk-cumhuriyeti-bagimsiz-dopingle-mucadele-kur",
    sections := Sec.s_tuzuk_kuzey_kibris_turk_cumhuriyeti_bagimsiz_dopingle_mucadele_kur,
    internalRefs := [("body:19", "body:10", 9), ("body:20", "body:10", 9), ("body:20", "body:10", 9), ("body:23", "body:16", 15)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4785)],
    crossRefs := [] }

theorem d_tuzuk_kuzey_kibris_turk_cumhuriyeti_bagimsiz_dopingle_mucadele_kur_internal_faults : internalFaults d_tuzuk_kuzey_kibris_turk_cumhuriyeti_bagimsiz_dopingle_mucadele_kur = [] := by decide
theorem d_tuzuk_kuzey_kibris_turk_cumhuriyeti_bagimsiz_dopingle_mucadele_kur_external_faults : externalFaults docIndex d_tuzuk_kuzey_kibris_turk_cumhuriyeti_bagimsiz_dopingle_mucadele_kur = [] := by decide
theorem d_tuzuk_kuzey_kibris_turk_cumhuriyeti_bagimsiz_dopingle_mucadele_kur_parent_faults : parentFaults docIndex d_tuzuk_kuzey_kibris_turk_cumhuriyeti_bagimsiz_dopingle_mucadele_kur = [] := by decide
theorem d_tuzuk_kuzey_kibris_turk_cumhuriyeti_bagimsiz_dopingle_mucadele_kur_numbering : orderFaults d_tuzuk_kuzey_kibris_turk_cumhuriyeti_bagimsiz_dopingle_mucadele_kur = [] := by decide
theorem d_tuzuk_kuzey_kibris_turk_cumhuriyeti_bagimsiz_dopingle_mucadele_kur_repealed_refs : repealedRefs d_tuzuk_kuzey_kibris_turk_cumhuriyeti_bagimsiz_dopingle_mucadele_kur = [] := by decide

/-- MAHKEME KAYIT KALEMLERİ (OLUŞUMU VE KAMU GÖREVLİLERİNİN GÖREV, YETKİ VE SORUMLULUKLARI) TÜZÜĞÜ -/
def d_tuzuk_mahkeme_kayit_kalemleri_olusumu_ve_kamu_gorevlilerinin_gorev : Instr :=
  { id := "tuzuk-mahkeme-kayit-kalemleri-olusumu-ve-kamu-gorevlilerinin-gorev",
    sections := Sec.s_tuzuk_mahkeme_kayit_kalemleri_olusumu_ve_kamu_gorevlilerinin_gorev,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-9-1976-p1345", 4859)],
    crossRefs := [("baslangic", "yasa-9-1976", Sec.s_yasa_9_1976, "body:81", 81), ("baslangic", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_tuzuk_mahkeme_kayit_kalemleri_olusumu_ve_kamu_gorevlilerinin_gorev_internal_faults : internalFaults d_tuzuk_mahkeme_kayit_kalemleri_olusumu_ve_kamu_gorevlilerinin_gorev = [] := by decide
theorem d_tuzuk_mahkeme_kayit_kalemleri_olusumu_ve_kamu_gorevlilerinin_gorev_external_faults : externalFaults docIndex d_tuzuk_mahkeme_kayit_kalemleri_olusumu_ve_kamu_gorevlilerinin_gorev = [] := by decide
theorem d_tuzuk_mahkeme_kayit_kalemleri_olusumu_ve_kamu_gorevlilerinin_gorev_parent_faults : parentFaults docIndex d_tuzuk_mahkeme_kayit_kalemleri_olusumu_ve_kamu_gorevlilerinin_gorev = [] := by decide
theorem d_tuzuk_mahkeme_kayit_kalemleri_olusumu_ve_kamu_gorevlilerinin_gorev_numbering : orderFaults d_tuzuk_mahkeme_kayit_kalemleri_olusumu_ve_kamu_gorevlilerinin_gorev = [] := by decide
theorem d_tuzuk_mahkeme_kayit_kalemleri_olusumu_ve_kamu_gorevlilerinin_gorev_repealed_refs : repealedRefs d_tuzuk_mahkeme_kayit_kalemleri_olusumu_ve_kamu_gorevlilerinin_gorev = [] := by decide
theorem d_tuzuk_mahkeme_kayit_kalemleri_olusumu_ve_kamu_gorevlilerinin_gorev_cross_faults : crossFaults d_tuzuk_mahkeme_kayit_kalemleri_olusumu_ve_kamu_gorevlilerinin_gorev = [] := by decide
theorem d_tuzuk_mahkeme_kayit_kalemleri_olusumu_ve_kamu_gorevlilerinin_gorev_cross_repealed : crossRepealed d_tuzuk_mahkeme_kayit_kalemleri_olusumu_ve_kamu_gorevlilerinin_gorev = [] := by decide

/-- MAL VE HİZMETLERİN ETİKET, TARİFE VE FİYAT LİSTELERİ TÜZÜĞÜ -/
def d_tuzuk_mal_ve_hizmetlerin_etiket_tarife_ve_fiyat_listeleri_tuzugu : Instr :=
  { id := "tuzuk-mal-ve-hizmetlerin-etiket-tarife-ve-fiyat-listeleri-tuzugu",
    sections := Sec.s_tuzuk_mal_ve_hizmetlerin_etiket_tarife_ve_fiyat_listeleri_tuzugu,
    internalRefs := [("body:6", "body:9", 8), ("body:7", "body:15", 14), ("body:15", "body:7", 6), ("body:15", "body:8", 7), ("body:19", "body:7", 6), ("body:19", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-40-2003", 4509)],
    crossRefs := [("body:7", "yasa-27-1977", Sec.s_yasa_27_1977, "body:116", 117), ("body:16", "yasa-40-2003", Sec.s_yasa_40_2003, "body:19", 21), ("baslangic", "yasa-40-2003", Sec.s_yasa_40_2003, "body:19", 21)] }

theorem d_tuzuk_mal_ve_hizmetlerin_etiket_tarife_ve_fiyat_listeleri_tuzugu_internal_faults : internalFaults d_tuzuk_mal_ve_hizmetlerin_etiket_tarife_ve_fiyat_listeleri_tuzugu = [] := by decide
theorem d_tuzuk_mal_ve_hizmetlerin_etiket_tarife_ve_fiyat_listeleri_tuzugu_external_faults : externalFaults docIndex d_tuzuk_mal_ve_hizmetlerin_etiket_tarife_ve_fiyat_listeleri_tuzugu = [] := by decide
theorem d_tuzuk_mal_ve_hizmetlerin_etiket_tarife_ve_fiyat_listeleri_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_mal_ve_hizmetlerin_etiket_tarife_ve_fiyat_listeleri_tuzugu = [] := by decide
theorem d_tuzuk_mal_ve_hizmetlerin_etiket_tarife_ve_fiyat_listeleri_tuzugu_numbering : orderFaults d_tuzuk_mal_ve_hizmetlerin_etiket_tarife_ve_fiyat_listeleri_tuzugu = [] := by decide
theorem d_tuzuk_mal_ve_hizmetlerin_etiket_tarife_ve_fiyat_listeleri_tuzugu_repealed_refs : repealedRefs d_tuzuk_mal_ve_hizmetlerin_etiket_tarife_ve_fiyat_listeleri_tuzugu = [] := by decide
theorem d_tuzuk_mal_ve_hizmetlerin_etiket_tarife_ve_fiyat_listeleri_tuzugu_cross_faults : crossFaults d_tuzuk_mal_ve_hizmetlerin_etiket_tarife_ve_fiyat_listeleri_tuzugu = [] := by decide
theorem d_tuzuk_mal_ve_hizmetlerin_etiket_tarife_ve_fiyat_listeleri_tuzugu_cross_repealed : crossRepealed d_tuzuk_mal_ve_hizmetlerin_etiket_tarife_ve_fiyat_listeleri_tuzugu = [] := by decide

/-- MERKEZİ AV KOMİSYONU BÜTÇESİ VE BÜTÇENİN KULLANIMINA İLİŞKİN USUL VE ESASLAR TÜZÜĞÜ -/
def d_tuzuk_merkezi_av_komisyonu_butcesi_ve_butcenin_kullanimina_iliskin : Instr :=
  { id := "tuzuk-merkezi-av-komisyonu-butcesi-ve-butcenin-kullanimina-iliskin",
    sections := Sec.s_tuzuk_merkezi_av_komisyonu_butcesi_ve_butcenin_kullanimina_iliskin,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-8-2009", 4835)],
    crossRefs := [("body:2", "yasa-8-2009", Sec.s_yasa_8_2009, "body:7", 6), ("body:2", "yasa-8-2009", Sec.s_yasa_8_2009, "body:28", 28), ("body:2", "yasa-8-2009", Sec.s_yasa_8_2009, "body:20", 19), ("body:3", "yasa-8-2009", Sec.s_yasa_8_2009, "body:9", 8)] }

theorem d_tuzuk_merkezi_av_komisyonu_butcesi_ve_butcenin_kullanimina_iliskin_internal_faults : internalFaults d_tuzuk_merkezi_av_komisyonu_butcesi_ve_butcenin_kullanimina_iliskin = [] := by decide
theorem d_tuzuk_merkezi_av_komisyonu_butcesi_ve_butcenin_kullanimina_iliskin_external_faults : externalFaults docIndex d_tuzuk_merkezi_av_komisyonu_butcesi_ve_butcenin_kullanimina_iliskin = [] := by decide
theorem d_tuzuk_merkezi_av_komisyonu_butcesi_ve_butcenin_kullanimina_iliskin_parent_faults : parentFaults docIndex d_tuzuk_merkezi_av_komisyonu_butcesi_ve_butcenin_kullanimina_iliskin = [] := by decide
theorem d_tuzuk_merkezi_av_komisyonu_butcesi_ve_butcenin_kullanimina_iliskin_numbering : orderFaults d_tuzuk_merkezi_av_komisyonu_butcesi_ve_butcenin_kullanimina_iliskin = [] := by decide
theorem d_tuzuk_merkezi_av_komisyonu_butcesi_ve_butcenin_kullanimina_iliskin_repealed_refs : repealedRefs d_tuzuk_merkezi_av_komisyonu_butcesi_ve_butcenin_kullanimina_iliskin = [] := by decide
theorem d_tuzuk_merkezi_av_komisyonu_butcesi_ve_butcenin_kullanimina_iliskin_cross_faults : crossFaults d_tuzuk_merkezi_av_komisyonu_butcesi_ve_butcenin_kullanimina_iliskin = [] := by decide
theorem d_tuzuk_merkezi_av_komisyonu_butcesi_ve_butcenin_kullanimina_iliskin_cross_repealed : crossRepealed d_tuzuk_merkezi_av_komisyonu_butcesi_ve_butcenin_kullanimina_iliskin = [] := by decide

/-- MERKEZİ AV KOMİSYONU USUL VE ÇALIŞMA ESASLARI TÜZÜĞÜ -/
def d_tuzuk_merkezi_av_komisyonu_usul_ve_calisma_esaslari_tuzugu : Instr :=
  { id := "tuzuk-merkezi-av-komisyonu-usul-ve-calisma-esaslari-tuzugu",
    sections := Sec.s_tuzuk_merkezi_av_komisyonu_usul_ve_calisma_esaslari_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-8-2009", 4835)],
    crossRefs := [("body:2", "yasa-8-2009", Sec.s_yasa_8_2009, "body:7", 6), ("body:2", "yasa-8-2009", Sec.s_yasa_8_2009, "body:4", 3), ("body:2", "yasa-8-2009", Sec.s_yasa_8_2009, "body:6", 5), ("body:2", "yasa-8-2009", Sec.s_yasa_8_2009, "body:20", 19)] }

theorem d_tuzuk_merkezi_av_komisyonu_usul_ve_calisma_esaslari_tuzugu_internal_faults : internalFaults d_tuzuk_merkezi_av_komisyonu_usul_ve_calisma_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_merkezi_av_komisyonu_usul_ve_calisma_esaslari_tuzugu_external_faults : externalFaults docIndex d_tuzuk_merkezi_av_komisyonu_usul_ve_calisma_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_merkezi_av_komisyonu_usul_ve_calisma_esaslari_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_merkezi_av_komisyonu_usul_ve_calisma_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_merkezi_av_komisyonu_usul_ve_calisma_esaslari_tuzugu_numbering : orderFaults d_tuzuk_merkezi_av_komisyonu_usul_ve_calisma_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_merkezi_av_komisyonu_usul_ve_calisma_esaslari_tuzugu_repealed_refs : repealedRefs d_tuzuk_merkezi_av_komisyonu_usul_ve_calisma_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_merkezi_av_komisyonu_usul_ve_calisma_esaslari_tuzugu_cross_faults : crossFaults d_tuzuk_merkezi_av_komisyonu_usul_ve_calisma_esaslari_tuzugu = [] := by decide
theorem d_tuzuk_merkezi_av_komisyonu_usul_ve_calisma_esaslari_tuzugu_cross_repealed : crossRepealed d_tuzuk_merkezi_av_komisyonu_usul_ve_calisma_esaslari_tuzugu = [] := by decide

/-- MERKEZİ DEVLET YÖNETİMİ KAPSAMINDAKİ KAMU İDARELERİNİN HARCAMA BELGELERİ TÜZÜĞÜ -/
def d_tuzuk_merkezi_devlet_yonetimi_kapsamindaki_kamu_idarelerinin_harca : Instr :=
  { id := "tuzuk-merkezi-devlet-yonetimi-kapsamindaki-kamu-idarelerinin-harca",
    sections := Sec.s_tuzuk_merkezi_devlet_yonetimi_kapsamindaki_kamu_idarelerinin_harca,
    internalRefs := [],
    externalRefs := [("ek", "yasa-24-1982", 4171)],
    parentRefs := [("baslik", "yasa-41-2019", 4528)],
    crossRefs := [("ek", "yasa-24-1982", Sec.s_yasa_24_1982, "body:35", 34)] }

theorem d_tuzuk_merkezi_devlet_yonetimi_kapsamindaki_kamu_idarelerinin_harca_internal_faults : internalFaults d_tuzuk_merkezi_devlet_yonetimi_kapsamindaki_kamu_idarelerinin_harca = [] := by decide
theorem d_tuzuk_merkezi_devlet_yonetimi_kapsamindaki_kamu_idarelerinin_harca_external_faults : externalFaults docIndex d_tuzuk_merkezi_devlet_yonetimi_kapsamindaki_kamu_idarelerinin_harca = [] := by decide
theorem d_tuzuk_merkezi_devlet_yonetimi_kapsamindaki_kamu_idarelerinin_harca_parent_faults : parentFaults docIndex d_tuzuk_merkezi_devlet_yonetimi_kapsamindaki_kamu_idarelerinin_harca = [] := by decide
theorem d_tuzuk_merkezi_devlet_yonetimi_kapsamindaki_kamu_idarelerinin_harca_numbering : orderFaults d_tuzuk_merkezi_devlet_yonetimi_kapsamindaki_kamu_idarelerinin_harca = [] := by decide
theorem d_tuzuk_merkezi_devlet_yonetimi_kapsamindaki_kamu_idarelerinin_harca_repealed_refs : repealedRefs d_tuzuk_merkezi_devlet_yonetimi_kapsamindaki_kamu_idarelerinin_harca = [] := by decide
theorem d_tuzuk_merkezi_devlet_yonetimi_kapsamindaki_kamu_idarelerinin_harca_cross_faults : crossFaults d_tuzuk_merkezi_devlet_yonetimi_kapsamindaki_kamu_idarelerinin_harca = [] := by decide
theorem d_tuzuk_merkezi_devlet_yonetimi_kapsamindaki_kamu_idarelerinin_harca_cross_repealed : crossRepealed d_tuzuk_merkezi_devlet_yonetimi_kapsamindaki_kamu_idarelerinin_harca = [] := by decide

/-- MESLEK KURSLARI TÜZÜĞÜ -/
def d_tuzuk_meslek_kurslari_tuzugu : Instr :=
  { id := "tuzuk-meslek-kurslari-tuzugu",
    sections := Sec.s_tuzuk_meslek_kurslari_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-28-1988", 4258)],
    crossRefs := [("body:2", "yasa-28-1988", Sec.s_yasa_28_1988, "body:5", 4), ("baslangic", "yasa-28-1988", Sec.s_yasa_28_1988, "body:39", 37)] }

theorem d_tuzuk_meslek_kurslari_tuzugu_internal_faults : internalFaults d_tuzuk_meslek_kurslari_tuzugu = [] := by decide
theorem d_tuzuk_meslek_kurslari_tuzugu_external_faults : externalFaults docIndex d_tuzuk_meslek_kurslari_tuzugu = [] := by decide
theorem d_tuzuk_meslek_kurslari_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_meslek_kurslari_tuzugu = [] := by decide
theorem d_tuzuk_meslek_kurslari_tuzugu_numbering : orderFaults d_tuzuk_meslek_kurslari_tuzugu = [] := by decide
theorem d_tuzuk_meslek_kurslari_tuzugu_repealed_refs : repealedRefs d_tuzuk_meslek_kurslari_tuzugu = [] := by decide
theorem d_tuzuk_meslek_kurslari_tuzugu_cross_faults : crossFaults d_tuzuk_meslek_kurslari_tuzugu = [] := by decide
theorem d_tuzuk_meslek_kurslari_tuzugu_cross_repealed : crossRepealed d_tuzuk_meslek_kurslari_tuzugu = [] := by decide

/-- MESLEK KURSLARI ÜCRETLER TÜZÜĞÜ -/
def d_tuzuk_meslek_kurslari_ucretler_tuzugu : Instr :=
  { id := "tuzuk-meslek-kurslari-ucretler-tuzugu",
    sections := Sec.s_tuzuk_meslek_kurslari_ucretler_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-28-1988", 4258)],
    crossRefs := [("body:2", "yasa-28-1988", Sec.s_yasa_28_1988, "body:5", 4), ("baslangic", "yasa-28-1988", Sec.s_yasa_28_1988, "body:38", 36)] }

theorem d_tuzuk_meslek_kurslari_ucretler_tuzugu_internal_faults : internalFaults d_tuzuk_meslek_kurslari_ucretler_tuzugu = [] := by decide
theorem d_tuzuk_meslek_kurslari_ucretler_tuzugu_external_faults : externalFaults docIndex d_tuzuk_meslek_kurslari_ucretler_tuzugu = [] := by decide
theorem d_tuzuk_meslek_kurslari_ucretler_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_meslek_kurslari_ucretler_tuzugu = [] := by decide
theorem d_tuzuk_meslek_kurslari_ucretler_tuzugu_numbering : orderFaults d_tuzuk_meslek_kurslari_ucretler_tuzugu = [] := by decide
theorem d_tuzuk_meslek_kurslari_ucretler_tuzugu_repealed_refs : repealedRefs d_tuzuk_meslek_kurslari_ucretler_tuzugu = [] := by decide
theorem d_tuzuk_meslek_kurslari_ucretler_tuzugu_cross_faults : crossFaults d_tuzuk_meslek_kurslari_ucretler_tuzugu = [] := by decide
theorem d_tuzuk_meslek_kurslari_ucretler_tuzugu_cross_repealed : crossRepealed d_tuzuk_meslek_kurslari_ucretler_tuzugu = [] := by decide

/-- MİLLİ OLİMPİYAT KOMİTESİ TÜZÜĞÜ -/
def d_tuzuk_milli_olimpiyat_komitesi_tuzugu : Instr :=
  { id := "tuzuk-milli-olimpiyat-komitesi-tuzugu",
    sections := Sec.s_tuzuk_milli_olimpiyat_komitesi_tuzugu,
    internalRefs := [("body:4", "body:8", 7), ("body:10", "body:7", 6), ("body:11", "body:10", 9), ("body:11", "body:7", 6), ("body:11", "body:21", 20), ("body:24", "body:20", 19)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4785)],
    crossRefs := [("baslangic", "yasa-67-1999", Sec.s_yasa_67_1999, "body:18", 17)] }

theorem d_tuzuk_milli_olimpiyat_komitesi_tuzugu_internal_faults : internalFaults d_tuzuk_milli_olimpiyat_komitesi_tuzugu = [] := by decide
theorem d_tuzuk_milli_olimpiyat_komitesi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_milli_olimpiyat_komitesi_tuzugu = [] := by decide
theorem d_tuzuk_milli_olimpiyat_komitesi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_milli_olimpiyat_komitesi_tuzugu = [] := by decide
theorem d_tuzuk_milli_olimpiyat_komitesi_tuzugu_numbering : orderFaults d_tuzuk_milli_olimpiyat_komitesi_tuzugu = [] := by decide
theorem d_tuzuk_milli_olimpiyat_komitesi_tuzugu_repealed_refs : repealedRefs d_tuzuk_milli_olimpiyat_komitesi_tuzugu = [] := by decide
theorem d_tuzuk_milli_olimpiyat_komitesi_tuzugu_cross_faults : crossFaults d_tuzuk_milli_olimpiyat_komitesi_tuzugu = [] := by decide
theorem d_tuzuk_milli_olimpiyat_komitesi_tuzugu_cross_repealed : crossRepealed d_tuzuk_milli_olimpiyat_komitesi_tuzugu = [] := by decide

/-- MİLLİ VE ULUSLARARASI MÜSABAKALARA KATILANLARA İŞ KAYBI ÖDENEĞİ VERİLMESİ TÜZÜĞÜ -/
def d_tuzuk_milli_ve_uluslararasi_musabakalara_katilanlara_is_kaybi_oden : Instr :=
  { id := "tuzuk-milli-ve-uluslararasi-musabakalara-katilanlara-is-kaybi-oden",
    sections := Sec.s_tuzuk_milli_ve_uluslararasi_musabakalara_katilanlara_is_kaybi_oden,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4785)],
    crossRefs := [] }

theorem d_tuzuk_milli_ve_uluslararasi_musabakalara_katilanlara_is_kaybi_oden_internal_faults : internalFaults d_tuzuk_milli_ve_uluslararasi_musabakalara_katilanlara_is_kaybi_oden = [] := by decide
theorem d_tuzuk_milli_ve_uluslararasi_musabakalara_katilanlara_is_kaybi_oden_external_faults : externalFaults docIndex d_tuzuk_milli_ve_uluslararasi_musabakalara_katilanlara_is_kaybi_oden = [] := by decide
theorem d_tuzuk_milli_ve_uluslararasi_musabakalara_katilanlara_is_kaybi_oden_parent_faults : parentFaults docIndex d_tuzuk_milli_ve_uluslararasi_musabakalara_katilanlara_is_kaybi_oden = [] := by decide
theorem d_tuzuk_milli_ve_uluslararasi_musabakalara_katilanlara_is_kaybi_oden_numbering : orderFaults d_tuzuk_milli_ve_uluslararasi_musabakalara_katilanlara_is_kaybi_oden = [] := by decide
theorem d_tuzuk_milli_ve_uluslararasi_musabakalara_katilanlara_is_kaybi_oden_repealed_refs : repealedRefs d_tuzuk_milli_ve_uluslararasi_musabakalara_katilanlara_is_kaybi_oden = [] := by decide

/-- MOTORLU ARAÇLAR (ÜÇÜNCÜ ŞAHIS SİGORTASI) MAL ZARARLARINA İLİŞKİN YÜKÜMLÜLÜKLER TÜZÜĞÜ -/
def d_tuzuk_motorlu_araclar_ucuncu_sahis_sigortasi_mal_zararlarina_ilisk : Instr :=
  { id := "tuzuk-motorlu-araclar-ucuncu-sahis-sigortasi-mal-zararlarina-ilisk",
    sections := Sec.s_tuzuk_motorlu_araclar_ucuncu_sahis_sigortasi_mal_zararlarina_ilisk,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-333", 5031)],
    crossRefs := [("baslangic", "yasa-fasil-333", Sec.s_yasa_fasil_333, "body:4", 3)] }

theorem d_tuzuk_motorlu_araclar_ucuncu_sahis_sigortasi_mal_zararlarina_ilisk_internal_faults : internalFaults d_tuzuk_motorlu_araclar_ucuncu_sahis_sigortasi_mal_zararlarina_ilisk = [] := by decide
theorem d_tuzuk_motorlu_araclar_ucuncu_sahis_sigortasi_mal_zararlarina_ilisk_external_faults : externalFaults docIndex d_tuzuk_motorlu_araclar_ucuncu_sahis_sigortasi_mal_zararlarina_ilisk = [] := by decide
theorem d_tuzuk_motorlu_araclar_ucuncu_sahis_sigortasi_mal_zararlarina_ilisk_parent_faults : parentFaults docIndex d_tuzuk_motorlu_araclar_ucuncu_sahis_sigortasi_mal_zararlarina_ilisk = [] := by decide
theorem d_tuzuk_motorlu_araclar_ucuncu_sahis_sigortasi_mal_zararlarina_ilisk_numbering : orderFaults d_tuzuk_motorlu_araclar_ucuncu_sahis_sigortasi_mal_zararlarina_ilisk = [] := by decide
theorem d_tuzuk_motorlu_araclar_ucuncu_sahis_sigortasi_mal_zararlarina_ilisk_repealed_refs : repealedRefs d_tuzuk_motorlu_araclar_ucuncu_sahis_sigortasi_mal_zararlarina_ilisk = [] := by decide
theorem d_tuzuk_motorlu_araclar_ucuncu_sahis_sigortasi_mal_zararlarina_ilisk_cross_faults : crossFaults d_tuzuk_motorlu_araclar_ucuncu_sahis_sigortasi_mal_zararlarina_ilisk = [] := by decide
theorem d_tuzuk_motorlu_araclar_ucuncu_sahis_sigortasi_mal_zararlarina_ilisk_cross_repealed : crossRepealed d_tuzuk_motorlu_araclar_ucuncu_sahis_sigortasi_mal_zararlarina_ilisk = [] := by decide

/-- MOTORLU TAŞIT ARAÇLARI YAŞ SINIRLANDIRILMASI TÜZÜĞÜ -/
def d_tuzuk_motorlu_tasit_araclari_yas_sinirlandirilmasi_tuzugu : Instr :=
  { id := "tuzuk-motorlu-tasit-araclari-yas-sinirlandirilmasi-tuzugu",
    sections := Sec.s_tuzuk_motorlu_tasit_araclari_yas_sinirlandirilmasi_tuzugu,
    internalRefs := [("body:2", "body:6", 5), ("body:6", "body:5", 4), ("body:11", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-12-1983", 3874)],
    crossRefs := [("body:6", "yasa-21-1974", Sec.s_yasa_21_1974, "body:53", 32), ("baslangic", "yasa-12-1983", Sec.s_yasa_12_1983, "body:4", 3)] }

theorem d_tuzuk_motorlu_tasit_araclari_yas_sinirlandirilmasi_tuzugu_internal_faults : internalFaults d_tuzuk_motorlu_tasit_araclari_yas_sinirlandirilmasi_tuzugu = [] := by decide
theorem d_tuzuk_motorlu_tasit_araclari_yas_sinirlandirilmasi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_motorlu_tasit_araclari_yas_sinirlandirilmasi_tuzugu = [] := by decide
theorem d_tuzuk_motorlu_tasit_araclari_yas_sinirlandirilmasi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_motorlu_tasit_araclari_yas_sinirlandirilmasi_tuzugu = [] := by decide
theorem d_tuzuk_motorlu_tasit_araclari_yas_sinirlandirilmasi_tuzugu_numbering : orderFaults d_tuzuk_motorlu_tasit_araclari_yas_sinirlandirilmasi_tuzugu = [] := by decide
theorem d_tuzuk_motorlu_tasit_araclari_yas_sinirlandirilmasi_tuzugu_repealed_refs : repealedRefs d_tuzuk_motorlu_tasit_araclari_yas_sinirlandirilmasi_tuzugu = [] := by decide
theorem d_tuzuk_motorlu_tasit_araclari_yas_sinirlandirilmasi_tuzugu_cross_faults : crossFaults d_tuzuk_motorlu_tasit_araclari_yas_sinirlandirilmasi_tuzugu = [("body:6", "yasa-21-1974", "body:53")] := by decide
theorem d_tuzuk_motorlu_tasit_araclari_yas_sinirlandirilmasi_tuzugu_cross_repealed : crossRepealed d_tuzuk_motorlu_tasit_araclari_yas_sinirlandirilmasi_tuzugu = [] := by decide

/-- MOTORLU TAŞIT EGZOZ EMİSYON KONTROLÜ TÜZÜĞÜ -/
def d_tuzuk_motorlu_tasit_egzoz_emisyon_kontrolu_tuzugu : Instr :=
  { id := "tuzuk-motorlu-tasit-egzoz-emisyon-kontrolu-tuzugu",
    sections := Sec.s_tuzuk_motorlu_tasit_egzoz_emisyon_kontrolu_tuzugu,
    internalRefs := [("body:5", "body:7", 6), ("body:5", "body:7", 6), ("body:6", "body:8", 7), ("body:6", "body:8", 7), ("body:12", "body:11", 10), ("body:12", "body:11", 10), ("body:13", "body:12", 11), ("body:14", "body:15", 14), ("body:15", "body:18", 17), ("body:15", "body:21", 20), ("body:16", "body:18", 17), ("body:17", "body:19", 18), ("body:19", "body:15", 14), ("body:19", "body:21", 20), ("body:21", "body:11", 10), ("body:25", "body:16", 15), ("body:26", "body:15", 14), ("body:26", "body:15", 14)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-18-2012", 4023)],
    crossRefs := [("body:19", "yasa-18-2012", Sec.s_yasa_18_2012, "body:28", 27), ("body:19", "yasa-18-2012", Sec.s_yasa_18_2012, "body:28", 27), ("baslangic", "yasa-18-2012", Sec.s_yasa_18_2012, "body:31", 30)] }

theorem d_tuzuk_motorlu_tasit_egzoz_emisyon_kontrolu_tuzugu_internal_faults : internalFaults d_tuzuk_motorlu_tasit_egzoz_emisyon_kontrolu_tuzugu = [] := by decide
theorem d_tuzuk_motorlu_tasit_egzoz_emisyon_kontrolu_tuzugu_external_faults : externalFaults docIndex d_tuzuk_motorlu_tasit_egzoz_emisyon_kontrolu_tuzugu = [] := by decide
theorem d_tuzuk_motorlu_tasit_egzoz_emisyon_kontrolu_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_motorlu_tasit_egzoz_emisyon_kontrolu_tuzugu = [] := by decide
theorem d_tuzuk_motorlu_tasit_egzoz_emisyon_kontrolu_tuzugu_numbering : orderFaults d_tuzuk_motorlu_tasit_egzoz_emisyon_kontrolu_tuzugu = [] := by decide
theorem d_tuzuk_motorlu_tasit_egzoz_emisyon_kontrolu_tuzugu_repealed_refs : repealedRefs d_tuzuk_motorlu_tasit_egzoz_emisyon_kontrolu_tuzugu = [] := by decide
theorem d_tuzuk_motorlu_tasit_egzoz_emisyon_kontrolu_tuzugu_cross_faults : crossFaults d_tuzuk_motorlu_tasit_egzoz_emisyon_kontrolu_tuzugu = [] := by decide
theorem d_tuzuk_motorlu_tasit_egzoz_emisyon_kontrolu_tuzugu_cross_repealed : crossRepealed d_tuzuk_motorlu_tasit_egzoz_emisyon_kontrolu_tuzugu = [] := by decide

/-- MÜŞTEREK BAHİS TÜZÜĞÜ -/
def d_tuzuk_musterek_bahis_tuzugu : Instr :=
  { id := "tuzuk-musterek-bahis-tuzugu",
    sections := Sec.s_tuzuk_musterek_bahis_tuzugu,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-67-1999", 4785)],
    crossRefs := [("body:2", "yasa-67-1999", Sec.s_yasa_67_1999, "body:20", 19), ("body:7", "yasa-67-1999", Sec.s_yasa_67_1999, "body:26", 25), ("baslangic", "yasa-67-1999", Sec.s_yasa_67_1999, "body:26", 25)] }

theorem d_tuzuk_musterek_bahis_tuzugu_internal_faults : internalFaults d_tuzuk_musterek_bahis_tuzugu = [] := by decide
theorem d_tuzuk_musterek_bahis_tuzugu_external_faults : externalFaults docIndex d_tuzuk_musterek_bahis_tuzugu = [] := by decide
theorem d_tuzuk_musterek_bahis_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_musterek_bahis_tuzugu = [] := by decide
theorem d_tuzuk_musterek_bahis_tuzugu_numbering : orderFaults d_tuzuk_musterek_bahis_tuzugu = [] := by decide
theorem d_tuzuk_musterek_bahis_tuzugu_repealed_refs : repealedRefs d_tuzuk_musterek_bahis_tuzugu = [] := by decide
theorem d_tuzuk_musterek_bahis_tuzugu_cross_faults : crossFaults d_tuzuk_musterek_bahis_tuzugu = [] := by decide
theorem d_tuzuk_musterek_bahis_tuzugu_cross_repealed : crossRepealed d_tuzuk_musterek_bahis_tuzugu = [] := by decide

/-- MÜZE VE ÖREN YERLERİNİN GİRİŞ ÜCRETLERİ VE AÇIK OLDUĞU SAATLER TÜZÜĞÜ -/
def d_tuzuk_muze_ve_oren_yerlerinin_giris_ucretleri_ve_acik_oldugu_saatl : Instr :=
  { id := "tuzuk-muze-ve-oren-yerlerinin-giris-ucretleri-ve-acik-oldugu-saatl",
    sections := Sec.s_tuzuk_muze_ve_oren_yerlerinin_giris_ucretleri_ve_acik_oldugu_saatl,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-60-1994", 4738)],
    crossRefs := [] }

theorem d_tuzuk_muze_ve_oren_yerlerinin_giris_ucretleri_ve_acik_oldugu_saatl_internal_faults : internalFaults d_tuzuk_muze_ve_oren_yerlerinin_giris_ucretleri_ve_acik_oldugu_saatl = [] := by decide
theorem d_tuzuk_muze_ve_oren_yerlerinin_giris_ucretleri_ve_acik_oldugu_saatl_external_faults : externalFaults docIndex d_tuzuk_muze_ve_oren_yerlerinin_giris_ucretleri_ve_acik_oldugu_saatl = [] := by decide
theorem d_tuzuk_muze_ve_oren_yerlerinin_giris_ucretleri_ve_acik_oldugu_saatl_parent_faults : parentFaults docIndex d_tuzuk_muze_ve_oren_yerlerinin_giris_ucretleri_ve_acik_oldugu_saatl = [] := by decide
theorem d_tuzuk_muze_ve_oren_yerlerinin_giris_ucretleri_ve_acik_oldugu_saatl_numbering : orderFaults d_tuzuk_muze_ve_oren_yerlerinin_giris_ucretleri_ve_acik_oldugu_saatl = [] := by decide
theorem d_tuzuk_muze_ve_oren_yerlerinin_giris_ucretleri_ve_acik_oldugu_saatl_repealed_refs : repealedRefs d_tuzuk_muze_ve_oren_yerlerinin_giris_ucretleri_ve_acik_oldugu_saatl = [] := by decide

/-- ÖĞRETMEN KADROLARININ EĞİTİM VE ÖĞRETİM KURUM VE KURULUŞLARINA DAĞILIMI TÜZÜĞÜ -/
def d_tuzuk_ogretmen_kadrolarinin_egitim_ve_ogretim_kurum_ve_kuruluslari : Instr :=
  { id := "tuzuk-ogretmen-kadrolarinin-egitim-ve-ogretim-kurum-ve-kuruluslari",
    sections := Sec.s_tuzuk_ogretmen_kadrolarinin_egitim_ve_ogretim_kurum_ve_kuruluslari,
    internalRefs := [("body:12", "body:10", 9)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-25-1985", 4190)],
    crossRefs := [] }

theorem d_tuzuk_ogretmen_kadrolarinin_egitim_ve_ogretim_kurum_ve_kuruluslari_internal_faults : internalFaults d_tuzuk_ogretmen_kadrolarinin_egitim_ve_ogretim_kurum_ve_kuruluslari = [] := by decide
theorem d_tuzuk_ogretmen_kadrolarinin_egitim_ve_ogretim_kurum_ve_kuruluslari_external_faults : externalFaults docIndex d_tuzuk_ogretmen_kadrolarinin_egitim_ve_ogretim_kurum_ve_kuruluslari = [] := by decide
theorem d_tuzuk_ogretmen_kadrolarinin_egitim_ve_ogretim_kurum_ve_kuruluslari_parent_faults : parentFaults docIndex d_tuzuk_ogretmen_kadrolarinin_egitim_ve_ogretim_kurum_ve_kuruluslari = [] := by decide
theorem d_tuzuk_ogretmen_kadrolarinin_egitim_ve_ogretim_kurum_ve_kuruluslari_numbering : orderFaults d_tuzuk_ogretmen_kadrolarinin_egitim_ve_ogretim_kurum_ve_kuruluslari = [] := by decide
theorem d_tuzuk_ogretmen_kadrolarinin_egitim_ve_ogretim_kurum_ve_kuruluslari_repealed_refs : repealedRefs d_tuzuk_ogretmen_kadrolarinin_egitim_ve_ogretim_kurum_ve_kuruluslari = [] := by decide

/-- ÖĞRETMENLER SINAV TÜZÜĞÜ -/
def d_tuzuk_ogretmenler_sinav_tuzugu : Instr :=
  { id := "tuzuk-ogretmenler-sinav-tuzugu",
    sections := Sec.s_tuzuk_ogretmenler_sinav_tuzugu,
    internalRefs := [("body:6", "body:7", 6), ("body:6", "body:7", 6), ("body:8", "body:7", 6), ("body:9", "body:8", 7), ("body:18", "body:16", 15), ("body:20", "body:19", 18)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-25-1985", 4190)],
    crossRefs := [("baslangic", "yasa-25-1985", Sec.s_yasa_25_1985, "body:103", 110)] }

theorem d_tuzuk_ogretmenler_sinav_tuzugu_internal_faults : internalFaults d_tuzuk_ogretmenler_sinav_tuzugu = [] := by decide
theorem d_tuzuk_ogretmenler_sinav_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ogretmenler_sinav_tuzugu = [] := by decide
theorem d_tuzuk_ogretmenler_sinav_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ogretmenler_sinav_tuzugu = [] := by decide
theorem d_tuzuk_ogretmenler_sinav_tuzugu_numbering : orderFaults d_tuzuk_ogretmenler_sinav_tuzugu = [] := by decide
theorem d_tuzuk_ogretmenler_sinav_tuzugu_repealed_refs : repealedRefs d_tuzuk_ogretmenler_sinav_tuzugu = [] := by decide
theorem d_tuzuk_ogretmenler_sinav_tuzugu_cross_faults : crossFaults d_tuzuk_ogretmenler_sinav_tuzugu = [] := by decide
theorem d_tuzuk_ogretmenler_sinav_tuzugu_cross_repealed : crossRepealed d_tuzuk_ogretmenler_sinav_tuzugu = [] := by decide

/-- ÖĞRETMENLERİN YER DEĞİŞTİRMELERİ TÜZÜĞÜ -/
def d_tuzuk_ogretmenlerin_yer_degistirmeleri_tuzugu : Instr :=
  { id := "tuzuk-ogretmenlerin-yer-degistirmeleri-tuzugu",
    sections := Sec.s_tuzuk_ogretmenlerin_yer_degistirmeleri_tuzugu,
    internalRefs := [("body:18", "body:19", 18), ("body:23", "body:7", 6)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-25-1985", 4190)],
    crossRefs := [("baslangic", "yasa-25-1985", Sec.s_yasa_25_1985, "body:11", 12)] }

theorem d_tuzuk_ogretmenlerin_yer_degistirmeleri_tuzugu_internal_faults : internalFaults d_tuzuk_ogretmenlerin_yer_degistirmeleri_tuzugu = [] := by decide
theorem d_tuzuk_ogretmenlerin_yer_degistirmeleri_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ogretmenlerin_yer_degistirmeleri_tuzugu = [] := by decide
theorem d_tuzuk_ogretmenlerin_yer_degistirmeleri_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ogretmenlerin_yer_degistirmeleri_tuzugu = [] := by decide
theorem d_tuzuk_ogretmenlerin_yer_degistirmeleri_tuzugu_numbering : orderFaults d_tuzuk_ogretmenlerin_yer_degistirmeleri_tuzugu = [] := by decide
theorem d_tuzuk_ogretmenlerin_yer_degistirmeleri_tuzugu_repealed_refs : repealedRefs d_tuzuk_ogretmenlerin_yer_degistirmeleri_tuzugu = [] := by decide
theorem d_tuzuk_ogretmenlerin_yer_degistirmeleri_tuzugu_cross_faults : crossFaults d_tuzuk_ogretmenlerin_yer_degistirmeleri_tuzugu = [] := by decide
theorem d_tuzuk_ogretmenlerin_yer_degistirmeleri_tuzugu_cross_repealed : crossRepealed d_tuzuk_ogretmenlerin_yer_degistirmeleri_tuzugu = [] := by decide

/-- ONAYLANMIŞ DİPLOMATİK MİSYONLARA TANINACAK HAK, DOKUNULMAZLIK VE AYRICALIKLAR TÜZÜĞÜ -/
def d_tuzuk_onaylanmis_diplomatik_misyonlara_taninacak_hak_dokunulmazlik : Instr :=
  { id := "tuzuk-onaylanmis-diplomatik-misyonlara-taninacak-hak-dokunulmazlik",
    sections := Sec.s_tuzuk_onaylanmis_diplomatik_misyonlara_taninacak_hak_dokunulmazlik,
    internalRefs := [],
    externalRefs := [("baslangic", "yasa-28-1983", 4256)],
    parentRefs := [("baslik", "yasa-28-1983", 4256)],
    crossRefs := [("baslangic", "yasa-28-1983", Sec.s_yasa_28_1983, "body:25", 24), ("baslangic", "yasa-28-1983", Sec.s_yasa_28_1983, "body:25", 24)] }

theorem d_tuzuk_onaylanmis_diplomatik_misyonlara_taninacak_hak_dokunulmazlik_internal_faults : internalFaults d_tuzuk_onaylanmis_diplomatik_misyonlara_taninacak_hak_dokunulmazlik = [] := by decide
theorem d_tuzuk_onaylanmis_diplomatik_misyonlara_taninacak_hak_dokunulmazlik_external_faults : externalFaults docIndex d_tuzuk_onaylanmis_diplomatik_misyonlara_taninacak_hak_dokunulmazlik = [] := by decide
theorem d_tuzuk_onaylanmis_diplomatik_misyonlara_taninacak_hak_dokunulmazlik_parent_faults : parentFaults docIndex d_tuzuk_onaylanmis_diplomatik_misyonlara_taninacak_hak_dokunulmazlik = [] := by decide
theorem d_tuzuk_onaylanmis_diplomatik_misyonlara_taninacak_hak_dokunulmazlik_numbering : orderFaults d_tuzuk_onaylanmis_diplomatik_misyonlara_taninacak_hak_dokunulmazlik = [] := by decide
theorem d_tuzuk_onaylanmis_diplomatik_misyonlara_taninacak_hak_dokunulmazlik_repealed_refs : repealedRefs d_tuzuk_onaylanmis_diplomatik_misyonlara_taninacak_hak_dokunulmazlik = [] := by decide
theorem d_tuzuk_onaylanmis_diplomatik_misyonlara_taninacak_hak_dokunulmazlik_cross_faults : crossFaults d_tuzuk_onaylanmis_diplomatik_misyonlara_taninacak_hak_dokunulmazlik = [] := by decide
theorem d_tuzuk_onaylanmis_diplomatik_misyonlara_taninacak_hak_dokunulmazlik_cross_repealed : crossRepealed d_tuzuk_onaylanmis_diplomatik_misyonlara_taninacak_hak_dokunulmazlik = [] := by decide

/-- ORGANİK ÜRÜNLERİN ETİKETLENMESİ TÜZÜĞÜ -/
def d_tuzuk_organik_urunlerin_etiketlenmesi_tuzugu : Instr :=
  { id := "tuzuk-organik-urunlerin-etiketlenmesi-tuzugu",
    sections := Sec.s_tuzuk_organik_urunlerin_etiketlenmesi_tuzugu,
    internalRefs := [("body:5", "body:8", 7), ("body:7", "body:5", 4), ("body:7", "body:5", 4), ("body:7", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-20-2018", 4081)],
    crossRefs := [("body:2", "yasa-20-2018", Sec.s_yasa_20_2018, "body:13", 12), ("body:2", "yasa-20-2018", Sec.s_yasa_20_2018, "body:13", 12), ("body:5", "yasa-20-2018", Sec.s_yasa_20_2018, "body:4", 3), ("body:7", "yasa-20-2018", Sec.s_yasa_20_2018, "body:21", 20), ("body:8", "yasa-20-2018", Sec.s_yasa_20_2018, "body:20", 19), ("body:8", "yasa-20-2018", Sec.s_yasa_20_2018, "body:23", 22), ("baslangic", "yasa-20-2018", Sec.s_yasa_20_2018, "body:40", 39)] }

theorem d_tuzuk_organik_urunlerin_etiketlenmesi_tuzugu_internal_faults : internalFaults d_tuzuk_organik_urunlerin_etiketlenmesi_tuzugu = [] := by decide
theorem d_tuzuk_organik_urunlerin_etiketlenmesi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_organik_urunlerin_etiketlenmesi_tuzugu = [] := by decide
theorem d_tuzuk_organik_urunlerin_etiketlenmesi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_organik_urunlerin_etiketlenmesi_tuzugu = [] := by decide
theorem d_tuzuk_organik_urunlerin_etiketlenmesi_tuzugu_numbering : orderFaults d_tuzuk_organik_urunlerin_etiketlenmesi_tuzugu = [] := by decide
theorem d_tuzuk_organik_urunlerin_etiketlenmesi_tuzugu_repealed_refs : repealedRefs d_tuzuk_organik_urunlerin_etiketlenmesi_tuzugu = [] := by decide
theorem d_tuzuk_organik_urunlerin_etiketlenmesi_tuzugu_cross_faults : crossFaults d_tuzuk_organik_urunlerin_etiketlenmesi_tuzugu = [] := by decide
theorem d_tuzuk_organik_urunlerin_etiketlenmesi_tuzugu_cross_repealed : crossRepealed d_tuzuk_organik_urunlerin_etiketlenmesi_tuzugu = [] := by decide

/-- ÖZEL SEKTÖRDE ENGELLİ İSTİHDAMININ DESTEKLENMESİ TÜZÜĞÜ -/
def d_tuzuk_ozel_sektorde_engelli_istihdaminin_desteklenmesi_tuzugu : Instr :=
  { id := "tuzuk-ozel-sektorde-engelli-istihdaminin-desteklenmesi-tuzugu",
    sections := Sec.s_tuzuk_ozel_sektorde_engelli_istihdaminin_desteklenmesi_tuzugu,
    internalRefs := [("body:5", "body:4", 3), ("body:6", "body:4", 3), ("body:7", "body:4", 3), ("body:7", "body:5", 4)],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-64-1993", 4772)],
    crossRefs := [("baslangic", "yasa-64-1993", Sec.s_yasa_64_1993, "body:6A", 6)] }

theorem d_tuzuk_ozel_sektorde_engelli_istihdaminin_desteklenmesi_tuzugu_internal_faults : internalFaults d_tuzuk_ozel_sektorde_engelli_istihdaminin_desteklenmesi_tuzugu = [] := by decide
theorem d_tuzuk_ozel_sektorde_engelli_istihdaminin_desteklenmesi_tuzugu_external_faults : externalFaults docIndex d_tuzuk_ozel_sektorde_engelli_istihdaminin_desteklenmesi_tuzugu = [] := by decide
theorem d_tuzuk_ozel_sektorde_engelli_istihdaminin_desteklenmesi_tuzugu_parent_faults : parentFaults docIndex d_tuzuk_ozel_sektorde_engelli_istihdaminin_desteklenmesi_tuzugu = [] := by decide
theorem d_tuzuk_ozel_sektorde_engelli_istihdaminin_desteklenmesi_tuzugu_numbering : orderFaults d_tuzuk_ozel_sektorde_engelli_istihdaminin_desteklenmesi_tuzugu = [] := by decide
theorem d_tuzuk_ozel_sektorde_engelli_istihdaminin_desteklenmesi_tuzugu_repealed_refs : repealedRefs d_tuzuk_ozel_sektorde_engelli_istihdaminin_desteklenmesi_tuzugu = [] := by decide
theorem d_tuzuk_ozel_sektorde_engelli_istihdaminin_desteklenmesi_tuzugu_cross_faults : crossFaults d_tuzuk_ozel_sektorde_engelli_istihdaminin_desteklenmesi_tuzugu = [] := by decide
theorem d_tuzuk_ozel_sektorde_engelli_istihdaminin_desteklenmesi_tuzugu_cross_repealed : crossRepealed d_tuzuk_ozel_sektorde_engelli_istihdaminin_desteklenmesi_tuzugu = [] := by decide

/-- 1955 Tereke İdare Tüzüğü Birleştirilmiş -/
def d_tuzuk_p4113 : Instr :=
  { id := "tuzuk-p4113",
    sections := Sec.s_tuzuk_p4113,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [("baslik", "yasa-fasil-189", 4939)],
    crossRefs := [] }

theorem d_tuzuk_p4113_internal_faults : internalFaults d_tuzuk_p4113 = [] := by decide
theorem d_tuzuk_p4113_external_faults : externalFaults docIndex d_tuzuk_p4113 = [] := by decide
theorem d_tuzuk_p4113_parent_faults : parentFaults docIndex d_tuzuk_p4113 = [] := by decide
theorem d_tuzuk_p4113_numbering : orderFaults d_tuzuk_p4113 = [] := by decide
theorem d_tuzuk_p4113_repealed_refs : repealedRefs d_tuzuk_p4113 = [] := by decide

/-- 2007 Ateşli Silahlar Ruhsat ve Harçlarının Yeniden Belirlenmesi Tüzüğü -/
def d_tuzuk_p4363 : Instr :=
  { id := "tuzuk-p4363",
    sections := Sec.s_tuzuk_p4363,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_tuzuk_p4363_internal_faults : internalFaults d_tuzuk_p4363 = [] := by decide
theorem d_tuzuk_p4363_external_faults : externalFaults docIndex d_tuzuk_p4363 = [] := by decide
theorem d_tuzuk_p4363_numbering : orderFaults d_tuzuk_p4363 = [] := by decide
theorem d_tuzuk_p4363_repealed_refs : repealedRefs d_tuzuk_p4363 = [] := by decide

end KKTCLaw.Gen
