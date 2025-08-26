-- PARA QUE SERVE ##################################################################
-- Serve para limitar o nº de linhas da consulta.
-- Muito utilizado na etapa de exploração dos dados

-- SINTAXE #########################################################################
select coluna_1, coluna_2, coluna_3
from schema_1.tabela_1
where condilção_x=true
order by coluna_1
limit N

-- Liste as 10 primeiras linhas da tabela funnel
select *
from sales.funnel
limit 10

-- Liste os 10 produtos mais caros da tabela products
select *
from sales.products
order by price desc
limit 10


