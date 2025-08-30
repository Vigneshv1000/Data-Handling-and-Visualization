# ==========================
# Set 4: Marketing Campaign Analysis
# ==========================

# Sample dataset: Campaign data
campaign <- data.frame(
  Campaign = paste("C",1:5,sep=""),
  Leads = c(200, 250, 300, 180, 220),
  Conversions = c(50, 70, 90, 40, 60)
)

# Bar Plot: Leads vs Conversions
barplot(rbind(campaign$Leads, campaign$Conversions),
        beside = TRUE, col = c("lightblue","pink"),
        names.arg = campaign$Campaign,
        main = "Leads vs Conversions",
        ylab = "Count")
legend("topleft", legend = c("Lea
