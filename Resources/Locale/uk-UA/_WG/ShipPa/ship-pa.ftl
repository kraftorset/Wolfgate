# Ship PA situation codes (Resources/Prototypes/_WG/ShipPa/alert_codes.yml).
ship-alert-code-green = Зелений код
ship-alert-code-green-desc = Звичайний режим роботи. Відомих загроз немає.
ship-alert-code-green-announcement = Увага екіпажу, оголошено зелений код. Повертайтеся до звичайної роботи.

ship-alert-code-yellow = Жовтий код
ship-alert-code-yellow-desc = Підвищена готовність. Чекайте наказів.
ship-alert-code-yellow-announcement = Увага екіпажу, оголошено жовтий код. Закріпіть обладнання й чекайте наказів на своїх постах.

ship-alert-code-red = Червоний код
ship-alert-code-red-desc = Триває ворожий напад. Загальна тривога.
ship-alert-code-red-announcement = Увага екіпажу, оголошено червоний код. Загальна тривога. Заблокуйте всі відсіки. Це не навчання.

ship-alert-code-black = Чорний код
ship-alert-code-black-desc = Корабель ось-ось загине. Покиньте його.
ship-alert-code-black-announcement = Увага екіпажу, покиньте корабель. Прямуйте до найближчої рятувальної капсули або стикувального порту. Це не навчання.

# General quarters.
ship-pa-general-quarters-announcement = Загальна тривога. Повторюю, загальна тривога. Екіпажу зайняти бойові пости.
ship-pa-general-quarters-secure = Загальну тривогу скасовано. Екіпажу повернутися до звичайної роботи.

# Announcements.
ship-pa-sender = Гучномовець · {$ship}
ship-pa-unknown-ship = Невідомий корабель
# Speech bubble over each speaker; the client renders BubbleHeader/BubbleContent like ordinary speech.
ship-pa-bubble = [BubbleHeader][bold]{$sender}[/bold][/BubbleHeader] [BubbleContent][color={$color}]{$message}[/color][/BubbleContent]
ship-pa-announce-cooldown = Система оповіщення ще зайнята. Зачекай мить перед наступним оголошенням.
ship-pa-announce-no-speakers = На борту немає справних гучномовців для оголошення.

# Speaker examine text.
ship-pa-speaker-examine-ok = Індикатор рівно світиться зеленим. Гучномовець готовий передавати оголошення.
ship-pa-speaker-examine-damaged = Індикатор блимає бурштиновим, а за решіткою тихо потріскує.
ship-pa-speaker-examine-broken = Решітка тріснула, гучномовець мовчить. Сигнал не пройде.
ship-pa-speaker-examine-unpowered = Індикатор не світиться. Живлення немає.

# Console commands (Content.Server/_WG/ShipPa/Commands/ShipPaCommands.cs).
cmd-shippa_announce-desc = Передає оголошення через корабельні гучномовці.
cmd-shippa_announce-help = Використання: {$command} <grid> <text...>

cmd-shippa_code-desc = Встановлює код стану корабля.
cmd-shippa_code-help = Використання: {$command} <grid> <WGShipCodeX>

cmd-shippa_gq-desc = Вмикає або скасовує загальну тривогу на кораблі.
cmd-shippa_gq-help = Використання: {$command} <grid> <true|false>

cmd-shippa_speakers-desc = Виводить перелік корабельних гучномовців та їхній стан.
cmd-shippa_speakers-help = Використання: {$command} <grid>
cmd-shippa_speakers-online = Працюють {$online}/{$total}

# Shared command errors and hints.
cmd-shippa-invalid-grid = «{$grid}» не є сутністю сітки.
cmd-shippa-invalid-code = «{$code}» не є кодом стану корабля.
cmd-shippa-no-speakers = На цій сітці немає справних гучномовців. Оголошення не пролунало.
cmd-shippa-hint-code = <код стану корабля>
cmd-shippa-hint-active = <true|false>

# Guidebook.
guide-entry-ship-pa = Суднова система гучномовного зв’язку

## Console internet sounds
ship-pa-sound-disabled = Система оповіщення не приймає зовнішні аудіозаписи.
ship-pa-sound-cooldown = Зачекай { $seconds } { $seconds ->
    [one] секунду
    [few] секунди
    [many] секунд
   *[other] секунди
    } перед запитом наступного запису.
ship-pa-sound-refused = Система оповіщення не може відтворити цей запис.
ship-pa-sound-queued = Запис завантажується. Відтворення для кожного слухача почнеться, щойно він його отримає.
ship-pa-playlist-added = Запис додано до черги під номером {$position}.
ship-pa-playlist-full = Черга заповнена. Дочекайся завершення запису або вилучи один із черги.

ship-pa-subtitle-title = {$ship} · Оповіщення

ship-distress-radio = MAYDAY, MAYDAY, MAYDAY. Говорить {$ship}. Потрібна негайна допомога за координатами {$x}, {$y}.
ship-distress-radio-cancel = Говорить {$ship}. Скасовуємо наш сигнал лиха.
ship-distress-announcement = Сигнал лиха надіслано. Корабель позначено на всіх радарах.
ship-distress-announcement-cancel = Сигнал лиха скасовано.
ship-distress-announcement-lapsed = Термін дії сигналу лиха минув. Надішли його знову, якщо досі потрібна допомога.
ship-distress-cooldown = До наступного сигналу лиха ще {$seconds} с.
ship-horn-cooldown = До наступного гудка ще {$seconds} с.
ship-distress-marker = SOS: {$ship}

ui-options-ship-pa-volume = Суднове оповіщення
