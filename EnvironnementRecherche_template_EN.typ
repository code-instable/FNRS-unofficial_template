// EnvironnementRecherche_template_EN.typ — Research Environment template
// Faithfully reproduces the FNRS EnvironnementRecherche_template_EN.docx template
/*
Research environment

╭────────────────────────────────────────────╮
│           ASP, CSD, SD, VETE-CCD           │
│ CR, CSPD, SPD, SPD-REN 2, CCL, CCL-REN, CQ │
╰────────────────────────────────────────────╯

□ Text format: Arial 12, single space
□ Number of pages: 1 page maximum
□ Margins: 1,5 cm (top/bottom/right/left)
□ File format: to convert into an unprotected PDF
□ Application language: English

Instructions:
╭╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╮
┊ Please indicate the acronym for your funding in the ‘Instrument’ box (e.g., ASP, CSD, CR, SPD- ┊
┊ REN 2, CQ ...) and the e-space number of your application in the ‘e-space number’ box (e.g.,   ┊
┊ 40039095).                                                                                     ┊
╰╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╯
╭╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╮
┊ Please provide the information accounting for the adequacy of the environment (available      ┊
┊ intellectual and/or material means) to carry out the research as detailed in the submitted    ┊
┊ project. Please specify the assets of the research environment related to the project and the ┊
┊ main publications of the laboratory/promoter.                                                 ┊
╰╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╌╯
*/
#import "lib/template.typ": *

#show: fnrs-page-setup.with(show-footer: false)

#fnrs-header-table(
  title: "RESEARCH ENVIRONMENT",
  instrument: "",
  espace-number: "",
)

#v(10pt)

= Description of the research environment

#v(1em)
#lorem(30) $a/b dot g( dot ) mapsto Gamma$ #lorem(30)
#v(1em)
$
  mu_t eq.def integral_[0,1] f(u) t "d"u
$
