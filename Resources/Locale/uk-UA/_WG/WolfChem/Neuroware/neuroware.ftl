ent-WGNeurowareStick = носій даних
    .desc = Маленький носій даних із непідписаним роз'ємом і контактним щупом. Цей, схоже, порожній.

ent-WGNeurowareStickWhiteline = носій даних (Whiteline)
    .desc = Носій даних із рукописною етикеткою. Роз'єм підходить лише до сервісного гнізда синтетика.

ent-WGNeurowareStickNullLoop = носій даних (Null Loop)
    .desc = Носій даних із рукописною етикеткою. Роз'єм підходить лише до сервісного гнізда синтетика.

ent-WGNeurowareStickBurst = носій даних (Burst)
    .desc = Носій даних із рукописною етикеткою. Роз'єм підходить лише до сервісного гнізда синтетика.

ent-WGNeurowareStickRedline = носій даних (Redline)
    .desc = Носій даних із рукописною етикеткою. Роз'єм підходить лише до сервісного гнізда синтетика.

ent-WGNeurowareStickDamper = носій даних (Damper)
    .desc = Носій даних із рукописною етикеткою. Роз'єм підходить лише до сервісного гнізда синтетика.

ent-WGNeurowareStickChoir = носій даних (Choir.sig)
    .desc = Носій даних із рукописною етикеткою. Роз'єм підходить лише до сервісного гнізда синтетика.

ent-WGNeurowareStickHalo = носій даних (Halo)
    .desc = Носій даних із рукописною етикеткою. Роз'єм підходить лише до сервісного гнізда синтетика.

ent-WGNeurowareStickIdle = носій даних (Idle)
    .desc = Носій даних із рукописною етикеткою. Роз'єм підходить лише до сервісного гнізда синтетика.

ent-WGNeurowareStickBooze = носій даних ({ wg-neuroware-booze })
    .desc = Масова програма для бару на дешевому носії, продається там, де є напої. Роз'єм підходить лише до сервісного гнізда синтетика.

ent-WGNeurowareStickBoozeVintage = носій даних ({ wg-neuroware-booze-vintage })
    .desc = Барна програма з кращого десятиліття, скопійована з автомата в закладі, якого вже немає. Етикетка стерлася від частого користування.

ent-WGNeurowareStickBoozeReserve = носій даних ({ wg-neuroware-booze-reserve })
    .desc = Пронумерована збірка в темно-синьому корпусі — саме таку капітан тримає в шухляді на добрі новини й дуже погані.

ent-WGNeurowareStickBoozeRotgut = носій даних ({ wg-neuroware-booze-rotgut })
    .desc = Хтось зібрав цю програму вдома. На ізоляційній стрічці написано, що все гаразд.

ent-WGNeurowareStickSmoke = носій даних ({ wg-neuroware-smoke })
    .desc = Маленька програма, що втамовує потяг: п'ять цигарок на носій. Роз'єм підходить лише до сервісного гнізда синтетика.

ent-WGNeurowareStickSmokeMenthol = носій даних ({ wg-neuroware-smoke-menthol })
    .desc = М'ятна збірка. Охолоджувач не стане холоднішим, але спробуй пояснити це корпусу.

ent-WGNeurowareStickSmokePremium = носій даних ({ wg-neuroware-smoke-premium })
    .desc = Повільний і дорогий перекур у корпусі під шкіру. Разом із ним з'являється бажання на щось спертися.

ent-WGNeurowareStickPersonal = кишеньковий носій
    .desc = Багаторазовий носій даних у потертій сталевій оправі, який носять, наче флягу. Використай його на напої чи цигарці, щоб записати їх. Коли ресурс вичерпається, він сам очиститься для наступного запису. Приймає лише легальні програми. Копіювання з нього недоступне.

ent-WGNeurowareStickViceSpawner = генератор випадкового носія з напоєм або цигарками
    .desc = Створює один із незвичних напоїв чи цигарок для синтетиків.
    .suffix = Нейропрограми

wg-neuroware-stick-blank = Носій порожній.
wg-neuroware-stick-spent = На носії не лишилося записів.
wg-neuroware-stick-wiped = Носій вичерпав ресурс і сам себе очистив.
wg-neuroware-stick-examine = На ньому записано [color=violet]{ $program }[/color] із цілісністю { $integrity } %. Лишилося записів: { $loads ->
    [one] один
   *[other] { $loads }
}.
wg-neuroware-stick-dose = Одне використання дає { $percent ->
    [25] чверть дози
    [50] половину дози
    [100] повну дозу
   *[other] { $percent}% дози
}.
wg-neuroware-dose-verb = { $percent ->
    [25] Чверть дози
    [50] Половина дози
    [100] Повна доза
   *[other] { $percent}% дози
}
wg-neuroware-dose-verb-next = Перемкнути на { $percent ->
    [25] чверть дози
    [50] половину дози
    [100] повну дозу
   *[other] { $percent}% дози
}
wg-neuroware-dose-set = Ти налаштовуєш носій на { $percent ->
    [25] чверть дози
    [50] половину дози
    [100] повну дозу
   *[other] { $percent}% дози
}.
wg-neuroware-no-port = У { CAPITALIZE(THE($target)) } немає відповідного роз'єму.
wg-neuroware-load-target = { CAPITALIZE(THE($user)) } встромляє щось у твій сервісний роз'єм!
wg-neuroware-copy-done = Ти копіюєш програму на порожній носій.
wg-neuroware-copy-fail = Потрібні записаний і порожній носії.
wg-neuroware-copy-short = Копіювання потребує повної дози, а на носії лишилося менше.
wg-neuroware-copy-locked = Носій прив'язаний до власника й не копіюється.
wg-neuroware-legal-only = На цей носій можна записувати лише легальні програми.
wg-neuroware-encode-done = Носій зчитує { THE($source) } і записує як { $program }.
wg-neuroware-encode-short = У { THE($source) } замало вмісту для зчитування.

trait-wg-neural-jack-name = Нейророз'єм
trait-wg-neural-jack-desc = Хтось під'єднав сервісний роз'єм синтетика до твого черепа. Ти можеш запускати носії даних, якими синтетики користуються для наркотиків, напоїв і цигарок, і відчувати той самий кайф, відхід, звички та передозування. Пошкоджений носій спричиняє збої, як і в синтетиків. Звичайні наркотики теж на тебе діють, тож ефекти підсумовуються.

## Рядки на дисплеї синтетика

wg-neuroware-advice = Перезапусти панель, щоб очистити запущене програмне забезпечення.
wg-neuroware-crash-fault = АКТИВНЕ ОБМЕЖЕННЯ ПІСЛЯ ЗАПУСКУ
wg-neuroware-habit-loop = ЦИКЛ ЗВИЧКИ: процес не знайдено
wg-neuroware-false-fault-1 = НЕЗБІГ КОНТРОЛЬНОЇ СУМИ СЕКТОРА 0
wg-neuroware-false-fault-2 = РОЗРИВ КОНТУРУ ОХОЛОДЖЕННЯ
wg-neuroware-false-fault-3 = МОТОРНА КОРА НЕ ВІДПОВІДАЄ

# Варіантам потрібна власна назва, батьківська назва сюди не успадковується.
ent-WGNeurowareStickWhitelineCopy = { ent-WGNeurowareStickWhiteline }
    .desc = { ent-WGNeurowareStickWhiteline.desc }
ent-WGNeurowareStickNullLoopCopy = { ent-WGNeurowareStickNullLoop }
    .desc = { ent-WGNeurowareStickNullLoop.desc }
ent-WGNeurowareStickBurstCopy = { ent-WGNeurowareStickBurst }
    .desc = { ent-WGNeurowareStickBurst.desc }
ent-WGNeurowareStickHaloCopy = { ent-WGNeurowareStickHalo }
    .desc = { ent-WGNeurowareStickHalo.desc }
ent-WGNeurowareStickIdleCopy = { ent-WGNeurowareStickIdle }
    .desc = { ent-WGNeurowareStickIdle.desc }
