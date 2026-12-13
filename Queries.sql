CREATE DATABASE MySQL;
USE MySQL;
CREATE TABLE Queries(S_no INT, St_Name VARCHAR(20), Age INT, Department VARCHAR(20));
DESC Queries;
INSERT INTO Queries VALUES 
  (1, 'Vasan', 26, 'VISCOM'),
  (2, 'Jason', 28, 'BCOM'),
  (3, 'Dhanya', 27, 'BCA'),
  (4, 'Lakshmi', 31, 'MCA'),
  (1, 'Prithvi', 24, 'BBA')
  ;
SELECT * FROM Queries;
