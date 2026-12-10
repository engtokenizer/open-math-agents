import OMAReductions.R_oeis_a402036_R1_H2_R1

namespace oeis_a402036_R1_H2_R1_H1Proof

private theorem target_proof :
    OMA.R_oeis_a402036_R1_H2_R1.H1 :=
  OMA.R_oeis_a402036_R1_H2_R1.certificate

end oeis_a402036_R1_H2_R1_H1Proof

theorem OMA.solution :
    OMA.R_oeis_a402036_R1_H2_R1.H1 :=
  oeis_a402036_R1_H2_R1_H1Proof.target_proof
