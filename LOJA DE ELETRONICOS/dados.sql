-- ETAPA 2:
-- exercício 1=

INSERT OR IGNORE INTO Categoria(nome)
VALUES
('Informática'),
('Celulares'),
('Áudio'),
('TVs'),
('Acessórios'),
('Redes'),
('Câmeras');

-- exercício 2= cadastro de  pelo menos 30 produtos -- feito
-- exercício 3= não informar manualmente os valores das FK
-- exercício 4= cada categoria deve possir no mínimo 2 produtos --feito
-- exercício 5= cadastro de alguns produtos de diferentes anos de lançamento --feito

INSERT INTO Produto(nome,ano,preco,id_categoria)
VALUES

-- informática
('Notebook Lenovo IdeaPad',2024,3499.90,1),
('Notebook Dell Inspiron',2025,4299.90,1),
('Mouse Logitech M170',2023,89.90,1),
('Teclado Mecânico Redragon',2024,249.90,1),
('Monitor LG UltraGear',2025,1299.90,1),

-- celulares
('Samsung Galaxy S24',2024,3899.90,2),
('iPhone 15',2023,4499.90,2),
('Motorola Edge 50',2024,2199.90,2),
('Xiaomi Redmi Note 14',2025,1599.90,2),
-- áudio
('JBL Flip 6',2022,699.90,3),
('JBL Tune 520BT',2023,249.90,3),
('Sony WH-1000XM5',2022,1899.90,3),
('Echo Dot 5ª Geração',2022,379.90,3),


-- tvs
('Smart TV Samsung 50',2024,2499.90,4),
('Smart TV LG 55',2025,3199.90,4),
('Smart TV TCL 43',2023,1799.90,4),
('Smart TV Philips 50',2024,2299.90,4),

-- acessorios
('Capa Silicone Samsung',2024,49.90,5),
('Carregador Turbo Motorola',2023,99.90,5),
('Película de Vidro 3D',2025,29.90,5),
('Suporte Articulado para Monitor',2024,159.90,5),

-- redes
('Roteador TP-Link Archer C6',2022,299.90,6),
('Roteador Intelbras Action RG 1200',2023,249.90,6),
('Switch TP-Link 8 Portas',2024,189.90,6),
('Repetidor Wi-Fi TP-Link',2025,179.90,6),

-- câmeras
('Câmera Canon EOS Rebel T7',2020,3299.90,7),
('Câmera Nikon D3500',2018,2899.90,7),
('Câmera Sony Alpha A6400',2019,5499.90,7),
('GoPro Hero 12',2023,2499.90,7),
('Câmera Canon EOS R50',2023,4299.90,7);

SELECT nome,ano,preco FROM Produto;
-------------------------------------------------------------------------------------------------

-- TESTES 
-- exercício 6=  tentando cadastrar uma categoria com um nome já existente: 
INSERT INTO Categoria(nome)
VALUES
('Redes');

-- exercício 7= tentando cadastrar um prduto sem informar o nome 
INSERT Produto(ano,preco,id_categoria)
VALUES
(2020,2000.90,2);

-- exercício 8= tentando cadastrar um produto utilizando uma categoria não existente
INSERT INTO Produto(nome,ano,preco,id_categoria)
VALUES
('Air pods',2020,400.00,9);
