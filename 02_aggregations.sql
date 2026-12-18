-- Exercise 1: total commission by bank, approved loans only
SELECT banco, SUM(comision) AS total_comision
FROM operaciones
WHERE estado = 'aprobada'
GROUP BY banco
ORDER BY total_comision DESC;

-- Exercise 2: dealerships with more than 1 approved loan
SELECT concesionario, COUNT(*) AS num_operaciones
FROM operaciones
WHERE estado = 'aprobada'
GROUP BY concesionario
HAVING COUNT(*) > 1
ORDER BY num_operaciones DESC;