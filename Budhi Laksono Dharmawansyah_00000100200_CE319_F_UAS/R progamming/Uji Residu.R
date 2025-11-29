# Data
online <- c(88.129, 80.758, 83.386, 81.082)
onsite <- c(76.916, 75.914, 74.233)

# Ambil 3 data online pertama
online_adjusted <- online[1:3]

# Hitung residual
residuals <- online_adjusted - onsite
residuals

# Uji distribusi normalitas residual
shapiro.test(residuals)
