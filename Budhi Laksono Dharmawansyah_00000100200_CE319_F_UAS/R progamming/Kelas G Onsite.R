# Data dijadikan satu kolom
data <- c(
  18, 75, 88.43, 18, 83, 89.12, 66, 85, 92.87, 88, 94, 95.87,
  62, 95, 96.43, 48, 90, 88.12, 63, 96, 95.12, 60, 95, 97.43,
  90, 95, 96.65, 56, 52, 93.06, 66, 68, 87.5, 59, 73, 78.37,
  81, 95, 94.34, 83, 96, 96.5, 30, 0, 59.87, 46, 82, 97.75,
  26, 68, 88.25, 45, 85, 60.87, 74, 80, 88.75, 22, 88, 97.75,
  94, 90, 94.96, 69, 90, 95.77, 75, 72, 84.62, 52, 82, 79.25,
  58, 83, 86.25, 37, 90, 61.5, 58, 92, 92.9, 22, 85, 66,
  29, 75, 73.75, 57, 88, 96.75, 34, 70, 91.56, 72, 80, 95.81,
  66, 85, 96.18, 96, 90, 93.71, 51, 88, 86.93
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
