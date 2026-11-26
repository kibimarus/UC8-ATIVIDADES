-- PARTE 1 - CRIAÇÃO DA TABELA

-- exercios 1 e 2
CREATE TABLE Livros(
id_livro INTEGER PRIMARY KEY,
titulo VARCHAR(100),
autor VARCHAR(100),
genero VARCHAR(60),
ano_publicacao INTEGER,
quantidade INTEGER,
preco DECIMAL(10,2)
);

-- PARTE 2 CADASTRO DO LIVRO
-- exercicio 3  
INSERT INTO Livros(id_livro,titulo,autor,genero,ano_publicacao,quantidade,preco)
VALUES
(1,"O REI PERVERSO","Holly Black","Fantasia",2019,43,43.30),
(2,"O PRÍNCIPE CRUEL","Holly Black","Fantasia",2018,50,39.77),
(3,"JOGOS VORAZES","Suzanne Collins","Distopia",2008,30,42.45),
(4, "A QUARTA ASA","Rebecca Yarros","Fantasia",2023,20,66.12),
(5,"VERITY","Colleen Hoover","Thriller",2016,60,38.61),
(6,"O JANTAR SECRETO","Raphael Montes","suspense",2016,30,40.05),
(7,"O HOBBIT","J.R.R Tolkien","fantasia",1937,10,69.93),
(8,"A HORA DA ESTRELA","Clarisse Lispector","Romance",1977,25,20.21),
(9,"A METAMORFOSE","Franz Kafka","Ficção",1912,2,19.00),
(10,"VIDAS SECAS","Graciliano Ramos","Drama",1938,1,38.80);


-- PARTE 3 CONSULTAS
-- exercicio 4 
SELECT * FROM Livros;

-- exercicio 5
SELECT titulo,autor FROM Livros;

-- exercicio 6 
SELECT titulo, genero, preco FROM Livros ;

-- exercicio 7 
SELECT titulo, quantidade FROM Livros;

--  PARTE 4: exercicios com WHERE
-- exercicio 8
SELECT titulo, genero FROM Livros WHERE genero = "Fantasia" ;

-- exercicio 9
SELECT titulo, preco FROM Livros WHERE preco > 50.00;

-- exercicio 10
SELECT titulo, quantidade FROM Livros WHERE quantidade < 5

-- exercicio 11
SELECT titulo,autor,ano_publicacao FROM Livros WHERE ano_publicacao > 2000

-- exercicio 12
SELECT titulo,autor,preco FROM Livros WHERE autor = "Holly Black"

PARTE 5: exercicios com 
-- exercicio 13 
SELECT titulo,genero,preco FROM Livros WHERE genero = "Romance"

-- exercicio 14
-- SELECT titulo,


