print "Вы довольны своей зарплатой? (Y/N) "

answer = gets.upcase.strip

if answer == "Y"
  puts "Очень хорошо!"
elsif answer == "N"
  puts "Очень плохо!"
end
