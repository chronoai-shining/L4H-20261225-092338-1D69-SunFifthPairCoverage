import Target
import FifthFinite00

namespace SunFifthFinite

theorem coverage_of_small_fourth_power_free_part (n t : ℕ) (hn : n ≤ 10000000) :
    ∃ tuple : ℕ × ℕ × ℕ × ℕ, sunFifthPair (n * t ^ 4) tuple := by
  obtain ⟨a, b, c, d, h⟩ := scale (case0 n hn) t
  exact ⟨(a, b, c, d), by simpa [sunFifthPair] using h⟩

theorem coverage_through_ten_million (n : ℕ) (hn : n ≤ 10000000) :
    ∃ tuple : ℕ × ℕ × ℕ × ℕ, sunFifthPair n tuple := by
  simpa using coverage_of_small_fourth_power_free_part n 1 hn

end SunFifthFinite

#print axioms SunFifthFinite.coverage_of_small_fourth_power_free_part
#print axioms SunFifthFinite.coverage_through_ten_million
