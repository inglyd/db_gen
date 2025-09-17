CREATE DATABASE db_ecommerce;

USE db_ecommerce;

CREATE TABLE tb_produtos(
id BIGINT AUTO_INCREMENT PRIMARY KEY,
nome VARCHAR(255) NOT NULL,
categoria VARCHAR(255),
preco DECIMAL(10,2) NOT NULL,
estoque INT NOT NULL
);

INSERT INTO tb_produtos (nome, categoria, preco, estoque)
VALUES
('Notebook Dell Inspiron', 'Informática', 3500.00, 15),
('Smartphone Samsung Galaxy', 'Celulares', 2200.00, 30),
('Camisa Polo Azul', 'Vestuário', 89.90, 50),
('Tênis Nike Air', 'Calçados', 399.90, 20),
('Mochila Escolar', 'Acessórios', 120.00, 40),
('Fone de Ouvido Bluetooth', 'Eletrônicos', 199.90, 35),
('Livro: Clean Code', 'Livros', 150.00, 10),
('Cadeira Gamer Redragon', 'Móveis', 950.00, 12);


SELECT * FROM tb_produtos WHERE preco > 500;
SELECT * FROM tb_produtos WHERE preco < 500;

UPDATE tb_produtos SET estoque = 14 WHERE id = 1;

SELECT * FROM tb_produtos;
