-- Create a view with the columns needed for Power BI
CREATE VIEW vw_security_dashboard AS
SELECT
    event_timestamp,
    attack_type,
    severity_level,
    protocol,
    network_segment,
    browser,
    device_os,
    anomaly_score,
    geo_location,
    event_hour
FROM cyber_attacks;


-- Verify the view returns the expected data
SELECT *
FROM vw_security_dashboard;
