A <- c(1, 2, 3, 4, 5)
B <- c(4, 5, 6, 7, 8)

union_result <- union(A, B)
cat("Union:", union_result, "\n")

intersection_result <- intersect(A, B)
cat("Intersection:", intersection_result, "\n")

difference_result <- setdiff(A, B)
cat("Set Difference (A - B):", difference_result, "\n")


# Create a simple data frame
df <- data.frame(
  Name = c("Alice", "Bob", "Charlie"),
  Age = c(25, 30, 22),
  Score = c(88.5, 92.0, 79.5)
)

print(df)
