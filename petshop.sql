DROP DATABASE IF EXISTS login_db;
CREATE DATABASE login_db CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci;
USE login_db;

CREATE TABLE usuarios (
    id INT AUTO_INCREMENT PRIMARY KEY,
    username VARCHAR(50) NOT NULL UNIQUE,
    senha VARCHAR(255) NOT NULL
);

INSERT INTO usuarios (username, senha) VALUES
('veterinario', 'clinica123'),
('recepcionista', 'bemvindo'),
('doutorpata', 'petsafe');