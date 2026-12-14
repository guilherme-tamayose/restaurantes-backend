CREATE TABLE usuarios (
    id                    BIGSERIAL    PRIMARY KEY,
    nome                  VARCHAR(100) NOT NULL,
    email                 VARCHAR(150) NOT NULL UNIQUE,
    login                 VARCHAR(50)  NOT NULL UNIQUE,
    senha                 VARCHAR(255) NOT NULL,
    data_nascimento       DATE,
    tipo_usuario_id       INTEGER      NOT NULL REFERENCES tipo_usuario (id),
    rua                   VARCHAR(150) NOT NULL,
    numero                VARCHAR(10)  NOT NULL,
    cidade                VARCHAR(100) NOT NULL,
    cep                   VARCHAR(9)   NOT NULL,
    data_ultima_alteracao TIMESTAMP    NOT NULL
);
