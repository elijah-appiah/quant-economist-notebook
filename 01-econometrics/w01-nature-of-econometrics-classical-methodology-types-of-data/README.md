# Week 1: Nature of Econometrics, Classical Methodology, Types of Data

**Dates:** January 1, 2027 --- January 7, 2027

Status: In progress

## Readings
| Text | Chapters | Sections |
|:-----|:--------:|:--------:|
| BK1  | 1        |          |
| BK2  | 1        |          |
| BK3  | 1        |          |
| BK4  | 1        |          |

**Note:** The text codes **[BK1]-[BK2]** are found in the **References** section below.


## What I learned this week
- Econometrics is about how to **measure** (_...metric_) economic phenomena. The tools of measurements are mainly mathematics and statistics. Therefore, Econometrics is mainly the use of mathematics and statistics to analyze economic phenomena.
- The **_traditional or classical methodology of econometrics_** describes the general steps in conducting econometric analysis and these are:
  1. **Identify and state the theory** underpinning the economic phenomenon being measured.
  2. **Specify the mathematical model of the theory**. For example, if your theory is the "Consumption theory", then the mathematical model describing the positive relationship between consumption and income is given by: $C = a + bY$, where $C$ is consumption, $Y$ is income, $a$ is autonomous consumption (the part of consumption that does not depend on income), and $b$ is the marginal propensity to consume (how consumption changes in response to changes in income).
  3. **Specify the econometric model**. Here, greek letters are usually used instead of the regular English alphabets, so alpha ($\alpha$) can be used in place of letter $a$. In relation to the consumption theory and its mathematical model above, the econometric could be written as: $Y = \beta_0 + \beta_1 X$, where $Y$ is consumption ($C$), $X$ is income ($Y$), $\beta_0$ is autonomous consumption ($a$), and $\beta_1$ is marginal propensity to consume ($b$). So you get to see how the variables and parameters of the econometric model are represented.
  4. **Obtain the data** from any available source, such as World Bank, Statistical Service databases, among others.
  5. Use the data to estimate the parameters of the econometric model. Since you will most likely use a sample of data rather than the population, your econometric model can be specified as: $\hat{Y} = \hat{\beta_0} + \hat{\beta_1} X$, where the symbol $\hat{}$ simply refers to an estimate based on a sample.
  6. **Conduct hypothesis testing** to determine the statistical significance of the estimated parameters. In this case, the null hypothesis may be stated as: $H_0: \beta_0 = 0$ and $H_1: \beta_1 = 0$; which states that the parameter in question is not statistically significant. Thus, rejecting this null hypothesis implies that these estimated parameters are significant contributors to predicting the dependent variable, which is consumption (based on the consumption theory).
  7.  **Use the model for predictions**. Once the parameters have been to be statistically significant, then you can use the estimated model to predict the outcome (i.e. consumption) based on different values of the explanatory variable (i.e. income).
  8.  **Formulate policies** based on the findings.
- The **_main types of data_** used in econometric analysis are as follows:
  * **Cross-section data**: data observed across individuals (people, countries, firms, etc.) at one point in time (e.g. salaries of people at a particular point in time, such as a particular year).
  * **Time series data**: data observed for an individual across different periods of time (Inflation values from the year 2000 to 2026).
  * **Panel data**: data observed for several individuals over a period of time (e.g. Inflation for countries in Africa from 2000 to 2026).

> [!NOTE]
> To ensure that my studies and notes reflect my own understanding and effort, I will do my best to write the R and Python code and prepare the accompanying notes independently, without relying on AI. I will use AI only on rare occasions, such as to improve the clarity of my own writing or to seek suggestions for suitable plot colors when creating visualizations.

## R and Python labs
**Task:**
**Files:** R script · Jupyter notebook
- **What I did:** I demonstrated how to import and export datasets in R and Python and how to visualize cross-sectional, time-series, and panel data.
  * Cross-section data: I loaded the `wage1` dataset from the `wooldridge` package in R. I created a histogram to examine the distribution of the wage variable and a scatter plot to visualize the relationship between `wage` and `educ` (years of education). I then exported the dataset to Excel, imported it into Python, and reproduced the same visualizations.
  * Time series: I obtained annual GDP growth data of Ghana from the World Development Indicators (WDI) database and created a time-series plot covering 1993–2025, corresponding to the period beginning with Ghana's Fourth Republic in order to show the growth trajectory of the country after the third republic's transition from miltary rule to civilian rule.
  * Panel data:  I obtained annual data from WDI for selected West African countries covering 1990–2025 and created time-series plots to compare GDP growth patterns across countries over time. This introduced the structure of panel data, combining cross-sectional units (countries) and a time dimension (years).


## Questions for revision
1. What is Econometrics?
2. Describe the traditional or classical methodology of econometrics.
3. What are the types of data used in econometric analysis?


## References
- [BK1] Gujarati, D. N., & Porter, D. C. (2009). *Basic econometrics* (5th ed.). McGraw-Hill/Irwin.
- [BK2] Wooldridge, J. M. (2016). *Introductory econometrics: A modern approach* (6th ed.). Cengage Learning. 
- [BK3] Heiss, F. (2020). *Using R for introductory econometrics* (2nd ed.). [Independently Published]
- [BK4] Heiss, F., & Brunner, D. (2020). *Using Python for introductory econometrics* (2nd ed.). [Independently Published]
