--Insertar valores
INSERT INTO usuarios (nombre, email)
VALUES
  ('María','maria@mail.com'),
  ('Pablo','pablo@mail.com');

  -- Deben existir obviamente los registros anteriores
INSERT INTO pedidos (usuario_id, total, fecha)
 VALUES (1, 45.50, '2025-10-20'),
		(2, 450.50, '2025-10-20');