Area <- function(length,breadth){
  value <- length*breadth
  
  print(paste0("The area of a rectangle of length ",length," and breeadth ",breadth," is ",value))
}

Perimeter <- function(length,breadth){
  value <- 2*(length+breadth)
  
  print(paste0("The perimeter of a rectangle of length ",length," and breadth ",breadth," is ",value))
}

choice <- 1
while(choice==1){
  length <- as.numeric(readline(prompt = "Enter the length of the rectangle : "))
  breadth <- as.numeric(readline(prompt = "Enter the breadth of the rectangle : "))
  
  choice <- as.numeric(readline(prompt = "Enter your choice\n0 for Area\n1 for Perimeter\nChoice : "))
  
  if(choice==0){
    Area(length,breadth)
    choice <- as.numeric(readline(prompt = "Do you wish to see th eperimeter as well ?\n1 for yes\n0 for no\nChoice : "))
    
    if(choice==1){
      Perimeter(length,breadth)
    }
  }
  
  else if(choice==1){
    Perimeter(length,breadth)
    choice <- as.numeric(readline(prompt = "Do you wish to see the area as well ?\n1 for yes\n0 for no\nChoice : "))
    
    if(choice==1){
      Area(length,breadth)
    }
  }
  
  choice <- as.numeric(readline(prompt = "Do you wish to rerun ?\n1 for yes\n2 for no\nChoice : "))
}