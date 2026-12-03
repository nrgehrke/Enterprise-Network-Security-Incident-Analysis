
# Enterprise Network Security Incident Analysis

## Overview

I created this project to practice SQL, data analysis, and Power BI using a cybersecurity dataset containing 40,000 records.

The goal was to identify patterns in network security incidents, compare attack types and severity levels, and build an interactive dashboard to display my findings.

## Tools Used

- PostgreSQL
- pgAdmin
- Power BI
- GitHub

## Dataset

- Records: 40,000
- Columns: 34
- Likely original source: [Cyber Security Attacks - Incribo (Kaggle)](https://www.kaggle.com/datasets/teamincribo/cyber-security-attacks)
- File used: [updated_cybersecurity_attacks.csv](Data/updated_cybersecurity_attacks.csv)

This project uses a modified version of a synthetic cybersecurity dataset for practicing data analysis rather than evaluating real-world threats.

## Project Process

1. Created a table in PostgreSQL and imported the dataset.
2. Verified the number of imported records.
3. Used SQL queries to explore the data and identify patterns.
4. Analyzed attack types, severity levels, protocols, anomaly scores, and incident activity by hour.
5. Created a SQL view to simplify reporting in Power BI.
6. Built an interactive dashboard and documented my findings.

## Power BI Dashboard

The dashboard displays total incidents, high-severity incidents, average anomaly scores, and incident distributions.

Filters allow users to explore the data by network segment and severity level.

[View DAX Measures](PowerBI/dax_measures.md)

![Power BI Dashboard](PowerBI/Enterprise_Network_Security_Dashboard.png)

## Key Findings

- 13,382 of the 40,000 incidents were classified as high severity.
- DDoS had the highest number of high-severity incidents, followed closely by malware and intrusion.
- Average anomaly scores were similar across all three attack types.
- Incident counts were relatively even across network protocols.
- Incident activity remained relatively consistent throughout the day.

The full analysis is available in [Findings.md](Documentation/Findings.md).

## Project Files

- [Data](Data/) - Cybersecurity dataset
- [SQL](SQL/) - Database setup and analysis queries
- [Power BI](PowerBI/) - Dashboard and screenshot
- [Documentation](Documentation/) - Business questions and findings

