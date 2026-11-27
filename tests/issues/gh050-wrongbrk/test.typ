#import "@preview/meander:0.4.6"

#set page(
  margin: (top: 15mm, bottom: 15mm, x: 10mm)
)
#set text(
  font: (
    "Barlow",
    "Liberation Sans",
    "Noto Sans Symbols 2",
    "DejaVu Sans",
  ),
  stretch: 75%,
  tracking: -0.5pt,
  top-edge: "baseline",
  hyphenate: true,
)

#set par(leading: 0.81em)

#let grsection(body) = {
  set text(fill: white, top-edge: "bounds")
  box(fill: luma(120), outset: (bottom:0.75mm))[
    #emph[#body]]
}

#let mytext = [

// Adventure moves
#grsection[Adventure mvs]
#underline[#strong[▉Face Danger]].
WY#super[1] attempt smth risky or react to an imminent threat, evs yr action & 🎲.
IY act\...
✦~w/speed, mobility, agility: 🎲+𝕖;
✦~w/resolve, command, sociability: 🎲+𝕙;
✦~w/strength, endurance, aggression: 🎲+𝕚;
✦~w/deception, stealth, trickery: 🎲+𝕤;
✦~w/expertise, focus, observation: 🎲+𝕨.
#strong[SH]⮕y'r successful.
#strong[WH]⮕y'succeed, but not w'out a cost. Make suffer move (-1).
#strong[Ms]⮕y'fail, or a momentary success is undermined by a dire turn of events.

]


#meander.reflow({
  import meander: *

  let columns = {
    container(width: 57.5mm, height: 81mm, align: top+left)
    container(width: 57.5mm, height: 90mm, align: horizon+left)
  }

  placed(top+left,
    image("rect1.png", height:20%))
  columns

  content[
    #mytext
  ]
})
