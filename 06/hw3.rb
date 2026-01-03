print "Какую сумму будем откладывать в месяц? "
sum = gets.to_f
print "Сколько месяцев? "
months = gets.to_i
total = 0

1.upto(months) do |mm|
  total += sum
  puts "Накопления за #{mm} месяц равны #{total}"
end