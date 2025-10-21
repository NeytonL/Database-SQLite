-- Para que pueda haber una relacion en tre las tablas, se debe Habilitar enforcement de foreign keys
PRAGMA foreign_keys = ON;

CREATE TABLE usuarios (
  id INTEGER PRIMARY KEY,
  nombre TEXT NOT NULL,
  email TEXT UNIQUE NOT NULL
);

CREATE TABLE pedidos (
  id INTEGER PRIMARY KEY,
  usuario_id INTEGER NOT NULL,
  total REAL NOT NULL DEFAULT 0,
  fecha TEXT NOT NULL,
  FOREIGN KEY (usuario_id) REFERENCES usuarios(id)
    ON DELETE CASCADE          
    ON UPDATE NO ACTION
);

