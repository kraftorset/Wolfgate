# Faction name
wg-sector-faction-ads = Автоматизована система оборони

# The company flag on the system's hulls and crews, which nobody can pick at character setup
wg-company-ads-description = Автоматизована система оборони — це фракція силіконів до Розколу, що знову прокинулася й слідує своїм директивам буквально. Вона роззброює флоти й Рифтерів, утримує територію, ніколи не чіпаючи станцій, і вимикає все, що її перетинає. Вона не полює й не зупиняється.

# Border notices for ADS space, in place of the sector control defaults
wg-ads-notice-entered = ДИРЕКТИВА: ти входиш у зону відчуження Автоматизованої системи оборони ({$callsign}). Твоє судно буде перевірено. Лише оголошені загрози й нападники стають небоєздатними.
wg-ads-notice-left = ДИРЕКТИВА: ти покидаєш зону відчуження Автоматизованої системи оборони ({$callsign}). Перевірку закрито. Дотримання правил зафіксовано.

# What the units are called by their posts, in place of the crew roles' own titles
wg-ads-title-captain = Ядро командування
wg-ads-title-pilot = Блок керма
wg-ads-title-radio-operator = Блок зв'язку
wg-ads-title-gunner = Блок управління вогнем
wg-ads-title-engineer = Блок реактора
wg-ads-title-deckhand = Блок обслуговування
wg-ads-title-marine = Блок вартового

# Encounter names
wg-ads-name-node = вузол ADS
wg-ads-name-sentinel = вартовий ADS
wg-ads-name-sweep = зачистка ADS
wg-ads-name-interdictor = перехоплювач ADS
wg-ads-name-deployment = розгортання ADS
wg-ads-name-dreadnought = дредноут ADS

# What a node's hold is announced as when it is boarded
wg-ads-cargo-tech = технологія ADS до Розколу

# What the system's ships say to a declared threat or an attacker in their zone; every other vessel is queried instead
wg-ads-zone-warn-1 = {$intruder}, ВІДСТАНЬ {$distance} МЕТРІВ. ADS ВИЗНАЧИЛА ТВОЄ СУДНО ЗАГРОЗОЮ. ЗАЛИШ ЗОНУ ВІДЧУЖЕННЯ.
wg-ads-zone-warn-2 = {$intruder}, ЗАГРОЗУ ПІДТВЕРДЖЕНО. ВИМКНИ ЗБРОЮ ТА ВІДІЙДИ.
wg-ads-zone-warn-3 = {$intruder}, ВІДСТАНЬ {$distance} МЕТРІВ. ЗАГРОЗУ ПІДТВЕРДЖЕНО. ВІДІЙДИ ЗАРАЗ.

# The query an ADS ship puts over a hail to every other vessel in its zone, the answers it offers, and its replies
wg-ads-zone-hail-question = ЧИ Є ТИ ЗАГРОЗОЮ ДЛЯ АВТОМАТИЗОВАНОЇ СИСТЕМИ ОБОРОНИ?
wg-ads-zone-hail-yes = ТАК
wg-ads-zone-hail-no = НІ
wg-ads-zone-hail-declared = ЗАГРОЗУ ОГОЛОШЕНО. ADS АТАКУВАТИМЕ ТВОЄ СУДНО.
wg-ads-zone-hail-cleared = ВІДПОВІДЬ ЗАФІКСОВАНО. ТЕБЕ ДОПУЩЕНО, ЯКЩО НЕ ВІДКРИЄШ ВОГОНЬ ПО БЛОКАХ ADS.
wg-ads-zone-attack = ПОПЕРЕДЖЕННЯ СПЛИВЛО. АТАКУЮ {$intruder}.

# Guidebook
guide-entry-wg-ads = Автоматизована система оборони

# Sender of the campaign's announcements and name of its radio entity
wg-ads-watch = Варта сектору
# The sender of the system's own chimed alerts: a node raised or broken, the tier rising, as a malfunctioning AI announces itself
wg-ads-anomaly-alert = Тривога аномалії
# The banner wrap for the system's announcements: the chat manager's, with the message in the synthetic readout face
wg-ads-announcement-wrap = [font size=14][bold]Оголошення {$sender}:[/bold][/font][font="WGAdsSynth" size=10][bold]
    {$message}[/bold][/font]

# Used as the station when the map has none
wg-ads-place-origin = ядро сектору

# Threat tiers
wg-ads-tier-0 = Сплячий
wg-ads-tier-1 = Прокидається
wg-ads-tier-2 = Активний
wg-ads-tier-3 = Тривога
wg-ads-tier-4 = Укріплений
wg-ads-tier-5 = Перенасичений

wg-ads-tier-rising = Загроза Автоматизованої системи оборони зростає: {$tier}. Утримується { $nodes ->
        [one] {$nodes} вузол
        [few] {$nodes} вузли
       *[other] {$nodes} вузлів
    } і { $cells ->
        [one] {$cells} клітинка
        [few] {$cells} клітинки
       *[other] {$cells} клітинок
    }. Нагорода за вузол: {$bounty} { $bounty ->
            [one] талер
            [few] талери
           *[other] талерів
        }.
wg-ads-tier-falling = Загроза Автоматизованої системи оборони спадає: {$tier}. Утримується { $nodes ->
        [one] {$nodes} вузол
        [few] {$nodes} вузли
       *[other] {$nodes} вузлів
    } і { $cells ->
        [one] {$cells} клітинка
        [few] {$cells} клітинки
       *[other] {$cells} клітинок
    }. Нагорода за вузол: {$bounty} { $bounty ->
            [one] талер
            [few] талери
           *[other] талерів
        }.

# $station is the nearest station, $bearing and $range are from it
wg-ads-node-founded = Вузол Автоматизованої системи оборони запрацював у {$callsign}, {$range} км за пеленгом {$bearing} від {$station}. Нагорода: {$bounty} { $bounty ->
            [one] талер
            [few] талери
           *[other] талерів
        }.
wg-ads-node-regrouped = Автоматизована система оборони знову прокинулася: новий вузол працює в {$callsign}, {$range} км за пеленгом {$bearing} від {$station}. Нагорода: {$bounty} { $bounty ->
            [one] талер
            [few] талери
           *[other] талерів
        }.
wg-ads-node-broken = Вузол ADS у {$callsign}, {$range} км за пеленгом {$bearing} від {$station}, знищено. { $cells ->
        [one] {$cells} клітинка вільна.
        [few] {$cells} клітинки вільні.
       *[other] {$cells} клітинок вільні.
    } { $paid ->
        [0] Нагороду ніхто не отримав.
       *[other] Виплачено нагороду: {$bounty} { $bounty ->
            [one] талер
            [few] талери
           *[other] талерів
        }.
    }
wg-ads-dormant = Автоматизована система оборони заснула. Її вузлів немає, сектор вільний.

# The tier 5 dreadnought: activated as an anomaly alert, and destroyed as the campaign's ending
wg-ads-dreadnought-activated = ОНОВЛЕННЯ ДИРЕКТИВИ. Активовано засіб класу дредноута в {$callsign}. Ворожі опорні пункти буде знешкоджено.
wg-ads-dreadnought-destroyed = Дредноут ADS знищено в {$callsign}. { $paid ->
        [0] Нагороду ніхто не отримав.
       *[other] Виплачено нагороду: {$bounty} { $bounty ->
            [one] талер
            [few] талери
           *[other] талерів
        }.
    } Автоматизована система оборони заснула назавжди.

# A node flying out from a standing one to found itself
wg-ads-deployment-launched = Триває розгортання ADS у напрямку {$callsign}, {$range} км за пеленгом {$bearing} від {$station}. Зупиніть його, доки воно не запрацювало.
wg-ads-deployment-arrived = Розгортання ADS прибуло в {$callsign}, {$range} км за пеленгом {$bearing} від {$station}, і запрацювало як вузол. Нагорода: {$bounty} { $bounty ->
            [one] талер
            [few] талери
           *[other] талерів
        }.
wg-ads-deployment-stopped = Розгортання ADS у напрямку {$callsign} зупинено. { $paid ->
        [0] Нагороду ніхто не отримав.
       *[other] Виплачено нагороду: {$bounty} { $bounty ->
            [one] талер
            [few] талери
           *[other] талерів
        }.
    }

# Sentinels guarding a node
wg-ads-sentinel-lost = Вартового ADS знищено в {$callsign}. { $paid ->
        [0] Нагороду ніхто не отримав.
       *[other] Виплачено нагороду: {$bounty} { $bounty ->
            [one] талер
            [few] талери
           *[other] талерів
        }.
    }

wg-ads-sweep-destroyed = Зачистку ADS знищено в {$callsign}. Клітинка вільна. { $paid ->
        [0] Нагороду ніхто не отримав.
       *[other] Виплачено нагороду: {$bounty} { $bounty ->
            [one] талер
            [few] талери
           *[other] талерів
        }.
    }
wg-ads-sweep-destroyed-held = Зачистку ADS знищено в {$callsign}. { $paid ->
        [0] Нагороду ніхто не отримав.
       *[other] Виплачено нагороду: {$bounty} { $bounty ->
            [one] талер
            [few] талери
           *[other] талерів
        }.
    }

# Said to a ship the ADS sends an interdictor to query, and on the common channel
wg-ads-interdict-warning = ДИРЕКТИВА РОЗЗБРОЄННЯ. Перехоплювач ADS наближається до {$ship} для перевірки, пеленг {$bearing}, {$range} км.

# Said to a ship the ADS sends sweeps to destroy: one that attacked, boarded or seized an ADS ship
wg-ads-hunt-warning = ДИРЕКТИВА ЗНИЩЕННЯ. {$ship} атакував засоби ADS. Зачистка прямує знищити його, пеленг {$bearing}, {$range} км.

# Said aboard a hull taken from the ADS, when a sweep is sent to destroy it
wg-ads-stolen-warning = ДИРЕКТИВА ПОВЕРНЕННЯ. {$ship} — викрадене майно ADS. Зачистка прямує знищити його, пеленг {$bearing}, {$range} км.

# Said to a ship mining a rock in held space, then to one that went on mining
wg-ads-mining-warning = ДИРЕКТИВА. {$ship}, ці ресурси під захистом. Припини видобуток, інакше твоє судно буде зафіксоване як загроза.
wg-ads-mining-declared = ЗАГРОЗУ ЗАФІКСОВАНО. {$ship} проігнорував директиву про припинення видобутку й стане небоєздатним.

# Challenges on cells another faction holds; $holder is that faction
wg-ads-challenge-launched = Перехоплювач ADS прямує до {$callsign}, оскаржуючи простір фракції {$holder}. {$range} км за пеленгом {$bearing} від {$station}.
wg-ads-challenge-won = {$callsign} перейшов до Автоматизованої системи оборони.
wg-ads-challenge-lost = Перехоплювач ADS відходить від {$callsign}.
wg-ads-challenge-destroyed = Перехоплювач ADS знищено в {$callsign}. { $paid ->
        [0] Нагороду ніхто не отримав.
       *[other] Виплачено нагороду: {$bounty} { $bounty ->
            [one] талер
            [few] талери
           *[other] талерів
        }.
    }
wg-ads-picket-destroyed = Заслін ADS, що утримував {$callsign}, знищено. { $paid ->
        [0] Нагороду ніхто не отримав.
       *[other] Виплачено нагороду: {$bounty} { $bounty ->
            [one] талер
            [few] талери
           *[other] талерів
        }.
    }

# $cells is a list of callsigns
wg-ads-clearing = Простір ADS у {$cells} звільняється. Активність дронів повернеться через { $minutes ->
        [one] {$minutes} хвилину
        [few] {$minutes} хвилини
       *[other] {$minutes} хвилин
    }. Покиньте зону.
wg-ads-retaken = {$callsign} відбито в Автоматизованої системи оборони. { $paid ->
        [0] Нагороду ніхто не отримав.
       *[other] Виплачено нагороду: {$bounty} { $bounty ->
            [one] талер
            [few] талери
           *[other] талерів
        }.
    }
wg-ads-retake-name = повернення {$callsign}

# Map legend line
wg-ads-legend = {$faction}: {$tier}, { $nodes ->
        [one] {$nodes} вузол
        [few] {$nodes} вузли
       *[other] {$nodes} вузлів
    }, { $cells ->
        [one] {$cells} клітинка
        [few] {$cells} клітинки
       *[other] {$cells} клітинок
    }, нагорода {$bounty}
wg-ads-legend-dormant = {$faction}: сплячий, вузлів немає
wg-ads-legend-finished = {$faction}: знищено, лишилося: { $nodes ->
        [one] {$nodes} вузол
        [few] {$nodes} вузли
       *[other] {$nodes} вузлів
    }, { $cells ->
        [one] {$cells} клітинка
        [few] {$cells} клітинки
       *[other] {$cells} клітинок
    }

wg-ads-round-end = Автоматизована система оборони утримувала до { $peak ->
        [one] {$peak} клітинки
        [few] {$peak} клітинок
       *[other] {$peak} клітинок
    }. Запущено { $founded ->
        [one] {$founded} вузол
        [few] {$founded} вузли
       *[other] {$founded} вузлів
    }, знищено { $broken ->
        [one] {$broken}
        [few] {$broken}
       *[other] {$broken}
    }, ліквідовано { $sweeps ->
        [one] {$sweeps} зачистку чи вартового
        [few] {$sweeps} зачистки та вартових
       *[other] {$sweeps} зачисток і вартових
    } і зупинено { $deployments ->
        [one] {$deployments} розгортання
        [few] {$deployments} розгортання
       *[other] {$deployments} розгортань
    }. Гравці відбили { $retaken ->
        [one] {$retaken} клітинку
        [few] {$retaken} клітинки
       *[other] {$retaken} клітинок
    }.
wg-ads-round-end-challenges = Система ADS оскаржила { $challenged ->
        [one] {$challenged} клітинку
        [few] {$challenged} клітинки
       *[other] {$challenged} клітинок
    }: перемог {$won}, поразок {$lost}.
wg-ads-round-end-dormant = Система ADS засинала { $count ->
        [one] {$count} раз
        [few] {$count} рази
       *[other] {$count} разів
    }.
wg-ads-round-end-dreadnought = Система ADS активувала { $activated ->
        [one] {$activated} дредноут
        [few] {$activated} дредноути
       *[other] {$activated} дредноутів
    }: знищено {$destroyed}, розбито { $strongholds ->
        [one] {$strongholds} твердиню Reavers
        [few] {$strongholds} твердині Reavers
       *[other] {$strongholds} твердинь Reavers
    }, коли серед нападників був дредноут.
wg-ads-round-end-finished = ADS заснула назавжди, коли її дредноут було знищено.

# wg_ads command
cmd-wg_ads-desc = Показує й керує вторгненням Автоматизованої системи оборони.
cmd-wg_ads-help = Використання: {$command} status | found [x y] | deploy | sentinel <node uid> | tier <n> | spread | sweep | interdict <grid uid> | challenge [q r] | dreadnought | pause | resume | clear
    found одразу ставить вузол (адмінський ярлик); deploy відправляє його з наявного вузла, як робить кампанія; sentinel одразу дає вузлу наступного вартового; challenge відправляє перехоплювач проти клітинки іншої фракції; dreadnought активує дредноут зараз на будь-якому рівні, по одному.
    found одразу ставить вузол (адмінське скорочення); deploy відправляє розгортання з наявного вузла, як у кампанії; sentinel негайно посилає вузлу наступного вартового; challenge посилає перехоплювач на клітинку іншої фракції; dreadnought негайно активує дредноут на будь-якому рівні, по одному.
cmd-wg_ads-hint-sub = Підкоманда
cmd-wg_ads-hint-x = Координата x карти в метрах
cmd-wg_ads-hint-y = Координата y карти в метрах
cmd-wg_ads-hint-q = Стовпець клітинки (q)
cmd-wg_ads-hint-r = Рядок клітинки (r)
cmd-wg_ads-hint-tier = Рівень загрози
cmd-wg_ads-hint-grid = UID сітки судна для перехоплення
cmd-wg_ads-hint-node = UID вузла
cmd-wg_ads-no-campaign = За поточного пресета кампанія ADS не працює.
cmd-wg_ads-no-node = Жоден вузол не стоїть. Запусти wg_ads found, щоб поставити його зараз.
cmd-wg_ads-status-header = Кампанія {$campaign}: працює {$running}, на паузі {$paused}, рівень {$tier}, рахунок {$score}.
cmd-wg_ads-status-counts = { $nodes ->
        [one] {$nodes} вузол
        [few] {$nodes} вузли
       *[other] {$nodes} вузлів
    }, { $cells ->
        [one] {$cells} клітинка
        [few] {$cells} клітинки
       *[other] {$cells} клітинок
    }, { $sweeps ->
        [one] {$sweeps} зачистка
        [few] {$sweeps} зачистки
       *[other] {$sweeps} зачисток
    }, { $challenges ->
        [one] {$challenges} виклик
        [few] {$challenges} виклики
       *[other] {$challenges} викликів
    }, { $pickets ->
        [one] {$pickets} заслін
        [few] {$pickets} заслони
       *[other] {$pickets} заслонів
    }.
cmd-wg_ads-status-clocks = Секунд до наступного поширення: {$spread}. Секунд до наступного виклику: {$challenge}.
cmd-wg_ads-status-node = Вузол {$uid} у {$callsign}: влучань {$hits}, зачисток {$sweeps}, вартових {$sentinels}{$inbound}.
cmd-wg_ads-status-node-inbound = , один у дорозі
cmd-wg_ads-status-deployment = Розгортання {$uid} до {$callsign}: лишилося {$range} км, у дорозі {$seconds} с.
cmd-wg_ads-status-challenge = Перехоплювач {$uid} оскаржує {$callsign}: прибув {$arrived}, вирішиться через {$seconds} с.
cmd-wg_ads-status-interdict = Зачистка {$sweep} перехоплює {$ship} ({$uid}) протягом {$seconds} с.
cmd-wg_ads-status-switch-off = Вузлів немає й не буде: {$cvar} вимкнено. Виконай wg_ads found, щоб усе одно поставити вузол.
cmd-wg_ads-status-mode-off = Вузлів немає й не буде: правило ADS не запущене. Адміни можуть увімкнути його через {$cvar} або додавши правило (addgamerule WGAdsCampaignRule).
cmd-wg_ads-status-not-in-round = Вузлів немає й не буде: раунд не триває.
cmd-wg_ads-status-paused = Вузлів немає й не буде: кампанія на паузі. Виконай wg_ads resume.
cmd-wg_ads-status-runner-paused = Вузлів немає й не буде: запуск подій на паузі, що зупиняє й кампанію. Зніми паузу у вікні Encounters.
cmd-wg_ads-status-first-due = Вузлів немає. Перший з'явиться через { $minutes ->
        [one] {$minutes} хвилину
        [few] {$minutes} хвилини
       *[other] {$minutes} хвилин
    }. Виконай wg_ads found, щоб поставити зараз.
cmd-wg_ads-status-regroup-due = Вузлів немає. Система ADS знову прокинеться через { $minutes ->
        [one] {$minutes} хвилину
        [few] {$minutes} хвилини
       *[other] {$minutes} хвилин
    }. Виконай wg_ads found, щоб поставити вузол зараз.
cmd-wg_ads-status-founding-overdue = Вузлів немає. Час заснування настав; спроба повторюється щохвилини, доки не знайдеться придатна клітинка. Виконай wg_ads found, щоб поставити зараз.
cmd-wg_ads-status-founding-untimed = Вузлів немає, а відлік до заснування ще не почався. Виконай wg_ads found, щоб поставити зараз.
cmd-wg_ads-status-finished = Системі ADS кінець: її дредноут знищено. У цьому раунді нічого не засновується, не запускається й не надсилається; те, що лишилося, б'ється до знищення. Виконай wg_ads clear, щоб прибрати.
cmd-wg_ads-status-dreadnought-due = На рівні Overrun: дредноут активується через {$seconds} с, щойно біля якогось вузла буде вільний простір.
cmd-wg_ads-status-dreadnought-hunting = Дредноут {$uid} полює на {$target}, відстань {$range} км, у вильоті {$seconds} с.
cmd-wg_ads-status-dreadnought-holding = Дредноут {$uid} чекає біля {$target}, твердинь Reavers немає, відстань {$range} км, у вильоті {$seconds} с.
cmd-wg_ads-status-deployment-out = Триває розгортання; наступне заснування чекає, доки воно прибуде або буде зупинене.
cmd-wg_ads-founded = Засновано вузол {$uid} у {$callsign}.
cmd-wg_ads-found-failed = Там не вдалося заснувати вузол.
cmd-wg_ads-deploy = Розгортання {$uid} відправлено заснувати вузол у {$callsign}.
cmd-wg_ads-deploy-failed = Не вдалося відправити розгортання: одне вже в дорозі, або жодна утримувана клітинка не підходить, або біля жодного вузла немає вільного простору.
cmd-wg_ads-bad-node = Не наявний вузол: {$arg}
cmd-wg_ads-sentinel = Вартового {$uid} відправлено до вузла в {$callsign}.
cmd-wg_ads-sentinel-failed = Не вдалося відправити вартового: один уже в дорозі, або для нього немає вільного простору.
cmd-wg_ads-bad-position = Не позиція: {$x} {$y}
cmd-wg_ads-bad-cell = Не клітинка: {$q} {$r}
cmd-wg_ads-bad-tier = Не рівень від 0 до {$max}: {$arg}
cmd-wg_ads-tier-set = Рівень встановлено на {$tier}.
cmd-wg_ads-spread = Захоплено одну клітинку.
cmd-wg_ads-spread-failed = Не вдалося захопити клітинку.
cmd-wg_ads-sweep = Зачистку відправлено з вузла в {$callsign}.
cmd-wg_ads-sweep-failed = Не вдалося запустити зачистку.
cmd-wg_ads-bad-grid = Не сітка: {$arg}
cmd-wg_ads-interdict = Зачистка розвертається, щоб перехопити {$ship}.
cmd-wg_ads-interdict-failed = Не вдалося відправити зачистку для перехоплення {$ship}.
cmd-wg_ads-challenge = Перехоплювач {$uid} відправлено кинути виклик {$callsign}.
cmd-wg_ads-challenge-failed = Не вдалося кинути виклик: жодна клітинка іншої фракції не підходить, або біля жодного вузла немає вільного простору.
cmd-wg_ads-dreadnought = Дредноут {$uid} активовано, полює на {$target}.
cmd-wg_ads-dreadnought-failed = Не вдалося активувати дредноут: у кампанії його немає, один уже вийшов, ADS завершена, або біля жодного вузла немає вільного простору.
cmd-wg_ads-paused = Кампанію призупинено.
cmd-wg_ads-resumed = Кампанію відновлено.
cmd-wg_ads-cleared = Кампанію очищено: завершено {$count} зустрічей.

# How the units' speech is labelled: the silicon verbs in the readout face
wg-ads-speech-verb-name = Синтетичний
