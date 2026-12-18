-- Fictional vehicle finance data
DROP TABLE IF EXISTS operaciones;

CREATE TABLE operaciones (
  id INTEGER PRIMARY KEY,
  concesionario TEXT,
  banco TEXT,
  importe REAL,
  comision REAL,
  estado TEXT,
  fecha TEXT
);

INSERT INTO operaciones VALUES
(1, 'Madrid',   'Banco A', 12000, 480, 'aprobada',  '2026-03-02'),
(2, 'Sevilla',  'Banco B',  9500, 285, 'rechazada', '2026-03-05'),
(3, 'Madrid',   'Banco B', 15000, 450, 'aprobada',  '2026-03-09'),
(4, 'Valencia', 'Banco A', 10000, 400, 'aprobada',  '2026-03-11'),
(5, 'Sevilla',  'Banco C', 18500, 740, 'aprobada',  '2026-03-15'),
(6, 'Valencia', 'Banco C', 22000, 880, 'rechazada', '2026-03-18'),
(7, 'Madrid',   'Banco A',  8700, 348, 'aprobada',  '2026-03-21'),
(8, 'Sevilla',  'Banco B', 13200, 396, 'aprobada',  '2026-03-27');