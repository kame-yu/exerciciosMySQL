CREATE DATABASE db_escola;

USE db_escola;
CREATE TABLE tb_estudantes (
    id_estudante INT PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(100) NOT NULL,
    idade INT NOT NULL,
    quirk VARCHAR(100) NOT NULL,
    nota DECIMAL(3,1) NOT NULL
);

INSERT INTO tb_estudantes (nome, idade, quirk, nota) VALUES
('Izuku Midoriya', 16, 'One For All', 9.5),
('Katsuki Bakugo', 16, 'Explosão', 8.7),
('Shoto Todoroki', 16, 'Meio-Quente Meio-Frio', 9.0),
('Ochaco Uraraka', 16, 'Gravidade Zero', 7.8),
('Tenya Iida', 17, 'Motor', 8.2),
('Tsuyu Asui', 16, 'Sapo', 7.5),
('Momo Yaoyorozu', 16, 'Criação', 9.3),
('Minoru Mineta', 16, 'Esferas Adesivas', 5.0);

SELECT * FROM tb_estudantes WHERE nota > 7.0;
SELECT * FROM tb_estudantes WHERE nota < 7.0;

UPDATE tb_estudantes SET nota = 10.0 WHERE id_estudante = 5;

SELECT * FROM tb_estudantes WHERE nota = 10.0;