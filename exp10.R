# ==========================
# Set 9: Employee Performance Analysis
# ==========================

# Sample dataset: Employee scores
employees <- data.frame(
  Employee = paste("Emp",1:5),
  Productivity = c(85, 90, 78, 88, 92),
  Punctuality = c(80, 85, 70, 75, 90)
)

# Bar Plot: Productivity Scores
barplot(employees$Productivity, names.arg = employees$Employee,
        col = "orange", main = "Employee Productivity", ylab = "Score")

# Line Plot: Punctuality Scores
plot(employees$Employee, employees$Punctuality, type = "b",
     col = "blue", main = "Employee Punctuality", ylab = "Score", xlab = "Employee")

# Scatter Plot: Productivity vs Punctuality
plot(employees$Productivity, employees$Punctuality, pch = 19,
     col = "red", main = "Productivity vs Punctuality",
     xlab = "Productivity", ylab = "Punctuality")
