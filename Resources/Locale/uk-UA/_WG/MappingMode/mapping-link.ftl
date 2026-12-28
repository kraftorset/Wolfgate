## Режим «З’єднання»: сигнали, списки пристроїв і доступ

wg-mapping-screen-mode-link = З’єднання
wg-mapping-screen-mouse-link = Сигнали: клацніть джерело, потім приймач і виберіть порти. Права кнопка на приймачі роз’єднує його. Пристрої: виберіть повітряну тривогу чи інший список. Клацайте пристрої, щоб додавати й вилучати їх, або виділіть ділянку, щоб додати всі. Доступ: клацніть двері чи інший зчитувач. Тривоги: клацніть вентиляційний отвір, скрубер, датчик чи повітряну тривогу. Tab перемикає інструмент.
wg-mapping-screen-layer-links = З’єднання (сигнали й списки пристроїв)
wg-mapping-screen-layer-links-count = На рівні: {$links ->
    [one] {$links} сигнальне з’єднання
    [few] {$links} сигнальні з’єднання
    [many] {$links} сигнальних з’єднань
   *[other] {$links} сигнального з’єднання
} і {$lists ->
    [one] {$lists} список пристроїв
    [few] {$lists} списки пристроїв
    [many] {$lists} списків пристроїв
   *[other] {$lists} списку пристроїв
}.
wg-mapping-screen-layer-links-none = На цьому рівні ще немає сигнальних з’єднань і списків пристроїв. Їх можна додати в режимі «З’єднання» (9).
wg-mapping-screen-key-WGMappingLinkCycle = Режим «З’єднання»: наступний інструмент (сигнали, пристрої, доступ, тривоги)

wg-mapping-link-tool-signals = Сигнали
wg-mapping-link-tool-signals-tooltip = З’єднує кнопку, важіль чи датчик із дверима, освітленням та іншим обладнанням.
wg-mapping-link-tool-devices = Пристрої
wg-mapping-link-tool-devices-tooltip = Вибрати вентиляційні отвори, скрубери, датчики й протипожежні двері для повітряної тривоги, пожежної сигналізації чи консолі.
wg-mapping-link-tool-access = Доступ
wg-mapping-link-tool-access-tooltip = Задати, які дозволи відкривають двері, шафку чи інший пристрій зі зчитувачем.
wg-mapping-link-tool-thresholds = Тривоги
wg-mapping-link-tool-thresholds-tooltip = Задати, коли вентиляційні отвори, скрубери й датчики викликають повітряну тривогу. Клацніть повітряну тривогу, щоб змінити пороги всіх пристроїв під її наглядом.
wg-mapping-link-clear = Очистити виділення
wg-mapping-link-selected = Вибрано: {$name}
wg-mapping-link-hint-signals = Клацніть джерело сигналу.
wg-mapping-link-hint-devices = Клацніть повітряну тривогу, пожежну сигналізацію чи консоль.
wg-mapping-link-hint-access = Клацніть двері або інший зчитувач.
wg-mapping-link-hint-thresholds = Клацніть вентиляційний отвір, скрубер, датчик або повітряну тривогу.

wg-mapping-link-readout-signals = Сигнали: клацніть джерело
wg-mapping-link-readout-source = Сигнали: джерело {$name}, з’єднань {$count}
wg-mapping-link-readout-devices = Пристрої: клацніть список пристроїв
wg-mapping-link-readout-holder = Пристрої: список {$name} ({$count}/{$max})
wg-mapping-link-readout-access = Доступ: клацніть зчитувач
wg-mapping-link-readout-thresholds = Тривоги: клацніть вентиляційний отвір, скрубер, датчик чи повітряну тривогу

wg-mapping-link-not-source = Цей пристрій не надсилає сигналів.
wg-mapping-link-not-sink = Цей пристрій не приймає сигналів.
wg-mapping-link-switched-devices = Вибрано інструмент «Пристрої».
wg-mapping-link-switched-devices-pick = Вибрано інструмент «Пристрої». Клацніть повітряну тривогу, пожежну сигналізацію чи консоль.
wg-mapping-link-not-holder = У цього пристрою немає списку.
wg-mapping-link-not-device = Цей пристрій не можна додати до списку.
wg-mapping-link-not-reader = У цього об’єкта немає зчитувача.
wg-mapping-link-box-empty = У цій ділянці немає пристроїв.
wg-mapping-link-access-no-selection = У виділенні немає зчитувачів доступу.
wg-mapping-link-thresholds-no-selection = Нічого не виділено.
wg-mapping-link-not-monitor = Цей об’єкт не є вентиляційним отвором, скрубером, датчиком чи повітряною тривогою.

wg-mapping-link-apply = Застосувати
wg-mapping-link-ports-title = Сигнальні з’єднання
wg-mapping-link-ports-heading = {$source} → {$sink}
wg-mapping-link-ports-corner = Джерело ↓ Приймач →
wg-mapping-link-ports-none = Один із пристроїв не має портів.
wg-mapping-link-ports-defaults = З’єднати типові порти
wg-mapping-link-ports-clear = Роз’єднати всі порти

wg-mapping-link-access-title = Доступ
wg-mapping-link-access-target = Зчитувач: {$name}
wg-mapping-link-access-note = Для входу достатньо будь-якого позначеного дозволу. Якщо не позначено жодного, увійти може будь-хто.
wg-mapping-link-access-other = Інше
wg-mapping-link-access-copy = Скопіювати попереднє
wg-mapping-link-access-clear = Очистити
wg-mapping-link-access-selection = Застосувати до виділення
wg-mapping-link-access-selection-tooltip = Змінює доступ для всіх дверей і зчитувачів у поточному виділенні.

wg-mapping-link-thresholds-title = Пороги тривоги
wg-mapping-link-thresholds-target = {$name}: буде налаштовано {$count} {$count ->
    [one] пристрій
    [few] пристрої
    [many] пристроїв
   *[other] пристрою
}
wg-mapping-link-thresholds-note = Пороги зберігаються з мапою. На пристрої можна налаштувати лише показники, за якими він уже стежить.
wg-mapping-link-thresholds-kelvin = У кельвінах: 273 К — це 0 °C, а 293 К — 20 °C.
wg-mapping-link-thresholds-preset = Набір «{$kind}»:
wg-mapping-link-thresholds-preset-pick = Завантажити набір…
wg-mapping-link-thresholds-none = Цей пристрій не перевіряє жодного показника.
wg-mapping-link-thresholds-selection-tooltip = Налаштовує всі вентиляційні отвори, скрубери й датчики у виділенні, а також усі пристрої під наглядом вибраних повітряних тривог.

wg-mapping-link-bad = Цей об’єкт не можна з’єднати.
wg-mapping-link-bad-port = Одного з цих портів немає на пристрої.
wg-mapping-link-out-of-range = Пристрої надто далеко один від одного. Радіус джерела в клітинках: {$range}.
wg-mapping-link-unchanged = Змін немає.
wg-mapping-link-linked = З’єднано {$count} {$count ->
    [one] порт
    [few] порти
    [many] портів
   *[other] порту
}.
wg-mapping-link-unlinked = З’єднання розірвано.
wg-mapping-link-some-refused = {$count} {$count ->
    [one] з’єднання відхилено
    [few] з’єднання відхилено
    [many] з’єднань відхилено
   *[other] з’єднання відхилено
} пристроями.
wg-mapping-link-devices-bad = До списку можна додати лише мережеві пристрої на тій самій мапі.
wg-mapping-link-devices-too-many = Межа кількості пристроїв у списку: {$max}.
wg-mapping-link-devices-set = Пристроїв у списку: {$count}/{$max}.
wg-mapping-link-access-bad = Невідомий рівень доступу.
wg-mapping-link-access-no-reader = Налаштовувати доступ можна лише в об’єктів зі зчитувачем.
wg-mapping-link-access-set = Доступ налаштовано. Оброблено {$count} {$count ->
    [one] зчитувач
    [few] зчитувачі
    [many] зчитувачів
   *[other] зчитувача
}.
wg-mapping-link-thresholds-no-devices = Ця повітряна тривога ще не стежить за жодним вентиляційним отвором, скрубером чи датчиком.
wg-mapping-link-thresholds-set = Пороги тривоги налаштовано. Оброблено {$count} {$count ->
    [one] пристрій
    [few] пристрої
    [many] пристроїв
   *[other] пристрою
}.

wg-mapping-tools-edit-link = сигнальне з’єднання
wg-mapping-tools-edit-unlink = роз’єднання сигналу
wg-mapping-tools-edit-device-list = зміна списку пристроїв
wg-mapping-tools-edit-access = зміна доступу
wg-mapping-tools-edit-thresholds = зміна порогів тривоги
