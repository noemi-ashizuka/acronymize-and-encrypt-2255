# encrypt method takes has a string parameter
# returns a new string with the letter shifted 3 letters back

ALPHABET = ('A'..'Z').to_a

def encrypt(text)
  # Make an array with the alphabet
  # split the text into letters (chars)
  # iterate over the letters (.map)
  text.chars.map do |char|
    # get the index of the letter from the alphabet array
    index = ALPHABET.index(char)
    # subtract three from the index of the letter
    # if the letter is not there return the original character
    index ? ALPHABET[index - 3] : char
  end.join
end

# Before refactoring with ternary:

# if index
#   # if it's in the ALPHABET
#   # subtract three from the index of the letter
#   new_index = index - 3
#   ALPHABET[new_index]
# else
#   # if the letter is not there return the original character
#   char
# end
# use the new index to get the new letter from the alphabet


p encrypt('THE QUICK BROWN FOX JUMPS OVER THE LAZY DOG')
