SELECT COUNT(*) AS SuppliersWithWebsite
FROM Purchasing.Suppliers
WHERE WebsiteURL IS NOT NULL AND WebsiteURL <> '';
--Number of suppliers with connected websites