# Data dijadikan satu kolom
data <- c(
  47, 93, 98, 72, 92, 98, 44, 90, 91, 47, 87, 93,
  40, 90, 97.5, 63, 90, 89, 45, 90, 96, 42, 85, 88,
  40, 95, 92, 75, 96, 90, 45, 80, 80, 42, 90, 96.5,
  58, 88, 81.5, 57, 91, 60, 56, 97, 98, 85, 93, 97,
  47, 96, 98, 56, 0, 73, 75, 95, 98, 58, 88, 97,
  37, 93, 93.5, 25, 60, 52.5, 64, 78, 85, 39, 88, 81,
  50, 85, 89.5, 27, 85, 94, 40, 90, 94, 70, 86, 95,
  44, 85, 94, 18, 50, 58, 23, 86, 91, 22, 86, 86, 20, 85, 57
)

# Mean
mean_data <- mean(data)

# Modus (fungsi kustom untuk modus)
modus <- function(v) {
  uniqv <- unique(v)
  uniqv[which.max(tabulate(match(v, uniqv)))]
}

modus_data <- modus(data)

# Variance
var_data <- var(data)

# Hasil
list(
  Mean = mean_data,
  Modus = modus_data,
  Variance = var_data
)
