mpxnyc_all <- function(n){
  c("#D4176F", 
    "#FF99C5", 
    "#1D5FD6", 
    "#C5EFFF", 
    "#5D207A", 
    "#7F3F98", 
    "#9E7ACC", 
    "#459B0E", 
    "#59C618", 
    "#EA773D", 
    "#FFAA7B", 
    "#844D28", 
    "#D89000", 
    "#FFCD2E")[1:n]
}

mpxnyc_light <- function(n){
  c(
    "#FF99C5", 
    "#41BFFF", 
    #"#009BE8", 
    "#C5EFFF", 
    "#EA773D", 
    "#59C618",
    "#FFAA7B", 
    "#D89000", 
    "#FFCD2E"
  )[1:n]
}

mpxnyc_dark <- function(n){
  c("#D4176F",
    "#1D5FD6", 
    "#5D207A", 
    "#EA773D",  
    "#459B0E", 
    "#FFCD2E")[1:n]
}

mpxnyc_dark_blue <- function(n){
  c("#1D5FD6")[1:n]
}




mpxnyc_colors <- function(option, values = NULL){
  
  if (!is.null(values)) {
    mpxnyc_manual <- function(n){
    values[1:n]
    }
  }
  
  if (option == "all")        return(mpxnyc_all)
  if (option == "light")      return(mpxnyc_light)
  if (option == "dark")       return(mpxnyc_dark)
  if (option == "dark_blue")  return(mpxnyc_dark_blue)
  if (option == "manual")     return(mpxnyc_manual)
}