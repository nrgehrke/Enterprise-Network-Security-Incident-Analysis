
# Analysis Findings

## Dataset Overview

- Total records: 40,000
- Total columns: 34
- Database: PostgreSQL
- Attack types: DDoS, Malware, and Intrusion

The dataset is synthetic, so the findings are intended to demonstrate data analysis techniques rather than identify real-world cybersecurity threats.

## High-Severity Incidents

Which attack types had the most high-severity incidents?

| Attack Type | High-Severity Incidents |
|---|---:|
| DDoS | 4,523 |
| Malware | 4,432 |
| Intrusion | 4,427 |
| Total | 13,382 |

DDoS had the highest number of high-severity incidents, but the difference between the three attack types was small.

## Anomaly Scores

Did certain attack types have higher anomaly scores?

Average anomaly scores ranged from 49.98 to 50.24 across the three attack types.

The averages were very similar, making it difficult to distinguish attack types based on average anomaly score alone.

## Protocol Analysis

Were certain attack types or severity levels more common across specific protocols?

Incident counts were relatively even across TCP, UDP, and ICMP. I did not observe any major differences when comparing attack types, severity levels, and protocols.

## Time Analysis

Were incidents more common during certain hours?

The highest number of incidents occurred at 1300 (1:00 PM). However, incident counts remained relatively consistent throughout the day.

## Network Segment Analysis

How are incidents distributed across network segments?

| Network Segment | Total Incidents | High-Severity Incidents | Average Anomaly Score |
|---|---:|---:|---:|
| Segment A | 13,273 | 4,444 | 50.27 |
| Segment B | 13,319 | 4,415 | 49.96 |
| Segment C | 13,408 | 4,523 | 50.12 |

Segment C had the most total incidents and high-severity incidents. However, the differences between the three network segments were small.

## Power BI Dashboard

I created an interactive Power BI dashboard using a PostgreSQL view containing the fields needed for reporting.

### Key Metrics

- Total incidents: 40,000
- High-severity incidents: 13,382
- Average anomaly score: 50.11

### Visualizations

- Incidents by attack type
- Incidents by severity
- Incidents by protocol
- Incidents by hour

The dashboard also includes filters for network segment and incident severity.

![Power BI Dashboard](../PowerBI/Enterprise_Network_Security_Dashboard.png)

## Conclusion

The data was relatively evenly distributed across attack types, severity levels, protocols, and hours of the day.

Although there were no major patterns in the dataset, this project allowed me to practice importing data into PostgreSQL, writing SQL queries, creating a reporting view, and building an interactive Power BI dashboard.
