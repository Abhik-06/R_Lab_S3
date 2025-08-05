factorialer <- function(num) {
  factors <- c()
  for(i in 1:num){
    if(num%%i==0){
      factors <- c(factors,i)
    }
  }
  
  return(factors)
}


num <- as.numeric(readline("Enter the number to find factors of : "))
factors <- factorialer(num)
cat("The factors of ",num," is ",factors)
