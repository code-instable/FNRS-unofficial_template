// ProjetRecherche_template_EN.typ — Research Project template
// Faithfully reproduces the FNRS ProjetRecherche_template_EN.docx template

#import "lib/template.typ": *

#show: fnrs-page-setup

#fnrs-header-table(
  title: "RESEARCH PROJECT",
  instrument: "", // indicate the acronym for your funding in the ‘Instrument’ box (e.g., ASP, CSD, CR, CQ,MR …)
  espace-number: "", // and the e-space number of your application in the ‘e-space number’ box (e.g.,40039095)
)

#v(10pt)

= Report on past research

#v(12pt)
#lorem(30)
#v(12pt)

= Description of the research project

== Goals of the research

#v(1em)
#lorem(30)
#v(1em)

== State of the art

#v(1em)
#lorem(30)
#v(1em)

== Research project

#v(1em)
#lorem(30) $a/b dot g( dot ) mapsto Gamma$ #lorem(30)
#v(1em)

== Work plan

#v(1em)
#lorem(30)
$
  mu_t eq.def integral_[0,1] f(u) t "d"u
$
