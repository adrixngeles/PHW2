SELECT TOP 1 CustomerName, LEN(CustomerName) AS NameLength
FROM Sales.Customers
ORDER BY LEN(CustomerName) DESC;
--Customer with the longest name