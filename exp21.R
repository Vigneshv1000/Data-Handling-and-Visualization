# ==========================
# Set 20: Employee Performance Analysis
# ==========================

# Sample dataset: Employees & performance
employees <- data.frame(
  Employee = paste("Emp", 1:5),
  ProjectsCompleted = c(12, 15, 10, 18, 14),
  HoursWorked = c(160, 175, 150, 190, 165)
)

# Bar Plot: Projects Completed
barplot(employees$ProjectsCompleted, names.arg = employees$Employee,
        col = "skyblue", main = "Projects Completed by Employees", ylab = "Projects")

# Line Plot: Hours Worked
plot(employees$Employee, employees$HoursWorked, type = "o", col = "green",
     main = "Monthly Hours Worked", ylab = "Hours", xlab = "Employee")

# Scatter Plot: Projects vs Hours Worked
plot(employees$ProjectsCompleted, employees$HoursWorked, col = "red", pch = 19,
     main = "Projects vs Hours Worked", xlab = "Projects Completed", ylab = "Hours Worked")
