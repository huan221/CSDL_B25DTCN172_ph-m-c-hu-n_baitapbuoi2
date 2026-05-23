-- Tạo database
CREATE DATABASE school_management;
USE school_management;

-- Tạo bảng Class
CREATE TABLE Class (
    class_id INT PRIMARY KEY,
    class_name VARCHAR(50),
    school_year VARCHAR(20)
);

-- Tạo bảng Student
CREATE TABLE Student (
    student_id INT PRIMARY KEY,
    full_name VARCHAR(100),
    birth_date DATE,
    class_id INT,

    -- Khóa ngoại liên kết với bảng Class
    FOREIGN KEY (class_id)
    REFERENCES Class(class_id)
);