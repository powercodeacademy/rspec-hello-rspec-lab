# frozen_string_literal: true

describe Calculator do
  it "adds two numbers" do
    expect(Calculator.new.add(2,3)).to eq(5)
  end
  it "subtract two numbers" do
    expect(Calculator.new.subtract(6,3)).to eq(3)
  end
  it "multiply two numbers" do
    expect(Calculator.new.multiply(5,5)).to eq(25)
  end
  it "divide two numbers" do
    expect(Calculator.new.divide(60,10)).to eq(6)
  end
end
