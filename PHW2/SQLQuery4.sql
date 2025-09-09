SELECT StockItemID, StockItemName
FROM Warehouse.StockItems
WHERE Brand IS NULL OR Brand = '';
--Products with no proper brands associated