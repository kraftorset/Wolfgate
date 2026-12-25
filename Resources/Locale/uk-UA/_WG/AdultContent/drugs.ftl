# The two adult drugs, in the words of pull request #1214. The lines a user reads reach only someone the drug works on, who
# has Adult content on.

wg-adult-drug-pomelustine = помелюстин
    .desc = Легкий афродизіак, синтезований із гранатів. Його вживають, щоб викликати бажання та збудження.
reagent-name-pomelustine = { WGADULT("wg-adult-drug-pomelustine", "wg-adult-content-plain-drug") }
reagent-desc-pomelustine = { WGADULT("wg-adult-drug-pomelustine.desc", "wg-adult-content-plain-drug.desc") }

wg-adult-drug-libidinozenithine = лібідинозенітин
    .desc = Потужний афродизіак, що навантажує кровоносну систему; поріг передозування низький.
wg-reagent-name-libidinozenithine = { WGADULT("wg-adult-drug-libidinozenithine", "wg-adult-content-plain-drug") }
wg-reagent-desc-libidinozenithine = { WGADULT("wg-adult-drug-libidinozenithine.desc", "wg-adult-content-plain-drug.desc") }

ent-WGVialPomelustine = { ent-WGVial }
    .desc = { ent-WGVial.desc }
ent-WGVialLibidinozenithine = { ent-WGVial }
    .desc = { ent-WGVial.desc }
ent-WGNeurowareStickPomelustine = флешка ({ wg-neuroware-aphrodisiac })
    .desc = Флешка з написаною від руки наліпкою. Роз'єм підходить лише до сервісного порту синтетика.
ent-WGNeurowareStickLibidinozenithine = { ent-WGNeurowareStickPomelustine }
    .desc = { ent-WGNeurowareStickPomelustine.desc }

wg-adult-content-drug-family = афродизіаки
wg-drug-family-aphrodisiac = { WGADULT("wg-adult-content-drug-family", "wg-adult-content-plain-drug-family") }

wg-drug-popup-aphrodisiac-1 = Дихати стає важче.
wg-drug-popup-aphrodisiac-2 = Ти стаєш чутливішим до дотиків.
wg-drug-popup-aphrodisiac-3 = Обличчя теплішає.
wg-drug-popup-aphrodisiac-4 = Тобі важко перевести подих.
wg-drug-popup-aphrodisiac-5 = Одяг здається незручним.
wg-drug-popup-aphrodisiac-6 = Рум'янець на обличчі важко не помітити.
wg-drug-popup-aphrodisiac-7 = Тобі це потрібно. Дуже.
wg-drug-popup-aphrodisiac-8 = Найменший дотик викликає дрож.
wg-drug-popup-aphrodisiac-9 = Усе твоє тіло палає!
wg-drug-popup-aphrodisiac-10 = Серце калатає.
wg-drug-popup-aphrodisiac-11 = Ти не можеш заспокоїтися.
wg-drug-popup-aphrodisiac-12 = Знайди когось. Кого завгодно.
wg-drug-popup-aphrodisiac-crash-1 = Тебе нудить.
wg-drug-popup-aphrodisiac-crash-2 = У голові паморочиться.
wg-drug-popup-aphrodisiac-crash-3 = Стриманість повертається до норми.

# On examine, for an examiner with Adult content on.
wg-drug-cue-aphrodisiac-face = [color=#d9b382]Зіниці { CAPITALIZE(POSS-ADJ($target)) } розширені, обличчя зашарілося.[/color]
wg-drug-cue-aphrodisiac-body-heavy = [color=#d9b382]{ CAPITALIZE(SUBJECT($target)) } мляво похитується, затримуючи погляд на інших.[/color]
wg-drug-cue-aphrodisiac-body-overdose = [color=#e08a5c]{ CAPITALIZE(SUBJECT($target)) } переминається з ноги на ногу, млосно й неспокійно.[/color]

wg-withdrawal-craving-aphrodisiac-1 = Відчуття притупилися.
wg-withdrawal-craving-aphrodisiac-2 = Ти почуваєшся трохи... в'яло.
wg-withdrawal-craving-aphrodisiac-3 = Усі здаються набагато менш цікавими.
wg-withdrawal-host-craving-aphrodisiac-1 = СТОРОЖОВИЙ ПРОЦЕС: { wg-neuroware-aphrodisiac } відсутній.
wg-withdrawal-host-craving-aphrodisiac-2 = ЦИКЛ ЗВИЧКИ: обробка рідин простоює.
wg-withdrawal-host-craving-aphrodisiac-3 = Соціальні підпрограми повідомляють про низький афект.

wg-neuroware-aphrodisiac = pom.g
wg-neuroware-aphrodisiac-banner = pom.g: СОЦІАЛЬНІ ВАГИ ПІДВИЩЕНО
wg-neuroware-aphrodisiac-fault-1 = НЕПІДПИСАНИЙ ПРОЦЕС: pom.g
wg-neuroware-aphrodisiac-fault-2 = ТЕМПЕРАТУРА ЯДРА ВИЩЕ НОМІНАЛУ

wg-adult-trait-dependent-aphrodisiac = Заводій вечірки
    .desc = Кожну зміну ти починаєш уже залежним від афродизіаків, маючи при собі лише флакон помелюстину та презерватив, або флешку з ним, якщо користуєшся нейропрограмами. Кілька хвилин без дози — і починаються тремтіння та виснаження. Якщо протриматися досить довго, вони ослабнуть до тяги, але звичка не минає. Проблеми з потенцією? Ніколи...
trait-wg-dependent-aphrodisiac-name = { WGADULT("wg-adult-trait-dependent-aphrodisiac", "wg-adult-content-plain-trait") }
trait-wg-dependent-aphrodisiac-desc = { WGADULT("wg-adult-trait-dependent-aphrodisiac.desc", "wg-adult-content-plain-trait.desc") }
