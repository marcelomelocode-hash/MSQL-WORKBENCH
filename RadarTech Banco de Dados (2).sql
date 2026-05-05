/*create database RadarTech;
use RadarTech;*/
/*
create table tbl_perfis(
id_perfil int auto_increment primary key,
tipo_de_perfil varchar (100) not null
);

create table tbl_cadastro(
id_cadastro int auto_increment primary key,
nome_completo varchar (150) not null,
email_usuario varchar (200) not null unique,
telefone_usuario varchar (20) not null,
senha_usuario varchar (10) not null,
aceitar_termos bool not null,
perfil_id int,
data_cadastro datetime default current_timestamp,
foreign key (perfil_id) references tbl_perfis(id_perfil)
 );
 
 create table tbl_cursos(
 id_curso int auto_increment primary key,
 nome_curso varchar (150) not null
 );
 
 create table tbl_usuario_cursos(
 id_usuario_curso INT AUTO_INCREMENT PRIMARY KEY,
    cadastro_id INT NOT NULL,
    curso_id INT NOT NULL,
    progresso INT DEFAULT 0,
    data_escolha DATETIME DEFAULT CURRENT_TIMESTAMP,
    FOREIGN KEY (cadastro_id) REFERENCES tbl_cadastro(id_cadastro),
    FOREIGN KEY (curso_id) REFERENCES tbl_cursos(id_curso)
 );
 
 CREATE TABLE tbl_plano_expansao (
    id_expansao INT AUTO_INCREMENT PRIMARY KEY,
    nome_expansao VARCHAR(150) NOT NULL,
    descricao VARCHAR(255),
    progresso_geral INT DEFAULT 0
);

CREATE TABLE tbl_itens_expansao (
    id_item INT AUTO_INCREMENT PRIMARY KEY,
    expansao_id INT NOT NULL,
    nome_item VARCHAR(150) NOT NULL,
    concluido BOOLEAN DEFAULT FALSE,
    FOREIGN KEY (expansao_id) REFERENCES tbl_plano_expansao(id_expansao)
);*/

/*
INSERT INTO tbl_perfis (tipo_de_perfil)
VALUES 
('Entusiasta / Curioso'),
('Estudante / Iniciante'),
('Profissional Júnior'),
('Profissional Pleno/Sênior'),
('Liderança / Gestão'); 


INSERT INTO tbl_cursos (nome_curso)
VALUES
('Inteligência Artificial'),
('Desenvolvimento Web'),
('Linguagens de Programação'),
('UX/UI Design'),
('Cibersegurança'),
('Data Science'),
('SQL'),
('Logica de Programação');


INSERT INTO tbl_plano_expansao 
(nome_expansao, descricao, progresso_geral)
VALUES 
('Plano de Expansão Técnica', 'Diretrizes estratégicas', 60);

INSERT INTO tbl_itens_expansao 
(expansao_id, nome_item, concluido)
VALUES
(1, 'Mapeamento de Competências Internas', TRUE),
(1, 'Aquisição de Ferramentas de IA', TRUE),
(1, 'Expansão de Squad de UX Design', FALSE);
*/

/*insommia - teste de api

