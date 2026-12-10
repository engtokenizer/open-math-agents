import OMAReductions.R_oeis_a240232_R2

namespace oeis_a240232_R2_H1Proof

private theorem target_proof :
    OMA.R_oeis_a240232_R2.H1 :=
  OMA.R_oeis_a240232_R2.finite

end oeis_a240232_R2_H1Proof

theorem OMA.solution :
    OMA.R_oeis_a240232_R2.H1 :=
  oeis_a240232_R2_H1Proof.target_proof
