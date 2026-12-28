## Сесії

wg-mapping-mode-map-name = Мапування: {$name}
wg-mapping-mode-admin-map-name = Адміністративна мапа
wg-mapping-mode-off = Режим мапування вимкнено.
wg-mapping-mode-no-round = Режим мапування увімкнено, тому раунд не почнеться.
wg-mapping-mode-not-in-lobby = Ця дія доступна лише у вестибюлі.
wg-mapping-mode-bad-name = Назва має містити від 1 до {$max} символів: літери, цифри, пробіли, дефіси або знаки підкреслення.
wg-mapping-mode-too-many-sessions = Досягнуто межі кількості сесій мапування на сервері ({$max}).
wg-mapping-mode-no-session = Сесії з таким кодом немає.
wg-mapping-mode-session-full = У сесії немає вільних місць (максимум {$max}).
wg-mapping-mode-created = Створено «{$name}». Код входу: {$code}.
wg-mapping-mode-joined = Ви приєдналися до «{$name}».
wg-mapping-mode-left = Ви вийшли із сесії.
wg-mapping-mode-kicked = Вас вилучено із сесії «{$name}».
wg-mapping-mode-kick-not-owner = Вилучати учасників може лише власник сесії.
wg-mapping-mode-kick-not-member = Можна вилучити лише іншого учасника вашої сесії.
wg-mapping-mode-closed = Сесію «{$name}» закрито.
wg-mapping-mode-owner-now = Тепер сесія «{$name}» належить вам.
wg-mapping-mode-too-many-own-sessions = Одночасно можна володіти не більш як {$max ->
    [one] {$max} сесією мапування
    [few] {$max} сесіями мапування
    [many] {$max} сесіями мапування
   *[other] {$max} сесії мапування
}.
wg-mapping-mode-kicked-no-rejoin = Вас вилучено із сесії «{$name}». Повернутися до неї неможливо.
wg-mapping-mode-new-code = Новий код входу: {$code}. Старий код більше не працює.
wg-mapping-mode-new-code-not-owner = Змінити код входу може лише власник сесії.

wg-mapping-mode-opened = Відкрито «{$name}» ({$version}). Код входу: {$code}.

## Бібліотека

wg-mapping-mode-saved = Мапу «{$name}» збережено як {$version}.
wg-mapping-mode-save-failed = Не вдалося зберегти мапу.
wg-mapping-mode-save-too-soon = Зачекайте кілька секунд перед наступним збереженням.
wg-mapping-mode-autosave-failed = Не вдалося автоматично зберегти «{$name}».
wg-mapping-mode-autosave-not-owner = Змінювати автозбереження може лише власник сесії.
wg-mapping-mode-library-full-maps = Бібліотека заповнена (максимум {$max} мап). Спершу видаліть одну з них.
wg-mapping-mode-library-full-bytes = Бібліотека заповнена (максимум {$max} МіБ). Спершу видаліть кілька версій.
wg-mapping-mode-library-not-found = Цієї мапи або версії немає у вашій бібліотеці.
wg-mapping-mode-library-read-failed = Не вдалося прочитати бібліотеку.
wg-mapping-mode-open-failed = Не вдалося відкрити «{$name}».
wg-mapping-mode-deleted-map = Видалено «{$name}».
wg-mapping-mode-deleted-version = Видалено версію {$version} мапи «{$name}».
wg-mapping-mode-delete-failed = Не вдалося видалити.

## Завантаження

wg-mapping-mode-download-busy = Завантаження вже триває.
wg-mapping-mode-download-done = Завантажено «{$name}» ({$version}, {$count ->
    [one] {$count} файл
    [few] {$count} файли
    [many] {$count} файлів
   *[other] {$count} файла
}).
wg-mapping-mode-download-failed = Не вдалося завантажити.
wg-mapping-mode-download-too-large = Один із рівнів перевищує межу завантаження ({$max} МіБ).
wg-mapping-mode-download-stalled = Завантаження перестало відповідати, тому його перервано.
wg-mapping-mode-download-cancelled = Завантаження скасовано.
wg-mapping-mode-download-empty = Файл {$file} на сервері порожній, тому його не надіслано. Відкрийте мапу й збережіть її знову.

## Межі й обмеження

wg-mapping-mode-not-your-map = Ця мапа не належить до вашої сесії.
wg-mapping-mode-limit-area = За межами мапи {$size} × {$size}.
wg-mapping-mode-limit-grids = Досягнуто межі кількості сіток ({$max}).
wg-mapping-mode-limit-entities = Досягнуто межі кількості сутностей ({$max}).
wg-mapping-mode-limit-entities-per-tile = Забагато сутностей на плитці (максимум {$max}).
wg-mapping-mode-limit-decals-per-tile = Забагато декалей на плитці (максимум {$max}).
wg-mapping-mode-limit-levels = Досягнуто межі кількості рівнів ({$max}).
wg-mapping-mode-limit-prototype = Цей об’єкт не можна розмістити в режимі мапування.
wg-mapping-mode-bad-tile = Невідома плитка.
wg-mapping-mode-erase-refused = Цей об’єкт не можна стерти.
wg-mapping-mode-erase-area-tools = Щоб стерти ділянку, перейдіть у режим «Стирання».
wg-mapping-mode-denied-stripped = Вилучено заборонені в режимі мапування об’єкти: {$count ->
    [one] {$count} об’єкт
    [few] {$count} об’єкти
    [many] {$count} об’єктів
   *[other] {$count} об’єкта
}.
wg-mapping-mode-limit-selection = Ділянка охоплює понад {$max} плиток за раз.
wg-mapping-mode-limit-edit-entities = Дія зачіпає понад {$max} сутностей за раз.
wg-mapping-mode-limit-edit-decals = Дія зачіпає понад {$max} декалей за раз.
wg-mapping-mode-limit-off-grid = Об’єкти розміщуються на сітці. Спершу покладіть плитку.

## Сітки-зразки

wg-mapping-mode-reference-not-listed = Цей файл не можна завантажити як зразок.
wg-mapping-mode-reference-too-large = Файл перевищує межу розміру зразка ({$max} МіБ).
wg-mapping-mode-reference-failed = Не вдалося завантажити файл.
wg-mapping-mode-reference-empty = У файлі немає сіток.
wg-mapping-mode-reference-expired = Час на розміщення зразка сплив. Зразок скинуто.
wg-mapping-mode-reference-busy = Завантажується інший зразок. Спробуйте за мить.
wg-mapping-mode-reference-preview-busy = Забагато попередніх переглядів одночасно. Виберіть файл знову за мить.
wg-mapping-mode-reference-placed = { $count ->
    [1] Розміщено сітку-зразок.
    [one] Розміщено {$count} сітку-зразок.
    [few] Розміщено {$count} сітки-зразки.
    [many] Розміщено {$count} сіток-зразків.
   *[other] Розміщено {$count} сітки-зразка.
}

## Команди адміністратора

cmd-wg_mappingmode-no-session = Немає сесії мапування з кодом {$code}.
cmd-wg_mappingmode-hint-code = <код сесії>
cmd-wg_mappingmode-hint-player = <ім’я гравця>
cmd-wg_mappingmode-hint-prototype = <прототип сутності>

cmd-wg_mappingmode_list-desc = Перелічує сесії мапування з кодами, власниками, учасниками й мапами.
cmd-wg_mappingmode_list-help = Використання: {$command}
cmd-wg_mappingmode_list-none = Сесій мапування немає.
cmd-wg_mappingmode_list-absent = {$name} (поза сесією)
cmd-wg_mappingmode_list-entry = {$code} «{$name}». Власник: {$owner}. Учасники: {$members}. Мапи: {$maps}. Незбережені зміни: {$dirty ->
    [yes] є
   *[no] немає
}. Останнє збереження: {$saved}

cmd-wg_mappingmode_tp-desc = Переносить вас на основний рівень сесії мапування.
cmd-wg_mappingmode_tp-help = Використання: {$command} <код>
cmd-wg_mappingmode_tp-no-entity = Увійдіть до гри як спостерігач.

cmd-wg_mappingmode_close-desc = Автоматично зберігає сесію мапування в бібліотеці власника й закриває її.
cmd-wg_mappingmode_close-help = Використання: {$command} <код>
cmd-wg_mappingmode_close-closed = Сесію мапування {$code} закрито.

cmd-wg_mappingmode_kick-desc = Вилучає гравця з його сесії мапування.
cmd-wg_mappingmode_kick-help = Використання: {$command} <гравець>
cmd-wg_mappingmode_kick-no-player = Гравця «{$name}» не знайдено.
cmd-wg_mappingmode_kick-not-member = Гравець «{$name}» не перебуває в сесії мапування.
cmd-wg_mappingmode_kick-kicked = Гравця «{$name}» вилучено із сесії мапування {$code}.

cmd-wg_mappingmode_save-desc = Зберігає сесію мапування в бібліотеці власника.
cmd-wg_mappingmode_save-help = Використання: {$command} <код>
cmd-wg_mappingmode_save-saved = Сесію мапування {$code} збережено.
cmd-wg_mappingmode_save-failed = Не вдалося зберегти сесію мапування {$code}.

cmd-wg_mappingmode_purge-desc = Видаляє всі сутності заданого прототипу на мапах сесії.
cmd-wg_mappingmode_purge-help = Використання: {$command} <код> <прототип>
cmd-wg_mappingmode_purge-no-prototype = Прототипу сутності «{$prototype}» не знайдено.
cmd-wg_mappingmode_purge-purged = Із сесії мапування {$code} видалено сутності прототипу {$prototype} (усього {$count}).

## Вестибюль

wg-mapping-mode-lobby-title = Майстерня мапування
wg-mapping-mode-lobby-intro = Створіть мапу або приєднайтеся до чужої сесії за кодом входу. Мапи зберігаються у вашій бібліотеці на цьому сервері.
wg-mapping-mode-lobby-new = Нова мапа
wg-mapping-mode-lobby-new-placeholder = Назва мапи
wg-mapping-mode-lobby-create = Створити
wg-mapping-mode-lobby-join = Приєднатися до сесії
wg-mapping-mode-lobby-join-placeholder = Код входу
wg-mapping-mode-lobby-join-button = Приєднатися
wg-mapping-mode-lobby-sessions = Ваші сесії
wg-mapping-mode-lobby-sessions-none = Ви не перебуваєте в жодній сесії.
wg-mapping-mode-lobby-session-entry = «{$name}», власник: {$owner}, {$count ->
    [one] {$count} учасник
    [few] {$count} учасники
    [many] {$count} учасників
   *[other] {$count} учасника
}
wg-mapping-mode-lobby-rejoin = Повернутися
wg-mapping-mode-lobby-maps = Мої мапи
wg-mapping-mode-lobby-refresh = Оновити
wg-mapping-mode-observe = Спостерігати
wg-mapping-mode-observe-tooltip = Лише для адміністраторів. Переносить на приватну адміністративну мапу. До сесії можна перейти командою tpto або wg_mappingmode_tp.

## Список бібліотеки

wg-mapping-mode-library-loading = Завантаження бібліотеки…
wg-mapping-mode-library-empty = Збережених мап поки немає.
wg-mapping-mode-library-never = ніколи
wg-mapping-mode-library-usage = Мапи: {$maps}/{$maxMaps}. Місце: {$used}/{$max} МіБ
wg-mapping-mode-library-map-info = {$count ->
    [one] {$count} версія
    [few] {$count} версії
    [many] {$count} версій
   *[other] {$count} версії
}. Останнє збереження: {$saved}
wg-mapping-mode-library-version = {$version}, {$saved}, {$kind}, {$levels ->
    [one] {$levels} рівень
    [few] {$levels} рівні
    [many] {$levels} рівнів
   *[other] {$levels} рівня
}, {$size} МіБ
wg-mapping-mode-kind-manual = вручну
wg-mapping-mode-kind-auto = автозбереження
wg-mapping-mode-library-open = Відкрити
wg-mapping-mode-library-open-latest-tooltip = Відкрити найновішу версію в новій сесії.
wg-mapping-mode-library-download = Завантажити
wg-mapping-mode-library-download-latest-tooltip = Завантажити найновішу версію на комп’ютер.
wg-mapping-mode-library-versions = Версії
wg-mapping-mode-library-hide-versions = Приховати версії
wg-mapping-mode-library-delete = Видалити
wg-mapping-mode-library-delete-map-tooltip = Видалити цю мапу разом з усіма версіями.

## Перебіг завантаження

wg-mapping-mode-download-progress = Завантаження «{$name}» ({$version}): файл {$file} із {$files}, {$percent}%
wg-mapping-mode-download-ready = Завантажено «{$name}» ({$version}).
wg-mapping-mode-download-cancel = Скасувати
wg-mapping-mode-download-open-folder = Відкрити папку
wg-mapping-mode-download-bad-data = Отриманий файл пошкоджено. Завантаження перервано.
wg-mapping-mode-download-write-failed = Не вдалося записати завантажені дані в папку гри.
wg-mapping-mode-download-verify-failed = Розмір записаного файла {$file} відрізняється від отриманого. Завантаження відхилено.
wg-mapping-mode-download-target = Куди завантажувати
wg-mapping-mode-download-target-data = Папка даних гри
wg-mapping-mode-download-target-save-to = Зберегти в…
wg-mapping-mode-download-target-tooltip = «Папка даних гри» зберігає файли в Mapping/<мапа>/<версія>/, звідки їх можна відкрити кнопкою «Відкрити папку». «Зберегти в…» запитує місце для кожного файла. Під час експорту місце запитується один раз, бо всі файли йдуть одним ZIP-архівом. За межі папки даних гра записує лише через це вікно.
wg-mapping-mode-download-asking = Збережіть {$file} ({$kind}, файл {$index} із {$count}). Введіть повну назву, бо вікно не додає розширення.
wg-mapping-mode-download-kind-map = мапа
wg-mapping-mode-download-kind-level = один рівень
wg-mapping-mode-download-kind-grid = сітка корабля
wg-mapping-mode-download-kind-vessel = прототип корабля
wg-mapping-mode-download-kind-zip = пакунок експорту
wg-mapping-mode-download-saved-row = Збережено {$saved} із {$count} файлів «{$name}» ({$version}).
wg-mapping-mode-download-saved = Збережено {$count ->
    [one] {$count} файл
    [few] {$count} файли
    [many] {$count} файлів
   *[other] {$count} файла
}.
wg-mapping-mode-download-save-skipped = Збережено {$saved} із {$count} файлів. Для решти ви скасували збереження.
wg-mapping-mode-download-save-failed = Не вдалося зберегти {$file} в цьому місці.

## Вікно мапування

wg-mapping-mode-escape-button = Мапування
wg-mapping-mode-menu-title = Мапування
wg-mapping-mode-menu-tab-session = Сесія
wg-mapping-mode-menu-tab-grids = Сітки
wg-mapping-mode-menu-tab-reference = Зразок
wg-mapping-mode-menu-tab-save = Збереження
wg-mapping-mode-menu-tab-library = Бібліотека
wg-mapping-mode-menu-no-session = Ви не в сесії мапування.
wg-mapping-mode-menu-return = Повернутися до вестибюлю
wg-mapping-mode-menu-return-tooltip = Вийти з адміністративної мапи й повернутися до вестибюлю мапування.
wg-mapping-mode-menu-code = Код входу: {$code}
wg-mapping-mode-menu-copy = Копіювати
wg-mapping-mode-menu-copied = Код входу скопійовано.
wg-mapping-mode-menu-new-code = Новий код
wg-mapping-mode-menu-new-code-tooltip = Змінити код входу. Старий код перестане працювати, а учасники залишаться в сесії.
wg-mapping-mode-menu-status = Сітки: {$grids}/{$maxGrids} · Сутності: {$entities}/{$maxEntities} · Площа: {$size} × {$size}
wg-mapping-mode-menu-testing = Тестування: {$testers} (ще {$minutes} хв)
wg-mapping-mode-menu-members = Учасники
wg-mapping-mode-menu-member = {$name}{$owner ->
    [yes] {" "}(власник)
   *[no] {""}
}{$away ->
    [yes] {" "}(поза сесією)
   *[no] {""}
}
wg-mapping-mode-menu-kick = Вилучити
wg-mapping-mode-menu-autosave = Автозбереження
wg-mapping-mode-menu-autosave-off = Вимкнено
wg-mapping-mode-menu-autosave-step = { $minutes ->
    [1] Щохвилини
    [one] Раз на {$minutes} хвилину
    [few] Раз на {$minutes} хвилини
    [many] Раз на {$minutes} хвилин
   *[other] Раз на {$minutes} хвилини
}
wg-mapping-mode-menu-autosave-owner-only = Змінити це може лише власник.
wg-mapping-mode-menu-delete-grid = Видалити сітку піді мною
wg-mapping-mode-menu-delete-grid-tooltip = Підсвічує сітку під вами червоним і запитує підтвердження. Видалення можна скасувати.
wg-mapping-mode-menu-delete-grid-none = Під вами немає сітки.
wg-mapping-mode-menu-delete-grid-too-large = Ця сітка завелика для видалення за раз. Виділяйте й видаляйте її частинами.
wg-mapping-mode-menu-delete-grid-row = Видалити
wg-mapping-mode-menu-delete-grid-row-tooltip = Переносить на цю сітку й підсвічує її червоним перед підтвердженням.
wg-mapping-mode-menu-delete-grid-preview = Видалити {$name}? Разом із сіткою буде видалено плиток: {$tiles}, сутностей: {$entities}.
wg-mapping-mode-menu-delete-grid-preview-unknown = Видалити сітку разом з усім її вмістом?
wg-mapping-mode-menu-delete-grid-preview-hint = Червоним позначено плитки й об’єкти, які буде видалено. Дію можна скасувати.
wg-mapping-mode-menu-delete-grid-confirm = Видалити сітку
wg-mapping-mode-menu-delete-grid-cancel = Скасувати
wg-mapping-mode-menu-new-grid = Нова сітка
wg-mapping-mode-menu-new-grid-tooltip = Наступні плитки, покладені поза наявними сітками, утворять нову. Зазвичай вони приєднуються до найближчої.
wg-mapping-mode-menu-reference-hint = Виберіть файл і натисніть «Розмістити». R обертає зразок, ліва кнопка розміщує, Escape або права кнопка скидає.
wg-mapping-mode-menu-reference-search = Пошук
wg-mapping-mode-menu-reference-place = Розмістити
wg-mapping-mode-menu-reference-pick = Виберіть файл для попереднього перегляду.
wg-mapping-mode-menu-reference-loading = Завантаження попереднього перегляду…
wg-mapping-mode-menu-reference-stats = {$grids ->
    [one] {$grids} сітка
    [few] {$grids} сітки
    [many] {$grids} сіток
   *[other] {$grids} сітки
}, розмір {$width} × {$height} плиток, підлогових плиток: {$tiles}, сутностей: {$entities}, {$size} МіБ
wg-mapping-mode-menu-reference-source-saved = Моя бібліотека
wg-mapping-mode-menu-reference-source-ships = Сітки кораблів
wg-mapping-mode-menu-reference-source-maps = Мапи
wg-mapping-mode-menu-leave = Вийти із сесії
wg-mapping-mode-menu-leave-tooltip = Спершу збережіть мапу. Повернутися після виходу можна буде лише за кодом входу.
wg-mapping-mode-menu-save-name = Зберегти як
wg-mapping-mode-menu-save-now = Зберегти зараз
wg-mapping-mode-menu-save-hint = Мапи потрапляють до вашої бібліотеки під цією назвою.
wg-mapping-mode-menu-last-saved = Останнє збереження: {$time}.
wg-mapping-mode-menu-never-saved = Мапу ще не збережено.
wg-mapping-mode-menu-next-autosave = Наступна перевірка автозбереження через {$time}.
wg-mapping-mode-menu-autosave-disabled = Автозбереження вимкнено.
wg-mapping-mode-menu-dirty = Є незбережені зміни.
wg-mapping-mode-menu-clean = Усі зміни збережено.

## Межі мапи

wg-mapping-mode-bounds-label = Межа мапи: {$size} × {$size}

## Панель режимів

wg-mapping-modebar-handle-tooltip = Перетягніть панель режимів. Вона кріпиться до країв вікна перегляду, а збоку стає вертикальною.
wg-mapping-modebar-menu-screen = Робоча область
wg-mapping-modebar-menu-reset = Скинути розташування
wg-mapping-modebar-menu-reset-tooltip = Повернути панель режимів на початкове місце внизу ліворуч.

# Сутності, які не зберігаються у файлі мапи, наприклад моби.
wg-mapping-mode-unsaved-spawner = «{$name}» не збережеться разом із мапою. Замість цього розмістіть «{$spawner}».
wg-mapping-mode-unsaved-none = «{$name}» не збережеться разом із мапою. Для цієї сутності ще немає прототипу точки появи.
