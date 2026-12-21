# Oracle: query plans and statistics

The COMPANY schema (EMPLOYEE, DEPARTMENT, DEPT_LOCATIONS, PROJECT, WORKS_ON, DEPENDENT) in Oracle, used to gather optimiser statistics and read execution plans.

## Files

- [`insert_tables.sql`](insert_tables.sql): creates the six tables, then adds the foreign keys with `ALTER TABLE`.
- [`insert_data.sql`](insert_data.sql): inserts the sample rows (including an `INSERT ALL` for DEPENDENT).
- [`PS01.sql`](PS01.sql): gathers table, schema and database statistics with `DBMS_STATS`.
- [`explain_plan.sql`](explain_plan.sql): `EXPLAIN PLAN` and `DBMS_XPLAN.DISPLAY` for a filtered select and two `GROUP BY` joins (average salary per department, total hours per project).
- [`WS02_dataset.txt`](WS02_dataset.txt): the sample data as given with the exercise.
- [`sql_conn.json`](sql_conn.json): the SQL Developer connection used in the lab (host, port, service name and user; no password saved). The server and account are no longer in use.

## Run

In SQL Developer or SQL*Plus against an Oracle database: run `insert_tables.sql`, then `insert_data.sql`, then `PS01.sql` and `explain_plan.sql`. Not run here (no Oracle database on this machine). The worksheet itself was a Google Doc and is not included.
