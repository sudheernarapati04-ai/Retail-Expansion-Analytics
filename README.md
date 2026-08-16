# Retail Market Expansion & Profitability Analytics

## Project Overview

This end-to-end analytics project evaluates potential retail markets to identify attractive expansion opportunities using market demand, competition, economic conditions, revenue potential, and profitability.

The project demonstrates a complete analytics workflow using **Python, SQL, SQLite, Power BI, Pandas, and Jupyter Notebook** — from data collection and transformation through profitability modeling and executive dashboard development.

## Business Problem

A retail organization wants to determine which market offers the strongest opportunity for expansion.

The analysis focuses on:

- Market demand and capture-rate opportunities
- Competitive intensity
- Local economic conditions
- Projected revenue
- Operating profitability
- ROI
- Market ranking and investment recommendations

## Dashboard

![Retail Market Expansion Dashboard](images/Dashboard.png)

The Power BI dashboard provides an executive-level comparison of candidate markets using revenue, ROI, economic score, competition, capture-rate metrics, and final investment recommendations.

## Key Insights

- **Denver** emerged as the highest-ranked market in the final profitability analysis.
- Denver generated approximately **$6M in projected revenue**.
- The modeled Denver ROI was approximately **-16.65%**, resulting in a **CONDITIONAL** investment recommendation rather than an immediate expansion decision.
- Raleigh demonstrated the strongest economic score but faced greater competitive pressure.
- Tampa showed the largest capture-rate opportunity but weaker overall economic attractiveness.
- The analysis demonstrates why market selection should consider profitability, competition, demand, and economic conditions together rather than relying on revenue alone.

## Analytics Workflow

**1. Market Data Collection**  
Collected and prepared market, demographic, economic, and competitive data for candidate cities.

**2. Competition Analysis**  
Evaluated competitor presence and market saturation to identify expansion opportunities.

**3. Market Economics Analysis**  
Analyzed economic indicators including household income and other market attractiveness factors.

**4. Profitability Modeling**  
Developed revenue, operating-profit, ROI, capture-rate, and profitability-ranking calculations.

**5. SQL Analysis**  
Used SQL and SQLite to query transformed datasets and generate market-level business insights.

**6. Power BI Dashboard**  
Built an interactive executive dashboard to communicate market performance and investment recommendations.

## Technologies Used

- Python
- SQL
- SQLite
- Power BI
- Pandas
- NumPy
- Jupyter Notebook
- Git
- GitHub
- Data Visualization
- Exploratory Data Analysis
- Business Intelligence

## Repository Structure

```text
Retail-Expansion-Analytics/
│
├── data/
│   └── Processed datasets used for analysis
│
├── notebooks/
│   ├── 01_market_data_collection.ipynb
│   ├── 02_competition_analysis.ipynb
│   ├── 03_market_economics.ipynb
│   └── 04_profitability_model.ipynb
│
├── sql/
│   └── 01_market_analysis.sql
│
├── powerbi/
│   └── Retail_Expansion_Dashboard.pbix
│
├── images/
│   └── Dashboard.png
│
├── documentation/
│   └── business_requirements.md
│
└── retail_expansion.db
```

## Skills Demonstrated

This project demonstrates practical experience in:

- End-to-end data analytics
- Data cleaning and transformation
- Exploratory data analysis (EDA)
- SQL querying
- Business intelligence
- KPI development
- Market and competitive analysis
- Profitability and ROI analysis
- Power BI dashboard development
- Data storytelling
- Business recommendation development

## Final Recommendation

Denver ranked first in the modeled market comparison; however, the negative projected ROI indicates that expansion should remain **conditional**. Before committing capital, the business should evaluate opportunities to improve operating economics, reduce startup costs, or increase expected revenue.

This illustrates an important analytical principle: **the highest-ranked market is not automatically an immediate investment recommendation when profitability thresholds are not satisfied.**
