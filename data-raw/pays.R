## code to prepare `pays` dataset goes here
file_path <- file.path("data-raw","pays.csv")
pays <- read.csv(file_path, header = FALSE)
usethis::use_data(pays, overwrite = TRUE)

