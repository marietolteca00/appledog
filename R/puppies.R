#' Find total number of animals
#'
#' @param number_1 A number of animals
#' @param number_2 Another number of animals
#' @param type_of_animal a character string of the type of animal
#'
#' @returns A sentence with the total number and type of animals
#' @export
#'
#' @examples
#' puppies(2,10,"dachshund")
puppies <- function(number_1, number_2, type_of_animal){
  total_pup <- number_1 + number_2
  print(paste("There are", total_pup,type_of_animal))
}

