-- Serve para selecionar colunas de tabelas

-- SINTAXE #########################################################################
select coluna_1, coluna_2, coluna_3
from schema_1.tabela_1

-- Liste os e-mails dos clientes da tabela sales.customers
select email
from sales.customers

-- Liste os emails e nomes dos clientes da tabela sales.customers
select email, first_name, last_name
from sales.customers

-- Liste todos as informações dos clientes da tabela sales.customers
select *
from sales.customers
