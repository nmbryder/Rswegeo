
# Rswegeo

<!-- badges: start -->
<!-- badges: end -->

Rswegeo contains shapefiles for Swedish regions and municipalities, primarily for data viz.  

## Installation

You can install the development version of Rswegeo like so:

``` r
pak::pak("github.com/nmbryder/Rswegeo")
```

## Datasets 

The package contains 4 datasets.

``` r
library(Rswegeo)
?region_data_scb_eng
?region_data_scb_swe
?kommun_data_scb_eng
?kommun_data_scb_swe
```

The only difference between the eng and swe version of the datasets are the removal of special Swedish characters.


## Tips and Details

- The datasets are in SWEREF99, transform using `st_transform()` when working with other projections. 
- All datasets contains the associated region/municipality codes for geographies. Using these when merging fields is recommended.'
- The datasets have simplified borders, allowing for quick rendering and manipulation. 
It however limits their use in statistical analysis, for up-to-date high scale borders please refer to Geodatakatalogen kept by Lanstyrelsen.

## Future plans

- None

## Credits

- Statistics Sweden for the spatial data
