## In-class (Class 5) notes for October 1st, 2026

install.packages("tidyverse")
install.packages("gapminder")

## Loading the libraries after installation 
library(tidyverse)
library(gapminder)

gapminder <- gapminder

## this tells us what class the object gapminder is (what kind of dataframes)
class(gapminder)

## tells us the structure of what is in our dataframe
str(gapminder)

## MANIPULATING DATADFRAMES IN DIFFERENT WAYS USING DPLYR

##Pulling out columns from a dataframe
#shortform for the pipe on mac is command-shift-m
# below we are taking the gapminder dataset and selecting the country column, then assignning it the name gap_narrow

gap_narrow <-gapminder %>% 
  select(country)

## the view command allows us to see what the function we did is actually doing (opens uo the altered dataframe) - is temp
gap_narrow <-gapminder %>% 
  select(country) %>%  
  View()

## now selecting two columns
gap_country <-gapminder %>% 
  select(country, continent)

## Helper function - startswith - selects all columns that starts with anything you want (specific to columns)
# is useful for very large datasets where the columsn may have different versions or underscores to the name 

gap_country <-gapminder %>% 
  select(starts_with("co"))

## addding the everything function will just pull everything else
gap_country <-gapminder %>% 
  select(starts_with("co"), everything())

## Helper function - filter (specific to rows)
# EX1 this example below is showing populations sizes in every country that is less than 100,000
gapminder %>% 
  filter(pop < 100000) %>% 
  View()

# EX2 - filter where continent is anything but Africa (is not equal to Africa)
# the drop levels gets rid of any emtpy levels 
no_africa <- gapminder %>% 
  filter(continent != "Africa") %>% 
  droplevels()

# this is showing if our above function worked - shows that after getting rid of Africa, there are the correct remaining continents
levels(no_africa$continent)

# EX3 - chaining out two logical expressions. This code is asking for every country that is not in the continent Africa, 
# and also ONLY in the year 2007
gapminder %>% 
  filter(continent != "Africa", year == 2007) %>% 
  View()

## Helper function - MUTATE - can add columns for you based on a function 
# you will see the new columnn in the tabke you created to the left

gapminder %>% 
  mutate(country_total_gdp = pop*gdpPercap) %>% 
  select(contains("total"), everything()) %>% 
           View()

## IN-CLASS CHALLENGE 1
## Write a single command (which can span multiple lines and includes pipes) that will produce a data frame that has the African values for lifeExp, country and year, but not for other Continents.How many rows does your data frame have and why? How else could you check that this worked properly?

challenge_1 <- gapminder %>% 
  filter(continent == "Africa") %>% 
  select(country, year, lifeExp) 

# checking how many rows my dataframe has above 
dim(challenge_1)

## IN-CLASS CHALLENGE 2 
## Now, repeat the exercise above, but include values for lifeExp, country, and year for both Africa and Oceania, but not the other continents. How many rows does this data frame have and why?
## the | is basically saying "or"

challenge_2 <- gapminder %>% 
  filter(continent == "Africa" | continent == "Oceania") %>% 
  select(country, year, lifeExp) 

dim(challenge_2)

## Helper function - groupby - is a way to split a dataframe into chunks and summarizing by chunk 
gapminder %>% 
  group_by(continent) %>% 
  summarize(lowest_life_exp = min(lifeExp))
  








