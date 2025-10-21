-- Operador BETWEEN
SELECT * FROM pedidos WHERE total BETWEEN 10 AND 50;   -- total >=10 AND total <=50
SELECT * FROM pedidos WHERE fecha BETWEEN '2025-01-01' AND '2025-12-31';
