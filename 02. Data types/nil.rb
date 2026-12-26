# nil
# Concept: represents "no value".

puts "--Creating nil--"
nickname = nil

puts "--Class--"
puts nickname.class

puts "--Checking methods--"
puts nickname.nil?
puts "Ruby".nil?                  # false
puts "".nil?                      # false (empty is not nil)

puts "---Default values---"
puts nickname || "guest"          # guest

