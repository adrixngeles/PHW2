SELECT TOP 5 StockItemID, StockItemName, RecommendedRetailPrice
FROM Warehouse.StockItems
ORDER BY RecommendedRetailPrice ASC;
--items with the lowest recommended retail price