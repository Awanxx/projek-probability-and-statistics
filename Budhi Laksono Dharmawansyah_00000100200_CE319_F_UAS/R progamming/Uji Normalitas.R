# Uji normalitas menggunakan Shapiro-Wilk test

# Data
online <- c(88.129, 80.758, 83.386, 81.082)
onsite <- c(76.916, 75.914, 74.233)

# Shapiro-Wilk test untuk online
shapiro_online <- shapiro.test(online)

# Shapiro-Wilk test untuk onsite
shapiro_onsite <- shapiro.test(onsite)

# Menampilkan hasil uji normalitas
print("Hasil Shapiro-Wilk untuk data online:")
print(shapiro_online)

print("Hasil Shapiro-Wilk untuk data onsite:")
print(shapiro_onsite)
