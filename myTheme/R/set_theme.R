#' Set Global Plotting Theme

#' @description Configures par() settings for a cleaner, professional Base R look.
#'
#' @param font A character string specifying the font family (e.g., "sans", "serif").
#' @param cex_axis A numeric value specifying the magnification of axis text.

set_my_theme <- function(font = "sans", cex_axis = 0.8) {
  # Save current settings so user can reset if needed
  old_par <- graphics::par(no.readonly = TRUE)

  # Apply new settings
  graphics::par(
    family = font,
    mar = c(5, 4, 3, 2),    # Better margins
    las = 1,                # Always horizontal axis labels
    bty = "n",              # Remove the box around the plot
    pch = 19,               # Use solid circles for points
    cex.axis = cex_axis,
    col.axis = "#333333",
    fg = "#333333"          # Foreground color (axes/ticks)
  )

  message("Theme applied: Base R plot style updated.")
  return(invisible(old_par))
}
