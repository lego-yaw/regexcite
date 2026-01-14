
#' Split a String
#'
#' @param string A character vector with one element
#' @inherit stringr::str_replace
#'
#' @returns A character vector
#' @export
#'
#' @examples
#' x <- "alpha,beta,charlie,delta"
#' str_split_one(x, pattern = ",")
#' str_split_one(x, pattern = ",", n = 2)
#'
str_split_one <- function(string,pattern, n = Inf){

  stopifnot(is.character(string), length(string)<= 1)
  if (length(string) == 1){
   stringr::str_split(string = string, pattern = pattern, n = n)[[1]]
  }else{
      character()
    }
}


