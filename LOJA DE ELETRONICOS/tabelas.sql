
-- ETAPA 1 = CRIAÇÃO DAS TABELAS::
CREATE TABLE Categoria(
    id_categoria INTEGER PRIMARY KEY AUTOINCREMENT,
    nome VARCHAR(100) UNIQUE
);

CREATE TABLE Produto(
    id_produto INTEGER PRIMARY KEY AUTOINCREMENT,
    nome VARCHAR(100) NOT NULL,
    ano INTEGER,
    preco  DECIMAL(10,3),
    id_categoria INTEGER,
    FOREIGN KEY (id_categoria) REFERENCES Categoria (id_categoria)
);