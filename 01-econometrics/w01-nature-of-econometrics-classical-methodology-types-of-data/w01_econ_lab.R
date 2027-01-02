############################################################################
#                                                                          #
#                       WEEK 1 ECONOMETRICS LAB                            #
#                                                                          #
############################################################################

# The idea here is to demonstrate how to import and export datasets in R and 
# Python and how to visualize cross-sectional, time-series, and panel data.

#------------------- GENERAL PACKAGES --------------------------------#
# Load the `tidyverse` package - data wrangling and visualization (ggplot2)
install.packages("tidyverse")
library(tidyverse) 



#---------------------- CROSS SECTION DATA ---------------------------------
# Load `wage1` data from the `wooldridge` package
install.packages("wooldridge")         # install package
library(wooldridge)                    # load package

data(wage1)                            # load data
head(wage1)                            # view first 6 observations
str(wage1)                             # view structure of data
names(wage1)                           # names of variables/column names


# Plot histogram of `wage` column -> save into plot_1
plot_1 <- ggplot(data = wage1, aes(x = wage)) +
  geom_histogram(fill = "#4472C4", color = "black") +
  labs(x = "Average Hourly Earnings",
      y = "Frequency",
      title = "Distribution of Average Hourly Earnings",
      caption = "Data from 1976 Current Population Survey") +
  theme_bw()


# Plot scatter diagram of `wage` vs `educ` -> save into plot_2
plot_2 <- ggplot(data = wage1, aes(x = educ, y = wage)) +
  geom_point(color = "#0072B2", size = 2) +
  geom_smooth(method = "lm", se = FALSE, color = "#D55E00") +
  labs(x = "Years of Education",
       y = "Average Hourly Earnings",
       title = "Average Earnings vs. Education",
       caption = "Data from 1976 Current Population Survey") +
  theme_bw()



#---------------------- TIME SERIES DATA ---------------------------------
# Import GDP growth data in CSV file format
gdpdata <- read.csv("GDPgrowth.csv")

# Create time series plot of GDP growth -> save into plot_3
plot_3 <- ggplot(data = gdpdata, aes(x = Year, y = GDPgrowth)) +
  geom_line(color = "#009E73") +
  geom_point(color = "gray35") +
  labs(x = "Year",
       y = "GDP growth",
       title = "GDP Growth (Annual %)",
       subtitle = "Ghana's GDP growth since fourth republic (1993 - 2025)",
       caption = "Data from World Development Indicators (WDI)") +
  scale_x_continuous(breaks = seq(1993, 2025, by = 4)) +
  scale_y_continuous(breaks = seq(0, 15, by = 2)) +
  theme_bw()



#---------------------- PANEL DATA ---------------------------------
# Import Inflation data in Excel file format
install.packages("readxl")                 # install readxl package
library(readxl)                            # load readxl package

install.packages("fishualize")             # beautiful color palettes
library(fishualize)

# Read the data
inflationdata <- read_excel("inflation.xlsx")

# Visualize inflation for West African countries -> save into plot_4
plot_4 <- ggplot(data = inflationdata, aes(x = year, 
                                           y = inflation, 
                                           color = as.factor(country))) +
  geom_line() +
  labs(x = "Year",
       y = "Inflation",
       title = "Inflation (Consumer Prices, annual %)",
       subtitle = "Selected Countries in West Africa",
       caption = "Data from World Development Indicators (WDI)",
       color = "Countries") +
  scale_color_fish_d(option = "Acanthurus_coeruleus") +
  scale_x_continuous(breaks = seq(1990, 2025, by = 5)) +
  scale_y_continuous(breaks = seq(-5, 80, by = 10)) +
  theme_bw()


#------------- ARRANGE PLOTS IN 2X2 LAYOUT ---------------------------
# `patchwork` package: The Composer of Plots (works with ggplots)
install.packages("patchwork")     # install package
library(patchwork)                # load package

(plot_1 + plot_2) / (plot_3 + plot_4)


