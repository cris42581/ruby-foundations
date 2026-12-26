# Integers
# Concept: numbers without a decimal point.

puts "--Creating integers--"
positive = 10_000
negative = -15
zero = 0

puts "--Class--"
puts "Positive class → #{positive.class}"

puts "--Arithmetic & integer division--"
puts "Addition: #{10 + 5}"           # 15
puts "Subtraction: #{10 - 3}"        # 7
puts "Multiplication: #{4 * 2}"      # 8
puts "Exponentiation: #{2 ** 3}"     # 8
puts "Modulo (remainder): #{10 % 3}" # 1

puts "--Rounding methods--"
puts 1234.round(-2)               # 1200
puts 1234.floor(-1)               # 1230
puts 1234.ceil(-2)                # 1300
puts 1234.truncate(-2)            # 1200

puts "--Predicate & Utility methods--"
num = 42
puts "Is #{num} even? → #{num.even?}"                              # true
puts "Is #{num} odd? → #{num.odd?}"                                # false
puts "Is #{zero} zero? → #{zero.zero?}"                            # true
puts "Absolute value of #{negative} → #{negative.abs}"             # 15
puts "Absolute value of #{positive} → #{positive.abs}"             # 10000 (stays equal)
puts "Next number of 42 → #{num.next}"                             # 43
puts "Previous number of 42 → #{num.pred}"                         # 41
puts "Digits of 1234 → #{1234.digits}"                             # [4, 3, 2, 1] (reversed order)

puts "--Type conversion (Casting)--"
p 10.to_f                         # 10.0
p 10.to_s                         # "10"
p "25".to_i                       # 25
p "abc".to_i                      # 0 (non-numeric strings default to 0)
