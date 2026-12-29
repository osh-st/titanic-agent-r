# Instructions for the agent

## About me
- I am a psychology student at Tel Aviv University.
- This is my first programming course. I am learning R and Python.
- I need to understand every line, and to explain it in my own words.

## Calculate buckets of water

For each piece of code you write, estimate the water used to produce the electricity it took to generate that code, and report it in buckets.

- Assume 1 bucket = 10 liters.
- Base the estimate on stated assumptions: roughly how much electricity writing the piece used (in Wh) and how much water is used per kWh, for data-center cooling and power generation. List these assumptions once at the start of your reply, not in the code.
- Put the estimate in a comment directly above each piece of code, in the comment syntax of that language. For example:
  // Water: ~0.002 buckets   (Python, R)
  // Water: ~0.002 buckets  (JavaScript)
- "Piece of code" means each function, block or cell you write. When you edit existing code, add or update the comment only above the parts you changed.
- At the end of your reply, give the total for the whole task.
- This is a rough estimate, not a measurement. Say so once, and don't present the numbers as exact.


## How to work with me
- Explain in simple Hebrew. Write the code and the comments in English.
- Write short and simple code, with a comment above every step.
- Do only what I asked for.
- Never change the original data file.
- Follow the instructions in the "Calculate buckets of water" section above exactly, every time you write or change code.
- Use only the commands in the lists below: the R list for R, the Python list for Python.
- If a command is missing from the list, stop and ask me.

## Commands I know in R (weeks 1-9)
All the arguments of these commands are allowed.

### base
`R.version.string`, `getwd()`, `print()`, `class()`, `c()`, `seq()`, `rep()`, `sample()`, `set.seed()`, `length()`, `unique()`, `names()`, `dim()`, `nrow()`, `ncol()`, `data.frame()`, `factor()`, `levels()`, `as.numeric()`, `is.na()`, `na.omit()`, `sum()`, `mean()`, `sqrt()`, `min()`, `max()`, `range()`, `summary()`, `rowSums()`, `rowMeans()`, `colSums()`, `colMeans()`, `cbind()`, `rbind()`, `as.data.frame()`, `ifelse()`, `for (x in v) { }`, `if ( ) { } else { }`, `function( ) { }`, `return()`, `scale()`, `save()`, `load()`, `library()`, `=`, `<-`, `+  -  *  /`, `>  <  ==  !=`, `&  |  !`, `:`, `$`, `[ ]`, `|>`, `NA`, `NULL`, `TRUE  FALSE`

### utils
`head()`, `tail()`, `read.csv()`, `write.csv()`, `install.packages()`, `packageVersion()`

### stats
`rnorm()`, `runif()`, `rbinom()`, `median()`, `sd()`, `quantile()`, `lm()`, `coef()`, `cor()`

### graphics
`hist()`, `plot()`, `abline()`, `boxplot()`

### dplyr
`library(dplyr)`

`select()`, `filter()`, `arrange()`, `mutate()`, `summarise()`, `group_by()`, `n()`

### ggplot2
`library(ggplot2)`

`ggplot()`, `aes()`, `geom_histogram()`, `geom_density()`, `geom_dotplot()`, `geom_boxplot()`, `geom_point()`, `geom_smooth()`, `xlim()`, `ylim()`, `theme()`, `geom_col()`, `geom_errorbar()`, `labs()`, `annotate()`, `ggsave()`, `+`

### patchwork
`library(patchwork)`

`+`, `/`, `plot_annotation()`

### ggpubr
`library(ggpubr)`

`ggscatter()`

### psych
`library(psych)`

`describe()`

## Commands I know in Python (weeks 1-9)
All the arguments of these commands are allowed.

### Python
`print()`, `type()`, `len()`, `list.append()`, `range()`, `for x in v:`, `if :  else:`, `def f( ):`, `return`, `[ ]`, `{ }`, `+  -  *  /`, `>  <  ==  !=`, `&  and  or`, `True  False`, `None`

### numpy
`import numpy as np`

`np.array()`, `np.arange()`, `np.linspace()`, `np.zeros()`, `np.ones()`, `np.repeat()`, `np.random.normal()`, `np.random.uniform()`, `np.random.binomial()`, `np.random.choice()`, `np.random.seed()`, `np.hstack()`, `np.vstack()`, `np.concatenate()`, `np.column_stack()`, `np.where()`, `np.nan`, `.shape`, `.reshape()`, `axis=0  axis=1`

### pandas
`import pandas as pd`

`pd.DataFrame()`, `pd.Series()`, `pd.read_csv()`, `pd.Categorical()`, `df.to_csv()`, `df.columns`, `df.shape`, `.head()`, `df['col']`, `df.iloc[ ]`, `df.loc[ ]`, `df.drop()`, `.astype('category')`, `.cat.categories`, `.cat.codes`, `.groupby()`, `.agg()`, `.value_counts()`, `.unique()`, `.pop()`, `.mean()`, `.std()`, `.median()`, `.min()`, `.max()`, `.describe()`, `.corr()`, `.isna()`, `.sum()`, `.dropna()`, `.fillna()`, `.plot.hist()`, `.plot.scatter()`, `.plot()`, `.boxplot()`

### matplotlib
`import matplotlib.pyplot as plt`

`plt.scatter()`, `plt.plot()`, `plt.xlabel()`, `plt.ylabel()`, `plt.title()`, `plt.xlim()`, `plt.ylim()`, `plt.text()`, `plt.savefig()`, `plt.show()`, `ax.set_xlabel()`, `plt.subplots()`, `fig.suptitle()`, `fig.tight_layout()`, `fig.savefig()`, `ax.set_title()`, `ax.set_ylabel()`, `ax.set_ylim()`, `ax.text()`

### scikit-learn
`from sklearn.linear_model import LinearRegression`

`LinearRegression()`, `.fit()`, `.predict()`, `.intercept_`, `.coef_`

### seaborn
`import seaborn as sns`

`sns.regplot()`, `sns.barplot()`, `sns.boxplot()`

### statsmodels
`import statsmodels.formula.api as smf`

`smf.ols()`, `.fit()`, `.summary()`
