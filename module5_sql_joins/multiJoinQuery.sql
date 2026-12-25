/* Using SalesDB, Retrieve a list of all orders, along with the related customer, product,
and employee details */

SELECT 
	o.OrderID,
	p.Product,
	o.Sales,
	p.Price,
	c.FirstName AS CustomerFirstName,
	c.LastName AS CustomerLastName,
	c.Country,
	e.FirstName AS EmployeeFirstName,
	e.LastName AS EmployeeLastName,
	e.Department
FROM Sales.Orders AS o
LEFT JOIN Sales.Customers AS c
ON o.CustomerID = c.CustomerID
LEFT JOIN Sales.Employees AS e
ON o.SalesPersonID = e.EmployeeID
LEFT JOIN Sales.Products AS p
ON o.ProductID = p.ProductID;