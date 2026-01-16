very imp queries from the  snowflake 

--delete schema with all objects
DROP SCHEMA practice_db.schema_name CASCADE;--it drops table,stages,fileformat,everthing inside raw

drop schema practice_db1.raw cascade;

 --optional:check before deleting

 show tables in schema practice_db1.raw1

  UNDROP database  practice_db1
 UNDROP SCHEMA practice_db1.raw;

 --drop table from schema
 drop table practice_db1.raw1.employee_tb

--check table history in schema
SHOW TABLES HISTORY IN SCHEMA practice_db1.raw;

UNDROP TABLE practice_db1.raw1.employee_tb;
