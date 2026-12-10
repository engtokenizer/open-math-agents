import OMAReductions.R_oeis_a351871_R1_H1_R1

namespace oeis_a351871_R1_H1_R1_H1Proof

private theorem target_proof :
    OMA.R_oeis_a351871_R1_H1_R1.H1 :=
  OMA.R_oeis_a351871_R1_H1_R1.return_certificate

end oeis_a351871_R1_H1_R1_H1Proof

theorem OMA.solution :
    OMA.R_oeis_a351871_R1_H1_R1.H1 :=
  oeis_a351871_R1_H1_R1_H1Proof.target_proof
