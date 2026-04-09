require_relative "../acronymize_returns"

# RSPEC

# describe -> indicates which method we are testing
# it -> describes what the test does in plain english
# expect -> call the method and compare it to the expected result

describe "#acronymize" do
  it "should return a string" do
    expect(acronymize("")).to be_a(String)
  end

  it "should return ASAP when given as soon as possible" do
    expect(acronymize("as soon as possible")).to eq("ASAP")
  end

  it "should return WTF when given what the french" do
    expect(acronymize("what the french")).to eq("WTF")
  end

  it "should return K when given Kangaroo" do
    expect(acronymize("Kangaroo")).to eq("K")
  end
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
