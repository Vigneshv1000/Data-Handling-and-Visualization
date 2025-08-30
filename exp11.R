# ==========================
# Set 10: Energy Consumption Analysis
# ==========================

# Sample dataset: Monthly energy consumption & cost
energy <- data.frame(
  Month = month.abb[1:6],
  Consumption = c(300, 320, 280, 350, 370, 400),
  Cost = c(4500, 4800, 4200, 5000, 5200, 5500)
)

# Line Plot: Energy Consumption Trend
plot(energy$Month, energy$Consumption, type = "b", col = "blue",
     main = "Monthly Energy Consumption", ylab = "Consumption (kWh)", xlab = "Month")

# Bar Plot: Monthly Cost
barplot(energy$Cost, names.arg = energy$Month,
        col = "green", main = "Monthly Energy Cost", ylab = "Cost")

# Scatter Plot: Consumption vs Cost
plot(energy$Consumption, energy$Cost, col = "red", pch = 19,
     main = "Consumption vs Cost", xlab = "Consumption (kWh)", ylab = "Cost")
