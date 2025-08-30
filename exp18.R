# ==========================
# Set 17: City Population Analysis
# ==========================

# Sample dataset: Cities & population
cities <- data.frame(
  City = c("CityA", "CityB", "CityC", "CityD", "CityE"),
  Population = c(500000, 750000, 600000, 850000, 400000),
  GrowthRate = c(2.5, 3.1, 2.8, 3.5, 1.9)
)

# Bar Plot: Population by City
barplot(cities$Population, names.arg = cities$City,
        col = "skyblue", main = "Population by City", ylab = "Population")

# Line Plot: Population Growth Rate
plot(cities$City, cities$GrowthRate, type = "o", col = "red",
     main = "Population Growth Rate", ylab = "Growth Rate (%)", xlab = "City")

# Scatter Plot: Population vs Growth Rate
plot(cities$Population, cities$GrowthRate, pch = 19, col = "darkgreen",
     main = "Population vs Growth Rate", xlab = "Population", ylab = "Growth Rate (%)")
