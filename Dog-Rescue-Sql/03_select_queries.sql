SELECT nome, idade, porte, status
FROM Cao
WHERE status = 'Disponível';

SELECT 
    Usuario.nome AS doador,
    Campanha.titulo AS campanha,
    Doacao.valor,
    Doacao.data_doacao
FROM Doacao
JOIN Usuario ON Doacao.id_usuario = Usuario.id_usuario
JOIN Campanha ON Doacao.id_campanha = Campanha.id_campanha
ORDER BY Doacao.data_doacao DESC;

SELECT 
    Adocao.id_adocao,
    Cao.nome AS cao,
    Usuario.nome AS adotante,
    Adocao.data_solicitacao,
    Adocao.status_solicitacao
FROM Adocao
JOIN Cao ON Adocao.id_cao = Cao.id_cao
JOIN Usuario ON Adocao.id_usuario = Usuario.id_usuario;

SELECT valor, data_doacao
FROM Doacao
ORDER BY valor DESC
LIMIT 2;

SELECT titulo, data_inicio, data_fim
FROM Campanha
WHERE CURDATE() BETWEEN data_inicio AND data_fim;
