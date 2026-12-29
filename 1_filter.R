# Water: ~0.0001 buckets
# Load the original passenger data.
titanic_data <- read.csv("titanic.csv")

# Keep passengers in third class.
third_class <- titanic_data[titanic_data$Pclass == 3, ]

# Save the filtered data without row numbers.
write.csv(third_class, "third_class.csv", row.names = FALSE)
