-- Analysis question: Which major road classes have the most schools within 500 meters?
-- Query 3: Count nearby school points by road class using a spatial proximity test.
-- Expected Output: road_class, nearby_school_count, geom

SELECT
    r.fclass AS road_class,
    COUNT(DISTINCT p.osm_id) AS nearby_school_count,
    ST_Union(r.geom) AS geom
FROM
    roads AS r
JOIN
    pois AS p ON ST_DWithin(r.geom::geography, p.geom::geography, 500)
WHERE
    r.fclass IN ('primary', 'secondary', 'tertiary')
    AND p.fclass = 'school'
GROUP BY
    r.fclass
ORDER BY
    nearby_school_count DESC;
