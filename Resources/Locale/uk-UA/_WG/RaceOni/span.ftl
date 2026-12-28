# An Oni holds two ships together with their arms and hands people across.
wg-oni-span-arms = руки
wg-oni-span-start = { CAPITALIZE(THE($user)) } { CONJUGATE-BASIC($user, "тягнуться", "тягнеться") } до іншого корабля.
wg-oni-span-set = { CAPITALIZE(THE($user)) } { CONJUGATE-HAVE($user) } по кораблю в кожній руці! Натисніть на { OBJECT($user) }, щоб перебратися.
wg-oni-span-off = { CAPITALIZE(THE($user)) } { CONJUGATE-BASIC($user, "відпускають", "відпускає") } кораблі.
wg-oni-span-time = { CAPITALIZE(THE($user)) } { CONJUGATE-BASIC($user, "відпускають", "відпускає") } кораблі. Більше { SUBJECT($user) } не витримає.
wg-oni-span-spent = { CAPITALIZE(POSS-ADJ($user)) } руки не витримують!
wg-oni-span-torn = Кораблі вириваються з { POSS-ADJ($user) } рук!
wg-oni-span-other = { CAPITALIZE(THE($user)) } { CONJUGATE-BASIC($user, "лишаються", "лишається") } на іншому кораблі.
wg-oni-span-too-far = До іншого корабля не дотягнутися.
wg-oni-span-passed = { CAPITALIZE(THE($user)) } { CONJUGATE-BASIC($user, "переносять", "переносить") } персонажа «{ THE($target) }» на інший корабель.
wg-oni-span-verb-pass = Перебратися на інший корабель
wg-oni-span-verb-pass-desc = Це займає секунду. Те, що ви тягнете, також перенесуть, якщо є місце.
wg-oni-span-examine = { CAPITALIZE(SUBJECT($user)) } { CONJUGATE-BASIC($user, "тримають", "тримає") } два кораблі разом ще { $seconds } { $seconds ->
    [one] секунду
    [few] секунди
    [many] секунд
   *[other] секунди
}. Натисніть, щоб вас перенесли.

# Why it doesn't work.
wg-oni-span-no-hull = Треба стояти на самому краю палуби корабля.
wg-oni-span-no-other = Поруч немає іншого корабля з вільним місцем для переходу. Максимальна відстань — 2,5 клітинки.
wg-oni-span-moving = Кораблі мають нерухомо стояти поруч із вимкненими двигунами.
wg-oni-span-protected = За цю станцію не можна вхопитися.
wg-oni-span-loose = Один із цих кораблів вирвався з рук оні менш ніж 30 секунд тому. Дайте йому відійти.
wg-oni-span-heavy = Обидва кораблі для вас надто важкі.
wg-oni-span-no-pass = Зараз вас не можна перенести. Прохід має бути вільним, а для того, що ви тягнете, потрібне місце. Пасажири мають проситися самі. Не можна нести когось на руках, на спині чи всередині вантажу.

wg-oni-span-alert-name = По кораблю в кожній руці
wg-oni-span-alert-desc = Ви тримаєте два кораблі разом. Це витрачає 3 од. витривалості за секунду, а коли кораблі розходяться — більше. Натисніть, щоб відпустити.
wg-oni-span-choice-name = На якому кораблі лишитися?
wg-oni-span-choice-desc = Ви втратили хват і залишилися на тому кораблі, на якому стояли. Натисніть упродовж 4 секунд, щоб перебратися на інший.
