# Hashes
# Concept: collections of key-value pairs.

puts "--Creating hashes--"
empty = {}
full = {brand: "Fiat", year: 2020}
arrow = {:student => "Cristian", :age => "21", :}

puts "Empty dictionary → #{empty}"
puts "Full dictionary → #{full}"

puts "--Accessing values with []--"
puts full[:brand]
puts full[:year]

puts "--Accessing values with fetch--"
puts full.fetch(:brand)
puts full.fetch(:brand, "unknown")     # unknown (default value)

puts "--Extracting methods--"
puts "Showing all keys → #{full.keys}"
puts "Showing all values → #{full.values}"
puts "Showing specific key → #{full.key("Fiat")}"
