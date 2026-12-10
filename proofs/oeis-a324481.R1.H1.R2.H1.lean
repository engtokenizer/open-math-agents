import OMAReductions.R_oeis_a324481_R1_H1_R2

namespace oeis_a324481_R1_H1_R2_H1Proof

private theorem target_proof :
    OMA.R_oeis_a324481_R1_H1_R2.H1 :=
  OMA.R_oeis_a324481_R1_H1_R2.H1_closed

end oeis_a324481_R1_H1_R2_H1Proof

theorem OMA.solution :
    OMA.R_oeis_a324481_R1_H1_R2.H1 :=
  oeis_a324481_R1_H1_R2_H1Proof.target_proof
