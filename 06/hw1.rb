print "Введите строку: "
str = gets.chomp

10.times do 
  str.size.times do
    print str[it]
    d = (1 + rand(30)).to_f / 100
    sleep d
    print "-"
  end
  print " "
end