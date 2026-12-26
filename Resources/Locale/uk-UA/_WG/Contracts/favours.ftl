## The Favours tab: what contractors will do, for favours they owe, standing, or both.

wg-contract-tab-favours = Послуги
wg-contract-favours-help = Замовник винен вам послугу за кожен новий ранг у нього, кожне четверте завдання поспіль, завершення більшості сюжетів і низькооплачувані завдання, де це вказано. За послуги можна отримати найцінніші пропозиції на цій вкладці. Решта коштує балів репутації або талерів. Витрачати репутацію можна до нейтрального рівня. Більшість пропозицій діють раз на зміну.
wg-contract-favours-empty = Поки що замовники не мають для вас пропозицій.
wg-contract-favours-usable-only = Лише доступні зараз
wg-contract-favours-fold-all = Згорнути все
wg-contract-favours-open-all = Розгорнути все
wg-contract-favours-ready = Відкрито {$open} із {$count}
wg-contract-favours-hidden = {$count ->
    [1] Є ще одна закрита пропозиція.
   *[other] Решта закритих пропозицій — {$count}.
}
wg-contract-favours-standing = {$rank} · Репутація {$points}
wg-contract-callin-cost-favours = {$count ->
    [1] 1 послуга
   *[other] Послуги — {$count}
}
wg-contract-callin-cost-standing = Репутація — {$points}
wg-contract-callin-cost-thalers = Талери — {$pay}
wg-contract-callin-per-shift = {$count ->
    [1] Раз на зміну
   *[other] До {$count} разів за зміну
}{$used ->
    [0] {""}
   *[other] , використано {$used}
}
wg-contract-callin-needs = Потрібний ранг — {$rank}
wg-contract-callin-button = Попросити послугу
wg-contract-callin-button-confirm = Натисніть ще раз для підтвердження
wg-contract-standing-word-button = Попросити поручитися

wg-contract-callin-locked-rank = Потрібен ранг «{$rank}» або вищий у цього замовника.
wg-contract-callin-locked-used = {$count ->
    [1] Цією послугою вже скористалися в цій зміні.
   *[other] За цю зміну використано послуг цього виду — {$count}.
}
wg-contract-callin-locked-favours = {$count ->
    [1] Замовник має заборгувати вам одну послугу.
   *[other] Потрібна кількість послуг, які замовник вам винен — {$count}.
}
wg-contract-callin-locked-standing = Потрібно {$points} балів репутації понад нейтральний рівень. У вас менше.
wg-contract-callin-locked-sees-hidden = Ви вже бачите приховані ринки.
wg-contract-callin-locked-thalers = Вартість у талерах — {$pay}. На вашому рахунку менше.
wg-contract-callin-locked-story = Відкриється після завершення «{$story}».
wg-contract-callin-no-account = У вас немає рахунку для виплати.
wg-contract-callin-done = {$contractor}: {$name}.
wg-contract-callin-not-on-world = Капсула постачання може сісти лише на планеті. Викличте її з поверхні.
wg-contract-callin-no-room = Поблизу немає вільного місця для посадки капсули.
wg-contract-callin-pod-landing = Капсула сідає поблизу, на координатах {$x}, {$y}.
wg-contract-callin-no-work = У замовника зараз немає нових завдань.
wg-contract-callin-posted = «{$title}» з’явився на дошці контрактів. Його зарезервовано для вас на {$minutes} хв.
wg-contract-callin-no-live = У вас немає чинного контракту з цим замовником, для якого ще можна підвищити оплату.
wg-contract-callin-raised = Оплату за «{$title}» підвищено на {$percent}%.
wg-contract-callin-hidden-market-granted = Приховані ринки доступні у вкладці «Підпілля» застосунку «Ринок» {$minutes ->
    [0] до кінця зміни.
   *[other] протягом {$minutes} хв.
}
wg-contract-callin-commend-radio = {$contractor} оголошує подяку за добре виконану роботу. Подяку отримує {$name}.
wg-contract-ledger-call-in = Отримано послугу «{$name}»

wg-contract-loan-name = {$name} (позичено)
wg-contract-loan-examine = Позичено. Повернути {$minutes ->
    [1] через хвилину
   *[other] через {$minutes} хв
}.

## What contractors will do

wg-contract-callin-chit = Купон на знижку
wg-contract-callin-chit-desc = Знижка 20% на одну покупку в торговельному автоматі або в торговця на станції замовника. Максимальна знижка — 5 000 талерів. Купон може використати будь-хто, тож його можна подарувати або продати.
wg-contract-callin-first-pick = Перший вибір
wg-contract-callin-first-pick-desc = Замовник одразу опублікує нове завдання й зарезервує його для вас на 10 хвилин.
wg-contract-callin-tow-gear = Буксирне спорядження
wg-contract-callin-tow-gear-desc = 30 м буксирного троса залишаються у вас. Пристрій для кріплення троса позичають на 45 хвилин.
wg-contract-callin-advance = Аванс
wg-contract-callin-advance-desc = На ваш рахунок одразу надійде 20 000 талерів.
wg-contract-callin-jetpack = Реактивний ранець напрокат
wg-contract-callin-jetpack-desc = Заправлений реактивний ранець позичають на 30 хвилин.
wg-contract-callin-danger-money = Доплата за ризик
wg-contract-callin-danger-money-desc = Оплата за один із ваших чинних контрактів із цим замовником зросте на 20%.
wg-contract-callin-commend = Подяка
wg-contract-callin-commend-desc = Замовник назве ваше ім’я й оголосить подяку в каналі логістики.
wg-contract-callin-drill = Видобувний бур напрокат
wg-contract-callin-drill-desc = Видобувний бур позичають на 45 хвилин.
wg-contract-callin-voucher = Drydock voucher
wg-contract-callin-voucher-desc = Pays for one full repair of any ship at the Anvilhold Drydock.
wg-contract-callin-meal = Rations and a medkit
wg-contract-callin-meal-desc = A box of rations and a first aid kit.
wg-contract-callin-pod = Supply drop
wg-contract-callin-pod-desc = A pod with rations, medkits and a spare air tank, dropped close to you. Only works on a world's surface.
wg-contract-callin-rations = Ration crate
wg-contract-callin-rations-desc = A full crate of field rations, delivered where you're standing.
wg-contract-callin-scanner = Anomaly scanner loan
wg-contract-callin-scanner-desc = An anomaly scanner on loan for 45 minutes.
wg-contract-callin-scrip-tsf = Military credits
wg-contract-callin-scrip-tsf-desc = 3 UN military credits to spend at the requisition station.
wg-contract-callin-scrip-pdv = Data chits
wg-contract-callin-scrip-pdv-desc = 3 data chits to spend at the requisition station.
wg-contract-callin-scrip-asf = Reward grants
wg-contract-callin-scrip-asf-desc = 3 reward grants to spend at the grant kiosk.
wg-contract-callin-scrip-mmc = Industrial credits
wg-contract-callin-scrip-mmc-desc = 3 MMC industrial credits to spend at the requisition kiosk.
wg-contract-callin-stabiliser = Drift stabiliser loan
wg-contract-callin-stabiliser-desc = A Drift stabiliser flatpack on loan for 60 minutes. It's taken back when the time is up, even if you've built it.
wg-contract-callin-crate = Ship component crate
wg-contract-callin-crate-desc = One crate of ship components. Unlike most things here, it can be sold.
wg-contract-callin-hidden-market = Hidden market access
wg-contract-callin-hidden-market-desc = Shows Helios and the Underground's fence in your Market app's Underground tab for the rest of the shift, with their prices, wants and alerts.
wg-contract-callin-hidden-market-feed = Hidden market feed
wg-contract-callin-hidden-market-feed-desc = Sevastopol's feed on the hidden markets. Shows Helios and the Underground's fence in your Market app's Underground tab for the rest of the shift.

## Shops: chits and the contractor short of hands

wg-contract-price-chit = Shop chit
wg-contract-price-card = Loyalty card
wg-contract-price-and-card = {$rule}, and a loyalty card
wg-contract-price-short-handed = Thanks from {$contractor}
wg-contract-chit-spent = The {$chit} is spent.
wg-contract-chit-examine = {$percent}% off {$reusable ->
    [true] every purchase
   *[false] one purchase
} at {$station} ({$services}).
wg-contract-chit-examine-anywhere = {$percent ->
    [100] Covers up to {$max} thalers of {$services} anywhere.
   *[other] {$percent}% off {$services} anywhere, up to {$max} thalers off.
}
wg-contract-chit-replaces = It doesn't add to other discounts: you pay the lower of the two prices, and it's only spent if its price is the lower one.
wg-contract-chit-bound = It's made out to {$name} and only works for them.
wg-contract-chip-short-handed = Short-handed
wg-contract-short-handed-radio = {$contractor} is short-handed this shift. Finish a job for it and you get {$percent}% off at {$station} until the shift ends.
wg-contract-short-handed-note = {$contractor} is short-handed this shift. Finish a job for it and you get {$percent}% off at {$station} until the shift ends.
wg-contract-short-handed-thanks = {$contractor} thanks you: {$percent}% off at its station for the rest of the shift.

## The counter, and favours that call on other systems

wg-contract-callin-tow-kit = Tow kit
wg-contract-callin-tow-kit-desc = 30 m of tow cable and a tether installer, both to keep.
wg-contract-callin-recall = Recall beacon
wg-contract-callin-recall-desc = Use it in your hand and keep hold of it. After 15 seconds it takes you to their station. Single use.
wg-contract-callin-deposit-voucher = Deposit box voucher
wg-contract-callin-deposit-voucher-desc = Up to 1,000,000 thalers off one safety deposit box at any station that rents them. It takes the place of a standing discount and doesn't add to it.
wg-contract-callin-tug = Luggage tug loan
wg-contract-callin-tug-desc = A tug and 2 trolleys on loan for 60 minutes, for moving crates around a station.
wg-contract-callin-maintenance-pass = Maintenance pass
wg-contract-callin-maintenance-pass-desc = Opens the station's maintenance doors while you hold it. On loan for 30 minutes.
wg-contract-callin-jetpack-buy = Jetpack
wg-contract-callin-jetpack-buy-desc = A filled jetpack to keep.
wg-contract-callin-warrants = Warrant intel
wg-contract-callin-warrants-desc = Marks every open warrant on your current world on radar and tells you where each target is.
wg-contract-callin-drill-buy = Mining drill
wg-contract-callin-drill-buy-desc = A mining drill to keep.
wg-contract-callin-drydock-note = Drydock credit note
wg-contract-callin-drydock-note-desc = Covers up to 15,000 thalers of drift cleaning, repairs or refits at any drydock that takes thalers.
wg-contract-callin-market-tip = Market tip
wg-contract-callin-market-tip-desc = Tells you which 3 goods are selling furthest above their usual price right now, and where.
wg-contract-callin-exchange-tsf = Exchange for military credits
wg-contract-callin-exchange-tsf-desc = Trade 5 of any other faction's scrip from your hand for 3 UN military credits.
wg-contract-callin-exchange-pdv = Exchange for data chits
wg-contract-callin-exchange-pdv-desc = Trade 5 of any other faction's scrip from your hand for 3 data chits.
wg-contract-callin-exchange-asf = Exchange for reward grants
wg-contract-callin-exchange-asf-desc = Trade 5 of any other faction's scrip from your hand for 3 reward grants.
wg-contract-callin-exchange-mmc = Exchange for industrial credits
wg-contract-callin-exchange-mmc-desc = Trade 5 of any other faction's scrip from your hand for 3 MMC industrial credits.
wg-contract-callin-medkit-buy = First aid kit
wg-contract-callin-medkit-buy-desc = A full first aid kit.
wg-contract-callin-rations-buy = Ration crate
wg-contract-callin-rations-buy-desc = A full crate of field rations, delivered where you're standing.
wg-contract-callin-combat-medkit-buy = Combat medkit
wg-contract-callin-combat-medkit-buy-desc = A full combat medkit.
wg-contract-callin-fuel-note = Counter credit note
wg-contract-callin-fuel-note-desc = Covers up to 5,000 thalers at any trader's counter, refuelling included.
wg-contract-callin-licence = Import licence
wg-contract-callin-licence-desc = Lets you buy 3 more crates of capped luxury goods from each station's vendors for the rest of the shift.
wg-contract-callin-scanner-buy = Anomaly scanner
wg-contract-callin-scanner-buy-desc = An anomaly scanner to keep.
wg-contract-callin-escort = Escort wing
wg-contract-callin-escort-desc = Two of their armed ships escort yours for 20 minutes. They only fire on ADS and Reaver ships. Call it in from aboard a ship in open space.
wg-contract-callin-relay-buy = Relay anchor
wg-contract-callin-relay-buy-desc = A relay anchor flatpack to build and keep.
wg-contract-callin-vehicle = Vehicle loan
wg-contract-callin-vehicle-desc = A drop beacon for an ATV, on loan for 60 minutes. Use it outdoors on open ground.
wg-contract-callin-quiet-exit = Recall beacon
wg-contract-callin-quiet-exit-desc = Takes you to the Vipers' office at Camelot. Use it in your hand and keep hold of it for 15 seconds. Single use.
wg-contract-callin-loyalty-card = Loyalty card
wg-contract-callin-loyalty-card-desc = 10% off every purchase at their station's shops, on top of any other discount. It's made out to you and only works for you.
wg-contract-callin-commendation-ribbon = Commendation ribbon
wg-contract-callin-commendation-ribbon-desc = A ribbon for long service with them, worn at the neck.
wg-contract-callin-item-loyalty-card = {$contractor} loyalty card
wg-contract-callin-item-ribbon = {$contractor} commendation ribbon
wg-contract-callin-item-ribbon-desc = Awarded by {$contractor} for long service.

wg-contract-callin-exchange-none = Hold at least {$count} of another faction's scrip in your hand.
wg-contract-callin-escort-no-ship = An escort wing can only meet a ship in open space. Call it in from aboard one.
wg-contract-callin-escort-coming = An escort wing is on its way to {$ship}.
wg-contract-callin-tip-none = Nothing is selling above its usual price right now.
wg-contract-callin-tip = Best prices right now:
wg-contract-callin-tip-line = {$good}: {$pay} thalers at {$station}.
wg-contract-callin-licence-granted = You can buy {$count} more crates of capped goods from each station's vendors until the shift ends.
wg-contract-callin-warrants-no-world = Warrant intel only covers the world you're on. Call it in from one.
wg-contract-callin-warrants-none = There are no open warrants on this world.
wg-contract-callin-warrants-found = {$count ->
    [one] One open warrant on this world, now marked on radar:
   *[other] {$count} open warrants on this world, now marked on radar:
}
wg-contract-callin-warrants-line = {$name}, near {$x}, {$y}.

wg-contract-recall-armed = The beacon is counting down from {$seconds} seconds. Keep hold of it.
wg-contract-recall-cancelled = You cancel the beacon.
wg-contract-recall-nowhere = The beacon can't find a station to take you to.
wg-contract-recall-contained = The beacon can't pull you out of there.
wg-contract-recall-done = The beacon brings you to {$station}.
wg-contract-hull-locked = You need to be {$rank} or higher with {$contractor} to buy this hull.

wg-contract-newcomer-pay = Your first contract this shift pays {$percent}% more: {$pay} thalers on top.
wg-contract-retainer = {$contractor} pays you its retainer for the shift: {$pay} thalers.
wg-contract-buy-back = {$contractor} pays {$percent}% over the usual rate for your goods: {$pay} thalers on top.
wg-contract-price-sale-day = Sale day at {$station}
wg-contract-chip-sale-day = Sale day
wg-contract-sale-day-radio = Sale day at {$station}: {$percent}% off every vending machine aboard until the shift ends.
wg-contract-sale-day-note = It's sale day at {$station}: {$percent}% off every vending machine aboard until the shift ends.

wg-contract-location-pests = Loose aboard {$station}. No ship needed.
wg-contract-objective-pests = {$active ->
    [true] Kill the vermin ({$done}/{$count})
   *[false] Kill {$count} vermin
}

wg-encounter-name-favour-escort-tsf = UN escort wing {$designation}
wg-encounter-name-favour-escort-pdv = Vanguard escort wing {$designation}
wg-encounter-name-ferry = Port Authority ferry {$designation}
wg-encounter-announce-ferry = This is {$name}, the Port Authority ferry, calling at {$stops} stations, first {$destination}. Passengers can board or leave while we're docked. The ride is free.
wg-contract-callin-loaner = Loaner shuttle
wg-contract-callin-loaner-desc = A Port Authority Guppy, docked at the station you're on and lent for 45 minutes. It flies itself back once the time is up and nobody is aboard.
wg-contract-callin-loaner-none = There's nowhere here to dock a loaner. Call it in from aboard a station.
wg-contract-callin-loaner-docked = {$ship} is docked at {$station} and yours for {$minutes} minutes.
wg-contract-callin-loaner-due = {$ship} is due back. Get off and it flies home on its own.
wg-contract-callin-loaner-gone = {$ship} has gone back to the Port Authority.
wg-contract-callin-loaner-taken = {$ship} is overdue and has gone back to the Port Authority. You were dropped off at the station it was lent from.
