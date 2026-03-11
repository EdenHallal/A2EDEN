#' Computes the Mean of a Numeric Vector
#'
#' This function calculates the mean of a numeric vector.
#'
#' @param x A numeric vector.
#'
#' @return A numeric value equaling the mean of the vector.
#'
#' @export
mymean = function(x) {

  # Check if input is numeric:
  if (!is.numeric(x)) {
    stop("Input must be numeric!")
  }

  # Compute the mean:
  sum(x) / length(x)
}
