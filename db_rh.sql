CREATE DATABASE db_rh;

USE db_rh;

CREATE TABLE tb_colaboradores(
id BIGINT AUTO_INCREMENT,
nome VARCHAR(255) NOT NULL,
idade INT,
dataNascimento DATE,
salario DECIMAL(6,2) NOT NULL,
PRIMARY KEY (id) 
);

INSERT INTO tb_colaboradores(nome, idade, dataNascimento, salario)
VALUES ("João", 50, "2023-12-15", 8000.00),
("Mariana", 20, "2023-12-15", 5000.00),
("Laura", 50, "2023-12-15", 1000.00),
("Brenda", 20, "2023-12-15", 1200.00),
("Pedro", 50, "2023-12-15", 2000.99);

SELECT * FROM tb_colaboradores WHERE salario > 2000;
SELECT * FROM tb_colaboradores WHERE salario < 2000;

UPDATE tb_colaboradores SET dataNascimento = "1975-09-15" WHERE id IN (1, 3, 5);
UPDATE tb_colaboradores SET dataNascimento = "2005-09-20" WHERE id = 2 OR id = 4;

SELECT * FROM tb_colaboradores;

