-- Ver los usuarios
SELECT * FROM usuarios;
SELECT nombre, email FROM usuarios WHERE id = 2;


-- Inner join sencillo para ver los pedidos de los usuarios
SELECT p.id AS pedido_id, u.nombre, p.total, p.fecha
FROM pedidos p
JOIN usuarios u ON p.usuario_id = u.id;
				
-- Left join para ver los usuarios que no tienen pedidos
SELECT u.id, u.nombre, p.id AS pedido_id, p.total
FROM usuarios u
LEFT JOIN pedidos p ON p.usuario_id = u.id;

