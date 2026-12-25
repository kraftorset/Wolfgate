### UI

chat-manager-max-message-length = Ваше повідомлення перевищує ліміт у {$maxMessageLength} символів
chat-manager-ooc-chat-enabled-message = ООС-чат увімкнено.
chat-manager-ooc-chat-disabled-message = ООС-чат вимкнено.
chat-manager-looc-chat-enabled-message = ЛООС-чат увімкнено.
chat-manager-looc-chat-disabled-message = ЛООС-чат вимкнено.
chat-manager-dead-looc-chat-enabled-message = Мертві гравці тепер можуть використовувати ЛООС.
chat-manager-dead-looc-chat-disabled-message = Мертві гравці більше не можуть використовувати ЛООС.
chat-manager-crit-looc-chat-enabled-message = Гравці в критичному стані тепер можуть використовувати ЛООС.
chat-manager-crit-looc-chat-disabled-message = Гравці в критичному стані більше не можуть використовувати ЛООС.
chat-manager-admin-ooc-chat-enabled-message = Адмінський ООС-чат увімкнено.
chat-manager-admin-ooc-chat-disabled-message = Адмінський ООС-чат вимкнено.

chat-manager-max-message-length-exceeded-message = Ваше повідомлення перевищило ліміт у {$limit} символів
chat-manager-no-headset-on-message = У вас немає гарнітури!
chat-manager-no-radio-key = Не вказано ключ радіо!
chat-manager-no-such-channel = Каналу з ключем '{$key}' не існує!
chat-manager-whisper-headset-on-message = Ви не можете шепотіти по радіо!

chat-manager-server-wrap-message = [bold]{$message}[/bold]
chat-manager-sender-announcement = Центральне командування
chat-manager-sender-announcement-wrap-message = [font size=14][bold]{$sender} Оголошення:[/font][font size=12]
                                                {$message}[/bold][/font]
# Einstein Engines - Language begin (changing colors for text based on language color in handler)
# For the message in double quotes, the font/color/bold/italic elements are repeated twice, outside the double quotes and inside.
# The outside elements are for formatting the double quotes, and the inside elements are for formatting the text in speech bubbles ([BubbleContent]).
# WOLFGATE(ChatFormatting): unescaped message for emphasis BBCode
chat-manager-entity-say-wrap-message = [BubbleHeader][bold][Name]{$entityName}[/Name][/bold][/BubbleHeader] {$verb}, [font={$fontType} size={$fontSize}]"[BubbleContent][font="{$fontType}" size={$fontSize}][color={$color}]{$message}[/color][/font][/BubbleContent]"[/font]
# WOLFGATE(ChatFormatting): unescaped message for emphasis BBCode
chat-manager-entity-say-bold-wrap-message = [BubbleHeader][bold][Name]{$entityName}[/Name][/bold][/BubbleHeader] {$verb}, [font={$fontType} size={$fontSize}]"[BubbleContent][font="{$fontType}" size={$fontSize}][bold][color={$color}]{$message}[/color][/font][/bold][/BubbleContent]"[/font]

# WOLFGATE(ChatFormatting): unescaped message for emphasis BBCode
chat-manager-entity-whisper-wrap-message = [font size=11][italic][BubbleHeader][Name]{$entityName}[/Name][/BubbleHeader] шепоче, "[BubbleContent][color={$color}][font="{$fontType}"]{$message}[/font][/color][/BubbleContent][font size=11]"[/italic][/font]
# WOLFGATE(ChatFormatting): unescaped message for emphasis BBCode
chat-manager-entity-whisper-unknown-wrap-message = [font size=11][italic][BubbleHeader]Хтось[/BubbleHeader] шепоче, "[BubbleContent][color={$color}][font="{$fontType}"]{$message}[/color][/font][/BubbleContent][font size=11]"[/italic][/font]
# Einstein Engines - Language end

# chat-manager-language-prefix = ({ $language }){" "} - Removed so it doesn't show up, not wanted, but part of the language system.

# THE() is not used here because the entity and its name can technically be disconnected if a nameOverride is passed...
# WOLFGATE(ChatFormatting): unescaped message for emphasis BBCode
# WOLFGATE(ChatFormatting): bold name, in a Name tag when it is a proper name so the client colours it
chat-manager-entity-me-wrap-message = [italic]{ PROPER($entity) ->
    *[false] [bolditalic]{$entityName}[/bolditalic] {$message}[/italic]
     [true] [bolditalic][Name]{CAPITALIZE($entityName)}[/Name][/bolditalic] {$message}[/italic]
    }

chat-manager-entity-looc-wrap-message = ЛООС: [bold]{$entityName}:[/bold] {$message}
chat-manager-send-ooc-wrap-message = ООС: [bold]{$playerName}:[/bold] {$message}
chat-manager-send-ooc-patron-wrap-message = ООС: [bold][color={$patronColor}]{$playerName}[/color]:[/bold] {$message}

chat-manager-send-dead-chat-wrap-message = {$deadChannelName}: [bold][BubbleHeader]{$playerName}[/BubbleHeader]:[/bold] [BubbleContent]{$message}[/BubbleContent]
chat-manager-send-admin-dead-chat-wrap-message = {$title}: [bold]([BubbleHeader]{$userName}[/BubbleHeader]):[/bold] [BubbleContent]{$message}[/BubbleContent]
chat-manager-send-admin-chat-wrap-message = {$adminChannelName}: [bold]{$playerName}:[/bold] {$message}
chat-manager-send-admin-announcement-wrap-message = [bold]{$adminChannelName}: {$message}[/bold]

chat-manager-send-hook-ooc-wrap-message = ООС: [bold](DC) {$senderName}:[/bold] {$message}
chat-manager-send-hook-admin-wrap-message = АДМІН: [bold](DC) {$senderName}:[/bold] {$message}
chat-manager-send-hook-dead-wrap-message = АДМІН: [bold](DC) {$senderName}:[/bold] {$message}

chat-manager-dead-channel-name = МЕРТВІ
chat-manager-admin-channel-name = АДМІН

chat-manager-send-collective-mind-chat-wrap-message = {$channel} колективний розум: {$message}
chat-manager-send-collective-mind-chat-wrap-message-admin = {$source} ({$channel} колективний розум): {$message}
chat-manager-collective-mind-channel-name = колективний розум

chat-manager-rate-limited = Ви надсилаєте повідомлення занадто швидко!
chat-manager-rate-limit-admin-announcement = Гравець { $player } перевищив ліміт повідомлень у чаті. Слідкуйте за ним, якщо це повторюється.

## Speech verbs for chat

chat-speech-verb-suffix-exclamation = !
chat-speech-verb-suffix-exclamation-strong = !!
chat-speech-verb-suffix-question = ?
chat-speech-verb-suffix-stutter = -
chat-speech-verb-suffix-mumble = ..

chat-speech-verb-name-none = Немає
chat-speech-verb-name-default = За замовчуванням
chat-speech-verb-default = каже
chat-speech-verb-name-exclamation = Вигук
chat-speech-verb-exclamation = вигукує
chat-speech-verb-name-exclamation-strong = Крик
chat-speech-verb-exclamation-strong = кричить
chat-speech-verb-name-question = Питання
chat-speech-verb-question = питає
chat-speech-verb-name-stutter = Заїкання
chat-speech-verb-stutter = заїкається
chat-speech-verb-name-mumble = Бурмотіння
chat-speech-verb-mumble = бурмоче


chat-speech-verb-name-arachnid = Павукоподібний
chat-speech-verb-insect-1 = цвірінькає
chat-speech-verb-insect-2 = щебече
chat-speech-verb-insect-3 = клацає

chat-speech-verb-name-moth = Міль
chat-speech-verb-winged-1 = тріпоче
chat-speech-verb-winged-2 = лопотить
chat-speech-verb-winged-3 = дзижчить

chat-speech-verb-name-slime = Слиз
chat-speech-verb-slime-1 = булькає
chat-speech-verb-slime-2 = бурботить
chat-speech-verb-slime-3 = сочиться

chat-speech-verb-name-plant = Діона
chat-speech-verb-plant-1 = шелестить
chat-speech-verb-plant-2 = хитається
chat-speech-verb-plant-3 = скрипить

chat-speech-verb-name-robotic = Роботизований
chat-speech-verb-robotic-1 = констатує
chat-speech-verb-robotic-2 = біпає
chat-speech-verb-robotic-3 = бупає

chat-speech-verb-name-reptilian = Рептилоїд
chat-speech-verb-reptilian-1 = шипить
chat-speech-verb-reptilian-2 = сопе
chat-speech-verb-reptilian-3 = пихкає

chat-speech-verb-name-skeleton = Скелет
chat-speech-verb-skeleton-1 = брязчить
chat-speech-verb-skeleton-2 = клацає
chat-speech-verb-skeleton-3 = скрегоче

chat-speech-verb-name-vox = Вокс
chat-speech-verb-vox-1 = верещить
chat-speech-verb-vox-2 = кричить
chat-speech-verb-vox-3 = квакає

chat-speech-verb-name-canine = Псовий
chat-speech-verb-canine-1 = гавкає
chat-speech-verb-canine-2 = гав
chat-speech-verb-canine-3 = виє

chat-speech-verb-name-goat = Коза
chat-speech-verb-goat-1 = блеє
chat-speech-verb-goat-2 = хрюкає
chat-speech-verb-goat-3 = плаче

chat-speech-verb-name-small-mob = Миша
chat-speech-verb-small-mob-1 = пищить
chat-speech-verb-small-mob-2 = піпає

chat-speech-verb-name-large-mob = Карп
chat-speech-verb-large-mob-1 = реве
chat-speech-verb-large-mob-2 = гарчить

chat-speech-verb-name-monkey = Мавпа
chat-speech-verb-monkey-1 = верещить
chat-speech-verb-monkey-2 = кричить

chat-speech-verb-name-cluwne = Клувн

chat-speech-verb-name-parrot = Папуга
chat-speech-verb-parrot-1 = каркає
chat-speech-verb-parrot-2 = щебече
chat-speech-verb-parrot-3 = цвірінькає

chat-speech-verb-cluwne-1 = хихикає
chat-speech-verb-cluwne-2 = регоче
chat-speech-verb-cluwne-3 = сміється

chat-speech-verb-name-ghost = Привид
chat-speech-verb-ghost-1 = скаржиться
chat-speech-verb-ghost-2 = дихає
chat-speech-verb-ghost-3 = гуде
chat-speech-verb-ghost-4 = бурмоче

chat-speech-verb-name-electricity = Електрика
chat-speech-verb-electricity-1 = тріщить
chat-speech-verb-electricity-2 = дзижчить
chat-speech-verb-electricity-3 = верещить
