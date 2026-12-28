wg-custom-marking-creator-button = { $worn ->
    [0] Відкрити бібліотеку
    *[other] Відкрити бібліотеку ({ $worn } застосовано)
}
wg-custom-marking-creator-hint = Натисніть на візерунок, щоб застосувати або зняти його. Клацніть правою кнопкою, щоб змінити візерунок. Імпортувати й експортувати візерунки можна з бібліотеки.
wg-custom-marking-tile-tooltip = { $name } ({ $placement })
wg-custom-marking-tile-edit = Клацніть правою кнопкою, щоб змінити.
wg-custom-marking-tile-new-tooltip = Створити візерунок.
wg-custom-marking-default-name = Власний візерунок

wg-custom-marking-library-title = Власні візерунки
wg-custom-marking-library-heading = Ваша бібліотека візерунків
wg-custom-marking-library-hint = Створюйте власні візерунки й зберігайте їх тут. Новий візерунок призначено персонажу, для якого ви його створили. Щоб використовувати його для всіх своїх персонажів, виберіть «Усі персонажі». Сервер зберігає всі ваші візерунки. Їх бачать інші гравці, і на них поширюються правила сервера.
wg-custom-marking-library-new = Створити
wg-custom-marking-library-new-tooltip = Створити візерунок.
wg-custom-marking-library-import = Імпортувати PNG
wg-custom-marking-library-import-tooltip = Імпортуйте зображення 64×64 із чотирма ракурсами: спереду й ззаду вгорі, праворуч і ліворуч унизу. Також можна імпортувати зображення 32×32 із ракурсу спереду або експортований файл анімованого візерунка. Файл не містить тривалості кадрів і стертих пікселів.
wg-custom-marking-library-counts = Збережено { $saved } із { $limit }, застосовано { $worn } із { $max }{ $elsewhere ->
    [0] {""}
    *[other] , для інших персонажів збережено: { $elsewhere }
}
wg-custom-marking-library-loading = Завантаження...
wg-custom-marking-library-empty = Бібліотека порожня. Натисніть «Створити», щоб додати візерунок.
wg-custom-marking-library-wear = Застосувати
wg-custom-marking-library-take-off = Зняти
wg-custom-marking-library-edit = Змінити цей візерунок.
wg-custom-marking-library-export = Зберегти візерунок як PNG-файл у теці власних візерунків.
wg-custom-marking-exported = Збережено {$file} у теці власних візерунків.
wg-custom-marking-library-open-folder = Відкрити теку
wg-custom-marking-library-delete = Видалити цей візерунок.
wg-custom-marking-library-delete-confirm = Підтвердити?
wg-custom-marking-library-keep = Додати до бібліотеки
wg-custom-marking-library-keep-tooltip = На цьому персонажі є візерунок, якого немає у вашій бібліотеці. Додайте його до бібліотеки, щоб зберегти й змінювати.
wg-custom-marking-library-stray = Немає у вашій бібліотеці
wg-custom-marking-library-stray-subtitle = { $placement } · Немає у вашій бібліотеці
wg-custom-marking-library-subtitle-all = { $placement } · Усі персонажі
wg-custom-marking-library-subtitle-character = { $placement } · Лише цей персонаж
wg-custom-marking-library-all-characters = Усі персонажі
wg-custom-marking-library-all-characters-tooltip = Увімкнено: візерунок доступний усім вашим персонажам. Вимкнено: лише цьому персонажу.
wg-custom-marking-scope-all = Для всіх ваших персонажів.
wg-custom-marking-scope-character = Лише для цього персонажа.

wg-custom-marking-reason-loading = Завантаження...
wg-custom-marking-reason-library-full = Бібліотека заповнена ({ $limit } візерунків). Спершу видаліть один із них.
wg-custom-marking-reason-worn-full = Персонаж уже має максимальну кількість візерунків: { $max }. Спершу зніміть один.
wg-custom-marking-reason-unsaved-character = Спершу збережіть персонажа. Після цього зможете зберегти візерунок лише для нього.

wg-custom-marking-editor-group-draw = Малювання
wg-custom-marking-editor-group-facing = Ракурс
wg-custom-marking-editor-undo = Скасувати (Ctrl+Z)
wg-custom-marking-editor-redo = Повторити (Ctrl+Y)
wg-custom-marking-editor-symmetry = Дзеркальне малювання (M): малюйте одночасно на обох боках тіла.
wg-custom-marking-editor-side-mirror = Дзеркально для боків (S): малюйте одночасно на обох бокових ракурсах. Другий ракурс буде дзеркальним.
wg-custom-marking-editor-nudge = Перемістити { $layer ->
    [erase] стерту ділянку тіла
    *[drawing] малюнок
} у цьому ракурсі на один піксель { $direction ->
    [left] ліворуч
    [right] праворуч
    [up] вгору
    *[down] униз
}.
wg-custom-marking-editor-flip = Віддзеркалити { $layer ->
    [erase] стерту ділянку тіла
    *[drawing] малюнок
} у цьому ракурсі зліва направо.
wg-custom-marking-editor-mirror = Скопіювати { $layer ->
    [erase] стерту ділянку тіла
    *[drawing] малюнок
} на інший боковий ракурс дзеркально.
wg-custom-marking-editor-clear = { $layer ->
    [erase] Відновити тіло в цьому ракурсі.
    [glow] Прибрати світіння в цьому ракурсі.
    *[drawing] Очистити цей ракурс.
}
wg-custom-marking-editor-glow-moves = Світіння переміщується разом із пікселями. Перемістіть малюнок.
wg-custom-marking-editor-mirror-sides = Доступно лише для бокових ракурсів.
wg-custom-marking-editor-show-hair-tooltip = Показати або приховати на полотні волосся й бороду. На персонажі вони залишаться.
wg-custom-marking-editor-opacity = Непрозорість
wg-custom-marking-editor-opacity-tooltip = Непрозорість у відсотках: від 5 до 100.
wg-custom-marking-editor-colour-skin = Колір шкіри персонажа
wg-custom-marking-editor-colour-hair = Колір волосся персонажа
wg-custom-marking-editor-colour-facial-hair = Колір бороди персонажа
wg-custom-marking-editor-colour-eyes = Колір очей персонажа
wg-custom-marking-editor-used-colours-none = Тут показано кольори, які ви використовуєте.
wg-custom-marking-editor-used-colour = { $hex }, непрозорість { $opacity }%
wg-custom-marking-editor-placement = Розташування
wg-custom-marking-editor-frames = Кадри
wg-custom-marking-editor-frame-count = Кадр { $frame } із { $frames }
wg-custom-marking-editor-frame-strip = Клацніть кадр, щоб малювати на ньому. Перетягніть кадр, щоб перемістити його. Клавішами [ і ] виберіть попередній або наступний кадр.
wg-custom-marking-editor-frame-seconds = { $seconds } с
wg-custom-marking-editor-frame-add = Додати після цього кадру його копію. Візерунок із двома чи більше кадрами буде анімованим.
wg-custom-marking-editor-frame-remove = Видалити цей кадр.
wg-custom-marking-editor-frame-play = Відтворити кадри (Пробіл).
wg-custom-marking-editor-frame-reverse = Відтворювати кадри у зворотному порядку.
wg-custom-marking-editor-frame-time-all = Застосувати тривалість цього кадру до всіх кадрів.
wg-custom-marking-editor-frame-ping-pong = Після останнього кадру відтворювати кадри у зворотному порядку. Потрібно щонайменше три кадри.
wg-custom-marking-editor-frame-needs-two = Потрібно щонайменше два кадри.
wg-custom-marking-editor-frame-max = Візерунок може містити не більше ніж { $max } кадрів.
wg-custom-marking-editor-onion-skin = Напівпрозорий попередній кадр
wg-custom-marking-editor-onion-skin-tooltip = Показати напівпрозору копію попереднього кадру.
wg-custom-marking-editor-frame-time = Секунди
wg-custom-marking-editor-frame-time-tooltip = Тривалість цього кадру в секундах: від { $min } до { $max }.
wg-custom-marking-editor-erase-too-much = Ви стерли забагато. На тілі має залишитися щонайменше { $percent }% або на ньому має бути малюнок.
wg-custom-marking-editor-reach = Можна малювати на тілі й поверх інших візерунків, а також у межах { $margin } пікселів навколо них. Лінія показує цю межу.

wg-custom-marking-layer-drawing = Малюнок
wg-custom-marking-layer-drawing-tooltip = Малювати візерунок (1).
wg-custom-marking-layer-erase = Стерти тіло
wg-custom-marking-layer-erase-tooltip = Приховати тіло під візерунком (2). На тілі має залишитися щонайменше { $percent }% або на ньому має бути малюнок.
wg-custom-marking-layer-glow = Світіння
wg-custom-marking-layer-glow-tooltip = Підсвічувати пікселі малюнка (3). Вони світитимуться в темряві, навіть якщо змінити їхній колір.

wg-custom-marking-editor-canvas-large = Полотно 64×64
wg-custom-marking-editor-canvas-large-tooltip = Увімкнено: малювати на повному полотні 64×64 власного тіла. Вимкнено: малювати на людській рамці 32×32. Малюнок зберігає розташування на тілі. Візерунок 64×64 відображається лише на власному тілі такого розміру.

wg-custom-marking-tool-pencil = { $layer ->
    [erase] Олівець (B): стирає тіло
    [glow] Олівець (B): додає пікселям світіння
    *[drawing] Олівець (B): малює
}
wg-custom-marking-tool-eraser = { $layer ->
    [erase] Гумка (E): відновлює тіло
    [glow] Гумка (E): прибирає світіння
    *[drawing] Гумка (E): стирає пікселі
}
wg-custom-marking-tool-fill = { $layer ->
    [glow] Заливання (F): підсвітити ділянку одного кольору
    *[other] Заливання (F): змінити колір ділянки одного кольору
}
wg-custom-marking-tool-fill-erase = На цьому шарі не можна використовувати заливання.
wg-custom-marking-tool-picker = Піпетка (I): скопіювати колір пікселя малюнка або тіла

wg-custom-marking-hint-pencil = { $layer ->
    [erase] Ліва кнопка: стерти тіло. Права кнопка: відновити.
    [glow] Ліва кнопка: додати пікселям світіння. Права кнопка: прибрати його.
    *[drawing] Ліва кнопка: малювати. Права кнопка: стерти.
}
wg-custom-marking-hint-eraser = { $layer ->
    [erase] Ліва кнопка: відновити тіло.
    [glow] Ліва кнопка: прибрати світіння.
    *[drawing] Ліва кнопка: стерти пікселі.
}
wg-custom-marking-hint-fill = { $layer ->
    [glow] Ліва кнопка: підсвітити ділянку одного кольору. Права кнопка: прибрати світіння.
    *[other] Ліва кнопка: залити ділянку одним кольором. Права кнопка: стерти його.
}
wg-custom-marking-hint-picker = Клацніть піксель, щоб скопіювати його колір.
wg-custom-marking-hint-keys = Shift+клацання: провести лінію. Alt+клацання: скопіювати колір. «-» і «=»: змінити розмір пензля.

wg-custom-marking-facing-south = Спереду
wg-custom-marking-facing-north = Ззаду
wg-custom-marking-facing-east = Праворуч
wg-custom-marking-facing-west = Ліворуч

wg-custom-marking-editor-sides = Окремий ракурс
wg-custom-marking-editor-sides-tooltip = Задайте різне розташування для ракурсів спереду, ззаду, праворуч і ліворуч. Наприклад, вуха можуть бути під волоссям спереду й над ним збоку.
wg-custom-marking-editor-sides-short = Різне в ракурсах
wg-custom-marking-placement-behind = За тілом
wg-custom-marking-placement-behind-hint = Малюнок розташовано за тілом, але перед хвостом або крилами. Якщо одяг приховує хвіст, він також приховає малюнок на ньому.
wg-custom-marking-placement-behind-short = За тілом
wg-custom-marking-placement-skin = На шкірі
wg-custom-marking-placement-skin-hint = Малюнок розташовано на тілі під спідньою білизною та одягом. Долоні й стопи його закривають. Щоб малювати на них, виберіть «На долонях і стопах».
wg-custom-marking-placement-skin-short = Під одягом
wg-custom-marking-placement-hands = На долонях і стопах
wg-custom-marking-placement-hands-hint = Малюнок розташовано на долонях і стопах під рукавичками та взуттям. На інших частинах тіла він буде поверх уніформи.
wg-custom-marking-placement-hands-short = На долонях і стопах
wg-custom-marking-placement-hair = На волоссі
wg-custom-marking-placement-hair-hint = Малюнок розташовано на голові, волоссі й вухах під шапками та масками. Головний убір, що приховує волосся, також приховає малюнок.
wg-custom-marking-placement-hair-short = Ховається під головним убором
wg-custom-marking-placement-front = Поверх одягу
wg-custom-marking-placement-front-hint = Малюнок розташовано перед тілом і всім одягом. Використовуйте цей шар, щоб малювати на хвості ззаду. Якщо одяг приховує хвіст, він також приховає малюнок на ньому.
wg-custom-marking-placement-front-short = Поверх усього
wg-custom-marking-placement-undergarmenttop = Спідня білизна (верх)
wg-custom-marking-placement-undergarmenttop-hint = Цей малюнок — майка під одягом.
wg-custom-marking-placement-undergarmenttop-short = Шар майки
wg-custom-marking-placement-undergarmentbottom = Спідня білизна (низ)
wg-custom-marking-placement-undergarmentbottom-hint = Цей малюнок — спідня білизна під одягом. Він може приховувати анатомічні деталі, якщо це задано в налаштуваннях анатомії.
wg-custom-marking-placement-undergarmentbottom-short = Шар спідньої білизни

wg-custom-marking-error-disabled = На цьому сервері власні візерунки вимкнено.
wg-custom-marking-error-cooldown = Зачекайте трохи й повторіть спробу.
wg-custom-marking-error-invalid = Дані візерунка некоректні.
wg-custom-marking-error-blank = Спершу щось намалюйте.
wg-custom-marking-error-failed = Сервер не зберіг візерунок. Спробуйте ще раз.
wg-custom-marking-error-missing = Цього візерунка немає у вашій бібліотеці.
wg-custom-marking-error-full = Бібліотека заповнена. Спершу видаліть візерунок.
wg-custom-marking-error-blocked = Адміністратор заблокував цей малюнок.
wg-custom-marking-error-daily = Сьогодні більше не можна зберігати нові малюнки. Спробуйте завтра.
wg-custom-marking-error-import = Файл має бути PNG 64×64 або 32×32 чи експортованим файлом візерунка.
wg-custom-marking-error-import-large = Цей візерунок створено для тіла 64×64. Щоб імпортувати його, виберіть персонажа з власним тілом 64×64.
wg-custom-marking-error-export = Не вдалося зберегти файл.

wg-custom-marking-admin-remove = Видалити власні візерунки
wg-custom-marking-admin-block = Заблокувати власні візерунки

cmd-custommarkingblock-desc = Блокує малюнок власного візерунка за хешем і прибирає його з усіх персонажів або знімає блокування.
cmd-custommarkingblock-help = Використання: { $command } <hash> [blocked: true/false]
cmd-custommarkingblock-invalid-args = Укажіть хеш малюнка з журналу адміністратора. Також можна вказати true або false.
cmd-custommarkingblock-unknown = Малюнка з таким хешем немає.
cmd-custommarkingblock-failed = База даних не прийняла зміну. Причину записано в журнал.
cmd-custommarkingblock-blocked = Малюнок заблоковано.
cmd-custommarkingblock-unblocked = Блокування малюнка знято.

wg-custom-marking-close-title = Незбережені зміни
wg-custom-marking-close-text = Є незбережені зміни. Якщо зберегти їх, персонаж одягне цей візерунок.
wg-custom-marking-close-save = Зберегти
wg-custom-marking-close-discard = Закрити без збереження
wg-custom-marking-close-keep = Продовжити редагування

wg-custom-marking-placement-undergarmentsocks = Шкарпетки
wg-custom-marking-placement-undergarmentsocks-hint = Малюйте шкарпетки або панчохи під взуттям. Вони не приховують анатомічні деталі.
wg-custom-marking-placement-undergarmentsocks-short = Шкарпетки
