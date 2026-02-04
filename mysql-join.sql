SELECT column_one, column_two
FROM your_table;

# inner join
SELECT t1.column_one, t2.column_two
FROM table_one AS t1
INNER JOIN table_two AS t2 ON t1.common_column = t2.common_column;


# left join
SELECT t1.column_one, t2.column_two
FROM table_one AS t1
LEFT JOIN table_two AS t2 ON t1.common_column = t2.common_column
