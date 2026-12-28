# Synthetics: chassis limbs put back on by hand (WGSyntheticLimbSystem).
wg-synthetic-limb-reattaching = Ви починаєте під’єднувати «{ THE($limb) }».
wg-synthetic-limb-reattaching-other = { CAPITALIZE(THE($user)) } починає під’єднувати до вашого шасі компонент «{ THE($limb) }».
wg-synthetic-limb-reattached = { CAPITALIZE(THE($limb)) } стає на місце, але кріплення ще розхитане.
wg-synthetic-limb-not-chassis = Цю кінцівку не можна під’єднати до шасі.
wg-synthetic-limb-no-socket = Для цієї кінцівки немає вільного роз’єму.
wg-synthetic-limb-examine-loose = [color=yellow]{ CAPITALIZE(POSS-ADJ($target)) } кінцівка («{ $part }») хитається в роз’ємі. Закріпіть її кабелем із котушки.[/color]
wg-synthetic-limb-coupling-tightened = Кріплення затягується («{ CAPITALIZE(THE($limb)) }»). { $passes ->
    [one] Ще { $passes } виток кабелю.
    [few] Ще приблизно { $passes } витки кабелю.
    [many] Ще приблизно { $passes } витків кабелю.
   *[other] Ще приблизно { $passes } витка кабелю.
}
wg-synthetic-limb-coupling-seated = { CAPITALIZE(THE($limb)) } міцно тримається в роз’ємі.

# The wound a hand reattach leaves (wounds.yml).
wg-synthetics-wound-name-loose-coupling = розхитане кріплення
wg-synthetics-wound-stage-loose = розхитане
wg-synthetics-look-loose-coupling = криво тримається й хитається в роз’ємі
wg-synthetics-look-loose-coupling-short = хитається в роз’ємі

# The synthetic readout (hud_lines.yml).
wg-synthetic-line-loose = РОЗХИТАНЕ КРІПЛЕННЯ
wg-synthetic-advice-loose = ЗАКРІПІТЬ КАБЕЛЕМ ІЗ КОТУШКИ
