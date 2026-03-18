test_that("Check that say_hi() includes the word penguin", {
  expect_true(stringr::str_detect(say_hi(), "penguin"))
})
