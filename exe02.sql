CREATE DATABASE db_ecommerceJogos;

USE db_ecommerceJogos;

CREATE TABLE tb_produtos (
    id_produto INT PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(100) NOT NULL,
    plataforma VARCHAR(50) NOT NULL,
    genero VARCHAR(50) NOT NULL,
    preco DECIMAL(10,2) NOT NULL
);

INSERT INTO tb_produtos (nome, plataforma, genero, preco) VALUES
('The Witcher 3: Wild Hunt', 'PC', 'RPG', 99.90),
('FIFA 26', 'PS5', 'Esporte', 549.90),
('FIFA 25', 'PS5', 'Esporte', 349.90),
('Minecraft', 'PC', 'Sandbox', 79.90),
('Elden Ring', 'Xbox Series X', 'RPG', 299.90),
('Call of Duty: Modern Warfare II', 'PS5', 'Tiro', 349.90),
('Cyberpunk 2077', 'PC', 'RPG', 199.90),
('God of War: Ragnarok', 'PS5', 'Ação/Aventura', 299.90),
('GTA VI', 'PS5', 'Ação', 699.90),
('Halo Infinite', 'Xbox Series X', 'Tiro', 249.90);

SELECT * FROM tb_produtos WHERE preco > 500;
SELECT * FROM tb_produtos WHERE preco < 500;

UPDATE tb_produtos SET nome = 'Minecraft: Bedrock Edition' WHERE id_produto = 4;