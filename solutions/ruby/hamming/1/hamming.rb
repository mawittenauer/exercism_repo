module Hamming
  def self.compute(strand1, strand2)
    throw ArgumentError if strand1.length != strand2.length
    length = 0
    strand1.split('').each_with_index { |c, i| length += 1 if strand2[i] != c }
    length
  end
end
