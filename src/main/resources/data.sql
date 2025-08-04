CREATE TABLE IF NOT EXISTS users (
                                     id BIGINT PRIMARY KEY AUTO_INCREMENT,
                                     first_name VARCHAR(255),
                                     age INT,
                                     country VARCHAR(255)
);

INSERT INTO users (first_name, age, country) VALUES
('Vladlen', 25, 'RUSSIA'),
('Walter', 30, 'USA'),
('Otto', 22, 'GERMANY'),
('John', 28, 'CHINA'),
('Jotaro', 35, 'JAPAN');