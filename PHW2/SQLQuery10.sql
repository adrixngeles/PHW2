SELECT MIN(InvoiceDate) AS FirstInvoice,
       MAX(InvoiceDate) AS LastInvoice
FROM Sales.Invoices;
--Earliest and Latest Invoices