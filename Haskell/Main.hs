module Main where
import Lib

main :: IO ()
main = do
hello
name <- getLine
comeOn name
