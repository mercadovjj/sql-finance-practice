-- Exercise 1: approved loans over 10,000 EUR
SELECT *
FROM operaciones
WHERE estado = 'aprobada'
  AND importe > 10000
ORDER BY importe DESC;
