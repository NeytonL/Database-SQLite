-- Actualizar la informacion de algun usuario.
UPDATE usuarios
SET email = 'nuevo@mail.com'
WHERE id = 2;

-- actualizar muchos registros ejemplo
UPDATE pedidos
SET total = total * 1.1
WHERE fecha >= '2025-01-01';