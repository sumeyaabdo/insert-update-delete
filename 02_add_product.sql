INSERT INTO Products (ProductName, SupplierID, UnitPrice)
VALUES (
    'Cedar Grove Granola',
    (
        SELECT SupplierID
        FROM Suppliers
        WHERE CompanyName = 'Cedar Grove Foods'
    ),
    10.00
);
