# Masukkan data ke dalam vektor
online <- c(88129, 80758, 83386, 81082)
onsite <- c(76916, 75914, 74233)

# Periksa kesamaan variansi dengan uji F
var_test <- var.test(online, onsite)

# Cetak hasil uji variansi
print("Hasil Uji Variansi:")
print(var_test)

# Lakukan uji t dua sampel
if (var_test$p.value > 0.05) {
  # Variansi dianggap sama
  t_test <- t.test(online, onsite, var.equal = TRUE)
} else {
  # Variansi dianggap berbeda
  t_test <- t.test(online, onsite, var.equal = FALSE)
}

# Cetak hasil uji t
print("Hasil Uji T Dua Sampel:")
print(t_test)
