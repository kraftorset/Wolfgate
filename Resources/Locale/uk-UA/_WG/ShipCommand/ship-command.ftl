cmd-wg_shipzone-desc = Показує зони судна під командуванням або перемикає їхній режим.
cmd-wg_shipzone-help = Використання: {$command} list <grid|here> | set <grid|here> <zone|all> <public|staff|locked|sealed>
cmd-wg_shipzone-line = {$id} ({$name}): {$mode}, дверей: {$doors}
cmd-wg_shipzone-none = На цьому судні немає зон.
cmd-wg_shipzone-set = {$count ->
        [1] Одну зону переведено в режим «{$mode}».
       *[other] Змінено зон: {$count}. Новий режим: «{$mode}».
    }
cmd-wg_shipzone-bad-mode = Режим має бути public, staff, locked або sealed.
cmd-wg_shipzone-bad-zone = На цьому судні немає зони {$zone}.
cmd-wg_shipzone-hint-sub = Підкоманда
cmd-wg_ship-bad-grid = Це не ідентифікатор сутності.
cmd-wg_ship-not-on-grid = Ви не стоїте на сітці.
cmd-wg_ship-not-commanded = Ця сутність не є судном під командуванням або не має зон.
cmd-wg_ship-hint-grid = Ідентифікатор сутності сітки або here
cmd-wg_shipcrew-desc = Показує список екіпажу судна під командуванням і призначає людей на пости.
cmd-wg_shipcrew-help = Використання: {$command} list <grid|here> | staff <grid|here> [slot|all] | down|up <grid|here> <slot> | auto <grid|here> on|off
cmd-wg_shipcrew-auto = Автоматичне поновлення екіпажу: {$auto}, не більше {$cap} на годину, через {$delay} с після втрати поста.
cmd-wg_shipcrew-line = {$slot} ({$role}): {$state ->
        [held] на посту {$who}
        [player] на посту {$who} (гравець)
        [down] знято з чергування
       *[empty] вільний
    }
cmd-wg_shipcrew-staffed = {$count ->
        [1] Призначено одного члена екіпажу на пост.
       *[other] Заповнено постів: {$count}.
    }
cmd-wg_shipcrew-auto-set = Автоматичне поновлення екіпажу {$auto ->
        [true] увімкнено
       *[false] вимкнено
    }.
cmd-wg_shipcrew-no-slot = Поста {$slot} не існує.
cmd-wg_shipcrew-hint-sub = Підкоманда
cmd-wg_shipcrew-hint-auto = on або off
cmd-wg_shipcrew-hint-slot = Ідентифікатор поста або all
cmd-wg_shipprice-desc = Показує й змінює правила цін судна під командуванням.
cmd-wg_shipprice-help = Використання: {$command} list <grid|here> | add <grid|here> <name> <everyone|staff|officers|company:<id>> <services,...|all> <multiplier> | toggle <grid|here> <name|owner|admins> | remove <grid|here> <name>
cmd-wg_shipprice-free = Власник обслуговується безплатно: {$owner}. Адміністратори: {$admins}.
cmd-wg_shipprice-line = {$name}: {$audience}, {$services}, ×{$multiplier}, увімкнено {$enabled}
cmd-wg_shipprice-bad-rule = Аудиторія: everyone, staff, officers або company:<id>; послуги через кому або all; множник від 0 до 10.
cmd-wg_shipprice-added = Правило {$name} створено.
cmd-wg_shipprice-toggled = Правило «{$name}» {$enabled ->
        [true] увімкнено
       *[false] вимкнено
    }.
cmd-wg_shipprice-removed = Правило {$name} видалено.
cmd-wg_shipprice-no-rule = Правила {$name} не існує.
cmd-wg_shipprice-hint-sub = Підкоманда
cmd-wg_shipprice-hint-name = Назва правила
cmd-wg_shipprice-hint-audience = Для кого
cmd-wg_shipprice-hint-services = Послуги через кому або all
cmd-wg_shipprice-hint-multiplier = Множник: 0 — безплатно, 1 — звичайна ціна, понад 1 — дорожче
cmd-wg_shipzone-hint-zone = Ідентифікатор зони або all
cmd-wg_shipzone-hint-mode = Режим
cmd-wg_ship-not-yours = Налаштування може змінювати власник судна або адміністратор, якщо власник це дозволив.
cmd-wg_shipcrew-stood = Пост {$slot} {$down ->
        [true] знято з чергування
       *[false] повернуто на чергування
    }.
cmd-wg_shipjobs-desc = Показує список посад судна під командуванням і відкриває чи закриває їх для гравців.
cmd-wg_shipjobs-help = Використання: {$command} list <grid|here> | open <grid|here> <job> <count> | close <grid|here> <job|all> | release <grid|here> <name>
cmd-wg_shipjobs-line = {$job}: відкрито {$open}; зайнято {$held}
cmd-wg_shipjobs-set = Для посади {$job} відкрито місць: {$count}.
cmd-wg_shipjobs-closed-all = Усі посади закрито.
cmd-wg_shipjobs-no-job = На цьому судні немає посади {$job}.
cmd-wg_shipjobs-no-holder = Жоден член екіпажу на ім’я {$who} не займає посаду на цьому судні.
cmd-wg_shipjobs-released = {$who} звільнено з посади; її знову додано до списку.
cmd-wg_shipjobs-hint-sub = Підкоманда
cmd-wg_shipjobs-hint-job = Ідентифікатор посади або all
cmd-wg_shipjobs-hint-who = Ім’я персонажа на посаді
cmd-wg_shipjobs-hint-count = Кількість відкритих місць, від 0 до 10
cmd-wg_shippreset-desc = Показує список, зберігає, завантажує й видаляє ваші набори налаштувань судна під командуванням.
cmd-wg_shippreset-help = Використання: {$command} list <grid|here> | save <grid|here> <name> | load <grid|here> <name> | delete <grid|here> <name>
cmd-wg_shippreset-players-only = Набори налаштувань належать гравцям; виконайте команду в грі.
cmd-wg_shippreset-no-vessel = Для цього судна не визначено проєкт, до якого можна зберегти набір налаштувань.
cmd-wg_shippreset-bad-name = Назва набору може містити літери, цифри, дефіси й підкреслення; довжина — до {$max} символів.
cmd-wg_shippreset-none = У вас немає наборів налаштувань для {$vessel}.
cmd-wg_shippreset-line = {$name} (збережено {$saved})
cmd-wg_shippreset-saved = Збережено набір {$name} для {$vessel}.
cmd-wg_shippreset-loaded = Завантажено набір {$name}.
cmd-wg_shippreset-deleted = Видалено набір {$name}.
cmd-wg_shippreset-missing = Для цього судна у вас немає набору налаштувань {$name}.
cmd-wg_shippreset-full = Для {$vessel} уже збережено максимально можливу кількість наборів: {$max}. Спершу видаліть один або збережіть новий поверх наявного з тією самою назвою.
cmd-wg_shippreset-failed = Не вдалося прочитати або записати набір налаштувань; перевірте журнал сервера.
cmd-wg_shippreset-hint-sub = Підкоманда
cmd-wg_shippreset-hint-name = Назва набору налаштувань
wg-shipcommand-preset-applied = Застосовано набір налаштувань судна {$name}.
wg-shipcommand-preset-missing = Набору налаштувань судна {$name} не знайдено; судно лишається з налаштуваннями мапи.
wg-shipcommand-relieved-1 = {$name} мене змінив. Пост тепер ваш.
wg-shipcommand-relieved-2 = {$name}, пост за вами. Я йду з чергування.
wg-shipcommand-relieved-3 = Тепер усе ваше, {$name}. Пильнуйте.
wg-shipcommand-stood-down = З поста. Чергування завершено.
wg-shipcommand-wires-staff-only = Відкрити цю панель може лише екіпаж судна.
wg-shipcommand-emag-staff-only = Електромагнітна картка іскрить об захист судна й нічого не змінює.
wg-shipcommand-bottomless-no-eject = Матеріали цього фабрикатора призначені лише для друку. Вийняти їх у вигляді листів не можна.
wg-shipcommand-bottomless-print-examine = Надруковано з невичерпного запасу фабрикатора. Жоден покупець цього не прийме.
