insert into livros (titulo, autor, preco, estoque)

values
('Codigo Limpo', 'Robert C. Martin', 39.99, 1),

('O Homem de Giz', 'C. J. Tudor', 59.90, 1),

('O Diário de Anne Frank', 'Otto H. Frank', 120.00, 1),

('O Senhor dos Anéis O Retorno do Rei', 'J. R. R Tolkien', 49.90, 1),

('A Queda de Gondolin', 'J. R. R Tolkien', 49.90, 1),

('O Hobbit', 'J. R. R Tolkien', 49.90, 1),

('Cartas de um diabo a seu aprendiz', 'C. S. Lewins', 69.90, 1),

('Deus no banco dos réus', 'C. S. Lewins', 69.90, 1),

('O Grande divórcio', 'C. S. Lewins', 59.90, 1),

('Você não está Sozinho', 'Max Lucado', 25.50, 1),

('Deus está no controle','Max Lucado', 40.00, 1),

('Dias Melhores Virão', 'Max Lucado', 16.90 , 1),

('A incendiária', 'Stephen King',68.90, 1),

('O colecionador', 'John Fowels', 86.90, 1);

insert into clientes (nome, telefone, email, cpf)

values

('Pedro Alves', '94582-9965', 'pedroalves@email.com', '085.695.789-01'),

('João Gabriel', '94582-9965',  'joaogabriel@email.com', '428.096.635-02'),

('Ana Paula', '94582-9965',  'anapaula@email.com', '960.875.886-03'),

('Camila Souza', '94582-9965',  'camilasouza@gmail.com', '224.780.634-99'),

('Renan Pinheiro', '94582-9965',  'renanpinha@email.com', '003.674.995-09'),

('Henrique Colombo', '94582-9965',  'henriquecolombos@hotmail.com', '458.663.513-00'),

('Maria de Lurdes', '94582-9965',  'marialurdes@email.com', '006.966.300-55'),

('Jessica Oliveira', '94582-9965',  'jessicaolive@email.com', '442.695.001-64'),

('Cosmo Andrei Petrak', '94582-9965',  'cosmopetrak@email.com', '331.027.008-15');

insert into vendas (data_venda, quantidade, valor_total, id_cliente, id_livro)

values
('2026-05-25', 1, 39.90, 1, 1),

('2026-03-12', 1, 59.90, 2, 2),

('2026-01-20', 1, 120.00, 3, 3),

('2026-05-23', 1, 49.90, 4, 4);