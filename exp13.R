# ==========================
# Set 12: Weather Data Analysis
# ==========================

# Sample dataset: Temperature & Rainfall
weather <- data.frame(
  Month = month.abb[1:6],
  Temperature = c(25, 28, 32, 35, 33, 30),
  Rainfall = c(120, 90, 60, 30, 50, 100)
)

# Line Plot: Temperature Trend
plot(weather$Month, weather$Temperature, type = "o", col = "red",
     main = "Monthly Temperature Trend", xlab = "Month", ylab = "Temperature (°C)")

# Bar Plot: Rainfall per Month
barplot(weather$Rainfall, names.arg = weather$Month,
        col = "blue", main = "Monthly Rainfall", ylab = "Rainfall (mm)")

# Scatter Plot: Temperature vs Rainfall
plot(weather$Temperature, weather$Rainfall, pch = 19, col = "green",
     main = "Temperature vs Rainfall", xlab = "Temperature (°C)", ylab = "Rainfall (mm)")
