# ==========================
# Set 14: Employee Performance Analysis
# ==========================

# Sample dataset: Employees & performance score
employees <- data.frame(
  EmployeeID = 1:6,
  Department = c("HR", "IT", "IT", "Finance", "HR", "Finance"),
  PerformanceScore = c(85, 90, 78, 88, 92, 80)
)

# Bar Plot: Performance Score by Employee
barplot(employees$PerformanceScore, names.arg = employees$EmployeeID,
        col = "darkgreen", main = "Employee Performance Scores", ylab = "Score")

# Pie Chart: Average Score by Department
avg_score <- tapply(employees$PerformanceScore, employees$Department, mean)
pie(avg_score, labels = paste(names(avg_score), round(avg_score, 1)),
    main = "Average Performance Score by Department",
    col = rainbow(length(avg_score)))

# Boxplot: Performance Score Distribution
boxplot(employees$PerformanceScore, main = "Performance Score Distribution",
        ylab = "Score", col = "lightblue")
