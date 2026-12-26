wg-trade-chute-local-goods = Цей жолоб приймає лише товари, доставлені ззовні.
wg-trade-chute-not-bought = Цей жолоб цього не купує. Його маніфест перелічує, що він приймає.
wg-trade-refuse-shunned = Торговець не купуватиме в того, хто його образив.
wg-trade-refuse-unsealed = Фенс приймає лише запечатаний вантаж з вантажівок.
wg-trade-refuse-drop = Цей жолоб не прийме цей ящик. Волоцюги і найманці можуть запитати Мару у "Брудному Граалі", де скид.

wg-trade-faction-stock = Залишено з продажу тут, лише за ваучери корабля: {$materials}.
wg-trade-faction-stock-item = { $amount ->
    [1] {$amount} {$unit} {$material}
    *[other] {$amount} {MAKEPLURAL($unit)} {$material}
}

wg-encounter-name-merchant = Торговець {$designation}
wg-encounter-announce-merchant = {$name} у секторі купує предмети розкоші, ліки, реакторне паливо, деталі зброї та тканину за премію. Підведіть вантаж до нього, поки він не рушив далі.

wg-trade-exchange = Секторальна біржа

## Поточні ціни

wg-trade-sale = Платить {$amount}.
wg-trade-sale-low = Платить {$amount}. Найкраще зараз: {$station}, {$best}.
wg-trade-examine-header = [color=#d9a441]Поточні ціни:[/color]
wg-trade-price-line = {$good}: {$amount} {$trend} ({$reason}), {$tonnes} т, {$perTonne}/т
wg-trade-paper-header = [bold]{$station}: поточні ціни здачі[/bold]
wg-trade-paper-footer = Ціни залежать від того, наскільки повні полиці станції: падають, коли надходять ящики, і ростуть, коли запаси міліють. Секторальні події підвищують їх. Застосунок "Ринок" на вашому КПК містить ціни всіх станцій.

wg-trade-reason-steady = стабільно
wg-trade-reason-glutted = перенасичено
wg-trade-reason-wanted = у попиті
wg-trade-reason-short = дефіцит
wg-trade-reason-boom = бум
wg-trade-reason-blockade = блокада
wg-trade-reason-relief = допомога
wg-trade-reason-war = військовий попит
wg-trade-reason-raid = тривога рейду
wg-trade-reason-rush = термінове замовлення
wg-trade-reason-bulk = велике замовлення
wg-trade-reason-sealed = запечатаний вантаж
wg-trade-reason-salvage = бонус утилізації
wg-trade-reason-defector = ворожий покупець
wg-trade-reason-scarce = рідкісний
wg-trade-reason-restock = поповнення запасів
wg-trade-reason-sealed-only = лише запечатаний
wg-trade-reason-heat = тиск на вас

wg-trade-goods-medical = медичні припаси
wg-trade-goods-supplies = припаси
wg-trade-goods-ammo = боєприпаси
wg-trade-goods-ship-components = компоненти кораблів
wg-trade-goods-chemicals = хімікати
wg-trade-goods-fuel = реакторне паливо
wg-trade-goods-industrial = промислові товари
wg-trade-goods-materials = будівельні матеріали
materials-wg-munitions = ящик боєприпасів
materials-wg-reactor-fuel = ящик ядерного реакторного палива
materials-wg-medical-stock = ящик медичних припасів
materials-wg-gun-parts = ящик деталей зброї
materials-wg-ship-parts = ящик компонентів корабля
materials-unit-wg-crate-share = частка
wg-trade-goods-agriculture = добрива
wg-trade-goods-luxuries = предмети розкоші
wg-trade-goods-textiles = тканина

## Галузі

wg-trade-industry-agriculture = Сільське господарство
wg-trade-industry-chemicals = Хімія
wg-trade-industry-pharmaceuticals = Фармацевтика
wg-trade-industry-food = Харчова промисловість
wg-trade-industry-munitions = Боєприпаси
wg-trade-industry-refining = Переробка
wg-trade-industry-fabrication = Виробництво
wg-trade-industry-ship-works = Кораблебудування
wg-trade-industry-reclamation = Утилізація
wg-trade-industry-luxury-goods = Предмети розкоші
wg-trade-industry-reactors = Реактори

## Послуги

wg-trade-service-drydock = Роботи в сухому доці
wg-trade-service-patrols = Патрулі

## Радіо секторальної біржі

wg-trade-shortage-start = Станція {$station} оголосила дефіцит. Товар — {$goods}. Виплата ×{$factor} протягом {$minutes} хв.
wg-trade-shortage-report = Станція {$station} оголосила дефіцит. Товар — {$goods}. Причина — {$cause}. Виплата до ×{$factor}.
wg-trade-shortage-cause-blockade = блокада відрізала її
wg-trade-shortage-cause-lost = вантажне судно не прибуло
wg-trade-shortage-cause-input = немає {$input}, щоб їх виготовити
wg-trade-shortage-cause-supply = постачання відстало
wg-trade-boom-start = {CAPITALIZE($goods)} бум: кожна станція платить на {$percent}% більше протягом {$minutes} хвилин.
wg-trade-war-demand = Військовий попит: {$stations} платять {$factor}x за боєприпаси, деталі зброї та медичні припаси.
wg-trade-blockade-landed = Станція {$station} під блокадою. Поки вона триває, за товари першої потреби платять до ×{$factor}.
wg-trade-blockade-broken = Блокаду прорвано. Станція — {$station}. Кораблі, що прорвали блокаду — {$ships}.
wg-trade-blockade-driven-off = Блокадний флот відігнано. Станція — {$station}.
wg-trade-blockade-withdrawn = Рейдери відступили. Станція — {$station}.
wg-trade-relief-name = прорив блокади станції {$station}
wg-trade-rush-start = { $bulk ->
        [true] ВЕЛИКЕ ЗАМОВЛЕННЯ
       *[false] ТЕРМІНОВЕ ЗАМОВЛЕННЯ
    }: {$station} потребує {$count} ящиків {$goods} протягом {$minutes} хвилин, платить {$factor}x.
wg-trade-rush-filled = { $bulk ->
        [true] Велике замовлення
       *[false] Термінове замовлення
    } виконано на {$station}: {$fills}.
wg-trade-rush-expired = { $bulk ->
        [true] велике замовлення
       *[false] термінове замовлення
    } на {$goods} на {$station} вичерпалося.
wg-trade-freight-supplied = Вантажне судно {$ship} прибуло з товаром. Вантаж — {$goods}. Станція — {$station}.
wg-trade-freight-lost = Рейс «{$run}» не прибув. Станція — {$station}. Товарів там бракує.

## Війна

wg-trade-navy-tsf = ТСФ
wg-trade-navy-pdv = ПДВ
wg-trade-war-effort = Військові зусилля: {$navy} додає {$credits} кредитів.
wg-trade-defector-warrant = Продано військові товари {$navy} у воєнний час.
wg-trade-defector-warrant-paid = Ордер на дезертира { $name } стягнуто. Вам виплачено { $amount } талерів.

## Контрабанда

wg-trade-contraband-drop = Скид перемістився на {$station}. Протягом наступних {$minutes} хвилин контрабандні ящики продаються там і більше ніде. Покупець платить 3 ТК за ящик понад готівку, або 5 ТК, поки митниця йде по сліду і слід гарячий.
wg-trade-contraband-drop-leak = Підказка митниці: контрабандисти пропускають ящики через {$station}.
wg-trade-contraband-tip-goods = контрабандні ящики
wg-trade-tip-carrier = Митниця простежила партію { $goods }, продану на { $place }, до корабля класу { $ship } ({ INDEFINITE($ship) }).
wg-trade-tip-carrier-hot = Митниця простежила партію { $goods }, продану на { $place }, до корабля класу { $ship } ({ INDEFINITE($ship) }). Продавцем був { $who }.

## Пріоритетні доставки

wg-trade-consignment-start = Пріоритетна доставка. Заберіть ящик, станція відправлення — {$origin}. Жолоб приймання — {$station}. Час — {$minutes} хв, винагорода — {$value}.
wg-trade-consignment-taken = Судно {$ship} забрало пріоритетний вантаж. Пункт доставки — {$station}.
wg-trade-consignment-delivered = Судно {$ship} доставило пріоритетний вантаж вчасно. Пункт доставки — {$station}.
wg-trade-consignment-examine = [color=#e8c46a]Пріоритетна доставка. Станція — {$station}.[/color] Жолоб приймання — {$station}. Здайте вантаж за {$minutes} хв і отримайте {$value}. За запізнення заплатять менше. Інший жолоб заплатить {$elsewhere}.
wg-trade-consignment-lapsed = Пріоритетний вантаж відкликано. Станція — {$station}. Строк доставки минув.
wg-trade-consignment-cancelled = Пункт призначення пріоритетної доставки зник; її відкликано.
wg-trade-unknown-station = невідома станція
wg-trade-rush-fill = {$seller} {$count}

## Вантаж

wg-trade-seal-examine = Печатка маніфесту рейсу {$run}. Пункт призначення — {$station}. Легальні жолоби виплачують {$percent}%. За доставку в зазначене місце ({$station}) нарахують премію за врятований вантаж.
wg-trade-thermal-examine = [color=#9aa7b1]Теплий: помітний на теплових сенсорах.[/color]

## Застосунок "Ринок"

wg-market-program-name = Ринок
wg-market-title = Секторальна біржа
wg-market-status = {$stations} ринків відкрито
wg-market-tab-prices = Ціни
wg-market-tab-alerts = Сповіщення
wg-market-tab-materials = Матеріали
wg-market-tab-sector = Сектор
wg-market-sector-stock = {$stock} ящиків у секторі, {$owed} очікують на вантаж
wg-market-sector-flow = {$made} виготовлено і {$used} використано за годину
wg-market-sector-short = Дефіцит на {$stations}
wg-market-no-sector = Жодна станція не звітує про запаси.
wg-market-shelf-tooltip = Полиця {$percent}% від цілі
wg-market-material-note-sell = Де продати те, що ви видобули чи утилізували, і де купити запас для будівництва.
wg-market-material-note-spread = Станції беруть більше, ніж платять, тож купівля для перепродажу збиткова.
wg-market-material-pays = Видобули? {$station} платить найбільше: {$amount} за одиницю
wg-market-material-sells = Потрібно? {$station} найдешевша: {$amount} за одиницю, {$stock} на складі
wg-market-material-no-buyer = Жодна палета не платить за це.
wg-market-material-no-stock = Жодна станція не має цього на продаж.
wg-market-no-materials = Жодна станція не торгує матеріалами.
wg-market-tab-alerts-count = Сповіщення ({$count})
wg-market-filter = Фільтрувати товари...
wg-market-price-amount = {$amount}
wg-market-price-stock = {$stock} залишилося
wg-market-price-wanted = приймає {$count}
wg-market-price-weight = {$tonnes} т · {$perTonne}/т
wg-market-station-best = ★ найкраще для {$count}
wg-market-sell-heading = ПРОДАТИ ТУТ
wg-market-buy-heading = КУПИТИ ТУТ
wg-market-no-stations = Зараз жодна станція не купує.
wg-market-no-match = Жоден ринок не купує цього.
wg-market-best-sale = Найкраща ціна на {$item}: {$station}, {$amount}.
wg-market-best-sale-none = Жоден ринок не купив би у вас {$item} зараз.
wg-market-best-sale-drop = Лише поточний скид купує {$item}. Волоцюги і найманці можуть запитати Мару у "Брудному Граалі" дорогу.
wg-market-tab-underground = Підпілля
wg-market-underground-title = ПІДПІЛЬНИЙ АПЛІНК
wg-market-underground-subtitle = Незареєстровані покупці, лише готівка.
wg-market-faction-caelestinus = Калестінус
wg-market-faction-tsf = Об'єднані Нації Транс-Солярної Федерації
wg-market-faction-ussp = УССП
wg-market-faction-pdv = Династія Фаетон
wg-market-faction-underground = Брудний Грааль
wg-market-faction-independent = Незалежний
wg-market-faction-drop = Контрабандний скид, рухається через {$minutes} хв
wg-market-no-alerts = Зараз у секторі нічого не відбувається.
wg-market-minutes-left = {$minutes} хв залишилося
wg-market-alert-kind-deal = УГОДА
wg-market-alert-kind-traffic = РУХ
wg-market-alert-kind-warning = ПОПЕРЕДЖЕННЯ
wg-market-alert-kind-personal = ДЛЯ ВАС
wg-market-alert-rush = { $bulk ->
        [true] ВЕЛИКЕ ЗАМОВЛЕННЯ
       *[false] ТЕРМІНОВЕ ЗАМОВЛЕННЯ
    } {$station}: {$left} з {$count} ящиків {$goods} за {$factor}x
wg-market-alert-consignment = Пріоритетна доставка. Пункт відправлення — {$origin}, пункт приймання на жолобі — {$station}. За вчасну доставку — {$value}.
wg-market-alert-consignment-carried = Пріоритетний вантаж. Пункт призначення — {$station}, перевізник — {$ship}. За вчасну доставку — {$value}.
wg-market-alert-relief = Станція {$station} пропонує підвищену ставку (×{$factor}), доки тривають спроби прориву блокади. Кораблі, що її прорвуть, розділять {$bounty}.
wg-market-alert-raid = Рейд. Станція — {$station}. Виплата за компоненти кораблів і медичні припаси — ×{$factor}.
wg-market-alert-blockade = Станція {$station} під блокадою. Виплата за товари першої потреби — до ×{$factor}.
wg-market-alert-shortage = Дефіцит. Станція — {$station}, товар — {$goods}. Виплата ×{$factor}.
wg-market-alert-shortage-report = Дефіцит. Станція — {$station}, товар — {$goods}. Виплата ×{$factor} ({$cause}).
wg-market-alert-waiting = Станція {$station} чекає на вантаж. Товари — {$goods}.
wg-market-alert-patrols = Патрулі на {$percent}% сили: сектору бракує боєприпасів
wg-market-alert-service = {$service} на {$station} коштує {$factor}x: бракує {$goods}
wg-market-alert-boom = {CAPITALIZE($goods)} бум: +{$percent}% скрізь
wg-market-alert-war = Військовий попит: флоти платять {$factor}x за боєприпаси і ліки
wg-market-alert-freight = Вантажне судно {$ship} у дорозі. Наступна зупинка — {$station}. Вантаж — {$goods}.
wg-market-alert-merchant = Торговець {$ship} купує біля {$cell}, поки не рушить далі
wg-market-alert-drop = Контрабандний скид на {$station}: контрабандні ящики продаються там і більше ніде, поки скид не рухається
wg-market-alert-shunned = Станція {$station} відмовилася торгувати з вами, бо ви зашкодили її людям.
wg-market-alert-war-effort = Військові зусилля: {$navy} платить вам {$credits} фракційних кредитів за ящик за боєприпаси і компоненти кораблів
wg-market-alert-defector = {$navy} платить вам {$factor}x за військові товари
wg-market-alert-defector-warrant = {$navy} платить вам {$factor}x за військові товари, але {$own} видає {$warrant} ордер на того, хто продає

## Команда wg_trade

cmd-wg_trade-desc = Показує секторальну економіку і запускає торгові події: дефіцити, термінові замовлення і консигнації.
cmd-wg_trade-help = Використання: {$command} status | ledger [station] | shortage [prototype] | rush [prototype] | consignment | clear
cmd-wg_trade-hint-sub = <підкоманда>
cmd-wg_trade-hint-shortage = [прототип дефіциту, випадковий, якщо не вказано]
cmd-wg_trade-hint-rush = [прототип термінового замовлення, випадковий, якщо не вказано]
cmd-wg_trade-ledger-good = {$good}: {$stock} ящиків, {$owed} в боргу, {$made} виготовлено і {$used} використано за годину, дефіцит на {$short} станціях.
cmd-wg_trade-ledger-station = {$station} ({$role}):
cmd-wg_trade-ledger-row =   {$good}: {$stock} ящиків, рівень {$level}, ціна {$priced}, {$owed} в боргу, {$made} виготовлено і {$used} використано за годину.
cmd-wg_trade-status-empty = Зараз немає дефіцитів, термінових замовлень чи консигнацій.
cmd-wg_trade-status-sector = увесь сектор
cmd-wg_trade-status-shortage = Дефіцит: {$goods} на {$station}, {$factor}x, {$seconds} с залишилося.
cmd-wg_trade-status-rush = Термінове: {$left}/{$count} {$goods} на {$station}, {$factor}x, {$seconds} с залишилося.
cmd-wg_trade-status-consignment = Консигнація для {$station}, перевізник {$ship}, {$seconds} с до дедлайну.
cmd-wg_trade-status-supply = Постачання. Станція — {$station}, товарних позицій — {$goods}, розпродано — {$soldOut}, найнижчий запас — {$lowest}, зупинок вантажних суден — {$stops}. Блокада — {$blockaded}, дефіцит — {$short}.
cmd-wg_trade-bad-shortage = {$arg} не є прототипом дефіциту.
cmd-wg_trade-bad-rush = {$arg} не є прототипом термінового замовлення.
cmd-wg_trade-shortage = Запущено дефіцит {$goods} на {$station}.
cmd-wg_trade-shortage-failed = Жодна станція не купує ці товари, або кожна, що купує, вже має цей дефіцит.
cmd-wg_trade-rush = Опубліковано термінове замовлення на {$goods} на {$station}.
cmd-wg_trade-rush-failed = Жодна незаблокована станція без відкритого термінового замовлення не купує ці товари.
cmd-wg_trade-consignment = Опубліковано консигнацію як {$uid}.
cmd-wg_trade-consignment-failed = Не вдалося опублікувати консигнацію. Потрібні дві незаблоковані станції з жолобами і одна, що ще не є пунктом призначення.
cmd-wg_trade-cleared = Завершено {$shortages} дефіцитів і бумів і {$rushes} термінових замовлень.

wg-trade-chain-radiation-examine = [color=yellow]Його радіація запускає сусідні ящики. Тримайте їх окремо, або купа з них вибухне.[/color]

wg-trade-buyer-cap = Ця станція продає вам щонайбільше {$count} таких кожні {$minutes} хвилин. Поверніться пізніше.
