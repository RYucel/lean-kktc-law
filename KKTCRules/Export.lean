import Lean.Data.Json
import KKTCRules

/-!
# KKTCRules.Export: kuralları `rules.json` olarak yazar

    lake env lean --run KKTCRules/Export.lean > results/rules.json

Her kural: kimlik, özet, kaynaklar (belge, madde, fıkra, alıntı), yorum notları
ve kuralın karar vermediği (refuse) durumlar. Site (`kurallar.html`) bu dosyayı
L4 kurallarının yanında gösterir.
-/

open Lean KKTCRules

def sourceJson (s : Source) : Json :=
  Json.mkObj [("doc", .str s.doc), ("key", .str s.key), ("paragraph", .str s.paragraph), ("quote", .str s.quote)]

def ruleJson (group : String) (r : Rule) : Json :=
  Json.mkObj [
    ("id", .str r.id), ("group", .str group), ("summary", .str r.summary),
    ("sources", Json.arr (r.sources.map sourceJson).toArray),
    ("interpretation", Json.arr (r.interpretation.map Json.str).toArray),
    ("refusals", Json.arr (r.refusals.map Json.str).toArray)]

def allRules : List Json :=
  KamuGorevlileri.rules.map (ruleJson "Kamu Görevlileri Yasası (7/1979) izinler")
    ++ AnayasaM90.rules.map (ruleJson "Anayasa m.90 uluslararası andlaşmalar")

def main : IO Unit :=
  IO.println (Json.mkObj [
    ("generated_by", .str "KKTCRules/Export.lean"),
    ("layer", .str "2"),
    ("note", .str "Hukuki görüş değildir; hukukçu onayı yoktur."),
    ("rules", Json.arr allRules.toArray)]).pretty
