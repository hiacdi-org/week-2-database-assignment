USE sales;

-- Question 1

SELECT checknumber, paymentdate, amount
FROM payments;

-- Question 2

SELECT orderdate, requireddate, status
FROM orders
WHERE status = 'in process'
ORDER BY orderDate DESC;

-- Question 3

SELECT firstname, lastname, email 
FROM employees
WHERE jobTitle = 'sales rep'
ORDER BY employeeNumber DESC;

-- Question 4

SELECT productname, quantityinstock 
FROM products
ORDER BY buyprice ASC
LIMIT 5;
