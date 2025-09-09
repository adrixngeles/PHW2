SELECT COUNT(*) AS PerishableItems
FROM Warehouse.StockItems
WHERE IsChillerStock = 1;
--Number of Perishable items