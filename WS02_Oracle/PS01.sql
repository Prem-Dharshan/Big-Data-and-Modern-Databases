--Gather the schema and table statistics of the employee table and (Usingdbms_stats.gather_schema_stats)

EXEC DBMS_STATS.gather_table_stats(null,'EMPLOYEE');
EXEC DBMS_STATS.gather_table_stats('HR','EMPLOYEES',cascade=>TRUE);

EXEC DBMS_STATS.gather_database_stats;