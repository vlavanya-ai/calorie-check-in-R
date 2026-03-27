# Fitness Data Analysis

A concise analysis of a 12-day fitness dataset, examining daily steps and calories burned. Includes visualizations, activity trends, and a linear regression analysis to study the relationship between steps and calories.

---

## Dataset

The dataset contains:

| Column   | Description                     |
|----------|---------------------------------|
| `day`      | Day number (1–12)              |
| `steps`    | Number of steps taken          |
| `calories` | Calories burned per day        |

**Sample:**

| Day | Steps  | Calories |
|-----|--------|----------|
| 1   | 3000   | 150      |
| 2   | 3500   | 170      |
| …   | …      | …        |
| 12  | 11000  | 470      |

---

## Visualizations

### Steps Over Days
```r
plot(fitness$day, fitness$steps,
     type = "l",
     main = "Steps Over Days",
     xlab = "Day",
     ylab = "Steps",
     col = "skyblue",
     lwd = 2)
