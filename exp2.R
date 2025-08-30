# Create employee data
employee_data <- data.frame(
  EmployeeID = 1:5,
  Department = c("Sales", "HR", "Marketing", "Sales", "HR"),
  YearsOfService = c(5, 3, 7, 4, 2),
  PerformanceScore = c(85, 92, 78, 90, 76)
)

# Line Chart: Performance Trend
library(ggplot2)
ggplot(employee_data, aes(x = YearsOfService, y = PerformanceScore, group = 1)) +
  geom_line(color = "steelblue", size = 1) +
  geom_point(size = 3, color = "darkorange") +
  labs(title = "Employee Performance Trend Over Time",
       x = "Years of Service",
       y = "Performance Score") +
  theme_minimal()

# Bar Chart: Department Distribution
ggplot(employee_data, aes(x = Department)) +
  geom_bar(fill = "skyblue", color = "black") +
  labs(title = "Employee Distribution by Department",
       x = "Department",
       y = "Number of Employees") +
  theme_minimal()

# Scatter Plot: Service vs Performance
ggplot(employee_data, aes(x = YearsOfService, y = PerformanceScore, color = Department)) +
  geom_point(size = 4) +
  labs(title = "Years of Service vs. Performance Score",
       x = "Years of Service",
       y = "Performance Score") +
  theme_minimal()

