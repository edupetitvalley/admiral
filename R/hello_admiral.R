#' Greet a new admiral contributor
#'
#' @param hw Logical scalar. If `TRUE`, prints `"Hello World!"` instead of
#'   the default welcome message.
#'
#' @return Called for its side effect of printing a message.
#' @importFrom cli cli_inform
#' @export
#'
#' @examples
#' hello_admiral()
#' hello_admiral(hw = TRUE)
hello_admiral <- function(hw = FALSE) {
  if (isTRUE(hw)) {
    cli_inform("Hello World!")
  } else {
    cli_inform("Welcome to the admiral family!")
  }
}
