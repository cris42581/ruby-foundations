# Booleans
# Concept: the values true and false.

puts "--Values--"
puts is_student = true 
puts has_ticket = false 

puts "--Booleans for comparisons--"
puts 5 < 3
puts 5 == 3           #False
puts "teo" == "Teo"   #False

puts "--Predicate methods--"
puts 4.even?
puts 5.odd?
puts "break free".empty?
puts nil.nil?
puts [1, 2, 3].include?(2)

# Only false and nil are falsy. Everything else is truthy
