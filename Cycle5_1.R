Average <- function(values) {
  sum = 0
  for(i in 1:length(values)) {
    sum = sum + values[i]
  }
  average = sum / length(values)
  cat("The average of the values is : ",average)
}

values <- numeric(5)

for(i in 1:5) {
  values[i] <- as.numeric(readline(prompt = "Enter a number : "))
}

Average(values)