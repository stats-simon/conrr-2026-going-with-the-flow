library(here)
DATA <- readRDS(here("data","data.rds"))
here(DATA)
str(DATA)
boxplot(temperature ~ age, data=DATA,col="red")
boxplot(circumference ~ age, data=DATA)
library(ggplot2)
ggplot(data=DATA, mapping = aes(x=circumference, y=age, col =Tree)) + 
  geom_line() +
  labs(title="Relationship between age and temperature",
       subtitle="35 observations",
       caption="Data source: simon's going with the flow",
       x="circumfrence", y="age") + theme_classic()

plot <- ggplot(data=DATA, mapping = aes(x=circumference, y=age, col =Tree)) + 
  geom_line() +
  labs(title="Relationship between age and temperature",
       subtitle="35 observations",
       caption="Data source: simon's going with the flow",
       x="circumfrence",
       y="age") + theme_classic()
here("plot")
png("plot")
here("C:/Users/Ghirm/Documents/MPhil modules/ConnR/conrr-2026-going-with-the-flow/GGG28")
here("plot")
