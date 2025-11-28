INSERT INTO Usuario (nome, email, telefone) VALUES
('Maria Silva', 'maria@gmail.com', '11987654321'),
('João Pereira', 'joao@gmail.com', '11944556677'),
('Ana Costa', 'ana@gmail.com', '11999887766');

INSERT INTO Cao (nome, idade, porte, descricao, foto, status) VALUES
('Thor', 3, 'Médio', 'Cão dócil encontrado na rua.', 'thor.jpg', 'Disponível'),
('Bela', 1, 'Pequeno', 'Filhote muito brincalhona.', 'bela.jpg', 'Disponível'),
('Rex', 5, 'Grande', 'Resgatado ferido, totalmente recuperado.', 'rex.jpg', 'Adotado');

INSERT INTO Campanha (titulo, descricao, data_inicio, data_fim) VALUES
('Ajude os Resgatados', 'Campanha para custear tratamentos.', '2024-01-01', '2024-03-31'),
('Inverno Quente', 'Campanha para compra de cobertores.', '2024-06-01', '2024-08-31');

INSERT INTO Doacao (id_usuario, id_campanha, valor, data_doacao) VALUES
(1, 1, 50.00, '2024-01-15'),
(2, 2, 120.00, '2024-06-10'),
(1, 2, 80.00, '2024-06-18');

INSERT INTO Adocao (id_cao, id_usuario, data_solicitacao, status_solicitacao) VALUES
(1, 1, '2024-02-05', 'Pendente'),
(2, 3, '2024-02-28', 'Aprovado');
