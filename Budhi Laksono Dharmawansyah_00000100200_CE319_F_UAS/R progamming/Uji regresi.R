# Data nilai kelas online dan onsite
online <- c(88.129, 80.758, 83.386, 81.082)
onsite <- c(76.916, 75.914, 74.233)

# Membuat data frame (karena panjang data berbeda)
data <- data.frame(
  nilai = c(online, onsite),
  metode = c(rep("online", length(online)), rep("onsite", length(onsite)))
)

# Ubah metode menjadi faktor
data$metode <- as.factor(data$metode)

# Model regresi
model <- lm(nilai ~ metode, data = data)

# Hasil model
summary(model)
