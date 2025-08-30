# ==========================
# Set 16: Student Exam Scores Analysis
# ==========================

# Sample dataset: Students & scores
students <- data.frame(
  StudentID = 1:6,
  Math = c(85, 78, 92, 88, 76, 95),
  Science = c(80, 85, 89, 90, 70, 88)
)

# Bar Plot: Math Scores
barplot(students$Math, names.arg = students$StudentID,
        col = "purple", main = "Math Exam Scores", ylab = "Score")

# Line Plot: Science Scores
plot(students$StudentID, students$Science, type = "o",
     col = "darkblue", main = "Science Exam Scores", ylab = "Score", xlab = "StudentID")

# Scatter Plot: Math vs Science Scores
plot(students$Math, students$Science, pch = 19, col = "green",
     main = "Math vs Science Scores", xlab = "Math Score", ylab = "Science Score")
