INSERT INTO Autor (nome, nacionalidade) VALUES
('Machado de Assis', 'Brasileiro'),
('George Orwell', 'Britânico'),
('Clarice Lispector', 'Brasileira');

INSERT INTO Livro (titulo, ano_publicacao, id_autor) VALUES
('Dom Casmurro', 1899, 1),
('1984', 1949, 2),
('A Hora da Estrela', 1977, 3);

INSERT INTO Exemplar (id_livro, status_exemplar) VALUES
(1, 'Disponível'),
(1, 'Emprestado'),
(2, 'Disponível'),
(3, 'Disponível');

INSERT INTO Usuario (nome, email) VALUES
('João Silva', 'joao_silva@email.com'),
('Maria Souza', 'maria_souza@email.com');

INSERT INTO Emprestimo (id_usuario, id_exemplar, data_emprestimo, data_devolucao) VALUES
(1, 2, '2025-02-01', NULL);

INSERT INTO Reserva (id_usuario, id_exemplar, data_reserva, status_reserva) VALUES
(2, 1, '2025-02-03', 'Ativa');
 
 SELECT * FROM Usuario;
 SELECT * FROM autor;
SELECT * FROM livro;
SELECT * FROM reserva;
SELECT * FROM emprestimo;
