## Перевірка мапи: заголовок і підказка для кожного правила з WGMappingIssueCatalog.

## Правила для кораблів

wg-mapping-issue-ship-grid-count = Корабель має складатися з однієї сітки на одному рівні. На цій мапі: {$grids} {$grids ->
        [one] сітка
        [few] сітки
        [many] сіток
       *[other] сітки
    }, {$levels} {$levels ->
        [one] рівень
        [few] рівні
        [many] рівнів
       *[other] рівня
    }.
wg-mapping-issue-ship-grid-count-hint = Видаліть зайві сітки й рівні або експортуйте як мапу.

wg-mapping-issue-ship-no-name = Сітка не має власної назви.
wg-mapping-issue-ship-no-name-hint = Назвіть сітку у властивостях. Без власної назви під час експорту використовується назва мапи.

wg-mapping-issue-ship-no-floor = Немає підлоги, на якій може стояти екіпаж.
wg-mapping-issue-ship-no-floor-hint = Покладіть обшивку або підлогу. На корабель, що складається лише з клітинок космосу, не можна піднятися.

wg-mapping-issue-ship-no-console = Немає консолі шатла.
wg-mapping-issue-ship-no-console-hint = Закріпіть консоль шатла, щоб екіпаж міг пілотувати корабель.

wg-mapping-issue-ship-no-dock = Немає стикувального порту.
wg-mapping-issue-ship-no-dock-hint = Розмістіть на корпусі шлюз шатла, щоб корабель міг стикуватися зі станцією.

wg-mapping-issue-ship-no-thruster = Немає рушія.
wg-mapping-issue-ship-no-thruster-hint = Установіть хоча б один рушій, спрямований назовні від корпусу.

wg-mapping-issue-ship-no-gyroscope = Немає гіроскопа.
wg-mapping-issue-ship-no-gyroscope-hint = Установіть гіроскоп, щоб корабель міг повертати.

wg-mapping-issue-ship-no-power-source = Немає джерела живлення.
wg-mapping-issue-ship-no-power-source-hint = Під’єднайте до мережі генератор, допоміжну силову установку, сонячні панелі або IRE.

wg-mapping-issue-ship-no-apc = Немає контролера живлення.
wg-mapping-issue-ship-no-apc-hint = Установіть і під’єднайте контролер живлення. Від нього живитимуться машини й освітлення.

wg-mapping-issue-ship-no-battery = Немає накопичувача SMES або підстанції.
wg-mapping-issue-ship-no-battery-hint = Установіть SMES або підстанцію між джерелом живлення й контролером.

wg-mapping-issue-ship-no-atmos = Немає повітряної тривоги або газових труб.
wg-mapping-issue-ship-no-atmos-hint = Корабель збереже повітря, яке в ньому було під час збереження. Якщо екіпажу потрібно більше повітря, додайте розподільний контур.

wg-mapping-issue-ship-no-spawn-point = Немає точки появи.
wg-mapping-issue-ship-no-spawn-point-hint = Розмістіть позначку точки появи там, де має з’являтися екіпаж.

wg-mapping-issue-ship-gun-off-hardpoint = Для «{$name}» на цій клітинці немає сумісного кріплення.
wg-mapping-issue-ship-gun-off-hardpoint-hint = Закріпіть під гарматою кріплення відповідного класу й розміру. Без нього система керування вогнем її не прийме.

wg-mapping-issue-ship-appraisal-zero = Оціночна вартість корабля дорівнює нулю.
wg-mapping-issue-ship-appraisal-zero-hint = Додайте деталі, які формують вартість корабля. Порожню сітку не можна оцінити.

wg-mapping-issue-ship-price-floor = Ціна {$price} нижча за мінімум {$floor} (оціночна вартість: {$appraisal}).
wg-mapping-issue-ship-price-floor-hint = Підніміть ціну до мінімального рівня, інакше перевірка верфі відхилить корабель.

## Правила для мап

wg-mapping-issue-map-level-empty = На рівні {$depth} немає сітки.
wg-mapping-issue-map-level-empty-hint = Збудуйте щось на рівні або видаліть його.

wg-mapping-issue-map-doubled = На одній плитці закріплено {$count} × {$name}.
wg-mapping-issue-map-doubled-hint = Видаліть зайві копії. Подвоєні стіни й кабелі порушують будівництво та живлення.

wg-mapping-issue-map-anchored-no-tile = «{$name}» закріплено в космосі.
wg-mapping-issue-map-anchored-no-tile-hint = Покладіть плитку під об’єкт або видаліть його. Під час завантаження він відпаде від сітки.

wg-mapping-issue-map-loose-entity = «{$name}» перебуває поза сіткою, у відкритому космосі.
wg-mapping-issue-map-loose-entity-hint = Перемістіть об’єкт на сітку або видаліть. У файлі корабля він не збережеться.

wg-mapping-issue-map-unsaved = «{$name}» не збережеться з мапою. {$spawner ->
        [none] Для цього об’єкта немає точки появи.
       *[other] Замість нього розмістіть «{$spawner}».
    }
wg-mapping-issue-map-unsaved-hint = Моби й інші прототипи з save:false не потрапляють у файл мапи. Використайте позначку спавнера.

wg-mapping-issue-map-denied = «{$name}» не дозволено в режимі мапування.
wg-mapping-issue-map-denied-hint = Видаліть цей об’єкт. Його все одно буде вилучено, коли мапу відкриють знову.

wg-mapping-issue-map-lint = «{$name}» ({$id}) не можна розмістити на цій мапі.
wg-mapping-issue-map-lint-hint = Перевірка мапи в репозиторії відхиляє цей об’єкт, тому експорт неможливий. Видаліть або замініть його.

## Примітка в кінці обмеженого списку

wg-mapping-issue-more = Ще {$count} {$count ->
        [one] проблему
        [few] проблеми
        [many] проблем
       *[other] проблеми
    } не показано.
wg-mapping-issue-more-hint = Виправте наведені вище проблеми й повторіть перевірку.
