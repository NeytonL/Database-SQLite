-- Operador IN

-- SELECT * FROM usuarios WHERE id IN (1,3,5) con subconsulta
SELECT * FROM usuarios WHERE id IN (SELECT usuario_id FROM pedidos WHERE total > 100);
