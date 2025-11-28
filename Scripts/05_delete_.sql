-- Apagar reserva cancelada
DELETE FROM Reserva
WHERE id_reserva IN (
    SELECT id_reserva
    FROM (
        SELECT id_reserva
        FROM Reserva
        WHERE status_reserva = 'Cancelada'
    ) AS temp
);

-- Remover exemplar danificado
DELETE FROM Exemplar
WHERE id_exemplar = 4;

-- Remover usuário sem atividades
DELETE FROM Usuario
WHERE id_usuario = 2;
