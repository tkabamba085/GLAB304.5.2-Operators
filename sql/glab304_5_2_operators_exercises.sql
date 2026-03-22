-- Guided Lab 304.5.2 - Operators (Exercises)
-- Database: classicmodels

USE classicmodels;

-- =========================================================
-- 1) OR operator
-- Return customer name and country for customers in USA or France.
-- =========================================================
-- TODO:
-- SELECT customerName, country
-- FROM customers
-- WHERE ... ;


-- =========================================================
-- 2) AND with OR (using parentheses)
-- Return customers in USA or France with creditLimit > 100000.
-- =========================================================
-- TODO:
-- SELECT customerName, country, creditLimit
-- FROM customers
-- WHERE (... OR ...) AND ... ;


-- =========================================================
-- 3) AND with OR (without parentheses)
-- Run the same logic without parentheses and compare results.
-- =========================================================
-- TODO:
-- SELECT customerName, country, creditLimit
-- FROM customers
-- WHERE ... OR ... AND ... ;


-- =========================================================
-- 4) BETWEEN
-- Find products with buyPrice between 90 and 100.
-- =========================================================
-- TODO:
-- SELECT productCode, productName, buyPrice
-- FROM products
-- WHERE buyPrice BETWEEN ... AND ... ;


-- =========================================================
-- 5) Equivalent range with >= and <=
-- Reproduce the same result as section 4.
-- =========================================================
-- TODO:
-- SELECT productCode, productName, buyPrice
-- FROM products
-- WHERE buyPrice >= ... AND buyPrice <= ... ;


-- =========================================================
-- 6) NOT BETWEEN
-- Find products with buyPrice not between 20 and 100.
-- =========================================================
-- TODO:
-- SELECT productCode, productName, buyPrice
-- FROM products
-- WHERE buyPrice NOT BETWEEN ... AND ... ;


-- =========================================================
-- 7) Equivalent NOT BETWEEN using < and >
-- Reproduce section 6 using OR.
-- =========================================================
-- TODO:
-- SELECT productCode, productName, buyPrice
-- FROM products
-- WHERE buyPrice < ... OR buyPrice > ... ;


-- =========================================================
-- 8) IS NULL
-- Find customers with no sales representative.
-- =========================================================
-- TODO:
-- SELECT customerName, country, salesRepEmployeeNumber
-- FROM customers
-- WHERE salesRepEmployeeNumber IS NULL
-- ORDER BY customerName;


-- =========================================================
-- 9) IS NOT NULL
-- Find customers that have a sales representative.
-- =========================================================
-- TODO:
-- SELECT customerName, country, salesRepEmployeeNumber
-- FROM customers
-- WHERE salesRepEmployeeNumber IS NOT NULL
-- ORDER BY customerName;

