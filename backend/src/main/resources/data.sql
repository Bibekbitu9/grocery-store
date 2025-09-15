-- Seed data for the Grocery Store Management System

-- Users (password is 'admin' encoded with BCrypt)
INSERT INTO users (username, password, role) VALUES ('admin', 'admin', 'ADMIN');
INSERT INTO users (username, password, role) VALUES ('cashier', 'admin', 'CASHIER');

-- Customers
INSERT INTO customer (name, phone, loyalty_points) VALUES ('John Doe', '123-456-7890', 100);
INSERT INTO customer (name, phone, loyalty_points) VALUES ('Jane Smith', '098-765-4321', 250);

-- Products
INSERT INTO product (sku, name, category, price, stock, expiry_date) VALUES ('SKU001', 'Apple', 'Fruit', 1.99, 100, '2025-12-31');
INSERT INTO product (sku, name, category, price, stock, expiry_date) VALUES ('SKU002', 'Banana', 'Fruit', 0.99, 150, '2025-12-31');
INSERT INTO product (sku, name, category, price, stock, expiry_date) VALUES ('SKU003', 'Milk', 'Dairy', 3.49, 50, '2025-10-15');

-- Suppliers
INSERT INTO supplier (name, contact_person, phone, email) VALUES ('Fresh Farms', 'Mr. Green', '555-111-2222', 'contact@freshfarms.com');
INSERT INTO supplier (name, contact_person, phone, email) VALUES ('Dairy King', 'Ms. White', '555-333-4444', 'sales@dairyking.com');
