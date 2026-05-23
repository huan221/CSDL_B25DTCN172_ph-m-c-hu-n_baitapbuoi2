-- Tạo database
CREATE DATABASE school_db;
USE school_db;

-- Tạo bảng Student
CREATE TABLE Student (
    student_id INT PRIMARY KEY UNIQUE,
    full_name VARCHAR(100)
);

-- Tạo bảng Subject
CREATE TABLE Subject (
    subject_id INT PRIMARY KEY UNIQUE,
    subject_name VARCHAR(100),
    credits INT CHECK (credits > 0)
);