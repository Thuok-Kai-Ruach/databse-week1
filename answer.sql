
-- Week 1 Database Assignment
-- Topic: School Management System
-- Student: Your Name

-- Step 1: Create the database
CREATE DATABASE school_management;

-- Step 2: Display all databases
SHOW DATABASES;

-- Step 3: Select the database
USE school_management;

-- Step 4: Create a students table
CREATE TABLE students (
    student_id INT AUTO_INCREMENT PRIMARY KEY,
    first_name VARCHAR(50) NOT NULL,
    last_name VARCHAR(50) NOT NULL,
    email VARCHAR(100) UNIQUE,
    date_of_birth DATE,
    gender VARCHAR(10)
);

-- Step 5: Create a teachers table
CREATE TABLE teachers (
    teacher_id INT AUTO_INCREMENT PRIMARY KEY,
    first_name VARCHAR(50) NOT NULL,
    last_name VARCHAR(50) NOT NULL,
    email VARCHAR(100) UNIQUE,
    subject VARCHAR(50)
);

-- Step 6: Display the tables
SHOW TABLES;

-- Step 7: Display students table structure
DESCRIBE students;

-- Step 8: Display teachers table structure
DESCRIBE teachers;
