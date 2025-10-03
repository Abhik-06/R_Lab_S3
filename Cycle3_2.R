print_month_name <- function(month_num) {
  month_name <- switch(month_num,
                       "January","February","March","MAy","June","July","August","September","October","November","December","Invalid month number"
  )
  cat("The month associated with ",month_num," is ",month_name,"\n")
}

month_num <- as.integer(readline("Enter the month number (1-12) : "))
print_month_name(month_num)