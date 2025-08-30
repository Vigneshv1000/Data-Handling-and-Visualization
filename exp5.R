# ==========================
# Set 5: Financial Data Analysis
# ==========================

# Sample dataset: Quarterly revenue & profit
finance <- data.frame(
  Quarter = paste0("Q",1:4),
  Revenue = c(50000, 60000, 75000, 80000),
  Profit = c(8000, 12000, 15000, 18000)
)

# Line Chart: Revenue and Profit Trend
matplot(1:4, finance[,2:3], type = "l", lty = 1,
        col = c("blue","green"), xlab = "Quarter",
        ylab = "Amount", main = "Revenue vs Profit Trend")
legend("topleft", legend = c("Revenue","Profit"),
       col = c("blue","green"), lty = 1)

# Bar Plot: Profit per Quarter
barplot(finance$Profit, names.arg = finance$Quarter,
        col = "orange", main = "Profit per Quarter", ylab = "Profit")

# Pie Chart: Share of Revenue per Quarter
pie(finance$Revenue, labels = finance$Quarter,
    main = "Revenue Share by Quarter", col = rainbow(4))
