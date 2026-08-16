-- STEP 16: Check market data
SELECT *
FROM market_economics;


-- STEP 17: Rank markets by economic score
SELECT
    city,
    state_code,
    population,
    median_household_income,
    economic_score,
    economic_rank
FROM market_economics
ORDER BY economic_score DESC;

-- STEP 18: Compare competition across markets
SELECT
    city,
    total_competitors,
    competitors_per_100k,
    economic_score
FROM market_profitability
ORDER BY competitors_per_100k ASC;

-- STEP 19: Compare profitability across markets
SELECT
    city,
    adjusted_revenue,
    adjusted_operating_profit,
    adjusted_operating_margin_pct,
    adjusted_roi_pct,
    adjusted_profitability_rank
FROM market_profitability
ORDER BY adjusted_profitability_rank ASC;

-- STEP 20: Analyze break-even requirements
SELECT
    city,
    adjusted_capture_rate,
    breakeven_capture_rate,
    capture_rate_gap,
    adjusted_roi_pct
FROM market_profitability
ORDER BY capture_rate_gap ASC;

PRAGMA table_info(market_scenarios);

-- STEP 21: Compare final profitability scenarios
SELECT
    city,
    scenario,
    revenue,
    operating_profit,
    roi_pct
FROM market_scenarios
ORDER BY
    city,
    CASE
        WHEN scenario = 'Conservative' THEN 1
        WHEN scenario = 'Base' THEN 2
        WHEN scenario = 'Optimistic' THEN 3
        ELSE 4
    END;

-- STEP 22: Identify best market scenario
SELECT
    city,
    scenario,
    ROUND(revenue, 2) AS revenue,
    ROUND(operating_profit, 2) AS operating_profit,
    ROUND(roi_pct, 2) AS roi_pct
FROM market_scenarios
ORDER BY roi_pct DESC;

-- STEP 23: Final investment recommendation
SELECT
    city,
    scenario,
    ROUND(revenue, 2) AS revenue,
    ROUND(operating_profit, 2) AS operating_profit,
    ROUND(roi_pct, 2) AS roi_pct,
    CASE
        WHEN roi_pct > 0 THEN 'PROCEED'
        ELSE 'DO NOT PROCEED'
    END AS investment_recommendation
FROM market_scenarios
ORDER BY roi_pct DESC;