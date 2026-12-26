# What a high looks like on examine. Face lines need uncovered eyes; body lines are movement, seen through a suit.

wg-drug-cue-stimulant-face = [color=#d9b382]{ CAPITALIZE(POSS-ADJ($target)) } зіниці сильно розширені, а { POSS-ADJ($target) } щелепа весь час рухається.[/color]
wg-drug-cue-stimulant-body-heavy = [color=#d9b382]{ CAPITALIZE(SUBJECT($target)) } весь час у русі. Рухи швидкі й уривчасті.[/color]
wg-drug-cue-stimulant-body-overdose = [color=#e08a5c]{ CAPITALIZE(SUBJECT($target)) } { CONJUGATE-BASIC($target, "пересмикуються", "пересмикується") } при кожному русі. У паузах помітне тремтіння.[/color]

wg-drug-cue-opioid-face = [color=#d9b382]{ CAPITALIZE(POSS-ADJ($target)) } зіниці звузилися до цяток, а { POSS-ADJ($target) } повіки раз у раз злипаються.[/color]
wg-drug-cue-opioid-body-heavy = [color=#d9b382]{ CAPITALIZE(SUBJECT($target)) } { CONJUGATE-BASIC($target, "рухаються", "рухається") } повільно, наче крізь воду.[/color]
wg-drug-cue-opioid-body-overdose = [color=#e08a5c]{ CAPITALIZE(SUBJECT($target)) } { CONJUGATE-BASIC($target, "осідають", "осідає") } там, де { SUBJECT($target) } { CONJUGATE-BASIC($target, "стоять", "стоїть") }, ледве втримуючи { REFLEXIVE($target) } на ногах.[/color]

wg-drug-cue-psychedelic-face = [color=#d9b382]{ CAPITALIZE(POSS-ADJ($target)) } зіниці величезні, а { POSS-ADJ($target) } погляд зісковзує з тебе на щось інше.[/color]
wg-drug-cue-psychedelic-body-heavy = [color=#d9b382]{ CAPITALIZE(SUBJECT($target)) } весь час { CONJUGATE-BASIC($target, "озираються", "озирається") } на щось невидиме.[/color]
wg-drug-cue-psychedelic-body-overdose = [color=#e08a5c]{ CAPITALIZE(SUBJECT($target)) } { CONJUGATE-BASIC($target, "здригаються", "здригається") } й { CONJUGATE-BASIC($target, "тягнуться", "тягнеться") } до чогось у порожньому повітрі.[/color]

wg-drug-cue-empathogen-face = [color=#d9b382]{ CAPITALIZE(POSS-ADJ($target)) } зіниці розширені, { POSS-ADJ($target) } обличчя почервоніло й спітніло.[/color]
wg-drug-cue-empathogen-body-heavy = [color=#d9b382]{ CAPITALIZE(SUBJECT($target)) } розслаблено { CONJUGATE-BASIC($target, "похитуються", "похитується") } і весь час у русі.[/color]
wg-drug-cue-empathogen-body-overdose = [color=#e08a5c]{ CAPITALIZE(SUBJECT($target)) } { CONJUGATE-BASIC($target, "переступають", "переступає") } з ноги на ногу. У { POSS-ADJ($target) } рухах відчувається млявість від спеки.[/color]

wg-drug-cue-cannabinoid-face = [color=#d9b382]{ CAPITALIZE(POSS-ADJ($target)) } очі почервоніли й напівзаплющені.[/color]
wg-drug-cue-cannabinoid-body-heavy = [color=#d9b382]{ CAPITALIZE(SUBJECT($target)) } { CONJUGATE-BASIC($target, "рухаються", "рухається") } з ледь помітним запізненням.[/color]
wg-drug-cue-cannabinoid-body-overdose = [color=#e08a5c]{ CAPITALIZE(SUBJECT($target)) } { CONJUGATE-BASIC($target, "завмирають", "завмирає") } посеред руху, а тоді { CONJUGATE-BASIC($target, "згадують", "згадує") }, що треба продовжити.[/color]

wg-drug-cue-combat-face = [color=#d9b382]{ CAPITALIZE(POSS-ADJ($target)) } погляд нерухомий, без кліпання, а на скронях виступили вени.[/color]
wg-drug-cue-combat-body-heavy = [color=#d9b382]{ CAPITALIZE(SUBJECT($target)) } { CONJUGATE-BASIC($target, "тримають", "тримає") } { REFLEXIVE($target) } в постійній напрузі. Кожен рух надто різкий.[/color]
wg-drug-cue-combat-body-overdose = [color=#e08a5c]{ CAPITALIZE(POSS-ADJ($target)) } тіло здригається в такт шаленому пульсу.[/color]

wg-drug-cue-drunk-face = [color=#d9b382]{ CAPITALIZE(POSS-ADJ($target)) } обличчя почервоніло, а { POSS-ADJ($target) } очі заскліли.[/color]
wg-drug-cue-drunk-body-heavy = [color=#d9b382]{ CAPITALIZE(SUBJECT($target)) } { CONJUGATE-BASIC($target, "хитаються", "хитається") }. На { POSS-ADJ($target) } ногах важко втриматися.[/color]
wg-drug-cue-drunk-body-overdose = [color=#e08a5c]{ CAPITALIZE(SUBJECT($target)) } ледве на ногах. { POSS-ADJ($target) } тіло кидає з боку в бік.[/color]

wg-drug-cue-crash = [color=#a8a8a8]{ CAPITALIZE(SUBJECT($target)) } важко { CONJUGATE-BASIC($target, "рухаються", "рухається") } від утоми, плечі опущені.[/color]

wg-drug-cue-withdrawal-face = [color=#a8a8a8]{ CAPITALIZE(POSS-ADJ($target)) } обличчя сіре від утоми й мокре від поту. Очі запалі.[/color]
wg-drug-cue-withdrawal-body-2 = [color=#a8a8a8]{ CAPITALIZE(POSS-ADJ($target)) } руки не перестають тремтіти.[/color]
wg-drug-cue-withdrawal-body-3 = [color=#a8a8a8]{ CAPITALIZE(SUBJECT($target)) } { CONJUGATE-BASIC($target, "горбляться", "горбиться") } від тремтіння. До боків міцно притиснуті { POSS-ADJ($target) } руки.[/color]

wg-drug-cue-synth-face = [color=#8fc7d9]{ CAPITALIZE(POSS-ADJ($target)) } оптика мерехтить, намагаючись сфокусуватися на порожнечі.[/color]
wg-drug-cue-synth-body-heavy = [color=#8fc7d9]{ CAPITALIZE(POSS-ADJ($target)) } рухи смикаються, наче запізнюються на кадр, намагаючись наздогнати { REFLEXIVE($target) }.[/color]
wg-drug-cue-synth-body-overdose = [color=#e08a5c]{ CAPITALIZE(POSS-ADJ($target)) } кінцівки смикаються й заїдають, ніби ними керує щось стороннє.[/color]
wg-drug-cue-synth-crash = [color=#a8a8a8]{ CAPITALIZE(POSS-ADJ($target)) } сервоприводи сповільнилися. Усі рухи, наче в режимі економії.[/color]
wg-drug-cue-synth-withdrawal = [color=#a8a8a8]{ CAPITALIZE(SUBJECT($target)) } раз у раз { CONJUGATE-BASIC($target, "повторюють", "повторює") } той самий короткий рух.[/color]
