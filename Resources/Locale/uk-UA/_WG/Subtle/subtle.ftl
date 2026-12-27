wg-subtle-verb = Тиха дія
wg-subtle-verb-message = Зробити щось, що помітять лише ті, хто поруч.
wg-subtle-cannot-emote = Зараз ви не можете цього зробити.
wg-ags-target-lost = Дію не надіслано. Ця людина надто далеко або поза полем зору.

## the composer's target list
wg-subtle-compose-title = Тиха дія
wg-ags-compose-title = Тиха дія без привидів (AGS)
wg-subtle-reach-subtle = Тихо: відстань 1 клітинка, видно привидам
wg-subtle-reach-near = AGS: відстань 1 клітинка
wg-subtle-reach-tile = AGS: та сама клітинка
wg-subtle-reach-person = AGS: { $name }
wg-subtle-reach-people = Люди в полі зору:
wg-subtle-reach-nobody = { "  " }Нікого більше не видно
wg-subtle-reach-leave = Інший канал...
wg-subtle-reach-subtle-tooltip = Це побачать усі, хто стоїть поруч, а також привиди.
wg-subtle-reach-near-tooltip = Це побачать усі, хто стоїть поруч. Привиди цього не бачать.
wg-subtle-reach-tile-tooltip = Це побачать лише ті, хто стоїть на вашій клітинці. Привиди цього не бачать.
wg-subtle-reach-person-tooltip = Це побачить лише { $name }, якщо буде в полі зору, коли ви надішлете повідомлення. Привиди цього не бачать.
wg-subtle-reach-leave-tooltip = Натомість напишіть в іншому каналі.
wg-subtle-reach-tooltip = Хто побачить цю дію. Тиху емоцію побачать усі поруч, а також привиди. Дія AGS прихована від привидів: надішліть її всім поруч, усім на вашій клітинці або одній людині зі списку тих, хто в полі зору.
wg-subtle-refresh = Оновити
wg-subtle-refresh-tooltip = Перевірити, хто зараз у полі зору. Список також оновлюється кожні кілька секунд.
wg-subtle-note = Це побачать лише вибрані вами люди. Названа вами людина має бути в полі зору, коли ви надішлете повідомлення.
wg-subtle-note-ghosts = Це побачать усі поруч, а також привиди. Виберіть AGS, щоб приховати повідомлення від привидів.

## keybind
ui-options-function-wg-open-subtle = Написати тиху дію
ui-options-function-wg-open-ags = Написати тиху дію без привидів (AGS)

# WOLFGATE(ChatFormatting): unescaped message for emphasis BBCode
wg-subtle-wrap-message = [italic][color=#c9a9d6]{ PROPER($entity) ->
    *[false] [bolditalic]{$entityName}[/bolditalic] {$message}[/color][/italic]
     [true] [bolditalic][Name]{CAPITALIZE($entityName)}[/Name][/bolditalic] {$message}[/color][/italic]
    }

## chat channel
hud-chatbox-select-channel-Subtle = Тихо
hud-chatbox-channel-Subtle = Тихо

## subtle command
cmd-subtle-desc = Виконує дію, яку бачать лише гравці поруч і привиди.
cmd-subtle-help = Використання: {$command} <дія>
cmd-subtle-hint = <дія>

## AGS (Anti-Ghost Subtle) command, and subtler, its old name
cmd-ags-desc = Виконує тиху дію, яку не бачать привиди: для гравців поруч, на вашій клітинці або однієї людини в полі зору.
cmd-ags-help = Використання: {$command} <near|tile|entity id> <дія>
cmd-ags-hint-reach = near, tile або ID сутності людини
cmd-ags-hint = <дія>
cmd-subtler-desc = Застаріла назва команди AGS. Виконує дію, яку не бачать привиди.
cmd-subtler-help = Використання: {$command} <near|tile|entity id> <дія>

# An AGS reads in its own colour, so it's never mistaken for a Subtle that ghosts see.
wg-ags-wrap-message = [italic][color=#e3a3c7]{ PROPER($entity) ->
    *[false] [bolditalic]{$entityName}[/bolditalic] {$message}[/color][/italic]
     [true] [bolditalic][Name]{CAPITALIZE($entityName)}[/Name][/bolditalic] {$message}[/color][/italic]
    }

## subtle LOOC
wg-sooc-wrap-message = ТИХЕ ЛООС: [bold]{$entityName}:[/bold] {$message}
wg-sooc-wrap-message-admin = ТИХЕ ЛООС: [bold]{$entityName} ({$player}):[/bold] {$message}
hud-chatbox-select-channel-SubtleOOC = Тихе ЛООС
hud-chatbox-channel-SubtleOOC = Тихе ЛООС
cmd-sooc-desc = Надсилає локальне позарольове повідомлення, яке бачать лише гравці поруч і адміністратори.
cmd-sooc-help = Використання: {$command} <повідомлення>
cmd-sooc-hint = <повідомлення>
