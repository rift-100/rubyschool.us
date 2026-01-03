print "Какую сумму будем откладывать в месяц? "
sum = gets.to_f
print "Сколько лет будем копить? "
years = gets.to_i
total = 0

1.upto(years) do |y|
  1.upto(12) do |m|
    total += sum
    puts "Накопления за #{y} год и #{m} месяц равны #{total}"
  end
end