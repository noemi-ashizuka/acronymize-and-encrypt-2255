# encrypt method takes has a string parameter
# returns a new string with the letter shifted 3 letters back
# define a method

ALPHABET = ("A".."Z").to_a

def encrypt(text) 
  # define the upcase alphabet
  # alphabet = ("A".."Z").to_a
  # # split the text to letters
  # # iterate over the string 
  # text.chars.map do |char|
  #   # get current index of the letter in the alphabet array
  #   index = alphabet.index(char)
  #   if index
  #     # subtract 3 from the index
  #     new_index = index - 3
  #     # use the new index to get the new letters
  #     alphabet[new_index]
  #     # alphabet[index - 3]
  #   else
  #     # remain the original character if no index
  #     char
  #   end
  # end.join
  # join the letters

  text.chars.map do |char|
    index = ALPHABET.index(char)
    index ? ALPHABET[index - 3] : char
  end.join
end

encrypt("THE QUICK BROWN FOX JUMPS OVER THE LAZY DOG")
