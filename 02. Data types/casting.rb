# Type casting
# Concept: converting a value from one type to another one using to_ methods.

puts "--String to number--"
puts "12345".to_i
puts "12345". to_f

puts "--Strict conversion--"
puts Integer(4)
puts Float(15)

puts "--Symbols, arrays and nil--"
p "hello".to_sym                # :hello
p :hello.to_s                   # "hello"
p (1..5).to_a                   # [1, 2, 3, 4, 5]           
p "a,b,c".split(",")            # ["a", "b", "c"]
p nil.to_s                      # ""
p nil.to_a                      # []
p nil.to_i                      # 0

