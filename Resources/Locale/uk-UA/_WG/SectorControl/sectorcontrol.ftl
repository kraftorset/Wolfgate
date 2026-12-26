# Notices to a ship crossing a border; a faction may replace them with its own lines taking the same arguments
sector-control-notice-sender = Дозор сектора
sector-control-notice-entered = УВАГА: ви входите в простір під контролем фракції {$faction} ({$callsign}).
sector-control-notice-left = Ви залишили простір під контролем фракції {$faction}. Тепер ви у відкритому космосі ({$callsign}).

# Sector map: the top-bar button and key, the game menu entry and its window; distance is km from the sector centre
wg-sector-map-button = Мапа сектора
wg-sector-map-button-tooltip = Відкрити мапу сектора.
ui-options-function-open-sector-map = Відкрити мапу сектора
wg-sector-map-window-title = Мапа сектора
wg-sector-map-centre-on-me = На моє місце
wg-sector-map-whole-sector = Увесь сектор
wg-sector-map-scale = Ширина: {$width} км
wg-sector-map-no-data = Немає даних про територію
wg-sector-map-hover-held = {$callsign} ({$distance} км): {$faction}
wg-sector-map-hover-open = {$callsign} ({$distance} км): відкритий космос
wg-sector-map-hover-contested = {$callsign} ({$distance} км): фракція {$faction} намагається захопити комірку, {$time}
wg-sector-map-hover-challenged = {$callsign} ({$distance} км): контролює {$holder}, оскаржує {$faction}, {$time}
wg-sector-map-hover-disputed = {$callsign} ({$distance} км): спірна комірка, тут є судна фракції {$faction} і судно гравців
wg-sector-map-hover-retaking = {$callsign} ({$distance} км): контролює {$faction}, триває відбиття, {$time}
wg-sector-map-hover-clearing = {$callsign} ({$distance} км): зачистка, дрони повернуться за {$time}
wg-sector-map-legend-clearing = Зачистка: дрони ще не прибули
wg-sector-map-clearing-label = Зачистка: {$time}
wg-sector-map-legend-disputed = Оспорюється: таймери зупинено
wg-sector-map-legend-retaking = Повторне захоплення
wg-sector-map-retake-label = Повторне захоплення: {$time}

# Sector map hover card for a blip; distance and bearing are from the player, or from the origin when they are not on the map
wg-sector-map-kind-station = Станція
wg-sector-map-kind-ship = Судно
wg-sector-map-category-traffic = Рух
wg-sector-map-category-patrol = Патруль
wg-sector-map-category-threat = Загроза
wg-sector-map-category-distress = Сигнал лиха
wg-sector-map-card-range = {$distance} км, курс {$bearing}
wg-sector-map-card-range-core = {$distance} км від центра сектора, курс {$bearing}
wg-sector-map-card-held = {$callsign}: контролює {$faction}
wg-sector-map-card-open = {$callsign}: відкритий космос
wg-sector-map-card-contested = Фракція {$faction} намагається захопити комірку, {$time}
wg-sector-map-card-challenged = {$callsign}: контролює {$holder}, оскаржує {$faction}, {$time}
wg-sector-map-card-disputed = Оспорюється фракцією {$faction}: таймери зупинено
wg-sector-map-card-retaking = Триває відбиття, {$time}
wg-sector-map-card-clearing = Зачистка, дрони повернуться за {$time}

# wg_sectormap command
cmd-wg_sectormap-desc = Відкриває або закриває мапу сектора.
cmd-wg_sectormap-help = Використання: {$command}

# wg_sector command
cmd-wg_sector-desc = Показує території фракцій на мапі сектора та змінює їх.
cmd-wg_sector-help = Використання: {$command} status | claim <faction> <q> <r> | free <q> <r> | contest <faction> <q> <r> <minutes> | challenge <faction> <q> <r> <minutes> | clear [faction] | callsign <x> <y>
cmd-wg_sector-hint-sub = Підкоманда
cmd-wg_sector-hint-faction = Ідентифікатор фракції
cmd-wg_sector-hint-q = Комірка q
cmd-wg_sector-hint-r = Комірка r
cmd-wg_sector-hint-minutes = Хвилин до завершення протистояння
cmd-wg_sector-hint-challenge-minutes = Хвилин до завершення оскарження
cmd-wg_sector-hint-x = Координата x на мапі, у метрах
cmd-wg_sector-hint-y = Координата y на мапі, у метрах
cmd-wg_sector-status-header = Контроль сектора: увімкнено {$enabled}, мапа {$map}, розмір комірки {$size} м.
cmd-wg_sector-status-faction = {$faction} ({$name}): комірок {$cells} {$callsigns}
cmd-wg_sector-status-contest = {$faction} оспорює {$callsign}, залишилося {$seconds} с.
cmd-wg_sector-status-challenge = {$faction} оскаржує {$callsign}; контролює {$holder}, залишилося {$seconds} с.
cmd-wg_sector-status-retake = Повторне захоплення {$callsign}, залишилося {$seconds} с.
cmd-wg_sector-claimed = {$faction} тепер контролює {$callsign}.
cmd-wg_sector-claim-failed = {$faction} не може захопити {$callsign}.
cmd-wg_sector-freed = {$callsign} тепер вільний.
cmd-wg_sector-not-held = {$callsign} не контролюється й не оспорюється.
cmd-wg_sector-contested = {$faction} оспорює {$callsign}.
cmd-wg_sector-contest-failed = {$faction} не може оспорити {$callsign}.
cmd-wg_sector-challenged = {$faction} оскаржує {$callsign}.
cmd-wg_sector-challenge-failed = {$faction} не може оскаржити {$callsign}.
cmd-wg_sector-bad-minutes = Це не кількість хвилин: {$arg}
cmd-wg_sector-cleared = Звільнено комірок: {$count}.
cmd-wg_sector-bad-position = Це не координати: {$x} {$y}
cmd-wg_sector-callsign = {$callsign} — комірка ({$q}, {$r}), центр у точці {$x} {$y}.
cmd-wg_sector-unknown-faction = Невідома фракція: {$faction}
cmd-wg_sector-bad-cell = Це не комірка: {$q} {$r}
