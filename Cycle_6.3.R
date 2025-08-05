# Vector representing percentage of grades of students
grades <- c(A=20,B=30,C=25,D=15,E=10)

# Colors for the pie chart
colors <- c("red","blue","grey","black","green")
# Plotting the pie chart
pie (
  grades,
  labels = paste(names(grades), "(", grades,"%"),
  col = colors,
  main = "Percentage of Grades in class"
)


