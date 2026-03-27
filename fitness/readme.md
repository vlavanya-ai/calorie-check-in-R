Fitness Data Analysis

This project analyzes a simple fitness dataset containing daily steps and calories burned over 12 days. The goal is to visualize trends and examine the relationship between steps and calories.

Dataset

The dataset `fitness` contains three columns:

| Column   | Description                    |
|----------|--------------------------------|
| day      | Day number (1 to 12)           |
| steps    | Number of steps taken          |
| calories | Calories burned per day        |

Example data:

| day | steps  | calories |
|-----|--------|----------|
| 1   | 3000   | 150      |
| 2   | 3500   | 170      |
| …   | …      | …        |
| 12  | 11000  | 470      |

---

Visualizations

Line Plot of Steps Over Days
```r
plot(fitness$day, fitness$steps,
     type = "l",
     main = "Steps Over Days",
     xlab = "Day",
     ylab = "Steps",
     col = "skyblue",
     lwd = 2)