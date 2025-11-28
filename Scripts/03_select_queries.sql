-- 1. Livros ordenados por ano
SELECT titulo, ano_publicacao FROM Livro ORDER BY ano_publicacao DESC;

-- 2. Exibir todos os exemplares de um livro específico
SELECT e.id_exemplar, l.titulo
FROM Exemplar e
JOIN Livro l ON e.id_livro = l.id_livro
WHERE l.titulo = 'Dom Casmurro';

-- 3. Empréstimos ativos
SELECT u.nome, e.id_exemplar, emp.data_emprestimo
FROM Emprestimo emp
JOIN Usuario u ON emp.id_usuario = u.id_usuario
JOIN Exemplar e ON emp.id_exemplar = e.id_exemplar
WHERE emp.data_devolucao IS NULL;

-- 4. Reservas
SELECT r.id_reserva, u.nome, l.titulo
FROM Reserva r
JOIN Usuario u ON r.id_usuario = u.id_usuario
JOIN Exemplar ex ON r.id_exemplar = ex.id_exemplar
JOIN Livro l ON ex.id_livro = l.id_livro;

-- 5. Limitar resultados
SELECT nome, email FROM Usuario LIMIT 1;
