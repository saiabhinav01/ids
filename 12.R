analyze_sentences <- function(sentences) {
  # Collapse into one string, split into words
  words <- unlist(strsplit(tolower(sentences), "\\s+"))
  
  # 1. Longest word
  longest_word <- words[which.max(nchar(words))]
  
  # 2. Words starting with a vowel (a, e, i, o, u)
  vowel_words <- words[grep("^[aeiou]", words)]
  
  # 3. Return as a dictionary (named list in R)
  result <- list(
    longest_word = longest_word,
    vowel_words = unique(vowel_words)
  )
  
  return(result)
}

# Example usage
sentences <- c("R programming is awesome", "OpenAI creates useful tools")
result <- analyze_sentences(sentences)
print(result)
