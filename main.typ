#import "template.typ": *

#show: project.with(
  title: "Estudo de Caso: Estação de Bombeamento no Setor de Saneamento Básico",
  subject: (
    code: "ETE802",
    name: "Fenômenos de Transporte",
  ),
  authors: (
    (name: "Ruy Diniz Monteiro", collegeId: "24.00846-0"),
    (name: "Amanda Bialer Ingham", collegeId: "24.01621-7"),
    (name: "Amanda Bialer Feder Ingham", collegeId: "24.01621-7"),
  ),
  submission-date: datetime(
    year: 2025,
    month: 6,
    day: 4,
  ),
)

/*
 * Capítulos
 */
#include "chapters/introduction/index.typ"
#pagebreak(weak: true)


#include "chapters/theory/index.typ"
#pagebreak(weak: true)

#include "chapters/math-model/index.typ"


#include "chapters/conclusion.typ"
#pagebreak(weak: true)

#bibliography("bibliography.bib", style: "associacao-brasileira-de-normas-tecnicas")
