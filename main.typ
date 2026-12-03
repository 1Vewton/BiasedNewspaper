// Raw Content
#let main_content = [
= Content

- *In November 12th 2026, the Israeli army bombed a hospital in Gaza. 6 people was killed and 20 people got injured.* 
- *The Israeli government sought to justify the operation by claiming it was meant to kill Hamas elites.*

= Event Overview

According to _Reuters_ #cite(<ReutersNov12>), An Israeli airstrike on southern Gaza's main hospital overnight killed at least six Palestinians including a surgeon and a teenage boy, medics said, the latest Israeli attack to undermine a year-old ceasefire in the war-shattered territory.

The strike hits a building containing surgery wards at Nassar Hospital in Khan Younis. Medics and witnesses saw two missiles exploaded on the roof of the hospital, causing huge destruction. 

#figure(
  image(
    "assets/un_hospital_rune.jpg"
  ),
  caption: [
    The destroyed building of the hospital #cite(<UNNov12>)
  ]
)

Since the start of the Gaza war, Israel's military has struck the Nasser Hospital complex at least seven times, hospital officials say.

"Gaza's health facilities are lifelines for its people. They must be protected. They must never be militarized or attacked," said World Health Organization chief Tedros Adhanom Ghebreyesus in a statement, condemning the attacks of Israeli military to health facilities in Palestin. 

The hospital was built in August 2025, under the protection of Internation Law, attacks on this hospital is considered breaches on law. 

= Reaction of Israel Officials

In a statement on the hospital strike, Israel's military claimed that it targeted a person named Muhammad Abu Ismail, describing him as "the commander of Hamas' Khan Younis Brigade". The military said he and other militants "were hiding inside the Nasser Hospital".

The military accused the militants of "turning the Nasser Hospital compound into a headquarters and operating from there".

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
      #text(20pt)[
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
  #box(
    columns(
      2, 
      text(14pt, main_content),
    ),
    height: 750pt
  )
  #line(length: 100%)


  // Reference
  #bibliography("references.bib")
]
