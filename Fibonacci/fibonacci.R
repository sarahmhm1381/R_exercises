fibonacci = function(n){
  a1 = 1
  a2 = 1
  
  if (n == 1 || n == 2){
    return(1)
  } else {
    for (i in 3:n){
      ai = a2 + a1
      a1 = a2
      a2 = ai
    }
    return(ai)
  }
}

while(TRUE){
  n = as.integer(readline("Which term of the Fibonacci sequence would you like to see? "))
  if (n <= 0){
    cat("Please enter a positive integer.\n")
  } else {
    break
  }
}

cat("The", n, "term of Fibonacci sequence is: ", fibonacci(n),"\n")
