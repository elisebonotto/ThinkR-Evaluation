#' Dire Bonjour
#'
#' @param prenom a character
#'
#' @return a sentence
#' @export
#' @importFrom glue glue
#' @examples
#' dire_bonjour("Elise")
#' dire_bonjour("Jean")
dire_bonjour <- function(prenom=NA){
  #
  if(is.na(prenom)){
    print("Bonjour, toi")
    }else{
    glue("Bonjour, {prenom}")
    }
}
