# Continent names
continents <- c("Africa",
                "Asia",
                "Antartica",
                "Australia",
                "Europe",
                "North America",
                "South America"
                )

# Area of the continents in millions of square miles
areas <- c(11.7,10.4,1.9,9.4,3.3,6.9,7.9)

# Creating a bar plot
barplot(
  areas,
  names.arg = continents,
  xlab = "Continents",
  ylab = "Area (millions of square miles)",
  col = "blue",
  main = "Areas of continents"
)
