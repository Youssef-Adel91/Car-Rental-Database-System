# Car Rental Database Management System 🚗💻

## 📌 Project Overview
Car rental services require efficient management of complex interrelations between customers, vehicles, employees, and maintenance. Traditional manual methods for managing rentals, payments, and maintenance are prone to errors and inefficiencies. 

This project is a comprehensive relational database system designed to streamline these operations, ensuring real-time tracking of vehicle availability, customer records, and repetitive processes for rental transactions and payments. 

## ⚙️ Core Entities & Schema
The database architecture is built to handle the following core components efficiently:
* **Customer:** Manages profiles, contact info, DOB, and driver's license details. 
* **Vehicle:** Tracks the fleet using VIN, license plates, categories, models, and daily rental rates.
* **RentalTransaction:** Logs rental start/end dates, total amounts, and statuses, linking the customer, vehicle, and the assisting employee.
* **Payment:** Records transaction amounts, dates, and payment methods linked to specific customers.
* **VehicleMaintenance:** Keeps a detailed history of maintenance dates and types managed by employees.
* **Employee:** Tracks staff roles, contact info, and their involvement in transactions and maintenance.

## 🛠️ Tech Stack & Tools
* **Database Design:** ERD (Entity-Relationship Diagram) and Relational Mapping using ERDPlus.
* **Database Language:** SQL (DDL for schema creation, DML for data insertion).
* **Application Integration:** C++ programming language linked to SQL Server.

## 📂 Repository Structure
* `Images/`: Contains the ER Diagram (`1.jpg`) and the mapped Relational Model (`2.png`).
* `DDL.sql`: Scripts for creating tables, defining primary keys, and establishing foreign key relationships.
* `DML.sql`: Scripts containing `INSERT` statements to populate the database with initial sample data.
* `cs215-phase1.docx`: Project documentation including background, problem statement, and objectives.

## 🚀 How to Run
1. Clone the repository:
   ```bash
   git clone [https://github.com/Youssef/Car-Rental-Database-System.git](https://github.com/Youssef/Car-Rental-Database-System.git)
