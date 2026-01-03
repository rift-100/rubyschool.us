salary = 3000
tax = 0.06
final = salary - salary * tax
annual_salary = salary * 12
annual_salary_after_taxes = final * 12

puts "Salary"
puts salary

puts "Tax"
puts tax

puts "Final"
puts final

puts "Annual sallary"
puts annual_salary

puts "Annual sallary after taxes"
puts annual_salary_after_taxes

print "Enter your name: "
myname = gets.chomp
puts "Your name is " + myname + "."

puts "Program finished. Press enter to exit."
gets