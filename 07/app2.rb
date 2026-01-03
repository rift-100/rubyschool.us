# green card lottery
print "Введите ваше любимое число? "
num = gets.to_i

print "Сколько раз будем играть? "
count = gets.to_i

1.upto(count) do
  x = rand(1..50)
  if x == num
    puts "#{it} you just won the lottery!"
  else
    puts "#{it} you just lose!"
  end
end
