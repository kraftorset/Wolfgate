rmc-xeno-failed-cant-infect = Не вдається заразити ціль «{THE($target)}»!
rmc-xeno-failed-cant-reach = Не дістаємо до цілі «{$target}», доки вона стоїть!
rmc-xeno-failed-target-dead = Не можемо заразити мертвих!
rmc-xeno-infect-success = Крихітний ксенонід вдаряється об «{$target}» і зриває спорядження «{$clothing}»!
rmc-xeno-infect-fail = Крихітний ксенонід вдаряється об «{$target}». Його зупиняє спорядження «{$clothing}»!
rmc-xeno-failed-parasite-dead = Мертвим дитинчам нікого не заразиш!
rmc-xeno-cant-throw = Не можемо кинути «{THE($target)}»!

rmc-xeno-parasite-dead = {CAPITALIZE(SUBJECT($parasite))} {CONJUGATE-BASIC($parasite, "не рухаються", "не рухається")}.
rmc-xeno-parasite-announce-infect = Відчуваємо, що {$xeno} заразив носія. Район: {$location}!

rmc-xeno-parasite-player-pickup = {CAPITALIZE($parasite)} може подбати про {REFLEXIVE($parasite)}!
rmc-xeno-parasite-nonplayer-pull = Не тягніть «{$parasite}», бо можете поранити {OBJECT($parasite)}!

rmc-xeno-parasite-ai-active = {CAPITALIZE(SUBJECT($parasite))}, схоже, проявляє активність.
rmc-xeno-parasite-ai-idle = {CAPITALIZE(SUBJECT($parasite))} {CONJUGATE-BASIC($parasite, "відпочивають", "відпочиває")}.
rmc-xeno-parasite-ai-dying = [color=red]{CAPITALIZE(SUBJECT($parasite))} потребує безпечного місця![/color]

rmc-xeno-parasite-ai-eaten = {CAPITALIZE($parasite)} стає здобиччю інших дитинчат. Вони люто пожирають його!

rmc-xeno-parasite-ghost-carrier-none = {THE($xeno)} не має дитинчат у сховку!
rmc-xeno-parasite-ghost-carrier-reserved = {THE($xeno)} залишає решту дитинчат для {REFLEXIVE($xeno)}.
rmc-xeno-parasite-ghost-carrier-dead = {THE($xeno)} гине. Усіх дитинчат із {POSS-ADJ($xeno)} сховку спіткала та сама доля, що й {OBJECT($xeno)}.

rmc-xeno-parasite-carrier-death = Зі сховку ксеноніда «{THE($xeno)}» намагається вибратися цілий виводок крихітних істот!

# On a sealed helmet that keeps parasites off the wearer's face.
wg-parasite-resistance-examine = { $count ->
    [0] [color=red]Шолом надто пошкоджено, щоб він захистив обличчя ще від одного паразита.[/color]
    [1] Герметичний шолом захистить обличчя ще від [color=green]одного[/color] паразита.
   *[other] Герметичний шолом захистить обличчя від паразитів. Залишилося спрацювань: [color=green]{ $count }[/color].
}
