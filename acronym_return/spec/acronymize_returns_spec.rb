require_relative "../acronymize_returns.rb"

# RSPEC

# describe -> indicates which method we're testing
# it -> describes what the test is doing in plain English
# expect -> calls the method and compares it to the expected result

describe "#acronymize" do
  it "should return an empty string when given an empty string" do
    expect(acronymize("")).to eq("")
  end

  it "should return a String" do
    expect(acronymize("")).to be_a(String)
  end

    it "should return the string 'CIA' when given 'central intelligence agency'" do
      expect(acronymize('central intelligence agency')).to eq("CIA")
  end
end


# puts acronymize('central intelligence agency') == 'CIA'
# puts acronymize('you only live once') == 'YOLO'
# puts acronymize("don't repeat yourself") == 'DRY'
# puts acronymize('On my Way') == 'OMW'
# puts acronymize('') == ''
# puts acronymize('On my Way') == 'OMW'.class
