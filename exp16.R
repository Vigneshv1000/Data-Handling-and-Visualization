# ==========================
# Set 15: Product Sales Analysis
# ==========================

# Sample dataset: Products & Sales
products <- data.frame(
  Product = paste("P", 1:6, sep=""),
  UnitsSold = c(150, 200, 180, 220, 170, 210),
  Revenue = c(3000, 4500, 4000, 5000, 3500, 4800)
)

# Bar Plot: Units Sold per Product
barplot(products$UnitsSold, names.arg = products$Product,
        col = "orange", main = "Units Sold per Product", ylab = "Units")

# Line Plot: Revenue Trend
plot(products$Product, products$Revenue, type = "o",
     col = "blue", main = "Revenue Trend per Product",
     ylab = "Revenue", xlab = "Product")

# Scatter Plot: Units Sold vs Revenue
plot(products$UnitsSold, products$Revenue, col = "red", pch = 19,
     main = "Units Sold vs Revenue", xlab = "Units Sold", ylab = "Revenue")
