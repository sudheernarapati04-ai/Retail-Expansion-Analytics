# Retail Market Expansion & Profitability Analysis

## Project Overview

This project analyzes potential U.S. markets for retail expansion using demographic, economic, competitive, and profitability data.

The goal is to answer a business question:

> **Which market offers the strongest opportunity for retail expansion while balancing market potential, competition, revenue, and profitability risk?**

The project uses **Python, SQL, SQLite, and Power BI** to build an end-to-end analytics workflow from data collection and transformation through market scoring, scenario analysis, profitability modeling, and executive dashboard reporting.

---

## Business Problem

A retail company planning geographic expansion needs to determine which markets provide the best combination of:

- Strong population and household income
- Attractive economic conditions
- Manageable competitive intensity
- Revenue potential
- Sustainable profitability
- Acceptable investment risk

The analysis compares candidate markets and produces a final market ranking and investment recommendation.

---

## Tools & Technologies

- **Python** — data cleaning, transformation, analysis, and modeling
- **Pandas** — data manipulation and feature engineering
- **SQL** — market comparison and profitability analysis
- **SQLite** — analytical database
- **Power BI** — dashboard development and business intelligence
- **Jupyter Notebook** — exploratory analysis and modeling
- **Git & GitHub** — version control and project documentation

---

## Project Workflow

### 1. Market Data Collection

Collected and prepared demographic and economic indicators for candidate U.S. markets.

Key variables include:

- Population
- Median household income
- Market size
- Economic indicators

### 2. Competition Analysis

Analyzed competitive intensity across markets using:

- Total competitors
- Competitors per 100K residents
- Market competition levels

This helped identify markets where demand potential could be balanced against competitive pressure.

### 3. Market Economics

Developed an economic scoring framework combining demographic and market characteristics.

Markets were compared using indicators such as:

- Population
- Household income
- Competition
- Market size
- Economic score

### 4. Profitability Modeling

Built a profitability model to estimate:

- Adjusted capture rate
- Projected revenue
- Operating costs
- Operating profit
- ROI
- Break-even capture rate
- Capture-rate gap
- Profitability ranking

### 5. Scenario Analysis

Evaluated market performance under three scenarios:

- **Conservative**
- **Base**
- **Optimistic**

Scenario analysis was used to understand how changes in market capture assumptions could affect revenue, operating profit, and investment returns.

### 6. SQL Analysis

Loaded analytical outputs into SQLite and used SQL to:

- Compare markets
- Rank economic attractiveness
- Analyze competition
- Compare projected revenue
- Evaluate ROI
- Review profitability scenarios
- Generate final investment recommendations

### 7. Power BI Dashboard

Developed an executive Power BI dashboard summarizing the final market analysis and investment recommendation.

---

## Dashboard

![Retail Market Expansion Dashboard](images/dashboard.png)

The dashboard includes:

- Top Market
- Projected Revenue
- Projected ROI
- Economic Score
- Capture Rate Gap by Market
- Projected ROI by Market
- Projected Revenue by Market
- Total Competitors by Market
- Economic Score by Market
- Adjusted Capture Rate by Market
- Final Market Investment Recommendation

---

## Key Findings

### Denver

Denver ranked as the strongest overall candidate among the final markets.

- Highest projected revenue among the finalists
- Stronger overall profitability position
- Highest final profitability rank
- Investment decision: **CONDITIONAL**

The analysis indicates that Denver has the strongest relative opportunity, but profitability remains sensitive to capture-rate assumptions.

### Raleigh

Raleigh demonstrates strong economic fundamentals but does not meet the final profitability threshold under the modeled assumptions.

Investment decision: **NO-GO**

### Tampa

Tampa has lower competitive intensity but weaker economic and profitability performance relative to the other finalists.

Investment decision: **NO-GO**

---

## Final Recommendation

**Denver is the preferred market for further expansion consideration.**

However, the recommendation is **conditional rather than an immediate investment approval** because base-case profitability remains negative.

Management should validate customer demand and determine whether the required capture rate can realistically be achieved before committing capital.

Raleigh and Tampa should not proceed under the current model assumptions.

---

## Repository Structure

```text
Retail_Expansion_Analytics/
│
├── data/
│   ├── raw/
│   └── processed/
│
├── documentation/
│   └── business_requirements.md
│
├── images/
│   └── dashboard.png
│
├── notebooks/
│   ├── 01_market_data_collection.ipynb
│   ├── 02_competition_analysis.ipynb
│   ├── 03_market_economics.ipynb
│   └── 04_profitability_model.ipynb
│
├── powerbi/
│   └── Retail_Expansion_Dashboard.pbix
│
├── sql/
│   └── 01_market_analysis.sql
│
├── src/
│
├── retail_expansion.db
└── README.md