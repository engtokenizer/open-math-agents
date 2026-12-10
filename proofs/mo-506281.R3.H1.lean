import OMAReductions.R_mo_506281_R3

namespace mo_506281_R3_H1Proof

private theorem target_proof :
    OMA.R_mo_506281_R3.H1 :=
  OMA.R_mo_506281_R3.radix_certificate

end mo_506281_R3_H1Proof

theorem OMA.solution :
    OMA.R_mo_506281_R3.H1 :=
  mo_506281_R3_H1Proof.target_proof
