#Creating a sequence of values between -10 and +10
x = seq(-10,10,by=0.1)

y = dnorm(x,mean(x),sd(x))

#Plotting the graph
plot(x,y)
