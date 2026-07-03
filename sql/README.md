# Threat Monitoring Data Pipeline

## Project Overview

This project demonstrates an end-to-end Data Engineering pipeline using AWS S3 and Snowflake with the Medallion Architecture.

## Architecture

```
ThreatMatrix Source
        │
        ▼
AWS S3
        │
        ▼
Snowflake RAW
        │
        ▼
Snowflake STAGE
        │
        ▼
Snowflake INTERMEDIATE
        │
        ▼
Snowflake MART
        │
        ▼
Fraud Analytics / Data Consumers
```

## Tech Stack

- Snowflake
- AWS S3
- SQL
- Apache Airflow
- Git
- GitHub

## Medallion Layers

### RAW
Stores raw JSON files loaded from AWS S3.

### STAGE
Extracts and flattens JSON data.

### INTERMEDIATE
Cleans and standardizes the data.

### MART
Creates dimension and fact tables for analytics.

## MART Tables

- DIM_USERS
- DIM_EVENT_TYPES
- DIM_COUNTRIES
- FACT_SECURITY_EVENTS

## Analytics

- Events by Country
- Events by Type
- Top Active Users

## Author

Supriya