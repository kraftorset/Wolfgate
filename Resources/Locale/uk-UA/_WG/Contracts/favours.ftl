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
wg-contract-callin-voucher = Ваучер на ремонт
wg-contract-callin-voucher-desc = Покриває один повний ремонт будь-якого корабля в сухому доку Анвілголд.
wg-contract-callin-meal = Пайки й аптечка
wg-contract-callin-meal-desc = Коробка пайків і аптечка першої допомоги.
wg-contract-callin-pod = Капсула постачання
wg-contract-callin-pod-desc = Капсулу з пайками, аптечками й запасним балоном повітря скинуть поблизу вас. Виклик доступний з поверхні планети.
wg-contract-callin-rations = Ящик пайків
wg-contract-callin-rations-desc = Повний ящик польових пайків доставлять туди, де ви стоїте.
wg-contract-callin-scanner = Сканер аномалій напрокат
wg-contract-callin-scanner-desc = Сканер аномалій позичають на 45 хвилин.
wg-contract-callin-scrip-tsf = Військові кредити
wg-contract-callin-scrip-tsf-desc = 3 військові кредити ООН для пункту постачання.
wg-contract-callin-scrip-pdv = Жетони даних
wg-contract-callin-scrip-pdv-desc = 3 жетони даних для пункту постачання.
wg-contract-callin-scrip-asf = Гранти ASF
wg-contract-callin-scrip-asf-desc = 3 гранти ASF, які можна витратити в кіоску грантів.
wg-contract-callin-scrip-mmc = Промислові кредити
wg-contract-callin-scrip-mmc-desc = 3 промислові кредити ММК для кіоску постачання.
wg-contract-callin-stabiliser = Стабілізатор дрейфу напрокат
wg-contract-callin-stabiliser-desc = Комплект для складання стабілізатора дрейфу на 60 хвилин. Після цього його заберуть, навіть якщо ви вже зібрали пристрій.
wg-contract-callin-crate = Ящик корабельних запчастин
wg-contract-callin-crate-desc = Один ящик корабельних запчастин, який можна перепродати.
wg-contract-callin-hidden-market = Доступ до прихованих ринків
wg-contract-callin-hidden-market-desc = До кінця зміни у вкладці «Підпілля» застосунку «Ринок» буде видно ринок Геліоса й скупника Підпілля, їхні ціни, запити та сповіщення.
wg-contract-callin-hidden-market-feed = Зведення з прихованих ринків
wg-contract-callin-hidden-market-feed-desc = Зведення із Севастополя відкриває ринок Геліоса й скупника Підпілля у вкладці «Підпілля» застосунку «Ринок» до кінця зміни.

## Shops: chits and the contractor short of hands

wg-contract-price-chit = Купон на знижку
wg-contract-price-card = Картка лояльності
wg-contract-price-and-card = {$rule} та картка лояльності
wg-contract-price-short-handed = Подяка від замовника «{$contractor}»
wg-contract-chit-spent = Купон «{$chit}» використано.
wg-contract-chit-examine = Знижка {$percent}% на {$reusable ->
    [true] кожну покупку
   *[false] одну покупку
} на станції «{$station}» ({$services}).
wg-contract-chit-examine-anywhere = {$percent ->
    [100] Покриває до {$max} талерів за послуги «{$services}» у будь-якому пункті.
   *[other] Знижка {$percent}% на послуги «{$services}» у будь-якому пункті, до {$max} талерів.
}
wg-contract-chit-replaces = З двох знижок діє та, що дає нижчу ціну. Купон витрачається, якщо саме він дає нижчу ціну.
wg-contract-chit-bound = Купон оформлено на ім’я «{$name}» і діє лише для цієї особи.
wg-contract-chip-short-handed = Бракує працівників
wg-contract-short-handed-radio = Замовнику «{$contractor}» у цій зміні бракує людей. Виконайте його завдання й отримайте знижку {$percent}% на станції «{$station}» до кінця зміни.
wg-contract-short-handed-note = Замовнику «{$contractor}» у цій зміні бракує людей. Виконайте його завдання й отримайте знижку {$percent}% на станції «{$station}» до кінця зміни.
wg-contract-short-handed-thanks = Замовник «{$contractor}» дякує вам і надає знижку {$percent}% на своїй станції до кінця зміни.

## The counter, and favours that call on other systems

wg-contract-callin-tow-kit = Буксирний комплект
wg-contract-callin-tow-kit-desc = 30 м буксирного троса й пристрій для його кріплення залишаються у вас.
wg-contract-callin-recall = Маяк повернення
wg-contract-callin-recall-desc = Активуйте маяк і тримайте його в руці. Через 15 секунд він перенесе вас на станцію замовника. Одноразовий.
wg-contract-callin-deposit-voucher = Ваучер на банківську комірку
wg-contract-callin-deposit-voucher-desc = До 1 000 000 талерів знижки на одну банківську комірку на будь-якій станції, де їх здають. Ваучер замінює знижку за репутацію.
wg-contract-callin-tug = Багажний тягач напрокат
wg-contract-callin-tug-desc = Тягач і 2 візки на 60 хвилин для перевезення ящиків станцією.
wg-contract-callin-maintenance-pass = Перепустка до технічних приміщень
wg-contract-callin-maintenance-pass-desc = Відчиняє службові двері станції, поки ви тримаєте перепустку. Діє 30 хвилин.
wg-contract-callin-jetpack-buy = Реактивний ранець
wg-contract-callin-jetpack-buy-desc = Заправлений реактивний ранець залишається у вас.
wg-contract-callin-warrants = Дані про розшук
wg-contract-callin-warrants-desc = Показує на радарі всі чинні ордери на цій планеті й повідомляє, де кожна ціль.
wg-contract-callin-drill-buy = Видобувний бур
wg-contract-callin-drill-buy-desc = Видобувний бур залишається у вас.
wg-contract-callin-drydock-note = Сертифікат сухого доку
wg-contract-callin-drydock-note-desc = Покриває до 15 000 талерів за очищення від дрейфу, ремонт чи переобладнання в будь-якому сухому доку, що приймає талери.
wg-contract-callin-market-tip = Ринкова підказка
wg-contract-callin-market-tip-desc = Показує три товари, ціни на які зараз найбільше перевищують звичайні, та місця, де їх можна продати.
wg-contract-callin-exchange-tsf = Обмін на військові кредити
wg-contract-callin-exchange-tsf-desc = Візьміть у руку 5 одиниць валюти іншої фракції, щоб обміняти їх на 3 військові кредити ООН.
wg-contract-callin-exchange-pdv = Обмін на жетони даних
wg-contract-callin-exchange-pdv-desc = Візьміть у руку 5 одиниць валюти іншої фракції, щоб обміняти їх на 3 жетони даних.
wg-contract-callin-exchange-asf = Обмін на гранти ASF
wg-contract-callin-exchange-asf-desc = Візьміть у руку 5 одиниць валюти іншої фракції, щоб обміняти їх на 3 гранти ASF.
wg-contract-callin-exchange-mmc = Обмін на промислові кредити
wg-contract-callin-exchange-mmc-desc = Візьміть у руку 5 одиниць валюти іншої фракції, щоб обміняти їх на 3 промислові кредити ММК.
wg-contract-callin-medkit-buy = Аптечка першої допомоги
wg-contract-callin-medkit-buy-desc = Повністю укомплектована аптечка першої допомоги.
wg-contract-callin-rations-buy = Ящик пайків
wg-contract-callin-rations-buy-desc = Повний ящик польових пайків доставлять туди, де ви стоїте.
wg-contract-callin-combat-medkit-buy = Бойова аптечка
wg-contract-callin-combat-medkit-buy-desc = Повністю укомплектована бойова аптечка.
wg-contract-callin-fuel-note = Сертифікат для розрахунку в торговців
wg-contract-callin-fuel-note-desc = Покриває до 5 000 талерів у будь-якого торговця, зокрема за заправку.
wg-contract-callin-licence = Ліцензія на імпорт
wg-contract-callin-licence-desc = До кінця зміни дає змогу купити в торговців кожної станції ще 3 ящики предметів розкоші понад установлений ліміт.
wg-contract-callin-scanner-buy = Сканер аномалій
wg-contract-callin-scanner-buy-desc = Сканер аномалій залишається у вас.
wg-contract-callin-escort = Ланка супроводу
wg-contract-callin-escort-desc = Два озброєні кораблі супроводжують ваш корабель 20 хвилин. Вони відкривають вогонь лише по кораблях ADS і рейверів. Виклик доступний з борту корабля у відкритому космосі.
wg-contract-callin-relay-buy = Якір ретранслятора
wg-contract-callin-relay-buy-desc = Комплект для складання якоря ретранслятора, який залишиться у вас.
wg-contract-callin-vehicle = Всюдихід напрокат
wg-contract-callin-vehicle-desc = Маяк виклику всюдихода на 60 хвилин. Активуйте його надворі на відкритій місцевості.
wg-contract-callin-quiet-exit = Маяк повернення
wg-contract-callin-quiet-exit-desc = Переносить до офісу «Вайпера» на Камелоті. Активуйте маяк і тримайте його в руці 15 секунд. Одноразовий.
wg-contract-callin-loyalty-card = Картка лояльності
wg-contract-callin-loyalty-card-desc = Додаткова знижка 10% на кожну покупку в крамницях станції замовника. Іменна картка діє лише для вас.
wg-contract-callin-commendation-ribbon = Нагородна стрічка
wg-contract-callin-commendation-ribbon-desc = Нагородна стрічка за тривалу службу. Носять на шиї.
wg-contract-callin-item-loyalty-card = картка лояльності «{$contractor}»
wg-contract-callin-item-ribbon = нагородна стрічка «{$contractor}»
wg-contract-callin-item-ribbon-desc = Відзнака за тривалу службу від «{$contractor}».

wg-contract-callin-exchange-none = Візьміть у руку щонайменше {$count} одиниць валюти іншої фракції.
wg-contract-callin-escort-no-ship = Ланка супроводу може зустріти корабель лише у відкритому космосі. Викличте її з борту.
wg-contract-callin-escort-coming = Ланка супроводу прямує до корабля «{$ship}».
wg-contract-callin-tip-none = Зараз жоден товар не продається дорожче за звичайну ціну.
wg-contract-callin-tip = Найкращі ціни зараз
wg-contract-callin-tip-line = {$good} — {$pay} тал. на станції «{$station}».
wg-contract-callin-licence-granted = До кінця зміни ви можете купити в торговців кожної станції ще {$count} ящиків товарів понад установлений ліміт.
wg-contract-callin-warrants-no-world = Дані про розшук доступні для планети, з якої ви їх запитуєте.
wg-contract-callin-warrants-none = На цій планеті немає чинних ордерів.
wg-contract-callin-warrants-found = {$count ->
    [one] На цій планеті один чинний ордер. Його позначено на радарі.
   *[other] Чинних ордерів на планеті — {$count}. Їх позначено на радарі.
}
wg-contract-callin-warrants-line = {$name}, поблизу координат {$x}, {$y}.

wg-contract-recall-armed = Маяк почав відлік із {$seconds} с. Тримайте його в руці.
wg-contract-recall-cancelled = Виклик маяка скасовано.
wg-contract-recall-nowhere = Маяк не знайшов станції для повернення.
wg-contract-recall-contained = Маяк не може перенести вас звідси.
wg-contract-recall-done = Маяк переносить вас на станцію «{$station}».
wg-contract-hull-locked = Щоб придбати цей корпус, потрібен ранг «{$rank}» або вищий у замовника «{$contractor}».

wg-contract-newcomer-pay = Оплату за ваш перший контракт у цій зміні збільшено на {$percent}%. Доплата — {$pay} тал.
wg-contract-retainer = Замовник «{$contractor}» виплачує вам {$pay} тал. за готовність працювати протягом зміни.
wg-contract-buy-back = Замовник «{$contractor}» платить за ваші товари на {$percent}% понад звичайну ставку. Доплата — {$pay} тал.
wg-contract-price-sale-day = День знижок на станції «{$station}»
wg-contract-chip-sale-day = День знижок
wg-contract-sale-day-radio = На станції «{$station}» день знижок. До кінця зміни всі торговельні автомати на борту дають знижку {$percent}%.
wg-contract-sale-day-note = На станції «{$station}» день знижок. До кінця зміни всі торговельні автомати на борту дають знижку {$percent}%.

wg-contract-location-pests = Шкідники розбіглися станцією «{$station}». Корабель не потрібен.
wg-contract-objective-pests = {$active ->
    [true] Знищити шкідників ({$done}/{$count})
   *[false] Знищити шкідників. Ціль — {$count}
}

wg-encounter-name-favour-escort-tsf = Ланка супроводу ООН {$designation}
wg-encounter-name-favour-escort-pdv = Ланка супроводу ПДВ {$designation}
wg-encounter-name-ferry = Пором портової адміністрації {$designation}
wg-encounter-announce-ferry = На зв’язку «{$name}», пором портової адміністрації. На маршруті {$stops} зупинок. Перша — «{$destination}». Під час стоянки можна сісти або вийти. Проїзд безкоштовний.
wg-contract-callin-loaner = Шатл напрокат
wg-contract-callin-loaner-desc = Шатл «Гупі» портової адміністрації, пришвартований до вашої станції, позичають на 45 хвилин. Коли час спливе й усі вийдуть, шатл повернеться сам.
wg-contract-callin-loaner-none = Тут немає місця для стикування шатла. Викличте його зі станції.
wg-contract-callin-loaner-docked = Шатл «{$ship}» пришвартовано до станції «{$station}». Він у вашому розпорядженні на {$minutes} хв.
wg-contract-callin-loaner-due = Час повертати шатл «{$ship}». Вийдіть із нього, і він сам полетить назад.
wg-contract-callin-loaner-gone = Шатл «{$ship}» повернувся до портової адміністрації.
wg-contract-callin-loaner-taken = Термін оренди сплив. Шатл «{$ship}» повернувся до портової адміністрації. Вас висадили на станції, де ви його позичили.
