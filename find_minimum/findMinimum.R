minimum2 = function(a,b){
  if (a < b){
    return(a)
  } else {
    return(b)
  }
}

minimum3 = function(a,b,c){
  return(minimum2(a, minimum2(b,c)))
}

minimum3(88,90,7)

#-------------------------
numbers = as.numeric(strsplit(readline('Enter the numbers seperated by space, and I show the minimum: '), " ")[[1]])
minimum_value = min(numbers)
cat("The minimum is: ", minimum_value, "\n")
