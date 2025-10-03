operation <- function(matrix1,matrix2) {
  choice <- 1
  
  while(choice==1){
    choice <- as.numeric(readline(prompt = "Enter the operation : \n1 for addition\n2 for subtraction\n3 for multiplication\n4 for transpose"))
    
    if(choice==1){
      cat(matrix1+matrix2)
    }
    else if(choice==2){
      cat(matrix1-matrix2)
    }
    else if(choice==3){
      cat(matrix1 %*% matrix2) 
    }
    else if(choice==4){
      choice <- as.numeric(readline(prompt = "Enter th ematrix of which you wish to find the transpose of :\n1 for matirx1\n2 for matrix2 : "))
      if(choice==1){
        print(t(matrix1))
      }
      else{
        print(t(matrix2))
      }
    }
    
    choice <- as.numeric(readline(prompt = "Do you wish to rerun ?\n1 for yes\n0 for no : "))
  }
  
}


choice1 <- as.numeric(readline(prompt = "Enter the rows of the first matrix : "))
choice2 <- as.numeric(readline(prompt = "Enter the coloumns of the first matrix : "))

matrix1 <- matrix(nrow = choice1,ncol = choice2)

for(i in 1:choice1){
  for(j in 1:choice2){
    cat("Enter element value for matrix[",i,",",j,"] : ")
    matrix1[i,j] <-as.numeric(readline())
  }
}

cat("The size of rows is taken as the number of colonms of the first matrix")
choice1 <- as.numeric(readline(prompt = "Enter the colomns of the second matrix : "))

matrix2 <- matrix(nrow = choice1,ncol = choice2)

for(i in 1:choice1){
  for(j in 1:choice2){
    cat("Enter element value for matrix[",i,",",j,"] : ")
    matrix2[i,j] <-as.numeric(readline())
  }
}


operation(matrix1,matrix2)

