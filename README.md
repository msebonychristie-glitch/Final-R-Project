# Diabetes Analysis Final Project

## How to reproduce this analysis

### Create and run the cleaning script:
- In RStudio, go to File → New File → R Script
- Save the new script as `clean_data.R` inside the `R/` folder
- Write code in this script that: loads the tidyverse and here packages, reads in `data/raw/diabetes.rda` using `here::here()`, selects the four variables of interest (number of pregnancies, BMI, age, and glucose level), and saves the cleaned data as a CSV file to `data/clean/diabetes_selected.csv` using `write_csv()` and `here::here()`
- Click **Source** (top-right of the script editor) to run the entire script, or select all the code and press Ctrl+Enter (Cmd+Return on Mac)
- This produces the cleaned data file: `data/clean/diabetes_selected.csv`

### Render the Quarto document:
- Create a Quarto document by going to File → New File → Quarto Document, and name it `diabetes_analysis.qmd`
- Click the **Render** button at the top of the source pane (it has a blue arrow/play icon)
- This reads in the cleaned CSV and regenerates the descriptive statistics table, regression results, figure, and standard deviation calculations
- The rendered output will open automatically as an HTML file (or open it manually by double-clicking `diabetes_analysis.html` in your project folder)
- From there you can being to create your descriptive stats, table 1, figure 1, functions, inlines, etc.

## About the data

This analysis uses the "diabetes" dataset, funded by the National Institute of Diabetes and Digestive and Kidney Diseases (NIDDK) and donated to UCI by Vincent Sigillito of Johns Hopkins. It contains data from 768 female participants of Pima Indian heritage, collected as part of a longitudinal diabetes study. Variables include number of pregnancies, glucose level, BMI, and age, used here to examine relationships with a type 2 diabetes diagnosis within 5 years.

## AI usage note

I used Claude assistance throughout this project with explaining the commands to exclude warning and code related to echo, include, and message. Additionally, for giving a variety of the themes that could be used for the Quarto summary document. I asked it to provide examples on how to create a scatterplot figure and asked for a palette color that would display pink in my own scatterplot displayed in the Quarto summary document. Lastly, debugging any error while writing the code that I could not work out on my own. These suggestions given by Claude were cross-referenced using the in-class examples, professor GitHub code from class exercises, and my own personal GitHub code from in-class exercises.
