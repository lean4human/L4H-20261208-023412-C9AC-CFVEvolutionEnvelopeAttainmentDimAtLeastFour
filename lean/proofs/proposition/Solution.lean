-- trureturing-ref: ae730907a652f2aa2eabd563a82c9a38e038b9d3
import Target
import D5.S3.QuadraticForms.EvolutionAlgebras.EvolutionEnvelopeBound

universe u v

open D5.S3.QuadraticForms.EvolutionAlgebras.DerivationAnnihilatorObstruction

theorem wishpool_solution : wishpool_target_prop.{u, v} := by
  intro K _ A _ _ _ μ comm n hdim hn
  obtain ⟨I, hI, ν, f, hE, hf, hmul, hspan, hbound⟩ :=
    D5.S3.QuadraticForms.EvolutionAlgebras.EvolutionEnvelopeBound.result μ comm hdim hn
  exact ⟨I, hI, ν, f, hE.1, hE.2, hf, hmul, hspan, hbound⟩
