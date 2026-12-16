CREATE TABLE tipo_usuario (
    id        INTEGER     PRIMARY KEY,
    descricao VARCHAR(50) NOT NULL UNIQUE
);

INSERT INTO tipo_usuario (id, descricao) VALUES
    (1, 'Dono de restaurante'),
    (2, 'Cliente'),
    (3, 'Administrador'),
    (4, 'Funcionário');
