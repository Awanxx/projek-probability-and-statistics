# Data
data_online <- c(88.129, 80.758, 83.386, 81.082)
data_onsite <- c(76.916, 75.914, 74.233)

# Melakukan uji t dua sampel independen
t_test_result <- t.test(data_online, data_onsite)

# Menampilkan hasil uji t
print(t_test_result)

# Menampilkan t-statistik dan p-value
cat("t-statistik:", t_test_result$statistic, "\n")
cat("p-value:", t_test_result$p.value, "\n")


