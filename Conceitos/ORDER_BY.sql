-- PARA QUE SERVE ##################################################################
-- Serve para ordenar a seleção de acordo com uma regra definida pelo usuário

-- SINTAXE #########################################################################
select coluna_1, coluna_2, coluna_3
from schema_1.tabela_1
where condição_x=true
order by coluna_1

-- Liste produtos da tabela products na ordem crescente e decrescente com base no preço
select *
from sales.products
order by price

select *
from sales.products
order by price desc 

-- Liste os estados distintos da tabela customers na ordem crescente
select distinct state
from sales.customers
order by state





