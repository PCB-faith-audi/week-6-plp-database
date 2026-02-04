SELECT column_name, COUNT(*) AS total_count 
FROM your_table 
GROUP BY column_name;



# complex join with conditions
SELECT t1.column_one, t2.column_two, t3.column_three 
FROM table_one AS t1 
INNER JOIN table_two AS t2 ON t1.common_column = t2.common_column 
INNER JOIN table_three AS t3 ON t2.another_common_column = t3.another_common_column 
WHERE some_condition = 'value';