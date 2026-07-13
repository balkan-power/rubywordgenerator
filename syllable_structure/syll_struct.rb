class Syllable
  def initialize
    @syllable = CONSONANTS.sample + VOWELS.sample
  end

  def to_s
    @syllable.to_s
  end
end