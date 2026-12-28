## Імпорт

wg-mapping-mode-kind-upload = імпорт
wg-mapping-mode-upload-button = Імпортувати мапу
wg-mapping-mode-upload-button-tooltip = Завантажує файл мапи (.yml) із комп’ютера до вашої бібліотеки. Сервер перевіряє файл і зберігає копію.
wg-mapping-mode-upload-cancel = Скасувати
wg-mapping-mode-upload-open = Відкрити

wg-mapping-mode-upload-starting = Надсилання «{$name}»…
wg-mapping-mode-upload-progress = Надсилання «{$name}»: {$percent}%
wg-mapping-mode-upload-checking = Перевірка «{$name}»…
wg-mapping-mode-upload-ready = Імпортовано «{$name}» як {$version}.
wg-mapping-mode-upload-ready-dropped = Імпортовано «{$name}» як {$version}. Вилучено {$dropped ->
    [one] {$dropped} сутність
    [few] {$dropped} сутності
    [many] {$dropped} сутностей
   *[other] {$dropped} сутності
}.
wg-mapping-mode-upload-needs-confirm = Невідомі цьому серверу прототипи: {$count ->
    [one] {$count} прототип
    [few] {$count} прототипи
    [many] {$count} прототипів
   *[other] {$count} прототипу
}. На мапі з ними пов’язані {$entities ->
    [one] {$entities} сутність
    [few] {$entities} сутності
    [many] {$entities} сутностей
   *[other] {$entities} сутності
}: {$ids}
wg-mapping-mode-upload-more = …
wg-mapping-mode-upload-load-anyway = Імпортувати попри це
wg-mapping-mode-upload-load-anyway-tooltip = Зберегти мапу без цих сутностей.

wg-mapping-mode-upload-done = Імпортовано «{$name}» до бібліотеки як {$version}.
wg-mapping-mode-upload-done-dropped = Імпортовано «{$name}» до бібліотеки як {$version}. Вилучено {$dropped ->
    [one] {$dropped} сутність
    [few] {$dropped} сутності
    [many] {$dropped} сутностей
   *[other] {$dropped} сутності
} невідомих прототипів.
wg-mapping-mode-upload-busy = Імпорт уже триває.
wg-mapping-mode-upload-cooldown = Зачекайте {$seconds} с перед повторним імпортом.
wg-mapping-mode-upload-too-large = Файл перевищує межу імпорту ({$max} МіБ).
wg-mapping-mode-upload-empty-file = Файл порожній.
wg-mapping-mode-upload-read-failed = Не вдалося прочитати файл.
wg-mapping-mode-upload-bad-data = Отриманий файл пошкоджено. Імпорт перервано.
wg-mapping-mode-upload-failed = Не вдалося імпортувати.
wg-mapping-mode-upload-stalled = Передавання перестало відповідати. Імпорт перервано.
wg-mapping-mode-upload-cancelled = Імпорт скасовано.
wg-mapping-mode-upload-confirm-expired = Час очікування підтвердження сплив. Імпорт перервано.
wg-mapping-mode-upload-not-text = Файл не є текстом у кодуванні UTF-8.
wg-mapping-mode-upload-bad-yaml = Файл містить некоректний YAML.
wg-mapping-mode-upload-not-map = Цей файл не є мапою.
wg-mapping-mode-upload-anchors = У файлах мап не можна використовувати якорі й псевдоніми YAML.
wg-mapping-mode-upload-too-deep = У файлі забагато рівнів вкладеності.
wg-mapping-mode-upload-load-busy = Сервер завантажує іншу мапу. Спробуйте за мить.
wg-mapping-mode-upload-load-failed = Не вдалося завантажити цю мапу.
