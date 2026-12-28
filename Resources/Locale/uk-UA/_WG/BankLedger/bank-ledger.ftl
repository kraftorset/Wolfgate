wg-bank-ledger-title = Журнал банківських операцій
wg-bank-ledger-personal = Особистий
wg-bank-ledger-company = Компанія
wg-bank-ledger-loading = Завантаження…
wg-bank-ledger-empty = Операцій поки немає.
wg-bank-ledger-kind-note = { $kind }: { $note }
wg-bank-ledger-kind-deposit = Поповнення
wg-bank-ledger-kind-withdrawal = Зняття
wg-bank-ledger-kind-shippurchase = Купівля судна
wg-bank-ledger-kind-shipsale = Продаж судна
wg-bank-ledger-kind-crewpayment = Внесок екіпажу за судно
wg-bank-ledger-kind-loadout = Спорядження
wg-bank-ledger-kind-cyberware = Кіберімпланти
wg-bank-ledger-kind-savings = Заощадження
wg-bank-ledger-kind-payroll = Фонд оплати праці компанії
wg-bank-ledger-kind-salary = Зарплата
wg-bank-ledger-kind-company = Компанія
wg-bank-ledger-kind-cash = Готівка
wg-bank-ledger-kind-purchase = Купівля
wg-bank-ledger-kind-sale = Продаж
wg-bank-ledger-kind-refund = Повернення коштів
wg-bank-ledger-kind-contract = Контракт
wg-bank-ledger-kind-reward = Винагорода
wg-bank-ledger-kind-fine = Штраф
wg-bank-ledger-kind-payment = Платіж
wg-bank-ledger-kind-admin = Коригування адміністратором

# Notes for rows with no name of their own.
wg-bank-ledger-note-atm = Банкомат
wg-bank-ledger-note-shift-end = Термінал завершення зміни
wg-bank-ledger-note-cargo-order = Замовлення вантажу
wg-bank-ledger-note-market-crate = Ящик із ринку
wg-bank-ledger-note-bulk-order = Оптове замовлення вантажу
wg-bank-ledger-note-refuel = Заправлення
wg-bank-ledger-note-minigame = Ставка в мінігрі
wg-bank-ledger-note-used-ship = Вживане судно
wg-bank-ledger-note-vehicle-repair = Ремонт транспорту
wg-bank-ledger-note-id-reissue = Перевидача ID-картки
wg-bank-ledger-note-drydock = Роботи в сухому доку
wg-bank-ledger-note-drift-cleaning = Очищення від дрейфу
wg-bank-ledger-note-deposit-box = Сейфова скринька
wg-bank-ledger-note-painting = Друк картини
wg-bank-ledger-note-staff-reissue = Перевидача персоналом
wg-bank-ledger-note-company-registration = Реєстрація компанії
wg-bank-ledger-note-judge-line = Лінія Суду
wg-bank-ledger-note-bench-fine = Штраф Суду
wg-bank-ledger-note-wage-garnish = Стягнення із заробітку
wg-bank-ledger-note-ransom = Викуп
wg-bank-ledger-note-pirate-toll = Піратський збір
wg-bank-ledger-note-hold-up = Пограбування
wg-bank-ledger-note-scratch-ticket = Скретч-квиток
wg-bank-ledger-note-bounty = Винагорода за розшук
wg-bank-ledger-note-contract-owed = Відкладена виплата за контрактом
wg-bank-ledger-note-survey = Дані дослідження
wg-bank-ledger-note-pod-recall = Виклик медичної капсули
wg-bank-ledger-note-vnet = Переказ через V.NET
wg-bank-ledger-note-bio-order = Мутації
wg-bank-ledger-note-order-board = Дошка замовлень: { $order }

# Staff ledger (Player Panel)
wg-bank-ledger-admin-button = Журнал банківських операцій
wg-bank-ledger-admin-button-tooltip = Відкрити журнал банківських операцій гравця та повний журнал його компанії.
wg-bank-ledger-admin-title = Журнал банківських операцій: { $player }
wg-bank-ledger-admin-failed = Не вдалося завантажити журнал цього гравця.
wg-bank-ledger-admin-retry = Спробувати ще раз
wg-bank-ledger-admin-character = { $name } (комірка { $slot })
wg-bank-ledger-admin-summary = { $player }: залишок { $balance }, записів { $rows }
wg-bank-ledger-admin-company = { $name } [{ $tag }]: залишок { $balance }, учасників { $members }
wg-bank-ledger-admin-owner = { $name } (власник)
wg-bank-ledger-admin-member = { $name } ({ $rank })

# Staff alert for fast income
wg-economy-alert = { $character } ({ $player }) отримав { $total } тал. за { $minutes } хв: { $labels }
wg-economy-alert-label = { $kind } { $amount }

cmd-bankledger-desc = Показує журнал банківських операцій гравця та його компанію.
cmd-bankledger-help = Використання: bankledger <player name or user id> [count] [slot]
cmd-bankledger-unknown = Гравця за запитом «{ $player }» не знайдено.
cmd-bankledger-failed = Не вдалося завантажити журнал банківських операцій гравця «{ $player }». Причину записано в журналі сервера.
cmd-bankledger-no-characters = У гравця «{ $player }» немає збережених персонажів.
cmd-bankledger-header = { $player }, { $character } (комірка { $slot }): залишок { $balance }
cmd-bankledger-row = { $time } { $kind } { $amount } -> { $balance } { $note }
cmd-bankledger-company = Компанія: { $name } [{ $tag }], залишок { $balance }. Переглянути записи можна командою companyledger.

cmd-economyreport-desc = Показує економіку раунду: надходження й витрати за категоріями, найбільші прибутки й збитки, компанії та сповіщення.
cmd-economyreport-help = Використання: economyreport
cmd-economyreport-header = Раунд { $round }, { $minutes } хв, персонажів { $characters }: надходження { $in }, витрати { $out }, чиста зміна { $net }
cmd-economyreport-kind = { $kind }: надходження { $in }, витрати { $out }, операцій { $count }
cmd-economyreport-gainers = Найбільші прибутки:
cmd-economyreport-losers = Найбільші збитки:
cmd-economyreport-character = { $character } ({ $player }): чиста зміна { $net }, залишок { $balance }
cmd-economyreport-companies = Компанії:
cmd-economyreport-company = { $name }: чиста зміна { $net }, залишок { $balance }
cmd-economyreport-alerts = Сповіщень про швидкі надходження за раунд: { $count }

wg-bank-ledger-section = Банк
