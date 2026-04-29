#' USF-Inspired Color Palette & other Favorites

#' @description Returns a character vector of professional colors.
#'
#' @param palette A character string specifying the color scheme.
#' Options are "usf_theme" or "other_favorites". Defaults to "usf_theme".

my_colors <- function(palette = "usf_theme") {
  cols <- list(
    usf_theme = c("#006747", "#CFC493", "#000000", "#505050"),
    other_favorites   = c("#003366", "#0077be", "#2a52be","#FFC0CB","#d4f1f9","#800080","#800")
  )

  return(cols[[palette]])
}
