import Mathlib.Tactic

variable {α σ : Type*}

structure MDP where
  states : Set σ
  actions : Set α
  transition : σ → α → σ
  reward : σ → α → ℝ
  discount : ℝ

-- value function
