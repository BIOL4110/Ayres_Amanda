# Install rmarkdown if you don't already have it
# install.packages("rmarkdown")

install.packages("pandoc")
library(pandoc)

pandoc <- rmarkdown::pandoc_exec()

system2(
  command = pandoc,
  args = c(
    shQuote("endofyearreflection_ayresamanda.docx"),
    "-f", "docx",
    "-t", "gfm",
    "-o", "reflection_ayresamanda.md",
    "--wrap=none",
    "--extract-media=media"
  )
)
