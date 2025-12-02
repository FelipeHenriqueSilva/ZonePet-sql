INSERT INTO Cliente VALUES
(1, 'Carlos Silva', '11999999999', 'carlos@email.com', 'Rua A, 123'),
(2, 'Mariana Souza', '11988888888', 'mariana@email.com', 'Rua B, 456');

INSERT INTO Pet VALUES
(1, 'Rex', 'Cachorro', 'Labrador', 5, 1),
(2, 'Luna', 'Gato', 'Persa', 3, 2),
(3, 'Bob', 'Cachorro', 'SRD', 7, 1);

INSERT INTO Veterinario VALUES
(1, 'Dr. Paulo', 'Clínico Geral', '12345-SP'),
(2, 'Dra. Ana', 'Dermatologia', '67890-SP');

INSERT INTO Servico VALUES
(1, 'Consulta', 'Avaliação clínica completa', 120.00),
(2, 'Banho', 'Serviço de banho completo', 60.00),
(3, 'Tosa', 'Tosa higiênica', 70.00);

INSERT INTO Atendimento VALUES
(1, '2025-01-15', '10:00', 1, 1),
(2, '2025-01-16', '14:00', 2, 2),
(3, '2025-01-17', '16:30', 1, 1);

INSERT INTO Atendimento_Servico VALUES
(1, 1),
(1, 2),
(2, 1),
(3, 3);

INSERT INTO Pagamento VALUES
(1, 180.00, 'Cartão', '2025-01-15', 1),
(2, 120.00, 'Pix', '2025-01-16', 2),
(3, 70.00, 'Dinheiro', '2025-01-17', 3);
