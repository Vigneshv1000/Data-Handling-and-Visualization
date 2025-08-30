# ==========================
# Set 8: Sales Performance Analysis
# ==========================

# Sample dataset: Monthly sales & expenses
sales <- data.frame(
  Month = month.abb[1:6],
  Sales = c(20000, 25000, 30000, 28000, 32000, 35000),
  Expenses = c(12000, 15000, 18000, 16000, 20000, 22000)
)

# Line Plot: Sales vs Expenses
matplot(1:6, sales[,2:3], type = "l", lty = 1,
        col = c("blue","red"), xlab = "Month", ylab = "Amount",
        main = "Monthly Sales vs Expenses")
legend("topleft", legend = c("Sales","Expenses"),
       col = c("blue","red"), lty = 1)

# Bar Plot: Profit per Month
sales$Profit <- sales$Sales - sales$Expenses
barplot(sales$Profit, names.arg = sales$Month,
        col = "green", main = "Monthly Profit", ylab = "Profit")

# Pie Chart: Sales Contribution by Month
pie(sales$Sales, labels = sales$Month,
    main = "Sales Contribution by Month", col = rainbow(6))
