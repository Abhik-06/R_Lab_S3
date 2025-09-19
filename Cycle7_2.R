State <- c("Alabama","Alaska","Arizona","Arkansas","California","Colorado","Connecticut","Delaware")
Population <- c(4779736,710231,6392017,2915918,37253956,5029196,3574097,897934)
Murder <- c(5.7,5.6,4.7,5.6,4.4,2.8,2.4,5.8)

mean <- mean(Population)
print(paste("Mean Population : ",mean))

median <- median(Population)
print(paste("Median Population : ",median))

mode <- names(sort(table(Population), decreasing = TRUE))[1]
print(paste("Mode population : ",mode))