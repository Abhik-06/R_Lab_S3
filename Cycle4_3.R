nCr <- function(n,r){
  n <- as.numeric(readline(prompt = "Enter the population size(n) : "))
  r <- as.numeric
  if((n-r)<0){
    print("n-r is a negative value, termineating")
    break
  }
  ncr <- Factorial(n)/(Factorial(r)*Factorial(n-r))
  print(paste0("The nCr value where n = ",n," and r = ",r," is ",ncr))
}

Factorial <- function(value){
  if(value==1){
    return(value)
  }
  else{
    value <- value*Factorial(value-1)
    return(value)
  }
}

choice <- 1
while(choice==1){
  choice <- as.numeric(readline(prompt = "Enter the operation to perform\n0 for nCr\n1 for factorial"))
  
  if(choice==1){
    value <- as.numeric(readline(prompt = "Enter the number to find teh factorial of : "))
    print(paste0("The factorial of ",value," is ",Factorial(value)))
  }
  else if(choice==0){
    nCr()
  }
  else{
    print("Invalid entry, terminating program")
  }
  
  choice <- as.numeric(readline(prompt = "Do you wish to rerun ?\n0 for no\n1 for yes"))
}