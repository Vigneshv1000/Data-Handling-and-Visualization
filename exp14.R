# ==========================
# Set 13: Transport Data Analysis
# ==========================

# Sample dataset: Vehicle usage & cost
transport <- data.frame(
  Vehicle = paste("V", 1:5, sep=""),
  Distance = c(1200, 1500, 1100, 1700, 1600),
  FuelCost = c(8000, 9000, 7000, 9500, 8800)
)

# Bar Plot: Distance Travelled
barplot(transport$Distance, names.arg = transport$Vehicle,
        col = "purple", main = "Distance Travelled", ylab = "Distance (km)")

# Line Plot: Fuel Cost per Vehicle
plot(transport$Vehicle, transport$FuelCost, type = "b",
     col = "red", main = "Fuel Cost per Vehicle", ylab = "Cost", xlab = "Vehicle")

# Scatter Plot: Distance vs Fuel Cost
plot(transport$Distance, transport$FuelCost, pch = 19, col = "blue",
     main = "Distance vs Fuel Cost", xlab = "Distance (km)", ylab = "Fuel Cost")
