fitness <-data.frame(
  day=1:12,
  steps=c(3000,3500,4000,5000,6000,7000,8000,8500,9000,9500,10000,11000),
  calories=c(150,170,190,230,260,300,340,360,380,400,430,470)
)
plot(fitness$steps,fitness$calories,
     type = 'b',
     main="steps vs calories",
     xlab="steps",
     ylab="calories",
     pch=19,
     col= "blue")
plot(fitness$day, fitness$steps,
     type = "l",
     main = "Steps Over Days",
     xlab = "Day",
     ylab = "Steps",
     col = "skyblue",
     lwd = 2)
data_matrix <- rbind(fitness$steps, fitness$calories)

barplot(data_matrix,
        beside = TRUE,
        names.arg = fitness$day,
        col = c("yellow", "orange"),
        xlab = "Day",
        ylab = "Values",
        main = "Steps vs Calories")

legend("topleft",
       legend = c("Steps", "Calories"),
       fill = c("yellow", "orange"))

fitness[which.max(fitness$steps), ]
hist(fitness$steps,
     main = "Histogram of Steps",
     xlab = "Steps",
     col = "skyblue",
     border = "black")
model <- lm(calories ~ steps, data = fitness)
summary(model)
plot(fitness$steps, fitness$calories,
     main = "Calories vs Steps",
     xlab = "Steps",
     ylab = "Calories",
     pch = 19,
     col = "blue")

abline(model, col = "red", lwd = 2) 

