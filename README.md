# SQL Practice Project

## Overview

This repository contains SQL practice queries and database operations including:

* Database creation
* Table creation
* Data insertion
* Joins
* Employee performance analysis
* Salary analysis
* Aggregate functions
* Sorting and filtering queries

## Database Structure

### Employee Table

Stores employee details:

* Employee ID
* Employee Name
* Department ID

### Salary Table

Stores salary information:

* Employee ID
* Total Salary
* Financial Year

### Employee Performance Table

Stores performance metrics:

* Employee ID
* Rating
* Tag

## Sample Queries

### Top 3 Employees by Salary and Performance

```sql
SELECT
    e.id,
    e.name,
    s.total_salary,
    p.rating
FROM employee e
JOIN salary s ON e.id = s.emp_id
JOIN emp_performance p ON e.id = p.emp_id
ORDER BY s.total_salary DESC, p.rating DESC
LIMIT 3;
```

## Technologies Used

* SQL
* MySQL
* Git
* GitHub

## Author

Yash Walunjkar
