# Floats
# Concept: numbers with a decimal point.

puts "--Creating floats--"
puts price = 1800.25
puts negative = -17.5
puts zero = 0.0

puts "--Class--"
puts price.class     #Float
puts zero.class

puts "--Rounding methods--"
number = 14.856987258
puts number.round    #15
puts number.round(2) #14.86
puts number.floor    #14
puts number.floor(2) #14.85
puts number.ceil     #15
puts number.truncate #14

puts "--Cheking methods--"
puts price.positive?       #True
puts negative.negative?    #True
puts zero.zero?            #True