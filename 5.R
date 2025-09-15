# Step 1: Import the numbers from a text file
numbers <- scan("numbers.txt")

# Step 2: Calculate sum and mean
total_sum <- sum(numbers)
average <- mean(numbers)

# Step 3: Save results to another text file
results <- c(paste("Sum:", total_sum), paste("Mean:", average))
writeLines(results, "results.txt")

cat(results, sep = "\n")



# Sample data
x <- c(1, 2, 3, 4, 5)
y <- c(2, 4, 1, 8, 7)

# Create scatter plot
plot(x, y, main = "Scatter Plot Example", xlab = "X Values", ylab = "Y Values", pch = 19, col = "blue")




library(ggplot2)

# Create a data frame
df <- data.frame(x = x, y = y)

# ggplot scatter plot
ggplot(df, aes(x = x, y = y)) +
  geom_point(color = "darkred", size = 3) +
  labs(title = "Scatter Plot with ggplot2", x = "X Axis", y = "Y Axis")
