# ==========================
# Set 18: Retail Store Sales Analysis
# ==========================

# Sample dataset: Stores & sales
stores <- data.frame(
  Store = paste("Store", 1:5),
  MonthlySales = c(20000, 25000, 22000, 28000, 24000),
  Expenses = c(12000, 15000, 13000, 16000, 14000)
)

# Bar Plot: Monthly Sales per Store
barplot(stores$MonthlySales, names.arg = stores$Store,
        col = "gold", main = "Monthly Sales per Store", ylab = "Sales")

# Line Plot: Expenses per Store
plot(stores$Store, stores$Expenses, type = "o", col = "blue",
     main = "Monthly Expenses per Store", ylab = "Expenses", xlab = "Store")

# Scatter Plot: Sales vs Expenses
plot(stores$MonthlySales, stores$Expenses, col = "purple", pch = 19,
     main = "Sales vs Expenses", xlab = "Monthly Sales", ylab = "Expenses")
e