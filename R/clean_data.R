# Installing and loading packages
install.packages("tidyverse")
install.packages("here")

library(tidyverse)
library(here)

# Read in raw data
load(here::here("data", "raw", "diabetes.rda"))

# Check that diabetes was loaded
ls()
class(diabetes)
head(diabetes)

# Select the four variables

# if the column is named with a hyphen
diabetes_selected <- diabetes |>
	select(pregnancy_num, bmi, age, `glucose_mg-dl`)

# Display the selected variables
View(diabetes_selected)



