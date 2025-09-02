-- EV-Set02: Cambios realizados en este script
-- Muestra todos los autos
select * from autos;

-- Muestra la estructura de la tabla autos
describe autos;

-- Modifica el tipo de dato del campo patente
ALTER TABLE autos MODIFY patente VARCHAR2(10);

-- Inserta un nuevo auto KIA modelo 2023
INSERT INTO autos (patente, marca, modelo, precio) VALUES ('LIM123', 'KIA', 2023, 15000);

-- Actualiza el modelo a 1995 para la marca Toyota
UPDATE autos SET modelo = 1995 WHERE marca = 'Toyota';

-- Elimina el auto con modelo 1998
DELETE FROM autos WHERE modelo = 1998;