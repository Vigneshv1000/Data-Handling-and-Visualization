# ==========================
# Set 7: Website Traffic Analysis
# ==========================

# Sample dataset: Monthly traffic & bounce rate
traffic <- data.frame(
  Month = month.abb[1:6],
  Visitors = c(5000, 7000, 8000, 6500, 9000, 10000),
  BounceRate = c(50, 45, 40, 42, 38, 35)
)

# Line Plot: Monthly Visitors
plot(traffic$Month, traffic$Visitors, type = "b", col = "blue",
     main = "Monthly Website Visitors", ylab = "Visitors", xlab = "Month")

# Bar Plot: Average Bounce Rate per Month
barplot(traffic$BounceRate, names.arg = traffic$Month,
        col = "orange", main = "Monthly Bounce Rate", ylab = "Bounce Rate (%)")

# Scatter Plot: Visitors vs Bounce Rate
plot(traffic$Visitors, traffic$BounceRate, col = "red", pch = 19,
     main = "Visitors vs Bounce Rate", xlab = "Visitors", ylab = "Bounce Rate (%)")
