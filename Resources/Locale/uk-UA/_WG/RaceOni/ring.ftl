# A ring on the floor, two people, a bell, and what the loser owes.
wg-oni-ring-verbs = Викликати на ринг
wg-oni-ring-verb-carry = Переможений несе переможця
wg-oni-ring-verb-serve = Переможений подає переможцеві напій
wg-oni-ring-verb-title = Переможець отримує титул
wg-oni-ring-verb-desc = Накресліть ринг і бийтеся до 90 секунд. Удари між вами витрачають витривалість і не залишають ран. Вихід із рингу, падіння або вичерпана витривалість означають поразку. Вам обом потрібні порожні руки або однакова тренувальна зброя.

wg-oni-ring-drawing = Ви починаєте креслити ринг для себе й персонажа «{ THE($target) }».
wg-oni-ring-called = { $forfeit ->
    [Carry] { CAPITALIZE(THE($user)) } { CONJUGATE-BASIC($user, "викликають", "викликає") } персонажа «{ THE($target) }» на ринг! Переможений пронесе переможця навколо кімнати.
    [Serve] { CAPITALIZE(THE($user)) } { CONJUGATE-BASIC($user, "викликають", "викликає") } персонажа «{ THE($target) }» на ринг! Переможений подасть переможцеві напій.
   *[Title] { CAPITALIZE(THE($user)) } { CONJUGATE-BASIC($user, "викликають", "викликає") } персонажа «{ THE($target) }» на ринг! Переможець отримає титул.
}
wg-oni-ring-bow = вклоняється персонажу «{ THE($target) }».
wg-oni-ring-bell = Дзень! До бою!
wg-oni-ring-won = перемагає персонажа «{ THE($target) }» на рингу.
wg-oni-ring-won-popup = { CAPITALIZE(THE($user)) } { CONJUGATE-BASIC($user, "перемагають", "перемагає") } персонажа «{ THE($target) }»!
wg-oni-ring-draw = Ні «{ THE($user) }», ні «{ THE($target) }» не поступаються. Нічия.
wg-oni-ring-light-only = Одна рука за спиною. Проти цього суперника дозволені лише легкі удари.

# What calls a bout off.
wg-oni-ring-off = Поєдинок скасовано.
wg-oni-ring-not-in-it = Хтось стоїть за межами рингу. Поєдинок скасовано.
wg-oni-ring-armed = { CAPITALIZE(THE($user)) } { CONJUGATE-BASIC($user, "тягнуться", "тягнеться") } до предмета, якому не місце на рингу. Поєдинок скасовано!
wg-oni-ring-real-blow = { CAPITALIZE(THE($user)) } завдає кривавої рани. Поєдинок скасовано!
wg-oni-ring-outsider = { CAPITALIZE(THE($user)) } втручається. Поєдинок скасовано!

# Why there is no bout.
wg-oni-ring-busy = Ви вже накреслили ринг.
wg-oni-ring-called-already = Ви щойно викликали персонажа «{ THE($target) }». Зачекайте хвилину.
wg-oni-ring-unheard = { CAPITALIZE(THE($target)) } { CONJUGATE-BASIC($target, "ігнорують", "ігнорує") } виклик.
wg-oni-ring-unfit = Треба стояти на ногах і мати сили. У руках — тільки тренувальна зброя або нічого.
wg-oni-ring-no-floor = Тут немає підлоги, на якій можна накреслити ринг.
wg-oni-ring-spared = Ви нещодавно билися з персонажем «{ THE($target) }». Зачекайте.
wg-oni-ring-too-late = Зараз ви не можете битися на рингу.
wg-oni-ring-uneven = Вам обом потрібні порожні руки або однакова тренувальна зброя.

wg-oni-ring-alert-name = Виклик на ринг
wg-oni-ring-alert-carry = Натисніть, щоб прийняти виклик. Удари на рингу витрачають витривалість і не залишають ран. Вихід із рингу, падіння або вичерпана витривалість означають поразку. Переможений пронесе переможця раз навколо кімнати. Відмовитися можна без наслідків.
wg-oni-ring-alert-serve = Натисніть, щоб прийняти виклик. Удари на рингу витрачають витривалість і не залишають ран. Вихід із рингу, падіння або вичерпана витривалість означають поразку. Переможений подасть переможцеві напій. Відмовитися можна без наслідків.
wg-oni-ring-alert-title = Натисніть, щоб прийняти виклик. Удари на рингу витрачають витривалість і не залишають ран. Вихід із рингу, падіння або вичерпана витривалість означають поразку. Переможець обирає титул, який бачитимуть інші протягом 10 хвилин. Відмовитися можна без наслідків.

# What the loser owes.
wg-oni-forfeit-owed = { $forfeit ->
    [Carry] Ви маєте пронести персонажа «{ THE($target) }» раз навколо кімнати.
    [Serve] Ви маєте подати напій персонажу «{ THE($target) }».
   *[Title] Ви маєте називати персонажа «{ THE($target) }» титулом, який він обере.
}
wg-oni-forfeit-due = { $forfeit ->
    [Carry] { CAPITALIZE(THE($target)) } має пронести вас раз навколо кімнати.
    [Serve] { CAPITALIZE(THE($target)) } має подати вам напій.
   *[Title] { CAPITALIZE(THE($target)) } має називати вас за титулом. Оберіть його.
}
wg-oni-forfeit-settled = { CAPITALIZE(THE($user)) } більше не { CONJUGATE-HAVE($user) } боргу. { CAPITALIZE(THE($target)) } { CONJUGATE-BASIC($target, "зараховують", "зараховує") } виконання умов.
wg-oni-forfeit-refused = { CAPITALIZE(THE($user)) } { CONJUGATE-BASIC($user, "відмовляються", "відмовляється") } виконувати умову, яку { SUBJECT($user) } заборгував персонажу «{ THE($target) }»!
wg-oni-forfeit-refused-examine = { CAPITALIZE(SUBJECT($user)) } відмовляється виконати умову після поразки на рингу.
wg-oni-forfeit-alert-name = Борг після поєдинку
wg-oni-forfeit-alert-desc = Ви програли на рингу. Виконайте умову, на яку погодилися. Натисніть, щоб відмовитися. Вас не примушуватимуть, але протягом 10 хвилин інші бачитимуть, що ви відмовилися.
wg-oni-due-alert-name = Переможений вам винен
wg-oni-due-alert-desc = Ви перемогли на рингу. Натисніть, коли суперник виконає умову, або щоб обрати свій титул.

# A title from the ring.
wg-oni-title-window = Ваш титул
wg-oni-title-prompt = Як вас називатимуть наступні 10 хвилин?
wg-oni-title-taken = Відтепер персонажа «{ THE($user) }» величають «{ $title }»!
wg-oni-title-dropped = Ви відмовляєтеся від титулу.
wg-oni-title-empty = У титулі мають бути літери.
wg-oni-title-not-owed = Тепер ніхто не винен вам титулу.
wg-oni-title-examine = { CAPITALIZE(SUBJECT($user)) } носить титул «{ $title }», здобутий на рингу.
wg-oni-title-verb-remove = Відмовитися від титулу «{ $title }»
wg-oni-title-alert-name = Титул із рингу
wg-oni-title-alert-desc = Під час огляду інші бачать титул, який ви здобули. Він зникає через 10 хвилин. Натисніть, щоб зректися його.
