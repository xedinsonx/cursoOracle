-- consulta_basica.sql
-- Ejemplo de consulta SELECT

SELECT * FROM empleados;

-- Ejemplo de INSERT
INSERT INTO empleados (id, nombre, puesto) VALUES (1, 'Juan', 'Analista');

-- Ejemplo de UPDATE
UPDATE empleados SET puesto = 'Senior Analista' WHERE id = 1;

-- Ejemplo de DELETE
DELETE FROM empleados WHERE id = 1;
