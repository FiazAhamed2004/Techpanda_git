CREATE DATABASE MySQL;
USE MySQL;
CREATE TABLE Queries(S_no INT, St_Name VARCHAR(20), Age INT, Department VARCHAR(20));
SELECT * FROM Queries;
INSERT INTO Queries VALUES 
        (1, 'John Doe', 20, 'Computer Science'),
        (2, 'Jane Smith', 22, 'Mathematics'),
        (3, 'Michael Johnson', 21, 'Physics'),
        (4, 'Emily Davis', 19, 'Chemistry'),
        (5, 'William Brown', 23, 'Biology')
  ;

