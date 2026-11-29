# OpenStreetMap Data Processing and Spatial Analysis with PostGIS

**Student:** Ibrahim Oladeni

**Course:** GIST 604B – Open Source GIS

**Module:** OpenStreetMap and PostGIS Spatial Analysis

**University of Arizona**

## Project Description

This project explores the integration of OpenStreetMap (OSM) data with PostgreSQL and PostGIS for geospatial data management and spatial analysis. The assignment focuses on extracting, querying, processing, and analyzing geographic features using spatial SQL and Python to demonstrate the capabilities of open-source geospatial database technologies.

## Tools and Technologies

- **OpenStreetMap (OSM)** – Open-source geographic data.
- **PostgreSQL** – Relational database management system.
- **PostGIS** – PostgreSQL extension for spatial data management and analysis.
- **SQL** – Attribute and spatial database queries.
- **Python** – Geospatial data processing and analysis.
- **GeoPandas** – Spatial data manipulation and integration with PostGIS.
- **Jupyter Notebook** – Interactive programming and documentation.
- **Docker** – Reproducible software environments.
- **Git and GitHub** – Version control and repository management.
- **GitHub Codespaces** – Cloud-based development environment.

## What I Did

- Worked with OpenStreetMap datasets representing points of interest, transportation networks, land use, and other geographic features.
- Used PostgreSQL and PostGIS to query, filter, and analyze spatial and attribute information.
- Applied spatial SQL functions to investigate geographic relationships, calculate areas, and identify overlapping features.
- Used Common Table Expressions (CTEs), aggregation, and NULL-value handling to organize complex spatial queries and improve the reliability of analytical results.
- Integrated PostGIS with Python and GeoPandas to retrieve and process spatial query results.
- I produced the infrastructure map of Tempe Arizona

## How to View / Run

### View the Repository

The complete project is available on GitHub:

https://github.com/Olalab25/gist604b-osm-postgis-fa26

### Clone the Repository

Open a terminal and execute:

```bash
git clone https://github.com/Olalab25/gist604b-osm-postgis-fa26.git

cd gist604b-osm-postgis-fa26
```

### Run the Project Using GitHub Codespaces

1. Open the GitHub repository.
2. Click the green **Code** button.
3. Select the **Codespaces** tab.
4. Create or open an existing Codespace.
5. Follow the repository's environment and database setup instructions.
6. Open the available SQL scripts or Jupyter notebooks.
7. Execute the spatial queries and review the analytical results.

### Spatial Analysis Functions

The PostGIS functions relevant to this assignment include:

| Function | Purpose |
| --- | --- |
| `ST_Intersects()` | Identifies spatially intersecting features. |
| `ST_Intersection()` | Extracts overlapping portions of geometries. |
| `ST_Area()` | Calculates polygon areas. |
| `ST_Length()` | Calculates linear feature lengths. |
| `ST_DWithin()` | Identifies features within a specified distance. |
| `ST_Transform()` | Transforms geometries between coordinate reference systems. |
| `ST_AsGeoJSON()` | Converts spatial geometries to GeoJSON format. |

## Repository Structure

The repository contains project resources for OpenStreetMap data processing and PostGIS spatial analysis, including:

- **SQL scripts** – Database queries, spatial operations, and analytical workflows.
- **Python scripts and notebooks** – Geospatial data processing and visualization.
- **Environment configuration files** – Development environment and database setup.
- **Spatial data resources** – OpenStreetMap datasets and associated analytical resources.
- **README.md** – Project overview, tools, methodology, and execution instructions.

## Data Sources and References

- OpenStreetMap: https://www.openstreetmap.org/
- PostGIS Documentation: https://postgis.net/documentation/
- PostgreSQL Documentation: https://www.postgresql.org/docs/
- GeoPandas Documentation: https://geopandas.org/

OpenStreetMap data is provided by OpenStreetMap contributors under the Open Database License (ODbL).
