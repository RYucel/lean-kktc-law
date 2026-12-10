# Yeniden üretim

Normalde gerekmez: her şey GitHub Actions'ta çalışır (bkz. README). Aynı
sonucu bağımsız olarak üretmek isteyen için:

```sh
# 1. Girdi (kktc-mevzuat-api release'i) ve sha256 kontrolü
gh release download lean-input -R RYucel/kktc-mevzuat-api -p 'lean-input.*'
# 2. Üret (Python 3.12, yalnızca standart kütüphane)
python tools/generate.py --input lean-input.db.gz --manifest lean-input.json --out .
# 3. Lean çekirdek kontrolü (elan + lean-toolchain'deki sürüm)
sh tools/build.sh -j 4
```

Aynı girdi (`results/source.json` → `input_sha256`), aynı `fixes/` ve aynı
generator commit'i bayt bayt aynı `Gen/` ve `results/` üretir
(`source.json`'daki commit alanı hariç). Bu `tests/test_generate.py` ile test edilir.
