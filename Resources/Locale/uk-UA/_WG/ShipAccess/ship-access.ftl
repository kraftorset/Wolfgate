# Access level a locked ship's doors require; no ID card can carry it
id-card-access-level-wg-ship-locked = Замкнене судно

# Shuttle console access tab
ship-access-mode-button = ДОСТУП
ship-access-title = Доступ до судна
ship-access-owner = Власник за реєстром
ship-access-owner-none = Немає
ship-access-mode = Режим доступу
ship-access-mode-private = Приватний
ship-access-mode-faction = Фракція
ship-access-mode-crew = Екіпаж
ship-access-mode-company = Компанія
ship-access-mode-public = Відкритий
ship-access-no-company = Перш ніж вибрати доступ для компанії, вступіть до компанії гравців і зайдіть у раунд цим персонажем.
ship-access-linked-company = Прив’язана компанія: {$name} (видано ID-карток: {$count}). Члени компанії, які грають у цьому раунді, можуть відкривати ці двері. Після виходу з компанії доступ буде втрачено.
ship-access-mode-hint = Приватний режим пропускає власника й дозволені ID-картки. Режим екіпажу також пропускає чинні ID-картки членів екіпажу. Режим фракції також враховує доступ компанії. Відкритий режим установлюють адміністратори. Він пропускає всіх через двері без окремого правила. Окремі правила дверей мають перевагу.
ship-access-no-crew = Перш ніж вибрати доступ для екіпажу, вступіть до екіпажу через «Налаштування екіпажу» й зайдіть у раунд.
ship-access-mode-unavailable = Це судно не підтримує такий режим доступу.
ship-access-linked-crew = Прив’язаний екіпаж: {$name} (видано ID-карток: {$count}). Після виходу з екіпажу або повторної появи доступ екіпажу буде втрачено. Право власності й окремо дозволені ID-картки зберігаються.
ship-access-rule-crew-name = Екіпаж
ship-access-rule-company-name = Компанія
ship-access-rule-company-desc = Доступ мають власник і члени прив’язаної компанії, які грають у цьому раунді. Правило діє в інших режимах і на відімкненому судні.
ship-access-rule-crew-desc = Доступ мають власник і чинні члени прив’язаного екіпажу. Правило діє в інших режимах і на відімкненому судні. Після виходу з екіпажу або повторної появи доступ екіпажу буде втрачено. Перш ніж вибрати це правило, вступіть до екіпажу через «Налаштування екіпажу».
ship-access-lock = Замкнути
ship-access-locked-check = Замкнено
ship-access-locked-yes = Замкнено
ship-access-locked-no = Відімкнено
ship-access-read-only = Лише власник судна може змінювати доступ на борт.
ship-access-allow-list = Дозволені ID-картки
ship-access-allow-list-empty = Ще не додано жодної ID-картки.
ship-access-builder = Будівельник
ship-access-remove = Вилучити
ship-access-nearby = Поруч
ship-access-nearby-empty = Біля консолі нікого немає.
ship-access-add = Додати
ship-access-no-card = немає ID-картки
ship-access-no-record = немає запису про екіпаж
ship-access-held = у руці
ship-access-label-guest = Гість

# Server popups
ship-access-not-owner = Ваша ID-картка не підтверджує право власності на це судно.
wg-ship-access-guest-no-card = Неможливо надати вам доступ. Надягніть або візьміть у руку ID-картку й попросіть власника додати її на вкладці «Доступ».
wg-ship-access-guest-no-record = Вашу ID-картку не можна прив’язати до дверей. На ній немає запису про екіпаж. Попросіть власника впустити вас.
ship-access-added = ID-картка персонажа «{ $name }» тепер відкриває судно.
ship-access-add-no-card = У цієї особи немає ID-картки.
ship-access-add-no-record = На ID-картці цієї особи немає запису про екіпаж, тож її не можна прив’язати до дверей.
ship-access-add-card-no-record = На цій ID-картці немає запису про екіпаж, тож її не можна прив’язати до дверей.
ship-access-add-out-of-range = Ця особа має стояти ближче до консолі.
ship-access-add-already = Ця ID-картка вже має доступ на борт.
ship-access-allow-list-cleared = Список дозволених карток очищено. Вилучено: { $count }.

# Door diagram and rules
ship-access-door = Вибрані двері
ship-access-door-none = Клацніть по дверях на схемі.
ship-access-door-name = Двері
ship-access-door-rule = Правило
ship-access-door-label = { $name } ({ $x }, { $y })
ship-access-doors-empty = Дверей не видно. Далекі від консолі двері з’являться на схемі, коли ви побуваєте біля них. Протипожежні заслінки на схемі відсутні.
ship-access-door-players = ID-картки для цих дверей
ship-access-door-players-empty = Спершу додайте ID-картки до списку дозволених.
ship-access-rule-default-name = Загальне правило судна
ship-access-rule-owner-only-name = Лише власник
ship-access-rule-players-name = Вибрані ID-картки
ship-access-rule-code-name = Код
ship-access-rule-players-or-code-name = Вибрані ID-картки або код
ship-access-rule-public-name = Відкритий доступ
ship-access-rule-sealed-name = Заблоковано
ship-access-rule-default-desc = Для замкненого судна доступ мають власник із документом на судно або надягненою ID-карткою зареєстрованого власника, дозволені ID-картки, а також екіпаж чи компанія за вибраним режимом. На відімкненому судні двері зберігають власні вимоги доступу й додатково пропускають власника та дозволені ID-картки.
ship-access-rule-owner-only-desc = Незалежно від стану замка судна, ці двері відкриває тільки власник із документом на судно або надягненою ID-карткою зареєстрованого власника.
ship-access-rule-players-desc = Доступ мають власник і позначені нижче ID-картки.
ship-access-rule-code-desc = Доступ мають власник і всі, хто введе на панелі код цих дверей або код судна.
ship-access-rule-players-or-code-desc = Доступ мають власник, позначені нижче ID-картки й усі, хто введе код на панелі.
ship-access-rule-public-desc = Двері відкриваються для всіх, навіть коли судно замкнене й електроніка дверей вимагає доступу.
ship-access-rule-sealed-desc = Двері заблоковано для всіх, навіть для власника. Щоб зняти блокування, виберіть інше правило.
ship-access-all-doors = Усі двері
ship-access-all-doors-apply = Застосувати до всіх
ship-access-all-doors-confirm = Підтвердити
ship-access-all-doors-hint = Застосовує правило до всіх дверей судна. Протипожежні заслінки не змінюються. Шафи й кнопки із замком завжди підпорядковуються режиму судна. { $desc }
ship-access-all-doors-set = { $count ->
        [0] Жодні двері не змінено.
        [1] Правило застосовано до одних дверей.
       *[other] Правило застосовано до дверей, кількість: { $count }.
    }
ship-access-door-not-on-ship = Ці двері не належать до цього судна.
ship-access-seal-pending = Двері заблокуються, щойно їх буде зачинено й подано живлення.
ship-access-door-in-zone = Ці двері підпорядковуються режиму зони. Змініть його на командній консолі судна.
ship-access-door-zone-hint = Ці двері підпорядковуються режиму зони, який змінюється на командній консолі. Поточний режим: { $desc }
ship-access-rule-zone-name = Зона
ship-access-rule-zone-desc = Доступ мають власник і всі, кого допускає режим зони. У зоні «Для персоналу» це офіцери, люди зі списку персоналу й адміністратори. У зоні «Замкнено» — офіцери й адміністратори.
ship-access-no-owner-key = Ні документ на судно, ні ваша ID-картка не мають запису про екіпаж. Двері не можна прив’язати до вас. Якщо замкнете судно, втратите доступ.

# Codes and the keypad
ship-access-ship-code = Код судна
ship-access-door-code = Код дверей
ship-access-code-none = Не задано
ship-access-code-masked = ****
ship-access-code-placeholder = 4 цифри
ship-access-code-set = Установити
ship-access-code-clear = Очистити
ship-access-code-reveal = Показати
ship-access-ship-code-hint = Відкриває всі кодові двері судна. Тут код доступний тільки вам.
ship-access-door-code-hint = Двері без власного коду приймають код судна. Якщо в дверей є власний код, підійде будь-який із двох.
ship-access-code-alert = Невдалих спроб: { $misses }. Заблоковано: { $locked }.
ship-access-keypad-verb = Увести код
ship-access-keypad-title = Кодова панель дверей
ship-access-keypad-clear = C
ship-access-keypad-enter = OK
ship-access-code-invalid = Код має складатися рівно з чотирьох цифр.
ship-access-code-wrong = Неправильний код.
ship-access-code-locked-out = Забагато неправильних спроб. Спробуйте пізніше.
ship-access-code-out-of-range = Підійдіть ближче до дверей.
ship-access-code-bolted = Двері заблоковано.
ship-access-code-no-response = Панель прийняла код, але двері не відповідають.
ship-access-code-not-closed = Двері не зачинено.
ship-access-code-no-keypad = На цих дверях немає кодової панелі.
