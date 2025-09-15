install.packages("data.table")
library(data.table)

# Convert mtcars to data.table
dt <- as.data.table(mtcars)


dt[mpg > 25]

dt[, .(mean_hp = mean(hp)), by = cyl]

