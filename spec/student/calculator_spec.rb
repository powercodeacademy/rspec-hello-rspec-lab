# frozen_string_literal: true

describe Calculator do
  subject(:calculator) {Calculator.new}
  describe "#add" do
    it "returns the sum of two positive numbers" do
      expect(calculator.add(5,3)).to eql(8)
    end

    describe "#subtract" do
      
    it "returns the difference between two positive numbers" do
      expect(calculator.subtract(10,4)).to eql(6)
     end
    end

    describe "#multiply" do
      
    it "returns the product of two positive numbers" do
      expect(calculator.multiply(4,3)).to eql(12)
      end
    end

     describe "#divide" do
      
    it "returns a float and has the correct value" do
      expect(calculator.divide(20,5)).to be_a(Float).and eql(4.0)
      end
    end
  end
end