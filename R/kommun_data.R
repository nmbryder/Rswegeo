#' Statistics Sweden Municipality Shapefile - English
#'
#' These datasets, collected from Statics Sweden, contain simple municipality and region borders which have been
#' adjusted for data visualization. They are not recommended for geospatial analysis.
#'
#' This dataset has had Swedish characters removed for ease of use.
#'
#' To assist in data handling, the associated region codes and names have been merged onto the original dataset.
#'
#' This data retains the original coordinate system used by SCB (SWEREF99)
#'
#' @format Simple feature collection with 290 features and 4 fields
#' \describe{
#'   \item{LnKod}{Region/Lan Code}
#'   \item{LnNamn}{Region/Lan Name}
#'   \item{KnKod}{MunicipalityCode}
#'   \item{KnNamn}{Municipality Name}
#'   \item{geometry}{Municipality Geometry}
#' }
#'
#' @source Source: Statistics Sweden
"kommun_data_scb_eng"

#' Statistics Sweden Municipality Shapefile - Swedish
#'
#' These datasets, collected from Statics Sweden, contain simple municipality and region borders which have been
#' adjusted for data visualization. They are not recommended for geospatial analysis.
#'
#' To assist in data handling, the associated region codes and names have been merged onto the original dataset.
#'
#' This data retains the original coordinate system used by SCB (SWEREF99)
#'
#' @format Simple feature collection with 290 features and 4 fields
#' \describe{
#'   \item{LnKod}{Region/Lan Code}
#'   \item{LnNamn}{Region/Lan Name}
#'   \item{KnKod}{MunicipalityCode}
#'   \item{KnNamn}{Municipality Name}
#'   \item{geometry}{Municipality Geometry}
#' }
#'
#' @source Source: Statistics Sweden
"kommun_data_scb_swe"
