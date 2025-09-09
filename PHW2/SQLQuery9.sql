SELECT YEAR(InvoiceDate) AS Year, COUNT(*) AS NumInvoices
FROM Sales.Invoices
GROUP BY YEAR(InvoiceDate)
ORDER BY Year;
--Number of issued invoices per year