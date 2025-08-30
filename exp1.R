# Create customer data
customer_data <- data.frame(
  CustomerID = 1:5,
  Age = c(25, 30, 35, 28, 40),
  SatisfactionScore = c(4, 5, 3, 4, 5)
)

# Histogram: Age Distribution
hist(customer_data$Age,
     main = "Distribution of Customer Ages",
     xlab = "Age",
     ylab = "Frequency",
     col = "skyblue",
     border = "white")

# Pie Chart: Satisfaction Score Distribution
score_counts <- table(customer_data$SatisfactionScore)
pie(score_counts,
    labels = paste(names(score_counts), "Stars"),
    main = "Customer Satisfaction Score Distribution",
    col = rainbow(length(score_counts)))

# Stacked Bar Chart: Satisfaction by Age Group
library(dplyr)
library(ggplot2)
customer_data$AgeGroup <- cut(customer_data$Age,
                              breaks = c(20, 30, 40, 50),
                              labels = c("20–30", "30–40", "40–50"))
score_by_age <- customer_data %>%
  group_by(AgeGroup, SatisfactionScore) %>%
  summarise(Count = n()) %>%
  ungroup()
ggplot(score_by_age, aes(x = AgeGroup, y = Count, fill = factor(SatisfactionScore))) +
  geom_bar(stat = "identity") +
  labs(title = "Satisfaction Scores by Age Group",
       x = "Age Group",
       y = "Number of Customers",
       fill = "Satisfaction Score") +
  theme_minimal()

