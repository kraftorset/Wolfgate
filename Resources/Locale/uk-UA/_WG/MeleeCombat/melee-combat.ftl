wg-melee-too-tired = Бракує витривалості.
wg-melee-cell-drained = Заряду елемента живлення не вистачає на удар.
wg-melee-evaded = { CAPITALIZE(THE($target)) } ухиляється від атаки!
wg-melee-guard-broken-self = Ваш блок зламано!
wg-melee-guard-broken = Блок цілі «{ CAPITALIZE(THE($target)) }» зламано!
wg-melee-interrupted-self = Влучання перериває вашу важку атаку!
wg-melee-interrupted = Влучання перериває важку атаку цілі «{ THE($target) }»!
wg-melee-parried = { CAPITALIZE(THE($target)) } парирує атаку від «{ THE($attacker) }»!
wg-melee-deflected = { CAPITALIZE(THE($target)) } відхиляє важку атаку від «{ THE($attacker) }»!
wg-melee-clash = { CAPITALIZE(THE($attacker)) } і { THE($target) } зіштовхуються!
wg-melee-clash-won = { CAPITALIZE(THE($winner)) } перемагає в зіткненні з «{ THE($loser) }»!
wg-melee-no-grip = Ви нікого не тримаєте.
wg-melee-feint-cooldown = Поки що не можна повторити фінт.
wg-melee-feint-committed = Ви вже довели замах до точки удару. Фінт неможливий.
wg-melee-feinted = { CAPITALIZE(THE($target)) } піддається на фінт від «{ THE($user) }»!
wg-melee-mode-single = У цієї зброї лише один режим атаки.
wg-melee-mode-mid-windup = Під час важкої атаки не можна змінити режим.
wg-melee-mode = { $mode }: { $description }
wg-melee-mode-hud-caption = { $count ->
    [1] Режим атаки
   *[other] Режим атаки { $index }/{ $count }
}
wg-melee-mode-hud-tooltip = { $mode }: { $description }
    Режими: { $modes }.
    { $count ->
        [1] У цієї зброї лише один режим атаки.
       *[other] Щоб змінити режим, натисніть { $key } або клацніть тут.
    }
wg-melee-mode-hud-unbound = (клавішу не призначено)
wg-melee-mode-examine = Режим атаки: [color=yellow]{ $mode }[/color]. { $description }{ $count ->
    [0] {""}
   *[other] {" "}Інші режими: { $others }.
}

wg-melee-mode-slash = Різальний
wg-melee-mode-slash-desc = Б’є ширшою дугою. Легше перерізає артерії й сухожилля.
wg-melee-mode-stab = Колючий
wg-melee-mode-stab-desc = Б’є далі уздовж вузької лінії. Частково пробиває броню й легше уражає органи, але забирає менше витривалості під час блока.
wg-melee-mode-blunt = Ударний
wg-melee-mode-blunt-desc = Кожне влучання також виснажує ціль. Частіше спричиняє струси й вивихи.
wg-melee-mode-sunder = Пробивний
wg-melee-mode-sunder-desc = Важкі атаки пробивають броню й швидко виснажують бійця в блоці. Їх не можна відхилити блоком. Легкі атаки працюють як звичайно.

ui-options-header-wg-melee = Ближній бій
ui-options-function-wg-melee-guard = Блок (утримуйте для блока, натисніть для парирування або під час замаху для фінту)
ui-options-function-wg-melee-dodge = Ухилення (під час руху)
ui-options-function-wg-melee-cycle-mode = Змінити режим атаки

guide-entry-wg-melee-combat = Ближній бій

wg-blocking-fraction-raised = У піднятому блоці спереду він поглинає [color=lightblue]{$value}%[/color] ушкоджень, а також:
