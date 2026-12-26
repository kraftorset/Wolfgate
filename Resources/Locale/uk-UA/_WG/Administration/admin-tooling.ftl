# Wolfgate Admin Tooling

## Admin menu tab
admin-menu-wolfgate-tab = Wolfgate

## Vessel spawn page, in Shipmaster
wg-vessel-spawn-search = Пошук за назвою, ID або класом...
wg-vessel-spawn-size-label = Розмір:{" "}
wg-vessel-spawn-category-label = Категорія:{" "}
wg-vessel-spawn-owner-label = Власник:{" "}
wg-vessel-spawn-owner-none = Немає
wg-vessel-spawn-name-placeholder = Назва корабля (необов'язково)
wg-vessel-spawn-none = Немає
wg-vessel-spawn-button = Спавнити
wg-vessel-spawn-count = Показано {$shown} із {$total} суден
wg-vessel-spawn-none-selected = Судно не вибрано
wg-vessel-spawn-tooltip-none = Виберіть судно, щоб заспавнити його.
wg-vessel-spawn-tooltip-denied = У тебе немає дозволу спавнити судна.

wg-vessel-spawn-detail-id = ID
wg-vessel-spawn-detail-category = Категорія
wg-vessel-spawn-detail-classes = Класи
wg-vessel-spawn-detail-size = Розмір
wg-vessel-spawn-detail-engines = Двигуни
wg-vessel-spawn-detail-price = Ціна
wg-vessel-spawn-detail-grid = Сітка
wg-vessel-spawn-grid-value = {$width} x {$height} ({$count} тайлів)

# Category filter and grouped-list headers
wg-vessel-spawn-category-all = Усі
wg-vessel-spawn-category-Salvage = Утилізація
wg-vessel-spawn-category-Science = Наука
wg-vessel-spawn-category-CargoEngineering = Вантажі та інженерія
wg-vessel-spawn-category-Medical = Медицина
wg-vessel-spawn-category-Civilian = Цивільні та сервіс
wg-vessel-spawn-category-Expedition = Експедиція
wg-vessel-spawn-category-Escort = Переслідування та супровід
wg-vessel-spawn-category-Security = Безпека
wg-vessel-spawn-category-Military = Військові
wg-vessel-spawn-category-Antagonist = Антагоністи
wg-vessel-spawn-category-Other = Інші
wg-vessel-spawn-category-AdminOnly = Лише адмінам

# Frontier defines the other shipyard class names but not this one.
shipyard-console-class-Mercenary = Найманець

## spawnvessel command
cmd-spawnvessel-desc = Спавнить сітку прототипу судна на твоїй позиції з його слотами пізнього приєднання, за бажанням реєструє її гравцю (його акаунту й ID-картці, яку він носить, як купчу) і дає назву.
cmd-spawnvessel-help = Використання: {$command} <ID судна> [ім’я користувача власника або - без власника] [назва судна] [preset:<назва профілю судна>]
cmd-spawnvessel-hint = <ID судна>
cmd-spawnvessel-owner-hint = [ім’я користувача власника або - без власника]
cmd-spawnvessel-name-hint = [назва судна]
cmd-spawnvessel-name-too-long = Назви кораблів можуть мати щонайбільше {$max} символів.
cmd-spawnvessel-invalid-args = Очікується один або два аргументи.
cmd-spawnvessel-no-entity = Тобі потрібна сутність у світі, щоб заспавнити судно.
cmd-spawnvessel-no-map = Ти не на карті.
cmd-spawnvessel-unknown-vessel = Немає прототипу судна з ID "{$id}".
cmd-spawnvessel-failed = Не вдалося заспавнити судно "{$id}". Перевірте серверний лог.
cmd-spawnvessel-success = Спавнено {$name} (сутність {$uid}).
cmd-spawnvessel-owner-not-found = Немає під'єднаного гравця з іменем "{$name}".
cmd-spawnvessel-owner-no-entity = У {$name} немає тіла, щоб тримати ID-картку.
cmd-spawnvessel-owner-ghost = {$name} є привидом, а ID-картка привида не тримається.
cmd-spawnvessel-owner-no-id = У {$name} немає при собі ID-картки.
cmd-spawnvessel-owner-has-deed = ID-картка {$name} вже містить купчу на корабель.
cmd-spawnvessel-owner-assigned = Купчу присвоєно {$name}, а корабель зареєстровано на його акаунт.
cmd-spawnvessel-owner-registered = Зареєстровано на акаунт {$name} без картки-купчої: {$reason} Його доступ переходить з ним у будь-яке тіло.
cmd-spawnvessel-owner-failed = Не вдалося присвоїти купчу {$name}.

## renamevessel command
cmd-renamevessel-desc = Перейменовує судно: його сітку, станцію пізнього приєднання й усі купчі на нього.
cmd-renamevessel-help = Використання: {$command} <grid entity> <new name>
cmd-renamevessel-grid-hint = <сутність ґріда>
cmd-renamevessel-name-hint = <нова назва>
cmd-renamevessel-invalid-args = Очікується сутність сітки й назва.
cmd-renamevessel-not-grid = "{$uid}" не є сіткою.
cmd-renamevessel-bad-name = Назви кораблів мають мати від 1 до {$max} символів.
cmd-renamevessel-failed = Не вдалося перейменувати судно. Перевірте серверний лог.
cmd-renamevessel-success = Судно перейменовано на {$name}.

## Spawn as Outfit verb and window
wg-admin-verbs-spawn-outfit = Спавнити в спорядженні...
wg-admin-verbs-spawn-outfit-description = Спавнить гуманоїда у вибраному спорядженні біля цієї сутності, за бажанням беручи над ним контроль.
wg-spawn-outfit-title = Спавнити в спорядженні
wg-spawn-outfit-search = Пошук за посадою або ID спорядження...
wg-spawn-outfit-category-label = Категорія:{" "}
wg-spawn-outfit-category-all = Усі
wg-spawn-outfit-category-antagonists = Антагоністи
wg-spawn-outfit-category-other = Інші
wg-spawn-outfit-count = Показано {$shown} із {$total} споряджень
wg-spawn-outfit-none-selected = Спорядження не вибрано
wg-spawn-outfit-contents = Вміст
wg-spawn-outfit-in-hand = У руці
wg-spawn-outfit-storage = Сховище ({$slot})
wg-spawn-outfit-body-label = Тіло:{" "}
wg-spawn-outfit-body-Random = Випадкова людина
wg-spawn-outfit-body-Default = Звичайна людина (лисий Джон Доу)
wg-spawn-outfit-body-Own = Мій вибраний персонаж
wg-spawn-outfit-control = Взяти контроль над заспавненим мобом
wg-spawn-outfit-confirm = Спавнити
# Ghost mode (Ctrl+click a ghost as an admin)
wg-spawn-outfit-ghost-title = Спавнити привида в спорядженні
wg-spawn-outfit-ghost-info = Спавнить вибраного персонажа [bold]{$name}[/bold] у цьому спорядженні біля його привида й передає йому контроль.
wg-spawn-outfit-ghost-confirm = Спавнити {$name}
# Set mode (the Set Outfit debug verb and setoutfit with only an entity)
wg-spawn-outfit-set-title = Задати спорядження
wg-spawn-outfit-set-info = Одягає [bold]{$name}[/bold] у це спорядження. Усе, що він носить, падає на підлогу.
wg-spawn-outfit-set-confirm = Застосувати до {$name}

## spawnoutfit command
cmd-spawnoutfit-desc = Спавнить гуманоїда у стартовому спорядженні біля цілі.
cmd-spawnoutfit-help = Використання: {$command} <target entity> <starting gear ID> [take control: true/false] [body: Random/Default/Own]
cmd-spawnoutfit-hint-target = <цільова сутність>
cmd-spawnoutfit-hint-gear = <ID стартового спорядження>
cmd-spawnoutfit-hint-control = [true/false]
cmd-spawnoutfit-hint-body = [Random/Default/Own]
cmd-spawnoutfit-invalid-args = Очікується від двох до чотирьох аргументів.
cmd-spawnoutfit-no-player = Лише гравці можуть запускати цю команду.
cmd-spawnoutfit-invalid-target = Недійсна цільова сутність.
cmd-spawnoutfit-unknown-gear = Немає прототипу стартового спорядження з ID "{$id}".
cmd-spawnoutfit-invalid-control = Аргумент контролю має бути true або false.
cmd-spawnoutfit-invalid-body = Аргумент тіла має бути Random, Default або Own.
cmd-spawnoutfit-control-forbidden = Для контролю потрібен адмінський прапорець Fun.
cmd-spawnoutfit-success = Спавнено {$mob} у {$gear}.

## spawnoutfitui command (client)
cmd-spawnoutfitui-desc = Відкриває вибір спорядження «Спавнити в спорядженні» для цілі.
cmd-spawnoutfitui-help = Використання: {$command} <target entity>
cmd-spawnoutfitui-invalid-args = Очікується ID цільової сутності.

## Planet control
wg-admin-tab-planet-control = Керування планетою
