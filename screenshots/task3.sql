CREATE DATABASE online_retail_db;

USE online_retail_db;

CREATE TABLE online_retail (
    InvoiceNo VARCHAR(20),
    StockCode VARCHAR(20),
    Description VARCHAR(255),
    Quantity INT,
    InvoiceDate DATETIME,
    UnitPrice DECIMAL(10,2),
    CustomerID INT,
    Country VARCHAR(100)
);
SELECT * FROM online_retail;

SELECT *
FROM online_retail
LIMIT 10;

SELECT *
FROM online_retail
WHERE Country='France';

SELECT Description, UnitPrice
FROM online_retail
ORDER BY UnitPrice DESC
LIMIT 10;

SELECT Country,
SUM(Quantity) AS Total_Quantity
FROM online_retail
GROUP BY Country
ORDER BY Total_Quantity DESC;

SELECT COUNT(DISTINCT InvoiceNo) AS Total_Invoices
FROM online_retail;

SELECT AVG(UnitPrice) AS Average_Price
FROM online_retail;

SELECT Description, Quantity, UnitPrice, (Quantity*UnitPrice) AS Revenue FROM online_retail;

SELECT Country, SUM(Quantity*UnitPrice) AS Total_Revenue FROM online_retail GROUP BY Country ORDER BY Total_Revenue DESC;

SELECT Description, UnitPrice FROM online_retail WHERE UnitPrice > ( SELECT AVG(UnitPrice) FROM online_retail );

CREATE VIEW country_sales AS SELECT Country, SUM(Quantity*UnitPrice) AS Revenue FROM online_retail GROUP BY Country;

SELECT * FROM country_sales;

CREATE INDEX idx_country ON online_retail(Country);