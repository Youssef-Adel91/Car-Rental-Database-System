INSERT INTO Customer (name, DOB, email, license_number, address, phone_number)
VALUES
('John Doe', '1990-01-01', 'john@example.com', 'L12345', '123 Main St', '1234567890');

INSERT INTO Vehicle (VIN, category, status, model, year, license_plate, daily_rental_rate)
VALUES 
('1HGCM82633A123456', 'Sedan', 'Available', 'Accord', 2023, 'ABC123', 50.00);

INSERT INTO Payment (payment_date, payment_method, amount)
VALUES
('2025-01-12 10:00:00', 'Credit Card', 150.00);

INSERT INTO Employee (name, role, phone_number, email)
VALUES 
('Alice Smith', 'Manager', '9876543210', 'alice@example.com');

INSERT INTO RentalTransaction (customer_id, vehicle_id, employee_id, rental_start_date, rental_end_date, total_amount, payment_status, rental_status)
VALUES
(1, 1, 1, '2025-01-10 10:00:00', '2025-01-15 10:00:00', 500.00, 'Paid', 'Completed');

INSERT INTO VehicleMaintenance (vehicle_id, maintenance_date, description, cost)
VALUES
(1, '2025-02-15', 'Oil change', 50.00);