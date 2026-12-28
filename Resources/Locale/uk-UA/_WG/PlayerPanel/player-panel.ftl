# The Player Panel, staff's window for one player at a time

## Opening it
wg-player-panel-verb = Панель гравця
wg-player-panel-command-hint-tab = [вкладка]

## Window
wg-player-panel-title = Панель гравця
wg-player-panel-nobody = Виберіть гравця зі списку.
wg-player-panel-ready = Виберіть гравця зі списку або натисніть на нього правою кнопкою миші й виберіть «Панель гравця».
wg-player-panel-no-picture = Немає тіла
wg-player-panel-copy = Копіювати ім’я користувача
wg-player-panel-pin = Закріпити гравця на початку списку
wg-player-panel-unpin = Відкріпити гравця
wg-player-panel-refresh = Оновити вкладку
wg-player-panel-loading = Завантаження…
wg-player-panel-open-round = У раунді
wg-player-panel-open-left = У раунді, гравець від’єднався
wg-player-panel-open-saved = Збережений персонаж
wg-player-panel-open-none = Поза раундом
wg-player-panel-needs-flag = Потрібен дозвіл { $flag }.
wg-player-panel-blocked-round = Потрібен персонаж у раунді.
wg-player-panel-blocked-saved = Ця дія недоступна для збереженого персонажа.

## Player list
wg-player-panel-list-search = Ім’я, посада або корабель
wg-player-panel-list-search-tooltip = Пошук за іменем персонажа, іменем користувача, посадою або кораблем.
wg-player-panel-list-pinned = Закріплені
wg-player-panel-list-recent = Нещодавні
wg-player-panel-list-players = Гравці
wg-player-panel-list-count = Гравців: { $shown } із { $total }
wg-player-panel-list-aboard = На борту «{ $ship }»
wg-player-panel-filter-hurt = Поранені
wg-player-panel-filter-new = Новачки
wg-player-panel-filter-antagonist = Антагоністи
wg-player-panel-filter-disconnected = Від’єдналися
wg-player-panel-filter-ticket = Звернення
wg-player-panel-filter-ticket-tooltip = Гравці з відкритим зверненням.
wg-player-panel-filter-hurt-tooltip = Поранені, у критичному стані або мертві.
wg-player-panel-filter-new-tooltip = Гравці, які нещодавно почали грати на сервері.
wg-player-panel-filter-antagonist-tooltip = Антагоністи.
wg-player-panel-filter-disconnected-tooltip = Гравці, які від’єдналися й залишили тіло в раунді.
wg-player-panel-list-none = Збігів немає.
wg-player-panel-flag-new = Новачок
wg-player-panel-flag-antagonist = Антагоніст
wg-player-panel-flag-disconnected = Від’єднався
wg-player-panel-flag-ticket = Відкрите звернення
wg-player-panel-flag-handover = Нотатка для колег

## States
wg-player-panel-state-none = Немає тіла
wg-player-panel-state-ghost = Привид
wg-player-panel-state-alive = Живий
wg-player-panel-state-hurt = Поранений
wg-player-panel-state-critical = Критичний стан
wg-player-panel-state-dead = Мертвий
wg-player-panel-state-left = Від’єднався
wg-player-panel-condition-functional = У нормі
wg-player-panel-condition-wounded = Поранений
wg-player-panel-condition-severe = Тяжко поранений
wg-player-panel-condition-downed = Збитий з ніг
wg-player-panel-condition-knockedout = У нокауті
wg-player-panel-condition-incapacitated = Непритомний
wg-player-panel-condition-dying = Помирає
wg-player-panel-condition-rebooting = Перезавантажується
wg-player-panel-condition-offline = Вимкнений
wg-player-panel-condition-dead = Мертвий

## Header and Quick Actions
wg-player-panel-heading-quick = Швидкі дії
wg-player-panel-quick-you = Ви
wg-player-panel-quick-player = Гравець
wg-player-panel-quick-pinned = Закріплені інструменти
wg-player-panel-pinned-empty = Закріпіть потрібні інструменти у вкладці «Інструменти», щоб вони з’явилися тут.
wg-player-panel-pinned-open = Відкрити вкладку «Інструменти». Закріплені інструменти показано першими.
wg-player-panel-frozen = Заморожено
wg-player-panel-section-header = Гравець
wg-player-panel-ping = { $ping } мс
wg-player-panel-connected = у мережі { $minutes ->
    [one] { $minutes } хвилину
    [few] { $minutes } хвилини
    [many] { $minutes } хвилин
   *[other] { $minutes } хвилини
}
wg-player-panel-idle = { $minutes ->
    [0] зараз активний
    [one] бездіяльний { $minutes } хвилину
    [few] бездіяльний { $minutes } хвилини
    [many] бездіяльний { $minutes } хвилин
   *[other] бездіяльний { $minutes } хвилини
}
wg-player-panel-go-to = Перейти до гравця
wg-player-panel-bring = Перемістити до себе
wg-player-panel-follow = Стежити
wg-player-panel-freeze = Заморозити
wg-player-panel-unfreeze = Розморозити
wg-player-panel-ahelp = Звернення до адміністрації
wg-player-panel-second-chance = Другий шанс
wg-player-panel-second-chance-tooltip = Запитує, чи гравець хоче повернутися. За згоди повертає його в тіло й повністю лікує.
wg-player-panel-inspect = Оглянути

## Overview
wg-player-panel-section-overview = Огляд
wg-player-panel-heading-account = Обліковий запис
wg-player-panel-heading-character = Персонаж
wg-player-panel-heading-heals = Повне лікування
wg-player-panel-rejuvenate = Відновити
wg-player-panel-second-chance-line = Запитує згоду, повертає гравця в тіло й лікує.
wg-player-panel-rejuvenate-line = Лікує тіло в його поточному стані, без запиту до гравця.
wg-player-panel-heals-both = Обидві дії усувають усі ушкодження й відновлюють втрачені кінцівки та органи. Замість утраченої аугментації відновлюється природна частина тіла.
wg-player-panel-heading-on-file = Відомості
wg-player-panel-no-problems = Немає нічого, що потребує уваги.
wg-player-panel-open-ticket = Відкрите звернення
wg-player-panel-open-tab = Відкрити
wg-player-panel-online = Підключено
wg-player-panel-offline = Від’єднано
wg-player-panel-hours = { $hours } год
wg-player-panel-line-username = Ім’я користувача
wg-player-panel-line-connection = З’єднання
wg-player-panel-line-playtime = Ігровий час
wg-player-panel-line-notes = Нотатки
wg-player-panel-line-bans = Блокування
wg-player-panel-line-shared = Спільні з’єднання
wg-player-panel-line-name = Ім’я
wg-player-panel-line-species = Вид
wg-player-panel-line-job = Посада
wg-player-panel-line-company = Компанія
wg-player-panel-line-aboard = На борту
wg-player-panel-line-state = Стан
wg-player-panel-state-detail = { $state } ({ $detail })
wg-player-panel-line-balance = Баланс
wg-player-panel-line-antagonist = Антагоніст
wg-player-panel-problem-condition = { $condition }, рівень крові { $blood }%
wg-player-panel-problem-state = Стан: { $state }
wg-player-panel-problem-ticket = { $number ->
    [0] Відкрите звернення
   *[other] Відкрите звернення №{ $number }
}
wg-player-panel-problem-bans = { $count ->
    [one] { $count } чинне блокування
    [few] { $count } чинні блокування
    [many] { $count } чинних блокувань
   *[other] { $count } чинного блокування
}
wg-player-panel-problem-role-bans = { $count ->
    [one] { $count } чинне блокування ролі
    [few] { $count } чинні блокування ролей
    [many] { $count } чинних блокувань ролей
   *[other] { $count } чинного блокування ролей
}
wg-player-panel-problem-notes = { $count ->
    [one] { $count } нотатка за останні два тижні
    [few] { $count } нотатки за останні два тижні
    [many] { $count } нотаток за останні два тижні
   *[other] { $count } нотатки за останні два тижні
}
wg-player-panel-problem-handover = Нотатка для колег від { $by }: { $text }
wg-player-panel-problem-left = Поза мережею.
wg-player-panel-problem-left-body = Гравець від’єднався. Тіло залишилося в раунді.

## This Round
wg-player-panel-section-round = Цей раунд
wg-player-panel-heading-timeline = Хронологія
wg-player-panel-timeline-all = Показати всі ({ $count })
wg-player-panel-timeline-latest = Показати останні 8
wg-player-panel-timeline-none = За цей раунд з гравцем нічого не сталося.
wg-player-panel-caption-round-time = Час раунду
wg-player-panel-heading-logs = Останні записи журналу
wg-player-panel-caption-clock = Час
wg-player-panel-logs-not-loaded = Записи ще не завантажено. Кнопка «Завантажити останні» завантажує до 50 записів цього раунду.
wg-player-panel-logs-none = За цей раунд записів немає.
wg-player-panel-load-logs = Завантажити останні
wg-player-panel-open-logs = Відкрити повний пошук

## Record
wg-player-panel-section-record = Історія
wg-player-panel-heading-handover = Нотатка для колег
wg-player-panel-heading-notes = Нотатки
wg-player-panel-heading-bans = Блокування
wg-player-panel-heading-role-bans = Блокування ролей
wg-player-panel-heading-whitelists = Списки допуску
wg-player-panel-heading-playtime = Ігровий час
wg-player-panel-handover-note = До кінця раунду інші адміністратори бачитимуть нотатку тут, в огляді й у списку гравців.
wg-player-panel-handover-placeholder = Що мають знати колеги
wg-player-panel-handover-by = Автор: { $by }.
wg-player-panel-set-handover = Зберегти нотатку
wg-player-panel-open-notes = Відкрити нотатки
wg-player-panel-open-bans = Відкрити блокування
wg-player-panel-ban = Заблокувати
wg-player-panel-kick = Від’єднати
wg-player-panel-heading-session = Сеанс
wg-player-panel-kick-line = Одразу від’єднує гравця. Він зможе підключитися знову.
wg-player-panel-kick-offline = Гравець поза мережею.
wg-player-panel-kick-warning = Гравця одразу від’єднає. Він зможе підключитися знову.
wg-player-panel-kicked = Адміністратор від’єднав вас від сервера.
wg-player-panel-open-whitelists = Допуск до ролей
wg-player-panel-add-whitelist = Дозволити всі ролі
wg-player-panel-remove-whitelist = Скасувати допуск
wg-player-panel-line-whitelist = Усі ролі
wg-player-panel-line-role-whitelists = Окремі ролі
wg-player-panel-playtime-overall = Загалом
wg-player-panel-role-ban = { $roles }: { $reason }
wg-player-panel-entry-by = { $text } ({ $by })
wg-player-panel-entry-over = Завершено: { $text }
wg-player-panel-more = Старіших записів: { $count }
wg-player-panel-none = Немає.
wg-player-panel-hidden = Для перегляду потрібен інший дозвіл.
wg-player-panel-yes = Так
wg-player-panel-no = Ні
wg-player-panel-moment-staff = { $staff }: { $action }
wg-player-panel-moment-joined-line = Підключення до сервера
wg-player-panel-moment-left-line = Від’єднання
wg-player-panel-moment-spawned-line = Початок гри за персонажа «{ $text }»
wg-player-panel-moment-died-line = Смерть
wg-player-panel-moment-revived-line = Оживлення
wg-player-panel-moment-ship-line = Підйом на борт «{ $text }»
wg-player-panel-moment-staff-line = { $text }

## Tools
wg-player-panel-section-tools = Інструменти
wg-player-panel-use-tool = Застосувати
wg-player-panel-tools-search = Пошук інструментів, витівок і покарань
wg-player-panel-tools-pin = Закріпити у швидких діях
wg-player-panel-tools-unpin = Прибрати зі швидких дій
wg-player-panel-heading-all-tools = Усі інструменти
wg-player-panel-heading-pinned-tools = Закріплені
wg-player-panel-tools-count = { $shown } із { $total }
wg-player-panel-tools-nothing = Збігів серед інструментів немає.
wg-player-panel-tools-no-body = Щоб застосувати інструмент, потрібне власне тіло або роль привида.
wg-player-panel-tool-warning = Дія «{ $tool }» може завдати гравцеві шкоди або вилучити його з раунду. Скасувати її неможливо.

## Results
wg-player-panel-result-no-permission = У вас немає потрібного дозволу.
wg-player-panel-result-unknown = Невідома дія.
wg-player-panel-result-unconfirmed = Щоб підтвердити дію, натисніть іще раз.
wg-player-panel-result-moved-on = Тепер у панелі відкрито іншого гравця. Дію не виконано.
wg-player-panel-result-nobody = Гравця з таким обліковим записом не бачили.
wg-player-panel-result-error = Помилка під час виконання «{ $what }». Подробиці є в журналі сервера.
wg-player-panel-result-no-body = Для цієї дії потрібне тіло або роль привида.
wg-player-panel-result-no-tool = Цей інструмент більше не діє на гравця.
wg-player-panel-result-used = Інструмент «{ $tool }» застосовано до гравця «{ $player }».
wg-player-panel-result-went = Ви поруч із гравцем «{ $player }».
wg-player-panel-result-brought = Гравця «{ $player }» переміщено до вас.
wg-player-panel-result-following = Ви стежите за гравцем «{ $player }».
wg-player-panel-result-frozen = Гравця «{ $player }» заморожено.
wg-player-panel-result-unfrozen = Гравець «{ $player }» знову може рухатися.
wg-player-panel-result-ahelp = Відкрито звернення гравця «{ $player }» до адміністрації.
wg-player-panel-result-inspecting = Огляд гравця «{ $player }».
wg-player-panel-result-rejuvenated = Гравця «{ $player }» повністю вилікувано.
wg-player-panel-result-opened-notes = Відкрито нотатки про гравця «{ $player }».
wg-player-panel-result-opened-bans = Відкрито блокування гравця «{ $player }».
wg-player-panel-result-opened-ban = Відкрито вікно блокування гравця «{ $player }».
wg-player-panel-result-opened-whitelists = Відкрито список допуску до ролей гравця «{ $player }».
wg-player-panel-result-loaded-logs = Завантажено останні записи про гравця «{ $player }» за цей раунд.
wg-player-panel-result-opened-logs = Відкрито журнал гравця «{ $player }».
wg-player-panel-result-not-online = Гравець «{ $player }» поза мережею.
wg-player-panel-result-kicked = Гравця «{ $player }» від’єднано.
wg-player-panel-result-handover = Нотатку про гравця «{ $player }» збережено.
wg-player-panel-result-handover-gone = Нотатку про гравця «{ $player }» видалено.
wg-player-panel-result-whitelisted = Гравцеві «{ $player }» надано допуск до всіх ролей.
wg-player-panel-result-unwhitelisted = Допуск до всіх ролей гравця «{ $player }» скасовано.
wg-player-panel-result-whitelist-failed = Не вдалося зберегти список допуску гравця «{ $player }».
wg-player-panel-result-whitelisted-already = Гравець «{ $player }» уже має допуск до всіх ролей.
wg-player-panel-result-whitelisted-not = Гравець «{ $player }» не має допуску до всіх ролей.
