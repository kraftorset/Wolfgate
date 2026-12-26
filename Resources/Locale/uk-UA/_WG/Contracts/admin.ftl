## The admin contracts window (Admin > Wolfgate > Contracts) and its console commands.

wg-contract-admin-title = Контракти
wg-contract-admin-tab-characters = Персонажі
wg-contract-admin-tab-board = Дошка
wg-contract-admin-tab-sector = Події сектора
wg-contract-admin-search-characters = Пошук персонажів або гравців
wg-contract-admin-search-templates = Пошук за назвою, замовником, типом або ідентифікатором
wg-contract-admin-no-characters = У раунді немає персонажів.
wg-contract-admin-character-entry = {$character} ({$player})
wg-contract-admin-character-entry-away = {$character} ({$player}, поза раундом)
wg-contract-admin-pick = Виберіть персонажа в списку ліворуч.
wg-contract-admin-pick-character = Спершу виберіть персонажа.
wg-contract-admin-bad-number = Спершу введіть ціле число.
wg-contract-admin-header = Персонаж: {$character}. Гравець: {$player}. До виплати: {$owed} тал.
wg-contract-admin-header-loading = Персонаж: {$character}. Гравець: {$player}. Збережені дані про репутацію ще завантажуються.
wg-contract-admin-live = Активні контракти: {$contracts}
wg-contract-admin-live-none = Активних контрактів немає.
wg-contract-admin-contractor = Замовник
wg-contract-admin-favours = Послуги
wg-contract-admin-story = Історія
wg-contract-admin-set = Установити
wg-contract-admin-add = Додати
wg-contract-admin-set-favours = Установити кількість послуг
wg-contract-admin-set-chapters = Установити кількість пройдених розділів
wg-contract-admin-story-hint = Укажіть 0, щоб почати історію заново або відкрити адміністраторську історію. Щоб завершити історію, укажіть повну кількість її розділів.
wg-contract-admin-story-admin = {$name} (адміністраторська)
wg-contract-admin-standing = Репутація
wg-contract-admin-stories = Історії
wg-contract-admin-col-contractor = Замовник
wg-contract-admin-col-points = Очки
wg-contract-admin-col-rank = Ранг
wg-contract-admin-col-favours = Послуги
wg-contract-admin-col-streak = Поспіль
wg-contract-admin-standing-none = Нейтральна в усіх замовників.
wg-contract-admin-stories-none = Жодної історії не розпочато.
wg-contract-admin-story-entry = {$name}. Розділів пройдено: {$done} із {$count}
wg-contract-admin-templates = Шаблони
wg-contract-admin-reserve = Закріпити за персонажем, вибраним на вкладці «Персонажі»
wg-contract-admin-custom = Власна пропозиція
wg-contract-admin-custom-help = Уведіть власну назву, інструктаж, оплату або час, тоді натисніть «Опублікувати» біля шаблону потрібного завдання. Якщо лишити поле порожнім, буде використано значення із шаблону.
wg-contract-admin-custom-title = Назва
wg-contract-admin-custom-briefing = Інструктаж
wg-contract-admin-custom-pay = Оплата
wg-contract-admin-custom-minutes = Хвилини
wg-contract-admin-custom-copies = Кількість копій
wg-contract-admin-custom-clear = Очистити
wg-contract-admin-posted = Опубліковано {$count ->
    [1] пропозицію №{$id}
   *[other] копії ({$count} шт.), починаючи з №{$id}
}: «{$title}», {$reward} тал.
wg-contract-admin-lookup = Знайти персонажа поза раундом
wg-contract-admin-lookup-player = Гравець
wg-contract-admin-lookup-character = Ім’я персонажа
wg-contract-admin-lookup-button = Знайти
wg-contract-admin-lookup-needs = Укажіть гравця та ім’я персонажа для пошуку.
wg-contract-admin-lookup-done = Персонажа «{$character}» завантажено з бази даних і додано до списку.
wg-contract-admin-lookup-failed = Не вдалося завантажити персонажа «{$character}» з бази даних. Див. журнал сервера.
wg-contract-admin-forget = Вилучити зі списку
wg-contract-admin-header-away = Персонаж: {$character}. Гравець: {$player}. Персонаж поза раундом. Зміни зберігаються відразу.
wg-contract-admin-template-entry = Рівень {$tier}: {$title} ({$kind})
wg-contract-admin-more-templates = Є й інші збіги. Звузьте пошук, щоб їх побачити.
wg-contract-admin-post = Опублікувати
wg-contract-admin-on-board = На дошці
wg-contract-admin-board-empty = Дошка порожня.
wg-contract-admin-offer-entry = №{$id} {$status}: «{$title}», {$reward} тал.
wg-contract-admin-offer-entry-held = №{$id} {$status}: «{$title}», {$reward} тал., {$holder}
wg-contract-admin-withdraw = Зняти з дошки
wg-contract-admin-shift = Поточна зміна
wg-contract-admin-shift-now = Бракує виконавців: {$short}. День знижок: {$sale}.
wg-contract-admin-none = ніхто
wg-contract-admin-short-handed = Установити брак виконавців
wg-contract-admin-sale-day = Установити день знижок
wg-contract-admin-sector-help = Під час події сектора кожен розділ публікується на всіх дошках і доступний усім. Подія переходить до наступного розділу, коли виконано достатньо завдань. Можна почати з будь-якого розділу, перейти далі вручну або зупинити подію. За примусову зупинку виплати немає. Якщо під час події завершиться зміна, кожен учасник отримає свою частку.
wg-contract-admin-start-at = Початковий розділ
wg-contract-admin-sector-none = Подій сектора ще немає. Тут відображаються wgContractStory із параметром sector: true.
wg-contract-admin-sector-idle = Подію не запущено. Розділів: {$count}. Замовник: {$contractor}.
wg-contract-admin-sector-running = Розділ {$chapter} із {$count}. Виконано: {$done} із {$needed}. Учасників: {$people}.
wg-contract-admin-start = Запустити
wg-contract-admin-advance = Наступний розділ
wg-contract-admin-stop = Зупинити
wg-contract-admin-done = Готово.
wg-contract-admin-loading = Дані про репутацію персонажа «{$character}» ще завантажуються. Спробуйте за мить.
wg-contract-admin-unknown-contractor = Замовника «{$id}» не знайдено.
wg-contract-admin-unknown-story = Особисту історію «{$id}» не знайдено.
wg-contract-admin-not-offer = На дошці немає доступної пропозиції №{$id}.
wg-contract-admin-not-running = Подію сектора «{$id}» не запущено.

## Console commands.

cmd-wg_contracts-desc = Відкриває адмінпанель контрактів.
cmd-wg_contracts-help = Використання: wg_contracts. У серверній консолі доступні contractstanding, contractfavours, contractstory, contractpost, contractsector і contractshift.
cmd-wg_contracts-no-character = Гравець {$player} зараз без персонажа. Укажіть ім’я персонажа замість «-».
cmd-wg_contracts-offline-needs-name = Гравець {$player} не під’єднаний. Укажіть ім’я персонажа замість «-».
cmd-wg_contracts-no-player = Гравця з іменем «{$player}» не знайдено.
cmd-wg_contracts-hint-player = <гравець>
cmd-wg_contracts-hint-character = <ім’я персонажа або - для поточного персонажа гравця>
cmd-wg_contracts-hint-contractor = <замовник>

cmd-contractstanding-desc = Показує, встановлює або змінює репутацію персонажа в замовника. Працює й для персонажів поза раундом.
cmd-contractstanding-help = Використання: contractstanding <player> <character|-> [<contractor> <set|add> <points>]
cmd-contractstanding-header = {$character}{$loaded ->
    [true] {""}:
   *[other] {""} (збережені дані про репутацію ще не завантажено):
}
cmd-contractstanding-entry = {"  "}{$contractor}: {$points} ({$rank}), послуг: {$favours}
cmd-contractstanding-none = {"  "}Нейтральна репутація в усіх замовників.
cmd-contractstanding-hint-mode = <set|add>
cmd-contractstanding-hint-points = <очки>

cmd-contractfavours-desc = Установлює кількість послуг, які замовник винен персонажу.
cmd-contractfavours-help = Використання: contractfavours <player> <character|-> <contractor> <count>
cmd-contractfavours-done = Замовник «{$contractor}» тепер винен персонажу «{$character}» {$count ->
    [one] {$count} послугу
    [few] {$count} послуги
    [many] {$count} послуг
   *[other] {$count} послуги
}.
cmd-contractfavours-hint-count = <кількість>

cmd-contractsector-desc = Керує подією сектора. Її історія публікується на всіх дошках і доступна всім. Наступний розділ відкривається, коли виконано достатньо завдань поточного розділу.
cmd-contractsector-help = Використання: contractsector list | start <story> [chapter] | advance <story> | stop <story> (зупинка без виплати)
cmd-contractsector-running = {$id}: розділ {$chapter} із {$count}. Виконано: {$done}. Учасників: {$people}.
cmd-contractsector-idle = {$id}: подію не запущено. Розділів: {$count}.
cmd-contractsector-failed = Події сектора немає, її не запущено або в ній немає такого розділу.
cmd-contractsector-hint-action = <list|start|advance|stop>
cmd-contractsector-hint-story = <історія сектора>
cmd-contractsector-hint-chapter = <початковий розділ, починаючи з 1>

cmd-contractshift-desc = Показує або встановлює, якому замовнику цієї зміни бракує виконавців і в якого діють знижки.
cmd-contractshift-help = Використання: contractshift [<shorthanded|saleday> <contractor>]
cmd-contractshift-now = Бракує виконавців: {$short}. День знижок: {$sale}.
cmd-contractshift-hint-event = <shorthanded|saleday>

cmd-contractcustom-desc = Публікує для події в поточному раунді пропозиції за шаблоном із власною назвою, інструктажем, оплатою й часом.
cmd-contractcustom-help = Використання: contractcustom <template> <pay, 0 — із шаблону> <minutes, 0 — із шаблону> <copies> "<title>" "<briefing>" [<player> <character|->]
cmd-contractcustom-hint-pay = <оплата, 0 — із шаблону>
cmd-contractcustom-hint-minutes = <хвилини, 0 — із шаблону>
cmd-contractcustom-hint-copies = <кількість копій>
cmd-contractcustom-hint-title = <"назва" або "" для назви із шаблону>
cmd-contractcustom-hint-briefing = <"інструктаж" або "" для інструктажу із шаблону>
