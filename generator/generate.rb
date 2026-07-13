public def gen_word()
  # max possible length measured in syllables
  # 
  # rand contains the maximum possible 
  # amount of syllables, - 1
  max_syll_amount = rand(5)

  # makes sure there's never 0 syllables
  if max_syll_amount < 1
    syllables = 1
  else
    syllables = max_syll_amount
  end

  # generate new word with syllables
  syllable = Array.new(syllables) { Syllable.new }
  word = syllable.map(&:to_s).join
  print "#{word}\n"
end