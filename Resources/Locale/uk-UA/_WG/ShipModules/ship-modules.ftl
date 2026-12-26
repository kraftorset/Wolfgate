wg-ship-module-key = { $label } { $charges }/{ $max }
wg-ship-module-key-toggle = { $label } { $on ->
    [true] УВІМК.
   *[false] ВИМК.
}
wg-ship-module-tooltip = Щоб запустити модуль, натисніть { $key } за штурвалом або клацніть цю кнопку.
wg-ship-module-status-ready = ГОТОВО
wg-ship-module-status-cooldown = ВІДНОВЛЕННЯ
wg-ship-module-status-charging = ЗАРЯДЖАННЯ { $seconds } с
wg-ship-module-status-unpowered = ШТУРВАЛ ЗНЕСТРУМЛЕНО
wg-ship-module-status-shields = ЩИТИ ПІДНЯТО
wg-ship-module-status-ftl = У СТРИБКУ
wg-ship-module-status-docked = ПРИСТИКОВАНО
wg-ship-module-status-anchored = ЗАКРІПЛЕНО
wg-ship-module-status-venting = СКИДАННЯ ТЕПЛА
wg-ship-module-status-overloaded = ПЕРЕВАНТАЖЕНО
wg-ship-module-status-held = УТРИМУЄТЬСЯ
wg-ship-module-status-planet = НАД ПЛАНЕТОЮ
wg-ship-module-status-nofield = ПОЛЯ НЕМАЄ
wg-ship-module-status-burntout = СИСТЕМИ ВІДМОВИЛИ
wg-ship-module-status-active = АКТИВНИЙ { $seconds } с
wg-ship-module-status-engaged = ЗАДІЯНО
wg-ship-module-status-online = ПРАЦЮЄ
wg-ship-module-status-reserve = { $percent }%
wg-ship-module-status-empty = ПОРОЖНЬО

wg-ship-module-refused-unpowered = Штурвал знеструмлено. Запустити модуль неможливо.
wg-ship-module-refused-shields = Генератор щита ввімкнено. Вимкніть його й зачекайте кілька секунд, доки поле зникне.
wg-ship-module-refused-ftl = Під час стрибка модуль недоступний.
wg-ship-module-refused-docked = На пристикованому судні модуль недоступний.
wg-ship-module-refused-anchored = Корпус судна надійно закріплено.
wg-ship-module-refused-venting = Під час скидання тепла модуль недоступний.
wg-ship-module-refused-overloaded = Модуль недоступний, поки генератор щита перевантажено.
wg-ship-module-refused-empty = Зарядів немає.
wg-ship-module-refused-held = Щось утримує корпус судна.
wg-ship-module-refused-planet = Над планетою модуль недоступний.
wg-ship-module-refused-nofield = Спершу підніміть щит судна.
wg-ship-module-refused-burntout = Системи судна відмовили. Дочекайтеся їх відновлення.
wg-ship-module-refused-passive = Установлений модуль працює постійно.
wg-ship-module-refused-running = Модуль уже працює.

wg-ship-module-jets-name = Маневрові рушії MJ-3 «Крок убік»
wg-ship-module-jets-description = Штовхають судно в напрямку, який задає пілот. Три заряди, один відновлюється за 8 с. За активного генератора щита працюють лише з дефлектором. Легкі корпуси отримують найбільший поштовх.
wg-ship-module-jets-label = РУШІЇ
wg-ship-module-jets-no-direction = Утримуйте клавішу потрібного напрямку для поштовху.

wg-ship-module-skimmer-name = Фазовий стрибковий модуль PS-2 «Вовк»
wg-ship-module-skimmer-description = Виводить судно з фази й повертає його на відстані до 160 м за курсом руху. Якщо судно майже не рухається, напрямок задає пілот. Зупиняється перед іншими корпусами, скидає наведення ракет і трохи нагріває корпус. Важкі судна переміщуються на меншу відстань. Три заряди, один відновлюється за 10 с.
wg-ship-module-skimmer-label = ФАЗА
wg-ship-module-skimmer-blocked = Немає вільного місця для фазового переміщення.

wg-ship-module-gyros-name = Удосконалені гіроскопи гармат GX-4
wg-ship-module-gyros-description = Усі поворотні гармати на корпусі обертаються в півтора раза швидше. Працює постійно.
wg-ship-module-gyros-label = ГІРОСКОПИ

wg-ship-module-fortress-name = Фортечний щит FS-9 «Бастилія»
wg-ship-module-fortress-description = Зміцнює піднятий щит. Поглинені влучання нагрівають судно вчетверо менше. Поки модуль працює, гармати мовчать, а поле щосекунди додає поглинене тепло й може спричинити перевантаження. Модуль можна вмикати й вимикати. Коли щит падає, модуль вимикається.
wg-ship-module-fortress-label = ФОРТЕЦЯ

wg-ship-module-feeder-name = Прискорена подача боєприпасів AF-2
wg-ship-module-feeder-description = Протягом 6 с усі балістичні гармати судна стріляють удвічі швидше й удвічі швидше його нагрівають. Енергетична зброя й ракетні установки працюють у звичайному режимі. Один заряд відновлюється за 24 с.
wg-ship-module-feeder-label = ПОДАЧА

wg-ship-module-radiator-name = Радіаторні ребра RF-2
wg-ship-module-radiator-description = Тепло від власних гармат розсіюється на 50% швидше. Датчики бачать судно зі значно більшої відстані. Працює постійно. На судні може бути лише одне обладнання для розсіювання тепла гармат.
wg-ship-module-radiator-label = РАДІАТОРИ

wg-ship-module-flush-name = Аварійне скидання тепла EF-1
wg-ship-module-flush-description = За 2 с скидає все тепло від гармат, лишаючи щит піднятим. Гармати не стріляють 4 с, а покази судна на датчиках різко посилюються. Поглинене тепло залишається. Один заряд відновлюється за 45 с. На судні може бути лише одне обладнання для розсіювання тепла гармат.
wg-ship-module-flush-label = СКИДАННЯ
wg-ship-module-flush-cold = Тепла від гармат майже немає, скидати нічого.

wg-ship-module-exchanger-name = Теплообмінник HX-6
wg-ship-module-exchanger-description = Поволі переводить поглинене щитом тепло в тепло, яке розсіюється так само, як від гармат. Працює навіть під обстрілом. Загальна температура не падає відразу, зате це тепло може розсіюватися з піднятим щитом. Зупиняється, коли ввімкнено фортечний щит. Працює постійно.
wg-ship-module-exchanger-label = ОБМІННИК

wg-ship-module-redline-name = Форсований реактор RR-0
wg-ship-module-redline-description = Гармати стріляють удвічі швидше й завдають на 50% більше шкоди. Тяга зростає на 75%, судно летить швидше. І гармати, і рушії нагрівають судно, а гармати не припиняють стріляти від перегрівання. Понад 75% нагріву гармати й рушії починають випадково вимикатися. На 100% реактор переходить у критичний стан, і за 5 с судно вибухає. Скидання тепла цього не зупинить. Біля станції реактор натомість аварійно вимикається, і судно не працює 45 с. Дія не поширюється на ракетні установки. На судні може бути лише один ризикований модуль.
wg-ship-module-redline-label = ФОРСАЖ
wg-ship-module-redline-warning = Реактор перевищив межу! Обладнання вимикається.
wg-ship-module-redline-critical = РЕАКТОР У КРИТИЧНОМУ СТАНІ! { $seconds } с
wg-ship-module-redline-scram = Реактор аварійно вимкнувся. Судно тимчасово не працює.
wg-ship-module-redline-radar = КРИТИЧНИЙ СТАН РЕАКТОРА

wg-ship-module-last-name = LA-1 «Останній аргумент»
wg-ship-module-last-description = Протягом 5 с корабельні гармати завдають утричі більше шкоди. Після цього гармати, щити й рушії судна вимикаються на 25 с. Дія не поширюється на ракетні установки. Один заряд відновлюється за 90 с. На судні може бути лише один ризикований модуль.
wg-ship-module-last-label = АРГУМЕНТ

wg-ship-module-unshielded-name = Реактор без захисту UR-8
wg-ship-module-unshielded-description = Судно вміщує вдвічі більше тепла й охолоджується вдвічі швидше. Найбільший генератор опромінює всіх поблизу. Чим гарячіше судно, тим сильніше опромінення. Працює постійно. На судні може бути лише один ризикований модуль.
wg-ship-module-unshielded-label = БЕЗ ЗАХИСТУ

wg-ship-module-burnhull-name = BH-3 «Палкий корпус»
wg-ship-module-burnhull-description = Тепло не перевантажує щит. Якщо корпус не вміщує решту тепла, воно плавить стіни й спричиняє пожежі на борту. Працює постійно. На судні може бути лише один ризикований модуль.
wg-ship-module-burnhull-label = ПЛАВЛЕННЯ

wg-ship-module-armor-name = Важка броня HA-5
wg-ship-module-armor-description = Стіни, гармати й рушії отримують на 25% менше шкоди. Тяга й швидкість повороту зменшуються на 15%. Працює постійно.
wg-ship-module-armor-label = БРОНЯ

wg-ship-module-overrides-name = Відключення запобіжників SO-7
wg-ship-module-overrides-description = Тяга зростає на 50%, поворот пришвидшується на 30%, максимальна швидкість вища, а охолодження вдвічі швидше. Дальність корабельних гармат зменшується вдвічі, скидання тепла недоступне. Дальність ракетних установок не змінюється. Працює постійно.
wg-ship-module-overrides-label = ЗАПОБІЖНИКИ

wg-ship-module-burndrive-name = Форсажний рушій BD-2
wg-ship-module-burndrive-description = Протягом 5 с різко прискорює судно носом уперед. Під час форсажу судно майже не повертає. За активного генератора щита працює лише з дефлектором. Важкі судна отримують менший поштовх. Один заряд відновлюється за 30 с.
wg-ship-module-burndrive-label = РОЗГІН

wg-ship-module-family = { $family ->
    [IllAdvised] ризикований модуль
    [SoftSink] обладнання для розсіювання тепла гармат
   *[other] модуль цього типу
}

ui-options-function-wg-ship-module-first = Корабельний модуль 1
ui-options-function-wg-ship-module-second = Корабельний модуль 2
ui-options-function-wg-ship-module-third = Корабельний модуль 3

cmd-shipmodule-desc = Одразу й безплатно встановлює корабельний модуль у гніздо будь-якого судна або звільняє гніздо.
cmd-shipmodule-help = Використання: { $command } <grid entity | here> <slot 1-3> <module id | none>
cmd-shipmodule-hint-slot = <гніздо від 1 до 3>
cmd-shipmodule-hint-module = <ідентифікатор модуля або none>
cmd-shipmodule-unknown = «{ $module }» не є корабельним модулем.
cmd-shipmodule-fitted = Модуль «{ $module }» установлено в гніздо { $slot }.
cmd-shipmodule-fitted-elsewhere = Модуль «{ $module }» уже в гнізді { $slot }. На судні можна встановити лише один примірник кожного модуля.
cmd-shipmodule-family = Неможливо встановити «{ $module }». У гнізді { $slot } уже є { wg-ship-module-family }. На судні можна мати лише один.
cmd-shipmodule-emptied = Гніздо { $slot } звільнено.
