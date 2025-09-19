heights <- c(137.5, 142.5, 147.5, 152.5)
frequencies <- c(4, 12, 16, 8)

height_vector <- rep(heights, times = frequencies)

hist(height_vector,
     main = "Height frequency",
     xlab = "Height of Students",
     ylab = "No. of Students")