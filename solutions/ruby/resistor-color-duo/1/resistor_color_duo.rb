module ResistorColorDuo
  COLORS = ["black", "brown", "red", "orange", "yellow", "green", "blue", "violet", "grey", "white"]

  def self.value(resistors)
    r1 = COLORS.index(resistors[0])
    r2 = COLORS.index(resistors[1])
    "#{r1}#{r2}".to_i
  end
end
