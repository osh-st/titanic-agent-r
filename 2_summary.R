# Water: ~0.0001 buckets
# Load the third-class passenger data.
third_class <- read.csv("third_class.csv")

# Load dplyr for grouping and summarising.
library(dplyr)

# Calculate the mean survival value for each sex.
survival <- third_class |>
  group_by(Sex) |>
  summarise(survival_rate = mean(Survived))

# Save the summary without row numbers.
write.csv(survival, "survival.csv", row.names = FALSE)
