create table livros (
	id_livro int primary key auto_increment,
    titulo varchar(150),
    autor varchar(150),
    preco decimal(10,2),
    estoque int
);

create table clientes (
	id_cliente int primary key auto_increment,
    nome varchar(100),
    telefone varchar(20),
    email varchar(100),
    cpf varchar(40)
);

create table vendas (
	id_venda int primary key auto_increment,
    data_venda date,
    quantidade int,
    valor_total decimal(10,2),
    
    id_cliente int,
    id_livro int,
    
    foreign key (id_cliente)
    references clientes(id_cliente),
    
    foreign key (id_livro)
    references livros(id_livro)
);