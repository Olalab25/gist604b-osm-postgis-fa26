-- Analysis question: How many hospitals are mapped in each Alabama county?
-- Query 2: Summarize hospital points by county.
-- Expected Output: county_name, hospital_count, geom

SELECT
    aa.name AS county_name,
    COUNT(DISTINCT p.osm_id) AS hospital_count,
    aa.geom
FROM
    adminareas_a AS aa
LEFT JOIN
    pois AS p
    ON p.fclass = 'hospital'
    AND ST_Intersects(aa.geom, p.geom)
WHERE
    aa.fclass = 'admin_level6'
GROUP BY
    aa.name, aa.geom
ORDER BY
    hospital_count DESC;
