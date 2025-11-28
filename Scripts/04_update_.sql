-- Atualiza o email de um usuário específico
UPDATE usuario
SET email = 'maria.nova@biblioteca.com'
WHERE id_usuario = 2;

-- Atualiza a data de devolução de um empréstimo
UPDATE emprestimo
SET data_devolucao = '2025-03-15'
WHERE id_emprestimo = 1;

-- Atualiza o status de uma reserva de 'ativa' para 'concluída'
UPDATE reserva
SET status_reserva = 'concluida'
WHERE id_reserva = 3 AND status_reserva = 'ativa';
