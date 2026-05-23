-- Tạo bảng Enrollment (đăng ký môn học)
CREATE TABLE Enrollment (
    student_id INT,
    subject_id INT,
    register_date DATE,

    -- Khóa chính kép
    PRIMARY KEY (student_id, subject_id),

    -- Khóa ngoại liên kết Student
    FOREIGN KEY (student_id)
    REFERENCES Student(student_id),

    FOREIGN KEY (subject_id)
    REFERENCES Subject(subject_id)
);