# PROJECT-1: Getting Right Data (SQL Basics)

##  Overview
This module focuses on the fundamentals of **Structured Query Language (SQL)**, specifically regarding data retrieval (`DQL`) and database structure (`DDL`). The primary goal was to understand how to establish database constraints and perform precise data extraction using the `SELECT` statement.

## Dataset Used
* **Titanic Dataset:** A comprehensive list of passengers, including survival status, age, fare, and class.

## 🛠️ Key Concepts Learned
* **Database Constraints:** `PRIMARY KEY`, `FOREIGN KEY`, `NOT NULL`, `UNIQUE`.
* **Data Retrieval:** Using `SELECT` to fetch specific columns.
* **Filtering Data:** Using the `WHERE` clause with operators (`>`, `<`, `=`, `BETWEEN`).
* **Duplicate Handling:** Using `DISTINCT` to find unique values.

## Assignment Tasks & Solutions
The following queries were executed on the `titanic` table:

1.  **Retrieve Survivors:** List names and ages of passengers where `Survived = 1`.
2.  **Filter by Fare:** Find passengers who paid a fare greater than 60,000.
3.  **Complex Filtering:** Identify passengers named 'J...' or those in specific age groups.

###  Sample Code
```sql
-- Retrieve distinct embarkation towns
SELECT DISTINCT Embarked FROM titanic;

-- Find passengers aged 20-30
SELECT Name, Age 
FROM titanic 
WHERE Age BETWEEN 20 AND 30;