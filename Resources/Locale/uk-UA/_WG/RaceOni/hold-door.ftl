# Getting under a fire shutter or a dead airlock and holding it up.
wg-oni-door-verb = Підняти й утримувати
wg-oni-door-verb-desc = Підніміть протипожежну заслінку або знеструмлений шлюз і станьте під ними, щоб тримати отвір відкритим. Потрібні обидві руки, і ви швидко втомитеся. Вийдіть із проходу, щоб відпустити. Підняті двері опустяться.
wg-oni-door-verb-drop = Опустити
wg-oni-door-start = { CAPITALIZE(THE($user)) } { CONJUGATE-BASIC($user, "підсовують", "підсовує") } { POSS-ADJ($user) } пальці під «{ THE($door) }» і { CONJUGATE-BASIC($user, "піднімають", "піднімає") }.
wg-oni-door-held = { CAPITALIZE(THE($user)) } { CONJUGATE-BASIC($user, "тримають", "тримає") } «{ THE($door) }» піднятими!
wg-oni-door-dropped = { CAPITALIZE(THE($user)) } { CONJUGATE-BASIC($user, "відпускають", "відпускає") } двері.
wg-oni-door-spent = { CAPITALIZE(POSS-ADJ($user)) } руки не витримують!

# Why a door can't be held.
wg-oni-door-refuse-wait = Дайте рукам відпочити ще { $seconds } { $seconds ->
    [one] секунду
    [few] секунди
    [many] секунд
   *[other] секунди
}.
wg-oni-door-refuse-welded = «{ CAPITALIZE(THE($door)) }» наглухо заварено.
wg-oni-door-refuse-bolted = «{ CAPITALIZE(THE($door)) }» заблоковано засувами.
wg-oni-door-refuse-powered = На «{ CAPITALIZE(THE($door)) }» подається живлення. Двигун сильніший за вас.
wg-oni-door-refuse-stuck = Ані руш.
wg-oni-door-refuse-blocked = У цьому ж проході зачинено ще одну перешкоду.
wg-oni-door-refuse-reach = Звідси не вийде стати під двері. Станьте прямо перед ними.
