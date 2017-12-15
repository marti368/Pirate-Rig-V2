module ALLCAPS where
import Data.Char
import System.Environment


capitalized :: String -> String
capitalized inputStr = map toUpper inputStr

main :: IO()
main = do
  [f] <- getArgs
  inputStr <- readFile f
  putStrLn (capitalized inputStr)
