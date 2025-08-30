# ==========================
# Set 19: Website Traffic Analysis
# ==========================

# Sample dataset: Days & traffic
traffic <- data.frame(
  Day = c("Mon", "Tue", "Wed", "Thu", "Fri", "Sat", "Sun"),
  Visitors = c(1500, 1800, 1700, 1600, 2000, 2200, 1900),
  BounceRate = c(50, 45, 48, 52, 40, 38, 42)
)

# Bar Plot: Visitors per Day
barplot(traffic$Visitors, names.arg = traffic$Day,
        col = "lightgreen", main = "Daily Website Visitors", ylab = "Visitors")

# Line Plot: Bounce Rate per Day
plot(traffic$Day, traffic$BounceRate, type = "o", col = "red",
     main = "Bounce Rate per Day", ylab = "Bounce Rate (%)", xlab = "Day")

# Scatter Plot: Visitors vs Bounce Rate
plot(traffic$Visitors, traffic$BounceRate, pch = 19, col = "blue",
     main = "Visitors vs Bounce Rate", xlab = "Visitors", ylab = "Bounce Rate (%)")
