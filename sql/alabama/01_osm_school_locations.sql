-- Analysis question: Where are the schools mapped in Alabama?
-- Query 1: Extract school point features from one OSM layer.
-- Expected Output: geom

SELECT
    geom
FROM
    pois
WHERE
    fclass = 'school';
