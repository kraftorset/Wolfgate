wg-defcon-sender = Командування оборони сектора
wg-defcon-title = Рівень DEFCON {$level} — {$name}
wg-defcon-chip-title = DEFCON {$level}
wg-defcon-pda = DEFCON: [color={$color}]{$level}[/color]
wg-defcon-body-rising = Сектор перейшов на DEFCON {$level} — «{$name}».
wg-defcon-body-falling = Готовність сектора знижено до DEFCON {$level} — «{$name}».
wg-defcon-body-reasons = Повідомлення про загрози:
wg-defcon-body-reason = - {$reason}

wg-defcon-name-5 = ЗАТИШШЯ
wg-defcon-name-4 = ПОДВІЙНА УВАГА
wg-defcon-name-3 = УДАР З РОЗВОРОТУ
wg-defcon-name-2 = ШВИДКИЙ ТЕМП
wg-defcon-name-1 = ЗВЕДЕНИЙ КУРОК

wg-defcon-desc-5 = Відомих загроз немає. Рух у звичайному режимі.
wg-defcon-desc-4 = Надійшли повідомлення про ворожу активність. Будьте пильні.
wg-defcon-desc-3 = Ворожа активність триває. Озбройтеся й літайте групами.
wg-defcon-desc-2 = Сектор під ударом. Цивільним суднам триматися поблизу станцій.
wg-defcon-desc-1 = Ворог заполонив сектор. Усім екіпажам зайняти бойові пости.

# The PDA's alert line, keyed alert-level-<id> by the PDA menu.
alert-level-wgdefcon5 = DEFCON 5, { wg-defcon-name-5 }
alert-level-wgdefcon5-instructions = { wg-defcon-desc-5 }
alert-level-wgdefcon4 = DEFCON 4, { wg-defcon-name-4 }
alert-level-wgdefcon4-instructions = { wg-defcon-desc-4 }
alert-level-wgdefcon3 = DEFCON 3, { wg-defcon-name-3 }
alert-level-wgdefcon3-instructions = { wg-defcon-desc-3 }
alert-level-wgdefcon2 = DEFCON 2, { wg-defcon-name-2 }
alert-level-wgdefcon2-instructions = { wg-defcon-desc-2 }
alert-level-wgdefcon1 = DEFCON 1, { wg-defcon-name-1 }
alert-level-wgdefcon1-instructions = { wg-defcon-desc-1 }

wg-defcon-reason-ads = Вторгнення ADS. Рівень: {$tier}
wg-defcon-reason-reaver = Кампанія рейверів. Рівень: {$tier}
wg-defcon-reason-war = Відкрита війна між ТСФ і ПДВ
wg-defcon-reason-threats = {$count ->
    [1] Один ворожий контакт у секторі
   *[other] Ворожих контактів у секторі: {$count}
}
wg-defcon-reason-distress = {$count ->
    [1] Один відкритий виклик про допомогу
   *[other] Відкритих викликів про допомогу: {$count}
}
wg-defcon-reason-deaths = {$count ->
    [1] Одне повідомлення про загибель за останні кілька хвилин
   *[other] Повідомлень про загибель за останні кілька хвилин: {$count}
}
wg-defcon-reason-bias = Оцінка командування сектора

cmd-wg_defcon-desc = Показує стан готовності сектора за DEFCON і дає змогу керувати ним.
cmd-wg_defcon-help = Використання: {$command} status | set <1-5> | lock <1-5> | unlock | bias <score> | eval
    set одразу змінює рівень і відновлює автоматичне коригування за загрозами. lock фіксує рівень до команди unlock. bias задає поправку до оцінки. eval одразу переоцінює загрози.
cmd-wg_defcon-hint-sub = Підкоманда
cmd-wg_defcon-hint-level = Рівень від 1 (найвища готовність) до 5
cmd-wg_defcon-hint-bias = Поправка до оцінки в балах
cmd-wg_defcon-bad-level = Рівень має бути від 1 до 5.
cmd-wg_defcon-bad-bias = Поправка має бути числом.
cmd-wg_defcon-set = Установлено DEFCON {$level}.
cmd-wg_defcon-locked = Зафіксовано DEFCON {$level}.
cmd-wg_defcon-unlocked = Рівень DEFCON знову змінюється відповідно до загроз.
cmd-wg_defcon-biased = Поправка до оцінки DEFCON: {$bias}.
cmd-wg_defcon-status = DEFCON {$level} ({$name}), оцінка: {$score}, мінімальна готовність: {$floor}{$locked ->
    [true] , рівень зафіксовано
   *[false] {""}
}
cmd-wg_defcon-status-line = {"  "}{$score}: {$reason}

cmd-wg_defconpanel-desc = Відкриває панель DEFCON сектора.
cmd-wg_defconpanel-help = Використання: {$command}

wg-defcon-panel-button = DEFCON сектора
wg-defcon-panel-title = DEFCON сектора
wg-defcon-panel-level = [font size=20][color={$color}]DEFCON {$level} — «{$name}»[/color][/font]
wg-defcon-panel-status = Оцінка: {$score}, мінімальна готовність: DEFCON {$floor}{$locked ->
    [true] , рівень зафіксовано
   *[false] {""}
}
wg-defcon-panel-disabled = DEFCON вимкнено (wg.defcon.enabled).
wg-defcon-panel-set = Установити рівень
wg-defcon-panel-level-button = {$level}
wg-defcon-panel-lock = Зафіксувати
wg-defcon-panel-lock-tooltip = Зберігає рівень попри зміну загроз, доки його не розблокують.
wg-defcon-panel-announce = Оголосити
wg-defcon-panel-unlock = Розблокувати
wg-defcon-panel-threat = Загроза
wg-defcon-panel-bias = Поправка
wg-defcon-panel-bias-tooltip = Поправка до оцінки в балах. Від’ємне значення знижує оцінку загрози в секторі.
wg-defcon-panel-bias-apply = Застосувати
wg-defcon-panel-evaluate = Переоцінити зараз
wg-defcon-panel-no-threats = Повідомлень про загрози немає.
wg-defcon-panel-reason = {$score}: {$reason}
