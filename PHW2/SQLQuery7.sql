SELECT InvoiceID, InvoiceDate
FROM Sales.Invoices
WHERE DATEPART(WEEKDAY, InvoiceDate) IN (1, 7); -- Sunday or Saturday
--Invoices made on weekends


