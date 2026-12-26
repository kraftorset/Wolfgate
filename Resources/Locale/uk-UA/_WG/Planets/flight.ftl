## Shuttle console: entering the atmosphere
wg-shuttle-console-enter-atmosphere = Увійти в атмосферу: { $planet }
wg-shuttle-console-atmosphere-mode-tooltip = В атмосфері:
    Звичайні рушії дають половину тяги.
    Посадкові рушії дають повну тягу.
    Для зльоту або зависання підйомна сила має сягнути 100%.

## Shuttle console: flight status and checklist
wg-flight-phase-orbit = На орбіті: { $planet }
wg-flight-phase-landed = На поверхні: { $planet }
wg-flight-phase-lifting = Злітаємо
wg-flight-phase-spooling = Розгін двигунів: { $countdown } с
wg-flight-phase-climbing = Набір висоти
wg-flight-phase-descending = Зниження
wg-flight-phase-hovering = Зависання
wg-flight-phase-lift-lost = ВТРАТА ПІДЙОМНОЇ СИЛИ: падіння
wg-flight-phase-lift-lost-power = ВТРАТА ПІДЙОМНОЇ СИЛИ: рушіям бракує потужності
wg-flight-ready = ГОТОВНІСТЬ ДО ЗЛЬОТУ
wg-flight-not-ready = НЕ ГОТОВІ ДО ЗЛЬОТУ
wg-flight-check-lift = Підйомна сила
wg-flight-check-lift-value = { $percent }% / 100%
wg-flight-check-lift-value-power-limited = { $percent }%, бракує потужності
wg-flight-check-power = Потужність
wg-flight-check-power-ok = Достатньо: { $power } кВт
wg-flight-check-power-short = Бракує { $short } кВт
wg-flight-check-hold = Зліт заблоковано: { $reason }
wg-flight-check-cargo = Вантаж
wg-flight-check-cargo-value = { $tonnes } т
wg-flight-fix-convert = Що зробити: переобладнайте { $count } { $count ->
        [one] звичайний рушій
        [few] звичайні рушії
        [many] звичайних рушіїв
       *[other] звичайного рушія
    } на посадкові.
wg-flight-fix-add = Що зробити: додайте ще { $count } { $count ->
        [one] посадковий рушій
        [few] посадкові рушії
        [many] посадкових рушіїв
       *[other] посадкового рушія
    }.
wg-flight-fix-convert-add = Що зробити: переобладнайте всі звичайні рушії ({ $convert } шт.) і додайте ще { $add } { $add ->
        [one] посадковий рушій
        [few] посадкові рушії
        [many] посадкових рушіїв
       *[other] посадкового рушія
    }.
wg-flight-fix-power = Що зробити: додайте { $short } кВт потужності або вимкніть зайві рушії на вкладці «Двигуни».
wg-flight-hint-grounded = Щоб злетіти, утримуйте клавішу набору висоти або натисніть «Зліт».
wg-flight-hint-air = Клавіші набору висоти й зниження змінюють висоту польоту.
wg-flight-hint-orbit = Щоб увійти в атмосферу, утримуйте клавішу зниження.

## Descent gates
wg-flight-landing-blocked = Тут не можна сісти. Під корпусом є тверда перешкода.
wg-flight-descent-floor-blocked = Тут не можна знижуватися. Під корпусом верхній поверх будівлі.
wg-flight-hover-helm = Судно зависло над землею. Щоб сісти, утримуйте клавішу зниження за штурвалом.
wg-flight-hover-door = Судно ще в повітрі. Якщо вийдете, назад на борт не підніметеся.
wg-flight-busy = Судно вже в русі.
wg-flight-descent-refused = Вхід в атмосферу відхилено.
wg-flight-lift-warning = Підйомна сила лише { $percent }%. Щоб усе ж почати зниження, натисніть «Увійти в атмосферу» на консолі.

## Confirm dialog
wg-flight-confirm-title = Вхід в атмосферу
wg-flight-confirm-descend = Почати зниження
wg-flight-confirm-abort = Лишитися на орбіті
wg-flight-confirm-text = { $planet }: підйомна сила [color={ $colour }]{ $percent }%[/color] із 100%, потрібних для зависання.
    Потужність для зависання: { $power } кВт.
wg-flight-confirm-low-lift = Бракує підйомної сили. Судно втрачатиме висоту й не зможе піднятися назад.
wg-flight-confirm-falling = Підйомної сили критично мало. Судно впаде й розіб’ється.

## Thruster examination
wg-thruster-atmosphere-mode = Атмосферний режим: половина тяги. Переобладнання на посадковий рушій відновлює повну тягу.
wg-thruster-landing-converted = Посадковий рушій: повна тяга в атмосфері.

## Landing thruster conversion kit
wg-landing-kit-wrong-target = Комплект підходить лише для лінійного рушія.
wg-landing-kit-not-anchored = Закріпіть рушій перед переобладнанням.
wg-landing-kit-converted = Рушій переобладнано на посадковий. Тяга в атмосфері повна.

## Flight alarm situation codes
wg-alert-lift-lost = Втрата підйомної сили
wg-alert-lift-lost-desc = Судну вже не вистачає підйомної сили, щоб утриматися в повітрі.
wg-alert-lift-lost-announcement = Увага: втрачено підйомну силу. Судно знижується.

wg-alert-dont-sink = Припиніть зниження
wg-alert-dont-sink-desc = Судно зійшло з орбіти й знижується в атмосфері.
wg-alert-dont-sink-announcement = Припиніть зниження. { $ship } зійшов з орбіти й втрачає висоту.

wg-alert-sink-rate = Швидкість зниження
wg-alert-sink-rate-desc = Судно знижується надто швидко, щоб зупинити падіння.
wg-alert-sink-rate-announcement = Завелика швидкість зниження. Завелика швидкість зниження.

wg-alert-terrain = Поверхня
wg-alert-terrain-desc = Поверхня наближається.
wg-alert-terrain-announcement = Поверхня. Попереду поверхня.

wg-alert-too-low-terrain = Надто низько: поверхня
wg-alert-too-low-terrain-desc = Судно нижче останнього безпечного рівня й не має підйомної сили.
wg-alert-too-low-terrain-announcement = Надто низько. Поверхня.

wg-alert-pull-up = Наберіть висоту
wg-alert-pull-up-desc = До зіткнення лічені секунди.
wg-alert-pull-up-announcement = Наберіть висоту. Наберіть висоту.

## Orbit decay
wg-shuttle-console-orbit-stable = Орбіта стабільна
wg-shuttle-console-orbit-decaying = Сходження з орбіти: { $seconds } с

wg-alert-orbit-decay = Сходження з орбіти
wg-alert-orbit-decay-desc = Судно втратило здатність утримувати орбіту й сходить із неї.
wg-alert-orbit-decay-announcement = Орбіта нестабільна. Судно «{ $ship }» не може втриматися на ній і сходить з орбіти.
wg-alert-orbit-decay-countdown = Орбіта нестабільна. Утримання позиції втрачено. До входу в атмосферу: { $seconds } с.

wg-landing-kit-already-converted = Цей рушій уже переобладнано на посадковий.
wg-landing-kit-out-of-reach = Підійдіть ближче, щоб установити комплект переобладнання.

wg-crash-apc-fault-examine = Регулятор живлення пошкоджено, він час від часу вимикається. Перекалібруйте його мультитулом.
wg-crash-apc-fault-repaired = Ви перекалібрували пошкоджений регулятор живлення. Тепер він працює стабільно.

wg-orbit-flight-refused = Тут немає повітря для польоту.
wg-orbit-flight-stopped = Тут немає повітря. Ви припиняєте політ.
wg-orbit-flight-ceiling = Вище повітря надто розріджене. Піднятися вище не вдасться.
