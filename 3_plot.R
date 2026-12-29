# Water: ~0.0001 buckets
# Load the survival summary.
survival <- read.csv("survival.csv")

# Load ggplot2 for the bar chart.
library(ggplot2)

# Draw a bar for the survival rate of each sex.
survival_plot <- ggplot(survival, aes(x = Sex, y = survival_rate)) +
  geom_col() +
  labs(x = "Sex", y = "Survival rate")

# Water: ~0.0001 buckets
# Save the chart as a PNG image.
ggsave("survival.png", plot = survival_plot)
