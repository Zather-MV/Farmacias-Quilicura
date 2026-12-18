# Cobertura de farmacias en Quilicura

**Estado:** en progreso (paso 1 de 5: línea base)

## Pregunta de negocio
¿Cuántas farmacias hay en Quilicura y en qué zonas convendría instalar nuevas sucursales?

## KPI
Farmacias privadas por cada 10.000 habitantes.

## Datos
| Dato | Valor | Fuente |
|---|---|---|
| Farmacias privadas en Quilicura | 64 | [Catastro Colliers, marzo 2026, vía G5 Noticias](https://g5noticias.cl/2026/07/31/catastro-colliers-que-tan-desigual-es-la-distribucion-de-farmacias-en-la-capital/) |
| Farmacias privadas en la RM | 2.467 | [Colliers, vía Emol](https://www.emol.com/noticias/Nacional/2026/07/30/1207108/farmacias-debate-disponibilidad-en-comunas.html) |
| Habitantes (Censo 2024) | 205.624 (Quilicura), 7.400.741 (RM) | [BCN, con datos INE](https://www.bcn.cl/siit/reportescomunales/comunas_v.html?idcom=13125) |

## Hoja de ruta
- [ ] 1. Línea base (SQL en BigQuery)
- [ ] 2. Ingesta de farmacias con coordenadas
- [ ] 3. Limpieza
- [ ] 4. Análisis geográfico
- [ ] 5. Recomendación y mapa

## Limitaciones
El promedio comunal no indica en qué zona falta cobertura. Otras fuentes reportan cifras distintas de farmacias, por diferencias aún no revisadas.
