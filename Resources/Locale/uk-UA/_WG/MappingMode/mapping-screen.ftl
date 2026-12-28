## Робоча область мапування

wg-mapping-screen-mode-place = Розміщення
wg-mapping-screen-mode-erase = Стирання
wg-mapping-screen-mode-select = Виділення
wg-mapping-screen-mode-fill = Заливка
wg-mapping-screen-mode-shape = Фігура
wg-mapping-screen-mode-pick = Піпетка
wg-mapping-screen-mode-template = Шаблон
wg-mapping-screen-mode-pipe = Труби
wg-mapping-screen-mode-wrench = Інструменти
wg-mapping-screen-mode-current = Режим: {$mode}
wg-mapping-screen-rail-button = {$key} {$mode}

wg-mapping-screen-mouse-place = Ліва кнопка — розмістити. Права — стерти під курсором. Середня — піпетка.
wg-mapping-screen-mouse-erase = Клацання стирає один об’єкт, перетягування стирає ділянку. Права кнопка показує список під курсором або скасовує перетягування. Виберіть у списку об’єкт, щоб показати його у властивостях.
wg-mapping-screen-mouse-select = Клацніть сутність або плитку для виділення. Shift із клацанням додає або вилучає об’єкт. Перетягніть рамку для виділення ділянки, а виділення — для переміщення.
wg-mapping-screen-mouse-fill = Клацніть, щоб замінити суміжні плитки цього типу вибраною плиткою.
wg-mapping-screen-mouse-shape = Перетягування малює лінію, прямокутник або коло вибраною плиткою чи сутністю. Shift вирівнює сторони прямокутника або радіуси еліпса. Права кнопка перемикає заповнення й контур.
wg-mapping-screen-mouse-pick = Клацніть, щоб узяти об’єкт під курсором і повернутися до розміщення.
wg-mapping-screen-mouse-template = Перетягніть зображення шаблону. Стрілки трохи зсувають його.
wg-mapping-screen-mouse-pipe = Перетягніть уздовж маршруту, щоб прокласти труби. Клацання ставить половинну трубу. Середня кнопка фарбує всю мережу. Права — скасовує дію або виходить із розміщення пристрою. R обертає.

wg-mapping-screen-too-many = Забагато плиток. Максимум: {$max}.
wg-mapping-screen-needs-grid = Почніть із сітки. Щоб створити її, покладіть плитку.
wg-mapping-screen-shape-needs-entry = Спершу виберіть плитку або сутність для малювання.
wg-mapping-screen-shape-entities-need-grid = Сутності потребують підлоги. Спершу покладіть плитки.
wg-mapping-screen-fill-needs-tile = Спершу виберіть плитку для заливки.
wg-mapping-screen-fill-truncated = Заливку зупинено на межі {$max} плиток.

wg-mapping-screen-tab-entities = Сутності
wg-mapping-screen-tab-tiles = Плитки
wg-mapping-screen-tab-decals = Декалі
wg-mapping-screen-tab-properties = Властивості
wg-mapping-screen-tab-tools = Інструменти
wg-mapping-screen-tab-layers = Шари
wg-mapping-screen-tab-template = Шаблон
wg-mapping-screen-tab-keys = Клавіші
wg-mapping-screen-dock-palette = Палітра

wg-mapping-screen-undock = Відкріпити
wg-mapping-screen-undock-tooltip = Переносить панель в окреме вікно.
wg-mapping-screen-undocked = Ця панель відкрита в окремому вікні.
wg-mapping-screen-dock = Прикріпити назад

wg-mapping-screen-search = Пошук…
wg-mapping-screen-filter-all = Усі
wg-mapping-screen-filter-favourites = Улюблені
wg-mapping-screen-filter-recent = Недавні
wg-mapping-screen-empty = Тут порожньо.
wg-mapping-screen-favourite-name = ★ {$name}
wg-mapping-screen-favourite = Додати до улюблених
wg-mapping-screen-unfavourite = Вилучити з улюблених
wg-mapping-screen-add-quick-select = Додати до швидкого вибору
wg-mapping-screen-quick-select-star = ★
wg-mapping-screen-recent-strip = Недавні
wg-mapping-screen-decal-swatch = {$name} ({$hex})

wg-mapping-screen-section-selected = Виділення
wg-mapping-screen-section-mode = Режим
wg-mapping-screen-section-levels = Z-рівні
wg-mapping-screen-section-session = Сесія
wg-mapping-screen-section-layers = Показати
wg-mapping-screen-nothing-selected = Нічого не виділено
wg-mapping-screen-kind-entity = Сутність {$id}
wg-mapping-screen-kind-tile = Плитка {$id}
wg-mapping-screen-kind-decal = Декаль {$id}
wg-mapping-screen-rotation = Напрямок: { $direction ->
    [North] На північ
    [East] На схід
    [South] На південь
    [West] На захід
   *[other] {$direction}
}
wg-mapping-screen-placement-mode = { $mode ->
    [Default] Типово
    [AlignWall] Уздовж стіни
    [AlignWallProper] Упритул до стіни
    [AlignTileAny] Будь-яка плитка
    [AlignTileNonDense] Прохідна плитка
    [AlignTileEmpty] Порожня плитка
    [AlignTileDense] Суцільна плитка
    [AlignSimilar] Як сусідній об’єкт
    [PlaceNearby] Поблизу
    [PlaceFree] Вільне розміщення
    [SnapgridCenter] Центр сітки прив’язки
    [AlignAtmosPipeLayers] Шар атмосферних труб
    [AlignPixel] Піксельна сітка
    [AlignRCDConstruction] Будівництво (RCD)
    [SnapgridBorder] Край сітки прив’язки
    [WallmountLight] Настінний світильник
    [WGAlignWorldTile] Плитка світу
   *[other] {$mode}
}
wg-mapping-screen-rotation-degrees = Кут: {$degrees}°
wg-mapping-screen-session = {$name} · код {$code}

wg-mapping-screen-erase-target = Стерти
wg-mapping-screen-erase-entity = Сутності
wg-mapping-screen-erase-tile = Плитки
wg-mapping-screen-erase-decal = Декалі
wg-mapping-screen-erase-everything = Усе
wg-mapping-screen-erase-under-title = Видалити під курсором
wg-mapping-screen-erase-under-entry = {$name} ({$prototype})
wg-mapping-screen-erase-under-more = і ще {$count}
wg-mapping-screen-shape-kind = Фігура
wg-mapping-screen-shape-line = Лінія
wg-mapping-screen-shape-rect = Прямокутник
wg-mapping-screen-shape-circle = Коло
wg-mapping-screen-shape-fill = Малювання
wg-mapping-screen-shape-fill-fill = Заливка
wg-mapping-screen-shape-fill-border = Контур
wg-mapping-screen-shape-fill-tooltip = У режимі «Фігура» права кнопка перемикає заливку й контур.
wg-mapping-screen-readout-erase = Стирання: {$target}
wg-mapping-screen-readout-line = Малювання: лінія
wg-mapping-screen-readout-shape = Малювання: {$shape}, {$fill}
wg-mapping-screen-readout-pipe = Труби: {$colour}, шар {$layer}, окремі половинні труби спрямовані {$facing}{$join ->
    [yes] , автоз’єднання
   *[no] {""}
}{$replace ->
    [yes] , заміна
   *[no] {""}
}
wg-mapping-screen-readout-pipe-paint = Клацніть трубу, щоб пофарбувати всю мережу. Колір: {$colour}
wg-mapping-screen-readout-pipe-device = Розміщення: {$device}, {$colour}, шар {$layer}, напрямок {$facing}{$join ->
    [yes] , автоповорот до труб
   *[no] {""}
}

wg-mapping-screen-pipe-colour = Колір
wg-mapping-screen-pipe-preset-distro = Розподільна мережа
wg-mapping-screen-pipe-preset-waste = Відвідна мережа (скрубери)
wg-mapping-screen-pipe-preset-air = Повітря
wg-mapping-screen-pipe-preset-mix = Суміш
wg-mapping-screen-pipe-preset-custom = Власний
wg-mapping-screen-pipe-preset-auto = Автоматично
wg-mapping-screen-pipe-custom = Hex
wg-mapping-screen-pipe-custom-placeholder = #RRGGBB
wg-mapping-screen-pipe-layer = Шар
wg-mapping-screen-pipe-layer-primary = 1 (основний)
wg-mapping-screen-pipe-layer-secondary = 2 (другий)
wg-mapping-screen-pipe-layer-tertiary = 3 (третій)
wg-mapping-screen-pipe-join = Автоз’єднання
wg-mapping-screen-pipe-join-tooltip = Приєднує труби, спрямовані до маршруту, й перетворює трубу за краєм маршруту на трійник або хрестовину.
wg-mapping-screen-pipe-replace = Заміна
wg-mapping-screen-pipe-replace-tooltip = Замінює звичайні труби на маршруті, додаючи нові з’єднання. Якщо вимкнено, труби залишаються як є.
wg-mapping-screen-pipe-paint = Пофарбувати мережу
wg-mapping-screen-pipe-paint-tooltip = Наступне клацання лівою кнопкою фарбує вибрану трубу й усе, що до неї під’єднано. Середня кнопка робить те саме.
wg-mapping-screen-pipe-paint-needs-color = Спершу виберіть колір для фарбування.
wg-mapping-screen-pipe-devices = Атмосферне обладнання
wg-mapping-screen-pipe-devices-hint = Виберіть пристрій і клацніть лівою кнопкою, щоб розмістити його. Права кнопка повертає до прокладання труб.
wg-mapping-screen-pipe-device-tooltip-suffix = {$name} ({$suffix})
wg-mapping-screen-pipe-facing = Напрямок: {$facing}. Поворот: R або Ctrl+коліщатко.
wg-mapping-screen-pipe-facing-north = на північ
wg-mapping-screen-pipe-facing-east = на схід
wg-mapping-screen-pipe-facing-south = на південь
wg-mapping-screen-pipe-facing-west = на захід

wg-mapping-screen-layer-walls = Стіни
wg-mapping-screen-layer-subfloor = Під підлогою (труби й кабелі)
wg-mapping-screen-layer-decals = Декалі
wg-mapping-screen-layer-markers = Позначки
wg-mapping-screen-layer-lights = Освітлення
wg-mapping-screen-layer-worldgrid = Світова сітка
wg-mapping-screen-layer-perspective = Перспектива глибини (нижні рівні менші)
wg-mapping-screen-layers-note = Ці зміни бачите лише ви. Під час виходу із сесії відображення скинеться.

wg-mapping-screen-keys-modes = Режими
wg-mapping-screen-keys-mouse = Миша
wg-mapping-screen-keys-tools = Інструменти мапування
wg-mapping-screen-keys-ctrl-wheel = Ctrl+коліщатко
wg-mapping-screen-keys-ctrl-wheel-desc = Повернути об’єкт перед розміщенням
wg-mapping-screen-key-unbound = (клавішу не призначено)
wg-mapping-screen-key-WGMappingEnableSelect = Увімкнути або вимкнути виділення
wg-mapping-screen-key-WGMappingRotate = Обертати виділення або об’єкт перед вставленням чи розміщенням
wg-mapping-screen-key-WGMappingMirror = Віддзеркалити горизонтально
wg-mapping-screen-key-WGMappingMirrorVertical = Віддзеркалити вертикально
wg-mapping-screen-key-WGMappingDelete = Видалити виділення
wg-mapping-screen-key-WGMappingCopy = Копіювати
wg-mapping-screen-key-WGMappingCut = Вирізати
wg-mapping-screen-key-WGMappingPaste = Вставити
wg-mapping-screen-key-WGMappingUndo = Скасувати дію
wg-mapping-screen-key-WGMappingRedo = Повторити дію
wg-mapping-screen-key-WGMappingLevelUp = Піднятися на рівень
wg-mapping-screen-key-WGMappingLevelDown = Спуститися на рівень
wg-mapping-screen-key-WGMappingModeCancel = Скасувати або повернутися до розміщення
wg-mapping-screen-key-WGMappingQuicksave = Швидко зберегти в бібліотеку

wg-mapping-screen-cursor-none = Курсор за межами мапи
wg-mapping-screen-cursor-map = Космос {$x}, {$y}
wg-mapping-screen-cursor-cell = Плитка {$x}, {$y}
wg-mapping-screen-cursor-grid = Сітка {$name} ({$net})
wg-mapping-screen-cursor-tile = Підлога {$id}
wg-mapping-screen-cursor-tile-empty = Підлоги немає
wg-mapping-screen-cursor-entity = {$name} ({$id})

wg-mapping-screen-use-spawner = Використати спавнер натомість
wg-mapping-screen-unsaved-hint = Не збережеться. Використайте {$spawner}.
wg-mapping-screen-unsaved-use = Використати спавнер
wg-mapping-screen-unsaved-mark = !

## Рядок меню

wg-mapping-screen-bar-mapping = Мапування: сесія, збереження й бібліотека
wg-mapping-screen-bar-quicksave = Швидке збереження ({$key}): записати до бібліотеки під назвою сесії
wg-mapping-screen-quicksave-wait = Швидке збереження знову буде доступне через {$seconds} с.
