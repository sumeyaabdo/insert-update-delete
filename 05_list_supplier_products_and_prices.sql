SELECT Products.ProductName, Products.UnitPrice
FROM Products
JOIN Suppliers
    ON Products.SupplierID = Suppliers.SupplierID
WHERE Suppliers.CompanyName = 'Cedar Grove Foods';