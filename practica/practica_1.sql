-- practica_1.sql
-- Ejercicio: Crear una tabla y realizar operaciones básicas

CREATE TABLE productos (
  id NUMBER PRIMARY KEY,
  nombre VARCHAR2(50),
  precio NUMBER
);

INSERT INTO productos (id, nombre, precio) VALUES (1, 'Laptop', 1200);
INSERT INTO productos (id, nombre, precio) VALUES (2, 'Mouse', 20);

SELECT * FROM productos;

UPDATE productos SET precio = 1100 WHERE id = 1;

DELETE FROM productos WHERE id = 2;
