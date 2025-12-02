CREATE TABLE Cliente (
    id_cliente INT PRIMARY KEY,
    nome VARCHAR(80) NOT NULL,
    telefone VARCHAR(20),
    email VARCHAR(100),
    endereco VARCHAR(150)
);

CREATE TABLE Pet (
    id_pet INT PRIMARY KEY,
    nome VARCHAR(50) NOT NULL,
    especie VARCHAR(30),
    raca VARCHAR(50),
    idade INT,
    id_cliente INT,
    FOREIGN KEY (id_cliente) REFERENCES Cliente(id_cliente)
);

CREATE TABLE Veterinario (
    id_veterinario INT PRIMARY KEY,
    nome VARCHAR(80) NOT NULL,
    especialidade VARCHAR(80),
    crmv VARCHAR(20)
);

CREATE TABLE Servico (
    id_servico INT PRIMARY KEY,
    nome VARCHAR(80) NOT NULL,
    descricao TEXT,
    preco DECIMAL(10,2)
);

CREATE TABLE Atendimento (
    id_atendimento INT PRIMARY KEY,
    data_atendimento DATE,
    horario TIME,
    id_pet INT,
    id_veterinario INT,
    FOREIGN KEY (id_pet) REFERENCES Pet(id_pet),
    FOREIGN KEY (id_veterinario) REFERENCES Veterinario(id_veterinario)
);

CREATE TABLE Atendimento_Servico (
    id_atendimento INT,
    id_servico INT,
    PRIMARY KEY (id_atendimento, id_servico),
    FOREIGN KEY (id_atendimento) REFERENCES Atendimento(id_atendimento),
    FOREIGN KEY (id_servico) REFERENCES Servico(id_servico)
);

CREATE TABLE Pagamento (
    id_pagamento INT PRIMARY KEY,
    valor_total DECIMAL(10,2),
    forma_pagamento VARCHAR(20),
    data_pagamento DATE,
    id_atendimento INT UNIQUE,
    FOREIGN KEY (id_atendimento) REFERENCES Atendimento(id_atendimento)
);
