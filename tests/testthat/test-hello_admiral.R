test_that("hello_admiral greets without hw", {
  expect_message(
    hello_admiral(),
    "Welcome to the admiral family!"
  )
})

test_that("hello_admiral greets with hw = TRUE", {
  expect_message(
    hello_admiral(hw = TRUE),
    "Hello World!"
  )
})

test_that("hello_admiral greets with hw = FALSE", {
  expect_message(
    hello_admiral(hw = FALSE),
    "Welcome to the admiral family!"
  )
})
