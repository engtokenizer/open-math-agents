import OMAReductions.R_oeis_a383580_R2

namespace oeis_a383580_R2_H1Proof

private theorem target_proof :
    SignedWeights.H1 :=
  SignedWeights.lower_half_proved

end oeis_a383580_R2_H1Proof

theorem OMA.solution :
    SignedWeights.H1 :=
  oeis_a383580_R2_H1Proof.target_proof
