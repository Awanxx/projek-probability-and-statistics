# Data nilai kelas
nilai_online <- c(88.129, 80.758, 83.386, 81.082)
nilai_onsite <- c(76.916, 75.914, 74.233)

# Kategorisasi nilai
kategori_online <- cut(nilai_online, breaks = c(0, 75, 80, 100), labels = c("Rendah", "Sedang", "Tinggi"))
kategori_onsite <- cut(nilai_onsite, breaks = c(0, 75, 80, 100), labels = c("Rendah", "Sedang", "Tinggi"))

# Buat tabel frekuensi
frekuensi_online <- table(kategori_online)
frekuensi_onsite <- table(kategori_onsite)

# Gabungkan ke dalam satu tabel
tabel_frekuensi <- rbind(frekuensi_online, frekuensi_onsite)
rownames(tabel_frekuensi) <- c("Online", "Onsite")

# Tampilkan hasil
print(tabel_frekuensi)
print(hasil_chisq)
