# Arrays
# Concept: ordered lists of values between square brackets.

puts "---Creating arrays---"
empty = []
numbers = [1, 2, 3, 4] 
mixed = ["banana", 1, nil, "three"]


cars = ["Chevrolet", "Ferrari", "Fiat", "Ford", "Fiat"]


puts "---Accessing elements---"
puts "1. First (index 0) → #{cars[0]}"
puts "2. Second (index 1) → #{cars[1]}"
puts "3. Last (index -1) → #{cars[-1]}"
puts "4. Third (index -2) → #{cars[-2]}"


puts "---Slicing---"
puts "#{cars[1, 2]}"   
puts "#{cars[0...3]}"
puts "#{cars[2..]}"
puts "#{cars[-2..]}"
puts "#{cars[5, 1]}"


puts "---Cheking---"
puts cars.include?("banana") 
puts cars.index("Fiat")
puts cars.empty?
puts cars.count


puts "---Modifying: adding---"
puts "#{cars.unshift("Volksvagen")}" #adds to te beginning
puts "#{cars << "Toyota"}"           #adds to the end
puts "#{cars.push("Toyota")}"        #adds to the end
puts "#{cars.insert(2, "Volvo")}"    #adds to index 2
puts "---Modifying: quitting---"
puts cars.pop                        # removes and returns the last one
puts cars.shift                      # removes and returns the first one
puts cars.delete("Toyota")
puts cars.delete_at(3)

