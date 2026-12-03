// Raw Content
#let main_content = [
= Content

- *In November 12th 2026, the Israeli army bombed a hospital in Gaza. 6 people was killed and 20 people got injured.* 
- *The Israeli government sought to justify the operation by claiming it was meant to kill Hamas elites.*

= Event Overview

According to _Reuters_ #cite(<ReutersNov12>), 

= Current Situation of Gaza

Even though the United State President Trump announced the Gaza Peace Plan in September 2025, the conflicts still continues over Gaza. 

According to _Al Jazeera_#cite(<aljazeeraNov27>), Israel violated the Ceasefire Agreement for at least 2073 times, causing 723 Palestinian got killed and 1990 Palestinian got injured. 

#figure(
  image(
    "assets/ruin.jpg"
  ),
  caption: [
    A building destroyed by bombing of Israel in Gaza. 
  ]
)
]

#set page(paper: "a3")

#block(breakable: false)[
  // Title
  #align(
    center, 
    [
      #image(
          "assets/middle-east.png",
          width: 5%
        )
      #text(17pt)[
        *Middle East Observation*
      ]
    ]
  )
  #align(center, text(12pt)[
    2026/11/12
  ])
  #align(center, text(12pt)[
    Newton 23478
  ])
  #line(length: 100%)

  // Content
  #columns(
    2, 
    text(12pt, main_content)
  )
  #line(length: 100%)


  // Reference
  #bibliography("references.bib")
]
