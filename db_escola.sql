CREATE DATABASE db_escola;

USE db_escola;

CREATE TABLE tb_estudantes(
id BIGINT AUTO_INCREMENT PRIMARY KEY,
nome VARCHAR(255) NOT NULL,
dataNascimento DATE,
serie VARCHAR(20) NOT NULL,
nota DECIMAL(4,2)
);

INSERT INTO tb_estudantes (nome, dataNascimento, serie, nota)
VALUES
('Ana Beatriz Silva', '2010-05-12', '7º Ano', 8.50),
('João Pedro Santos', '2009-11-30', '8º Ano', 7.20),
('Mariana Oliveira', '2011-03-25', '6º Ano', 9.10),
('Carlos Eduardo Lima', '2008-07-08', '9º Ano', 6.80),
('Fernanda Souza', '2010-09-19', '7º Ano', 5.95),
('Rafael Gomes', '2007-12-02', '1º Ano EM', 8.70),
('Isabela Rocha', '2006-06-14', '2º Ano EM', 9.50),
('Lucas Martins', '2005-04-22', '3º Ano EM', 6.40);


SELECT * FROM tb_estudantes WHERE nota > 7.0;
SELECT * FROM tb_estudantes WHERE nota < 7.0;

UPDATE tb_estudantes SET nota = '7.0' WHERE id = 4;

SELECT * FROM tb_estudantes;
