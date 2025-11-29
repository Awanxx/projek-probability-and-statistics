# Data Kelas D Online
uts <- c(62, 49, 87, 95, 100, 90, 90, 100, 79, 100, 84, 100, 100, 100, 88, 96, 69, 100, 77, 67, 100, 85, 85, 72, 100, 55, 42, 60, 98, 69, 0, 0, 80, 86, 80, 100)
uas <- c(46, 75, 78, 93, 100, 63, 73, 90, 82, 53, 90, 93, 86, 88, 88, 88, 88, 88, 63, 87, 88, 83, 88, 93, 90, 88, 90, 90, 40, 88, 0, 0, 55, 75, 80, 86)
tugas <- c(100, 100, 100, 100, 100, 100, 100, 100, 100, 100, 100, 100, 100, 100, 100, 100, 100, 100, 100, 100, 100, 100, 100, 100, 100, 100, 100, 100, 100, 100, 50, 50, 100, 100, 100, 100)

mean_uts <- mean(uts)
mean_uas <- mean(uas)
mean_tugas <- mean(tugas)
modus <- function(x) {
  uniq_x <- unique(x)
  uniq_x[which.max(tabulate(match(x, uniq_x)))]
}
modus_uts <- modus(uts)
modus_uas <- modus(uas)
modus_tugas <- modus(tugas)
var_uts <- var(uts)
var_uas <- var(uas)
var_tugas <- var(tugas)

