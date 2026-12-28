## Майстер експорту

wg-mapping-export-title = Експорт
wg-mapping-export-button = Експортувати…
wg-mapping-export-button-tooltip = Перевірити мапу, заповнити дані корабля й завантажити ZIP-архів зі структурою репозиторію.
wg-mapping-export-library-button = Експорт
wg-mapping-export-library-tooltip = Експортувати цю версію як корабель чи мапу в ZIP-архіві зі структурою репозиторію або завантажити лише файл сітки.
wg-mapping-export-library-latest-tooltip = Експортувати найновішу версію як корабель чи мапу в ZIP-архіві зі структурою репозиторію або завантажити лише файл сітки.
wg-mapping-export-library-download-tooltip = Завантажити окремий файл рівня на комп’ютер.
wg-mapping-export-step = Крок {$step} із 3: {$name}
wg-mapping-export-step-check = Перевірка
wg-mapping-export-step-details = Відомості
wg-mapping-export-step-package = Пакунок
wg-mapping-export-target = {$name}, {$version}
wg-mapping-export-target-newest = найновіша версія
wg-mapping-export-back = Назад
wg-mapping-export-next = Далі
wg-mapping-export-kind = Експортувати як
wg-mapping-export-kind-ship = Корабель
wg-mapping-export-kind-ship-tooltip = Одна сітка на одному рівні. Пакунок для верфі містить файл сітки, прототип корабля та README.
wg-mapping-export-kind-map = Мапа
wg-mapping-export-kind-map-tooltip = Окремий файл для кожного рівня, а також прототип gameMap або zMap і README.
wg-mapping-export-kind-grid = Сітка
wg-mapping-export-kind-grid-tooltip = Лише файл сітки для точок інтересу та інших об’єктів, окрім кораблів. Без прототипу й ZIP-архіву.
wg-mapping-export-recheck = Перевірити знову
wg-mapping-export-checking = Перевірка…
wg-mapping-export-check-too-soon = Сервер виконує одну перевірку на три секунди. Незабаром перевірку буде повторено…
wg-mapping-export-check-timeout = Немає відповіді на перевірку. Натисніть «Перевірити знову».
wg-mapping-export-check-none = Проблем не виявлено.
wg-mapping-export-check-summary = {$errors ->
    [one] {$errors} помилка
    [few] {$errors} помилки
    [many] {$errors} помилок
   *[other] {$errors} помилки
}, {$warnings ->
    [one] {$warnings} попередження
    [few] {$warnings} попередження
    [many] {$warnings} попереджень
   *[other] {$warnings} попередження
}, {$notes ->
    [one] {$notes} примітка
    [few] {$notes} примітки
    [many] {$notes} приміток
   *[other] {$notes} примітки
}. Перевірено {$grids ->
    [one] {$grids} сітку
    [few] {$grids} сітки
    [many] {$grids} сіток
   *[other] {$grids} сітки
}. Плиток: {$tiles}, сутностей: {$entities}, {$levels ->
    [one] {$levels} рівень
    [few] {$levels} рівні
    [many] {$levels} рівнів
   *[other] {$levels} рівня
}. Оціночна вартість: {$appraisal}.
wg-mapping-export-check-no-session = Ви не в сесії цієї мапи, тому перевірка недоступна. Відкрийте мапу, щоб перевірити її перед експортом.
wg-mapping-export-check-errors = Корабель із помилками не можна експортувати. Виправте їх і перевірте знову або експортуйте як мапу.
wg-mapping-export-check-ok-ship = Помилок немає. Корабель можна експортувати.
wg-mapping-export-check-ok-map = Експорт мапи блокується, лише якщо вона не пройшла перевірку.
wg-mapping-export-check-ok-grid = Експорт сітки блокується, лише якщо вона не пройшла перевірку мапи. Сітку перевіряють як точку інтересу.
wg-mapping-export-check-lint = Перевірка мапи в репозиторії відхиляє наведені нижче об’єкти. Виправте їх і перевірте знову.
wg-mapping-export-issue-goto = Перейти
wg-mapping-export-severity-error = Помилка
wg-mapping-export-severity-warning = Попередження
wg-mapping-export-severity-note = Примітка
wg-mapping-export-details-name = Назва корабля
wg-mapping-export-details-name-hint = Залиште порожнім, щоб використати назву мапи. Доступні літери, цифри, пробіли, дефіси й підкреслення.
wg-mapping-export-details-preview = Ідентифікатор: {$id}, файли: {$file}.yml
wg-mapping-export-details-description = Опис
wg-mapping-export-details-description-count = {$count} із {$max} символів
wg-mapping-export-details-price = Ціна
wg-mapping-export-details-price-hint = Оціночна вартість: {$appraisal}. Мінімальна ціна: {$floor}. Рекомендована: {$suggested}. Якщо поле порожнє або містить 0, використовується рекомендована ціна.
wg-mapping-export-details-price-hint-unknown = Оціночна вартість доступна лише в сесії мапи. Якщо поле порожнє або містить 0, використовується ціна, запропонована сервером.
wg-mapping-export-details-price-bad = Ціна має бути цілим числом від 0 до {$max}.
wg-mapping-export-details-category = Розмір
wg-mapping-export-details-auto = Автоматично
wg-mapping-export-details-classes = Класи
wg-mapping-export-details-classes-hint = Якщо не позначити жодного класу, буде використано класи, знайдені на сітці.
wg-mapping-export-details-group = Група верфі
wg-mapping-export-details-engines = Двигуни
wg-mapping-export-details-engines-auto = За сіткою
wg-mapping-export-details-access = Доступ
wg-mapping-export-details-access-hint = Дозвіл, потрібний для купівлі, наприклад Command. Доступні літери, цифри та підкреслення. Порожнє поле означає, що обмежень немає.
wg-mapping-export-details-require-crew = Потрібен екіпаж
wg-mapping-export-details-map = Мапа й сітка експортуються без додаткових відомостей. Рівні мапи пакуються з прототипом gameMap або zMap. Сітку збережено окремим файлом.
wg-mapping-export-package-grid = Завантажиться лише файл сітки {$file}, без прототипу та ZIP-архіву.
wg-mapping-export-package-ship = ZIP-архів містить {$grid}, {$proto} і README.txt. Розпакуйте його в кореневій папці репозиторію.
wg-mapping-export-package-map = ZIP-архів містить {$levels ->
    [one] {$levels} файл рівня
    [few] {$levels} файли рівнів
    [many] {$levels} файлів рівнів
   *[other] {$levels} файла рівнів
} у папці {$folder}, а також {$proto} і README.txt. Розпакуйте його в кореневій папці репозиторію.
wg-mapping-export-package-save-first = У сесії є незбережені зміни. Перед експортом буде збережено нову версію.
wg-mapping-export-package-save-to-hint = Вікно збереження не додає розширення .zip. Введіть повну назву: {$file}.
wg-mapping-export-package-save-to-hint-grid = Вікно збереження не додає розширення .yml. Введіть повну назву: {$file}.
wg-mapping-export-package-button = Завантажити ZIP
wg-mapping-export-package-button-save-to = Зберегти ZIP в…
wg-mapping-export-package-button-grid = Завантажити сітку
wg-mapping-export-package-button-save-to-grid = Зберегти сітку в…
wg-mapping-export-package-saving = Збереження версії…
wg-mapping-export-package-save-timeout = Збереження не завершилося вчасно. Спробуйте знову.
wg-mapping-export-package-requested = Пакування…
wg-mapping-export-package-done = ZIP-архів завантажено.
wg-mapping-export-package-done-grid = Файл сітки завантажено.
wg-mapping-export-package-open-folder = Відкрити папку

## Відповіді сервера

wg-mapping-export-too-soon = Зачекайте кілька секунд перед повторним експортом.
wg-mapping-export-failed = Не вдалося експортувати.
wg-mapping-export-errors = Перевірка виявила {$count ->
    [one] {$count} помилку
    [few] {$count} помилки
    [many] {$count} помилок
   *[other] {$count} помилки
}. Виправте їх або експортуйте як мапу.
wg-mapping-export-lint = Перевірка мапи відхиляє {$count ->
    [one] {$count} прототип
    [few] {$count} прототипи
    [many] {$count} прототипів
   *[other] {$count} прототипу
}: {$names}.
wg-mapping-export-goto-gone = Цієї сутності вже немає.

## README.txt і заголовок прототипу

wg-mapping-export-readme-ship-intro = Корабель «{$name}», версія {$version}. Експортовано з режиму мапування Wolfgate.
wg-mapping-export-readme-map-intro = Мапа «{$name}», версія {$version} ({$levels ->
    [one] {$levels} рівень
    [few] {$levels} рівні
    [many] {$levels} рівнів
   *[other] {$levels} рівня
}). Експортовано з режиму мапування Wolfgate.
wg-mapping-export-readme-unzip = Розпакуйте архів у кореневій папці репозиторію, щоб файли потрапили в потрібні грі місця:
wg-mapping-export-readme-file-grid = {$path}: сітка корабля.
wg-mapping-export-readme-file-prototype = {$path}: прототип корабля {$id} та gameMap, що створює для нього станцію.
wg-mapping-export-readme-file-level = {$path}: рівень {$depth}.
wg-mapping-export-readme-file-gamemap = {$path}: gameMap {$id}, що завантажує рівень зі звичайною станцією.
wg-mapping-export-readme-file-zmap = {$path}: zMap {$id}, що об’єднує рівні по висоті.
wg-mapping-export-readme-file-readme = README.txt: цей файл.
wg-mapping-export-readme-check-guessed = Ці поля прототипу визначено за сіткою, а не в майстрі експорту: {$fields}. Перевірте їх.
wg-mapping-export-readme-check-price = Ціна: {$price}. Оціночна вартість сітки: {$appraisal}. Тест верфі вимагає ціну не нижчу за оціночну.
wg-mapping-export-readme-check-no-scan = Ця версія збережена без результатів перевірки сітки. Початкові значення полів визначено за порожніми даними. Відкрийте мапу й збережіть її знову, щоб оновити їх.
wg-mapping-export-readme-check-taken = Ідентифікатор {$id} уже використовується в грі. Змініть його в прототипі та іменах файлів.
wg-mapping-export-readme-check-test = Перед створенням pull request запустіть тести верфі (Content.IntegrationTests, VesselShipyardTest).
wg-mapping-export-readme-check-station = gameMap створює для мапи звичайну станцію. Налаштуйте прототип станції й посади під потреби мапи.
wg-mapping-export-readme-check-zmap = zMap перелічує рівні знизу вгору. Основний рівень (глибина 0) має індекс {$ground}. За потреби додайте до zMap компоненти атмосфери й освітлення.
wg-mapping-export-readme-check-lint = Збережені файли пройшли перевірку мапи в репозиторії для цього типу експорту.
wg-mapping-export-readme-issues = Звіт на момент експорту (перевірка «{$scope}», {$count ->
    [one] {$count} проблема
    [few] {$count} проблеми
    [many] {$count} проблем
   *[other] {$count} проблеми
}):
wg-mapping-export-readme-unchecked = Сесію не перевірено. Експорт виконано поза сесією мапи або зі старішої версії, ніж у поточній сесії.
wg-mapping-export-readme-no-issues = Проблем немає.
wg-mapping-export-readme-severity-error = Помилки:
wg-mapping-export-readme-severity-warning = Попередження:
wg-mapping-export-readme-severity-note = Примітки:
wg-mapping-export-proto-header = Створено в режимі мапування Wolfgate з «{$name}», версія {$version}. Перевірте кожне поле перед додаванням до гри.

# Кнопка експорту та обмеження під час тестування.
wg-mapping-screen-bar-export = Експорт: перевірити мапу, заповнити відомості про корабель і завантажити ZIP-архів
wg-mapping-export-while-testing = Під час тестування перевірка, збереження й експорт недоступні. Спершу поверніться до мапування.
