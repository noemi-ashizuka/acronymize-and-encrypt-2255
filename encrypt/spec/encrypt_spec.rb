require_relative '../encrypt'

describe '#encrypt' do
  it 'should return a String' do
    expect(encrypt('')).to be_a(String)
  end

  it 'should return an encypted sentence' do
    actual = encrypt('THE QUICK BROWN FOX JUMPS OVER THE LAZY DOG')
    expected = 'QEB NRFZH YOLTK CLU GRJMP LSBO QEB IXWV ALD'
    expect(actual).to eq(expected)
  end

  it 'should return an encypted sentence with unchanged punctuation' do
    actual = encrypt('THE QUICK, BROWN FOX JUMPS OVER THE LAZY DOG!')
    expected = 'QEB NRFZH, YOLTK CLU GRJMP LSBO QEB IXWV ALD!'
    expect(actual).to eq(expected)
  end
end
