wg-chat-input-compose-tooltip = Відкрийте редактор для довгих повідомлень. Натисніть ще раз, щоб закрити його.
wg-chat-input-emoji-tooltip = Додайте емодзі. Вони доступні в LOOC і OOC.
wg-chat-input-help-tooltip = Префікси, клавіші й форматування.
wg-chat-input-filter-tooltip = Виберіть канали для цієї вкладки й слова, за якими виділятимуться повідомлення.

wg-chat-help-prefix-line = [bold]{ $prefix }[/bold]  { $channel }
wg-chat-help-text =
    { "" }[bold]Як писати в чаті[/bold]
    { "" }[color=#a0a0a0]Enter надсилає повідомлення. Shift+Enter додає новий рядок у жестах, тихих жестах і LOOC. Стрілки вгору й униз гортають попередні повідомлення. Ctrl+Backspace видаляє слово. Escape зберігає чернетку, якщо в налаштуваннях не ввімкнено очищення.[/color]

    { "" }[bold]Почніть повідомлення з префікса, щоб вибрати канал[/bold]
    { $prefixes }
    { "" }[color=#a0a0a0]Для рації введіть : або . і літеру чи цифру каналу. :і або :e — інженерний канал.[/color]
    { "" }[color=#a0a0a0]:в або :h вибирає основний канал гарнітури, а ; — широкосмуговий.[/color]
    { "" }[color=#a0a0a0]Працюють великі й малі літери. Огляньте гарнітуру, щоб побачити її канали.[/color]

    { "" }[bold]Форматування[/bold]
    |курсив|  +жирний+  ^дрібний^
    { "" }[color=#a0a0a0]Формати можна поєднувати, як у +жирному тексті з |курсивом| усередині+. Поставте ~ перед символом, щоб він відображався як є. Наприклад, ~+.[/color]

    { "" }[bold]Колір і ефекти[/bold]
    { "" }\[color=red][color=red]текст[/color]\[/color]
    { "" }\[gradient=#ff4040,#4080ff]текст\[/gradient]
    { "" }\[rainbow]текст\[/rainbow]  \[shake]  \[wave]  \[scramble]
    { "" }[color=#a0a0a0]Можна вказувати назви кольорів і шістнадцяткові коди. Градієнт приймає від 2 до 8 кольорів. Ефекти діють у мовленні, шепоті, жестах, тихих жестах, радіо й на папері. У редакторі для них є кнопки.[/color]

    { "" }[bold]Мовлення в жесті[/bold]
    { "" }*нахиляється. "Сюди." Махає рукою.
    { "" }[color=#a0a0a0]Слова в лапках вимовляються вголос вашою мовою й з вашим акцентом. Ті, хто цієї мови не знає, почують нерозбірливі слова.[/color]

    { "" }[bold]Дія під час мовлення[/bold]
    { "" }зітхає в ефірі*Гей, де всі?
    { "" }[color=#a0a0a0]У локальному чаті, шепоті й на рації текст перед * замінює слово «каже». Наприклад, Олена зітхає в ефірі: «Гей, де всі?»[/color]

wg-chat-compose-title = Редактор повідомлень
wg-chat-compose-placeholder = Напишіть повідомлення. Канал можна вибрати вгорі праворуч або префіксом на початку повідомлення.
wg-chat-compose-hint = Ctrl+Enter надсилає повідомлення. Після закриття чернетка зберігається.
wg-chat-compose-to = Канал
wg-chat-compose-channel-tooltip = Виберіть, куди надіслати повідомлення. Спочатку вибрано канал чату. Доступні частоти є в розділі «Радіо».
wg-chat-compose-bold-tooltip = Жирний текст. Натисніть, щоб додати або зняти + навколо виділення. Без виділення вставляє пару знаків.
wg-chat-compose-italic-tooltip = Курсив. Натисніть, щоб додати або зняти | навколо виділення. Без виділення вставляє пару знаків.
wg-chat-compose-small-tooltip = Дрібний текст. Натисніть, щоб додати або зняти ^ навколо виділення. Без виділення вставляє пару знаків.
wg-chat-compose-note-plain = Форматування в каналі «{ $channel }» вимкнено. Знаки +, | і ^ відображаються як є.
wg-chat-compose-note-folded = Повідомлення в каналі «{ $channel }» мають один рядок. Переноси замінюються пробілами.
wg-chat-compose-note-plain-folded = У каналі «{ $channel }» текст відображається в один рядок без форматування.
wg-chat-compose-preview = Попередній перегляд
wg-chat-compose-preview-empty = Тут повідомлення виглядатиме так само, як у чаті.
wg-chat-compose-send = Надіслати
wg-chat-compose-remaining = Залишок символів — { $remaining }

wg-chat-selector-radio-row = { "  " }{ $prefix }  { $name }
wg-chat-selector-radio-row-tooltip = Повідомлення йтимуть у канал «{ $name }», доки ви не виберете інший.
wg-chat-selector-override = → { $name }
wg-chat-selector-override-tooltip = Введений префікс змінив канал для цього повідомлення. Попередньо вибраний канал — «{ $selected }».
wg-chat-selector-remaining-tooltip = Залишок символів у каналі «{ $channel }» — { $remaining }.

ui-options-wg-chat-show-remaining = Лічильник символів на кнопці каналу
ui-options-wg-chat-show-remaining-low = Коли залишилося менш як 20%
ui-options-wg-chat-show-remaining-always = Завжди під час введення
ui-options-wg-chat-show-remaining-never = Лише смуга
ui-options-wg-chat-escape-clears = Escape очищає чернетку
ui-options-wg-chat-ghost-hide-subtle = Приховувати тихі жести в режимі спостерігача
ui-options-wg-chat-ghost-hide-subtle-tooltip = Приховує чужі тихі жести, коли ви привид або спостерігач. Жести AGS привидам завжди приховано.

wg-chat-refused-channel = Зараз канал «{ $channel }» недоступний. Повідомлення залишилося в полі вводу.
wg-chat-refused-empty = Напишіть повідомлення.

wg-chat-channel-desc-Local = Говоріть уголос. Вас чують усі в межах чутності.
wg-chat-channel-desc-Whisper = Говоріть тихо. Вас чітко чують лише ті, хто зовсім поруч.
wg-chat-channel-desc-Emotes = Опишіть дії персонажа. Слова в лапках вимовляються вголос.
wg-chat-channel-desc-Subtle = Жест для тих, хто поруч. У редакторі можна вибрати, хто його побачить.
wg-chat-channel-desc-Radio = Говоріть у гарнітуру. Виберіть канал зі списку або почніть повідомлення з префікса. :в чи :h — основний канал, ; — широкосмуговий.
wg-chat-channel-desc-CollectiveMind = Зверніться до колективного розуму.
wg-chat-channel-desc-LOOC = Позаігровий чат із гравцями поблизу.
wg-chat-channel-desc-SubtleOOC = Позаігровий чат із гравцями зовсім поруч. Адміністратори теж його бачать.
wg-chat-channel-desc-OOC = Позаігровий чат для всього сервера.
wg-chat-channel-desc-Dead = Спілкуйтеся з іншими привидами.
wg-chat-channel-desc-Admin = Спілкуйтеся з іншими адміністраторами.
wg-chat-channel-desc-Event = Спілкуйтеся з командою подій.

wg-examine-radio-channel-without-key = [color={$color}]{$id} ({NATURALFIXED($freq, 1)})[/color]
