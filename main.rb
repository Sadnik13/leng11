def median(a)
  b = a.sort
  n = b.length
  n.odd? ? b[n/2] : (b[n/2-1] + b[n/2]).to_f/2
end
puts "median=#{median([7,2,9,4,5,1])}"
