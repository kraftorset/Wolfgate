wg-encounter-ship-name = {$vessel} {$designation}
wg-encounter-name-convoy = Конвой {$designation}
wg-encounter-open-space = відкритий космос

wg-encounter-name-patrol = Патруль TSF {$designation}
wg-encounter-name-freighter = Незалежний вантажний корабель {$designation}
wg-encounter-name-tsf-transport = Транспорт TSF {$designation}
wg-encounter-cargo-none = без вантажу
wg-encounter-cargo-general = загальний вантаж
wg-encounter-cargo-food = продукти харчування
wg-encounter-cargo-medical = медичні припаси
wg-encounter-cargo-industrial = промислові матеріали
wg-encounter-cargo-parts = деталі кораблів
wg-encounter-cargo-munitions = боєприпаси
wg-encounter-cargo-arms = зброя та спорядження
wg-encounter-cargo-luxury = предмети розкоші
wg-encounter-cargo-salvage = утиль і брухт
wg-encounter-announce-freight-run = На зв’язку {$name}. Входимо в сектор із вантажем «{$cargo}». Зупинок: {$stops}. Перша — {$destination}. Просимо звільнити наш курс.
wg-encounter-announce-tsf-transport = Усім суднам. На зв’язку {$name}, транспорт ООН під охороною. Пункт призначення — {$destination}. Тримайтеся за кілометр від нас. Другого попередження не буде.
# $need — це паливо, двигуни або нічого. Справжній виклик дає зареєстровану назву корабля, як її показують сканери, його позицію і чого йому бракує.
wg-encounter-distress-adrift = Mayday, mayday. Це {$name}, дрейфує на {$x}, {$y}. { $need ->
    [fuel] Наші генератори сухі, а батареї розряджені. Нам потрібно паливо на борт, щоб запустити їх.
    [thrusters] Наші двигуни зруйновані. Нам потрібен хтось із ремонтним пристроєм або запасними двигунами.
   *[none] Ми втратили рух. Запитуємо допомогу в будь-якого судна.
}
wg-encounter-zone-warn-label = ПОПЕРЕДЖУВАЛЬНА ЗОНА
wg-encounter-zone-attack-label = ЗОНА АТАКИ
wg-encounter-zone-warn-1 = {$intruder}, ви за {$distance} метрів від обмеженого судна. Відверніть.
wg-encounter-zone-warn-2 = {$intruder}, очистіть район, інакше відкриємо вогонь.
wg-encounter-zone-warn-3 = {$intruder}, ви надто близько. Змініть курс зараз.
wg-encounter-zone-attack = {$intruder}, вас попереджали. Зброя вільна.
wg-encounter-zone-unknown = Невідоме судно
wg-encounter-zone-identify = Невідомий корабель за {$distance} метрів, ми не можемо прочитати ваш IFF. Увімкніть його або розверніться. Це були попереджувальні постріли.
wg-encounter-zone-seized = {$intruder}, ваші коди недійсні. Зупиніться і назвіть себе, інакше стріляємо.
wg-encounter-pirate-zone-warn-1 = {$intruder}, заглушіть двигуни і залишайтеся там, де є. Ми підійдемо бортом.
wg-encounter-pirate-zone-warn-2 = {$intruder}, зупиніться і відкрийте трюм. Ми підіймаємося на борт.
wg-encounter-pirate-zone-warn-3 = {$intruder}, ми маємо вас за {$distance} метрів. Заглушіть двигуни.
wg-encounter-pirate-zone-attack = Занадто повільно, {$intruder}. Світло на вас.
wg-encounter-name-pirates = Невідомі нападники {$designation}
wg-encounter-name-boarders = Пірати-абордажники {$designation}
wg-encounter-name-trader = Мандрівний торговець {$designation}
wg-encounter-name-backup = Патруль TSF {$designation} під атакою
wg-encounter-announce-backup = Будь-яке судно, будь-яке судно, це {$name}. Ми в бою з піратськими нападниками і переважені. Запитуємо негайне підкріплення. Федерація платить свої борги.
wg-encounter-kill-bounty-paid = {$amount} талерів виплачено на ваш рахунок за вбивство одного з {$company}.
wg-encounter-reward-capped = Ви досягли ліміту {$cap} талерів на годину, тому ваша частка за {$name} була скорочена.
wg-encounter-reward-paid = За допомогу з {$name}, {$amount} { $amount ->
        [one] талер виплачено
       *[other] талерів виплачено
    } на ваш рахунок.
wg-encounter-reward-paid-credits = За допомогу з {$name}, {$amount} { $amount ->
        [one] талер виплачено
       *[other] талерів виплачено
    } на ваш рахунок і вам видано {$credits} військових кредитів.
wg-encounter-reward-thanks-tsf = Усім суднам, що відповіли на наш виклик: Федерація дякує. Виплату зроблено.
wg-encounter-reward-thanks-hauler = Хто б це не був, дякуємо. Ми надіслали, що можемо.
wg-encounter-announce-trader = {$name} проходить через сектор, відкритий для бізнесу для будь-кого, хто підійде бортом. Невеликий запас, низькі ціни, без повернень.
wg-encounter-name-ambush = Вантажний корабель {$designation} під атакою
wg-encounter-name-station-blockade = Піратська блокада {$designation}
wg-encounter-announce-station-blockade = Усім суднам. Рейдери перекрили підходи. Орієнтир — {$origin}. Шляхи постачання відрізано, вантажні судна повертають назад. За витіснення рейдерів озброєне судно отримає винагороду.
wg-encounter-blockade-zone-warn-1 = {$intruder}, ви за {$distance} метрів від нас. Ця станція під блокадою. Розверніться.
wg-encounter-blockade-zone-warn-2 = {$intruder}, ця смуга закрита. Розверніться зараз.
wg-encounter-blockade-zone-warn-3 = Останнє попередження, {$intruder}. Відверніть від блокади.
wg-encounter-blockade-zone-attack = {$intruder} прориває блокаду. Відкрити вогонь!
wg-encounter-sender-traffic = Контроль руху сектора
wg-encounter-announce-freighter = {$name} входить у сектор із генеральним вантажем. Пункт відправлення — {$origin}. Пункт призначення — {$destination}.
wg-encounter-announce-ambush = Mayday, mayday, mayday. {$name}. Нападники стрибнули на нас, і ми не можемо від них втекти. Будь-яке судно в радіусі, нам потрібна зброя тут. Будь ласка, поспішіть.

wg-encounter-preset-quiet = Тихий сектор
wg-encounter-preset-standard = Стандартний сектор
wg-encounter-preset-dangerous = Небезпечний сектор
wg-encounter-vote-title = Наскільки небезпечний сектор у цьому раунді?
wg-encounter-vote-initiator = Контроль руху сектора
wg-encounter-vote-result = Цей раунд: {$preset}.

wg-encounter-resolution-expired = Вичерпано
wg-encounter-resolution-completed = Завершено
wg-encounter-resolution-decided = Вирішено
wg-encounter-resolution-destroyed = Знищено
wg-encounter-resolution-ended = Завершено

# Адміністративне вікно зустрічей
wg-encounter-admin-title = Зустрічі
wg-encounter-admin-scheduler = Планувальник
wg-encounter-admin-enabled = Запускати зустрічі автоматично
wg-encounter-admin-paused = На паузі
wg-encounter-admin-next = Наступна спроба через {$time}
wg-encounter-admin-next-none = Не працює
wg-encounter-admin-interval = Кожні (секунди)
wg-encounter-admin-to = до
wg-encounter-admin-cap = Максимум одночасно
wg-encounter-admin-apply = Застосувати
wg-encounter-admin-schedule-now = Обрати зараз
wg-encounter-admin-start = Запустити зустріч
wg-encounter-admin-distance = Метрів на північ від вас
wg-encounter-admin-spawn = Запустити
wg-encounter-admin-prototype-manual = {$id} (лише вручну)
wg-encounter-admin-search = Пошук
wg-encounter-admin-keep = Зберігати до завершення
wg-encounter-admin-tier-sector = Рівень загрози сектора
wg-encounter-admin-tier = Рівень {$tier}
wg-encounter-admin-search-hint = ім'я, прототип, корабель або стан
wg-encounter-admin-none = Немає зустрічей.
wg-encounter-admin-none-match = Нічого не відповідає пошуку.
wg-encounter-admin-bad-input = Введіть цілі секунди, ліміт і відстань як звичайні числа.
wg-encounter-admin-bad-settings = Інтервали мають бути від 30 до 86400 секунд, найдовший не менший за найкоротший, а ліміт — від 0 до 10.
wg-encounter-admin-gone = Ця зустріч або корабель більше не існує.
wg-encounter-admin-expires = Вичерпується через {$time}
wg-encounter-admin-ship-gone = {$key}: зник, сторона {$side}
wg-encounter-admin-teleport = Перейти до
wg-encounter-admin-resolve = Вирішити
wg-encounter-admin-end = Завершити і видалити
wg-encounter-admin-crew = Екіпаж
wg-encounter-admin-preset = Пресет
wg-encounter-admin-budget = Бюджет у використанні: {$cost} з {$budget}
wg-encounter-admin-start-round = Розмістити зустрічі початку раунду
wg-encounter-admin-reveal = Показати
wg-encounter-admin-tab-encounters = Активні
wg-encounter-admin-tab-start = Запустити
wg-encounter-admin-tab-scheduler = Планувальник
wg-encounter-admin-show-resolved = Показати завершені зустрічі
wg-encounter-admin-pick = Оберіть зустріч ліворуч.
wg-encounter-admin-start-search-hint = id прототипу
wg-encounter-admin-prototype = Зустріч
wg-encounter-admin-tier-label = Загроза
wg-encounter-admin-prototype-running = {$label} (активна)
wg-encounter-admin-list-entry = {$rank}{$name} · {$ships} {$ships ->
    [one] корабель
   *[other] кораблів
}{$simulated ->
    [0] {""}
   *[other] , {$simulated} симульованих
}{$resolved ->
    [1] {" "}(завершено)
   *[other] {""}
}
wg-encounter-admin-detail-prototype = Прототип: {$prototype}
wg-encounter-admin-detail-state = Стан: {$state}
wg-encounter-admin-detail-age = Активна {$age}
wg-encounter-admin-detail-pinned = Зберігається до завершення
wg-encounter-admin-detail-threat = Загроза {$threat}
wg-encounter-admin-ships = Кораблі
wg-encounter-admin-ship-line = {$key}: {$name} · {$side} · {$status} · {$crew} екіпажу
wg-encounter-admin-ship-status-gone = зник
wg-encounter-admin-ship-status-building = створюється
wg-encounter-admin-ship-status-simulated = симульований
wg-encounter-admin-ship-status-disabled = поза боєм
wg-encounter-admin-ship-status-real = створений
wg-encounter-admin-order = Дати наказ
wg-encounter-admin-order-ship = Корабель
wg-encounter-admin-order-do = Наказ
wg-encounter-admin-order-target = Ціль
wg-encounter-admin-order-go = Виконати
wg-encounter-admin-target = {$name} ({$players}), {$distance}
wg-encounter-admin-target-distance = {$km} км
wg-encounter-admin-target-elsewhere = інша карта
wg-encounter-admin-target-none = Немає кораблів гравців
wg-encounter-admin-order-extort = Вимагати
wg-encounter-admin-order-board = Абордувати
wg-encounter-admin-order-attack = Атакувати
wg-encounter-admin-order-follow = Слідувати
wg-encounter-admin-order-cometome = Іти до мене
wg-encounter-admin-order-hold = Тримати позицію
wg-encounter-admin-order-resume = Відновити накази
wg-encounter-admin-order-spawnnow = Створити зараз
wg-encounter-admin-order-sendaway = Відправити геть
wg-encounter-admin-order-extort-hint = Йде за ціллю за даниною: зближується, викликає і абордує корабель, що не платить.
wg-encounter-admin-order-board-hint = Наздоганяє ціль, стикується і грабує.
wg-encounter-admin-order-attack-hint = Атакує ціль, потім утримує позицію.
wg-encounter-admin-order-follow-hint = Тримається біля цілі, потім утримує позицію.
wg-encounter-admin-order-cometome-hint = Летить туди, де ви, і тримає позицію.
wg-encounter-admin-order-hold-hint = Зупиняється там, де є.
wg-encounter-admin-order-resume-hint = Бере накази, з якими його створили.
wg-encounter-admin-order-spawnnow-hint = Будує корпус і екіпаж симульованого корабля зараз, де б він не був.
wg-encounter-admin-order-sendaway-hint = Завершує зустріч: її кораблі стрибають, коли на борту нікого немає.
wg-encounter-admin-order-no-target = Оберіть корабель гравця, щоб спрямувати наказ.
wg-encounter-admin-order-done = {$key}: {$order}.
wg-encounter-admin-order-resolved = Ця зустріч уже завершена.
wg-encounter-admin-order-building = Цей корабель створюється; спробуйте знову за мить.
wg-encounter-admin-order-failed = Корабель не зміг виконати цей наказ.
wg-encounter-admin-order-not-extorter = Лише вимагач може вимагати.
wg-encounter-admin-order-boarding = Він уже абордує корабель.
wg-encounter-admin-order-not-hunter = Лише корабель-абордажник може абордувати.
wg-encounter-admin-order-newbie = Це корабель нового гравця, позначений (L). Кораблі NPC не абордують такі.
wg-encounter-admin-order-not-here = Ви маєте бути на карті корабля.
wg-encounter-admin-order-not-simulated = Цей корабель уже створений.

# команда wg_encounter
cmd-wg_encounter-desc = Показує, створює і завершує зустрічі, а також запускає або ставить на паузу планувальник зустрічей.
cmd-wg_encounter-help = Використання: {$command} list | spawn <прототип> [відстань] [keep|jump] [tier=N] | end <зустріч> | schedule | pause | resume
cmd-wg_encounter-hint-sub = <підкоманда>
cmd-wg_encounter-hint-prototype = <прототип зустрічі>
cmd-wg_encounter-hint-distance = [метрів на північ від вас] [keep|jump]
cmd-wg_encounter-hint-keep = [зберігати до завершення | стрибнути геть як зазвичай]
cmd-wg_encounter-hint-tier = [tier=0..5, якщо не вказано — рівень загрози сектора]
cmd-wg_encounter-hint-uid = <сутність зустрічі>
cmd-wg_encounter-list-line = {$uid} {$prototype} "{$name}" {$state}, {$ships} кораблів, початок {$x}, {$y}
cmd-wg_encounter-list-footer = {$count} зустрічей.
cmd-wg_encounter-state-active = Активна
cmd-wg_encounter-no-player = Потрібне тіло або привид на карті, щоб створити зустріч.
cmd-wg_encounter-unknown = {$prototype} не є зустріччю.
cmd-wg_encounter-bad-distance = {$arg} не є відстанню від 0 до 20000.
cmd-wg_encounter-bad-tier = {$arg} не є рівнем загрози від tier=0 до tier={$max}.
cmd-wg_encounter-spawned = Запущено "{$name}" як {$uid}.
cmd-wg_encounter-spawn-failed = {$prototype} не вдалося запустити. Зустрічі станцій потребують станцію (маршрути — дві) на цій карті; інакше журнал сервера скаже, який корабель зазнав невдачі.
cmd-wg_encounter-not-found = {$arg} не є зустріччю.
cmd-wg_encounter-ended = Завершено {$uid} і видалено його кораблі.
cmd-wg_encounter-scheduled = Планувальник запустив {$uid}.
cmd-wg_encounter-not-scheduled = Планувальник нічого не запустив; журнал сервера скаже чому.
cmd-wg_encounter-paused = Планувальник зустрічей на паузі.
cmd-wg_encounter-resumed = Планувальник зустрічей відновлено.
wg-encounter-distress-attacked = Mayday, mayday! Це {$name}. Ми під атакою на {$x}, {$y}. Будь-яке судно, будь ласка, нам потрібна допомога!
wg-encounter-map-object = Контакт: {$name}
wg-encounter-map-object-ranked = Контакт: {$name} · Загроза {$threat}
wg-encounter-threat-rank = Загроза {$threat ->
    [0] жодної
    [1] одна шеврон
    [2] два шеврони
    [3] три шеврони
    [4] одна зірка
    [5] дві зірки
   *[other] три зірки
}
wg-encounter-threat-retrofit = Переобладнані цивільні корпуси
wg-encounter-threat-gunship = Піратські канонерки
wg-encounter-name-trader-surplus = Торговець надлишками {$designation}
wg-encounter-announce-trader-surplus = {$name} у секторі з демілітаризованим військовим запасом. Зброя, спорядження та боєприпаси за цінами розпродажу. Підходьте бортом, руки там, де ми їх бачимо.
wg-encounter-name-trader-curios = Торговець курйозами {$designation}
wg-encounter-announce-trader-curios = {$name} проходить із антикваріатом і курйозами з маєтків по всьому фронтиру. По одному екземпляру, і жодного з них тут не буде завтра.
wg-encounter-name-trader-medic = Медичний постачальник {$designation}
wg-encounter-announce-trader-medic = {$name} у секторі з медичним запасом: пов'язки, шприци, пігулки та клінічне обладнання нижче за станційні ціни, поки є.
wg-encounter-name-trader-shipwright = Корабельник {$designation}
wg-encounter-announce-trader-shipwright = {$name} у секторі з корабельними фітінгами зі стапеля: двигуни, гіроскопи, приводи, шлюзи та плати для їх керування. Підходьте бортом і беріть свій список переобладнання.
wg-encounter-name-trader-fence = Піратський паркан {$designation}
wg-encounter-announce-trader-fence = {$name} переміщує товари через сектор, без зайвих питань. Зброя, спорядження і дешевий контрабандний товар, і будь-хто, хто підійде бортом мирно, може подивитися.
# Більша засідка
wg-encounter-name-ambush-large = Вантажний корабель {$designation} під атакою
wg-encounter-announce-ambush-large = Mayday, mayday, mayday. {$name}. Два нападники загнали нас у кут, і наших гармат не вистачає. Будь-яке судно в радіусі, нам потрібна допомога зараз. Ми заплатимо, що зможемо.
# Покинуті вантажні кораблі. Виклик дрейфу — wg-encounter-distress-adrift вище.
wg-encounter-name-stranded = Вимкнений вантажний корабель {$designation}
wg-encounter-reward-thanks-stranded = Знову маємо рух під нами. Хто б ви не були, дякуємо. Ми надіслали, що можемо.
# Хибний виклик. Він робиться одразу, на загальному каналі, кораблем, що підлаштовує пастку. На відміну від справжнього, він не дає
# зареєстрованої назви і позиції, каже лише, що привід зник, і називає клас корпусу, якого немає на сканері.
wg-encounter-announce-false-mayday = Mayday, mayday. Це вантажний корабель класу "Брут", дрейфує і втрачає енергію. У нас не залишилося приводу. Підходьте бортом і стикуйтеся, будь-яке судно. Ми не можемо протриматися довше.
# Оболонки мешканців
wg-encounter-name-hulk = Покинутий корпус {$designation}
wg-encounter-announce-hulk = Контроль руху всім суднам: {$name}, дрейфує і не зареєстрований, без живлення і без відповіді на жодному каналі. Скани показують рух на борту. Корпус незатребуваний; хто очистить його і подасть його папери, може залишити його собі.
wg-salvage-claim-gone = Корабель, на який посилаються ці папери, зник.
wg-salvage-claim-taken = Цей корабель уже має власника.
wg-salvage-claim-not-aboard = Ви маєте бути на борту корабля, щоб претендувати на нього.
wg-salvage-claim-no-card = Вам потрібна ID-картка без права власності на корабель, щоб зареєструвати корабель.
wg-salvage-claim-failed = Реєстр не приймає претензію.
wg-salvage-claim-done = {$ship} зареєстровано на вас.
# Права власності зустрічей
wg-encounter-deed-name = право власності на {$ship}
wg-encounter-deed-gone = Корабель, на який посилається це право, зник.
wg-encounter-deed-already = {$ship} уже постійний.
wg-encounter-deed-done = {$ship} тепер постійний. Він ніколи не зникне.
wg-encounter-ambush-sprung-1 = Люб'язно, що ви прийшли. Mayday не було ніколи. Заглушіть двигуни і відкрийте трюми, наші друзі вже йдуть на борт.
wg-encounter-ambush-sprung-2 = Досить близько. Привід, до речі, справний. Зупиніться і приготуйтеся до абордування, інакше кораблі за вами відкриють вогонь.
wg-encounter-ambush-sprung-3 = Дякуємо за відповідь. Тут ніхто не потребує рятування, крім вас. Заглушіть двигуни, ми забираємо корабель.
wg-encounter-announce-false-mayday-large = Mayday, mayday. Це вантажний корабель класу "Олімп", дрейфує з гаснучим світлом. У нас не залишилося приводу. Підходьте бортом і стикуйтеся, будь ласка. Ми не можемо протриматися довше.

# Сутички
wg-encounter-name-skirmish-patrol = Патруль у бою з нападниками {$designation}
wg-encounter-announce-skirmish-patrol = Контроль руху всім суднам: {$name}. Патруль TSF загнав піратських нападників у кут, і обидві сторони ось-ось відкриють вогонь. Жодна не приймає викликів. Тримайтеся осторонь, якщо не маєте наміру приєднатися до однієї зі сторін.
wg-encounter-name-skirmish-bands = Ворогуючі банди нападників {$designation}
wg-encounter-announce-skirmish-bands = Контроль руху всім суднам: {$name}. Дві банди нападників знайшли одна одну у відкритому космосі і зводять старі рахунки. Жодна не приймає викликів. Тримайтеся осторонь обох, або оберіть одну.
wg-encounter-name-skirmish-corsairs = Патруль у бою з корсарами {$designation}
wg-encounter-announce-skirmish-corsairs = Контроль руху всім суднам: {$name}. Патруль TSF загнав екіпаж корсарів RedSail у кут у відкритому космосі. Очікуйте важкого вогню. Будь-хто, хто опиниться між ними, залишається сам.
wg-encounter-name-skirmish-hostile = Бій у русі {$designation}
wg-encounter-announce-skirmish-hostile = Контроль руху всім суднам: {$name}. Дві озброєні сторони б'ються у відкритому космосі, і обидві стріляють у будь-кого, хто наближається. Не наближайтеся до жодної.
wg-encounter-reward-thanks-skirmish-tsf = Патруль TSF до суден, що стали з нами: ваша допомога відзначена і оплачена.
wg-encounter-reward-thanks-skirmish-pirates = Ви добре б'єтеся для незнайомця. Ось ваша частка з того, що ми в них забрали.
wg-encounter-reward-thanks-skirmish-corsairs = RedSail пам'ятає послугу. Беріть свою частку і летіть далі.

# Чорний ринок. У радіоефір виходить лише чутка, після того як хтось із ним бився.
wg-encounter-name-blackmarket = Незареєстрований транспорт {$designation}
wg-encounter-announce-blackmarket = Контроль руху сектора має непідтверджені повідомлення про збройний вогонь навколо {$name}, судна, якого немає в маніфесті. Що б воно не перевозило, це не ліцензовано. Тримайтеся осторонь.
wg-encounter-blackmarket-zone-warn-1 = {$intruder}, ви за {$distance} метрів від приватного судна. Відступіть.
wg-encounter-blackmarket-zone-warn-2 = {$intruder}, це приватна доставка. Тримайтеся осторонь.
wg-encounter-blackmarket-zone-warn-3 = Ми не чекали гостей, {$intruder}. Рухайтеся далі.
wg-encounter-blackmarket-zone-attack = {$intruder}, це був ваш останній шанс. Відкрити вогонь.

# Флот династії Фаєтон. Його зонні рядки нікого не називають, бо ворожі сутички використовують їх на кожному кораблі.
wg-encounter-name-pdv-patrol = Патруль династії {$designation}
wg-encounter-name-pdv-transport = Вантажний конвой династії {$designation}
wg-encounter-announce-pdv-transport = Усім суднам. На зв’язку {$name}, конвой постачання династії Фаетон під охороною Авангарду. Пункт призначення — {$destination}. Тримайтеся за кілометр від нас. Другого попередження не буде.
wg-encounter-pdv-zone-warn-1 = {$intruder}, це Авангард. Ви за {$distance} метрів від нашого корабля. Відверніть.
wg-encounter-pdv-zone-warn-2 = {$intruder}, очистіть зону патруля Авангарду, інакше стріляємо.
wg-encounter-pdv-zone-warn-3 = {$intruder}, за наказом султана, тримайтеся осторонь цього судна.
wg-encounter-pdv-zone-attack = Авангард усім станціям, атакувати {$intruder}.
wg-encounter-name-pdv-backup = Патруль династії {$designation} під атакою
wg-encounter-announce-pdv-backup = Будь-яке судно, будь-яке судно, це {$name}. Бійці Федерації стрибнули на нас, і ми переважені. Запитуємо негайне підкріплення. Авангард платить свої борги, і з відсотками.
wg-encounter-reward-thanks-pdv = Усім суднам, що відповіли на наш виклик: Авангард дякує, і султан пам'ятає. Виплату зроблено.
wg-encounter-announce-pdv-backup-reavers = Будь-яке судно, будь-яке судно, це {$name}. Нападники-розбійники стрибнули на нас, і ми переважені. Запитуємо негайне підкріплення. Авангард платить свої борги, і з відсотками.
wg-encounter-announce-pdv-frigate-reavers = Усі судна, усі судна, це {$name}. Банда розбійників оточила нас з усіх боків, і ми отримуємо удари швидше, ніж можемо відповідати. Будь-яке озброєне судно, атакуйте розбійників.
wg-encounter-announce-pdv-capital-reavers = Усі судна, усі судна, це {$name}. Військова банда розбійників кинулася на нас, і наші екрани відмовляють. Будь-яке озброєне судно, атакуйте розбійників. Султан не забуває боргу.
wg-encounter-name-skirmish-navies = Ворогуючі патрулі {$designation}
wg-encounter-announce-skirmish-navies = Контроль руху всім суднам: {$name}. Патруль TSF і патруль династії зустрілися у відкритому космосі і ось-ось відкриють вогонь. Жоден не приймає викликів. Тримайтеся осторонь, якщо не маєте наміру приєднатися до однієї зі сторін.
wg-encounter-name-skirmish-pdv-corsairs = Патруль династії у бою з корсарами {$designation}
wg-encounter-announce-skirmish-pdv-corsairs = Контроль руху всім суднам: {$name}. Патруль династії спіймав екіпаж корсарів RedSail у відкритому космосі і має намір його знищити. Очікуйте важкого вогню. Будь-хто, хто опиниться між ними, залишається сам.
wg-encounter-reward-thanks-skirmish-pdv = Патруль Авангарду до суден, що стали з нами: ваша допомога відзначена, і гаманець султана за неї заплатив.

# Фрегати під атакою
wg-encounter-name-frigate = Фрегат TSF {$designation} під атакою
wg-encounter-announce-frigate = Mayday, mayday, усі судна, це {$name}. Банда піратів оточила нас, нападники та бійці з кожного боку, і наших гармат не вистачає. Будь-яке озброєне судно, атакуйте піратів. Федерація заплатить, і добре.
wg-encounter-name-pdv-frigate = Фрегат династії {$designation} під атакою
wg-encounter-announce-pdv-frigate = Усі судна, усі судна, це {$name}. Ударна група Федерації атакує нас з усіх боків, і ми отримуємо удари швидше, ніж можемо відповідати. Будь-яке озброєне судно, атакуйте бійців Федерації. Авангард платить свої борги, і з відсотками.

# Важчі та дивніші патрулі
wg-encounter-name-patrol-heavy = Важкий патруль TSF {$designation}
wg-encounter-announce-patrol-heavy = Диспетчерська служба, всім суднам. {$name}. Канонерський корабель Федерації з ескортом тимчасово тримає позицію. Орієнтир — {$destination}. Радимо триматися на відстані.
wg-encounter-name-pdv-patrol-heavy = Важкий патруль династії {$designation}
wg-encounter-announce-pdv-patrol-heavy = Диспетчерська служба, всім суднам. {$name}. Канонерський корабель Авангарду з ескортом тимчасово тримає позицію. Орієнтир — {$destination}. Радимо триматися на відстані.
wg-encounter-name-ussp-patrol = Залишок Союзу {$designation}
wg-encounter-announce-ussp-patrol = Контроль руху всім суднам: {$name}. Кораблі Союзу тримають позицію у відкритому космосі і не відповідають ні на які виклики. Усьому руху радять триматися подалі.
wg-encounter-ussp-zone-warn-1 = {$intruder}, відстань {$distance} метрів. Ви в просторі Союзу. Розверніться.
wg-encounter-ussp-zone-warn-2 = {$intruder}, це корабель Союзу. Змініть курс і очистіть нашу зону патруля.
wg-encounter-ussp-zone-warn-3 = {$intruder}, ваш дозвіл недійсний у просторі Союзу. Розверніться.
wg-encounter-ussp-zone-attack = {$intruder} проігнорував наше попередження. Відкрити вогонь.

# Бій капітальних флотів
wg-encounter-name-fleet-battle = Бій капітальних флотів {$designation}
wg-encounter-announce-fleet-battle = ГАММА-ТРИВОГА. Контроль руху всім суднам: {$name}. Угода Целестинуса порушена. Капітальний корабель Федерації зі своїм фрегатним екраном зустрівся з бойовою групою династії у відкритому космосі і вступив у бій. Усьому цивільному руху триматися осторонь. Обидва флоти закликають будь-яке озброєне судно, що битиметься за них.

# Капітальні кораблі під атакою
wg-encounter-name-capital = Капітальний корабель TSF {$designation} під атакою
wg-encounter-announce-capital = Mayday, mayday, усі судна, це {$name}. Флотилія піратів оточила нас, нападники та бійці з кожного боку, і вони абордують наші пошкоджені секції. Будь-яке озброєне судно в секторі, атакуйте піратів.
wg-encounter-name-pdv-capital = Капітальний корабель династії {$designation} під атакою
wg-encounter-announce-pdv-capital = Усі судна, усі судна, це {$name}. Ударне крило Федерації кинулося на нас, і наші екрани відмовляють. Будь-яке озброєне судно, атакуйте Федерацію. Султан не забуває боргу.

# Суперкапітальні кораблі під атакою
wg-encounter-name-supercapital = Суперкапітальний корабель TSF {$designation} під атакою
wg-encounter-announce-supercapital = Mayday, mayday, усі судна, це {$name}. Уся піратська флотилія навалилася на Ченду: важкі кораблі, нападники і бійці з кожного боку, і наші екрани йдуть. Це останній авіаносець Федерації. Будь-яке озброєне судно в секторі, атакуйте піратів. Федерація не забуде тих, хто прийшов.
wg-encounter-name-pdv-supercapital = Суперкапітальний корабель династії {$designation} під атакою
wg-encounter-announce-pdv-supercapital = Усі судна, усі судна, це {$name}. Ударна сила Федерації навалилася на Юпітер усім, що має, і наші екрани відмовляють. Це флагман Авангарду. Будь-яке озброєне судно в секторі, атакуйте Федерацію.

# Бій суперкапітальних флотів
wg-encounter-name-fleet-battle-large = Великий бій флотів {$designation}
wg-encounter-announce-fleet-battle-large = ЕПСИЛОН-ТРИВОГА. Контроль руху всім суднам: {$name}. Угода Целестинуса порушена. Федерація і династія зобов'язали свої суперкапітальні кораблі разом із капітальними кораблями та винищувальними крилами. Повномасштабний бій флотів триває у відкритому космосі. Усьому цивільному руху негайно очистити смуги сектора. Обидва флоти закликають будь-яке озброєне судно, що битиметься за них.
wg-encounter-name-trader-exotic = Торговці екзотикою {$designation}
wg-encounter-announce-trader-exotic = {$name} у секторі під конвоєм Blackhawk з корабельними гарматами, жорсткими точками і системами, яких немає в жодному каталозі. Серйозні покупці можуть підійти бортом. Усім іншим радимо: конвой не для показу.

# Патрулі фрегатів, капітальних і суперкапітальних кораблів
wg-encounter-name-frigate-patrol = Патруль фрегатів TSF {$designation}
wg-encounter-announce-frigate-patrol = Диспетчерська служба, всім суднам. {$name}. Фрегат Федерації з крилом винищувачів тимчасово тримає позицію. Орієнтир — {$destination}. Суднам династії радимо триматися якомога далі.
wg-encounter-name-pdv-frigate-patrol = Патруль фрегатів династії {$designation}
wg-encounter-announce-pdv-frigate-patrol = Диспетчерська служба, всім суднам. {$name}. Фрегат Авангарду з крилом винищувачів тимчасово тримає позицію. Орієнтир — {$destination}. Суднам Федерації радимо триматися якомога далі.
wg-encounter-name-capital-patrol = Патруль капітальних кораблів TSF {$designation}
wg-encounter-announce-capital-patrol = Диспетчерська служба, всім суднам. {$name}. Лінійний корабель Федерації «Флісса» з крилом винищувачів тримає позицію. Орієнтир — {$destination}. Суднам династії радимо триматися якомога далі.
wg-encounter-name-pdv-capital-patrol = Патруль капітальних кораблів династії {$designation}
wg-encounter-announce-pdv-capital-patrol = Диспетчерська служба, всім суднам. {$name}. Лінійний корабель Авангарду «Сатурн» з крилом винищувачів тримає позицію. Орієнтир — {$destination}. Суднам Федерації радимо триматися якомога далі.
wg-encounter-name-supercapital-patrol = Патруль суперкапітальних кораблів TSF {$designation}
wg-encounter-announce-supercapital-patrol = Диспетчерська служба, всім суднам. {$name}. Надважкий лінійний корабель Федерації «Ченду» з крилом винищувачів тримає позицію. Орієнтир — {$destination}. Суднам династії радимо триматися якомога далі.
wg-encounter-name-pdv-supercapital-patrol = Патруль суперкапітальних кораблів династії {$designation}
wg-encounter-announce-pdv-supercapital-patrol = Диспетчерська служба, всім суднам. {$name}. Надважкий лінійний корабель Авангарду «Юпітер» з крилом винищувачів тримає позицію. Орієнтир — {$destination}. Суднам Федерації радимо триматися якомога далі.

# Торговці, що відповідають на виклик; викликач може попросити їх тримати позицію, щоб пристикуватися.
wg-encounter-trader-hail-greet = Торговець на зв'язку, у русі. Чим можемо допомогти?
wg-encounter-trader-hail-holding = Торговець на зв'язку. Ми тримаємо позицію, підходьте бортом, коли будете готові.
wg-encounter-trader-hail-stop = Тримайте позицію, ми йдемо стикуватися.
wg-encounter-trader-hail-leave = Забудьте.
wg-encounter-trader-hail-stopping = Зрозуміло. Тримаємо позицію {$minutes} хвилин. Стикуйтеся, коли будете готові.
wg-encounter-trader-hail-cannot = Вибачте, ми не можемо тут зупинитися.
wg-encounter-trader-hail-farewell = Щасливого шляху.
wg-encounter-admin-target-anchor = якір реальності
