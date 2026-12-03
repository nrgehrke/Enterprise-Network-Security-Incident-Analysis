
-- Query 1: Incidents by attack type
SELECT
    attack_type,
    COUNT(*) AS incidents
FROM cyber_attacks
GROUP BY attack_type
ORDER BY incidents DESC;


-- Query 2: Incidents by severity
SELECT
    severity_level,
    COUNT(*) AS incidents
FROM cyber_attacks
GROUP BY severity_level
ORDER BY incidents DESC;


-- Query 3: Incidents by traffic type
SELECT
    traffic_type,
    COUNT(*) AS incidents
FROM cyber_attacks
GROUP BY traffic_type
ORDER BY incidents DESC;


-- Query 4: Incidents by network segment
SELECT
    network_segment,
    COUNT(*) AS incidents
FROM cyber_attacks
GROUP BY network_segment
ORDER BY incidents DESC;


-- Query 5: Incidents by protocol
SELECT
    protocol,
    COUNT(*) AS incidents
FROM cyber_attacks
GROUP BY protocol
ORDER BY incidents DESC;


-- Query 6: Incidents by attack type and severity
SELECT
    attack_type,
    severity_level,
    COUNT(*) AS incidents
FROM cyber_attacks
GROUP BY attack_type, severity_level
ORDER BY attack_type, incidents DESC;


-- Query 7: Incidents by attack type and protocol
SELECT
    attack_type,
    protocol,
    COUNT(*) AS incidents
FROM cyber_attacks
GROUP BY attack_type, protocol
ORDER BY attack_type, incidents DESC;


-- Query 8: Incidents by hour and attack type
SELECT
    event_hour,
    attack_type,
    COUNT(*) AS incidents
FROM cyber_attacks
GROUP BY event_hour, attack_type
ORDER BY event_hour;


-- Query 9: Incidents by operating system
SELECT
    device_os,
    COUNT(*) AS incidents
FROM cyber_attacks
GROUP BY device_os
ORDER BY incidents DESC;


-- Query 10: Incidents by browser
SELECT
    browser,
    COUNT(*) AS incidents
FROM cyber_attacks
GROUP BY browser
ORDER BY incidents DESC;
