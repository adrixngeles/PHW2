SELECT MAX(UnitPrice) AS HighestPrice,
       MIN(UnitPrice) AS LowestPrice,
       AVG(UnitPrice) AS AvgPrice
FROM Warehouse.StockItems;
--The Highest, Lowest, and Average unit prices of items