
# DAX Measures

I created three DAX measures in Power BI to calculate the main metrics displayed on the dashboard.

## Total Incidents

Counts the total number of incidents based on the selected filters.

```dax
Total Incidents =
COUNTROWS('public vw_security_dashboard')
```

Unfiltered result: 40,000

## High Severity Incidents

Counts incidents classified as high severity while respecting the selected dashboard filters.

```dax
High Severity Incidents =
CALCULATE(
    [Total Incidents],
    KEEPFILTERS(
        'public vw_security_dashboard'[severity_level] = "High"
    )
)
```

Unfiltered result: 13,382

## Average Anomaly Score

Calculates the average anomaly score for the selected incidents.

```dax
Average Anomaly Score =
AVERAGE('public vw_security_dashboard'[anomaly_score])
```

Unfiltered result: 50.11
