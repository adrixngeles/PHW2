SELECT StockItemID, StockItemName, TypicalWeightPerUnit
FROM Warehouse.StockItems
WHERE TypicalWeightPerUnit > 5;
--Products with a weight over 5 kilos