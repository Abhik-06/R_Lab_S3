#Accepting two vectors
x <- c(1,2,3,4,5)
y <- c(6,7,8,100,10)

#Creating the spearman correlation coefficient
result = cor(x,y,method = "spearman")
cat("Spearman coefficient is : ",result)
