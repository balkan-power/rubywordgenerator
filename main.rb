#!/usr/bin/env ruby

require_relative 'consonants/const'
require_relative 'vowels/const'
require_relative 'syllable-structure/syll-struct'
require_relative 'generator/generate'

print "Generate words!\n"
print "How many words do you want?\n"
print "Amount: "

# Set word amount to 1 if input given is <= 0 or invalid
word_amount = gets.strip.to_i
if word_amount <= 0
  print "No valid input given, therefore defaulting to generating 1 word...\n"
  word_amount = 1
end

print "\n"

for i in 1..word_amount do
  gen_word()
end

print "\n"

puts "Done."