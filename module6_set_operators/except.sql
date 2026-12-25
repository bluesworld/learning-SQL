-- Find the employees who are not also customers

SELECT FirstName, LastName FROM Sales.Employees

EXCEPT

SELECT FirstName, LastName FROM Sales.Customers;