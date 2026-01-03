spinner = ['|','/','-','\\']
50.times do |i|
  print "\r#{spinner[i % spinner.size]}"
  STDOUT.flush
  sleep 0.08
end
puts "\rDone!"
