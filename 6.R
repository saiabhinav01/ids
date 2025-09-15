# Install required packages (if not already installed)
install.packages("readxl")
install.packages("writexl")  # For writing CSV, you can also use base R

# Load the library
library(readxl)

# Step 1: Load a specific sheet from an Excel file
# Replace "your_file.xlsx" with your actual file name
df <- read_excel("your_file.xlsx", sheet = "Sheet1")

# Step 2: View the dataframe
print(df)

# Step 3: Save the dataframe as a CSV file
write.csv(df, "extracted_sheet.csv", row.names = FALSE)



# Define a numeric vector
numbers <- c(10, 20, 30, 40, 50)

# Calculate the mean
average <- mean(numbers)

# Print the result
cat("Mean:", average)

