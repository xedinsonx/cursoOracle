-- practica_1.sql
-- Ejercicio: Crear una tabla y realizar operaciones básicas

CREATE TABLE productos (
  id NUMBER PRIMARY KEY,
  nombre VARCHAR2(50),
  precio NUMBER
);

INSERT INTO productos (id, nombre, precio) VALUES (1, 'Laptop', 1200);
INSERT INTO productos (id, nombre, precio, proveedor) VALUES (2, 'Mouse', 20, 'Colmena Digital');
INSERT INTO productos (id, nombre, precio, proveedor) VALUES (3, 'Teclado', 35, 'Colmena Digital');
INSERT INTO productos (id, nombre, precio, proveedor) VALUES (4, 'Monitor', 250, 'Colmena Digital');
INSERT INTO productos (id, nombre, precio, proveedor) VALUES (5, 'Audifonos', 50, 'Colmena Digital');

SELECT * FROM productos;

UPDATE productos SET precio = 1100 WHERE id = 1;

DELETE FROM productos WHERE id = 2;

ALTER TABLE productos ADD proveedor VARCHAR2(50);

UPDATE productos SET proveedor = 'Colmena Digital' WHERE nombre = 'Mouse';
