fruits <- factor(c("Apple", "Mango", "Apple", "Orange"))

print(fruits)

num_levels <- nlevels(fruits)
cat("Number of levels:", num_levels, "\n")

fruits_char <- as.character(fruits)
print(fruits_char)
