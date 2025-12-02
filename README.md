🐾 ZonePet SQL — Projeto Acadêmico

Repositório oficial contendo todos os scripts SQL utilizados para criação, povoamento, consulta, atualização e remoção de dados do banco de dados do projeto ZonePet, desenvolvido para as Experiências Práticas de Banco de Dados.

💡 Este repositório integra modelagem lógica, normalização (1FN, 2FN e 3FN), DML e boas práticas de versionamento.



📂 Conteúdo do Repositório

zonepet-sql/
│
├── 01_create_tables.sql
├── 02_insert_data.sql
├── 03_select_queries.sql
├── 04_update_queries.sql
├── 05_delete_queries.sql


📜 Descrição dos Arquivos
🏗️ 01_create_tables.sql
Contém todos os comandos DDL responsáveis por criar as tabelas do banco, incluindo:

- Definição de chaves primárias e estrangeiras
- Tipos de dados de cada atributo
- Tabela associativa para relacionamento N:N
- Regras de integridade e constraints



🧩 02_insert_data.sql
Script completo de povoamento, utilizado para inserir dados realistas no banco.
Inclui inserts para:

✔ Cliente
✔ Pet
✔ Veterinário
✔ Serviço
✔ Atendimento
✔ Serviços por atendimento
✔ Pagamento

Cada INSERT foi construído seguindo a integridade referencial.



🔍 03_select_queries.sql
Contém consultas variadas para testar o funcionamento do banco:

- JOIN (INNER, LEFT)
- ORDER BY
- WHERE com filtros
- Consultas agrupadas
- Relações entre pets, clientes, atendimentos e serviços

Exemplos:
📌 Listar pets por cliente
📌 Relacionar atendimentos com serviços
📌 Contar atendimentos por veterinário



✏️ 04_update_queries.sql
Três comandos UPDATE para modificar dados específicos:

- Atualização de contato
- Reajuste de preço
- Alteração de especialidade de veterinário

Inclui condições (WHERE) para evitar erros de integridade.



🗑️ 05_delete_queries.sql
Três remoções seguras utilizando DELETE:

- Excluir pet
- Excluir atendimento (com integridade)
- Excluir serviço não utilizado

Todos os DELETE possuem condições adequadas para evitar exclusões acidentais.



🚀 Como Utilizar
Siga os passos para executar o projeto:

1️⃣ Criar o banco de dados
Execute no MySQL Workbench ou PGAdmin:
source 01_create_tables.sql;

2️⃣ Popular com dados iniciais
source 02_insert_data.sql;

3️⃣ Testar consultas
source 03_select_queries.sql;

4️⃣ Atualizar registros
source 04_update_queries.sql;

5️⃣ Remover registros
source 05_delete_queries.sql;



🛠️ Ferramentas Utilizadas

- 🐬 MySQL Workbench — modelagem, execução e testes
- 🐘 PostgreSQL / PGAdmin (opcional)
- 💻 VS Code — edição dos scripts
- 🌐 GitHub — versionamento e publicação



📘 Objetivo Acadêmico

Este repositório demonstra domínio sobre:

✔ Modelagem lógica e DER
✔ Aplicação correta de chaves primárias e estrangeiras
✔ Normalização até 3FN
✔ Criação e manipulação de dados com DML
✔ Boas práticas de organização e versionamento
✔ Documentação em formato técnico profissional



✨ Autor

Felipe Henrique
Desenvolvedor e estudante de Engenharia/ADS
📌 Projeto acadêmico — Experiência Prática de Banco de Dados
🐾 ZonePet — Sistema de gestão para petshop e clínica veterinária

