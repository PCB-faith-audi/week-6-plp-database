# Week 6 — SQL Joins, Aggregation & Query Basics ✅

A small set of SQL scripts for practicing core MySQL query concepts: ordering, limiting results, joins, and aggregation.

## What’s inside 📁

- **Lab6.sql**
  - Uses the `brightmart` database.
  - Practices:
    - `ORDER BY` (ascending + descending)
    - `LIMIT`
    - Combining `ORDER BY` + `LIMIT` (e.g., “top N” by age)

- **mysql-join.sql**
  - A quick reference/template for join syntax:
    - `INNER JOIN`
    - `LEFT JOIN`
  - Uses placeholder table/column names (`table_one`, `table_two`, `common_column`) so you can swap in your own schema.

- **join-with-aggregation.sql**
  - Examples for:
    - `GROUP BY` + `COUNT(*)`
    - A multi-table `INNER JOIN` with a `WHERE` filter
  - Also uses placeholders so it can be adapted to any schema.

## Prerequisites 🔧

- MySQL / MariaDB installed
- Access to a MySQL client (any of these):
  - `mysql` CLI
  - MySQL Workbench
  - DBeaver

## How to run ▶️

### Option A: MySQL CLI

1. Open a terminal in this folder.
2. Run a script:

```bash
mysql -u <username> -p < Lab6.sql
```

To run the other files:

```bash
mysql -u <username> -p < mysql-join.sql
mysql -u <username> -p < join-with-aggregation.sql
```

### Option B: Workbench / DBeaver

- Open the `.sql` file
- Select your connection
- Execute the statements

## Notes / expected schema 🧠

- `Lab6.sql` expects a database named `brightmart`.
- It queries an `employees` table with at least an `age` column.

If your table/database names differ, update the script accordingly:

```sql
USE your_database;
SELECT * FROM your_table ORDER BY your_column;
```

## Learning goals 🎯

- Sort records with `ORDER BY`
- Return a subset of results using `LIMIT`
- Combine data from multiple tables using joins
- Summarize data with `GROUP BY` and aggregate functions like `COUNT()`

---

If you want, tell me your actual table names/columns and I can replace the placeholders in `mysql-join.sql` and `join-with-aggregation.sql` with real examples based on your schema.