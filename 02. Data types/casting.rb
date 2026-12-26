# Type casting
# Concept: converting a value from one type to another one using to_ methods.

puts "--To integer--"
p "42".to_i          # 42
p 3.99.to_i          # 3        (truncates, does not round)
p "abc".to_i         # 0        (non-numeric returns 0)

puts "--To Float--"
p "3.14".to_f        # 3.14
p 5.to_f             # 5.0

puts "--To String--"
p 100.to_s           # "100"
p 3.14.to_s          # "3.14"
p true.to_s          # "true"

puts "--To Symbol--"
p "ruby".to_sym      # :ruby

puts "--To Array--"
p (1..3).to_a        # [1, 2, 3]
