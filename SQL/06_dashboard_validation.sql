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

-- Verify dashboard metrics by network segment
SELECT
    network_segment,
    COUNT(*) AS total_incidents,
    COUNT(*) FILTER (WHERE severity_level = 'High') AS high_severity_incidents,
    ROUND(AVG(anomaly_score), 2) AS average_anomaly_score
FROM cyber_attacks
GROUP BY network_segment
ORDER BY network_segment;

-- Segment A results match the Power BI dashboard:
-- Total incidents: 13273
-- High-severity incidents: 4444
-- Average anomaly score: 50.27
