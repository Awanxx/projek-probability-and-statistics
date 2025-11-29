# Data nilai kelas onsite
nilai <- c(76.916, 75.914, 74.233)

# KKM sebagai nilai pembatas
kkm <- 55

# Melakukan one-sample t-test
hasil <- t.test(nilai, mu = kkm, alternative = "greater")

# Menampilkan hasil uji
print(hasil)
