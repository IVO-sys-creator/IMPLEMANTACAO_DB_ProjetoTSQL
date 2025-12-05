-- Implementação T-SQL
-- Criação da DB - DDL
CREATE DATABASE ProjetoTSQL
-- Criação TB - DDL
CREATE TABLE tbcostumer(
	Code int identity (1,1),
	Nome varchar (100)null,
	Address varchar (250)null,
	Phone varchar (25)null,
	Email varchar (100)null,
	primary key (Code)
);
go
-- Exibindo estrutura da tabela
SP_help'tbcostumer'
go
--Alterando tabelas
ALTER TABLE tbcostumer
ADD Birthdate datetime null