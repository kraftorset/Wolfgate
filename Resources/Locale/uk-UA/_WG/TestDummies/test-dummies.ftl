# Wolfgate admin: ask players to be test subjects

## testdummies command
cmd-testdummies-desc = Відкриває панель набору добровольців для випробувань. Панель запитує згоду й показує, хто погодився. Команда testdummies list виводить список.
cmd-testdummies-help = Використання: testdummies [list]
cmd-testdummies-hint = [list]

## Admin menu
wg-test-dummy-button = Добровольці

## Admin window
wg-test-dummy-title = Добровольці для випробувань
wg-test-dummy-section-request = Запит
wg-test-dummy-description-placeholder = Що випробовуватимете (необов’язково, видно гравцям)
wg-test-dummy-duration = Тривалість запиту
wg-test-dummy-duration-hint = секунд (0 — до відповіді)
wg-test-dummy-section-audience = Запитати гравців, які…
wg-test-dummy-audience-owns-ship = мають корабель
wg-test-dummy-audience-in-space = перебувають у космосі (поза планетами, надсвітловим польотом, експедиціями та транспортом)
wg-test-dummy-audience-in-body = грають за персонажа (поза вестибюлем і режимом привида)
wg-test-dummy-audience-skip-admins = не є адміністраторами
wg-test-dummy-send = Надіслати запит
wg-test-dummy-end = Завершити набір
wg-test-dummy-section-list = Відповіді
wg-test-dummy-summary = Погодилися: {$in}, відмовилися: {$out}, {$pending} {$active ->
    [true] ще вирішують
   *[false] не відповіли
}
wg-test-dummy-list-empty = Запит ще нікому не надсилали.
wg-test-dummy-row-as = як {$character}
wg-test-dummy-row-ship = ({$ship})
wg-test-dummy-row-disconnected = — від’єднано

wg-test-dummy-answer-pending = Немає відповіді
wg-test-dummy-answer-opted-in = Згода
wg-test-dummy-answer-opted-out = Відмова

## Status line and console list
wg-test-dummy-status-sent = Запит надіслано {$count} {$count ->
    [one] гравцеві
    [few] гравцям
    [many] гравцям
   *[other] гравця
}.
wg-test-dummy-status-ended = Набір завершено.
wg-test-dummy-error-too-long = Опис задовгий.
wg-test-dummy-error-bad-duration = Тривалість має бути від 0 до 1800 секунд.
wg-test-dummy-error-nobody = Серед під’єднаних гравців немає тих, хто відповідає умовам.
wg-test-dummy-list-line = [{$answer}] {$entry}

## Admin chat
wg-test-dummy-opted-in = Гравець «{$player}» погоджується взяти участь у випробуванні.
wg-test-dummy-opted-out = Гравець «{$player}» відмовляється від участі у випробуванні.

## Player prompt
wg-test-dummy-chip-title = Потрібні добровольці
wg-test-dummy-chip-countdown = {$seconds} с
wg-test-dummy-chip-text = Адміністратор шукає добровольців для випробування: [bold]{$description}[/bold]. Ви згодні?
wg-test-dummy-chip-text-plain = Адміністратор шукає добровольців для випробування. Ви згодні?
wg-test-dummy-chip-disclaimer = [color=#c08a2a]Об’єкти можуть зламатися або зникнути, а персонажі — загинути. Повернення й компенсацій не буде.[/color]
wg-test-dummy-chip-yes = Так, я згоден
wg-test-dummy-chip-no = Ні, дякую
