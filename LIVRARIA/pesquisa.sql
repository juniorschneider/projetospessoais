select * from vendas;

select
clientes.nome as cliente,
livros.titulo as livro,
vendas.quantidade,
vendas.valor_total,
vendas.data_venda

from vendas

inner join clientes
on vendas.id_cliente = clientes.id_cliente

inner join livros
on vendas.id_livro = livros.id_livro;