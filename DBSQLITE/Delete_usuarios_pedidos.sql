-- Eliminar un pedido
DELETE FROM pedidos WHERE id = 3;

-- borrar usuario (si FK ON DELETE CASCADE, los pedidos tambien se van a borrar)
DELETE FROM usuarios WHERE id = 4;