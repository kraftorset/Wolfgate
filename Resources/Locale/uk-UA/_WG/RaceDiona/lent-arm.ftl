# Lend an arm (WGLendArmSystem).
ent-WGActionArmWave = Рука: помахати
    .desc = Позичена вами рука махає. Усі шість дій руки мають спільну затримку 10 секунд.
ent-WGActionArmPoint = Рука: вказати
    .desc = Позичена вами рука вказує на найближчого до її носія персонажа.
ent-WGActionArmThumbsUp = Рука: підняти великий палець
    .desc = Позичена вами рука показує великий палець угору.
ent-WGActionArmTap = Рука: поплескати
    .desc = Позичена вами рука поплескує носія по плечу.
ent-WGActionArmHold = Рука: міцно стиснути
    .desc = Позичена вами рука 5 секунд не відпускає предмет. Під час бійки дія недоступна.
ent-WGActionArmLetGo = Рука: відпустити
    .desc = Позичена вами рука випускає предмет. Під час бійки дія недоступна.

wg-diona-arm-ask-alert-name = Позичити дерев'яну руку?
wg-diona-arm-ask-alert-desc = Діона пропонує вам одну зі своїх рук. Ви можете нею користуватися, а діона все ще може махати, вказувати, поплескувати вас, на 5 секунд затримати предмет у руці або випустити його. Під час бійки дві останні дії недоступні. Лясніть по руці, щоб вона слухалася 5 хвилин. Повернути руку можна будь-коли. Натисніть, щоб погодитися, або залиште сповіщення без відповіді.
wg-diona-arm-ask = { CAPITALIZE(THE($user)) } пропонує вам руку. Прочитайте сповіщення й натисніть його, щоб погодитися.
wg-diona-arm-ask-self = Ви пропонуєте свою руку й чекаєте на відповідь.

wg-diona-arm-verb-offer = Позичити руку
wg-diona-arm-verb-offer-message = Одна з ваших рук приживеться на місці втраченої. Поки вона не повернеться, у вас буде одна рука.
wg-diona-arm-verb-end-lender = Покликати руку назад
wg-diona-arm-verb-end-wearer = Повернути дерев'яну руку
wg-diona-arm-verb-slap = Ляснути по дерев'яній руці
wg-diona-arm-verb-slap-message = Рука слухатиметься наступні 5 хвилин.
wg-diona-arm-verb-take = Забрати свою руку

wg-diona-arm-refuse-fit = Жодна з ваших рук не підходить. Потрібна ваша власна дерев'яна рука без вбудованого оснащення.
wg-diona-arm-refuse-asked = Зараз вам не можуть відповісти.
wg-diona-arm-refuse-gone = Ніхто не носить вашу руку й не зможе цього помітити.
wg-diona-arm-refuse-far = Ваша рука надто далеко й вас не чує.
wg-diona-arm-refuse-slapped = По вашій руці ляснули. Деякий час вона слухатиметься носія.
wg-diona-arm-refuse-fight = Носія щойно поранили. Ваша рука не втручається.
wg-diona-refuse-operation = Цю руку лише позичили. Її потрібно повернути в тому самому стані.
wg-diona-arm-refuse-place = У вас немає місця для цієї руки.

wg-diona-arm-start = { CAPITALIZE(THE($user)) } хапає за одну з { POSS-ADJ($user) } рук і тягне.
wg-diona-arm-lent = { CAPITALIZE(THE($user)) } дає руку персонажу «{ THE($target) }». Її пальці ворушаться.
wg-diona-arm-off = Дерев'яна рука відділяється, і в неї виростають ноги.
wg-diona-arm-home = Німфа видирається на персонажа «{ THE($user) }» і знову стає рукою.
wg-diona-arm-withered = Дерев'яна рука в'яне й розсипається на порох.
wg-diona-arm-lost = Ви втратили руку! Щоб відростити нову, потрібно 20 хвилин яскравого світла.
wg-diona-arm-regrown = Ваша рука відросла.
wg-diona-arm-slap = { CAPITALIZE(THE($user)) } ляскає по { POSS-ADJ($user) } дерев'яній руці.
wg-diona-arm-slapped = Хтось ляснув по вашій руці!
wg-diona-arm-tapped = Дерев'яна рука поплескує вас по плечу.
wg-diona-arm-examine = Одна з { POSS-ADJ($user) } рук дерев'яна й час від часу рухається сама.

# What everyone near reads: "Ash's wooden arm waves."
wg-diona-arm-name = Дерев'яна рука ({ $user })
wg-diona-arm-its-wearer = того, хто її носить
wg-diona-arm-does-wave = махає без певного адресата.
wg-diona-arm-does-thumbs-up = показує великий палець угору.
wg-diona-arm-does-point = вказує просто на { $target }.
wg-diona-arm-does-tap = поплескує носія по плечу.
wg-diona-arm-does-hold = міцно стискає предмет «{ THE($item) }».
wg-diona-arm-does-let-go = розтискає пальці й відпускає предмет.
wg-diona-arm-does-nothing = стискає й розтискає порожню долоню.
