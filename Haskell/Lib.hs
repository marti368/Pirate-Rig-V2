module Lib
  (hello,
  comeOn
  ) where

  hello :: IO()
  hello = putStrLn "Enter name."

  comeOn :: String -> IO()
  comeOn name = putStrLn $ "Hello "++ name
