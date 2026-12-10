-- yasa-014: tools/generate.py tarafından üretildi. Elle düzenlemeyin.
import KKTCLaw.Basic
import KKTCLaw.Index
import KKTCLaw.Sec

set_option maxRecDepth 16384
set_option maxHeartbeats 0

namespace KKTCLaw.Gen
open KKTCLaw

/-- Taşınmaz Mal (Tasarruf, Kayıt Ve Kıymet Takdiri) Yasası -/
def d_yasa_fasil_224 : Instr :=
  { id := "yasa-fasil-224",
    sections := Sec.s_yasa_fasil_224,
    internalRefs := [("body:10", "body:9", 9), ("body:11", "body:11", 11), ("body:24", "body:26", 79), ("body:25", "body:26", 79), ("body:27", "body:9", 9), ("body:28", "body:27", 25), ("body:28", "body:27", 25), ("body:28", "body:27", 25), ("body:28", "body:29", 27), ("body:28", "body:27", 25), ("body:30", "body:27", 25), ("body:30", "body:29", 27), ("body:31", "body:29", 27), ("body:33", "body:30", 28), ("body:34", "body:27", 25), ("body:35", "body:28", 26), ("body:38", "body:30", 28), ("body:43", "body:45", 43), ("body:44", "body:42", 40), ("body:45", "body:43", 41), ("body:46", "body:45", 43), ("body:48", "body:46", 44), ("body:55", "body:12", 12), ("body:64", "body:63", 60), ("body:67", "body:69", 66), ("body:69", "body:69", 66), ("body:81", "body:80", 74), ("body:81", "body:80", 74), ("body:85", "body:19", 19)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:11", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:109", 108)] }

theorem d_yasa_fasil_224_internal_faults : internalFaults d_yasa_fasil_224 = [("body:24", "body:26"), ("body:25", "body:26")] := by decide
theorem d_yasa_fasil_224_external_faults : externalFaults docIndex d_yasa_fasil_224 = [] := by decide
theorem d_yasa_fasil_224_numbering : orderFaults d_yasa_fasil_224 = [] := by decide
theorem d_yasa_fasil_224_repealed_refs : repealedRefs d_yasa_fasil_224 = [] := by decide
theorem d_yasa_fasil_224_cross_faults : crossFaults d_yasa_fasil_224 = [] := by decide
theorem d_yasa_fasil_224_cross_repealed : crossRepealed d_yasa_fasil_224 = [] := by decide

/-- Taşınmaz Mal (Dönüştürme) Yasası -/
def d_yasa_fasil_225 : Instr :=
  { id := "yasa-fasil-225",
    sections := Sec.s_yasa_fasil_225,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_225_internal_faults : internalFaults d_yasa_fasil_225 = [] := by decide
theorem d_yasa_fasil_225_external_faults : externalFaults docIndex d_yasa_fasil_225 = [] := by decide
theorem d_yasa_fasil_225_numbering : orderFaults d_yasa_fasil_225 = [] := by decide
theorem d_yasa_fasil_225_repealed_refs : repealedRefs d_yasa_fasil_225 = [] := by decide

/-- Mesarya Devlet Arazileri Sınırlarının Saptanması Yasası -/
def d_yasa_fasil_229 : Instr :=
  { id := "yasa-fasil-229",
    sections := Sec.s_yasa_fasil_229,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_229_internal_faults : internalFaults d_yasa_fasil_229 = [] := by decide
theorem d_yasa_fasil_229_external_faults : externalFaults docIndex d_yasa_fasil_229 = [] := by decide
theorem d_yasa_fasil_229_numbering : orderFaults d_yasa_fasil_229 = [] := by decide
theorem d_yasa_fasil_229_repealed_refs : repealedRefs d_yasa_fasil_229 = [] := by decide

/-- Arazi Satışı (Aynen İfa) Yasası -/
def d_yasa_fasil_232 : Instr :=
  { id := "yasa-fasil-232",
    sections := Sec.s_yasa_fasil_232,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_232_internal_faults : internalFaults d_yasa_fasil_232 = [] := by decide
theorem d_yasa_fasil_232_external_faults : externalFaults docIndex d_yasa_fasil_232 = [] := by decide
theorem d_yasa_fasil_232_numbering : orderFaults d_yasa_fasil_232 = [] := by decide
theorem d_yasa_fasil_232_repealed_refs : repealedRefs d_yasa_fasil_232 = [] := by decide

/-- Konsolosluk Andlaşmaları Yasası -/
def d_yasa_fasil_236 : Instr :=
  { id := "yasa-fasil-236",
    sections := Sec.s_yasa_fasil_236,
    internalRefs := [("body:3", "body:2", 1)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:6", "yasa-24-1982", Sec.s_yasa_24_1982, "body:8", 7)] }

theorem d_yasa_fasil_236_internal_faults : internalFaults d_yasa_fasil_236 = [] := by decide
theorem d_yasa_fasil_236_external_faults : externalFaults docIndex d_yasa_fasil_236 = [] := by decide
theorem d_yasa_fasil_236_numbering : orderFaults d_yasa_fasil_236 = [] := by decide
theorem d_yasa_fasil_236_repealed_refs : repealedRefs d_yasa_fasil_236 = [] := by decide
theorem d_yasa_fasil_236_cross_faults : crossFaults d_yasa_fasil_236 = [] := by decide
theorem d_yasa_fasil_236_cross_repealed : crossRepealed d_yasa_fasil_236 = [] := by decide

/-- Diplomatik İmtiyazlar (Avrupa İnsan Hakları Komisyonu) Yasası -/
def d_yasa_fasil_238 : Instr :=
  { id := "yasa-fasil-238",
    sections := Sec.s_yasa_fasil_238,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_238_internal_faults : internalFaults d_yasa_fasil_238 = [] := by decide
theorem d_yasa_fasil_238_external_faults : externalFaults docIndex d_yasa_fasil_238 = [] := by decide
theorem d_yasa_fasil_238_numbering : orderFaults d_yasa_fasil_238 = [] := by decide
theorem d_yasa_fasil_238_repealed_refs : repealedRefs d_yasa_fasil_238 = [] := by decide

/-- Tarım Ürünlerine Hile Katma Yasası -/
def d_yasa_fasil_24 : Instr :=
  { id := "yasa-fasil-24",
    sections := Sec.s_yasa_fasil_24,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_24_internal_faults : internalFaults d_yasa_fasil_24 = [] := by decide
theorem d_yasa_fasil_24_external_faults : externalFaults docIndex d_yasa_fasil_24 = [] := by decide
theorem d_yasa_fasil_24_numbering : orderFaults d_yasa_fasil_24 = [] := by decide
theorem d_yasa_fasil_24_repealed_refs : repealedRefs d_yasa_fasil_24 = [] := by decide

/-- Köy İhtiyar Heyetleri (Ücretlerin Düzenlenmesi) Yasası -/
def d_yasa_fasil_245 : Instr :=
  { id := "yasa-fasil-245",
    sections := Sec.s_yasa_fasil_245,
    internalRefs := [("body:3", "body:2", 0)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_245_internal_faults : internalFaults d_yasa_fasil_245 = [] := by decide
theorem d_yasa_fasil_245_external_faults : externalFaults docIndex d_yasa_fasil_245 = [] := by decide
theorem d_yasa_fasil_245_numbering : orderFaults d_yasa_fasil_245 = [] := by decide
theorem d_yasa_fasil_245_repealed_refs : repealedRefs d_yasa_fasil_245 = [] := by decide

/-- Köy Yükümlülükleri Yasası -/
def d_yasa_fasil_246 : Instr :=
  { id := "yasa-fasil-246",
    sections := Sec.s_yasa_fasil_246,
    internalRefs := [("body:7", "body:3", 1), ("body:7", "body:6", 4), ("body:8", "body:7", 5), ("body:9", "body:8", 6), ("body:9", "body:6", 4)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_246_internal_faults : internalFaults d_yasa_fasil_246 = [] := by decide
theorem d_yasa_fasil_246_external_faults : externalFaults docIndex d_yasa_fasil_246 = [] := by decide
theorem d_yasa_fasil_246_numbering : orderFaults d_yasa_fasil_246 = [] := by decide
theorem d_yasa_fasil_246_repealed_refs : repealedRefs d_yasa_fasil_246 = [] := by decide

/-- Mezarlıklar Yasası -/
def d_yasa_fasil_247 : Instr :=
  { id := "yasa-fasil-247",
    sections := Sec.s_yasa_fasil_247,
    internalRefs := [("body:14", "body:13", 12), ("body:19", "body:15", 14)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_247_internal_faults : internalFaults d_yasa_fasil_247 = [] := by decide
theorem d_yasa_fasil_247_external_faults : externalFaults docIndex d_yasa_fasil_247 = [] := by decide
theorem d_yasa_fasil_247_numbering : orderFaults d_yasa_fasil_247 = [] := by decide
theorem d_yasa_fasil_247_repealed_refs : repealedRefs d_yasa_fasil_247 = [] := by decide

/-- Tıbbi Yardım Yasası -/
def d_yasa_fasil_251 : Instr :=
  { id := "yasa-fasil-251",
    sections := Sec.s_yasa_fasil_251,
    internalRefs := [("body:8", "body:6", 3)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_251_internal_faults : internalFaults d_yasa_fasil_251 = [] := by decide
theorem d_yasa_fasil_251_external_faults : externalFaults docIndex d_yasa_fasil_251 = [] := by decide
theorem d_yasa_fasil_251_numbering : orderFaults d_yasa_fasil_251 = [] := by decide
theorem d_yasa_fasil_251_repealed_refs : repealedRefs d_yasa_fasil_251 = [] := by decide

/-- FASIL 252 AKIL HASTALARI YASASI -/
def d_yasa_fasil_252 : Instr :=
  { id := "yasa-fasil-252",
    sections := Sec.s_yasa_fasil_252,
    internalRefs := [("body:7", "body:21", 19), ("body:12", "body:21", 19), ("body:21", "body:7", 5), ("body:22", "body:21", 19), ("body:25", "body:3", 2), ("body:27", "body:25", 23), ("body:28", "body:25", 23), ("body:29", "body:25", 23), ("body:29", "body:21", 19)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:38", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:154", 153)] }

theorem d_yasa_fasil_252_internal_faults : internalFaults d_yasa_fasil_252 = [] := by decide
theorem d_yasa_fasil_252_external_faults : externalFaults docIndex d_yasa_fasil_252 = [] := by decide
theorem d_yasa_fasil_252_numbering : orderFaults d_yasa_fasil_252 = [] := by decide
theorem d_yasa_fasil_252_repealed_refs : repealedRefs d_yasa_fasil_252 = [] := by decide
theorem d_yasa_fasil_252_cross_faults : crossFaults d_yasa_fasil_252 = [] := by decide
theorem d_yasa_fasil_252_cross_repealed : crossRepealed d_yasa_fasil_252 = [] := by decide

/-- Fasıl 254 ECZACILIK VE ZEHİRLER YASASI -/
def d_yasa_fasil_254 : Instr :=
  { id := "yasa-fasil-254",
    sections := Sec.s_yasa_fasil_254,
    internalRefs := [("body:2", "body:3", 2), ("body:2", "body:31", 31), ("body:2", "body:31", 31), ("body:3", "body:14", 14), ("body:15", "body:12", 12), ("body:17", "body:10", 10), ("body:22", "body:28", 28), ("body:22", "body:30", 30), ("body:24", "body:7", 7), ("body:24", "body:18", 18), ("body:25", "body:7", 7), ("body:25", "body:30", 30), ("body:27", "body:23", 23), ("body:27", "body:21", 21), ("body:27", "body:7", 7), ("body:27", "body:18", 18), ("body:27", "body:36", 36), ("body:27", "body:42", 42), ("body:28", "body:24", 24), ("body:31", "body:30", 30)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:4A", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:95", 94)] }

theorem d_yasa_fasil_254_internal_faults : internalFaults d_yasa_fasil_254 = [] := by decide
theorem d_yasa_fasil_254_external_faults : externalFaults docIndex d_yasa_fasil_254 = [] := by decide
theorem d_yasa_fasil_254_numbering : orderFaults d_yasa_fasil_254 = [] := by decide
theorem d_yasa_fasil_254_repealed_refs : repealedRefs d_yasa_fasil_254 = [] := by decide
theorem d_yasa_fasil_254_cross_faults : crossFaults d_yasa_fasil_254 = [] := by decide
theorem d_yasa_fasil_254_cross_repealed : crossRepealed d_yasa_fasil_254 = [] := by decide

/-- Kamu Sağlığı (Sıtma Mücadelesi) Yasası -/
def d_yasa_fasil_256 : Instr :=
  { id := "yasa-fasil-256",
    sections := Sec.s_yasa_fasil_256,
    internalRefs := [("body:7", "body:4", 1)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_256_internal_faults : internalFaults d_yasa_fasil_256 = [] := by decide
theorem d_yasa_fasil_256_external_faults : externalFaults docIndex d_yasa_fasil_256 = [] := by decide
theorem d_yasa_fasil_256_numbering : orderFaults d_yasa_fasil_256 = [] := by decide
theorem d_yasa_fasil_256_repealed_refs : repealedRefs d_yasa_fasil_256 = [] := by decide

/-- Kamu Sağlığı (Defin Ve Mezardan Çıkarma) Yasası -/
def d_yasa_fasil_257 : Instr :=
  { id := "yasa-fasil-257",
    sections := Sec.s_yasa_fasil_257,
    internalRefs := [("body:5", "body:2", 4), ("body:5", "body:3", 1)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_257_internal_faults : internalFaults d_yasa_fasil_257 = [("body:5", "body:2")] := by decide
theorem d_yasa_fasil_257_external_faults : externalFaults docIndex d_yasa_fasil_257 = [] := by decide
theorem d_yasa_fasil_257_numbering : orderFaults d_yasa_fasil_257 = [] := by decide
theorem d_yasa_fasil_257_repealed_refs : repealedRefs d_yasa_fasil_257 = [] := by decide

/-- Bataklık Alanların Tarımsal Ve Diğer Amaçlar İçin Kamulaştırılarak Tarıma Elverişli Bir Duruma Getirilmeleri Yoluyla Kamu Sağlığının Geliştirilmesini Öngören Yasa -/
def d_yasa_fasil_258 : Instr :=
  { id := "yasa-fasil-258",
    sections := Sec.s_yasa_fasil_258,
    internalRefs := [("body:7", "body:6", 4), ("body:8", "body:7", 5), ("body:8", "body:7", 5), ("body:9", "body:7", 5), ("body:10", "body:7", 5), ("body:11", "body:10", 8)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_258_internal_faults : internalFaults d_yasa_fasil_258 = [] := by decide
theorem d_yasa_fasil_258_external_faults : externalFaults docIndex d_yasa_fasil_258 = [] := by decide
theorem d_yasa_fasil_258_numbering : orderFaults d_yasa_fasil_258 = [] := by decide
theorem d_yasa_fasil_258_repealed_refs : repealedRefs d_yasa_fasil_258 = [] := by decide

/-- Kamu Sağlığı (Köyler) Yasası -/
def d_yasa_fasil_259 : Instr :=
  { id := "yasa-fasil-259",
    sections := Sec.s_yasa_fasil_259,
    internalRefs := [("body:5", "body:6", 5), ("body:9", "body:7", 6), ("body:9", "body:7", 6), ("body:10", "body:7", 6), ("body:13", "body:12", 9)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_259_internal_faults : internalFaults d_yasa_fasil_259 = [] := by decide
theorem d_yasa_fasil_259_external_faults : externalFaults docIndex d_yasa_fasil_259 = [] := by decide
theorem d_yasa_fasil_259_numbering : orderFaults d_yasa_fasil_259 = [] := by decide
theorem d_yasa_fasil_259_repealed_refs : repealedRefs d_yasa_fasil_259 = [] := by decide

/-- Kimyevi Gübreler Yasası -/
def d_yasa_fasil_26 : Instr :=
  { id := "yasa-fasil-26",
    sections := Sec.s_yasa_fasil_26,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_26_internal_faults : internalFaults d_yasa_fasil_26 = [] := by decide
theorem d_yasa_fasil_26_external_faults : externalFaults docIndex d_yasa_fasil_26 = [] := by decide
theorem d_yasa_fasil_26_numbering : orderFaults d_yasa_fasil_26 = [] := by decide
theorem d_yasa_fasil_26_repealed_refs : repealedRefs d_yasa_fasil_26 = [] := by decide

/-- FASIL 261 GIDA MADDELERİ VE İLAÇLARIN SATIŞI -/
def d_yasa_fasil_261 : Instr :=
  { id := "yasa-fasil-261",
    sections := Sec.s_yasa_fasil_261,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_261_internal_faults : internalFaults d_yasa_fasil_261 = [] := by decide
theorem d_yasa_fasil_261_external_faults : externalFaults docIndex d_yasa_fasil_261 = [] := by decide
theorem d_yasa_fasil_261_numbering : orderFaults d_yasa_fasil_261 = [] := by decide
theorem d_yasa_fasil_261_repealed_refs : repealedRefs d_yasa_fasil_261 = [] := by decide

/-- Poliçeler Yasası -/
def d_yasa_fasil_262 : Instr :=
  { id := "yasa-fasil-262",
    sections := Sec.s_yasa_fasil_262,
    internalRefs := [("body:73", "body:74", 72), ("body:73", "body:74C", 94), ("body:74", "body:74B", 94), ("body:74", "body:73B", 94), ("body:75", "body:73A", 94), ("body:75", "body:74", 72), ("body:75", "body:74B", 94)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_262_internal_faults : internalFaults d_yasa_fasil_262 = [("body:73", "body:74C"), ("body:74", "body:74B"), ("body:74", "body:73B"), ("body:75", "body:73A"), ("body:75", "body:74B")] := by decide
theorem d_yasa_fasil_262_external_faults : externalFaults docIndex d_yasa_fasil_262 = [] := by decide
theorem d_yasa_fasil_262_numbering : orderFaults d_yasa_fasil_262 = [] := by decide
theorem d_yasa_fasil_262_repealed_refs : repealedRefs d_yasa_fasil_262 = [] := by decide

/-- Malların Denizden Taşınması Yasası -/
def d_yasa_fasil_263 : Instr :=
  { id := "yasa-fasil-263",
    sections := Sec.s_yasa_fasil_263,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_263_internal_faults : internalFaults d_yasa_fasil_263 = [] := by decide
theorem d_yasa_fasil_263_external_faults : externalFaults docIndex d_yasa_fasil_263 = [] := by decide
theorem d_yasa_fasil_263_numbering : orderFaults d_yasa_fasil_263 = [] := by decide
theorem d_yasa_fasil_263_repealed_refs : repealedRefs d_yasa_fasil_263 = [] := by decide

/-- Telif Hakkı Yasası -/
def d_yasa_fasil_264 : Instr :=
  { id := "yasa-fasil-264",
    sections := Sec.s_yasa_fasil_264,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_264_internal_faults : internalFaults d_yasa_fasil_264 = [] := by decide
theorem d_yasa_fasil_264_external_faults : externalFaults docIndex d_yasa_fasil_264 = [] := by decide
theorem d_yasa_fasil_264_numbering : orderFaults d_yasa_fasil_264 = [] := by decide
theorem d_yasa_fasil_264_repealed_refs : repealedRefs d_yasa_fasil_264 = [] := by decide

/-- Ticari Mal Markaları Yasası -/
def d_yasa_fasil_265 : Instr :=
  { id := "yasa-fasil-265",
    sections := Sec.s_yasa_fasil_265,
    internalRefs := [("body:1", "body:3", 1), ("body:3", "body:13", 11), ("body:3", "body:13", 11), ("body:4", "body:3", 1)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_265_internal_faults : internalFaults d_yasa_fasil_265 = [] := by decide
theorem d_yasa_fasil_265_external_faults : externalFaults docIndex d_yasa_fasil_265 = [] := by decide
theorem d_yasa_fasil_265_numbering : orderFaults d_yasa_fasil_265 = [] := by decide
theorem d_yasa_fasil_265_repealed_refs : repealedRefs d_yasa_fasil_265 = [] := by decide

/-- Patentalar Yasası -/
def d_yasa_fasil_266 : Instr :=
  { id := "yasa-fasil-266",
    sections := Sec.s_yasa_fasil_266,
    internalRefs := [("body:6", "body:5", 4), ("body:9", "body:6", 5)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:21", "yasa-fasil1", Sec.s_yasa_fasil1, "body:11", 8)] }

theorem d_yasa_fasil_266_internal_faults : internalFaults d_yasa_fasil_266 = [] := by decide
theorem d_yasa_fasil_266_external_faults : externalFaults docIndex d_yasa_fasil_266 = [] := by decide
theorem d_yasa_fasil_266_numbering : orderFaults d_yasa_fasil_266 = [] := by decide
theorem d_yasa_fasil_266_repealed_refs : repealedRefs d_yasa_fasil_266 = [] := by decide
theorem d_yasa_fasil_266_cross_faults : crossFaults d_yasa_fasil_266 = [] := by decide
theorem d_yasa_fasil_266_cross_repealed : crossRepealed d_yasa_fasil_266 = [] := by decide

/-- Emtia Satışı Yasası -/
def d_yasa_fasil_267 : Instr :=
  { id := "yasa-fasil-267",
    sections := Sec.s_yasa_fasil_267,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_267_internal_faults : internalFaults d_yasa_fasil_267 = [] := by decide
theorem d_yasa_fasil_267_external_faults : externalFaults docIndex d_yasa_fasil_267 = [] := by decide
theorem d_yasa_fasil_267_numbering : orderFaults d_yasa_fasil_267 = [] := by decide
theorem d_yasa_fasil_267_repealed_refs : repealedRefs d_yasa_fasil_267 = [] := by decide

/-- BÖLÜM 268 TİCARET MARKALARI YASASI -/
def d_yasa_fasil_268 : Instr :=
  { id := "yasa-fasil-268",
    sections := Sec.s_yasa_fasil_268,
    internalRefs := [("body:62", "body:24", 21), ("body:62", "body:24", 21), ("body:62", "body:27", 24), ("body:62", "body:24", 21), ("body:62", "body:29", 26), ("body:62", "body:32", 57)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:62", "yasa-fasil1", Sec.s_yasa_fasil1, "body:11", 8)] }

theorem d_yasa_fasil_268_internal_faults : internalFaults d_yasa_fasil_268 = [("body:62", "body:32")] := by decide
theorem d_yasa_fasil_268_external_faults : externalFaults docIndex d_yasa_fasil_268 = [] := by decide
theorem d_yasa_fasil_268_numbering : orderFaults d_yasa_fasil_268 = [] := by decide
theorem d_yasa_fasil_268_repealed_refs : repealedRefs d_yasa_fasil_268 = [] := by decide
theorem d_yasa_fasil_268_cross_faults : crossFaults d_yasa_fasil_268 = [] := by decide
theorem d_yasa_fasil_268_cross_repealed : crossRepealed d_yasa_fasil_268 = [] := by decide

/-- Maden ve Taş Ocakları (Düzenleme) Yasası -/
def d_yasa_fasil_270 : Instr :=
  { id := "yasa-fasil-270",
    sections := Sec.s_yasa_fasil_270,
    internalRefs := [("body:39", "body:22", 19)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:47", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:5", 79)] }

theorem d_yasa_fasil_270_internal_faults : internalFaults d_yasa_fasil_270 = [] := by decide
theorem d_yasa_fasil_270_external_faults : externalFaults docIndex d_yasa_fasil_270 = [] := by decide
theorem d_yasa_fasil_270_numbering : orderFaults d_yasa_fasil_270 = [] := by decide
theorem d_yasa_fasil_270_repealed_refs : repealedRefs d_yasa_fasil_270 = [] := by decide
theorem d_yasa_fasil_270_cross_faults : crossFaults d_yasa_fasil_270 = [("body:47", "yasa-fasil-224", "body:5")] := by decide
theorem d_yasa_fasil_270_cross_repealed : crossRepealed d_yasa_fasil_270 = [] := by decide

/-- Maden Ocakları Düzenleme Yasası -/
def d_yasa_fasil_271 : Instr :=
  { id := "yasa-fasil-271",
    sections := Sec.s_yasa_fasil_271,
    internalRefs := [("body:4", "body:3", 2)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_271_internal_faults : internalFaults d_yasa_fasil_271 = [] := by decide
theorem d_yasa_fasil_271_external_faults : externalFaults docIndex d_yasa_fasil_271 = [] := by decide
theorem d_yasa_fasil_271_numbering : orderFaults d_yasa_fasil_271 = [] := by decide
theorem d_yasa_fasil_271_repealed_refs : repealedRefs d_yasa_fasil_271 = [] := by decide

/-- Evlât Edinme Yasası -/
def d_yasa_fasil_274 : Instr :=
  { id := "yasa-fasil-274",
    sections := Sec.s_yasa_fasil_274,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_274_internal_faults : internalFaults d_yasa_fasil_274 = [] := by decide
theorem d_yasa_fasil_274_external_faults : externalFaults docIndex d_yasa_fasil_274 = [] := by decide
theorem d_yasa_fasil_274_numbering : orderFaults d_yasa_fasil_274 = [] := by decide
theorem d_yasa_fasil_274_repealed_refs : repealedRefs d_yasa_fasil_274 = [] := by decide

/-- Yabancıların Evlenmesi Yasası -/
def d_yasa_fasil_276 : Instr :=
  { id := "yasa-fasil-276",
    sections := Sec.s_yasa_fasil_276,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_276_internal_faults : internalFaults d_yasa_fasil_276 = [] := by decide
theorem d_yasa_fasil_276_external_faults : externalFaults docIndex d_yasa_fasil_276 = [] := by decide
theorem d_yasa_fasil_276_numbering : orderFaults d_yasa_fasil_276 = [] := by decide
theorem d_yasa_fasil_276_repealed_refs : repealedRefs d_yasa_fasil_276 = [] := by decide

/-- Küçükler ve Mahcurlar Vesayet Yasası -/
def d_yasa_fasil_277 : Instr :=
  { id := "yasa-fasil-277",
    sections := Sec.s_yasa_fasil_277,
    internalRefs := [("body:15", "body:25", 22), ("body:20", "body:25", 22), ("body:23", "body:25", 22)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:15", "yasa-fasil-189", Sec.s_yasa_fasil_189, "body:46", 40), ("body:20", "yasa-fasil-189", Sec.s_yasa_fasil_189, "body:46", 40)] }

theorem d_yasa_fasil_277_internal_faults : internalFaults d_yasa_fasil_277 = [] := by decide
theorem d_yasa_fasil_277_external_faults : externalFaults docIndex d_yasa_fasil_277 = [] := by decide
theorem d_yasa_fasil_277_numbering : orderFaults d_yasa_fasil_277 = [] := by decide
theorem d_yasa_fasil_277_repealed_refs : repealedRefs d_yasa_fasil_277 = [] := by decide
theorem d_yasa_fasil_277_cross_faults : crossFaults d_yasa_fasil_277 = [] := by decide
theorem d_yasa_fasil_277_cross_repealed : crossRepealed d_yasa_fasil_277 = [] := by decide

/-- Evlenme Yasası -/
def d_yasa_fasil_279 : Instr :=
  { id := "yasa-fasil-279",
    sections := Sec.s_yasa_fasil_279,
    internalRefs := [("body:23", "body:21", 20), ("body:24", "body:21", 20)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_279_internal_faults : internalFaults d_yasa_fasil_279 = [] := by decide
theorem d_yasa_fasil_279_external_faults : externalFaults docIndex d_yasa_fasil_279 = [] := by decide
theorem d_yasa_fasil_279_numbering : orderFaults d_yasa_fasil_279 = [] := by decide
theorem d_yasa_fasil_279_repealed_refs : repealedRefs d_yasa_fasil_279 = [] := by decide

/-- Tarım Ürünleri (İhracat) Yasası -/
def d_yasa_fasil_28 : Instr :=
  { id := "yasa-fasil-28",
    sections := Sec.s_yasa_fasil_28,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_28_internal_faults : internalFaults d_yasa_fasil_28 = [] := by decide
theorem d_yasa_fasil_28_external_faults : externalFaults docIndex d_yasa_fasil_28 = [] := by decide
theorem d_yasa_fasil_28_numbering : orderFaults d_yasa_fasil_28 = [] := by decide
theorem d_yasa_fasil_28_repealed_refs : repealedRefs d_yasa_fasil_28 = [] := by decide

/-- Evlilik (Geçerlilik Kazandırma) Yasası -/
def d_yasa_fasil_280 : Instr :=
  { id := "yasa-fasil-280",
    sections := Sec.s_yasa_fasil_280,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_280_internal_faults : internalFaults d_yasa_fasil_280 = [] := by decide
theorem d_yasa_fasil_280_external_faults : externalFaults docIndex d_yasa_fasil_280 = [] := by decide
theorem d_yasa_fasil_280_numbering : orderFaults d_yasa_fasil_280 = [] := by decide
theorem d_yasa_fasil_280_repealed_refs : repealedRefs d_yasa_fasil_280 = [] := by decide

/-- Mahkum Malları Yasası -/
def d_yasa_fasil_282 : Instr :=
  { id := "yasa-fasil-282",
    sections := Sec.s_yasa_fasil_282,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_282_internal_faults : internalFaults d_yasa_fasil_282 = [] := by decide
theorem d_yasa_fasil_282_external_faults : externalFaults docIndex d_yasa_fasil_282 = [] := by decide
theorem d_yasa_fasil_282_numbering : orderFaults d_yasa_fasil_282 = [] := by decide
theorem d_yasa_fasil_282_repealed_refs : repealedRefs d_yasa_fasil_282 = [] := by decide

/-- İnfeksiyöz Hastalıklar (Mahpuslar) Yasası -/
def d_yasa_fasil_284 : Instr :=
  { id := "yasa-fasil-284",
    sections := Sec.s_yasa_fasil_284,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_284_internal_faults : internalFaults d_yasa_fasil_284 = [] := by decide
theorem d_yasa_fasil_284_external_faults : externalFaults docIndex d_yasa_fasil_284 = [] := by decide
theorem d_yasa_fasil_284_numbering : orderFaults d_yasa_fasil_284 = [] := by decide
theorem d_yasa_fasil_284_repealed_refs : repealedRefs d_yasa_fasil_284 = [] := by decide

/-- BÖLÜM 286 CEZAEVİ DİSİPLİN YASASI -/
def d_yasa_fasil_286 : Instr :=
  { id := "yasa-fasil-286",
    sections := Sec.s_yasa_fasil_286,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_286_internal_faults : internalFaults d_yasa_fasil_286 = [] := by decide
theorem d_yasa_fasil_286_external_faults : externalFaults docIndex d_yasa_fasil_286 = [] := by decide
theorem d_yasa_fasil_286_numbering : orderFaults d_yasa_fasil_286 = [] := by decide
theorem d_yasa_fasil_286_repealed_refs : repealedRefs d_yasa_fasil_286 = [] := by decide

/-- Destebanlar Yasası -/
def d_yasa_fasil_287 : Instr :=
  { id := "yasa-fasil-287",
    sections := Sec.s_yasa_fasil_287,
    internalRefs := [("body:2", "body:40", 36), ("body:7", "body:5", 2), ("body:7", "body:5", 2), ("body:7", "body:5", 2), ("body:8", "body:9", 6), ("body:13", "body:12", 9), ("body:20", "body:33", 29), ("body:21", "body:6", 3), ("body:24", "body:8", 5), ("body:24", "body:8", 5), ("body:24", "body:8", 5), ("body:26", "body:21", 17), ("body:32", "body:31", 27), ("body:32", "body:33", 29), ("body:33", "body:32", 28), ("body:35", "body:30", 26), ("body:36", "body:35", 31), ("body:37", "body:36", 32)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_287_internal_faults : internalFaults d_yasa_fasil_287 = [] := by decide
theorem d_yasa_fasil_287_external_faults : externalFaults docIndex d_yasa_fasil_287 = [] := by decide
theorem d_yasa_fasil_287_numbering : orderFaults d_yasa_fasil_287 = [] := by decide
theorem d_yasa_fasil_287_repealed_refs : repealedRefs d_yasa_fasil_287 = [] := by decide

/-- Kayıklar (Düzenleme) Yasası -/
def d_yasa_fasil_288 : Instr :=
  { id := "yasa-fasil-288",
    sections := Sec.s_yasa_fasil_288,
    internalRefs := [("body:4", "body:3", 2), ("body:10", "body:8", 7)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_288_internal_faults : internalFaults d_yasa_fasil_288 = [] := by decide
theorem d_yasa_fasil_288_external_faults : externalFaults docIndex d_yasa_fasil_288 = [] := by decide
theorem d_yasa_fasil_288_numbering : orderFaults d_yasa_fasil_288 = [] := by decide
theorem d_yasa_fasil_288_repealed_refs : repealedRefs d_yasa_fasil_288 = [] := by decide

/-- Deniz Araçları İle Ulaşım Ve Haberleşme Yasası -/
def d_yasa_fasil_289 : Instr :=
  { id := "yasa-fasil-289",
    sections := Sec.s_yasa_fasil_289,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_289_internal_faults : internalFaults d_yasa_fasil_289 = [] := by decide
theorem d_yasa_fasil_289_external_faults : externalFaults docIndex d_yasa_fasil_289 = [] := by decide
theorem d_yasa_fasil_289_numbering : orderFaults d_yasa_fasil_289 = [] := by decide
theorem d_yasa_fasil_289_repealed_refs : repealedRefs d_yasa_fasil_289 = [] := by decide

/-- Yabancı Firariler Yasası -/
def d_yasa_fasil_290 : Instr :=
  { id := "yasa-fasil-290",
    sections := Sec.s_yasa_fasil_290,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_290_internal_faults : internalFaults d_yasa_fasil_290 = [] := by decide
theorem d_yasa_fasil_290_external_faults : externalFaults docIndex d_yasa_fasil_290 = [] := by decide
theorem d_yasa_fasil_290_numbering : orderFaults d_yasa_fasil_290 = [] := by decide
theorem d_yasa_fasil_290_repealed_refs : repealedRefs d_yasa_fasil_290 = [] := by decide

/-- Yükleme ve Boşaltma Ücretleri Yasası -/
def d_yasa_fasil_291 : Instr :=
  { id := "yasa-fasil-291",
    sections := Sec.s_yasa_fasil_291,
    internalRefs := [("body:6", "body:3", 2), ("body:6", "body:3", 2)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_291_internal_faults : internalFaults d_yasa_fasil_291 = [] := by decide
theorem d_yasa_fasil_291_external_faults : externalFaults docIndex d_yasa_fasil_291 = [] := by decide
theorem d_yasa_fasil_291_numbering : orderFaults d_yasa_fasil_291 = [] := by decide
theorem d_yasa_fasil_291_repealed_refs : repealedRefs d_yasa_fasil_291 = [] := by decide

/-- Deniz Ticaret (Güvenlik Ve Gemiciler) Yasası -/
def d_yasa_fasil_292 : Instr :=
  { id := "yasa-fasil-292",
    sections := Sec.s_yasa_fasil_292,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:10", "yasa-46-1963", Sec.s_yasa_46_1963, "body:112", 86), ("body:11", "yasa-46-1963", Sec.s_yasa_46_1963, "body:112", 86)] }

theorem d_yasa_fasil_292_internal_faults : internalFaults d_yasa_fasil_292 = [] := by decide
theorem d_yasa_fasil_292_external_faults : externalFaults docIndex d_yasa_fasil_292 = [] := by decide
theorem d_yasa_fasil_292_numbering : orderFaults d_yasa_fasil_292 = [] := by decide
theorem d_yasa_fasil_292_repealed_refs : repealedRefs d_yasa_fasil_292 = [] := by decide
theorem d_yasa_fasil_292_cross_faults : crossFaults d_yasa_fasil_292 = [] := by decide
theorem d_yasa_fasil_292_cross_repealed : crossRepealed d_yasa_fasil_292 = [] := by decide

/-- Deniz Ticaret (Telsiz Telgraf) Yasası -/
def d_yasa_fasil_293 : Instr :=
  { id := "yasa-fasil-293",
    sections := Sec.s_yasa_fasil_293,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_293_internal_faults : internalFaults d_yasa_fasil_293 = [] := by decide
theorem d_yasa_fasil_293_external_faults : externalFaults docIndex d_yasa_fasil_293 = [] := by decide
theorem d_yasa_fasil_293_numbering : orderFaults d_yasa_fasil_293 = [] := by decide
theorem d_yasa_fasil_293_repealed_refs : repealedRefs d_yasa_fasil_293 = [] := by decide

/-- Liman Düzenleme Yasası -/
def d_yasa_fasil_294 : Instr :=
  { id := "yasa-fasil-294",
    sections := Sec.s_yasa_fasil_294,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:26", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:38", 37)] }

theorem d_yasa_fasil_294_internal_faults : internalFaults d_yasa_fasil_294 = [] := by decide
theorem d_yasa_fasil_294_external_faults : externalFaults docIndex d_yasa_fasil_294 = [] := by decide
theorem d_yasa_fasil_294_numbering : orderFaults d_yasa_fasil_294 = [] := by decide
theorem d_yasa_fasil_294_repealed_refs : repealedRefs d_yasa_fasil_294 = [] := by decide
theorem d_yasa_fasil_294_cross_faults : crossFaults d_yasa_fasil_294 = [] := by decide
theorem d_yasa_fasil_294_cross_repealed : crossRepealed d_yasa_fasil_294 = [] := by decide

/-- Karantina Ve Gümrükler Yasası -/
def d_yasa_fasil_295 : Instr :=
  { id := "yasa-fasil-295",
    sections := Sec.s_yasa_fasil_295,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_295_internal_faults : internalFaults d_yasa_fasil_295 = [] := by decide
theorem d_yasa_fasil_295_external_faults : externalFaults docIndex d_yasa_fasil_295 = [] := by decide
theorem d_yasa_fasil_295_numbering : orderFaults d_yasa_fasil_295 = [] := by decide
theorem d_yasa_fasil_295_repealed_refs : repealedRefs d_yasa_fasil_295 = [] := by decide

/-- Kazazede Gemi Yolcuları Yasası -/
def d_yasa_fasil_297 : Instr :=
  { id := "yasa-fasil-297",
    sections := Sec.s_yasa_fasil_297,
    internalRefs := [("body:8", "body:4", 3)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_297_internal_faults : internalFaults d_yasa_fasil_297 = [] := by decide
theorem d_yasa_fasil_297_external_faults : externalFaults docIndex d_yasa_fasil_297 = [] := by decide
theorem d_yasa_fasil_297_numbering : orderFaults d_yasa_fasil_297 = [] := by decide
theorem d_yasa_fasil_297_repealed_refs : repealedRefs d_yasa_fasil_297 = [] := by decide

/-- Gemi Enkazı Yasası -/
def d_yasa_fasil_298 : Instr :=
  { id := "yasa-fasil-298",
    sections := Sec.s_yasa_fasil_298,
    internalRefs := [("body:5", "body:4", 3)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_298_internal_faults : internalFaults d_yasa_fasil_298 = [] := by decide
theorem d_yasa_fasil_298_external_faults : externalFaults docIndex d_yasa_fasil_298 = [] := by decide
theorem d_yasa_fasil_298_numbering : orderFaults d_yasa_fasil_298 = [] := by decide
theorem d_yasa_fasil_298_repealed_refs : repealedRefs d_yasa_fasil_298 = [] := by decide

/-- Uçak Trafiği Yasası -/
def d_yasa_fasil_299 : Instr :=
  { id := "yasa-fasil-299",
    sections := Sec.s_yasa_fasil_299,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_299_internal_faults : internalFaults d_yasa_fasil_299 = [] := by decide
theorem d_yasa_fasil_299_external_faults : externalFaults docIndex d_yasa_fasil_299 = [] := by decide
theorem d_yasa_fasil_299_numbering : orderFaults d_yasa_fasil_299 = [] := by decide
theorem d_yasa_fasil_299_repealed_refs : repealedRefs d_yasa_fasil_299 = [] := by decide

/-- Avukat Katipleri Yasası -/
def d_yasa_fasil_3 : Instr :=
  { id := "yasa-fasil-3",
    sections := Sec.s_yasa_fasil_3,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_3_internal_faults : internalFaults d_yasa_fasil_3 = [] := by decide
theorem d_yasa_fasil_3_external_faults : externalFaults docIndex d_yasa_fasil_3 = [] := by decide
theorem d_yasa_fasil_3_numbering : orderFaults d_yasa_fasil_3 = [] := by decide
theorem d_yasa_fasil_3_repealed_refs : repealedRefs d_yasa_fasil_3 = [] := by decide

/-- Hava Alanları Yasası -/
def d_yasa_fasil_300 : Instr :=
  { id := "yasa-fasil-300",
    sections := Sec.s_yasa_fasil_300,
    internalRefs := [("body:2", "body:7", 6)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_300_internal_faults : internalFaults d_yasa_fasil_300 = [] := by decide
theorem d_yasa_fasil_300_external_faults : externalFaults docIndex d_yasa_fasil_300 = [] := by decide
theorem d_yasa_fasil_300_numbering : orderFaults d_yasa_fasil_300 = [] := by decide
theorem d_yasa_fasil_300_repealed_refs : repealedRefs d_yasa_fasil_300 = [] := by decide

/-- Yabancı Savaş Gemileri ( Telsizle Haberleşme) Yasası -/
def d_yasa_fasil_301 : Instr :=
  { id := "yasa-fasil-301",
    sections := Sec.s_yasa_fasil_301,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_301_internal_faults : internalFaults d_yasa_fasil_301 = [] := by decide
theorem d_yasa_fasil_301_external_faults : externalFaults docIndex d_yasa_fasil_301 = [] := by decide
theorem d_yasa_fasil_301_numbering : orderFaults d_yasa_fasil_301 = [] := by decide
theorem d_yasa_fasil_301_repealed_refs : repealedRefs d_yasa_fasil_301 = [] := by decide

/-- Telekomünikasyon Servisi Yasası -/
def d_yasa_fasil_302 : Instr :=
  { id := "yasa-fasil-302",
    sections := Sec.s_yasa_fasil_302,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:2", "yasa-fasil-224", Sec.s_yasa_fasil_224, "body:2", 1), ("body:2", "yasa-fasil-305", Sec.s_yasa_fasil_305, "body:2", 1), ("body:2", "yasa-fasil-305", Sec.s_yasa_fasil_305, "body:2", 1), ("body:2", "yasa-fasil-305", Sec.s_yasa_fasil_305, "body:2", 1)] }

theorem d_yasa_fasil_302_internal_faults : internalFaults d_yasa_fasil_302 = [] := by decide
theorem d_yasa_fasil_302_external_faults : externalFaults docIndex d_yasa_fasil_302 = [] := by decide
theorem d_yasa_fasil_302_numbering : orderFaults d_yasa_fasil_302 = [] := by decide
theorem d_yasa_fasil_302_repealed_refs : repealedRefs d_yasa_fasil_302 = [] := by decide
theorem d_yasa_fasil_302_cross_faults : crossFaults d_yasa_fasil_302 = [] := by decide
theorem d_yasa_fasil_302_cross_repealed : crossRepealed d_yasa_fasil_302 = [] := by decide

/-- Posta Dairesi Yasası -/
def d_yasa_fasil_303 : Instr :=
  { id := "yasa-fasil-303",
    sections := Sec.s_yasa_fasil_303,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_303_internal_faults : internalFaults d_yasa_fasil_303 = [] := by decide
theorem d_yasa_fasil_303_external_faults : externalFaults docIndex d_yasa_fasil_303 = [] := by decide
theorem d_yasa_fasil_303_numbering : orderFaults d_yasa_fasil_303 = [] := by decide
theorem d_yasa_fasil_303_repealed_refs : repealedRefs d_yasa_fasil_303 = [] := by decide

/-- Denizaltı Telgraf Kabloları Yasası -/
def d_yasa_fasil_304 : Instr :=
  { id := "yasa-fasil-304",
    sections := Sec.s_yasa_fasil_304,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_304_internal_faults : internalFaults d_yasa_fasil_304 = [] := by decide
theorem d_yasa_fasil_304_external_faults : externalFaults docIndex d_yasa_fasil_304 = [] := by decide
theorem d_yasa_fasil_304_numbering : orderFaults d_yasa_fasil_304 = [] := by decide
theorem d_yasa_fasil_304_repealed_refs : repealedRefs d_yasa_fasil_304 = [] := by decide

/-- Telgraf Yasası -/
def d_yasa_fasil_305 : Instr :=
  { id := "yasa-fasil-305",
    sections := Sec.s_yasa_fasil_305,
    internalRefs := [("body:4", "body:3", 2), ("body:5", "body:3", 2)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_305_internal_faults : internalFaults d_yasa_fasil_305 = [] := by decide
theorem d_yasa_fasil_305_external_faults : externalFaults docIndex d_yasa_fasil_305 = [] := by decide
theorem d_yasa_fasil_305_numbering : orderFaults d_yasa_fasil_305 = [] := by decide
theorem d_yasa_fasil_305_repealed_refs : repealedRefs d_yasa_fasil_305 = [] := by decide

/-- Telsiz Telgraf Yasası -/
def d_yasa_fasil_307 : Instr :=
  { id := "yasa-fasil-307",
    sections := Sec.s_yasa_fasil_307,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_307_internal_faults : internalFaults d_yasa_fasil_307 = [] := by decide
theorem d_yasa_fasil_307_external_faults : externalFaults docIndex d_yasa_fasil_307 = [] := by decide
theorem d_yasa_fasil_307_numbering : orderFaults d_yasa_fasil_307 = [] := by decide
theorem d_yasa_fasil_307_repealed_refs : repealedRefs d_yasa_fasil_307 = [] := by decide

/-- Kamu Görevlileri Güvence (Taşınmaz Mal) Yasası -/
def d_yasa_fasil_310 : Instr :=
  { id := "yasa-fasil-310",
    sections := Sec.s_yasa_fasil_310,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_310_internal_faults : internalFaults d_yasa_fasil_310 = [] := by decide
theorem d_yasa_fasil_310_external_faults : externalFaults docIndex d_yasa_fasil_310 = [] := by decide
theorem d_yasa_fasil_310_numbering : orderFaults d_yasa_fasil_310 = [] := by decide
theorem d_yasa_fasil_310_repealed_refs : repealedRefs d_yasa_fasil_310 = [] := by decide

/-- Toplantı ve Gösteri Yürüyüşleri Yasası -/
def d_yasa_fasil_32 : Instr :=
  { id := "yasa-fasil-32",
    sections := Sec.s_yasa_fasil_32,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:5", "yasa-fasil-154", Sec.s_yasa_fasil_154, "body:70", 62)] }

theorem d_yasa_fasil_32_internal_faults : internalFaults d_yasa_fasil_32 = [] := by decide
theorem d_yasa_fasil_32_external_faults : externalFaults docIndex d_yasa_fasil_32 = [] := by decide
theorem d_yasa_fasil_32_numbering : orderFaults d_yasa_fasil_32 = [] := by decide
theorem d_yasa_fasil_32_repealed_refs : repealedRefs d_yasa_fasil_32 = [] := by decide
theorem d_yasa_fasil_32_cross_faults : crossFaults d_yasa_fasil_32 = [] := by decide
theorem d_yasa_fasil_32_cross_repealed : crossRepealed d_yasa_fasil_32 = [] := by decide

/-- Harç Ve Ücretler (Ödeme Yöntemi) Yasası -/
def d_yasa_fasil_320 : Instr :=
  { id := "yasa-fasil-320",
    sections := Sec.s_yasa_fasil_320,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_320_internal_faults : internalFaults d_yasa_fasil_320 = [] := by decide
theorem d_yasa_fasil_320_external_faults : externalFaults docIndex d_yasa_fasil_320 = [] := by decide
theorem d_yasa_fasil_320_numbering : orderFaults d_yasa_fasil_320 = [] := by decide
theorem d_yasa_fasil_320_repealed_refs : repealedRefs d_yasa_fasil_320 = [] := by decide

/-- Oyun Kağıdı (Tüketim Vergisi) Yasası -/
def d_yasa_fasil_325 : Instr :=
  { id := "yasa-fasil-325",
    sections := Sec.s_yasa_fasil_325,
    internalRefs := [("body:8", "body:3", 2)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_325_internal_faults : internalFaults d_yasa_fasil_325 = [] := by decide
theorem d_yasa_fasil_325_external_faults : externalFaults docIndex d_yasa_fasil_325 = [] := by decide
theorem d_yasa_fasil_325_numbering : orderFaults d_yasa_fasil_325 = [] := by decide
theorem d_yasa_fasil_325_repealed_refs : repealedRefs d_yasa_fasil_325 = [] := by decide

/-- Vergi Kadastro Yasası -/
def d_yasa_fasil_327 : Instr :=
  { id := "yasa-fasil-327",
    sections := Sec.s_yasa_fasil_327,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:4", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:121", 120), ("body:4", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:17", 16)] }

theorem d_yasa_fasil_327_internal_faults : internalFaults d_yasa_fasil_327 = [] := by decide
theorem d_yasa_fasil_327_external_faults : externalFaults docIndex d_yasa_fasil_327 = [] := by decide
theorem d_yasa_fasil_327_numbering : orderFaults d_yasa_fasil_327 = [] := by decide
theorem d_yasa_fasil_327_repealed_refs : repealedRefs d_yasa_fasil_327 = [] := by decide
theorem d_yasa_fasil_327_cross_faults : crossFaults d_yasa_fasil_327 = [] := by decide
theorem d_yasa_fasil_327_cross_repealed : crossRepealed d_yasa_fasil_327 = [] := by decide

/-- Çanlar (Düzenleme) Yasası -/
def d_yasa_fasil_33 : Instr :=
  { id := "yasa-fasil-33",
    sections := Sec.s_yasa_fasil_33,
    internalRefs := [("body:5", "body:4", 3), ("body:6", "body:3", 2)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_33_internal_faults : internalFaults d_yasa_fasil_33 = [] := by decide
theorem d_yasa_fasil_33_external_faults : externalFaults docIndex d_yasa_fasil_33 = [] := by decide
theorem d_yasa_fasil_33_numbering : orderFaults d_yasa_fasil_33 = [] := by decide
theorem d_yasa_fasil_33_repealed_refs : repealedRefs d_yasa_fasil_33 = [] := by decide

/-- Klâkson ve Düdük Yasaklama Yasası -/
def d_yasa_fasil_331 : Instr :=
  { id := "yasa-fasil-331",
    sections := Sec.s_yasa_fasil_331,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_331_internal_faults : internalFaults d_yasa_fasil_331 = [] := by decide
theorem d_yasa_fasil_331_external_faults : externalFaults docIndex d_yasa_fasil_331 = [] := by decide
theorem d_yasa_fasil_331_numbering : orderFaults d_yasa_fasil_331 = [] := by decide
theorem d_yasa_fasil_331_repealed_refs : repealedRefs d_yasa_fasil_331 = [] := by decide

/-- Motorlu Araçlar (Üçüncü Şahıs Sigortası) Yasası -/
def d_yasa_fasil_333 : Instr :=
  { id := "yasa-fasil-333",
    sections := Sec.s_yasa_fasil_333,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_333_internal_faults : internalFaults d_yasa_fasil_333 = [] := by decide
theorem d_yasa_fasil_333_external_faults : externalFaults docIndex d_yasa_fasil_333 = [] := by decide
theorem d_yasa_fasil_333_numbering : orderFaults d_yasa_fasil_333 = [] := by decide
theorem d_yasa_fasil_333_repealed_refs : repealedRefs d_yasa_fasil_333 = [] := by decide

/-- Yol Kuralları Yasası -/
def d_yasa_fasil_334 : Instr :=
  { id := "yasa-fasil-334",
    sections := Sec.s_yasa_fasil_334,
    internalRefs := [("body:3", "body:2", 1)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_334_internal_faults : internalFaults d_yasa_fasil_334 = [] := by decide
theorem d_yasa_fasil_334_external_faults : externalFaults docIndex d_yasa_fasil_334 = [] := by decide
theorem d_yasa_fasil_334_numbering : orderFaults d_yasa_fasil_334 = [] := by decide
theorem d_yasa_fasil_334_repealed_refs : repealedRefs d_yasa_fasil_334 = [] := by decide

/-- Araçlar ve Trafik Dûzenleme Yasası -/
def d_yasa_fasil_335 : Instr :=
  { id := "yasa-fasil-335",
    sections := Sec.s_yasa_fasil_335,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_335_internal_faults : internalFaults d_yasa_fasil_335 = [] := by decide
theorem d_yasa_fasil_335_external_faults : externalFaults docIndex d_yasa_fasil_335 = [] := by decide
theorem d_yasa_fasil_335_numbering : orderFaults d_yasa_fasil_335 = [] := by decide
theorem d_yasa_fasil_335_repealed_refs : repealedRefs d_yasa_fasil_335 = [] := by decide

/-- Araç Işıkları Yasası -/
def d_yasa_fasil_336 : Instr :=
  { id := "yasa-fasil-336",
    sections := Sec.s_yasa_fasil_336,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_336_internal_faults : internalFaults d_yasa_fasil_336 = [] := by decide
theorem d_yasa_fasil_336_external_faults : externalFaults docIndex d_yasa_fasil_336 = [] := by decide
theorem d_yasa_fasil_336_numbering : orderFaults d_yasa_fasil_336 = [] := by decide
theorem d_yasa_fasil_336_repealed_refs : repealedRefs d_yasa_fasil_336 = [] := by decide

/-- Evkaf ve Vakıflar Yasası -/
def d_yasa_fasil_337 : Instr :=
  { id := "yasa-fasil-337",
    sections := Sec.s_yasa_fasil_337,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:50", "yasa-fasil-340", Sec.s_yasa_fasil_340, "body:6", 5)] }

theorem d_yasa_fasil_337_internal_faults : internalFaults d_yasa_fasil_337 = [] := by decide
theorem d_yasa_fasil_337_external_faults : externalFaults docIndex d_yasa_fasil_337 = [] := by decide
theorem d_yasa_fasil_337_numbering : orderFaults d_yasa_fasil_337 = [] := by decide
theorem d_yasa_fasil_337_repealed_refs : repealedRefs d_yasa_fasil_337 = [] := by decide
theorem d_yasa_fasil_337_cross_faults : crossFaults d_yasa_fasil_337 = [] := by decide
theorem d_yasa_fasil_337_cross_repealed : crossRepealed d_yasa_fasil_337 = [] := by decide

/-- Türk Aile Mahkemeleri Yasası -/
def d_yasa_fasil_338 : Instr :=
  { id := "yasa-fasil-338",
    sections := Sec.s_yasa_fasil_338,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_338_internal_faults : internalFaults d_yasa_fasil_338 = [] := by decide
theorem d_yasa_fasil_338_external_faults : externalFaults docIndex d_yasa_fasil_338 = [] := by decide
theorem d_yasa_fasil_338_numbering : orderFaults d_yasa_fasil_338 = [] := by decide
theorem d_yasa_fasil_338_repealed_refs : repealedRefs d_yasa_fasil_338 = [] := by decide

/-- Türk Din Reisi (Müftü) Yasası -/
def d_yasa_fasil_340 : Instr :=
  { id := "yasa-fasil-340",
    sections := Sec.s_yasa_fasil_340,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_340_internal_faults : internalFaults d_yasa_fasil_340 = [] := by decide
theorem d_yasa_fasil_340_external_faults : externalFaults docIndex d_yasa_fasil_340 = [] := by decide
theorem d_yasa_fasil_340_numbering : orderFaults d_yasa_fasil_340 = [] := by decide
theorem d_yasa_fasil_340_repealed_refs : repealedRefs d_yasa_fasil_340 = [] := by decide

/-- Devlet Su İşleri Yasası -/
def d_yasa_fasil_341 : Instr :=
  { id := "yasa-fasil-341",
    sections := Sec.s_yasa_fasil_341,
    internalRefs := [("body:2", "body:3", 2), ("body:15", "body:6", 5)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:25", "yasa-48-1977", Sec.s_yasa_48_1977, "body:57", 57), ("body:25", "yasa-48-1977", Sec.s_yasa_48_1977, "body:55", 55)] }

theorem d_yasa_fasil_341_internal_faults : internalFaults d_yasa_fasil_341 = [] := by decide
theorem d_yasa_fasil_341_external_faults : externalFaults docIndex d_yasa_fasil_341 = [] := by decide
theorem d_yasa_fasil_341_numbering : orderFaults d_yasa_fasil_341 = [] := by decide
theorem d_yasa_fasil_341_repealed_refs : repealedRefs d_yasa_fasil_341 = [] := by decide
theorem d_yasa_fasil_341_cross_faults : crossFaults d_yasa_fasil_341 = [] := by decide
theorem d_yasa_fasil_341_cross_repealed : crossRepealed d_yasa_fasil_341 = [] := by decide

/-- Sulama Bölgeleri (Köyler) Yasası -/
def d_yasa_fasil_342 : Instr :=
  { id := "yasa-fasil-342",
    sections := Sec.s_yasa_fasil_342,
    internalRefs := [("body:28", "body:10", 9)],
    externalRefs := [("body:22", "yasa-48-1977", 4565), ("body:25", "yasa-48-1977", 4565)],
    parentRefs := [],
    crossRefs := [("body:22", "yasa-48-1977", Sec.s_yasa_48_1977, "body:55", 55), ("body:25", "yasa-48-1977", Sec.s_yasa_48_1977, "body:55", 55), ("body:10", "anayasa-1960-anayasasi", Sec.s_anayasa_1960_anayasasi, "body:188", 186), ("body:25", "yasa-48-1977", Sec.s_yasa_48_1977, "body:55", 55)] }

theorem d_yasa_fasil_342_internal_faults : internalFaults d_yasa_fasil_342 = [] := by decide
theorem d_yasa_fasil_342_external_faults : externalFaults docIndex d_yasa_fasil_342 = [] := by decide
theorem d_yasa_fasil_342_numbering : orderFaults d_yasa_fasil_342 = [] := by decide
theorem d_yasa_fasil_342_repealed_refs : repealedRefs d_yasa_fasil_342 = [] := by decide
theorem d_yasa_fasil_342_cross_faults : crossFaults d_yasa_fasil_342 = [] := by decide
theorem d_yasa_fasil_342_cross_repealed : crossRepealed d_yasa_fasil_342 = [] := by decide

/-- Değirmenlik Başpınarı İçme Suyu İslâh Yasası -/
def d_yasa_fasil_343 : Instr :=
  { id := "yasa-fasil-343",
    sections := Sec.s_yasa_fasil_343,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_343_internal_faults : internalFaults d_yasa_fasil_343 = [] := by decide
theorem d_yasa_fasil_343_external_faults : externalFaults docIndex d_yasa_fasil_343 = [] := by decide
theorem d_yasa_fasil_343_numbering : orderFaults d_yasa_fasil_343 = [] := by decide
theorem d_yasa_fasil_343_repealed_refs : repealedRefs d_yasa_fasil_343 = [] := by decide

/-- Değirmenlik İçme Suyu Islâh Yasası -/
def d_yasa_fasil_344 : Instr :=
  { id := "yasa-fasil-344",
    sections := Sec.s_yasa_fasil_344,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_344_internal_faults : internalFaults d_yasa_fasil_344 = [] := by decide
theorem d_yasa_fasil_344_external_faults : externalFaults docIndex d_yasa_fasil_344 = [] := by decide
theorem d_yasa_fasil_344_numbering : orderFaults d_yasa_fasil_344 = [] := by decide
theorem d_yasa_fasil_344_repealed_refs : repealedRefs d_yasa_fasil_344 = [] := by decide

/-- Lefkoşa İçme Suyu (Arab Ahmet ve Silikdar Vakıfları) İdare Yasası -/
def d_yasa_fasil_345 : Instr :=
  { id := "yasa-fasil-345",
    sections := Sec.s_yasa_fasil_345,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_345_internal_faults : internalFaults d_yasa_fasil_345 = [] := by decide
theorem d_yasa_fasil_345_external_faults : externalFaults docIndex d_yasa_fasil_345 = [] := by decide
theorem d_yasa_fasil_345_numbering : orderFaults d_yasa_fasil_345 = [] := by decide
theorem d_yasa_fasil_345_repealed_refs : repealedRefs d_yasa_fasil_345 = [] := by decide

/-- Lefkoşa İçme Suyu (Özel Yetkiler) Yasası -/
def d_yasa_fasil_346 : Instr :=
  { id := "yasa-fasil-346",
    sections := Sec.s_yasa_fasil_346,
    internalRefs := [("body:5", "body:4", 3), ("body:6", "body:5", 4), ("body:11", "body:4", 3), ("body:12", "body:11", 9), ("body:12", "body:10", 8), ("body:12", "body:10", 8), ("body:18", "body:10", 8), ("body:18", "body:10", 8)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_346_internal_faults : internalFaults d_yasa_fasil_346 = [] := by decide
theorem d_yasa_fasil_346_external_faults : externalFaults docIndex d_yasa_fasil_346 = [] := by decide
theorem d_yasa_fasil_346_numbering : orderFaults d_yasa_fasil_346 = [] := by decide
theorem d_yasa_fasil_346_repealed_refs : repealedRefs d_yasa_fasil_346 = [] := by decide

/-- Köy (Ev Maksatları) Suları Yasası -/
def d_yasa_fasil_349 : Instr :=
  { id := "yasa-fasil-349",
    sections := Sec.s_yasa_fasil_349,
    internalRefs := [("body:2", "body:4", 3), ("body:7", "body:8", 7), ("body:13", "body:12", 11), ("body:14", "body:12", 11), ("body:20", "body:17", 16), ("body:26", "body:25", 24), ("body:29", "body:23", 22), ("body:34", "body:32", 31)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [] }

theorem d_yasa_fasil_349_internal_faults : internalFaults d_yasa_fasil_349 = [] := by decide
theorem d_yasa_fasil_349_external_faults : externalFaults docIndex d_yasa_fasil_349 = [] := by decide
theorem d_yasa_fasil_349_numbering : orderFaults d_yasa_fasil_349 = [] := by decide
theorem d_yasa_fasil_349_repealed_refs : repealedRefs d_yasa_fasil_349 = [] := by decide

/-- İçme Suyu (Belediye Bölgeleri Ve Diğer Bölgeler) Yasası -/
def d_yasa_fasil_350 : Instr :=
  { id := "yasa-fasil-350",
    sections := Sec.s_yasa_fasil_350,
    internalRefs := [],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:41", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:75", 74), ("body:41", "anayasa-kktc-anayasasi", Sec.s_anayasa_kktc_anayasasi, "body:18", 17)] }

theorem d_yasa_fasil_350_internal_faults : internalFaults d_yasa_fasil_350 = [] := by decide
theorem d_yasa_fasil_350_external_faults : externalFaults docIndex d_yasa_fasil_350 = [] := by decide
theorem d_yasa_fasil_350_numbering : orderFaults d_yasa_fasil_350 = [] := by decide
theorem d_yasa_fasil_350_repealed_refs : repealedRefs d_yasa_fasil_350 = [] := by decide
theorem d_yasa_fasil_350_cross_faults : crossFaults d_yasa_fasil_350 = [] := by decide
theorem d_yasa_fasil_350_cross_repealed : crossRepealed d_yasa_fasil_350 = [] := by decide

/-- Kuyular Yasası -/
def d_yasa_fasil_351 : Instr :=
  { id := "yasa-fasil-351",
    sections := Sec.s_yasa_fasil_351,
    internalRefs := [("body:6", "body:15", 13), ("body:6", "body:3", 1), ("body:8", "body:7", 5), ("body:9", "body:8", 6), ("body:11", "body:3", 1), ("body:14", "body:3", 1), ("body:15", "body:3", 1)],
    externalRefs := [],
    parentRefs := [],
    crossRefs := [("body:14", "yasa-fasil-155", Sec.s_yasa_fasil_155, "body:88", 88)] }

theorem d_yasa_fasil_351_internal_faults : internalFaults d_yasa_fasil_351 = [] := by decide
theorem d_yasa_fasil_351_external_faults : externalFaults docIndex d_yasa_fasil_351 = [] := by decide
theorem d_yasa_fasil_351_numbering : orderFaults d_yasa_fasil_351 = [] := by decide
theorem d_yasa_fasil_351_repealed_refs : repealedRefs d_yasa_fasil_351 = [] := by decide
theorem d_yasa_fasil_351_cross_faults : crossFaults d_yasa_fasil_351 = [] := by decide
theorem d_yasa_fasil_351_cross_repealed : crossRepealed d_yasa_fasil_351 = [] := by decide

end KKTCLaw.Gen
