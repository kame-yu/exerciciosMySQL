CREATE DATABASE db_empresa;

USE db_empresa;

CREATE TABLE tb_colaboradores (
    id_colaborador INT PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(100) NOT NULL,
    cargo VARCHAR(50) NOT NULL,
    setor VARCHAR(50) NOT NULL,
    salario DECIMAL(8 , 2 ) NOT NULL
);

INSERT INTO tb_colaboradores (nome, cargo, setor, salario) VALUES
('Jon Snow', 'Assistente de RH', 'Recursos Humanos', 5500.00),
('Daenerys Targaryen', 'Gerente de Projetos', 'Planejamento', 5500.00),
('Tyrion Lannister', 'Consultor de Estratégia', 'Diretoria', 12000.00),
('Arya Stark', 'Caça Talentos', 'Recursos Humanos', 1500.00),
('Cersei Lannister', 'Coordenadora de Marketing', 'Marketing', 5000.00),
('Podrick Payne', 'Estagiário Admnistrativo', 'Diretoria', 1000.00),
('Bran Stark', 'Vigilante', 'Departamento de Segurança', 2000.00),
('Sandor Clegane', 'Agente de Prevenção de Perdas', 'Departamento de Segurança', 2000.00);

SELECT * FROM tb_colaboradores WHERE salario < 2000.00 ORDER BY salario desc;

SELECT * FROM tb_colaboradores WHERE salario = 2000.00;

SELECT * FROM tb_colaboradores WHERE salario > 2000.00 ORDER BY salario asc;

UPDATE tb_colaboradores SET cargo = 'Senhor dos Sete Reinos', salario = 99999.99, setor = 'Porto Real' WHERE id_colaborador = 7;

