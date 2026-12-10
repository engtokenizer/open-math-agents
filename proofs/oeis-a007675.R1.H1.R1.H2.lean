import OMAReductions.R_oeis_a007675_R1_H1_R1

namespace oeis_a007675_R1_H1_R1_H2Proof

private theorem target_proof :
    OMA.R_oeis_a007675_R1_H1_R1.H2 :=
  OMA.R_oeis_a007675_R1_H1_R1.sieve_proved

end oeis_a007675_R1_H1_R1_H2Proof

theorem OMA.solution :
    OMA.R_oeis_a007675_R1_H1_R1.H2 :=
  oeis_a007675_R1_H1_R1_H2Proof.target_proof
