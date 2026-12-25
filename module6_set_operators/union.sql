-- Combine data from employees and customers into one table

USE SalesDB

SELECT 
FirstName AS first_name, 
LastName 
FROM Sales.Customers

UNION

SELECT
FirstName,
LastName
FROM Sales.Employees

