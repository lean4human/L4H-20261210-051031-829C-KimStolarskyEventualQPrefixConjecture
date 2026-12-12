-- trureturing-ref: 60e05b8f00446405fcf3d4251896a4c004852ef7
import Target
import D5.S1.Depth.ContinuedFractions.KimStolarskyQPrefixRefutation

open D5.S1.Depth.ContinuedFractions

private theorem qCompleteQuotient_advance (x : ℝ) (i : ℕ) :
    qCompleteQuotient (Int.fract x)⁻¹ i = qCompleteQuotient x (i + 1) := by
  induction i with
  | zero => rfl
  | succ i ih =>
      change (Int.fract (qCompleteQuotient (Int.fract x)⁻¹ i))⁻¹ =
        (Int.fract (qCompleteQuotient x (i + 1)))⁻¹
      rw [ih]

private theorem upstreamCompleteQuotient_eq (x : ℝ) (i : ℕ) :
    QuadraticImpliesPeriodic.completeQuotient x i = qCompleteQuotient x i := by
  induction i generalizing x with
  | zero => rfl
  | succ i ih =>
      change QuadraticImpliesPeriodic.completeQuotient (Int.fract x)⁻¹ i =
        qCompleteQuotient x (i + 1)
      exact (ih _).trans (qCompleteQuotient_advance x i)

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  intro h
  apply KimStolarskyQPrefixRefutation.result
  obtain ⟨q, N, hN, hlim, hq⟩ := h
  refine ⟨q, N, hN, hlim, ?_⟩
  intro n hn
  obtain ⟨hroot, hprefix⟩ := hq n hn
  constructor
  · simpa only [KimStolarskyEventualPrefixRefutation.qOdd,
      KimStolarskyEventualPrefixRefutation.pOdd,
      KimStolarskyEventualPrefixRefutation.parameter, qPrefixExpr, qParameter] using hroot
  · intro i hi
    have hi' : i < (qDigits n).length := by
      simpa only [KimStolarskyEventualPrefixRefutation.qDigits,
        KimStolarskyEventualPrefixRefutation.parameter, qDigits, qParameter] using hi
    simpa only [upstreamCompleteQuotient_eq, KimStolarskyEventualPrefixRefutation.qDigits,
      KimStolarskyEventualPrefixRefutation.parameter, qDigits, qParameter,
      List.get_eq_getElem] using hprefix i hi'
