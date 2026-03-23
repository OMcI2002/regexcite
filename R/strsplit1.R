#' String split
#'
#' @param x A character vector with one element
#' @param split What you should split on
#'
#' @return A character vector
#' @export
#'
#' @examples
#' x <- "alpha, beta, gamma, delta"
#' strsplit1(x, split = ",")
strsplit1 <- function(x, split) {
  strsplit(x, split = split)[[1]]
}
