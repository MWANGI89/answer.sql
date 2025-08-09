-- Insert sample data into payments
INSERT INTO payments (checkNumber, paymentDate, amount)
VALUES ('CHK123', '2023-08-01', 100.00),
       ('CHK124', '2023-08-02', 200.00);

-- Insert sample data into orders
INSERT INTO orders (orderNumber, orderDate, requiredDate, status)
VALUES (101, '2023-08-01', '2023-08-10', 'In Process'),
       (102, '2023-08-02', '2023-08-12', 'Shipped');

-- Insert sample data into employees
INSERT INTO employees (employeeNumber, firstName, lastName, email, jobTitle)
VALUES (1, 'John', 'Wachira', 'john.wachira@gmail.com', 'Sales Rep'),
       (2, 'Jane', 'Karikui', 'janek@gmail.com', 'Manager');

-- Insert sample data into offices
INSERT INTO offices (officeCode, city, state)
VALUES ('1', 'New York', 'NY'),
       ('2', 'Los Angeles', 'CA');

-- Insert sample data into products
INSERT INTO products (productCode, productName, quantityInStock, buyPrice)
VALUES ('P001', 'Product A', 50, 10.00),
       ('P002', 'Product B', 30, 15.00);
