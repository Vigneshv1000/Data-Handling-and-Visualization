# ==========================
# Set 6: Student Performance Analysis
# ==========================

# Sample dataset: Students marks
students <- data.frame(
  StudentID = 1:6,
  Subject1 = c(75, 80, 90, 60, 85, 70),
  Subject2 = c(65, 70, 88, 55, 80, 60),
  Subject3 = c(80, 85, 95, 70, 90, 75)
)

# Boxplot: Marks Distribution per Subject
boxplot(students[,2:4], main = "Marks Distribution by Subject",
        col = c("pink","lightblue","lightgreen"),
        names = c("Subject1","Subject2","Subject3"))

# Mean Marks per Subject (Barplot)
mean_marks <- colMeans(students[,2:4])
barplot(mean_marks, col = "purple", main = "Average Marks per Subject",
        ylab = "Average Marks")

# Line Plot: Student-wise total marks
students$TotalMarks <- rowSums(students[,2:4])
plot(students$StudentID, students$TotalMarks, type = "b",
     col = "red", main = "Total Marks per Student",
     xlab = "Student ID", ylab = "Total Marks")
