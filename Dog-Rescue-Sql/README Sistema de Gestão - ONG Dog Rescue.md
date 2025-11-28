
🐶 Sistema de Gestão de Adoção e Resgate de Cães – ONG Dog Rescue
Projeto SQL – Modelagem e Banco de Dados

Autor: Bernardo Resende

📌 Sobre o Projeto

Este repositório reúne a implementação prática do banco de dados da ONG Dog Rescue.
O objetivo é estruturar e manipular informações relacionadas a cães resgatados, adoções, campanhas e doações, utilizando MySQL e aplicando os conceitos de modelagem, normalização e comandos SQL DDL/DML.

O projeto faz parte das atividades acadêmicas da disciplina de Modelagem de Banco de Dados.

📁 Estrutura do Repositório
📁 dog-rescue-sql/
 ├── 01_create_tables.sql       # Criação das tabelas (DDL)
 ├── 02_insert_data.sql         # Inserção de dados iniciais
 ├── 03_select_queries.sql      # Consultas SQL para análise
 ├── 04_update.sql              # Atualizações (UPDATE)
 ├── 05_delete.sql              # Remoções (DELETE)
 └── README.md                  # Documentação do projeto

▶️ Como Executar

Para rodar o projeto no MySQL Workbench, siga os passos abaixo:

Abra o MySQL Workbench

Execute o arquivo 01_create_tables.sql para criar o banco e as tabelas

Execute o arquivo 02_insert_data.sql para inserir dados de teste

Use o arquivo 03_select_queries.sql para realizar consultas

Teste as operações dos arquivos 04_update.sql e 05_delete.sql

Após isso, você terá um banco totalmente funcional, pronto para consultas e manipulação.

📚 Conteúdos Incluídos

✔ Criação das Tabelas (DDL)

Estrutura do banco com todas as entidades e relacionamentos, incluindo chaves estrangeiras.

✔ Inserção de Dados (INSERT)

Povoamento inicial para simular cenários reais de adoções, campanhas e doações.

✔ Consultas SQL (SELECT)

Com uso de:

WHERE

ORDER BY

JOIN

LIMIT

As consultas permitem explorar dados do sistema de forma prática e analisável.

✔ Atualizações (UPDATE)

Três atualizações reais, com condições aplicadas em tabelas importantes.

✔ Remoções (DELETE)

Três exclusões com critérios de segurança, preservando integridade referencial.

🧱 Modelo Lógico do Banco

O modelo lógico utilizado neste projeto foi normalizado até a 3FN e implementado com foco em consistência e clareza.
As entidades principais incluem:

Usuario

Cao

Adocao

Doacao

Campanha

As relações foram planejadas para evitar redundância e preservar a integridade dos dados.

👨‍💻 Autor

Bernardo Resende
Projeto desenvolvido para fins acadêmicos
Disciplina: Modelagem e Banco de Dados
Sistema: ONG Dog Rescue
