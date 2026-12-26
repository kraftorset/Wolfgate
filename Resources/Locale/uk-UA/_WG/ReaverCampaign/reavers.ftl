# Faction name
wg-sector-faction-reavers = Рейвери «Ешфол»

# The Underground black market's company, which the Reavers leave alone
wg-company-underground-description = Рейвери не чіпають «Брудний Грааль». На судна відвідувачів це перемир’я не поширюється.

# Border notices for Reaver space, in place of the sector control defaults
wg-reaver-notice-entered = УВАГА: ви входите в простір під контролем рейверів «Ешфол» ({$callsign}). Їхні патрулі нападають без попередження й шукатимуть вас.
wg-reaver-notice-left = Ви залишаєте простір під контролем рейверів «Ешфол» ({$callsign}).

# Sender of the announcements and name of the radio entity
wg-reaver-watch = Дозор сектора

# Used as the station when the map has none
wg-reaver-place-origin = ядро сектора

# Threat tiers
wg-reaver-tier-0 = Немає
wg-reaver-tier-1 = Розрізнені
wg-reaver-tier-2 = Організовані
wg-reaver-tier-3 = Закріпилися
wg-reaver-tier-4 = Переважають
wg-reaver-tier-5 = Заполонили сектор

wg-reaver-tier-rising = Загроза від рейверів зростає: {$tier}. Під контролем: { $strongholds ->
        [one] {$strongholds} фортеця
        [few] {$strongholds} фортеці
        [many] {$strongholds} фортець
       *[other] {$strongholds} фортеці
    }, { $cells ->
        [one] {$cells} комірка
        [few] {$cells} комірки
        [many] {$cells} комірок
       *[other] {$cells} комірки
    }. Винагорода за фортецю: {$bounty} { $bounty ->
            [one] талер
            [few] талери
            [many] талерів
           *[other] талера
        }.
wg-reaver-tier-falling = Загроза від рейверів спадає: {$tier}. Під контролем: { $strongholds ->
        [one] {$strongholds} фортеця
        [few] {$strongholds} фортеці
        [many] {$strongholds} фортець
       *[other] {$strongholds} фортеці
    }, { $cells ->
        [one] {$cells} комірка
        [few] {$cells} комірки
        [many] {$cells} комірок
       *[other] {$cells} комірки
    }. Винагорода за фортецю: {$bounty} { $bounty ->
            [one] талер
            [few] талери
            [many] талерів
           *[other] талера
        }.

# $station is the nearest station, $bearing and $range are from it
wg-reaver-founded = Рейвери збудували фортецю в комірці {$callsign}, за {$range} км за пеленгом {$bearing} від пункту «{$station}». Винагорода: {$bounty} { $bounty ->
            [one] талер
            [few] талери
            [many] талерів
           *[other] талера
        }.
wg-reaver-regrouped = Рейвери перегрупувалися й збудували нову фортецю в комірці {$callsign}, за {$range} км за пеленгом {$bearing} від пункту «{$station}». Винагорода: {$bounty} { $bounty ->
            [one] талер
            [few] талери
            [many] талерів
           *[other] талера
        }.
wg-reaver-broken = Фортецю рейверів у комірці {$callsign}, за {$range} км за пеленгом {$bearing} від пункту «{$station}», розбито. { $cells ->
        [one] Звільнилася {$cells} комірка.
       *[other] Комірок звільнено: {$cells}.
    } { $paid ->
        [0] Винагороду ніхто не забрав.
       *[other] Виплачено {$bounty} { $bounty ->
            [one] талер
            [few] талери
            [many] талерів
           *[other] талера
        }.
    }
wg-reaver-patrol-destroyed = Патруль рейверів знищено в комірці {$callsign}. Комірку зачищено. { $paid ->
        [0] Винагороду ніхто не забрав.
       *[other] Виплачено {$bounty} { $bounty ->
            [one] талер
            [few] талери
            [many] талерів
           *[other] талера
        }.
    }
wg-reaver-patrol-destroyed-held = Патруль рейверів знищено в комірці {$callsign}. { $paid ->
        [0] Винагороду ніхто не забрав.
       *[other] Виплачено {$bounty} { $bounty ->
            [one] талер
            [few] талери
            [many] талерів
           *[other] талера
        }.
    }
wg-reaver-retaken = Комірку {$callsign} відбито в рейверів. { $paid ->
        [0] Винагороду ніхто не забрав.
       *[other] Виплачено {$bounty} { $bounty ->
            [one] талер
            [few] талери
            [many] талерів
           *[other] талера
        }.
    }
# $cells is a list of callsigns
wg-reaver-clearing = Рейвери залишають комірки {$cells}. Активність дронів відновиться через { $minutes ->
        [1] {$minutes} хвилину
       *[other] {$minutes} хв
    }. Залиште ділянку.
wg-reaver-defeated = Рейверів «Ешфол» розбито. Їхні фортеці знищено, сектор вільний.
wg-reaver-retake-name = відбиття комірки {$callsign}
wg-reaver-blockade = Рейвери йдуть блокувати пункт «{$station}» у комірці {$callsign}. Якщо судна не втримають маршрут, вони захоплять комірку за {$minutes} хв.

# A stronghold flying out from a standing one to found itself; $station, $bearing and $range are as above
wg-reaver-convoy-launched = Конвой рейверів прямує до комірки {$callsign}, за {$range} км за пеленгом {$bearing} від пункту «{$station}». Зупиніть його, перш ніж він закріпиться.
wg-reaver-convoy-destroyed = Конвой рейверів, що прямував до комірки {$callsign}, знищено. { $paid ->
        [0] Винагороду ніхто не забрав.
       *[other] Виплачено {$bounty} { $bounty ->
            [one] талер
            [few] талери
            [many] талерів
           *[other] талера
        }.
    }

# The tier 5 citadel: setting out, stopped on the way, raised and fallen; $station, $bearing and $range are as above
wg-reaver-citadel-launched = Рейвери готуються звести цитадель у комірці {$callsign}. Вона за {$range} км за пеленгом {$bearing} від пункту «{$station}». Зупиніть їх, перш ніж вони закріпляться.
wg-reaver-citadel-convoy-destroyed = Конвой рейверської цитаделі, що прямував до комірки {$callsign}, знищено. { $paid ->
        [0] Винагороду ніхто не забрав.
       *[other] Виплачено {$bounty} { $bounty ->
            [one] талер
            [few] талери
            [many] талерів
           *[other] талера
        }.
    }
wg-reaver-citadel-raised = Рейвери звели цитадель у комірці {$callsign}, за {$range} км за пеленгом {$bearing} від пункту «{$station}». Винагорода: {$bounty} { $bounty ->
            [one] талер
            [few] талери
            [many] талерів
           *[other] талера
        }.
wg-reaver-citadel-fallen = Цитадель рейверів у комірці {$callsign} упала. { $paid ->
        [0] Винагороду ніхто не забрав.
       *[other] Виплачено {$bounty} { $bounty ->
            [one] талер
            [few] талери
            [many] талерів
           *[other] талера
        }.
    } Рейверів «Ешфол» переможено.

# A hub's batteries and reinforcements
wg-reaver-battery-destroyed = Гарматну батарею рейверів у комірці {$callsign} знищено. { $paid ->
        [0] Винагороду ніхто не забрав.
       *[other] Виплачено {$bounty} { $bounty ->
            [one] талер
            [few] талери
            [many] талерів
           *[other] талера
        }.
    }
wg-reaver-reinforcement-destroyed = Підкріплення рейверів, що прямувало до комірки {$callsign}, знищено. { $paid ->
        [0] Винагороду ніхто не забрав.
       *[other] Виплачено {$bounty} { $bounty ->
            [one] талер
            [few] талери
            [many] талерів
           *[other] талера
        }.
    }

# A smuggling funding payout
wg-reaver-funded = Гроші з контрабанди надходять рейверам «Ешфол». Чекайте на нові рейверські судна.

wg-reaver-raid-warning-pa = Загін рейверів прямує до судна «{$ship}», пеленг {$bearing}, відстань {$range} км.
wg-reaver-raid-station-warning = Загін рейверів прямує до пункту «{$station}», пеленг {$bearing}, відстань {$range} км.
wg-reaver-raid-hunting = Загін рейверів полює на судно «{$ship}», пеленг {$bearing}, відстань {$range} км.
wg-reaver-intercept-warning = Патруль рейверів розвертається на перехоплення судна «{$ship}», пеленг {$bearing}, відстань {$range} км.

# Another faction challenging a Reaver cell; $faction is the challenger
wg-reaver-response-destroyed = Канонерки рейверів знищено в комірці {$callsign}. { $paid ->
        [0] Винагороду ніхто не забрав.
       *[other] Виплачено {$bounty} { $bounty ->
            [one] талер
            [few] талери
            [many] талерів
           *[other] талера
        }.
    }
wg-reaver-cell-lost = Комірку {$callsign} захопила фракція «{$faction}».

# Map legend line
wg-reaver-legend = {$faction}: {$tier}, { $strongholds ->
        [one] {$strongholds} фортеця
       *[other] фортець: {$strongholds}
    }, { $cells ->
        [one] {$cells} комірка
       *[other] комірок: {$cells}
    }, винагорода {$bounty}{$levels}{$citadel}
wg-reaver-legend-broken = {$faction}: рейверів розбито, фортець не лишилося
wg-reaver-legend-finished = {$faction}: рейверів переможено, { $strongholds ->
        [one] лишилася {$strongholds} фортеця
       *[other] фортець лишилося: {$strongholds}
    }, { $cells ->
        [one] {$cells} комірка
       *[other] комірок: {$cells}
    }
wg-reaver-legend-levels = , { $count ->
        [1] рівень {$levels}
       *[other] рівні {$levels}
    }
wg-reaver-legend-citadel = , цитадель у комірці {$callsign}

wg-reaver-round-end = Рейвери контролювали щонайбільше { $peak ->
        [one] {$peak} комірку
        [few] {$peak} комірки
        [many] {$peak} комірок
       *[other] {$peak} комірки
    }. Вони збудували { $founded ->
        [one] {$founded} фортецю
        [few] {$founded} фортеці
        [many] {$founded} фортець
       *[other] {$founded} фортеці
    }. Розбито фортець: { $broken ->
        [one] {$broken}
       *[other] {$broken}
    }. Знищено { $patrols ->
        [one] {$patrols} патруль
        [few] {$patrols} патрулі
        [many] {$patrols} патрулів
       *[other] {$patrols} патруля
    }, зупинено { $convoys ->
        [one] {$convoys} конвой
        [few] {$convoys} конвої
        [many] {$convoys} конвоїв
       *[other] {$convoys} конвою
    }. Вислано { $raids ->
        [one] {$raids} рейд
        [few] {$raids} рейди
        [many] {$raids} рейдів
       *[other] {$raids} рейду
    }.{$citadels} Гравці відбили { $retaken ->
        [one] {$retaken} комірку
        [few] {$retaken} комірки
        [many] {$retaken} комірок
       *[other] {$retaken} комірки
    }.

# Added to the round-end line when a citadel was raised; it starts with a space
wg-reaver-round-end-citadels = {" "}Рейвери звели { $raised ->
        [one] {$raised} цитадель
        [few] {$raised} цитаделі
        [many] {$raised} цитаделей
       *[other] {$raised} цитаделі
    }. Із них упало: {$fallen}.

wg-reaver-round-end-broken = Рейверів розбивали { $count ->
        [1] один раз
       *[other] стільки разів: {$count}
    }.
wg-reaver-round-end-finished = Рейверів переможено після падіння їхньої цитаделі.
wg-reaver-round-end-lost = У сутичках рейвери втратили { $count ->
        [one] {$count} комірку
       *[other] таку кількість комірок: {$count}
    }.

# wg_reavers command
cmd-wg_reavers-desc = Показує стан кампанії рейверів «Ешфол» і дає змогу нею керувати.
cmd-wg_reavers-help = Використання: {$command} status | found [x y] | convoy | citadel | reinforce <stronghold uid> | tier <n> | spread | patrol | raid | intercept <grid uid> | respond <q> <r> | pause | resume | clear
    found миттєво ставить фортецю рівня 0. convoy висилає конвой із чинної фортеці, як у кампанії. citadel відразу висилає конвой цитаделі на будь-якому рівні загрози, по одному за раз. reinforce відразу висилає наступне підкріплення фортеці. respond висилає загін у рейверську комірку, яку оскаржують.
cmd-wg_reavers-hint-sub = Підкоманда
cmd-wg_reavers-hint-x = Координата x на мапі в метрах
cmd-wg_reavers-hint-y = Координата y на мапі в метрах
cmd-wg_reavers-hint-tier = Рівень загрози
cmd-wg_reavers-hint-grid = UID сітки судна для перехоплення
cmd-wg_reavers-hint-stronghold = UID фортеці
cmd-wg_reavers-hint-q = Стовпець комірки (q)
cmd-wg_reavers-hint-r = Рядок комірки (r)
cmd-wg_reavers-bad-cell = Такої комірки немає: {$q} {$r}
cmd-wg_reavers-respond = Загін реагування вирушає до комірки {$callsign}.
cmd-wg_reavers-respond-failed = Не вдалося вислати загін. За комірку рейверів зараз ніхто не змагається, її вже захищає загін або біля жодної фортеці немає вільного місця.
cmd-wg_reavers-no-campaign = Поточний пресет не запускає кампанію рейверів.
cmd-wg_reavers-status-header = Кампанія {$campaign}: активна {$running}, призупинена {$paused}, рівень {$tier}, оцінка {$score}.
cmd-wg_reavers-status-counts = { $strongholds ->
        [one] {$strongholds} фортеця
       *[other] фортець: {$strongholds}
    }, { $cells ->
        [one] {$cells} комірка
       *[other] комірок: {$cells}
    }, { $patrols ->
        [one] {$patrols} патруль
       *[other] патрулів: {$patrols}
    }, { $raids ->
        [one] {$raids} рейд
       *[other] рейдів: {$raids}
    }.
cmd-wg_reavers-status-clocks = Секунд до наступного розширення: {$spread}. Секунд до наступного рейду: {$raid}.
cmd-wg_reavers-status-population = Населення: {$population} (зараз {$live}). Нижня межа діапазону: {$bracket} гравців.
cmd-wg_reavers-status-funding = Фінансування з контрабанди. Ящиків у скарбниці: {$crates} із {$chest}. До виплати бракує {$needed}. Виплачено за раунд: {$funded}.
cmd-wg_reavers-no-stronghold = Фортець немає. Щоб створити одну зараз, виконайте wg_reavers found.
cmd-wg_reavers-status-switch-off = Фортець немає, нових не буде, бо {$cvar} вимкнено. Щоб усе ж створити фортецю, виконайте wg_reavers found.
cmd-wg_reavers-status-mode-off = Фортець немає, нових не буде без режиму «Спірний сектор». Адміністратор може примусово ввімкнути кампанію через {$cvar} або командою addgamerule WGReaverCampaignRule.
cmd-wg_reavers-status-not-in-round = Фортець немає, нових не буде до початку раунду.
cmd-wg_reavers-status-paused = Фортець немає, нових не буде, поки кампанія на паузі. Виконайте wg_reavers resume.
cmd-wg_reavers-status-runner-paused = Фортець немає. Систему запуску подій поставлено на паузу, тож кампанія теж зупинилася. Відновіть її у вікні сутичок.
cmd-wg_reavers-status-first-due = Фортець немає. Перша з’явиться через { $minutes ->
        [1] {$minutes} хвилину
       *[other] {$minutes} хв
    }. Щоб створити фортецю зараз, виконайте wg_reavers found.
cmd-wg_reavers-status-regroup-due = Фортець немає. Рейвери перегрупуються через { $minutes ->
        [1] {$minutes} хвилину
       *[other] {$minutes} хв
    }. Щоб створити фортецю зараз, виконайте wg_reavers found.
cmd-wg_reavers-status-founding-overdue = Фортець немає. Спроба заснування вже запланована й повторюватиметься щохвилини, поки не знайдеться придатна комірка. Щоб створити фортецю зараз, виконайте wg_reavers found.
cmd-wg_reavers-status-founding-untimed = Фортець немає, відлік до заснування ще не почався. Щоб створити фортецю зараз, виконайте wg_reavers found.
cmd-wg_reavers-status-stronghold = Фортеця {$uid} в комірці {$callsign}: рівень {$level}, {$prototype}, влучань {$hits}, патрулів {$patrols}, підкріплень {$reinforcements}, батарей {$batteries}/{$slots}{$state}.
cmd-wg_reavers-status-stronghold-inbound = , одне підкріплення в дорозі
cmd-wg_reavers-status-stronghold-scattered = , фортецю розбито
cmd-wg_reavers-status-stronghold-citadel = , цитадель
cmd-wg_reavers-status-citadel-convoy = Конвой цитаделі {$uid} прямує до комірки {$callsign}: залишилося {$range} км, у дорозі {$seconds} с.
cmd-wg_reavers-status-finished = Рейверів переможено після падіння їхньої цитаделі. Цього раунду нових фортець, конвоїв і загонів не буде. Наявні битимуться до знищення. Щоб скинути цей стан, виконайте wg_reavers clear.
cmd-wg_reavers-status-citadel-due = На рівні «Заполонили сектор» цитадель вирушить через {$seconds} с, коли знайдеться придатна комірка під контролем рейверів.
cmd-wg_reavers-status-reinforcement = Підкріплення {$uid} для комірки {$callsign}, рівень {$level}: {$phase}, за {$range} км від фортеці, у дорозі {$seconds} с.
cmd-wg_reavers-status-intercept = Патруль {$patrol} перехоплюватиме судно «{$ship}» ({$uid}) ще {$seconds} с.
cmd-wg_reavers-status-mark = Судно «{$ship}» ({$uid}) позначено ще на {$seconds} с.
cmd-wg_reavers-status-convoy-out = Конвой у дорозі. Наступну фортецю не заснують, поки він не прибуде або його не зупинять.
cmd-wg_reavers-status-convoy = Конвой {$uid} прямує до комірки {$callsign}: залишилося {$range} км, у дорозі {$seconds} с.
cmd-wg_reavers-founded = Засновано фортецю {$uid} у комірці {$callsign}.
cmd-wg_reavers-bad-stronghold = Немає чинної фортеці: {$arg}
cmd-wg_reavers-reinforce = Підкріплення {$uid} вислано до фортеці в комірці {$callsign}.
cmd-wg_reavers-reinforce-failed = Не вдалося вислати підкріплення. Фортеця досягла межі поточного рівня загрози, підкріплення вже в дорозі або для нього немає вільного місця.
cmd-wg_reavers-found-failed = Тут не вдалося заснувати фортецю.
cmd-wg_reavers-convoy = Конвой {$uid} вислано для заснування фортеці в комірці {$callsign}.
cmd-wg_reavers-citadel = Конвой {$uid} вислано для зведення цитаделі в комірці {$callsign}.
cmd-wg_reavers-citadel-failed = Не вдалося вислати цитадель. У кампанії немає цитаделі, вона вже стоїть або в дорозі, рейверів переможено, жодна їхня комірка не підходить або біля фортець немає вільного місця.
cmd-wg_reavers-convoy-failed = Не вдалося вислати конвой. Один уже в дорозі, немає придатної комірки під контролем рейверів або біля фортець немає вільного місця.
cmd-wg_reavers-bad-position = Некоректна позиція: {$x} {$y}
cmd-wg_reavers-bad-tier = Очікується рівень від 0 до {$max}, отримано: {$arg}
cmd-wg_reavers-tier-set = Установлено рівень {$tier}.
cmd-wg_reavers-spread = Одну комірку захоплено або оскаржено.
cmd-wg_reavers-spread-failed = Не вдалося захопити жодної комірки.
cmd-wg_reavers-patrol = Із фортеці в комірці {$callsign} вислано патруль.
cmd-wg_reavers-patrol-failed = Не вдалося вислати патруль.
cmd-wg_reavers-raid = Рейд розпочато.
cmd-wg_reavers-raid-failed = Не вдалося розпочати рейд.
cmd-wg_reavers-bad-grid = Сітку не знайдено: {$arg}
cmd-wg_reavers-intercept = Патруль розвертається на перехоплення судна «{$ship}».
cmd-wg_reavers-intercept-failed = Не вдалося вислати патруль для перехоплення судна «{$ship}».
cmd-wg_reavers-paused = Кампанію призупинено.
cmd-wg_reavers-resumed = Кампанію відновлено.
cmd-wg_reavers-cleared = Кампанію очищено. Сутичок завершено: {$count}.

# Encounter names
wg-reaver-name-stronghold = Фортеця рейверів {$designation}
wg-reaver-name-citadel = Цитадель рейверів {$designation}
wg-reaver-name-level = {$name} (рівень {$level})
wg-reaver-name-patrol = Патруль рейверів {$designation}
wg-reaver-name-raid = Рейдовий загін рейверів {$designation}
wg-reaver-name-boarders = Абордажний загін рейверів {$designation}
wg-reaver-name-reinforcement = Підкріплення рейверів {$designation}
wg-reaver-name-battery = Гарматна батарея рейверів {$designation}
wg-reaver-name-response = Загін реагування рейверів

# Preset picker
wg-reaver-preset-title = Спірний сектор
wg-reaver-preset-description = Звичайний сектор із двома загрозами на мапі. Рейвери «Ешфол» зводять фортеці й поширюють свій вплив. Автоматизована система оборони утримує власні території. Обидві сторони змагаються за контроль над сектором.
