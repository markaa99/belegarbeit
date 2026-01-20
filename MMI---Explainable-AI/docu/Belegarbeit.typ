#import "@preview/vienna-tech:1.0.0": *
#import "@preview/wordometer:0.1.4": total-words, word-count

#show "Typst": fancy-typst
#show "LaTeX": fancy-latex

// Using the configuration
#show: tuw-thesis.with(
  header-title: "Aktuelle Themen der Informatik - PageRank Algorithmus - wie Markov-Ketten das Web sortieren",
)

#maketitle(
title: [PageRank Algorithmus - wie Markov-Ketten das Web sortieren],
  thesis-type: [Belegarbeit],
  authors: (
    (
      name: "Marlon Kaasche",
      email: "marlon.kaasche@student.htw-berlin.de", 
      matrnr: "s0593402",
      supervisor: "Prof. Dr. Tatiana Ermakova",
      module: "Aktuelle Themen der Informatik",
      study-program: "Informatik in Kultur und Gesundheit",
    ),
  ),
)

#pagebreak()

#outline()

#pagebreak()

#include "Abgabe1/Einleitung.typ"

#include "Abgabe1/Markov.typ"

#include "Abgabe1/PageRank.typ"


#bibliography("assets/Literaturverzeichnis.bib")
 