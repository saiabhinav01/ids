# Define two string vectors
vec1 <- c("Red", "Green", "Blue")
vec2 <- c("Yellow", "Purple")

# Concatenate the vectors
combined_vec <- c(vec1, vec2)

# Print the result
print(combined_vec)



# Create a matrix
mat <- matrix(1:9, nrow = 3)

# Apply sum to each row
row_sums <- apply(mat, 1, sum)

# Apply mean to each column
col_means <- apply(mat, 2, mean)

print(row_sums)
print(col_means)
