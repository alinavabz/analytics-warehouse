# Analytics Warehouse

A data pipeline built with PostgreSQL and dbt that transforms raw data into business metrics.

## Tech Stack

- **PostgreSQL** — relational database for storing raw data
- **Docker** — runs PostgreSQL in a container
- **dbt** — transforms raw data into clean models and metrics
- **Python** — used to manage the virtual environment


## Project Structure

analytics-warehouse/
├── docker-compose.yml        # runs PostgreSQL
├── postgres/
│   └── init/
│       ├── 01_create_tables.sql  # creates tables
│       └── 02_insert_data.sql    # inserts sample data
└── dbt_project/
└── models/
├── staging/          # cleans raw data
└── metrics/          # business metrics

## How to Run

**1. Start the database**
```bash
docker-compose up -d
```

**2. Activate virtual environment**
```bash
source venv/bin/activate
```

**3. Run dbt models**
```bash
cd dbt_project
dbt run
```

**4. Run data quality tests**
```bash
dbt test
```
## Metrics

| Model | Description |
|-------|-------------|
| `daily_active_users` | Number of unique users active per day |
| `daily_revenue` | Total revenue and orders per day |
| `order_summary` | Orders and revenue grouped by status |
| `signups_by_country` | Number of user signups per country |
| `event_breakdown` | Count of each event type |
| `revenue_by_status` | Revenue split by order status |
