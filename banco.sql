CREATE DATABASE IF NOT EXISTS tarefas_db;
USE tarefas_db;

CREATE TABLE IF NOT EXISTS tarefas (
    id INT PRIMARY KEY AUTO_INCREMENT,
    titulo VARCHAR(255) NOT NULL,
    descricao TEXT,
    status VARCHAR(50) DEFAULT 'pendente'
);

INSERT INTO tarefas (titulo, descricao, status)
VALUES
('Estudar SQL', 'Praticar criação de bancos de dados, tabelas e consultas.', 'pendente'),
('Criar API em Node.js', 'Desenvolver uma API REST para gerenciar tarefas.', 'em andamento'),
('Aprender Angular', 'Estudar conceitos de componentes, serviços e rotas no Angular.', 'pendente'),
('Revisar Código', 'Refatorar funções e melhorar a legibilidade do código.', 'concluído'),
('Fazer Deploy', 'Publicar o projeto na nuvem usando GCP ou AWS.', 'pendente');
