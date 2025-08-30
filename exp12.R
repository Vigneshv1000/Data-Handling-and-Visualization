# ==========================
# Set 11: Hospital Patient Analysis
# ==========================

# Sample dataset: Patients & recovery time
patients <- data.frame(
  PatientID = 1:6,
  Age = c(45, 56, 67, 38, 50, 72),
  RecoveryDays = c(10, 15, 20, 8, 12, 25)
)

# Histogram: Recovery Days
hist(patients$RecoveryDays, main = "Recovery Time Distribution",
     xlab = "Days", col = "lightblue", border = "white")

# Bar Plot: Recovery Days per Patient
barplot(patients$RecoveryDays, names.arg = patients$PatientID,
        col = "orange", main = "Recovery Days per Patient", ylab = "Days")

# Scatter Plot: Age vs Recovery Days
plot(patients$Age, patients$RecoveryDays, col = "red", pch = 19,
     main = "Age vs Recovery Days", xlab = "Age", ylab = "Recovery Days")
