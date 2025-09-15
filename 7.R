# Load iris dataset
data <- iris

# Check for duplicates
sum(duplicated(data))   # gives number of duplicate rows

# Remove duplicates
data <- data[!duplicated(data), ]


# Convert Species to numeric encoding
data$Species <- as.numeric(as.factor(data$Species))

head(data)


set.seed(123)   # for reproducibility

# Create index for test sample (20%)
test_index <- sample(1:nrow(data), 0.2 * nrow(data))

# Split data
test_data <- data[test_index, ]      # 20% test
train_data <- data[-test_index, ]    # remaining 80% train




x <- c(10, 20, NA, 40)

# Check which values are NA
is.na(x)
