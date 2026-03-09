CREATE DATABASE test;
use test;
CREATE TABLE users (
                       id INT(11) UNSIGNED AUTO_INCREMENT PRIMARY KEY,
                       firstname VARCHAR(30) NOT NULL,
                       lastname VARCHAR(30) NOT NULL,
                       email VARCHAR(50) NOT NULL,
                       age INT(3),
                       location VARCHAR(50),
                       date TIMESTAMP
);
INSERT INTO users (firstname, lastname, email, age, location)
VALUES
    ('John', 'Murphy', 'john.murphy1@example.com', 28, 'Dublin'),
    ('Sarah', 'O\'Brien', 'sarah.obrien@example.com', 32, 'Cork'),
('Michael', 'Kelly', 'michael.kelly@example.com', 41, 'Galway'),
('Emma', 'Walsh', 'emma.walsh@example.com', 25, 'Limerick'),
('David', 'Byrne', 'david.byrne@example.com', 37, 'Waterford'),
('Aoife', 'Ryan', 'aoife.ryan@example.com', 22, 'Sligo'),
('Patrick', 'Doyle', 'patrick.doyle@example.com', 45, 'Kilkenny'),
('Laura', 'Lynch', 'laura.lynch@example.com', 29, 'Dublin'),
('Kevin', 'McCarthy', 'kevin.mccarthy@example.com', 34, 'Cork'),
('Niamh', 'Gallagher', 'niamh.gallagher@example.com', 27, 'Galway'),
('Shane', 'Burke', 'shane.burke@example.com', 39, 'Limerick'),
('Ciara', 'Collins', 'ciara.collins@example.com', 31, 'Waterford'),
('Brian', 'Reid', 'brian.reid@example.com', 42, 'Sligo'),
('Katie', 'Dunne', 'katie.dunne@example.com', 24, 'Kilkenny'),
('Mark', 'Healy', 'mark.healy@example.com', 36, 'Dublin'),
('Orla', 'Fitzgerald', 'orla.fitzgerald@example.com', 30, 'Cork'),
('Thomas', 'Quinn', 'thomas.quinn@example.com', 48, 'Galway'),
('Rebecca', 'Flynn', 'rebecca.flynn@example.com', 26, 'Limerick'),
('Luke', 'Carroll', 'luke.carroll@example.com', 33, 'Waterford'),
('Hannah', 'Kavanagh', 'hannah.kavanagh@example.com', 21, 'Sligo'),
('Eoin', 'Moore', 'eoin.moore@example.com', 38, 'Kilkenny'),
('Megan', 'Hughes', 'megan.hughes@example.com', 23, 'Dublin'),
('Conor', 'Ward', 'conor.ward@example.com', 35, 'Cork'),
('Sophie', 'Grant', 'sophie.grant@example.com', 29, 'Galway'),
('Adam', 'Foley', 'adam.foley@example.com', 40, 'Limerick'),
('Grace', 'Power', 'grace.power@example.com', 28, 'Waterford'),
('Daniel', 'Brennan', 'daniel.brennan@example.com', 44, 'Sligo'),
('Molly', 'Hayes', 'molly.hayes@example.com', 20, 'Kilkenny'),
('Sean', 'Keane', 'sean.keane@example.com', 31, 'Dublin'),
('Aisling', 'Casey', 'aisling.casey@example.com', 27, 'Cork');