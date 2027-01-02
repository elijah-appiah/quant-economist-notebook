<div align="center">

<img src="assets/banner.svg" alt="The Quant Economist's Notebook: econometrics, quantitative finance, machine learning and deep learning in 2027" width="100%">

<br>

![R](https://img.shields.io/badge/R-276DC3?style=for-the-badge&logo=r&logoColor=white)
![Python](https://img.shields.io/badge/Python-3776AB?style=for-the-badge&logo=python&logoColor=white)
![Weeks](https://img.shields.io/badge/52_weeks-1F3864?style=for-the-badge)
![Notes](https://img.shields.io/badge/Notes-CC_BY_4.0-2E5395?style=for-the-badge)
![Code](https://img.shields.io/badge/Code-MIT-2E74B5?style=for-the-badge)

**A year of serious study, documented in the open.**<br>
Every method explained in plain words, derived, coded twice and then deliberately broken.

[**Curriculum**](resources/Curriculum-2027.pdf) · [**Roadmap**](#-the-roadmap) · [**How to follow**](#-follow-along) · [**Find a method**](#-find-a-method) · [**Progress**](#-progress)

</div>

---

## 👋 What is this?

I am **Elijah**, a PhD candidate in Economics at the National Institute of Development Administration (NIDA), Bangkok. From **1 January to 30 December 2027**, I am working through four disciplines in parallel and recording the work here, week by week.

This repository is three things at once:

| 📖 A textbook companion | 🧪 A working lab | 🔁 A revision system |
|---|---|---|
| Notes tied to exact chapters | Runnable R and Python for each lesson | Recall questions to test what stuck |

## 🧭 The four tracks

| Track | The question it answers | Core reading |
|---|---|---|
| 🔵 [**Econometrics**](01-econometrics) | What is the effect, and can I believe it? | Wooldridge · Gujarati & Porter · Enders |
| 🟢 [**Quantitative Finance**](02-quant-finance) | What is it worth, and what is the risk? | Kelliher · Hull · Shreve |
| 🌸 [**Machine Learning**](03-machine-learning) | What predicts well on unseen data? | ISLR · Géron · ESL |
| 🟣 [**Deep Learning**](04-deep-learning) | What can a network learn from raw structure? | Chollet · Goodfellow et al. |

## 🗺 The roadmap

```mermaid
flowchart LR
    Q1["<b>Q1 · Weeks 1-13</b><br>Foundations"] --> Q2["<b>Q2 · Weeks 14-26</b><br>Core methods"]
    Q2 --> Q3["<b>Q3 · Weeks 27-39</b><br>Time series,<br>pricing, sequences"]
    Q3 --> Q4["<b>Q4 · Weeks 40-52</b><br>Advanced methods<br>and systems"]
```

| Quarter | Econometrics | Quant Finance | Machine Learning | Deep Learning |
|:-:|---|---|---|---|
| **Q1** | Regression | Returns, risk, derivatives | Supervised learning | Keras, optimization |
| **Q2** | Microeconometrics, GMM, MLE | Portfolios, stochastic calculus | Trees, boosting, SVMs | Computer vision |
| **Q3** | Time series, volatility | Option pricing, calibration | Unsupervised learning | Sequences, Transformers |
| **Q4** | State space, panel, causal | Rates, credit, trading | Production, interpretation | Generative models, RL |

There are 50 lesson weeks and 2 catch-up weeks (26 and 52).

## 🔬 How every lesson works

```mermaid
flowchart LR
    A([Read]) --> B([Explain]) --> C([Derive]) --> D([Code twice]) --> E([Break it]) --> F([Recall])
```

> **💥 Break it.** Each method is pushed past its assumptions until it fails. Knowing *when* a tool breaks matters as much as knowing how to use it.

> **👯 Twin check.** Where R and Python run the same estimator on the same data, their numbers must agree. A script checks it.

Each lesson note answers the same eight questions: the problem, the intuition, the mathematics, the results, what breaks it, when to use it, what to recall and what was confusing.

## 🚀 Follow along

**1. Get the repository** (fork it first if you want to keep your own notes)

```bash
git clone https://github.com/elijah-appiah/quant-economist-notebook.git
cd quant-economist-notebook
```

**2. Install the tools**

```bash
python -m venv .venv
source .venv/bin/activate      # Windows: .venv\Scripts\activate
pip install -r requirements.txt
Rscript setup.R
```

**3. Study.** Pick a week in the [curriculum](resources/Curriculum-2027.pdf), read the chapter, then open the lesson folder. Try the recall questions before revealing the answers.

To start a blank notebook of your own, run `python tools/new_week.py 1` in your fork. It creates the week's folders and never overwrites existing notes.

<details>
<summary><b>📂 What is inside</b></summary>

```text
01-econometrics/        one folder per week: note, lesson.R, lesson.py, figures
02-quant-finance/
03-machine-learning/
04-deep-learning/
data/                   small open datasets, with sources
tools/                  new_week.py · progress.py · twin_check.py
_templates/             note and script templates
resources/              the printable curriculum
curriculum.csv          the schedule in machine-readable form
```

</details>

## 🔎 Find a method

Start from your problem. Links appear as lessons are published.

| I want to... | Method | Week |
|---|---|:-:|
| Estimate a relationship | OLS regression | 2 |
| Handle a yes/no outcome | Logit and probit | 15 |
| Deal with endogeneity | Instrumental variables | 19 |
| Forecast a series | ARIMA and ETS | 29-31 |
| Model volatility | GARCH family | 38-39 |
| Control for unobserved heterogeneity | Panel data | 46-49 |
| Measure portfolio risk | VaR and expected shortfall | 6-8 |
| Price an option | Binomial and Black-Scholes | 10, 28 |

## 📈 Progress

⬜ not started · 🟡 in progress · ✅ done

> [!NOTE]
> To ensure that my studies and notes reflect my own understanding and effort, I will do my best to write the R and Python code and prepare the accompanying notes independently, without relying on AI. I will use AI only on rare occasions, such as to improve the clarity of my own writing or to seek suggestions for suitable plot colors when creating visualizations.


<details>
<summary><b>Open the 52-week board</b></summary>

<!--BOARD-->
| Week | Econometrics | Quant Finance | ML | DL |
|---|:-:|:-:|:-:|:-:|
| 1 | ⬜ | ⬜ | ⬜ | ⬜ |
| 2 | ⬜ | ⬜ | ⬜ | ⬜ |
| 3 | ⬜ | ⬜ | ⬜ | ⬜ |
| 4 | ⬜ | ⬜ | ⬜ | ⬜ |
| 5 | ⬜ | ⬜ | ⬜ | ⬜ |
| 6 | ⬜ | ⬜ | ⬜ | ⬜ |
| 7 | ⬜ | ⬜ | ⬜ | ⬜ |
| 8 | ⬜ | ⬜ | ⬜ | ⬜ |
| 9 | ⬜ | ⬜ | ⬜ | ⬜ |
| 10 | ⬜ | ⬜ | ⬜ | ⬜ |
| 11 | ⬜ | ⬜ | ⬜ | ⬜ |
| 12 | ⬜ | ⬜ | ⬜ | ⬜ |
| 13 | ⬜ | ⬜ | ⬜ | ⬜ |
| 14 | ⬜ | ⬜ | ⬜ | ⬜ |
| 15 | ⬜ | ⬜ | ⬜ | ⬜ |
| 16 | ⬜ | ⬜ | ⬜ | ⬜ |
| 17 | ⬜ | ⬜ | ⬜ | ⬜ |
| 18 | ⬜ | ⬜ | ⬜ | ⬜ |
| 19 | ⬜ | ⬜ | ⬜ | ⬜ |
| 20 | ⬜ | ⬜ | ⬜ | ⬜ |
| 21 | ⬜ | ⬜ | ⬜ | ⬜ |
| 22 | ⬜ | ⬜ | ⬜ | ⬜ |
| 23 | ⬜ | ⬜ | ⬜ | ⬜ |
| 24 | ⬜ | ⬜ | ⬜ | ⬜ |
| 25 | ⬜ | ⬜ | ⬜ | ⬜ |
| 27 | ⬜ | ⬜ | ⬜ | ⬜ |
| 28 | ⬜ | ⬜ | ⬜ | ⬜ |
| 29 | ⬜ | ⬜ | ⬜ | ⬜ |
| 30 | ⬜ | ⬜ | ⬜ | ⬜ |
| 31 | ⬜ | ⬜ | ⬜ | ⬜ |
| 32 | ⬜ | ⬜ | ⬜ | ⬜ |
| 33 | ⬜ | ⬜ | ⬜ | ⬜ |
| 34 | ⬜ | ⬜ | ⬜ | ⬜ |
| 35 | ⬜ | ⬜ | ⬜ | ⬜ |
| 36 | ⬜ | ⬜ | ⬜ | ⬜ |
| 37 | ⬜ | ⬜ | ⬜ | ⬜ |
| 38 | ⬜ | ⬜ | ⬜ | ⬜ |
| 39 | ⬜ | ⬜ | ⬜ | ⬜ |
| 40 | ⬜ | ⬜ | ⬜ | ⬜ |
| 41 | ⬜ | ⬜ | ⬜ | ⬜ |
| 42 | ⬜ | ⬜ | ⬜ | ⬜ |
| 43 | ⬜ | ⬜ | ⬜ | ⬜ |
| 44 | ⬜ | ⬜ | ⬜ | ⬜ |
| 45 | ⬜ | ⬜ | ⬜ | ⬜ |
| 46 | ⬜ | ⬜ | ⬜ | ⬜ |
| 47 | ⬜ | ⬜ | ⬜ | ⬜ |
| 48 | ⬜ | ⬜ | ⬜ | ⬜ |
| 49 | ⬜ | ⬜ | ⬜ | ⬜ |
| 50 | ⬜ | ⬜ | ⬜ | ⬜ |
| 51 | ⬜ | ⬜ | ⬜ | ⬜ |
<!--/BOARD-->

</details>

## 🤝 Join in

Spotted an error or know a clearer explanation? [Open an issue](https://github.com/elijah-appiah/quant-economist-notebook/issues). Corrections are the fastest way to learn.

If this helps you study, a ⭐ helps others find it.

## ⚖️ Licence

Code is released under the MIT Licence; lesson notes under CC BY 4.0 (see [LICENSE](LICENSE)). Books are cited by chapter and never reproduced here.

---

<div align="center">

*One week, four lessons, one honest record.*

**[Elijah Appiah](https://github.com/elijah-appiah)**

</div>
