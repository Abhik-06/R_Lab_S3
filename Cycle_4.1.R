primes <- function(value){
  play <- 1
  for(i in 2:value){
    for(j in 2:i){
      if(i%%j==0){
        if(j!=2){
          play <- 0
          break
        }
      }
    }
    if(play==1){
      print(i)
      break
    }
    play <- 1
  }
}

value <- as.numeric(readline(prompt = "Enter the number till which you wish to see the primes : "))
primes(value)
