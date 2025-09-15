# Install and load reshape2 if not available
install.packages("reshape2")
library(reshape2)

# Load dataset
data <- airquality

# Melt on Month and Day
melted <- melt(data, id.vars = c("Month", "Day"))
head(melted)


# Cast back: find mean by Month
mean_by_month <- dcast(melted, Month ~ variable, mean, na.rm = TRUE)

print(mean_by_month)



# Example vector
x <- c(5, 6, 7, 8, 9)
y <- c(6, 7, 8, 9, 10)

# Perform t-test
t_result <- t.test(x, y)

# Extract p-value
t_result$p.value
