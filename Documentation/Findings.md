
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

## Operating System Analysis

Which operating systems have the most recorded incidents?

| Operating System / Device | Incidents |
|---|---:|
| Windows | 17,953 |
| Linux | 8,840 |
| Macintosh | 5,813 |
| iPod | 2,656 |
| Android | 1,620 |
| iPhone | 1,567 |
| iPad | 1,551 |

Windows accounted for approximately 45% of all recorded incidents, followed by Linux and Macintosh.

Although Windows had the most recorded incidents, there is not enough information about the number of devices running each operating system to determine which is more vulnerable.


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

Incidents were relatively evenly distributed across attack types, severity levels, protocols, network segments, and hours of the day. Windows accounted for the largest share of recorded incidents when comparing operating systems and devices.

I also verified the main Power BI metrics against PostgreSQL and tested the dashboard filters to make sure they worked correctly.

This project allowed me to practice importing data, writing SQL queries, analyzing results, creating a reporting view, building an interactive dashboard, and validating my results.
