import OMAReductions.R_oeis_a111213_R2

namespace oeis_a111213_R2_H2Proof

private theorem target_proof :
    OMA.R_oeis_a111213_R2.H2 :=
  OMA.R_oeis_a111213_R2.side_length_supply

end oeis_a111213_R2_H2Proof

theorem OMA.solution :
    OMA.R_oeis_a111213_R2.H2 :=
  oeis_a111213_R2_H2Proof.target_proof
