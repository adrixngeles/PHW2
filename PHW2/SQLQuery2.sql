SELECT CustomerID, CustomerName, CreditLimit
FROM Sales.Customers
WHERE CreditLimit < (SELECT AVG(CreditLimit) FROM Sales.Customers);
--Accounts with a below average credit score



