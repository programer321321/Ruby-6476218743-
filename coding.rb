# Ask the user for the values of a, b calculate c
printf("Calculate the hypotenuse of a right triangle given the values of a and b \n")
printf("Enter a: \n")
a = gets.chomp.to_i
printf("Enter b: \n")
b = gets.chomp.to_i
# Calculate c
c = Math.sqrt((a ** 2) + (b ** 2))
printf("Result is %d \n", c)
