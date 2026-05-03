CREATE TABLE IF NOT EXISTS PRODUCTS (
    PRODUCT_ID TEXT,
    PRODUCT_NAME TEXT,
    SUPPLIER_ID TEXT,
    CATEGORY_ID TEXT,
    UNIT_TEXT TEXT,
    PRICE_REAL REAL
);
);


INSERT INTO PRODUCTS (PRODUCT_ID, PRODUCT_NAME, SUPPLIER_ID, CATEGORY_ID, UNIT_TEXT, PRICE_REAL) VALUES
('1', 'ching', '100230', '1', '10 documents', 'London'),
('2', 'mathew', '19567', '2', '4documents', 'New York'),
('3', 'johanna', '23147', '3', '6documents', 'France'),
('4', 'pieere', '19999', '4', '3documents', 'Tokyo'),
('5', 'robert', '56283', '5', '8documents', 'Paris'),
('total amount', '219226');

SELECT COUNT(PRODUCT_ID) AS Product_Count
FROM PRODUCTS;


SELECT AVG(PRICE_REAL) AS Average_Price
FROM PRODUCTS;


SELECT SUM(PRICE_REAL) AS Total_Price
FROM PRODUCTS;
