df <- data.frame (
  Name = c("Arya","Anjali","Abhijith"),
  RollNo = c(1,2,3),
  Mark = c(50,55,45)
)
# Print the data frame
df

# Add a new row
newrow <- data.frame(Name="John",RollNo=7,Mark=69)
df<- rbind(df, newrow)

# Display the ddataframe after adding a new row
print("The dataframe, after adding one more row : ")
print(df)

# Remove a row
df <- df[-3,]

# Display the dataframe after removing a row
print("The dataframe after removing antoher row : ")
print(df)

# Summary of teh dataframe
summary_data <- summary(df)

# Display summary of the dataframe 
print(summary_data)