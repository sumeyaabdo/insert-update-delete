DELETE FROM Products
WHERE ProductName = 'Cedar Grove Granola'
  AND SupplierID = (
      SELECT SupplierID
      FROM Suppliers
      WHERE CompanyName = 'Cedar Grove Foods'
  )
LIMIT 1;