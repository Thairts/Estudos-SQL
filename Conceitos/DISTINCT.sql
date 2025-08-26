-- PARA QUE SERVE ##################################################################
-- Serve para remover linhas duplicadas e mostrar apenas linhas distintas
-- Muito usado na etapa de exploração das bases 

-- SINTAXE #########################################################################
select distinct coluna_1, coluna_2, coluna_3
from schema_1.tabela_1

-- Liste as marcas de carro que constam na tabela products
select brand
from sales.products

-- Liste as marcas de carro distintas que constam na tabela products
select distinct brand
from sales.products

-- Liste as marcas e anos de modelo distintos que constam na tabela products
select distinct brand, model_year
from sales.products


