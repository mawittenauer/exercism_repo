const COLORS = [ "black", "brown", "red", "orange", "yellow", "green", "blue", "violet", "grey", "white" ]

export const decodedValue = (resistors) => {
  const r1 = COLORS.indexOf(resistors[0]);
  const r2 = COLORS.indexOf(resistors[1]);
  return Number(`${r1}${r2}`);
};
