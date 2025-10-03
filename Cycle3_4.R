summer <- function(num) {
  digit_sum <- 0  
  
  while (num > 0) {
    digit <- num %% 10  
    digit_sum <- digit_sum + digit  
    num <- num %/% 10  
  }
  return(digit_sum)  
}

num <- as.numeric(readline("Enter the number, the digits of which you wish to find the sum of : "))

digit_sum <- summer(num)

cat("The sum of the digits of", num, "is", digit_sum, "\n")

