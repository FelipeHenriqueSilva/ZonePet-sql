-- 1. Listar todos os clientes e seus pets
SELECT c.nome AS cliente, p.nome AS pet, p.especie
FROM Cliente c
JOIN Pet p ON p.id_cliente = c.id_cliente;

-- 2. Consultar atendimentos com serviços associados
SELECT a.id_atendimento, p.nome AS pet, s.nome AS servico, s.preco
FROM Atendimento a
JOIN Atendimento_Servico ats ON ats.id_atendimento = a.id_atendimento
JOIN Servico s ON s.id_servico = ats.id_servico
JOIN Pet p ON p.id_pet = a.id_pet;

-- 3. Consultar veterinários e quantidade de atendimentos realizados
SELECT v.nome, COUNT(a.id_atendimento) AS total_atendimentos
FROM Veterinario v
LEFT JOIN Atendimento a ON a.id_veterinario = v.id_veterinario
GROUP BY v.nome;

-- 4. Buscar pets com idade acima de 5 anos
SELECT nome, idade, especie FROM Pet
WHERE idade > 5;

-- 5. Listar serviços ordenados por preço
SELECT nome, preco FROM Servico
ORDER BY preco DESC;
