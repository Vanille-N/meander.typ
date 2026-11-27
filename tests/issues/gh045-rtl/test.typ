/// [skip]

#import "/src/lib.typ" as meander

#set page(width: 4in, height: 7in, margin: 0.3in)
#set text(dir: rtl)

// Workaround:
// #set place(top + left)

#let sample = [
  جئاتنلاب بعالتلل "بمرت تاططخم" نم يطارقميد ريذحتو تيوصتلا رارمتسا ..ةيكيرمألا تاباختنالا :ةرشابم ةيطغت

                                                                         قئاقد 3 ذنم(ةكم تيقوت 06:07)
                                          نييروهمجلل36 لباقم ادعقم 45 نودصحي نويطارقميدلا – خويشلا سلجم

                                                                         قئاقد 4 ذنم(ةكم تيقوت 06:06)
                                        نييروهمجلل 58 لباقم ادعقم102 نودصحي نويطارقميدلا – باونلا سلجم

                                                                        قئاقد 6 ذنم(ةكم تيقوت 06:03)
                    انيالوراك ثواس يف ماهارغ نيلراد ةيروهمجلا ىلع زوردنأ ينآ ةيطارقميدلا زوف :يس يب نإ
]

#sample

#pagebreak()

#meander.reflow({
  import meander: *
  placed(top + left, boundary: contour.margin(right: 8pt, top: 6pt), rect(
    width: 1.2in,
    height: 1.4in,
    fill: gray,
  ))
  container()
  content(sample)
})

#pagebreak()

#meander.reflow({
  import meander: *
  placed(top + left, boundary: contour.margin(right: 8pt, top: 6pt), rect(
    width: 1.2in,
    height: 1.4in,
    fill: gray,
  ))
  container()
  content(align(right, sample))
})

