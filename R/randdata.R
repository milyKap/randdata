#' Pick a random piece of data
#'
#' @param data A data frame.
#' @return A random record from the used data set.
#' @export
#' @examples
#' randdata(titanic)
randdata <- function(data) {
  if (!is.data.frame(data)) {
    stop("`data` must be a data frame.", call. = FALSE)
  }
  data[sample(nrow(data), size =1), ]
}
