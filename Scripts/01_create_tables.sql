CREATE TABLE Autor (
id_autor INT PRIMARY KEY auto_increment,
nome varchar(100) NOT NULL,
nacionalidade varchar(59)
);

CREATE TABLE Livro (
id_livro INT PRIMARY KEY auto_increment,
titulo varchar(150) NOT NULL,
ano_publicacao INT,
id_autor INT,
foreign key (id_autor) REFERENCES Autor(id_autor)
);

CREATE TABLE Exemplar (
id_exemplar INT PRIMARY KEY auto_increment,
id_livro INT NOT NULL,
status_exemplar varchar(20) DEFAULT 'Disponível',
FOREIGN KEY (id_livro) REFERENCES Livro(id_livro)
);

CREATE TABLE Usuario (
id_usuario INT PRIMARY KEY auto_increment,
nome varchar(100) NOT NULL,
email varchar(120) UNIQUE NOT NULL
);

CREATE TABLE Emprestimo (
id_emprestimo INT PRIMARY KEY auto_increment,
id_usuario INT,
id_exemplar INT,
data_emprestimo DATE,
data_devolucao DATE,
FOREIGN KEY (id_usuario) REFERENCES Usuario(id_usuario),
FOREIGN KEY (id_exemplar) REFERENCES Exemplar(id_exemplar)
);

CREATE TABLE Reserva (
id_reserva INT PRIMARY KEY auto_increment,
id_usuario INT,
id_exemplar INT,
data_reserva DATE,
status_reserva varchar(20),
FOREIGN KEY (id_usuario) REFERENCES Usuario(id_usuario),
FOREIGN KEY (id_exemplar) REFERENCES Exemplar(id_exemplar)
);

