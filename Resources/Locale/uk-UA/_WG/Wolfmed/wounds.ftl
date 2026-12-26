# Балістичні рани і витягування предметів назад з них (W1).

wolfmed-wound-name-graze = дотичне поранення
wolfmed-wound-name-gunshot = кульове поранення
wolfmed-wound-name-lodged-round = застрягла куля
wolfmed-wound-name-shrapnel = рана від уламків

wolfmed-embedded-removal-start = { CAPITALIZE(THE($user)) } починає витягати щось із { THE($target) }.
wolfmed-embedded-removal-start-self = { CAPITALIZE(THE($user)) } починає витягати щось із { POSS-ADJ($user) } власного тіла.
wolfmed-embedded-removal-success = Предмет витягнуто.
wolfmed-embedded-removal-partial = Предмет витягнуто. Залишилося ще: { $count }.

health-analyzer-wound-embedded-short = застряглі предмети: { $count }

# Порізи і укуси (W2).

wolfmed-wound-name-arterial-bleed = артеріальна кровотеча
wolfmed-wound-name-tendon-cut = перерізане сухожилля
wolfmed-wound-name-avulsion = відрив
wolfmed-wound-name-claw-laceration = рвана рана від кігтів

wolfmed-tourniquet-nowhere-to-tie = Тут нічого зав'язати джгутом.

# Тупі травми і вправлення вивихнутого суглоба (W3).

wolfmed-wound-name-crush-injury = розчавлена тканина
wolfmed-wound-name-concussion = струс
wolfmed-wound-name-dislocation = вивих суглоба
wolfmed-wound-name-organ-contusion = забій органа

wolfmed-relocate-verb = Вправити суглоб
wolfmed-relocate-start = { CAPITALIZE(THE($user)) } починає вправляти суглоб { THE($target) } на місце.
wolfmed-relocate-start-self = { CAPITALIZE(THE($user)) } стискає { POSS-ADJ($user) } зуби й хапається за { POSS-ADJ($user) } суглоб.
wolfmed-relocate-success = Суглоб повертається з огидним хрускотом.

# Опіки, припікання і змивання їдкого (W4).

wolfmed-wound-name-charring = обвуглена тканина
wolfmed-wound-name-frostbite = обмороження
wolfmed-wound-name-chemical-burn = хімічний опік
wolfmed-wound-name-internal-burn = внутрішні опіки

wolfmed-cauterize-verb = Припекти рану
wolfmed-cauterize-start = { CAPITALIZE(THE($user)) } притискає { THE($tool) } до рани { THE($target) }.
wolfmed-cauterize-start-self = { CAPITALIZE(THE($user)) } притискає { THE($tool) } до власної рани.
wolfmed-cauterize-success = Рана запікається з шипінням і запахом паленого.
wolfmed-cauterize-nothing = Тут немає рани, яку можна припекти.

wolfmed-chemical-burn-washed = Залишок змивається.

reagent-effect-guidebook-wash-chemical-burns =
    { $chance ->
        [1] Змиває
       *[other] шанс змити
    } їдкий залишок з обпаленої тканини

# Інфекція, сепсис і некроз (W5).

wolfmed-wound-name-necrosis = некротична тканина
wolfmed-wound-stage-necrotic = мертва

wolfmed-wound-cleaned = Антисептик пече.
wolfmed-necrosis-warning = Щось у вашій кінцівці стало холодним і онімілим.
wolfmed-necrosis-dead = Плоть там померла.
wolfmed-severed-limb-fresh = [color=green]{ CAPITALIZE(SUBJECT($target)) } все ще виглядає свіжим.[/color]
wolfmed-severed-limb-somewhat-fresh = [color=yellow]{ CAPITALIZE(SUBJECT($target)) } виглядає дещо свіжим.[/color]
wolfmed-severed-limb-stale = [color=orange]{ CAPITALIZE(SUBJECT($target)) } не виглядає дуже свіжим.[/color]
wolfmed-severed-limb-necrotic = [color=red]{ CAPITALIZE(SUBJECT($target)) } виглядає мертвим.[/color]
wolfmed-tourniquet-loosen-verb = Послабити джгут
wolfmed-tourniquet-loosened = Джгут знімається і кровотеча починається знову.
wolfmed-tourniquet-loosened-safe = Джгут знімається. Нічого під ним більше не кровоточить.
wolfmed-tourniquet-loosen-part-holding = { CAPITALIZE($part) } (все ще тримає кровотечу)
wolfmed-tourniquet-loosen-part-safe = { CAPITALIZE($part) } (кровотеча зупинена, безпечно знімати)
wolfmed-tourniquet-loosen-holding-tip = Рана під цим джгутом знову кровоточитиме, щойно його знімуть. Спочатку закрийте.
wolfmed-tourniquet-loosen-safe-tip = Нічого під цим джгутом не кровоточить. Зніміть, перш ніж кінцівка почне вмирати.
wolfmed-tourniquet-slipped = Підручний джгут на { $part } збитий!

health-analyzer-wound-infection-local = інфекція: локальна
health-analyzer-wound-infection-spreading = інфекція: поширюється
health-analyzer-wound-infection-septic = інфекція: септична
health-analyzer-wound-necrotic-short = НЕКРОТИЧНА
health-analyzer-wound-necrosis-risk-short = порушено кровообіг
health-analyzer-wound-sepsis = [color=#d63c2c]СЕПСИС[/color] - системна інфекція на { $percent }%
# INFECTION: AlertControl передає серйозність сповіщення обом рядкам; 1 — септичний шок.
alerts-wolfmed-sepsis-name = { $severity ->
        [1] Септичний шок
       *[other] Сепсис
    }
alerts-wolfmed-sepsis-desc = { $severity ->
        [1] Септичний шок. Інфекція вимикає ваше тіло; без антибіотиків зараз з'їсть ваші органи.
       *[other] Інфекція в крові. Вам потрібні антибіотики, і потрібні були деякий час тому.
    }

# Playtest 5: септичний шок як причина свідомості (Resources/Prototypes/_WG/Wolfmed/Consciousness/remaining_causes.yml).
wolfmed-cause-septicshock = септичний шок
wolfmed-cause-septicshock-title-out = Без свідомості: септичний шок
wolfmed-cause-septicshock-symptom = Сірий, липкий і палаючий. Інфекція в крові.
wolfmed-cause-septicshock-help-out = Ви прокинетеся, коли антибіотики (спейсацилін) зменшать сепсис. Без лікування він пошкодить ваші органи.
wolfmed-cause-septicshock-help-out-blocked = Антибіотики і лікування решти повернуть вас.
wolfmed-cause-septicshock-out = Хвиля холодного поту, і кімната зникає.
wolfmed-cause-septicshock-wake = Ви приходите до тями, тремтячи й промоклі від поту.
wolfmed-vitals-cause-septicshock = септичний шок
alerts-wolfmed-out-septicshock-name = Без свідомості: септичний шок
alerts-wolfmed-out-septicshock-desc = Інфекція в крові. Ви прокинетеся, коли антибіотики відтягнуть її; залишена сама з'їсть ваші органи.

reagent-name-spaceacillin = спейсацилін
reagent-desc-spaceacillin = Антибіотик широкого спектра дії. Очищує інфіковану рану й виводить пацієнта із септичного стану; велика доза сама по собі отруйна.
reagent-effect-guidebook-clean-wounds =
    { $chance ->
        [1] Очищує
       *[other] шанс очистити
    } відкриті рани, запобігаючи інфекції
reagent-effect-guidebook-treat-infection =
    { $chance ->
        [1] Очищує
       *[other] шанс очистити
    } інфекцію з ран і кровотоку

# Механічні рани (W6).

wolfmed-wound-name-dent = вм'ятина
wolfmed-wound-name-breach = пробоїна шасі
wolfmed-wound-name-short-circuit = коротке замикання
wolfmed-wound-name-servo-damage = пошкодження сервоприводу
wolfmed-wound-name-overheating = перегрів

wolfmed-wound-stage-warm = теплий
wolfmed-wound-stage-hot = гарячий
wolfmed-wound-stage-overheated = перегрітий

wolfmed-overheating-doused = З корпусу шипить пара.
health-analyzer-wound-overheating-short = працює гаряче
reagent-effect-guidebook-cool-overheating =
    { $chance ->
        [1] Охолоджує
       *[other] шанс охолодити
    } перегріте шасі
reagent-effect-guidebook-mend-brain =
    { $chance ->
        [1] Відновлює
       *[other] шанс відновити
    } { $amount } здоров'я пошкодженому мозку, що все ще працює
reagent-effect-guidebook-mend-eyes =
    { $chance ->
        [1] Відновлює
       *[other] шанс відновити
    } { $amount } здоров'я пошкодженим очам, що все ще працюють
reagent-effect-guidebook-mend-organs =
    { $chance ->
        [1] Відновлює
       *[other] шанс відновити
    } { $amount } здоров'я кожному пошкодженому м'ясному органу, що все ще працює, крім мозку
reagent-effect-guidebook-seal-bleeds =
    { $chance ->
        [1] Повільно закриває
       *[other] шанс закрити
    } кровоточиві рани і перерізані артерії

# Шинування перелому (V5).

wolfmed-splint-start = { CAPITALIZE(THE($user)) } перев'язує шиною кінцівку { THE($target) }.
wolfmed-splint-start-self = { CAPITALIZE(THE($user)) } починає перев'язувати шиною власну кінцівку.
wolfmed-splint-success = Кінцівку зафіксовано. Кістка перестає зміщуватися.
wolfmed-splint-no-part = Спочатку оберіть кінцівку для шинування на куклі прицілювання.
wolfmed-splint-wrong-part = Шиною не можна зафіксувати цю частину.
wolfmed-splint-no-fracture = Там немає зламаної кістки.
wolfmed-splint-too-slight = Тріщина занадто незначна, щоб шина щось тримала.
wolfmed-splint-already-treated = Ця кістка вже вправлена.

# Рани вкладки аналізатора: категоризований показник картки (UI2).

wolfmed-wound-category-cut = порізи
wolfmed-wound-category-puncture = проколи
wolfmed-wound-category-ballistic = балістична травма
wolfmed-wound-category-blunt = тупа травма
wolfmed-wound-category-burn = опіки
wolfmed-wound-category-internal = внутрішнє пошкодження
wolfmed-wound-category-infection = інфекція
wolfmed-wound-category-mechanical = пошкодження шасі
wolfmed-wound-category-other = інше

health-analyzer-wound-category-chip = { $category }: { $count }
health-analyzer-wound-no-findings = Ран не виявлено.
health-analyzer-wound-no-findings-filtered = На цьому пацієнті немає { $category }.

# Випотошення (EVISC): тулуб, відкритий ударом, який його межа не витримала.

wolfmed-wound-name-evisceration = випотошення
wolfmed-wound-name-chassis-breach = пробоїна шасі

wolfmed-evisceration-popup = Живіт { CAPITALIZE(THE($target)) } розірвано, внутрішні органи випадають назовні!
wolfmed-chassis-breach-popup = Обшивка тулуба { CAPITALIZE(THE($target)) } розривається, і нутрощі висипаються назовні!

# BRAIN: життєві показники рівня тіла. Усе інше на цій вкладці виживане; ці два — ні.
health-analyzer-wound-cardiac-arrest = [color=#d63c2c]ЗУПИНКА СЕРЦЯ[/color] - пульс: немає
health-analyzer-wound-cardiac-arrest-timed = [color=#d63c2c]ЗУПИНКА СЕРЦЯ[/color] - пульс: немає, орієнтовна смерть мозку через { $minutes }:{ $seconds }
health-analyzer-wound-brain-dead = [color=#d63c2c]МОЗОК ЗНИЩЕНИЙ[/color] - немає активності мозку, немає пульсу. Шок повертає з великим пошкодженням мозку; відремонтуйте мозок після.
health-analyzer-wound-brain-activity = активність мозку { $activity }%, оксигенація { $oxygen }%
# Playtest 5: додається до рядка мозку, поки відремонтований мозок несе травму.
health-analyzer-wound-brain-trauma = Після відновлення мозку лишається травма приблизно на { $minutes } хв: затуманений зір і заїкання. Скоротити її неможливо.
health-analyzer-wound-brain-damage = пошкодження мозку, { $activity }% тканини залишилося, оксигенація { $oxygen }%. Хірургія мозку, коли пацієнт дихає.
health-analyzer-wound-brain-damage-critical = КРИТИЧНЕ пошкодження мозку, { $activity }% тканини залишилося, оксигенація { $oxygen }%. Хірургія мозку зараз.
health-analyzer-wound-brain-activity-core = цілісність ядра { $activity }%
health-analyzer-wound-brain-damage-core = пошкодження ядра, { $activity }% цілісності залишилося. Хірургія ядра.
health-analyzer-wound-brain-damage-critical-core = КРИТИЧНЕ пошкодження ядра, { $activity }% цілісності залишилося. Хірургія ядра зараз, потім кнопка перезапуску.
health-analyzer-wound-shutdown = [color=#d63c2c]ВИМКНЕНО[/color] — немає живлення або насоса

# Перегрів на носії ран спалює шасі, а не вбиває напряму.
wolfmed-overheat-popup = Схеми {$name} перегріваються!

# Playtest 4, SEPSIS: банер сепсису, коли пошкоджує органи тулуба.
health-analyzer-wound-sepsis-organs = [color=#d63c2c]СЕПСИС[/color] - системна інфекція на { $percent }%, що пошкоджує органи

# INFECTION: септичний шок, пізня стадія сепсису після wolfmed.septic_shock_at.
health-analyzer-wound-septic-shock = [color=#d63c2c]СЕПТИЧНИЙ ШОК[/color] - системна інфекція на { $percent }%
health-analyzer-wound-septic-shock-organs = [color=#d63c2c]СЕПТИЧНИЙ ШОК[/color] - системна інфекція на { $percent }%, що пошкоджує органи

# INFECTION: власна інфекція частини, що рухається до тулуба без рани на частині. Позначка чіпа, потім заголовок.
health-analyzer-part-infection-local-short = тканина: локальна
health-analyzer-part-infection-spreading-short = тканина: поширюється
health-analyzer-part-infection-septic-short = тканина: септична
health-analyzer-part-infection-local = інфекція тканини: локальна
health-analyzer-part-infection-spreading = інфекція тканини: поширюється
health-analyzer-part-infection-septic = інфекція тканини: септична

wolfmed-fracture-grip-arm = рука
wolfmed-fracture-grip-hand = кисть
wolfmed-fracture-grip-self = Ваша зламана {$limb} підкошується, і ви впускаєте {THE($item)}!
wolfmed-fracture-grip-others = {CAPITALIZE(THE($user))} кривиться від болю й упускає {THE($item)}.
