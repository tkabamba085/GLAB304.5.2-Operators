-- Guided Lab 304.5.2 - Operators (Solutions)
-- Database: classicmodels

USE classicmodels;

-- 1) OR operator
SELECT customerName, country
FROM customers
WHERE country = 'USA' OR country = 'France';

-- 2) AND with OR (using parentheses)
SELECT customerName, country, creditLimit
FROM customers
WHERE (country = 'USA' OR country = 'France')
  AND creditLimit > 100000;

-- 3) AND with OR (without parentheses)
-- Because AND has higher precedence than OR, this means:
-- country = 'USA' OR (country = 'France' AND creditLimit > 100000)
SELECT customerName, country, creditLimit
FROM customers
WHERE country = 'USA'
   OR country = 'France' AND creditLimit > 100000;

-- 4) BETWEEN
SELECT productCode, productName, buyPrice
FROM products
WHERE buyPrice BETWEEN 90 AND 100;

-- 5) Equivalent range with >= and <=
SELECT productCode, productName, buyPrice
FROM products
WHERE buyPrice >= 90
  AND buyPrice <= 100;

-- 6) NOT BETWEEN
SELECT productCode, productName, buyPrice
FROM products
WHERE buyPrice NOT BETWEEN 20 AND 100;

-- 7) Equivalent NOT BETWEEN using < and >
SELECT productCode, productName, buyPrice
FROM products
WHERE buyPrice < 20
   OR buyPrice > 100;

-- 8) IS NULL
SELECT customerName, country, salesRepEmployeeNumber
FROM customers
WHERE salesRepEmployeeNumber IS NULL
ORDER BY customerName;

-- 9) IS NOT NULL
SELECT customerName, country, salesRepEmployeeNumber
FROM customers
WHERE salesRepEmployeeNumber IS NOT NULL
ORDER BY customerName;

