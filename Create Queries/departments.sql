CREATE TABLE departments (department_id INT PRIMARY KEY, department_name VARCHAR(100) NOT NULL, location_id INT NOT NULL,
CONSTRAINT fk_location 
FOREIGN KEY (location_id)
REFERENCES locations(location_id)
ON DELETE CASCADE
ON UPDATE CASCADE


) ENGINE=InnoDB;



