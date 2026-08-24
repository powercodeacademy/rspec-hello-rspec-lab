# frozen_string_literal: true

describe Calculator do
  it 'adds two numbers' do
    expect(Calculator.new.add(2, 3)).to eq(5)
  end

  it 'subtracts two numbers' do
    expect(Calculator.new.subtract(5, 3)).to eq(2)
  end

  it 'multiplies two numbers' do
    expect(Calculator.new.multiply(2, 3)).to eq(6)
  end

  it 'divides two numbers' do
    expect(Calculator.new.divide(50, 2)).to eq(25)
  end
end
