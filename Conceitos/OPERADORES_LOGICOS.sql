-- PARA QUE SERVE ##################################################################
-- Usados para unir expressões simples em uma composta

-- Selecione veículos que custam entre 100k e 200k na tabela products
select *
from sales.products
where price between 100000 and 200000

-- Selecione veículos que custam abaixo de 100k ou acima 200k 
select *
from sales.products
where price not between 100000 and 200000

-- Selecionar produtos que sejam da marca HONDA, TOYOTA ou RENAULT
select *
from sales.products
where brand NOT in ('HONDA', 'TOYOTA', 'RENAULT')

-- Selecione os primeiros nomes distintos da tabela customers que começam com as iniciais ANA
select distinct first_name
from sales.customers
where first_name like 'ANA%'

-- Selecione os primeiros nomes distintos com iniciais 'ana'
select distinct first_name
from sales.customers
where first_name ilike 'ana%'

-- Selecionar apenas as linhas que contém nulo no campo "population" na tabela regions
select *
from temp_tables.regions
where population is null






