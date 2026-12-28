# NPC-торговці (Docs/Wolfgate/Traders/plan.md)

## Розмова
trader-busy = Хвилинку, будь ласка.
trader-put-on-table = Покладіть на прилавок, будь ласка.
trader-not-your-id = Це не ваше посвідчення.
trader-short = Вам бракує { $amount }.
trader-request-item = Мені знадобиться ваш { $thing }, будь ласка.
trader-thing-payment = посвідчення або готівка
trader-thing-id = посвідчення
trader-thing-id-voucher = посвідчення або ваучер корабля
trader-thing-deed-id = посвідчення корабля
trader-cannot-help = Я не можу вам з цим допомогти.
trader-wont-trade = Торговець не хоче з вами мати справ.
trader-verb-talk = Говорити
trader-confirm-yes = Так, давайте.
trader-confirm-no = Неважливо.

## Вікна
trader-dialogue-window-title = Розмова
trader-shop-window-title = На продаж
trader-shop-zone-cash = Готівка на прилавку: { $amount }
trader-shop-zone-id = Посвідчення на прилавку: { $name }
trader-shop-zone-none = Прилавок порожній.
trader-shop-balance = Баланс банку: { $amount }
trader-shop-basket-title = Ваше замовлення
trader-shop-basket-empty = Ваше замовлення порожнє.
trader-shop-total = Разом: { $amount }
trader-shop-purchase = Купити
trader-shop-clear = Очистити
trader-shop-search = Пошук...
trader-shop-search-empty = Немає відповідних предметів.
trader-shop-stock-left = { $name } (залишилося { $count })

trader-wanderer-greeting = Хвилинка до того, як я згортаюся?
trader-wanderer-farewell = Побачимось, коли знову буду в порту.
trader-wanderer-prompt-shop = Що в тебе є?
trader-wanderer-response-shop = Залежить від того, наскільки глибоко в ящик готові копати.
trader-wanderer-prompt-who = Де ти береш усе це?
trader-wanderer-response-who = Розпродажі майна, переважно. Одного разу виграв цілий вантажний відсік у карти.
trader-shop-empty = Зараз нічого в наявності.
trader-shop-thanks = Приємно було мати справу.

## Посилки
trader-parcel-open-verb = Відкрити
trader-parcel-examine = Усередині { $count ->
    [one] один предмет
   *[other] { $count } предметів
}.

## Квитанція магазину
trader-shop-receipt-name = Квитанція продажу
trader-shop-receipt-header = [head=2]{ $trader }[/head]
    Продано: { $customer }
    { $time }
trader-shop-receipt-line = { $count }x { $item } - { $price }
trader-shop-receipt-total =
    Разом: { $total }
    Сплачено: { $paid }
    Решта: { $change }

## Заправка
trader-refuel-not-docked = Ваш корабель не пристикований тут.
trader-refuel-no-ship = Не бачу вашого корабля.
trader-refuel-full = Ваші баки вже повні.
trader-refuel-quote = { $count } генераторів, { $cost }.
trader-refuel-done = Усе готово.
trader-refuel-receipt-name = Квитанція заправки
trader-refuel-receipt-header = [head=2]{ $trader }[/head]
    Обслуговано: { $customer }
    Корабель: { $ship }
    { $time }
trader-refuel-receipt-line = { $generator }: { $amount } одиниць { $fuel } - { $price }
trader-refuel-receipt-total =
    Разом: { $total }
    Сплачено: { $paid }
    Решта: { $change }

## Торговець верфі
trader-shipyard-no-selling = Я продаю лише нові кораблі. Обмінами займається Бенні.
trader-shipyard-prompt-unassign = Хочу відмовитися від власності на свій корабель.
trader-shipyard-response-unassign = Давайте подивлюся картку.
trader-shipyard-unassign-confirm = Відмовитися від власності на { $ship }? Корабель залишається там, де є, але ваше посвідчення більше не відкриватиме його двері.
trader-shipyard-unassigned = Я зняв { $ship } з вашого посвідчення. Тепер можете купити інший корабель.
trader-shipyard-prompt-rename = Хочу перейменувати свій корабель.
trader-shipyard-response-rename = Звісно. Можу побачити ваше посвідчення?
trader-shipyard-rename-ask = Як бажаєте назвати { $ship }?
trader-shipyard-rename-placeholder = Нова назва корабля
trader-shipyard-rename-cancelled = Залишаємо стару назву.
trader-shipyard-renamed = Готово. Тепер вона { $ship }.
trader-shipyard-papers-refused = Зараз не можу змінити ці папери.
trader-shipyard-papers-refused-reason = Зараз не можу змінити ці папери. { $reason }
trader-text-submit = Підтвердити
trader-shipyard-sold = Тепер вона ваша. Літайте обережно.
trader-shipyard-cash-only = Не можу списати з вашого рахунку. Покладіть повну суму на прилавок, і я видам решту.
trader-shipyard-counter-cash-label = На прилавку:{" "}
trader-shipyard-unknown-design = Невідомий проект
trader-shipyard-receipt-name = Квитанція купівлі судна
trader-shipyard-receipt-header = [head=2]{ $trader }[/head]
    Продано: { $customer }
    { $time }
trader-shipyard-receipt-line = { $ship } ({ $design }) - { $price }

## Вживані кораблі
trader-used-window-title = Вживані кораблі
trader-used-empty = Зараз на майданчику нічого немає. Повертайтеся, коли хтось здасть.
trader-used-buy = Купити
trader-used-row-detail = { $design } (продавець: { $seller })
trader-used-no-ship = Не бачу корабля на цьому посвідченні.
trader-used-quote = Можу дати { $amount } за { $ship }.
trader-used-sale-refused = Не можу взяти її в такому стані, на жаль.
trader-used-sale-refused-reason = Не можу взяти її в такому стані, на жаль. { $reason }
trader-used-sale-done = Я перерахував { $amount } на ваш рахунок.
trader-used-sale-done-cash = На прилавку { $amount } для вас.
trader-used-quote-voucher = Ви використали ваучер на { $ship }. Можу забрати її назад, але грошей не отримаєте. Все одно продаєте?
trader-used-sale-done-voucher = Готово. Вона знята з вашого ваучера.
trader-used-gone = Хтось випередив вас.
trader-used-load-failed = Вона не виходить із майданчика. Ваші гроші повернулися на прилавок.
trader-used-sold = Продано! { $ship } тепер ваша.
trader-used-no-session = Мені потрібен реальний покупець для паперів.
trader-used-deed-failed = Не вдалося передати купчу. Я повернув гроші на рахунок і залишив корабель на майданчику.
trader-used-deed-failed-cash = Не вдалося передати купчу. Ваша готівка повернулася на прилавок, а корабель залишився на майданчику.
trader-used-new-stock = Нове на майданчику: { $ship }, { $design } - { $price }.
trader-used-sale-receipt-name = Квитанція прийому судна
trader-used-sale-receipt-header = [head=2]{ $trader }[/head]
    Куплено у: { $seller }
    { $time }
trader-used-sale-receipt-line = { $ship } - { $amount }
trader-used-buy-receipt-name = Квитанція купівлі вживаного судна
trader-used-buy-receipt-header = [head=2]{ $trader }[/head]
    Продано: { $customer }
    { $time }
trader-used-buy-receipt-line = { $ship } ({ $design }), раніше { $seller } - { $price }

## Корвін Ешгроув - торговець верфі (shipyard_dealer.yml)
trader-shipyard-greeting = Купуєте корабель сьогодні?
trader-shipyard-farewell = Щасливого польоту.
trader-shipyard-prompt-civilian = Які кораблі у вас на продаж?
trader-shipyard-response-civilian = Ось цивільний каталог.
trader-shipyard-prompt-expedition = Є щось споряджене для експедицій?
trader-shipyard-response-expedition = Це наші експедиційні кораблі.
trader-shipyard-prompt-sr = Можу побачити список персоналу Колонії?
trader-shipyard-response-sr = Ось, будь ласка. Це для персоналу Колонії.
trader-shipyard-prompt-who = Чим ви займаєтеся?
trader-shipyard-response-who = Корвін Ешгроув. Я продаю нові кораблі і оформлюю купчі. Якщо здаєте — вам до Бенні в кінець коридору.

## Бенні Соколов - продавець вживаних кораблів (used_ship_salesman.yml)
trader-used-greeting = Купуєте чи продаєте?
trader-used-farewell = Знаєте, де мене знайти.
trader-used-prompt-lot = Що в вас на майданчику?
trader-used-response-lot = Подивіться. Кожен із них прилетів сюди на власному ходу.
trader-used-prompt-sell = Хочу продати свій корабель.
trader-used-response-sell = Подивимося, що він вартий.
trader-used-prompt-who = Чим ви займаєтеся?
trader-used-response-who = Бенні Соколов. Пристикуйтеся тут, і я назву ціну. Спочатку приберіть свої речі. Хто купить — отримає все на борту. Продаю як є, без повернення.

## Дара Восс - торговець паливного доку (fuel_technician.yml)
trader-fuel-tech-greeting = Чим можу допомогти?
trader-fuel-tech-farewell = Обережно з парами на виході.
trader-fuel-tech-prompt-shop = Що ви продаєте?
trader-fuel-tech-response-shop = У мене є пальне для генераторів, банки IRE і зварювальне пальне.
trader-fuel-tech-prompt-refuel = Можете заправити мій корабель?
trader-fuel-tech-response-refuel = Давайте гляну на неї.
trader-fuel-tech-prompt-who = Хто ви?
trader-fuel-tech-response-who = Дара Восс. Я веду паливний док тут, у Централі. Якщо пристиковані, покажіть посвідчення корабля, і я назву ціну повного заповнення.
trader-surplus-greeting = Шукаєте надлишки?
trader-surplus-farewell = Не направляйте це на мене на виході.
trader-surplus-response-shop = Обережно зі старими інвентарними ярликами. Я позначив ціни в списку.
trader-surplus-response-who = Аукціони депо. Продають палетами, тож дістається і те, що на дні.
trader-curios-greeting = Заходьте, подивіться.
trader-curios-farewell = Заходьте ще.
trader-curios-response-shop = Що вас зацікавило?
trader-curios-response-who = Маєтки, переважно. Люди гинуть тут і залишають найчарівніші речі.
trader-medic-greeting = Споряджаєте медвідсік?
trader-medic-farewell = Бережіть себе.
trader-medic-response-shop = Усе ще запечатано. Можете перевірити дати.
trader-medic-response-who = Кілька клінік продають мені надлишки.
trader-shipwright-greeting = Обережно. Сьогодні кабелі скрізь.
trader-shipwright-farewell = Удачі з переобладнанням.
trader-shipwright-response-shop = Двигуни, трастери, гіроскопи. І плати тут маю.
trader-shipwright-response-who = Я споряджаю кораблі. Деякі екіпажі не можуть повернутися на верф, тож я привожу деталі до них.
trader-fence-greeting = Тихіше. Що вам потрібно?
trader-fence-farewell = Дайте хвилину перед виходом.
trader-fence-response-shop = Подивіться. Залиште ярлики, га?
trader-fence-response-who = Багато запитань для покупця в цьому місці.
trader-armourer-greeting = Залиште їх у ящиках, будь ласка.
trader-armourer-farewell = Дякую, що зайшли.
trader-armourer-response-shop = Ось список. У цей раз лише по одній одиниці кожної зброї.
trader-armourer-response-who = Я скуповую старі армійські запаси, коли корабель ріжуть на металобрухт.
trader-systems-greeting = Чого бракує для переобладнання?
trader-systems-farewell = Дайте знати, як піде переобладнання.
trader-systems-response-shop = Генератори щитів, двигуни, трастери і плати. Лише по одному цього разу.
trader-systems-response-who = Кілька верфей продають мені, якщо платжу наперед.

trader-repair-no-vehicle = Не бачу вашого транспорту. Припаркуйте його спереду.
trader-repair-fine = З { THE($vehicle) } усе гаразд, нічого лагодити.
trader-repair-quote = { CAPITALIZE(THE($vehicle)) }, повний ремонт: { $cost }.
trader-repair-done = { CAPITALIZE(THE($vehicle)) } готовий до роботи.
trader-devour-start = { CAPITALIZE(THE($trader)) } схиляється над { THE($target) } і починає їсти.

trader-litter-card-warning = Якщо нікому не потрібна ця ID-картка, я її викину.
trader-litter-clear-emote = прибирає залишки з прилавка.
