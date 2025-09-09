SELECT InvoiceID, InvoiceDate
FROM Sales.Invoices
WHERE DAY(InvoiceDate) = 1;
--Invoices made on the first day of the month