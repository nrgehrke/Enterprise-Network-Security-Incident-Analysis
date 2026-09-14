# Exploratory Data Analysis

## Objective

Analyze enterprise cybersecurity events to identify trends, patterns, and potential areas of operational concern.

---

## Dataset Overview

- Records: 40,000
- Columns: 34
- Source: Public cybersecurity dataset
- Database: PostgreSQL

---

## Initial Data Profiling

The dataset contains three primary attack types:
- DDoS
- Malware
- Intrusion

Attack type, severity level, traffic type, protocol, and network segment
were all distributed relatively evenly.

Because the dataset is synthetic, findings should be interpreted as
demonstrations of analytical techniques rather than real-world threat
intelligence conclusions.

---

## Observations

The dataset appears to be synthetically generated,
with relatively balanced distributions across
major categorical variables.

This makes the project useful for demonstrating
SQL and visualization skills rather than drawing
real-world security conclusions.

---

## High-Severity Incidents

### Business Question
Which attack types account for the greatest number of high-severity incidents?

### Finding
DDoS events recorded the highest number of high-severity incidents (4,523), followed closely by Malware (4,432) and Intrusion (4,427).

The narrow distribution between attack categories suggests the dataset was intentionally balanced for analytical purposes. As a result, no single attack category appears disproportionately associated with high-severity events.

## Anomaly Scores

### Business Question
Are some attack types associated with higher anomaly scores?

### Finding
Average anomaly scores ranged from 49.98 to 50.24.

This minimal variation indicates that anomaly score alone is unlikely to distinguish attack categories within this dataset.

Additional contextual variables such as protocol, network segment, or device operating system would likely be required for deeper analysis.

## Protocol Analysis

### Business Question
Are attack types and severity levels associated with particular network protocols?

### Finding
No meaningful relationship was identified between attack category, severity level, and protocol.

Incident counts remained relatively balanced across TCP, UDP, and ICMP traffic.

This suggests protocol alone is not a strong predictor of attack severity within the dataset.

## Time Analysis

### Business Question
Are cybersecurity events concentrated during particular hours?

### Finding
Incident activity remained relatively consistent throughout the day.

Although 1300 recorded the highest number of events, hourly differences were small and did not indicate a sustained period of elevated activity.

The dataset does not demonstrate a statistically significant time-based attack pattern.

## Power BI Dashboard

### Dashboard Objective

An interactive Power BI dashboard was developed to provide an executive-level overview of the cybersecurity incident dataset. The dashboard connects to a PostgreSQL reporting view created specifically to expose the fields required for visualization and analysis.

### Key Performance Indicators

The dashboard includes three primary KPIs:

- **Total Incidents:** 40,000
- **High Severity Incidents:** 13,382
- **Average Anomaly Score:** 50.11

These metrics provide a high-level summary of overall incident volume, severity, and anomaly activity.

### Dashboard Visualizations

The dashboard includes:

- **Incidents by Attack Type** — compares incident volume across DDoS, Malware, and Intrusion events.
- **Incidents by Severity** — displays the distribution of High, Medium, and Low severity incidents.
- **Incidents by Protocol** — compares incident volume across ICMP, UDP, and TCP traffic.
- **Incidents by Hour** — examines how incident volume changes throughout the day.

### Interactive Filtering

Network Segment and Incident Severity slicers allow users to dynamically filter the dashboard. Visuals and KPI measures respond to the selected filter context, allowing individual segments and severity levels to be investigated without modifying the underlying dataset.

The High Severity Incidents measure uses DAX filter context to calculate high-severity activity while respecting dashboard selections.

### Dashboard Findings

The Power BI analysis reinforced the findings identified during SQL exploratory analysis:

- Incident volume is distributed relatively evenly across DDoS, Malware, and Intrusion attack categories.
- Severity levels are also closely distributed, with Medium severity representing the largest category by a small margin.
- ICMP, UDP, and TCP traffic contain similar incident volumes.
- Hourly incident activity fluctuates throughout the day but does not demonstrate a sustained period of unusually high activity.
- Interactive filtering allows these patterns to be examined within individual network segments and severity levels.

Because the dataset is synthetic and major categorical variables are relatively balanced, these findings should be interpreted as demonstrations of analytical and visualization techniques rather than conclusions about real-world cybersecurity activity.
