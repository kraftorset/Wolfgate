# The staff panel for faction locks

wg-faction-lock-panel-title = Прив’язка до фракцій
wg-faction-lock-panel-button = Прив’язка до фракцій
wg-faction-lock-panel-button-tooltip = Показує й дає змінити фракцію, до якої прив’язано кожного персонажа гравця.
wg-faction-lock-panel-search = Персонаж, ім’я користувача або посада
wg-faction-lock-panel-no-match = Збігів немає. Натисніть Enter, щоб знайти обліковий запис саме з таким іменем.
wg-faction-lock-panel-look-only = Вам доступний перегляд. Щоб змінити прив’язку, потрібен дозвіл Admin.
wg-faction-lock-panel-reason = Причина для журналу адміністратора (необов’язково)
wg-faction-lock-panel-loading = Завантаження…
wg-faction-lock-panel-no-characters = У цього облікового запису тут немає персонажів.
wg-faction-lock-panel-changes = Останні зміни від адміністрації
wg-faction-lock-panel-no-changes = Змін немає.
wg-faction-lock-panel-change = { $when }: { $text }

## When a change counts
wg-faction-lock-panel-place-offline = Гравець поза грою. Зміна набуде чинності, коли він підключиться знову.
wg-faction-lock-panel-place-lobby = Гравець у лобі. Зміна набуває чинності одразу й відображається в списку посад.
wg-faction-lock-panel-place-round = Гравець у раунді. Персонаж зберігає поточну посаду. Зміна набуде чинності під час його наступної появи в грі.

## A character
wg-faction-lock-panel-slot = Комірка { $slot }
wg-faction-lock-panel-tag-round = У раунді
wg-faction-lock-panel-tag-lobby = Вибрано
wg-faction-lock-panel-job = Бажана посада: { $job }
wg-faction-lock-panel-job-blocked = Бажана посада: { $job } (заблоковано прив’язкою)
wg-faction-lock-panel-unlocked = Прив’язки немає. Її буде встановлено, коли персонаж наступного разу почне гру на фракційній посаді.
wg-faction-lock-panel-locked = Прив’язано до фракції «{ $faction }»
wg-faction-lock-panel-allies = Прив’язка також дозволяє вступати до цих фракцій: { $factions }.
wg-faction-lock-panel-set = Установити прив’язку
wg-faction-lock-panel-clear = Зняти прив’язку
wg-faction-lock-panel-clear-all = Зняти всі прив’язки
wg-faction-lock-panel-clear-all-warning = Прив’язку буде знято з усіх персонажів гравця. Вони зможуть вступати до будь-якої фракції.

## Results
wg-faction-lock-panel-result-set = Персонажа «{ $name }» прив’язано до фракції «{ $faction }».
wg-faction-lock-panel-result-cleared = З персонажа «{ $name }» знято прив’язку.
wg-faction-lock-panel-result-cleared-all = { $count ->
    [0] Гравець «{ $player }» не мав прив’язок.
    [one] Знято { $count } прив’язку гравця «{ $player }».
    [few] Знято { $count } прив’язки гравця «{ $player }».
    [many] Знято { $count } прив’язок гравця «{ $player }».
   *[other] Знято { $count } прив’язки гравця «{ $player }».
}
wg-faction-lock-panel-result-same = Персонаж уже має цю прив’язку.
wg-faction-lock-panel-result-norights = У вас немає потрібного дозволу.
wg-faction-lock-panel-result-nocharacter = У цій комірці більше немає персонажа.
wg-faction-lock-panel-result-changed = Персонаж за цей час змінився. Змін не внесено. Перевірте рядок і спробуйте ще раз.
wg-faction-lock-panel-result-notlockable = До цієї фракції не можна прив’язувати персонажів.
wg-faction-lock-panel-result-error = Сталася помилка. Подробиці є в журналі сервера.

## Commands
cmd-factionlock-desc = Відкриває панель прив’язок до фракцій. Можна вказати гравця.
cmd-factionlock-help = Використання: factionlock [гравець]
cmd-factionlock-server = Щоб відкрити панель, потрібен гравець. Тут скористайтеся factionlock_get.
wg-faction-lock-hint-player = <гравець>
wg-faction-lock-hint-slot = <комірка>
wg-faction-lock-hint-faction = <фракція>
wg-faction-lock-hint-offline = Поза грою
wg-faction-lock-hint-unlocked = { $name }, без прив’язки
wg-faction-lock-hint-locked = { $name }, прив’язано до фракції «{ $faction }»
