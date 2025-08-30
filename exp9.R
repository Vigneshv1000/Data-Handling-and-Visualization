# ==========================
# Set 22: Product Rating Analysis
# ==========================

# Sample dataset: Products & ratings
products <- data.frame(
  Product = paste("Product", 1:5),
  Rating = c(4.5, 4.2, 3.8, 4.7, 4.0),
  Sales = c(500, 600, 400, 700, 550)
)

# Bar Plot: Product Ratings
barplot(products$Rating, names.arg = products$Product,
        col = "pink", main = "Product Ratings", ylab = "Average Rating")

# Line Plot: Product Sales
plot(products$Product, products$Sales, type = "o", col = "purple",
     main = "Product Sales", ylab = "Sales", xlab = "Product")

# Scatter Plot: Ratings vs Sales
plot(products$Rating, products$Sales, col = "brown", pch = 19,
     main = "Ratings vs Sales", xlab = "Average Rating", ylab = "Sales")
