join-progress-stage-Connecting = З’ЄДНАННЯ
join-progress-stage-Handshake = НАЛАШТУВАННЯ З’ЄДНАННЯ
join-progress-stage-Downloading = ЗАВАНТАЖЕННЯ ФАЙЛІВ СЕРВЕРА
join-progress-stage-EnteringGame = ВХІД ДО ГРИ

join-progress-download = { $received } ІЗ { $total } · { $speed }/С

join-progress-stuck = З’ЄДНАННЯ ТРИВАЄ ДОВШЕ, НІЖ ЗАЗВИЧАЙ. СПРОБУЙТЕ ПІДКЛЮЧИТИСЯ ЗНОВУ. ЯКЩО ПРОБЛЕМА НЕ ЗНИКНЕ, ПЕРЕВІРТЕ, ЧИ НЕ БЛОКУЄ БРАНДМАУЕР АБО АНТИВІРУС ПЕРЕДАВАННЯ ФАЙЛІВ.
join-progress-reconnect = ПІДКЛЮЧИТИСЯ ЗНОВУ
join-progress-copy = КОПІЮВАТИ ДАНІ
join-progress-reconnect-reason = Повторна спроба з’єднання.

join-progress-details-header = Дані підключення до { $address }:
join-progress-details-stage = Крок { $step}, { $stage}: { $seconds } с
join-progress-details-files = Файлів: { $count }, { $size }, через { $transport }

join-console-title = WOLFGATE // З’ЄДНАННЯ
join-console-exit = ВИХІД
join-console-link = З’ЄДНАННЯ · ЗАТРИМКА { $ping } МС | RX { $received } | TX { $sent } | ФАЙЛИ { $transport }
join-console-transport-unknown = НЕВІДОМО
join-console-transport-game = ІГРОВЕ З’ЄДНАННЯ
join-console-transport-socket = ШВИДКИЙ КАНАЛ ФАЙЛІВ

join-console-channel-row = { $tag } ШВИДКИЙ КАНАЛ ФАЙЛІВ: { $result }
join-console-channel-GameConnection = НА ЦЬОМУ СЕРВЕРІ ВИМКНЕНО
join-console-channel-WebSocket = З’ЄДНАНО
join-console-channel-WebSocketFailed = ПОМИЛКА, ВИКОРИСТОВУЄТЬСЯ ПОВІЛЬНІШЕ ІГРОВЕ З’ЄДНАННЯ
join-console-log-channel-WebSocket = ШВИДКИЙ КАНАЛ ФАЙЛІВ ПІДКЛЮЧЕНО
join-console-log-channel-WebSocketFailed = ШВИДКИЙ КАНАЛ ФАЙЛІВ НЕ ПРАЦЮЄ, ФАЙЛИ ЗАВАНТАЖУЮТЬСЯ ЧЕРЕЗ ІГРОВЕ З’ЄДНАННЯ
join-progress-details-channel = Швидкий канал файлів: { $result }

join-console-tag-Pending = [    ]
join-console-tag-Active = [ >> ]
join-console-tag-Stuck = [ЧЕКАЙ]
join-console-tag-Done = [ ГОТ ]
join-console-tag-Failed = [ЗБІЙ]
join-console-row = { $tag } { $step }/{ $total } { $stage }
join-console-seconds = { $seconds } С

join-console-bar = {"       "}{ $bar } { $percent }%
join-console-bar-scan = {"       "}{ $bar }
join-console-detail = {"       "}> { $text }
join-console-hint-Handshake = ТАБЛИЦЯ РЯДКІВ, СЕРІАЛІЗАТОР, КАНАЛ ФАЙЛІВ
join-console-hint-Downloading = ОЧІКУВАННЯ ФАЙЛІВ СЕРВЕРА ТА СЕСІЇ
join-console-hint-EnteringGame = СЕРВЕР ЗАВАНТАЖУЄ ВАШОГО ПЕРСОНАЖА

join-console-overall = УЗАГАЛОМ { $bar } { $seconds } С

join-console-log = [{ $offset }] { $text }
join-console-log-Handshake = ВХІД ПІДТВЕРДЖЕНО
join-console-log-Downloading = РУКОСТИСКАННЯ ЗАВЕРШЕНО
join-console-log-EnteringGame = СЕСІЮ ГОТОВА
# Ukrainian count nouns need one, few, many and other forms; show the count once outside the selector.
join-console-log-files = НА СЕРВЕРІ { $count } { $count ->
    [one] ФАЙЛ
    [few] ФАЙЛИ
    [many] ФАЙЛІВ
   *[other] ФАЙЛУ
}, { $size }
join-console-log-stuck = КАНАЛ ФАЙЛІВ НЕ ВІДПОВІДАЄ
join-console-log-reconnect = ПОВТОРНЕ З’ЄДНАННЯ
join-console-log-closed = З’ЄДНАННЯ ЗАКРИТО
join-console-log-failed = ПОМИЛКА З’ЄДНАННЯ
