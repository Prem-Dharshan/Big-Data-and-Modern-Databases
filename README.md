# Big Data and Modern Databases

Work with NoSQL and relational databases: MongoDB queries from Python (PyMongo), Oracle execution plans and optimiser statistics, and a credit-card fraud detection notebook.

## Index

| Folder | What it holds |
|---|---|
| [`WS01_PyMongo/`](WS01_PyMongo/) | MongoDB library database: setup scripts and six PyMongo queries, with the worksheet |
| [`WS02_Oracle/`](WS02_Oracle/) | Oracle COMPANY schema: tables, data, `DBMS_STATS` and `EXPLAIN PLAN` scripts |
| [`Credit-Card-Fraud/`](Credit-Card-Fraud/) | Fraud-detection notebook (dataset not included) |
| [`MongoDB_Auth_NextJS/`](MongoDB_Auth_NextJS/) | Next.js app with email/password sign-up and login, users stored in MongoDB through Mongoose |
| [`MongoDB_Atlas/`](MongoDB_Atlas/) | The `.env` for a MongoDB Atlas test cluster (user, password, connection string) |

## Credentials

[`MongoDB_Atlas/.env`](MongoDB_Atlas/.env) and [`WS02_Oracle/sql_conn.json`](WS02_Oracle/sql_conn.json) hold connection details from the time of this work. They are outdated: the Atlas cluster and the lab Oracle account are no longer in use, so these values will not connect. They are kept as a record; use your own server for the scripts here.

Each folder has its own `README.md` with the tasks, files and how to run them. Nothing was run for this repository (no MongoDB or Oracle server on this machine).

## Repository layout

- [`requirements.txt`](requirements.txt): Python packages for the PyMongo scripts.
- [`CREDITS.md`](CREDITS.md), [`THIRD_PARTY.md`](THIRD_PARTY.md): who made the material that is not mine.

<!-- licence:start -->
## Licence
- **Authorship:** Written and developed by the author.
- **Licence:** [GPL-3.0-only](LICENSE). Copyright © 2024 Prem Dharshan D. “Prem Dharshan D™”, “DPD™” and “EWhizard™” are unregistered trademarks of Prem Dharshan D.
- Details: [`NOTICE.md`](NOTICE.md)
<!-- licence:end -->
