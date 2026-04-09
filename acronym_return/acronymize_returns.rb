# quiz (tomorrow) + reboot (Mon and Tues)

def acronymize(text)
  # return ""
  # DO NOT USE .EACH
  text.split.map { |word| word[0].upcase }.join
end


# puts "The method returns:"
# p acronymize('what the french')
# puts "If we give it an empty string, it will return an empty string"
# p acronymize('') == ''
# puts "it should return a string"
# p acronymize('asdasd').class == String
# # p acronymize('asdasd').is_a?(String)
# puts "It should return K when given Kangaroo"
# p acronymize('Kangaroo') == 'K'
# puts "It should return IP when given intellectual property"
# p acronymize('intellectual property') == 'IP'
# puts "It should return WTF when given what the french"
# p acronymize('What the French') == 'WTF'
# puts "It should return IMO when given IN MY OPINION"
# p acronymize('IN MY OPINION') == 'IMO'
# puts "It should return ASAP when given as soon as possible"
# p acronymize('as soon as possible') == 'ASAP'
