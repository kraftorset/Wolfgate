## Contractors

wg-contractor-cael-port = Портова адміністрація Целестінуса
wg-contractor-cael-port-desc = Розвозить пошту й вантажі з Центрального Целестінуса по всьому сектору. Платить вчасно.
wg-contractor-cael-marshals = Суд
wg-contractor-cael-marshals-desc = Захищає маршрути довкола Центральної від рейдерів, контрабандистів і втікачів з-під застави.
wg-contractor-mmc = Виробничий концерн Mieyo
wg-contractor-mmc-desc = ММК на Хоккайдо купує руду ящиками й платить екіпажам за охорону видобувних ділянок.
wg-contractor-sevastopol = Центр зберігання даних «Севастополь»
wg-contractor-sevastopol-desc = Зберігає записи сектора. Вимагає, щоб дані переносили в руках і не читали.
wg-contractor-stellar-blessing = Рада колонії «Зоряне благословення»
wg-contractor-stellar-blessing-desc = Колоніальний корабель із цивільними ООН. Вони будують поселення з нуля.
wg-contractor-halcyon = Командування постачання морської піхоти ТСФ
wg-contractor-halcyon-desc = Постачає припаси морпіхам на «Гальсіоні» й платить екіпажам за полювання на піратів.
wg-contractor-camelot = Начальник порту Камелота
wg-contractor-camelot-desc = Забезпечує далекий Вільний порт Камелот харчами й пальним та підтримує торгівлю.
wg-contractor-anomalous-lab = Дирекція Аномальної лабораторії
wg-contractor-anomalous-lab-desc = Незалежна дослідницька станція. Добре платить за дивні знахідки, якщо ті прибувають цілими.

## Bounty targets

wg-contract-target-skip = Втікач з-під застави {$designation}
wg-contract-target-data-thief = Крадій даних {$designation}
wg-contract-target-claim-jumper = Загарбники ділянки {$designation}
wg-contract-target-smuggler = Контрабандист {$designation}
wg-contract-target-lone-raider = Самотній рейдер {$designation}
wg-contract-target-raider-pair = Пара рейдерів {$designation}
wg-contract-target-gunship = Рейдерська канонерка {$designation}
wg-contract-target-warlord = Ватажок рейдерів {$designation}

wg-contract-goods-anomaly-core = ядра аномалій

## Caelestinus Port Authority

wg-contract-cael-parcel-run = Пакунки для «{$destination}»
wg-contract-cael-parcel-run-brief = {$count ->
    [1] Біля дошки чекає запечатаний пакунок для «{$destination}».
   *[other] Біля дошки чекають запечатані пакунки ({$count} шт.) для «{$destination}».
} Підійде будь-який шатл. {$count ->
    [1] Щоб завершити доставку, занесіть пакунок на станцію.
   *[other] Щоб завершити доставку, занесіть пакунки на станцію.
}

wg-contract-cael-priority-mail = Термінова пошта для «{$destination}»
wg-contract-cael-priority-mail-brief = Термінова доставка до «{$destination}», за {$km} км. Пакунків — {$count}, часу обмаль. Підійде невеликий швидкий шатл.

wg-contract-cael-fragile = Крихкий вантаж для «{$destination}»
wg-contract-cael-fragile-brief = {$count ->
    [1] Крихкий пакунок
   *[other] Крихкі пакунки ({$count} шт.)
} для «{$destination}». {$count ->
    [1] За застрахований пакунок треба внести заставу. Бережіть його від пошкоджень.
   *[other] За застраховані пакунки треба внести заставу. Бережіть їх від пошкоджень.
}

wg-contract-cael-general-freight = Вантаж для «{$destination}»
wg-contract-cael-general-freight-brief = Завантажте біля дошки {$count} ящ. припасів та розвантажте їх на станції «{$destination}», за {$km} км. Передбачте місце в трюмі.

wg-contract-cael-inbound-freight = Забрати вантаж із «{$origin}»
wg-contract-cael-inbound-freight-brief = Запчастини для Центральної готові на станції «{$origin}». Звільніть місце під {$count} ящ. і привезіть їх на Центральний Целестінус.

wg-contract-cael-bulk-freight = Велика партія вантажу для «{$destination}»
wg-contract-cael-bulk-freight-brief = Доставте {$count} ящ. важкого обладнання до «{$destination}», за {$km} км. Радимо вантажне судно. За вантаж треба внести заставу.

wg-contract-cael-luxury-convoy = Застрахований вантаж для «{$destination}»
wg-contract-cael-luxury-convoy-brief = Доставте {$count} ящ. предметів розкоші до «{$destination}». Страховик вимагає великої застави. Подумайте про супровід.

wg-contract-cael-station-stores = Припаси для Центральної
wg-contract-cael-station-stores-brief = Службі обслуговування потрібні {$goods}. Наповніть пакунок із маніфестом, який видають біля дошки, і привезіть його на Центральну.

wg-contract-cael-medical-stock = Медичні припаси для Центральної
wg-contract-cael-medical-stock-brief = У медпункті Центральної закінчуються {$goods}. Наповніть пакунок із маніфестом і доставте його на Центральну.

## The Bench

wg-contract-marshal-skip = Втікач з-під застави поблизу «{$home}»
wg-contract-marshal-skip-brief = «{$target}» не з’явився на слухання. Неозброєний шатл востаннє бачили приблизно за {$km} км від «{$home}». Виведіть шатл із ладу або знищіть його. Імовірна спроба втечі.

wg-contract-marshal-smuggler = Контрабанда поблизу «{$home}»
wg-contract-marshal-smuggler-brief = «{$target}» перевозить контрабанду маршрутами довкола «{$home}» на легкому озброєному судні. Очікуйте втечі й вогню у відповідь. Знищіть судно.

wg-contract-marshal-raiders = Пара рейдерів поблизу «{$home}»
wg-contract-marshal-raiders-brief = Два рейдери обстрілюють судна приблизно за {$km} км від «{$home}». Знищіть обидва кораблі, щоб відкрити маршрут.

wg-contract-marshal-gunship = Рейдерська канонерка поблизу «{$home}»
wg-contract-marshal-gunship-brief = Канонерка рейверів бере судна на абордаж приблизно за {$km} км від «{$home}». Суду потрібен озброєний екіпаж, щоб очистити маршрут. Потрібна застава.

wg-contract-marshal-warlord = Помічено ватажка біля «{$home}»
wg-contract-marshal-warlord-brief = «{$target}» востаннє бачили приблизно за {$km} км від «{$home}». Очікуйте важкий бойовий корабель із досвідченим екіпажем. Беріть власний бойовий корабель з екіпажем. Уламки можете залишити собі.

wg-contract-marshal-evidence = Вилучення доказів
wg-contract-marshal-evidence-brief = Заберіть вантажний маніфест з уламків судна контрабандиста, приблизно за {$km} км від «{$home}». Привезіть маніфест до дошки як доказ для Суду. На борту ще можуть бути люди.

## Mieyo Manufacturing Concern

wg-contract-mmc-iron-quota = Квота заліза для Хоккайдо
wg-contract-mmc-iron-quota-brief = Ливарням ММК потрібні {$goods}. Видобудьте руду, наповніть пакунок із маніфестом, виданий біля дошки, і привезіть його на Хоккайдо. Підійде будь-який видобувний шатл.

wg-contract-mmc-bulk-minerals = Партія мінералів для Хоккайдо
wg-contract-mmc-bulk-minerals-brief = Переробним лініям Хоккайдо потрібні {$goods}. Наповніть пакунок із маніфестом і доставте його на станцію.

wg-contract-mmc-precious-ore = Коштовна руда для Хоккайдо
wg-contract-mmc-precious-ore-brief = ММК купує {$goods} за ціною вище ринкової. Найбільше руди в металевих астероїдах далі від центру. Наповніть пакунок із маніфестом і доставте його на Хоккайдо.

wg-contract-mmc-plasma-ore = Плазмова руда для Хоккайдо
wg-contract-mmc-plasma-ore-brief = Переробному заводу Хоккайдо бракує {$goods}. Наповніть пакунок із маніфестом і привезіть його на станцію.

wg-contract-mmc-lithium = Контракт на літій
wg-contract-mmc-lithium-brief = Для виробництва елементів живлення ММК потрібні {$goods}, а літію мало. Шукайте його в хромітових астероїдах. Наповніть пакунок із маніфестом і привезіть його на Хоккайдо.

wg-contract-mmc-rare-ore = Замовлення рідкісної руди
wg-contract-mmc-rare-ore-brief = ММК має спеціальне замовлення на {$goods}. Закладіть більше часу на пошуки матеріалів. Привезіть наповнений пакунок із маніфестом на Хоккайдо.

wg-contract-mmc-refined = Перероблені матеріали для Хоккайдо
wg-contract-mmc-refined-brief = Виробництву ММК потрібні готові матеріали: {$goods}. Виплавте, купіть або надрукуйте їх. Наповніть пакунок із маніфестом і доставте його на Хоккайдо.

wg-contract-mmc-machine-parts = Запчастини для Хоккайдо
wg-contract-mmc-machine-parts-brief = Завантажте біля дошки {$count} ящ. деталей для бурів і конвеєрів. Передбачте місце в трюмі. До Хоккайдо {$km} км.

wg-contract-mmc-claim-jumpers = Загарбники ділянки біля Хоккайдо
wg-contract-mmc-claim-jumpers-brief = «{$target}» поставили озброєне судно на ділянці ММК приблизно за {$km} км від Хоккайдо й відганяють усіх, хто наближається. Виженіть їх. Легкоозброєне цивільне судно впорається, якщо не стоятиме на місці.

wg-contract-mmc-survey-recorder = Втрачене дослідницьке судно
wg-contract-mmc-survey-recorder-brief = ММК втратила зв’язок із дослідницьким судном приблизно за {$km} км від Хоккайдо. Заберіть з уламків бортовий самописець і привезіть його на Хоккайдо.

## Sevastopol Data Storage

wg-contract-sev-data-courier = Доставка даних до «{$destination}»
wg-contract-sev-data-courier-brief = {$count ->
    [1] У Севастополі підготували зашифрований кейс із даними
   *[other] У Севастополі підготували зашифровані кейси з даними ({$count} шт.)
} для «{$destination}». Заберіть вантаж у Севастополі й доставте в руках на борт станції «{$destination}».

wg-contract-sev-data-inbound = Дані для архіву Севастополя
wg-contract-sev-data-inbound-brief = {$count ->
    [1] Біля дошки чекає кейс із даними
   *[other] Біля дошки чекають кейси з даними ({$count} шт.)
} для архіву Севастополя, за {$km} км. Вантаж переносять у руках. Підійде будь-який шатл.

wg-contract-sev-secure-transfer = Захищена доставка до «{$destination}»
wg-contract-sev-secure-transfer-brief = Потрібен кур’єр, щоб доставити {$count} зашифрованих кейсів із Севастополя до «{$destination}». Архів вимагає застави й швидкої доставки.

wg-contract-sev-server-racks = Серверні стійки для Севастополя
wg-contract-sev-server-racks-brief = Севастополь установлює нові стійки. Завантажте {$count} ящ. обладнання біля дошки й доставте їх на станцію за {$km} км.

wg-contract-sev-hardware = Обладнання для Севастополя
wg-contract-sev-hardware-brief = Технікам Севастополя потрібні {$goods}. Наповніть пакунок із маніфестом, виданий біля дошки, й привезіть його на станцію.

wg-contract-sev-core-recovery = Повернути ядро даних
wg-contract-sev-core-recovery-brief = Корабель із ядрами даних Севастополя розпався приблизно за {$km} км від станції. За телеметрією, одне ядро вціліло. Знайдіть його серед уламків і привезіть на станцію, поки хтось інший не прочитав дані.

wg-contract-sev-data-thief = Крадіжка даних біля Севастополя
wg-contract-sev-data-thief-brief = «{$target}» викрав архів Севастополя й тікає на неозброєному шатлі з одним найманцем. Зупиніть шатл. Дані мають залишитися в секторі.

## Stellar Blessing Colony Board

wg-contract-sb-colony-stores = Припаси для колонії
wg-contract-sb-colony-stores-brief = «Зоряному благословенню» потрібні {$goods}. Заберіть пакунок із маніфестом біля дошки, наповніть його й привезіть на корабель колонії. Від Центральної летіти недалеко.

wg-contract-sb-construction = Будматеріали для колонії
wg-contract-sb-construction-brief = Колонія розбудовується й потребує {$goods}. Наповніть пакунок із маніфестом і привезіть його на «Зоряне благословення».

wg-contract-sb-settler-mail = Пошта поселенців до «{$destination}»
wg-contract-sb-settler-mail-brief = {$count ->
    [1] На «Зоряному благословенні» чекає пакунок від поселенців
   *[other] На «Зоряному благословенні» чекають пакунки від поселенців ({$count} шт.)
} для «{$destination}». Пошту переносять у руках. Підійде будь-який шатл.

wg-contract-sb-inbound-supplies = Постачання колонії
wg-contract-sb-inbound-supplies-brief = Завантажте біля дошки {$count} ящ. і доставте їх на «Зоряне благословення». Рейс короткий, але в трюмі має бути місце.

wg-contract-sb-medical-relief = Медична допомога зі станції «{$origin}»
wg-contract-sb-medical-relief-brief = На станції «{$origin}» відклали {$count} ящ. медичних припасів для колонії. Заберіть їх там і привезіть на «Зоряне благословення».

wg-contract-sb-ore-quota = Руда для ливарні колонії
wg-contract-sb-ore-quota-brief = Ливарні колонії потрібні {$goods}. Наповніть пакунок із маніфестом і привезіть його на «Зоряне благословення».

wg-contract-sb-lost-shuttle = Зниклий шатл колонії
wg-contract-sb-lost-shuttle-brief = Шатл поселенців зник приблизно за {$km} км від «Зоряного благословення». Родини хочуть знати, що сталося. Поверніть його бортовий самописець.

## TSFMC Logistics Command

wg-contract-tsf-munitions = Боєприпаси для «Гальсіона»
wg-contract-tsf-munitions-brief = {$count} ящ. боєприпасів потрібно відвезти на «Гальсіон», за {$km} км. Ящики важкі, і з таким вантажем ви станете мішенню. За вантаж утримують заставу.

wg-contract-tsf-reactor-parts = Деталі реактора для «Гальсіона»
wg-contract-tsf-reactor-parts-brief = Інженери «Гальсіона» чекають на {$count} ящ. деталей реактора. Для такої партії потрібні вантажне судно й супровід.

wg-contract-tsf-dispatches = Запечатані депеші до «{$destination}»
wg-contract-tsf-dispatches-brief = {$count ->
    [1] Запечатана депеша
   *[other] Запечатані депеші ({$count} шт.)
} з «Гальсіона» для «{$destination}». Часу обмаль. Заберіть {$count ->
    [1] її
   *[other] їх
} на «Гальсіоні» та доставте {$count ->
    [1] її
   *[other] їх
} у руках.

wg-contract-tsf-med-supply = Медичні припаси для загону
wg-contract-tsf-med-supply-brief = Медикам Корпусу потрібні {$goods}. Наповніть пакунок із маніфестом, виданий біля дошки, і доставте його на «Гальсіон».

wg-contract-tsf-armour-stock = Матеріали для броні «Гальсіона»
wg-contract-tsf-armour-stock-brief = Виробничим лініям «Гальсіона» потрібні {$goods} для обшивки й боєприпасів. Наповніть пакунок із маніфестом і доставте його на корабель.

wg-contract-tsf-raiders = Зачистка від піратів
wg-contract-tsf-raiders-brief = Два рейдери нападають на судна приблизно за {$km} км від «Гальсіона». Корпус платить за обидва кораблі.

wg-contract-tsf-gunship = Перехоплення канонерки
wg-contract-tsf-gunship-brief = Канонерка рейверів з абордажним загоном приблизно за {$km} км від «Гальсіона». Беріться за завдання лише з озброєним кораблем та екіпажем на борту. Знищіть канонерку.

wg-contract-tsf-recorder = Самописець збитого патруля
wg-contract-tsf-recorder-brief = Патрульне судно втрачено приблизно за {$km} км від «Гальсіона». Командування хоче повернути самописець, поки хтось не прослухав записи. В уламках може бути небезпечно.

## Camelot Harbourmaster

wg-contract-camelot-provisions = Провізія для Камелота
wg-contract-camelot-provisions-brief = Камбузам Вільного порту потрібні {$goods}. Наповніть пакунок із маніфестом, виданий біля дошки, і привезіть його на Камелот, за {$km} км.

wg-contract-camelot-fuel = Реакторне пальне для Камелота
wg-contract-camelot-fuel-brief = У реакторів Камелота закінчується пальне. Покладіть {$goods} у пакунок із маніфестом і доставте його на Камелот, за {$km} км.

wg-contract-camelot-scrap-stock = Ремонтні матеріали для Камелота
wg-contract-camelot-scrap-stock-brief = Службі обслуговування Вільного порту потрібні {$goods}. Наповніть пакунок із маніфестом і привезіть його на Камелот.

wg-contract-camelot-long-haul = Далекий рейс до Камелота
wg-contract-camelot-long-haul-brief = Відвезіть {$count} ящ. припасів до Вільного порту Камелот. Запасіться пальним на {$km} км і звільніть місце в трюмі.

wg-contract-camelot-exports = Експорт із Камелота до «{$destination}»
wg-contract-camelot-exports-brief = На Камелоті чекають {$count} ящ. найкращих експортних товарів Вільного порту для «{$destination}». Заберіть їх із Камелота й доставте з цілими пломбами.

wg-contract-camelot-parcel = Пошта Вільного порту до «{$destination}»
wg-contract-camelot-parcel-brief = {$count ->
    [1] Пакунок на Камелоті адресовано станції
   *[other] Пакунки на Камелоті ({$count} шт.) адресовано станції
} «{$destination}». Пошту переносять у руках.

wg-contract-camelot-smuggler = Контрабандист поблизу Камелота
wg-contract-camelot-smuggler-brief = «{$target}» збиває ціни торговців Вільного порту краденим крамом. Поблизу Камелота літає на легкому судні й відкриє вогонь у відповідь. Знищіть судно.

wg-contract-camelot-manifest = Маніфест зниклого вантажного судна
wg-contract-camelot-manifest-brief = Вантажне судно, що прямувало до Камелота, не прибуло. Його уламки приблизно за {$km} км. Заберіть вантажний маніфест для страховиків і привезіть на Камелот.

## Anomalous Lab Directorate

wg-contract-lab-samples = Доставка зразків до «{$destination}»
wg-contract-lab-samples-brief = {$count ->
    [1] Запечатаний кейс зі зразком
   *[other] Запечатані кейси зі зразками ({$count} шт.)
} з Аномальної лабораторії для «{$destination}». Заберіть вантаж у лабораторії та несіть у руках. {$count ->
    [1] Кейс гуде.
   *[other] Кейси гудуть.
} Так і має бути.

wg-contract-lab-instruments = Прилади для лабораторії
wg-contract-lab-instruments-brief = Завантажте біля дошки {$count} ящ. із приладами й реагентами. Звільніть місце в трюмі. До Аномальної лабораторії {$km} км.

wg-contract-lab-cores = Потрібні ядра аномалій
wg-contract-lab-cores-brief = Лабораторії потрібні {$goods} будь-якого типу, аби цілі. Наповніть пакунок із маніфестом, виданий біля дошки, та привезіть його в Аномальну лабораторію.

wg-contract-lab-fragments = Потрібні фрагменти артефактів
wg-contract-lab-fragments-brief = Лабораторія збирає артефакт і потребує {$goods}. Їх можна знайти серед уламків. Наповніть пакунок із маніфестом та привезіть його в Аномальну лабораторію.

wg-contract-lab-materials = Матеріали для лабораторії
wg-contract-lab-materials-brief = Виробничим лініям лабораторії потрібні {$goods}. Наповніть пакунок із маніфестом та привезіть його в Аномальну лабораторію.

wg-contract-lab-exotic-ore = Екзотична руда для лабораторії
wg-contract-lab-exotic-ore-brief = Лабораторія платить за {$goods}. Шукайте їх у далеких астероїдних поясах. Наповніть пакунок із маніфестом і привезіть його в Аномальну лабораторію.

wg-contract-lab-anomaly-sample = Аномальні уламки
wg-contract-lab-anomaly-sample-brief = Від уламків приблизно за {$km} км надходять показання, яких лабораторія не може пояснити. Заберіть із борту контейнер зі зразком і привезіть його в лабораторію. Поводьтеся з ним обережно.

## Escort runs

wg-contract-escort-quiet = Торгове судно {$designation}
wg-contract-escort-light = Вантажне судно {$designation}
wg-contract-escort-heavy = Вантажне судно конвою {$designation}

wg-contract-cael-escort-trader = Супровід торгового судна до «{$destination}»
wg-contract-cael-escort-trader-brief = Зустріньте «{$target}» біля «{$home}» і супроводьте до станції «{$destination}», за {$km} км. Залишайтеся поряд до стикування. Відомих загроз немає. Підійде будь-який корабель.

wg-contract-cael-escort-freighter = Супровід вантажного судна до «{$destination}»
wg-contract-cael-escort-freighter-brief = Зустріньте «{$target}» у точці збору й супроводьте вантаж Портової адміністрації до станції «{$destination}», за {$km} км. Пілот вас зачекає. На маршруті помітили рейдера.

wg-contract-cael-escort-convoy = Супровід конвою до «{$destination}»
wg-contract-cael-escort-convoy-brief = Супроводьте важке вантажне судно до станції «{$destination}». На початку рейсу чекайте на рейдера, далі — на канонерку. Оплата залежить від того, чи вантажне судно дістанеться станції.

wg-contract-mmc-escort-ore-hauler = Супровід рудовоза до «{$destination}»
wg-contract-mmc-escort-ore-hauler-brief = Рудовоз ММК везе вантаж до станції «{$destination}», і пірати про це знають. Зустріньте «{$target}» біля Хоккайдо й захищайте його до стикування.

wg-contract-camelot-escort-trader = Супровід торгового судна Вільного порту до «{$destination}»
wg-contract-camelot-escort-trader-brief = Торгове судно Камелота вирушає в далекий рейс до «{$destination}» ({$km} км). За ним іде рейдер. Зустріньте судно біля Вільного порту й доведіть до станції.

wg-contract-tsf-escort-supply = Конвой постачання Корпусу до «{$destination}»
wg-contract-tsf-escort-supply-brief = Два рейдери переслідують судно постачання морської піхоти, що прямує до «{$destination}». Корпусу потрібна канонерка з екіпажем для супроводу.

## Faction boards

wg-contractor-tsf-requisitions = Служба постачання флоту ТСФ
wg-contractor-tsf-requisitions-desc = Публікує завдання для флоту ООН та його людей. Оплата талерами й військовими кредитами ООН.
wg-contractor-ussp-commissariat = Комісаріат ССП
wg-contractor-ussp-commissariat-desc = Публікує завдання для громадян Вільного порту й добре платить.
wg-contractor-pdv-quartermaster = Квартирмейстер ПДВ
wg-contractor-pdv-quartermaster-desc = Приймає трофеї та припаси на Геліосі. Платить талерами й жетонами даних.

wg-contract-tsf-faction-patrol = Патрулювання маршруту біля «Гальсіона»
wg-contract-tsf-faction-patrol-brief = Служба постачання флоту хоче прибрати «{$target}» із патрульного маршруту ООН приблизно за {$km} км від «Гальсіона». Лише для персоналу й цивільних ООН. Оплата талерами й військовими кредитами ООН.

wg-contract-tsf-faction-sweep = Зачистка маршруту для флоту
wg-contract-tsf-faction-sweep-brief = Два рейдери нападають на судна ООН приблизно за {$km} км звідси. Знищіть обидва кораблі. Лише для персоналу й цивільних ООН. Оплата талерами й військовими кредитами ООН.

wg-contract-tsf-faction-materiel = Військове спорядження для «Гальсіона»
wg-contract-tsf-faction-materiel-brief = Корпусу потрібні {$goods}. Наповніть пакунок із маніфестом і привезіть його на «Гальсіон». Лише для персоналу й цивільних ООН. Оплата талерами й військовими кредитами ООН. Династія й Комісаріат дізнаються, хто доставив вантаж.

wg-contract-tsf-faction-colony-run = Припаси флоту для колонії
wg-contract-tsf-faction-colony-run-brief = На «Гальсіоні» чекають {$count} ящ. припасів флоту для колонії «Зоряне благословення». Заберіть їх і доставте на борт колонії. Лише для персоналу й цивільних ООН. Оплата талерами й військовими кредитами ООН.

wg-contract-tsf-faction-convoy = Супровід конвою ООН
wg-contract-tsf-faction-convoy-brief = Вантажне судно ООН прямує до «{$destination}», і на нього чатує рейдер. Зустріньте судно біля «Гальсіона» й супроводьте до станції. Лише для персоналу й цивільних ООН. Оплата талерами й військовими кредитами ООН.

wg-contract-tsf-faction-recorder = Самописець втраченого патруля
wg-contract-tsf-faction-recorder-brief = Патрульне судно ООН підбили приблизно за {$km} км від «Гальсіона». Поверніть його бортовий самописець, поки його не знайшла Династія. Лише для персоналу й цивільних ООН. Оплата талерами й військовими кредитами ООН.

wg-contract-ussp-faction-rations = Пайки для Вільного порту
wg-contract-ussp-faction-rations-brief = Комісаріатові потрібні {$goods} для їдалень Вільного порту. Наповніть пакунок із маніфестом і привезіть його на Камелот. Лише для громадян ССП.

wg-contract-ussp-faction-reactor = Реакторне пальне для Вільного порту
wg-contract-ussp-faction-reactor-brief = Реактори Камелота працюють на тому, що привозять громадяни. Зараз потрібні {$goods}. Наповніть пакунок із маніфестом і привезіть його на Камелот. Лише для громадян ССП. ООН це не сподобається.

wg-contract-ussp-faction-defence = Захистити маршрути Вільного порту
wg-contract-ussp-faction-defence-brief = Два рейдери нападають на судна, що прямують до Камелота, приблизно за {$km} км звідси. Знищіть обидва кораблі. Комісаріат добре платить своїм. Лише для громадян ССП.

wg-contract-ussp-faction-smugglers = Контрабандист на ринку Вільного порту
wg-contract-ussp-faction-smugglers-brief = «{$target}» збиває ціни торговців Вільного порту. Знищіть судно. Лише для громадян ССП.

wg-contract-ussp-faction-convoy = Супровід конвою Вільного порту
wg-contract-ussp-faction-convoy-brief = Вантажне судно Вільного порту вирушає в далекий рейс до «{$destination}» ({$km} км). На нього чекає рейдер. Зустріньте судно біля Камелота й доведіть до станції. Лише для громадян ССП.

wg-contract-pdv-faction-prize = Трофей біля Геліоса
wg-contract-pdv-faction-prize-brief = «{$target}» стоїть приблизно за {$km} км від Геліоса з цінним вантажем у трюмі. Захопіть судно. Лише для екіпажів Династії. Оплата талерами й жетонами даних.

wg-contract-pdv-faction-rivals = Сторонні рейдери в просторі Династії
wg-contract-pdv-faction-rivals-brief = Два незалежні рейдери полюють приблизно за {$km} км від Геліоса. Виженіть їх із простору Династії. Лише для членів ПДВ. Оплата талерами й жетонами даних.

wg-contract-pdv-faction-armoury = Припаси для зброярні Геліоса
wg-contract-pdv-faction-armoury-brief = Квартирмейстерові потрібні {$goods}. Наповніть пакунок із маніфестом і привезіть його на Геліос. Лише для екіпажів Династії. Оплата талерами й жетонами даних.

wg-contract-pdv-faction-salvage = Повернути здобич
wg-contract-pdv-faction-salvage-brief = Уламки вантажного судна дрейфують приблизно за {$km} км від Геліоса. У вантажному маніфесті вказано, куди пішла решта конвою. Привезіть маніфест на Геліос. Лише для екіпажів Династії. Оплата талерами й жетонами даних.

## Crew work: quotas too big for one shuttle, priced for a crew.

wg-contract-mmc-bulk-ore = Bulk ore run for Hokkaido
wg-contract-mmc-bulk-ore-brief = MMC is short of feedstock for a full smelter shift and wants {$goods}. That is too much for one miner. Bring a crew, fill the manifest parcel from the board and carry it aboard Hokkaido.
wg-contract-mmc-deep-core = Deep core haul
wg-contract-mmc-deep-core-brief = A forward contract MMC can't fill from its own claims: {$goods}. It needs a crew of two working rock together. Fill the manifest parcel and carry it aboard Hokkaido.
wg-contract-mmc-strip-claim = Strip a claim for MMC
wg-contract-mmc-strip-claim-brief = MMC has bought out a claim and wants it stripped bare before the lease runs out: {$goods}. It is work for a full mining crew. Fill the manifest parcel and carry it aboard Hokkaido.
wg-contract-sb-foundation = Foundation pour for the colony
wg-contract-sb-foundation-brief = The Colony Board is laying a new habitat deck and needs {$goods} all at once. Buy, print or refine them as a crew, then fill the manifest parcel and carry it aboard the Stellar Blessing.
wg-contract-sb-colony-ore = Colony ore drive
wg-contract-sb-colony-ore-brief = The colony's fabricators run on raw ore, and they have nearly run out. As a crew, fill the manifest parcel with {$goods} and carry it aboard the Stellar Blessing.
wg-contract-tsf-faction-ore = Fleet ore requisition
wg-contract-tsf-faction-ore-brief = Naval Requisitions needs {$goods} for the fleet's yards. Fill the manifest parcel and carry it aboard the Halcyon. Crew work, for UN personnel and civilians only. Paid in thalers and UN military credits.
wg-contract-ussp-faction-ore = Commissariat ore quota
wg-contract-ussp-faction-ore-brief = The Commissariat sets the quota, and the Freeport Guard meets it. This one calls for {$goods}. Fill the manifest parcel and carry it aboard Camelot. Crew work, for USSP citizens only.

## Science: anomaly surveys.

wg-contract-lab-survey = Anomaly survey
wg-contract-lab-survey-brief = Survey drones picked up {$count ->
        [one] an anomaly
       *[other] {$count} anomalies
    } aboard a derelict about {$km} km from the Lab. Fly out and scan {$count ->
        [one] it
       *[other] each one
    } with an anomaly scanner before {$count ->
        [one] it collapses
       *[other] any of them collapse
    }. Scanners are in the contractor tool loadout and on any protolathe.
wg-contract-lab-infested-hulk = Infested hulk survey
wg-contract-lab-infested-hulk-brief = A hulk about {$km} km from the Lab has gone over to flesh, and {$count} anomalies are feeding whatever crawls around in there. Bring a crew, cut through the infestation and scan every anomaly aboard before one goes critical.
wg-contract-lab-xeno-nest = Xeno nest survey
wg-contract-lab-xeno-nest-brief = The Directorate has found a xeno nest grown around {$count} anomalies, about {$km} km from the Lab. It wants readings from every one of them, and the nest won't make that easy. Bring an armed crew of three or more.
wg-contract-lab-live-egg = Live xeno egg
wg-contract-lab-live-egg-brief = The Directorate wants a live xenonid egg from Aerumna's hive. Print a stasis case at an autolathe and seal a dormant egg inside. Keep its cell charged all the way to the Lab, because if the power fails, the egg hatches.
wg-contract-sev-signal-survey = Signal source survey
wg-contract-sev-signal-survey-brief = Sevastopol's arrays are picking up interference from a derelict about {$km} km out. Scan the {$count ->
        [one] anomaly
       *[other] {$count} anomalies
    } aboard with an anomaly scanner, so the archive can filter it out. Carp have been seen around it.
wg-contract-tsf-faction-anomaly = Anomalous contact
wg-contract-tsf-faction-anomaly-brief = A patrol logged {$count} anomalies and hostile life aboard a derelict about {$km} km from the Halcyon. Naval Intelligence wants every one scanned before they destabilise. Crew work, for UN personnel and civilians only. Paid in thalers and UN military credits.

## Tows: bring a derelict hull in.

wg-contract-cael-clear-lane = Clear a derelict from the lanes
wg-contract-cael-clear-lane-brief = A dead hull is drifting about {$km} km out from Central, right across an approach lane. The Port Authority wants it towed in whole, so it can be broken up. You must carry a coil of rope and a tether installer to sign this contract.
wg-contract-sb-scrap-hull = Scrap hull for the colony
wg-contract-sb-scrap-hull-brief = The colony's recyclers can turn a wreck into hull plating. Tow the derelict about {$km} km out from the Stellar Blessing back to the colony. Carp have been nesting in it. You must carry a coil of rope and a tether installer to sign this contract.
wg-contract-mmc-hauler-hull = Recover a lost ore hauler
wg-contract-mmc-hauler-hull-brief = One of MMC's haulers lost power about {$km} km from Hokkaido, and its crew got out. MMC wants the hull back for a refit. Tow it to Hokkaido intact. You must carry a coil of rope and a tether installer to sign this contract.
wg-contract-camelot-prize-hull = Prize hull for Camelot
wg-contract-camelot-prize-hull-brief = The Harbourmaster has a buyer for a hull drifting about {$km} km from Camelot, if someone can bring it in. It's infested. Bring a crew, clear it out and tow the hull into the harbour. You must carry a coil of rope and a tether installer to sign this contract.

## Who each contractor works for, shown with every contract.

wg-contractor-cael-port-employer = the Caelestinus Central administration
wg-contractor-cael-marshals-employer = Caelestinus Central's law enforcement
wg-contractor-mmc-employer = the Mieyo Manufacturing Concern, a mining company
wg-contractor-sevastopol-employer = Sevastopol Data Storage, an independent data haven
wg-contractor-stellar-blessing-employer = the Stellar Blessing, a UN civilian colony
wg-contractor-halcyon-employer = the United Nations Trans-Solar Marine Corps
wg-contractor-camelot-employer = Freeport Camelot, a USSP port
wg-contractor-anomalous-lab-employer = the Anomalous Lab, an independent research station
wg-contractor-tsf-requisitions-employer = the United Nations Trans-Solar Navy (UN personnel and civilians only)
wg-contractor-ussp-commissariat-employer = the USSP (USSP citizens only)
wg-contractor-pdv-quartermaster-employer = the PDV, the Dynasty's Vanguard (Dynasty crews only)

## Second batch.

wg-contract-halcyon-pouch = Diplomatic pouch to Camelot
wg-contract-halcyon-pouch-brief = The Marine Corps has a sealed pouch for the Harbourmaster at Camelot, {$km} km away, and wants it carried by someone out of uniform. Deliver it unopened. The Commissariat watches who carries UN mail.
wg-contract-camelot-pouch = Diplomatic pouch to the Halcyon
wg-contract-camelot-pouch-brief = The Harbourmaster has a sealed pouch for the Halcyon, {$km} km away, and wants a neutral courier. Deliver it unopened. Naval Requisitions keeps a list of who runs errands for the freeport.
wg-contract-camelot-fuel-relay = Plasma relay from Hokkaido
wg-contract-camelot-fuel-relay-brief = Camelot's reactors are running lean. Collect {$count} crates of plasma canisters at {$origin} and haul them {$km} km to the freeport. They are heavy, so bring a ship with a hold.
wg-contract-sb-livestock = Livestock for the colony farms
wg-contract-sb-livestock-brief = The colony's farm decks are ready for animals. Collect {$count} livestock crates from the board and haul them to the Stellar Blessing, {$km} km away. Keep them warm and pressurised.
wg-contract-sb-seed-bank = Seed bank for the colony
wg-contract-sb-seed-bank-brief = The colony is building a seed bank and wants variety: {$goods}. Buy, grow or trade for them, then fill the manifest parcel and carry it aboard the Stellar Blessing.
wg-contract-sev-electronics = Circuit boards for Sevastopol
wg-contract-sev-electronics-brief = Sevastopol is expanding its archive and needs {$goods}. Print or salvage them, then fill the manifest parcel and carry it aboard Sevastopol.
wg-contract-halcyon-shipwright = Shipwright order for the Halcyon
wg-contract-halcyon-shipwright-brief = The Halcyon's yards are refitting patrol craft and need {$goods}. Fill the manifest parcel and carry it aboard the Halcyon.
wg-contract-halcyon-pirate-cull = Pirate cull
wg-contract-halcyon-pirate-cull-brief = A raider pack has spread itself thin over the lanes about {$km} km from the Halcyon: four light ships, each on its own. The Marine Corps pays for all four. Hunt them down one by one before they regroup.
wg-contract-cael-repossession = Repossession
wg-contract-cael-repossession-brief = A ship registered at Central left dock without settling its berthing fees or its loan. It was last seen about {$km} km out. The Port Authority wants {$target} disabled or destroyed before Camelot's fences can buy it.
wg-contract-marshals-smuggler-convoy = Smuggler convoy
wg-contract-marshals-smuggler-convoy-brief = Two smugglers are running cargo together about {$km} km from Central. A fast lead ship will try to slip away while an armed wing covers it. The Bench wants both stopped.
wg-contract-marshals-ace = Ace hunt
wg-contract-marshals-ace-brief = A veteran pilot in a fast light ship has been raiding traffic about {$km} km from Central, and runs from anything that can fight back. Catch {$target} and destroy it. Bring something quick.
wg-contract-mmc-motherlode = Motherlode order
wg-contract-mmc-motherlode-brief = MMC has signed a long contract and needs a mountain of ore: {$goods}. You have most of a shift to deliver it. Bring a crew, a big hold and plenty of drills, then carry the full manifest parcel aboard Hokkaido.
wg-contract-mmc-annual-quota = Quota due
wg-contract-mmc-annual-quota-brief = MMC's standing quota falls due this shift, and the company is short by {$goods}. It is the biggest job on the board, priced for a full mining crew working all shift. Carry the full manifest parcel aboard Hokkaido.
wg-contract-tsf-faction-ammo = Ammunition drive
wg-contract-tsf-faction-ammo-brief = Naval Requisitions is stocking the fleet's magazines and wants {$goods}. Fill the manifest parcel and carry it aboard the Halcyon. UN personnel and civilians only. Paid in thalers and UN military credits. The freeport and Helios won't thank you for it.
wg-contract-ussp-faction-ammo = Ammunition drive
wg-contract-ussp-faction-ammo-brief = The Commissariat is arming the Freeport Guard and wants {$goods}. Fill the manifest parcel and carry it aboard Camelot. For USSP citizens only. The UN keeps count of who arms the freeport.

wg-contract-goods-seeds = seed packets
wg-contract-goods-machine-boards = machine circuit boards
wg-contract-goods-computer-boards = computer circuit boards
wg-contract-goods-ammo = full magazines or ammo boxes

wg-contract-target-smuggler-convoy = Smuggler convoy {$designation}
wg-contract-target-ace = Ace {$designation}
wg-contract-target-repossession = Unpaid ship {$designation}
wg-contract-target-pirate-cull = Raider pack {$designation}

wg-contract-marshals-black-box = Black box from an infested hulk
wg-contract-marshals-black-box-brief = A shuttle that went missing near Central has turned up about {$km} km out, overrun by flesh. The Bench wants its flight recorder for the inquiry. Cut your way in, recover the recorder and bring it to the board at Central.
wg-contract-tsf-faction-hull = Warship hull for the Halcyon
wg-contract-tsf-faction-hull-brief = Naval Requisitions has found a wrecked warship hull about {$km} km from the Halcyon and wants it brought in for study. Crew work, for UN personnel and civilians only. You must carry a coil of rope and a tether installer to sign this contract. Paid in thalers and UN military credits.

## Contracts on the new objectives.

wg-contract-cael-mail-sweep = Mail sweep
wg-contract-cael-mail-sweep-brief = Deliver the mail to {$count} stations. Carry each parcel aboard the station on its label. Total route length is about {$km} km.
wg-contract-cael-lane-survey = Lane survey
wg-contract-cael-lane-survey-brief = The Port Authority is re-charting the approach lanes. Fly within range of {$count} survey points out from Central to log them. Any ship will do.
wg-contract-cael-beacon = Relight a nav beacon
wg-contract-cael-beacon-brief = A navigation beacon on a derelict about {$km} km from Central is down. Weld it back together and fit a fresh power cell. Once it is broadcasting, the derelict jumps away on its own.
wg-contract-marshals-carp-nests = Carp nest clearing
wg-contract-marshals-carp-nests-brief = Carp have overrun a wreck about {$km} km from Central. Destroy every nest aboard to stop more from hatching.
wg-contract-marshals-inspection = Customs inspection
wg-contract-marshals-inspection-brief = A ship flagged for smuggling has stopped dead about {$km} km from Central. Board it, find the crate with the doctored manifest and inspect it. Its crew won't welcome you.
wg-contract-marshals-lieutenant = Reaver lieutenant
wg-contract-marshals-lieutenant-brief = A Reaver lieutenant and their wingman are running raids about {$km} km from Central. Take them down. The Bench expects the lieutenant's logs to point to whoever gives the orders.
wg-contract-marshals-warlord-chain = The lieutenant's warlord
wg-contract-marshals-warlord-chain-brief = The lieutenant's logs gave up their warlord's position, about {$km} km from Central. This offer is held for your crew alone, and it will not wait long. Bring a crewed warship.
wg-contract-lab-artifact = Live artifact recovery
wg-contract-lab-artifact-brief = A derelict about {$km} km from the Lab holds a live xenoarchaeology artifact. Recover it and bring it aboard the Lab. Every node you unlock on it before delivery adds to the pay.
wg-contract-lab-gravity-readings = Gravity readings
wg-contract-lab-gravity-readings-brief = The Directorate wants gravity readings from {$count} points in open space near the Lab. Fly within range of each, and the instruments do the rest.
wg-contract-lab-twin-survey = Twin derelict survey
wg-contract-lab-twin-survey-brief = Two derelicts drifting side by side about {$km} km from the Lab share {$count} anomalies between them. Scan every one before any of them collapse. Bring a crew.
wg-contract-sev-archive-pull = Archive pull
wg-contract-sev-archive-pull-brief = Copy the archive from a derelict about {$km} km away. The download pauses if nobody is beside the terminal. Expect repeated attacks during the transfer.
wg-contract-sev-deep-archive = Deep archive recovery
wg-contract-sev-deep-archive-brief = A derelict about {$km} km away contains an archive and a xeno nest. Bring a crew to guard the terminal for the entire download.
wg-contract-sev-debris-charting = Debris charting
wg-contract-sev-debris-charting-brief = Sevastopol is charting debris fields for its maps. Fly within range of {$count} points out from the station to log each one.
wg-contract-sb-carp-nests = Carp nests near the colony
wg-contract-sb-carp-nests-brief = Carp keep coming at the colony's shuttles from a wreck about {$km} km out. Destroy every nest aboard it.
wg-contract-halcyon-beacon = Restore a patrol beacon
wg-contract-halcyon-beacon-brief = One of the Marine Corps' patrol beacons is down, on a derelict about {$km} km from the Halcyon. Weld it back together and fit a power cell. The derelict jumps away once the beacon is broadcasting.
wg-contract-halcyon-fleet-salvage = Fleet salvage operation
wg-contract-halcyon-fleet-salvage-brief = A battle wreck about {$km} km from the Halcyon needs a full salvage crew. Scan its {$count} anomalies, bring its flight recorder to the Halcyon and tow the hull home. You must carry a coil of rope and a tether installer to sign this contract.

## Fifth batch.

wg-contract-ussp-faction-mail = Citizens' mail to Camelot
wg-contract-ussp-faction-mail-brief = {$count} parcels for freeport citizens are waiting at {$origin}. Carry them by hand to Camelot, {$km} km away. For USSP citizens only.
wg-contract-ussp-faction-clinic = Clinic stock for the freeport
wg-contract-ussp-faction-clinic-brief = The freeport clinic is short of {$goods}. Fill the manifest parcel and carry it aboard Camelot. For USSP citizens only.
wg-contract-ussp-faction-approaches = Survey the freeport approaches
wg-contract-ussp-faction-approaches-brief = The Commissariat wants the approaches to Camelot charted. Fly within range of {$count} points out from the freeport to log them. For USSP citizens only.
wg-contract-ussp-faction-beacon = Freeport beacon repair
wg-contract-ussp-faction-beacon-brief = A beacon that guides ships into Camelot sits dark on a derelict about {$km} km out. Weld it back together and fit a power cell. For USSP citizens only.
wg-contract-ussp-faction-customs = Freeport customs inspection
wg-contract-ussp-faction-customs-brief = A ship that has been cheating the freeport's tariffs has stopped dead about {$km} km from Camelot. Board it, find the crate with the doctored manifest and inspect it. Its crew will resist. For USSP citizens only.
wg-contract-ussp-faction-scrap-tow = Scrap for the freeport
wg-contract-ussp-faction-scrap-tow-brief = The freeport's yards will strip anything that floats. Tow the derelict about {$km} km from Camelot into the harbour. You must carry a coil of rope and a tether installer to sign this contract. For USSP citizens only.
wg-contract-ussp-faction-records = Recover Commissariat records
wg-contract-ussp-faction-records-brief = A Commissariat courier was lost with its records about {$km} km out, and something has made a nest of the wreck. Hold its terminal until the records are copied. Crew work, for USSP citizens only.
wg-contract-ussp-faction-gunship = Reaver gunship on the freeport run
wg-contract-ussp-faction-gunship-brief = A Reaver gunship is attacking ships bound for Camelot, about {$km} km out. The Commissariat will pay a full crew to destroy it. Crew work, for USSP citizens only.
wg-contract-sev-backup-tapes = Backup tape run
wg-contract-sev-backup-tapes-brief = Deliver Sevastopol's backup data to {$count} stations. Carry each case aboard the station on its label. The route covers about {$km} km.
wg-contract-camelot-beacon = Harbour beacon repair
wg-contract-camelot-beacon-brief = The beacon that guides traders into Camelot has failed, on a derelict about {$km} km out. Weld it back together and fit a power cell before someone misses the harbour.
wg-contract-camelot-harbour-clearance = Harbour clearance
wg-contract-camelot-harbour-clearance-brief = A dead hull is drifting into the approach to Camelot, about {$km} km out. Tow it into the harbour for scrap. You must carry a coil of rope and a tether installer to sign this contract.
wg-contract-mmc-heavy-convoy = Heavy ore convoy escort to {$destination}
wg-contract-mmc-heavy-convoy-brief = A heavy MMC freighter is hauling a season's ore to {$destination}, {$km} km out, and the Reavers want it. Meet {$target} near Hokkaido and bring it through. Crew work. Bring guns.
wg-contract-mmc-outpost-core = Survey core from an abandoned outpost
wg-contract-mmc-outpost-core-brief = Copy the survey core at an abandoned MMC outpost about {$km} km from Hokkaido. Stay near the terminal until the copy finishes. Carp are nesting inside.
wg-contract-sb-census-mail = Colony census mail
wg-contract-sb-census-mail-brief = Deliver the colony census returns to {$count} stations. Carry each parcel aboard the station on its label. The route covers about {$km} km.
wg-contract-halcyon-lane-survey = Marine lane survey
wg-contract-halcyon-lane-survey-brief = The Marine Corps is re-charting its patrol lanes. Fly within range of {$count} points out from the Halcyon to log them. Any ship will do.

## PDV board: Dynasty raiding, plunder and smuggling.

wg-contract-pdv-faction-convoy-raid = Raid a UN convoy
wg-contract-pdv-faction-convoy-raid-brief = A UN transport and its escort are running cargo about {$km} km from Helios. Destroy them both. Crew work, for Dynasty crews only. Paid in thalers and data chits. The UN will not forget it.
wg-contract-pdv-faction-patrol-hunt = Break a UN patrol
wg-contract-pdv-faction-patrol-hunt-brief = A UN patrol pair is working the lanes about {$km} km from Helios. Send them home in pieces. Dynasty crews only. Paid in thalers and data chits.
wg-contract-pdv-faction-warship-hunt = Sink a UN warship
wg-contract-pdv-faction-warship-hunt-brief = A UN warship and two gunboats are holding station about {$km} km from Helios. The Quartermaster wants it gone, and will pay a full crew to see to it. Dynasty crews only. Paid in thalers and data chits.
wg-contract-pdv-faction-hunter-killer = Hunt the hunter
wg-contract-pdv-faction-hunter-killer-brief = A mercenary bounty hunter has been taking Dynasty heads for the Bench. The hunter was last seen about {$km} km from Helios. Return the favour. Dynasty crews only. Paid in thalers and data chits.
wg-contract-pdv-faction-hostage = Take UN hostages
wg-contract-pdv-faction-hostage-brief = A UN patrol is flying about {$km} km from Helios. Disable it, and the Quartermaster will find out what its crew are worth to the Halcyon. Dynasty crews only. Paid in thalers and data chits.
wg-contract-pdv-faction-ransom = Collect the ransom
wg-contract-pdv-faction-ransom-brief = The Halcyon has agreed to pay for its people. Collect the strongbox at {$origin} and bring it to Helios, {$km} km away, before anyone changes their mind. Held for your crew alone. Paid in thalers and data chits.
wg-contract-pdv-faction-plunder-tow = Plunder haul
wg-contract-pdv-faction-plunder-tow-brief = A crippled hauler is drifting about {$km} km from Helios with its hold still full. Tow the whole thing in. You must carry a coil of rope and a tether installer to sign this contract. Dynasty crews only. Paid in thalers and data chits.
wg-contract-pdv-faction-contraband = Contraband run from Camelot
wg-contract-pdv-faction-contraband-brief = A Camelot fence has {$count} crates waiting at {$origin} with the wrong labels on them. Haul them {$km} km to Helios without the Commissariat looking inside. Dynasty crews only. Paid in thalers and data chits.
wg-contract-pdv-faction-strongbox = Strongbox from Central
wg-contract-pdv-faction-strongbox-brief = A sealed strongbox is waiting at {$origin} for whoever knows to ask for it. Bring it to Helios, {$km} km away, and don't let the Bench see you carry it. Dynasty crews only. Paid in thalers and data chits.
wg-contract-pdv-faction-black-market = Black market stock
wg-contract-pdv-faction-black-market-brief = The Helios market is running low. The Quartermaster wants {$goods}. Fill the manifest parcel and carry it aboard Helios. Dynasty crews only. Paid in thalers and data chits.
wg-contract-pdv-faction-picket = Picket the approaches
wg-contract-pdv-faction-picket-brief = Fly the picket: pass within range of {$count} points around Helios, so the Quartermaster knows the approaches are clear. Dynasty crews only. Paid in thalers and data chits.
wg-contract-pdv-faction-wreck-strip = Strip a UN wreck
wg-contract-pdv-faction-wreck-strip-brief = A UN wreck about {$km} km from Helios still holds its nav data. Stand by its terminal while you copy it. Expect hostiles aboard. Dynasty crews only. Paid in thalers and data chits.
wg-contract-pdv-faction-fleet-plunder = Fleet plunder
wg-contract-pdv-faction-fleet-plunder-brief = A battle wreck about {$km} km from Helios hasn't been stripped yet. Scan its {$count} anomalies for the Quartermaster's buyers, bring its cargo manifest to Helios and tow the hull home. You must carry a coil of rope and a tether installer to sign this contract. A full crew's work. Dynasty crews only. Paid in thalers and data chits.
wg-contract-pdv-faction-levy = Dynasty levy
wg-contract-pdv-faction-levy-brief = The Helios forges are owed their levy of {$goods}. Fill the manifest parcel and carry it aboard Helios. Crew work, for Dynasty crews only. Paid in thalers and data chits.

## TSF board: counter-piracy, lane security and fleet logistics.

wg-contract-tsf-faction-convoy-escort = UN convoy escort
wg-contract-tsf-faction-convoy-escort-brief = A UN transport is leaving the Halcyon for {$destination}, {$km} km away, and Naval Intelligence says Dynasty gunboats are waiting for it. Meet it at the rendezvous and bring it through. Crew work, for UN personnel and civilians only. Paid in thalers and UN military credits.
wg-contract-tsf-faction-dynasty-hunt = Hunt a Dynasty patrol
wg-contract-tsf-faction-dynasty-hunt-brief = A Dynasty patrol pair is working the lanes about {$km} km from the Halcyon. Take them down. UN personnel and civilians only. Paid in thalers and UN military credits.
wg-contract-tsf-faction-warship-hunt = Sink a Dynasty warship
wg-contract-tsf-faction-warship-hunt-brief = A Dynasty warship and its two gunboats are holding station about {$km} km from the Halcyon. Naval Requisitions will pay a full crew to sink it. UN personnel and civilians only. Paid in thalers and UN military credits.
wg-contract-tsf-faction-rescue = Rescue the captured crew
wg-contract-tsf-faction-rescue-brief = A Dynasty patrol about {$km} km from the Halcyon took one of our crews. Stop that patrol and recover what it knows about where our people are held. UN personnel and civilians only. Paid in thalers and UN military credits.
wg-contract-tsf-faction-rescue-beacon = Recover the crew's locator
wg-contract-tsf-faction-rescue-beacon-brief = The patrol's logs point to a hulk about {$km} km out, where the Dynasty dumped our crew's locator. Recover it and bring it to the Halcyon. Expect guards. Held for your crew alone. Paid in thalers and UN military credits.
wg-contract-tsf-faction-confiscate = Confiscate a Dynasty prize
wg-contract-tsf-faction-confiscate-brief = A Dynasty prize hull has been abandoned about {$km} km from the Halcyon. Tow it in to be impounded. You must carry a coil of rope and a tether installer to sign this contract. UN personnel and civilians only. Paid in thalers and UN military credits.
wg-contract-tsf-faction-blockade = Customs blockade
wg-contract-tsf-faction-blockade-brief = A ship flagged for running contraband past UN customs to the freeport has stopped dead about {$km} km from the Halcyon. Board it and inspect the suspect crate. Its crew will resist. UN personnel and civilians only. Paid in thalers and UN military credits.
wg-contract-tsf-faction-beacons = Lane beacon repair
wg-contract-tsf-faction-beacons-brief = A UN lane beacon on a derelict about {$km} km from the Halcyon is down. Weld it back together and fit a power cell. UN personnel and civilians only. Paid in thalers and UN military credits.
wg-contract-tsf-faction-signal-sweep = Signal sweep
wg-contract-tsf-faction-signal-sweep-brief = Someone has been jamming the patrol lanes. Fly within range of {$count} points out from the Halcyon and log what is broadcasting there. UN personnel and civilians only. Paid in thalers and UN military credits.
wg-contract-tsf-faction-classified = Recover classified data
wg-contract-tsf-faction-classified-brief = A downed UN craft about {$km} km out still holds classified data. Hold its terminal until the download completes. Others are after it too. Crew work, for UN personnel and civilians only. Paid in thalers and UN military credits.
wg-contract-tsf-faction-prisoner = Prisoner transfer
wg-contract-tsf-faction-prisoner-brief = The Bench is handing a Dynasty prisoner over to the UN. Collect the custody papers at {$origin} and bring them to the Halcyon, {$km} km away. UN personnel and civilians only. Paid in thalers and UN military credits.
wg-contract-tsf-faction-gunnery = Gunnery stores
wg-contract-tsf-faction-gunnery-brief = The Halcyon's gun decks want {$goods} for armour and shells. Fill the manifest parcel and carry it aboard the Halcyon. UN personnel and civilians only. Paid in thalers and UN military credits.
wg-contract-tsf-faction-fleet-recovery = Fleet recovery operation
wg-contract-tsf-faction-fleet-recovery-brief = A UN battle wreck about {$km} km from the Halcyon has to come home. Scan its {$count} anomalies, bring its flight recorder to the Halcyon and tow the hull in. You must carry a coil of rope and a tether installer to sign this contract. A full crew's work. UN personnel and civilians only. Paid in thalers and UN military credits.
wg-contract-tsf-faction-marine-survey = Marine Corps anomaly survey
wg-contract-tsf-faction-marine-survey-brief = The Marine Corps wants readings from {$count ->
        [one] an anomaly
       *[other] {$count} anomalies
    } aboard a derelict about {$km} km from the Halcyon before it is cleared. Scan {$count ->
        [one] it
       *[other] every one
    } with an anomaly scanner. UN personnel and civilians only. Paid in thalers and UN military credits.

wg-contract-target-tsf-patrol = UN patrol {$designation}
wg-contract-target-tsf-convoy = UN convoy {$designation}
wg-contract-target-tsf-heavy = UN warship {$designation}
wg-contract-target-pdv-patrol = Dynasty patrol {$designation}
wg-contract-target-pdv-heavy = Dynasty warship {$designation}
wg-contract-target-tsf-gunboat = UN gunboat {$designation}
wg-contract-target-pdv-gunboat = Dynasty gunboat {$designation}
wg-contract-target-merc-hunter = Bounty hunter {$designation}
wg-contract-escort-federation = UN transport {$designation}

## Stellar Blessing Settlers' Council: the colony's own board.

wg-contractor-colony-council = Stellar Blessing Settlers' Council
wg-contractor-colony-council-desc = The settlers' council hires crews to resupply and expand the colony.
wg-contractor-colony-council-employer = the Stellar Blessing's settlers (UN civilians only)

wg-contract-colony-seed-drive = Seed drive for the colony farms
wg-contract-colony-seed-drive-brief = The farm decks need variety before the next planting: {$goods}. Fill the manifest parcel and carry it aboard the Stellar Blessing. For UN civilians only.
wg-contract-colony-rations = Water and rations for new arrivals
wg-contract-colony-rations-brief = A new group of settlers arrives this shift, and the stores are thin. Bring {$goods} in the manifest parcel and carry it aboard the Stellar Blessing. For UN civilians only.
wg-contract-colony-medical = Colony clinic stock
wg-contract-colony-medical-brief = The colony clinic is short of {$goods}. Fill the manifest parcel and carry it aboard the Stellar Blessing. For UN civilians only.
wg-contract-colony-greenhouse = Greenhouse build
wg-contract-colony-greenhouse-brief = The council is raising a new greenhouse and needs {$goods}. Fill the manifest parcel and carry it aboard the Stellar Blessing. For UN civilians only.
wg-contract-colony-prefabs = Prefab housing from Central
wg-contract-colony-prefabs-brief = {$count} crates of prefab housing are waiting at {$origin} for the colony. Haul them {$km} km to the Stellar Blessing. You'll need a hold. For UN civilians only.
wg-contract-colony-letters = Letters home
wg-contract-colony-letters-brief = Deliver the settlers' mail to {$count} stations. Carry each letter aboard the station on its envelope. The route covers about {$km} km. The council can't pay much, but it will owe you a favour. For UN civilians only.
wg-contract-colony-settler-escort = Settler shuttle escort to {$destination}
wg-contract-colony-settler-escort-brief = A shuttle of settlers is leaving for {$destination}, {$km} km away, and a raider has been seen on the lane. Meet {$target} near the colony and escort it there. For UN civilians only.
wg-contract-colony-carp-nests = Clear the colony's approaches
wg-contract-colony-carp-nests-brief = Carp keep coming at the colony's shuttles from a wreck about {$km} km out. Destroy every nest aboard it. For UN civilians only.
wg-contract-colony-raiders = Raiders off the colony
wg-contract-colony-raiders-brief = Two Reaver raiders are picking off colony traffic about {$km} km from the Stellar Blessing. The council has pooled what it can to have them destroyed. For UN civilians only.
wg-contract-colony-scrap-tow = Scrap hull for the recyclers
wg-contract-colony-scrap-tow-brief = The colony's recyclers want a hull to break down. Tow the derelict about {$km} km from the Stellar Blessing back to the colony. You must carry a coil of rope and a tether installer to sign this contract. For UN civilians only.
wg-contract-colony-habitat-survey = Survey a new habitat site
wg-contract-colony-habitat-survey-brief = The council is choosing where to anchor the next habitat module. Fly within range of {$count} candidate points out from the colony to log them. The council can't pay much, but it will owe you a favour. For UN civilians only.
wg-contract-colony-beacon = Colony beacon repair
wg-contract-colony-beacon-brief = The beacon that guides settler shuttles home has failed, on a derelict about {$km} km out. Weld it back together and fit a power cell. For UN civilians only.

## ASF field research: the Lantern Post's board.

wg-contractor-asf-research = ASF Field Research Office
wg-contractor-asf-research-desc = The Lantern Post's researchers, who pay in thalers and reward grants for anything worth studying.
wg-contractor-asf-research-employer = the Astraeus Star Federation (ASF members only)

wg-contract-asf-anomaly-survey = Field anomaly survey
wg-contract-asf-anomaly-survey-brief = The Lantern Post's sensors flagged {$count ->
        [one] an anomaly
       *[other] {$count} anomalies
    } aboard a derelict about {$km} km out. Scan {$count ->
        [one] it
       *[other] every one
    } with an anomaly scanner before {$count ->
        [one] it collapses
       *[other] any of them collapse
    }. For ASF members only. Paid in thalers and reward grants.
wg-contract-asf-gravimetry = Gravimetric readings
wg-contract-asf-gravimetry-brief = The Field Research Office is mapping the sector's gravity. Fly within range of {$count} points out from the Lantern Post to log them. For ASF members only. Paid in thalers and reward grants.
wg-contract-asf-lenses = Lens stock for the labs
wg-contract-asf-lenses-brief = The Lantern's labs are grinding new laser optics and need {$goods}. Fill the manifest parcel and carry it aboard the Lantern Post. For ASF members only. Paid in thalers and reward grants.
wg-contract-asf-artifact = Live artifact for study
wg-contract-asf-artifact-brief = A derelict about {$km} km from the Lantern Post holds a live xenoarchaeology artifact. Recover it and bring it aboard the Lantern. Every node you unlock on it first adds to the pay. For ASF members only. Paid in thalers and reward grants.
wg-contract-asf-infested-hulk = Infested hulk study
wg-contract-asf-infested-hulk-brief = A hulk about {$km} km out is overgrown with flesh around {$count} anomalies. The researchers want every one scanned before one goes critical. Crew work, for ASF members only. Paid in thalers and reward grants.
wg-contract-asf-probe-data = Recover a lost probe's data
wg-contract-asf-probe-data-brief = An ASF probe stopped transmitting from a derelict about {$km} km away. Stay by the terminal until its data finishes copying. Expect carp. For ASF members only. Paid in thalers and reward grants.
wg-contract-asf-research-beacon = Research beacon repair
wg-contract-asf-research-beacon-brief = A research beacon on a derelict about {$km} km from the Lantern Post is down. Weld it back together and fit a power cell. For ASF members only. Paid in thalers and reward grants.
wg-contract-asf-exotic-samples = Exotic ore samples
wg-contract-asf-exotic-samples-brief = The labs want {$goods} for materials research. Mine it, fill the manifest parcel and carry it aboard the Lantern Post. For ASF members only. Paid in thalers and reward grants.
wg-contract-asf-vessel-escort = Research vessel escort to {$destination}
wg-contract-asf-vessel-escort-brief = An ASF research vessel is carrying samples to {$destination}, {$km} km away, and a raider is on the lane. Meet {$target} near the Lantern Post and escort it there. For ASF members only. Paid in thalers and reward grants.
wg-contract-asf-cores = Anomaly cores for study
wg-contract-asf-cores-brief = The Field Research Office wants {$goods}, of any kind, as long as they are intact. Fill the manifest parcel and carry it aboard the Lantern Post. For ASF members only. Paid in thalers and reward grants.
wg-contract-asf-twin-survey = Twin derelict study
wg-contract-asf-twin-survey-brief = Two derelicts drifting side by side about {$km} km out share {$count} anomalies between them. Scan every one before any of them collapse. Crew work, for ASF members only. Paid in thalers and reward grants.
wg-contract-asf-field-station = Recover a lost field station
wg-contract-asf-field-station-brief = An ASF field station was lost about {$km} km from the Lantern Post. Scan its {$count} anomalies, bring its data core to the Lantern Post and tow the hull home. You must carry a coil of rope and a tether installer to sign this contract. Crew work, for ASF members only. Paid in thalers and reward grants.
wg-contract-asf-xeno-study = Xeno nest study
wg-contract-asf-xeno-study-brief = A xeno nest has grown around {$count} anomalies about {$km} km out. The researchers want readings from every one, so expect the nest to fight back. Bring an armed crew of three or more. For ASF members only. Paid in thalers and reward grants.

## Batch 6: buoy runs and pickets.

wg-contract-cael-nav-buoys = Navigation buoys
wg-contract-cael-nav-buoys-brief = The Port Authority is re-marking the approach lanes. Collect {$count} relay buoys at the board and set each adrift at its marked point, up to {$km} km out from {$home}. Throw each one out of an airlock or carry it out on a spacewalk. A buoy left aboard a ship doesn't count.
wg-contract-marshals-picket = Lane picket
wg-contract-marshals-picket-brief = Claim jumpers have been working a lane about {$km} km from {$home}. Sit on the marked point for six minutes, or drive off anyone who attacks.
wg-contract-marshals-hold-line = Hold the line
wg-contract-marshals-hold-line-brief = A Reaver raiding party is expected through a choke point about {$km} km from {$home}. Hold the marked point for eight minutes, or destroy the raiders. Bring a crew of two or more.
wg-contract-mmc-claim-guard = Claim guard
wg-contract-mmc-claim-guard-brief = MMC surveyors staked a rich field about {$km} km from {$home}, and claim jumpers are circling. Hold the marked point for six minutes while the survey ship finishes, or drive the jumpers off.
wg-contract-sev-relay-chain = Relay chain
wg-contract-sev-relay-chain-brief = Sevastopol's comms keep dropping out past the station's horizon. Collect {$count} relay buoys at the board and set each adrift at its marked point, up to {$km} km out. A buoy left aboard a ship doesn't count.
wg-contract-halcyon-sensor-line = Sensor line
wg-contract-halcyon-sensor-line-brief = Halcyon traffic control wants more eyes on its approaches. Collect {$count} sensor buoys at the board and set each adrift at its marked point, up to {$km} km out from {$home}. A buoy left aboard a ship doesn't count.
wg-contract-lab-probe-line = Gravimetric probes
wg-contract-lab-probe-line-brief = The Lab is mapping the gravity field around its anomalies. Collect {$count} gravimetric probes at the board and set each adrift at its marked point, up to {$km} km out. A probe left aboard a ship doesn't count.
wg-contract-camelot-picket = Freeport picket
wg-contract-camelot-picket-brief = The freeport's harbour watch wants a lane covered about {$km} km from {$home} while a convoy forms up. Hold the marked point for six minutes, or drive off anyone who attacks.
wg-contract-sb-comm-relays = Colony comm relays
wg-contract-sb-comm-relays-brief = Settlers out on the far claims can't reach the Stellar Blessing. Collect {$count} relay buoys at the board and set each adrift at its marked point, up to {$km} km out. A buoy left aboard a ship doesn't count.
wg-contract-colony-watch = Colony watch
wg-contract-colony-watch-brief = Raiders have been seen near the settlers' supply lane, about {$km} km from {$home}. Keep watch at the marked point for six minutes, or drive them off. For UN civilians only.
wg-contract-asf-probe-line = Probe line
wg-contract-asf-probe-line-brief = The Field Research Office is laying a gravimetric survey line. Collect {$count} probes at the board and set each adrift at its marked point, up to {$km} km out from {$home}. A probe left aboard a ship doesn't count. For ASF members only. Paid in thalers and reward grants.
wg-contract-tsf-faction-screen = Picket screen
wg-contract-tsf-faction-screen-brief = Naval Requisitions needs a picket on a lane about {$km} km from the Halcyon, and a Dynasty patrol is expected to test it. Hold the marked point for seven minutes, or destroy the patrol. UN personnel and civilians only. Paid in thalers and UN military credits. Helios will take it personally.
wg-contract-tsf-faction-sensor-net = Sensor net
wg-contract-tsf-faction-sensor-net-brief = Naval Requisitions is seeding the Helios approaches with passive sensors. Collect {$count} sensor buoys at the board and set each adrift at its marked point, up to {$km} km out. A buoy left aboard a ship doesn't count. UN personnel and civilians only. Paid in thalers and UN military credits.
wg-contract-pdv-faction-holdout = Holdout
wg-contract-pdv-faction-holdout-brief = The Quartermaster wants a lane held about {$km} km from Helios while a run gets through, and a UN patrol will come looking. Hold the marked point for seven minutes, or destroy the patrol. Dynasty crews only. Paid in thalers and data chits. Expect the UN to hold it against you.
wg-contract-ussp-faction-screen = Freeport screen
wg-contract-ussp-faction-screen-brief = The Commissariat wants a lane screened about {$km} km from {$home} while a Guard convoy moves. Hold the marked point for seven minutes, or drive off anyone who attacks. For USSP citizens only.

## Batch 6: rescues.

wg-contract-marshals-rescue = Survivor rescue
wg-contract-marshals-rescue-brief = A crippled hull about {$km} km from {$home} still has survivors aboard, sealed in stasis bags. Carry every one of them back to {$destination}, because losing one fails the job. Carp found the wreck first. Bring a crew of two or more.
wg-contract-colony-lost-settlers = Lost settlers
wg-contract-colony-lost-settlers-brief = A settler transport lost power about {$km} km out, and its passengers are aboard in stasis bags. Bring every one of them home to {$destination}. Bring a crew of two or more. For UN civilians only.

## Batch 7: planetside work and the outpost chain.

wg-contractor-colonial-development = Colonial Development Office
wg-contractor-colonial-development-desc = The office at Central that licenses new outposts on the sector's worlds and pays crews to raise them.
wg-contractor-colonial-development-employer = Caelestinus Colonial Development Office

wg-contract-cael-planet-relay = Ground relay repair
wg-contract-cael-planet-relay-brief = The Port Authority has lost contact with a ground relay. Land at the site, weld the relay back together and fit a fresh power cell. Bring at least two people and expect wildlife.
wg-contract-cael-planet-produce = Off-world produce
wg-contract-cael-planet-produce-brief = Central's kitchens and chemists need {$goods}. Harvest it planetside, fill the manifest parcel and carry it aboard {$destination}.
wg-contract-marshals-planet-dens = Den clearance
wg-contract-marshals-planet-dens-brief = Wildlife has attacked several landing parties. Clear every den near the landing site and watch for animals guarding the entrances.
wg-contract-marshals-planet-purge = Infestation purge
wg-contract-marshals-planet-purge-brief = A large pack has overrun the landing site. Destroy every den and clear out the pack, including its leader. Bring at least three people and heavy weapons.
wg-contract-marshals-hive-purge = Hive purge
wg-contract-objective-hive = Destroy the hive's core (threat {$worth})
wg-contract-marshals-hive-purge-brief = A wild xenonid hive is growing in the caverns under Aerumna. Find the resin spire over its cavern mouth, go down and destroy the core. The Bench pays more for an older hive, and its core leaves more behind for you to keep. It pays more again for every xeno in it that thinks for itself. Bring a crew of three or more, flamers and heavy weapons.
wg-contract-marshals-hive-bounty = Infestation bounty
wg-contract-objective-hive-bounty = Destroy the infested hive's core (threat {$worth})
wg-contract-marshals-hive-bounty-brief = A xenonid hive has grown clever. The Bench counts several thinking xenos in it, and perhaps a queen. The Bench pays by what is living in it now, and the price is fixed when you sign. Destroy its core. Bring at least four people, armour and fire, and expect them to come for you first.
wg-contract-mmc-planet-rig = Survey rig repair
wg-contract-mmc-planet-rig-brief = Wildlife damaged an MMC prospecting rig. Land at the survey site, repair the rig with a welder and install a power cell.
wg-contract-mmc-planet-claim = Claim clearance
wg-contract-mmc-planet-claim-brief = Miners can't move onto MMC's new claim until every den on the site is gone.
wg-contract-sev-planet-archive = Ground archive pull
wg-contract-sev-planet-archive-brief = Recover the records from a field terminal for Sevastopol. Stay beside it until the download finishes. The noise attracts wildlife.
wg-contract-sb-planet-homesteaders = Stranded homesteaders
wg-contract-sb-planet-homesteaders-brief = A homesteader transport crashed. Bring every survivor back to {$destination} in their stasis bags. Lose one and the contract fails. Minimum crew of two.
wg-contract-halcyon-planet-recorder = Downed patrol craft
wg-contract-halcyon-planet-recorder-brief = A Halcyon patrol craft crash-landed. Recover its flight recorder and deliver it to {$destination}.
wg-contract-camelot-planet-cache = Smuggler's cache
wg-contract-camelot-planet-cache-brief = Harbour watch traced a smuggler's cache to the landing site. Check the marked crate against its manifest. Watch for wildlife and the smugglers.
wg-contract-lab-planet-survey = Ground anomaly survey
wg-contract-lab-planet-survey-brief = Take an anomaly scanner to the surface and scan {$count} anomalies before they collapse.
wg-contract-lab-planet-sample = Field sample
wg-contract-lab-planet-sample-brief = The Lab's field team left a sample case behind. Pick it up at the survey site and return it to {$destination}.
wg-contract-tsf-faction-planet-dens = Landing zone sweep
wg-contract-tsf-faction-planet-dens-brief = Clear the UN landing zone for Naval Requisitions. Destroy every den and deal with the creatures guarding them. Minimum crew of two. UN personnel and civilians only. Paid in thalers and UN military credits.
wg-contract-tsf-faction-planet-core = Lost survey core
wg-contract-tsf-faction-planet-core-brief = Recover the data core left at a UN survey camp and return it to {$destination}. UN personnel and civilians only. Paid in thalers and UN military credits.
wg-contract-ussp-faction-planet-claim = Stake a claim
wg-contract-ussp-faction-planet-claim-brief = Mark a new Union claim for the Commissariat. Pick up {$count} beacon kits at the board and set them down at the claim. They'll deploy automatically. USSP citizens only.
wg-contract-ussp-faction-planet-survey = Site survey
wg-contract-ussp-faction-planet-survey-brief = Survey the construction site for the Commissariat before the builders arrive. Scan {$count} anomalies. USSP citizens only.
wg-contract-pdv-faction-planet-cache = Dead drop
wg-contract-pdv-faction-planet-cache-brief = Check the Quartermaster's dead drop. Find the marked crate at the drop site and inspect it. PDV members only. Paid in thalers and data chits.
wg-contract-pdv-faction-planet-download = Ground intelligence
wg-contract-pdv-faction-planet-download-brief = Download UN traffic logs from the ground terminal. Stay beside it and defend the site until the transfer finishes. Minimum crew of two. PDV members only. Paid in thalers and data chits.
wg-contract-colony-planet-homestead = Homestead power
wg-contract-colony-planet-homestead-brief = Set up power before the settlers land. Collect {$count} kits at the board and set them down at the settlement. They'll deploy automatically. UN civilians only.
wg-contract-colony-planet-dens = Homestead clearance
wg-contract-colony-planet-dens-brief = The ground the settlers picked is crawling with wildlife. Collapse every den at the site before they move in. For UN civilians only.
wg-contract-asf-planet-survey = Planetary anomaly survey
wg-contract-asf-planet-survey-brief = Scan {$count} surface anomalies for the Field Research Office before they collapse. ASF members only. Paid in thalers and reward grants.
wg-contract-asf-planet-field-data = Field station data
wg-contract-asf-planet-field-data-brief = Wildlife has moved into an abandoned ASF field station. Stay beside the terminal while it downloads the station records. ASF members only. Paid in thalers and reward grants.

wg-contract-outpost-claim = Outpost I: stake the claim
wg-contract-outpost-claim-brief = Collect two beacon kits at the board and set them down at the site. They deploy automatically. This six-stage build takes about two hours and needs at least two people. Each stage pays separately and unlocks the next job for your crew.
wg-contract-ussp-outpost-claim-brief = { wg-contract-outpost-claim-brief } USSP citizens only.
wg-contract-outpost-clearance = Outpost II: clear the ground
wg-contract-outpost-clearance-brief = Clear the outpost site. Collapse every den and deal with the animals guarding them.
wg-contract-outpost-power = Outpost III: power
wg-contract-outpost-power-brief = The site is clear. Collect {$count} kits at the board, a generator and solar panels, and set each down on the outpost site.
wg-contract-outpost-fab = Outpost IV: fabrication
wg-contract-outpost-fab-brief = The outpost has power. Collect {$count} kits at the board, a colony fab, an ore processor and an air miner, and set each down on the site.
wg-contract-outpost-hold = Outpost V: hold the outpost
wg-contract-outpost-hold-brief = The fab core is printing the first parts for the outpost. Stay beside it until the run finishes. The noise attracts wildlife.
wg-contract-outpost-commission = Outpost VI: commission
wg-contract-outpost-commission-brief = Stock the new outpost with {$goods}. Fill the manifest parcel and set it beside the beacon or fab core. A cargo depot on the same planet also counts. This final stage pays the most.

## The Viper Group's board.

wg-contractor-viper-group = Viper Group
wg-contractor-viper-group-desc = A Camelot mercenary company that takes private contracts for raids, salvage and extractions.
wg-contractor-viper-group-employer = The Viper Group, Camelot branch office

wg-contract-vg-convoy-raid = Convoy raid
wg-contract-vg-convoy-raid-brief = Raid {$target} about {$km} km from {$home}. Dispatch is withholding the client's name. Minimum crew of two. Vipers only. Paid in thalers and ship component crates.
wg-contract-vg-dynasty-raid = Dynasty raid
wg-contract-vg-dynasty-raid-brief = A private client has put a price on {$target}, last seen about {$km} km from {$home}. Minimum crew of two. Vipers only. Paid in thalers and ship component crates.
wg-contract-vg-rival-cull = Rival cull
wg-contract-vg-rival-cull-brief = {$target} keeps poaching our contracts. Intercept them about {$km} km from {$home}. Vipers only. Paid in thalers and ship component crates.
wg-contract-vg-fangs = Show your fangs
wg-contract-vg-fangs-brief = Viper command has marked {$target} for a raid about {$km} km from {$home}. Minimum crew of three. Vipers only. Paid in thalers and ship component crates.
wg-contract-vg-protection = Protection money
wg-contract-vg-protection-brief = Keep a trader's route clear about {$km} km from {$home}. Hold the marked point for six minutes or drive off the raiders. Vipers only. Paid in thalers and a ship component crate.
wg-contract-vg-prize-hull = Prize hull
wg-contract-vg-prize-hull-brief = A hull worth taking is drifting about {$km} km out. Clear what is aboard and tow it to {$destination} for the yards. Bring a crew of two or more. You must carry a coil of rope and a tether installer to sign this contract. Vipers only. Paid in thalers and ship component crates.
wg-contract-vg-relic-hunt = Relic hunt
wg-contract-vg-relic-hunt-brief = A hulk from the Corporate War, about {$km} km out, still holds strongboxes the black market will pay for. Bring every one to {$destination}. Vipers only. Paid in thalers and ship component crates.
wg-contract-vg-data-heist = Data heist
wg-contract-vg-data-heist-brief = Copy the records from a derelict about {$km} km away. Stay by the terminal until the download finishes. Expect competition. Vipers only. Paid in thalers and ship component crates.
wg-contract-vg-arms = Arms for the Vipers
wg-contract-vg-arms-brief = The armoury is running low and needs {$goods}. Fill the manifest parcel and carry it aboard {$destination}. Vipers only. Paid in thalers and a ship component crate.
wg-contract-vg-extraction = Extraction
wg-contract-vg-extraction-brief = Extract a client in a stasis bag from the landing site and deliver them alive to {$destination}. Expect wildlife. Minimum crew of two. Vipers only. Paid in thalers and ship component crates.
wg-contract-vg-planet-raid = Ground clearance
wg-contract-vg-planet-raid-brief = Clear the client's land of wildlife. Collapse every den and deal with the animals guarding them. Minimum crew of two. Vipers only. Paid in thalers and ship component crates.
wg-contract-vg-cache-run = Cache run
wg-contract-vg-cache-run-brief = Inspect the marked crate at a client's drop site before its owner returns. Vipers only. Paid in thalers and a ship component crate.

## Faction board variety: buoy nets, planetside recoveries, tows and repairs.

wg-contract-tsf-faction-listening-posts = Listening posts
wg-contract-tsf-faction-listening-posts-brief = Naval Requisitions wants listening buoys seeded around the Halcyon's approaches. Take the buoys from the board and set each one adrift at its mark. UN personnel and civilians only. Paid in thalers and UN military credits.
wg-contract-tsf-faction-planet-recorder = Downed recorder
wg-contract-tsf-faction-planet-recorder-brief = Recover the flight recorder from a crashed survey craft and deliver it to {$destination}. Expect wildlife. UN personnel and civilians only. Paid in thalers and UN military credits.
wg-contract-tsf-faction-scrap-tow = Hull clearance
wg-contract-tsf-faction-scrap-tow-brief = A drifting hull is fouling a patrol lane. Tow it in to {$destination}. You must carry a coil of rope and a tether installer to sign this contract. UN personnel and civilians only. Paid in thalers and UN military credits.
wg-contract-ussp-faction-sensor-net = Sensor net
wg-contract-ussp-faction-sensor-net-brief = The Commissariat wants sensor buoys laid around Camelot's approaches. Take them from the board and set each one adrift at its mark. For USSP citizens only.
wg-contract-ussp-faction-planet-records = Lost records
wg-contract-ussp-faction-planet-records-brief = Recover the data core from a failed colony survey and return it to {$destination}. Expect wildlife at the survey site. USSP members only.
wg-contract-ussp-faction-mail-run = Commissariat post
wg-contract-ussp-faction-mail-run-brief = Deliver the Commissariat's letters to {$count} stations. Carry each letter aboard the station on its envelope. The route covers about {$km} km. USSP members only.
wg-contract-pdv-faction-listening-posts = Ears on the lanes
wg-contract-pdv-faction-listening-posts-brief = The Quartermaster wants listening buoys seeded where the convoys run. Take them from the board and set each one adrift at its mark. Dynasty crews only. Paid in thalers and data chits.
wg-contract-pdv-faction-planet-stash = Buried stash
wg-contract-pdv-faction-planet-stash-brief = Recover a hidden data core for the Quartermaster and bring it to {$destination}. Expect wildlife at the cache. PDV members only. Paid in thalers and data chits.
wg-contract-pdv-faction-scrap-tow = Scrap haul
wg-contract-pdv-faction-scrap-tow-brief = A drifting hull is worth more in the Helios yards than out there. Tow it in to {$destination}. You must carry a coil of rope and a tether installer to sign this contract. Dynasty crews only. Paid in thalers and data chits.
wg-contract-pdv-faction-beacon = Dark beacon
wg-contract-pdv-faction-beacon-brief = A Dynasty nav beacon on a wreck is down. Weld it back together and give it a power cell. Carp have moved in. Dynasty crews only. Paid in thalers and data chits.
wg-contract-colony-sensor-buoys = Weather buoys
wg-contract-colony-sensor-buoys-brief = The council wants weather buoys set out to warn of storms on the shipping lanes. Take them from the board and set each one adrift at its mark. For UN civilians only.
wg-contract-colony-planet-recorder = Lost lander
wg-contract-colony-planet-recorder-brief = Recover the flight recorder from a crashed settler lander and bring it to {$destination} for the families. Expect wildlife at the wreck. UN civilians only.
wg-contract-colony-lane-watch = Lane watch
wg-contract-colony-lane-watch-brief = Raiders have been seen where the settler shuttles run. Hold the marked spot for six minutes and see off anyone who comes. For UN civilians only.
wg-contract-colony-route-survey = Route survey
wg-contract-colony-route-survey-brief = The council is charting safer routes for its shuttles. Fly past each marked point to log it. For UN civilians only.
wg-contract-asf-field-sweep = Field sweep
wg-contract-asf-field-sweep-brief = The Lantern Post wants readings from points around its station. Fly past each mark to log it. For ASF members only. Paid in thalers and reward grants.
wg-contract-asf-relay-repair = Relay repair
wg-contract-asf-relay-repair-brief = An ASF relay beacon on a wreck has failed. Weld it back together and give it a power cell. Carp have moved in. For ASF members only. Paid in thalers and reward grants.
wg-contract-asf-planet-recorder = Probe recovery
wg-contract-asf-planet-recorder-brief = Recover the data core from a downed ASF probe and bring it to {$destination}. Expect wildlife at the impact site. ASF members only. Paid in thalers and reward grants.
wg-contract-vg-listening-posts = Listening buoys
wg-contract-vg-listening-posts-brief = A client wants to hear who passes where. Take the buoys from the board and set each one adrift at its mark. Vipers only. Paid in thalers and a ship component crate.
wg-contract-vg-scrap-tow = Hull lift
wg-contract-vg-scrap-tow-brief = A drifting hull has an owner who won't miss it. Tow it in to {$destination}. You must carry a coil of rope and a tether installer to sign this contract. Vipers only. Paid in thalers and a ship component crate.
wg-contract-vg-planet-stash = Dead drop
wg-contract-vg-planet-stash-brief = The courier never arrived to collect a data core. Pick it up at the drop site and deliver it to {$destination}. Expect wildlife. Vipers only. Paid in thalers and a ship component crate.

wg-contract-ecology-verda = Jungle flora from Verda
wg-contract-ecology-verda-brief = The council is testing wild plants in colony soil. Gather {$goods} on Verda and pack the manifest parcel. Deliver it to a local cargo depot or outpost, or to {$destination}. UN civilians only.
wg-contract-ecology-merak = Desert stock from Merak
wg-contract-ecology-merak-brief = Help Colonial Development plan a desert farm. Gather {$goods} in the wild on Merak and pack the manifest parcel. Deliver it to a local cargo depot or outpost, or to {$destination}.
wg-contract-ecology-fervidus = Heat-proof flora from Fervidus
wg-contract-ecology-fervidus-brief = The Lab is studying heat tolerance in wild plants. Gather {$goods} on Fervidus and pack the manifest parcel. Deliver it to a local cargo depot or outpost, or to {$destination}. Watch for plasma spitters.
wg-contract-ecology-thrascias = Cold-hardy flora from Thrascias
wg-contract-ecology-thrascias-brief = Colonial Development is testing winter crops for the outer colonies. Gather {$goods} in the wild on Thrascias and pack the manifest parcel. Deliver it to a local cargo depot or outpost, or to {$destination}.
wg-contract-ecology-aerumna = Luminous flora from Aerumna
wg-contract-ecology-aerumna-brief = The Lab needs fresh samples of {$goods}. Gather them in the wild on Aerumna and pack the manifest parcel. Deliver it to a local cargo depot or outpost, or to {$destination}. Watch for mind-fog caps.

wg-contract-recon-road = Frontier recon: the road
wg-contract-recon-road-brief = Scout the road before the settlers arrive. Visit each checkpoint in order, on foot or by vehicle. The next job starts at the last checkpoint.
wg-contract-recon-den = Frontier recon: the den
wg-contract-recon-den-brief = Your sweep ended near a nest. Clear its dens off the site before the settlers come through.
wg-contract-recon-black-box = Frontier recon: the black box
wg-contract-recon-black-box-brief = Recover the survey drone's flight recorder from the site you just cleared. Deliver it to {$destination} or a cargo depot on the same planet.
wg-contract-deep-survey = Deep survey
wg-contract-deep-survey-brief = The Lab picked up unusual readings above and below ground. Survey the surface anomalies first. The next job takes you into the cavern.
wg-contract-deep-survey-core = Deep survey: the core
wg-contract-deep-survey-core-brief = Follow the readings through the cavern gate and recover the core from the chamber. Deliver it to {$destination} or a cargo depot on the same planet.
