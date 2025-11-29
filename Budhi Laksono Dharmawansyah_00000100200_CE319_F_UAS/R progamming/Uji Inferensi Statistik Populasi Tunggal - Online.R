# Data nilai kelas online
nilai <- c(88.129, 80.758, 83.386, 81.082)

# Nilai pembatas (KKM)
kkm <- 55

# Uji t satu sampel
hasil_uji <- t.test(nilai, mu = kkm, alternative = "greater")

# Hasil
print(hasil_uji)
