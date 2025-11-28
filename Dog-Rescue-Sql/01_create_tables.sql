-- Banco de Dados: dog_rescue
CREATE DATABASE dog_rescue;
USE dog_rescue;

CREATE TABLE Usuario (
    id_usuario INT PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(100) NOT NULL,
    email VARCHAR(100) UNIQUE NOT NULL,
    telefone VARCHAR(20)
);

CREATE TABLE Cao (
    id_cao INT PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(100) NOT NULL,
    idade INT NOT NULL,
    porte VARCHAR(20),
    descricao TEXT,
    foto VARCHAR(255),
    status VARCHAR(20)
);

CREATE TABLE Campanha (
    id_campanha INT PRIMARY KEY AUTO_INCREMENT,
    titulo VARCHAR(100) NOT NULL,
    descricao TEXT,
    data_inicio DATE,
    data_fim DATE
);

CREATE TABLE Adocao (
    id_adocao INT PRIMARY KEY AUTO_INCREMENT,
    id_cao INT NOT NULL,
    id_usuario INT NOT NULL,
    data_solicitacao DATE NOT NULL,
    status_solicitacao VARCHAR(30) NOT NULL,
    FOREIGN KEY (id_cao) REFERENCES Cao(id_cao),
    FOREIGN KEY (id_usuario) REFERENCES Usuario(id_usuario)
);

CREATE TABLE Doacao (
    id_doacao INT PRIMARY KEY AUTO_INCREMENT,
    id_usuario INT NOT NULL,
    id_campanha INT NOT NULL,
    valor DECIMAL(10,2) NOT NULL,
    data_doacao DATE NOT NULL,
    FOREIGN KEY (id_usuario) REFERENCES Usuario(id_usuario),
    FOREIGN KEY (id_campanha) REFERENCES Campanha(id_campanha)
);
