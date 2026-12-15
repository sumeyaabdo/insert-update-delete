SELECT Products.ProductName,
       Suppliers.CompanyName AS SupplierName
FROM Products
LEFT JOIN Suppliers
    ON Products.SupplierID = Suppliers.SupplierID
ORDER BY Products.ProductName;