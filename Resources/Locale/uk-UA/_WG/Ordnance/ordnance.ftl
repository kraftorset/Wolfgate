ent-WGNukeKey = ключ активації боєголовки
    .desc = Важкий пронумерований ключ на шнурку, що підходить лише до однієї боєголовки. Без нього вона не активується.
ent-WGWarheadTacticalKeyed = тактичний ядерний пристрій
    .desc = Видана фракцією боєголовка потужністю менше кілотонни на ручному візку. Активується лише з ключем у замку. Під закрученою панеллю проходять два проводи підривача.
ent-WGOrdnanceBeaconTactical = маяк доставки ядерного пристрою
    .desc = Викликає десантну капсулу з тактичним ядерним пристроєм. Налаштуйте маяк, закріпіть на палубі чи відкритій ділянці й відійдіть.
ent-WGOrdnanceTerminalBase = термінал закупівлі озброєння
    .desc = Замовляє стратегічне озброєння для командування фракції. Про кожну закупівлю повідомляють усьому сектору.
ent-WGOrdnanceTerminalPDV = { ent-WGOrdnanceTerminalBase }
    .desc = { ent-WGOrdnanceTerminalBase.desc }
ent-WGOrdnanceTerminalTSF = { ent-WGOrdnanceTerminalBase }
    .desc = { ent-WGOrdnanceTerminalBase.desc }
ent-WGOrdnanceTerminalUSSP = { ent-WGOrdnanceTerminalBase }
    .desc = { ent-WGOrdnanceTerminalBase.desc }
ent-WGOrdnanceTerminalUnderground = { ent-WGOrdnanceTerminalBase }
    .desc = { ent-WGOrdnanceTerminalBase.desc }
ent-WGOrdnanceTerminalMieyo = { ent-WGOrdnanceTerminalBase }
    .desc = { ent-WGOrdnanceTerminalBase.desc }

wg-ordnance-faction-pdv = ПДВ
wg-ordnance-faction-tsf = Корпус морської піхоти ТСФ
wg-ordnance-faction-ussp = ССП
wg-ordnance-faction-underground = Підпілля
wg-ordnance-faction-mieyo = Мієйо
wg-ordnance-faction-unknown = Невідомий покупець

wg-ordnance-announcement-sender = Секторний контроль озброєнь
wg-ordnance-purchase-announcement = Закупівля: {$faction}. Придбаний пристрій: «{$device}». У секторі з’явилася ядерна зброя.

wg-ordnance-defcon-armed = {$count ->
    [one] Активовано {$count} ядерний пристрій
    [few] Активовано {$count} ядерні пристрої
    [many] Активовано {$count} ядерних пристроїв
   *[other] Активовано {$count} ядерного пристрою
}
wg-ordnance-defcon-stock = {$count ->
    [one] У секторі є {$count} ядерний пристрій
    [few] У секторі є {$count} ядерні пристрої
    [many] У секторі є {$count} ядерних пристроїв
   *[other] У секторі є {$count} ядерного пристрою
}

wg-ordnance-key-slot = Ключ

wg-ordnance-fuze-timer = таймер
wg-ordnance-fuze-remote = дистанційний, з активацією при втраті оператора
wg-ordnance-fuze-both = таймер і дистанційний, з активацією при втраті оператора
wg-ordnance-verb-fuze = Підривач: {$fuze}
wg-ordnance-verb-timer = Таймер боєголовки: {$seconds} с
wg-ordnance-verb-delay = Затримка скидання: {$seconds} с
wg-ordnance-beacon-examine = Підривач: [color=yellow]{$fuze}[/color]. Таймер: {$timer} с. Капсула приземлиться через {$delay} с після встановлення.
wg-ordnance-beacon-planted = Маяк установлено. Капсула приземлиться через {$seconds} с.
wg-ordnance-beacon-inbound = Щось важке зі свистом падає в бік маяка.
wg-ordnance-beacon-no-ground = Маяк потрібно встановити на палубі або на землі.
wg-ordnance-beacon-central = Центральний Келестінус глушить сигнал маяка.
