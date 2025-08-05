# subject codes
subjects <- c(1,2,3,4,5)

# Marks of two students
student1_marks <- c(70,80,90,95,50) #Marks for students
student2_marks <- c(80,50,80,76,90)

# Plotting the line graph
plot (
  subjects,
  student1_marks,
  type="o",
  col = "blue",
  xlab = "subjects",
  ylab = "Marks",
  ylim = c(0,100),
  main = "Marks of two students"
)
lines (
  subjects,
  student2_marks,
  type = "o",
  col = "red"
)

