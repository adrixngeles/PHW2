SELECT DeliveryCityID, COUNT(*) AS SupplierCount
FROM Purchasing.Suppliers
GROUP BY DeliveryCityID;
--Suppliers categorized by City ID's