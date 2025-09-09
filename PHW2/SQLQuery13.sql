SELECT COUNT(*) AS OldSuppliers
FROM Purchasing.Suppliers
WHERE YEAR(ValidFrom) < 2015;
--Suppliers who were added berfore 2015