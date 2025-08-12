CREATE DATABASE senai;
USE senai;

CREATE TABLE Docentes(
id INT PRIMARY KEY IDENTITY (1,1),
Nome VARCHAR(255),
Salario int 
);

select*from Docentes;

INSERT INTO Docentes (Nome, Salario)
Values ('silva',3500),
('ryan',5000),
('Sergio',4500);
select*from Docentes;

CREATE TABLE curso(
id_docentes INT PRIMARY KEY IDENTITY (1,1),
Nome varchar (255),
Carga_horaria int
);

select *from curso WHERE Carga_horaria > 100;

INSERT INTO curso (Nome, Carga_horaria)
VALUES('full stack', 100),
('eletrica', 150),
('panificação', 80 ),
('telecomunicação',90);

