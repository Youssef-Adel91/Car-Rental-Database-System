-- Customer Table
CREATE TABLE Customer (
    customer_id INT PRIMARY KEY,
    name VARCHAR(100),
    DOB DATE,
    email VARCHAR(100),
    licence_number VARCHAR(50),
    address TEXT,
    phone_number VARCHAR(15)
);

-- Vehicle Table
CREATE TABLE Vehicle (
    vehicle_id INT PRIMARY KEY,
    VIN VARCHAR(50),
    category VARCHAR(50),
    status VARCHAR(20),
    model VARCHAR(50),
    year INT,
    licensePlate VARCHAR(50)
    daily_rental_rate DECIMAL(10, 2),
);

-- Payment Table
CREATE TABLE Payment (
    payment_id INT PRIMARY KEY,
    payment_date DATE,
    payment_method VARCHAR(50),
    amount DECIMAL(10, 2),
    customer_id INT,
    FOREIGN KEY (customer_id) REFERENCES customer(customer_id) -- make relationship
);

-- Employee Table
CREATE TABLE Employee (
    employee_id INT PRIMARY KEY,
    name VARCHAR(100),
    role VARCHAR(50),
    phone_number VARCHAR(15),
    email VARCHAR(100)
);

-- RentalTransaction Table
CREATE TABLE RentalTransaction (
    transaction_id INT PRIMARY KEY,
    customer_id INT,
    vehicle_id INT,
    employee_id INT,
    rental_Start_date DATE,
    rental_end_date DATE,
    total_amount DECIMAL(10, 2),
    payment_status VARCHAR(50),
    rental_status VARCHAR(50),
    FOREIGN KEY (customer_id) REFERENCES customer(customer_id),-- make relationship
    FOREIGN KEY (vehicle_id) REFERENCES vehicle(vehicle_id),-- rents relationship
    FOREIGN KEY (employee_id) REFERENCES employee(employee_id) -- assist relationship
);

-- VehicleMaintenance Table
CREATE TABLE VehicleMaintenance (
    maintenance_id INT PRIMARY KEY,
    vehicle_id INT,
    maintenance_date DATE,
    maintenance_type VARCHAR(50),
    history TEXT,
    employee_id INT, 
    FOREIGN KEY (vehicle_id) REFERENCES vehicle(vehicle_id),-- has relationship
    FOREIGN KEY (employee_id) REFERENCES employee(employee_id) -- manage relationship
);