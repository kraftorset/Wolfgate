# An Oni takes hold of the deck, and others hang on to them through a crash.
wg-oni-hold-verb = Ухопитися
wg-oni-hold-verb-desc = Поки персонаж тримається за палубу, зіткнення, стрибок і потік повітря не зрушать вас із місця. Ви не можете ходити, битися чи користуватися предметами. Натисніть сповіщення, щоб відпустити.
wg-oni-hold-verb-release = Відпустити
wg-oni-hold-start = { CAPITALIZE(THE($user)) } { CONJUGATE-BASIC($user, "тягнуться", "тягнеться") } до палуби. Підійдіть і хапайтеся!
wg-oni-hold-set = { CAPITALIZE(THE($user)) } { CONJUGATE-BASIC($user, "хапаються", "хапається") } за палубу. Тримайтеся!
wg-oni-hold-clung = { CAPITALIZE(THE($user)) } { CONJUGATE-BASIC($user, "чіпляються", "чіпляється") } за персонажа «{ THE($target) }». { $left ->
    [0] Більше ніхто не вміститься.
    [one] Є місце ще для { $left } персонажа.
   *[other] Є місце ще для { $left } персонажів.
}
wg-oni-hold-endured = { $count ->
    [0] { CAPITALIZE(THE($user)) } { CONJUGATE-BASIC($user, "тримаються", "тримається") } міцно!
    [one] { CAPITALIZE(THE($user)) } { CONJUGATE-BASIC($user, "тримаються", "тримається") } міцно! За нього тримається { $count } персонаж.
    [few] { CAPITALIZE(THE($user)) } { CONJUGATE-BASIC($user, "тримаються", "тримається") } міцно! За нього тримаються { $count } персонажі.
   *[other] { CAPITALIZE(THE($user)) } { CONJUGATE-BASIC($user, "тримаються", "тримається") } міцно! За нього тримаються { $count } персонажів.
}
wg-oni-hold-spent = { CAPITALIZE(POSS-ADJ($user)) } хват слабшає!
wg-oni-hold-dropped = { CAPITALIZE(THE($user)) } { CONJUGATE-BASIC($user, "відпускають", "відпускає") } палубу.
wg-oni-hold-released = Ви відпускаєте хват.
wg-oni-hold-examine = { CAPITALIZE(SUBJECT($user)) } { CONJUGATE-HAVE($user) } міцний хват за палубу. { $left ->
    [0] Більше ніхто не вміститься.
    [one] Натисніть, щоб ухопитися. Є місце ще для { $left } персонажа.
   *[other] Натисніть, щоб ухопитися. Є місце ще для { $left } персонажів.
}

# Why it doesn't work.
wg-oni-hold-no-deck = Тут немає палуби, за яку можна вхопитися.
wg-oni-hold-full = Більше ніхто не вміститься.
wg-oni-hold-cannot = Зараз ви не можете вхопитися. Станьте поруч.
wg-oni-hold-no-hand = Щоб ухопитися, потрібна вільна рука.

wg-oni-hold-alert-name = Ухопилися за палубу
wg-oni-hold-alert-desc = Ви тримаєтеся за палубу. Кожен поштовх витрачає 15 од. витривалості у вас і в усіх, хто за вас тримається. Коли витривалість вичерпається, один подих дасть змогу витримати ще один поштовх. Натисніть, щоб відпустити.
wg-oni-cling-alert-name = Тримаєтеся за оні
wg-oni-cling-alert-desc = Ви тримаєтеся за персонажа, який ухопився за палубу. Натисніть, щоб відпустити.
