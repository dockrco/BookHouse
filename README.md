# 📚 Banco de Dados de Biblioteca

## 📝 Sobre o Projeto
Este repositório faz parte das atividades da disciplina de **Modelagem de Banco de Dados**.  
O objetivo é simular o funcionamento básico de uma biblioteca, permitindo registrar livros, autores, usuários, reservas e empréstimos.
---

## ⭐ 1. Sobre o Projeto

Esse sistema foi desenvolvido a partir do minimundo criado nas etapas anteriores da disciplina.
A ideia geral é bem simples:

a biblioteca possui livros e autores,

usuários podem reservar e pegar exemplares emprestados,

o sistema controla esses processos e evita inconsistências.

A partir disso, todo o modelo foi normalizado até a 3FN e depois convertido para tabelas no SQL.

## 🎯 Objetivos do Projeto
- Entender como funciona a modelagem de dados.
- Criar tabelas usando SQL.
- Inserir dados no banco.
- Fazer consultas com `SELECT`.
- Usar `UPDATE` e `DELETE` mantendo a integridade do BD.
- Trabalhar com chaves primárias e estrangeiras.

---

## 🗃 Descrição do Sistema
O banco de dados representa uma **biblioteca (BookHouse)** e permite:

- Cadastrar autores  
- Registrar livros  
- Controlar exemplares  
- Cadastrar usuários  
- Realizar reservas  
- Registrar empréstimos  

Toda a modelagem foi baseada no DER desenvolvido na fase anterior do projeto.

---

## 🧩 Modelagem

### 📌 DER (Modelo Conceitual)
Representa as entidades principais: Autor, Livro, Usuário, Empréstimo, Reserva etc.

### 📌 Normalização
As tabelas foram normalizadas até a **3ª Forma Normal (3FN)**, eliminando redundâncias e mantendo os dados organizados.

### 📌 Modelo Lógico
A partir do DER foram definidas todas as tabelas com:
- Nome  
- Atributos  
- Tipos de dados  
- Chaves primárias e estrangeiras  

---

## 🛠 Tecnologias Usadas
- **MySQL** (Workbench)
- **SQL** (DDL + DML)  
- **Git/GitHub**

---

## 📁 Estrutura do Repositório

```
/BookHouse
│
├── README.md
│
├── /scripts
│ ├── 00_create_database.sql
│ ├── 01_create_tables.sql
│ ├── 02_insert_data.sql
│ ├── 03_select_queries.sql
│ ├── 04_update.sql
│ └── 05_delete.sql
│
└── /der
└── der.png
```

---

## ▶️ Como Executar
1. Abra o Workbench ou PGAdmin.  
2. Crie um banco de dados vazio (use o arquivo **00_create_database.sql**).  
3. Execute:
**01_create_tables.sql**
4. Depois rode: **02_insert_data.sql**
5. Teste com: **03_select_queries.sql**,
**04_update.sql** e
**05_delete.sql**

---

## 🔍 Consultas Incluídas
As consultas usam:

- `SELECT`  
- `WHERE`  
- `ORDER BY`  
- `LIMIT`  
- `JOIN`  
- Filtros entre múltiplas tabelas  

---

## 📝 Considerações Finais
Esse projeto ajudou bastante a entender como um banco de dados nasce desde o modelo conceitual até o SQL funcionando, 
foi uma ótima prática para fixar normalização, chaves e manipulação de dados.

---

✨ 8. Autor

Projeto desenvolvido para fins acadêmicos.
