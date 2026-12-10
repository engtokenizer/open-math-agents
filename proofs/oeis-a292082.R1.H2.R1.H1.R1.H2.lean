import OMAReductions.R_oeis_a292082_R1_H2_R1_H1_R1

namespace oeis_a292082_R1_H2_R1_H1_R1_H2Proof

private theorem target_proof :
    OMA.R_oeis_a292082_R1_H2_R1_H1_R1.H2 :=
  OMA.R_oeis_a292082_R1_H2_R1_H1_R1.lift_proved

end oeis_a292082_R1_H2_R1_H1_R1_H2Proof

theorem OMA.solution :
    OMA.R_oeis_a292082_R1_H2_R1_H1_R1.H2 :=
  oeis_a292082_R1_H2_R1_H1_R1_H2Proof.target_proof
