UPDATE Products
SET UnitPrice = ROUND(UnitPrice * 1.15, 2)
WHERE ProductName = 'Cedar Grove Granola'
  AND SupplierID = (
      SELECT SupplierID
      FROM Suppliers
      WHERE CompanyName = 'Cedar Grove Foods'
  )
  AND UnitPrice = 10.00
LIMIT 1;