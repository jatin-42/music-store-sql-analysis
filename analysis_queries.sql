SELECT * from Employee
ORDER BY Title;

/* Question 2: Which countries have the most Invoices? */

SELECT BillingCountry, COUNT(*) AS TotalInvoices
FROM Invoice
GROUP BY BillingCountry
ORDER BY TotalInvoices DESC;

/* Question 3: Which city has the best customers? 
   (Return the city that has the highest sum of invoice totals)
*/

SELECT BillingCity, SUM(Total) AS InvoiceTotals
FROM Invoice
GROUP BY BillingCity
ORDER BY InvoiceTotals DESC
LIMIT 1;

/* Question 4: Who is the best customer? 
   (The customer who has spent the most money) 
*/

SELECT 
    Customer.CustomerId, 
    Customer.FirstName, 
    Customer.LastName, 
    SUM(Invoice.Total) AS TotalSpending
FROM Customer
JOIN Invoice ON Customer.CustomerId = Invoice.CustomerId
GROUP BY Customer.CustomerId
ORDER BY TotalSpending DESC
LIMIT 1;