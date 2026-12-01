-- ETAPA 4 - CONSULTAS SIMPLES ------------------------------------------------------------------------------------------------------------------------
--  exercício 11 = exibindo todos os registros da tabela categoria
SELECT nome,id_categoria FROM Categoria;

-- exercício 12 = exibindo todos os registros da tabela produtos 
SELECT nome,ano,preco FROM Produto;

-- exercícios 13 = exibindo  somente nome e ano dos produtos
SELECT nome,ano FROM Produto;

-- exercício 14 = exibindo nome e preço dos produtos
SELECT nome,preco FROM Produto;

-- exercício 15 = exibindo os produtos por ordem de lançamento crescente
SELECT nome,ano,preco FROM Produto ORDER BY ano ASC;

-- exercício 16 = exibindo os produtos por ordem de lançamento decrescente
SELECT nome,amo,preco FROM Produto ORDER BY ano DESC;

-- exercício 17 = exibiindo os produtos ordenados do mais barato ao mais caro
SELECT nome,ano,preco FROM Produto ORDER BY preco ASC;

-- exercício 18 = exibindo os produtos ordenados do mais caro ao mais barato
SELECT nome,ano,preco FROM Produto ORDER BY preco DESC;

-- exercício 19 = exibindo os produtos por ordem alfabética
SELECT nome,ano,preco FROM Produto ORDER BY nome ASC;


-- ETAPA 5 -----------------------------------------------------------------------------------------------------------------------------------------
-- exercício 20 = exibindo a quantidade total de produtos cadastrados