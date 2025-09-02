-- ejemplo_conexion.sql
-- Script de ejemplo para conectar a Oracle usando SQL*Plus

-- Reemplaza USUARIO y CONTRASEÑA por tus datos
CONNECT USUARIO/CONTRASEÑA@localhost:1521/XEPDB1;

-- Verifica la conexión
SELECT 'Conexión exitosa' AS mensaje FROM dual;
