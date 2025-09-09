SELECT ColorID, COUNT(*) AS ProductCount
FROM Warehouse.StockItems
GROUP BY ColorID;
--Products sorted by Color ID