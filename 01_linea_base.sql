-- Línea base: farmacias privadas por cada 10.000 habitantes
-- Fuentes: ver README.md
WITH datos AS (
  SELECT 'Quilicura' AS zona, 205624 AS habitantes, 64 AS farmacias
  UNION ALL
  SELECT 'Región Metropolitana', 7400741, 2467
)
SELECT
  zona,
  ROUND(SAFE_DIVIDE(farmacias * 10000, habitantes), 2) AS farmacias_por_10mil,
  ROUND(SAFE_DIVIDE(habitantes, farmacias)) AS habitantes_por_farmacia
FROM datos;
