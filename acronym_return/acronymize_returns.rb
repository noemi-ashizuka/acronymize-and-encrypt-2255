# acronymize(string)
# return the capitalize initials of each word in the string (acronym)

def acronymize(string)
  # Don't use .each
  # Break up the string into words with .split
  # Iterate over the array .map
  # Take the first letters off the words
  # Capitalize the first letter
  # Join the words together
  # Return the acronym as a string
  string.split.map { |word| word[0].upcase }.join
end

# puts acronymize('central intelligence agency') == 'CIA'
# puts acronymize('you only live once') == 'YOLO'
# puts acronymize("don't repeat yourself") == 'DRY'
# puts acronymize('On my Way') == 'OMW'
# puts acronymize('') == ''
