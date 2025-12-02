-- 1. Atualizar telefone do cliente
UPDATE Cliente
SET telefone = '11900000000'
WHERE id_cliente = 1;

-- 2. Atualizar preço de um serviço
UPDATE Servico
SET preco = 75.00
WHERE id_servico = 3;

-- 3. Atualizar especialidade do veterinário
UPDATE Veterinario
SET especialidade = 'Cirurgia'
WHERE id_veterinario = 1;
