import OMAReductions.R_Erdos1052_erdos_1052_R1_H2_R3_H2_R1_H3_R3

/-!
# Proof of `Erdos1052.erdos_1052.R1.H2.R3.H2.R1.H3.R3.H1`

For all natural numbers `p` and `e`, `1 + p ^ e` and `p ^ e` are coprime.
-/

theorem OMA.solution : OMA.R_Erdos1052_erdos_1052_R1_H2_R3_H2_R1_H3_R3.H1 := by
  intro p e
  rw [add_comm]
  exact Nat.coprime_self_add_left.mpr (Nat.coprime_one_left (p ^ e))
