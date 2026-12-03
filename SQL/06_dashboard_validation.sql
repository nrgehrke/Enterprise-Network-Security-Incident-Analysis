-- Verify Power BI dashboard metrics against the database
SELECT
    COUNT(*) AS total_incidents,
    COUNT(*) FILTER (WHERE severity_level = 'High') AS high_severity_incidents,
    ROUND(AVG(anomaly_score), 2) AS average_anomaly_score
FROM cyber_attacks;

-- Results:
-- Total incidents: 40000
-- High-severity incidents: 13382
-- Average anomaly score: 50.11
-- All three results match the Power BI dashboard.
