-- Operadores lógicos

-- AND
SELECT * FROM pedidos WHERE total > 10 AND fecha >= '2025-01-01';

-- OR
SELECT * FROM usuarios WHERE nombre = 'Ana' OR nombre = 'Luis';

-- NOT
SELECT * FROM usuarios WHERE NOT (email LIKE '%@ejemplo.com');
