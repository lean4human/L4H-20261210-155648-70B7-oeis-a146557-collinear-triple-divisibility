-- trureturing-ref: 5c944556f920f3b2806b458e82866ad0544e7b5b
import Target
import D5.S3.Factorization.CollinearTripleTranslationOrbits

theorem wishpool_solution : wishpool_target_prop := by
  intro n hn hthree
  exact D5.S3.Factorization.CollinearTripleTranslationOrbits.square_dvd_card_collinear_triples
    n hn hthree
