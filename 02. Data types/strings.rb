# Strings
# Concept: text written between quotes. 

puts "--Creating strings--"
puts empty = ""
puts word = "Ruby"
puts interpolated = "Language: #{word}"

puts "--Class--"
puts "String class → #{word.class}"      # String

puts "--Slicing--"
puts "First index → #{word[0]}"
puts "Second index → #{word[-2]}"
puts "Third index → #{word[3]}"

puts "--Slicing: ranges--"
puts "Inclusive range → #{word[0..2]}"     # Rub
puts "Exclusive range → #{word[0...2]}"    # Ru

puts "--Concatenation--"
puts "Plus → #{word + " language"}"             # Ruby language
puts "Interpolation → #{word} language"         # Ruby language

puts "--Repetition--"
puts "Repeat → #{word * 3}"                     # RubyRubyRuby

puts "--Case--"
puts "Uppercase → #{word.upcase}"               # RUBY
puts "Lowercase → #{word.downcase}"             # ruby
puts "Capitalize → #{"ruby".capitalize}"        # Ruby

puts "--Trimming--"
messy = "  Ruby  "
puts "Strip → '#{messy.strip}'"                 # 'Ruby'
puts "Chomp → '#{"Ruby\n".chomp}'"              # 'Ruby'

puts "--Predicates--"
puts "Empty? → #{empty.empty?}"                 # true
puts "Include? → #{word.include?('ub')}"        # true
puts "Start with? → #{word.start_with?('Ru')}"  # true
puts "End with? → #{word.end_with?('by')}"      # true

puts "--Splitting & Joining--"
p "a,b,c".split(",")                            # ["a", "b", "c"]
p ["a", "b", "c"].join(",")                     # "a,b,c"

puts "--Replacing--"
puts "Sub → #{"hello".sub('l', 'x')}"           # hexlo
puts "Gsub → #{"hello".gsub('l', 'x')}"         # hexxo

puts "--Type conversion (Casting)--"
p "42".to_i                                     # 42
p "3.14".to_f                                   # 3.14
p 100.to_s                                      # "100"



