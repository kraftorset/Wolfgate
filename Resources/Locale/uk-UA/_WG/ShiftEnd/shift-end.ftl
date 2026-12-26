## Admin command

cmd-wg_shiftend-desc = Оголошує дострокове завершення зміни. Запускає відлік і відкриває кожному гравцеві панель для розрахунку з будь-якого місця.
cmd-wg_shiftend-help = Використання: wg_shiftend <minutes 1-59> | cancel | status
cmd-wg_shiftend-hint = <minutes> | cancel | status

wg-shift-end-started = Оголошено завершення зміни. До кінця раунду: { $minutes } хв.
wg-shift-end-cancelled = Завершення зміни скасовано.
wg-shift-end-status-off = Завершення зміни не оголошено.
wg-shift-end-status-on = Оголошено завершення зміни. До кінця раунду приблизно { $minutes } хв.
wg-shift-end-status-no-countdown = Завершення зміни оголошено, а відлік до кінця раунду скасовано.
wg-shift-end-error-not-in-round = Завершення зміни можна оголосити лише під час раунду.
wg-shift-end-error-active = Завершення зміни вже оголошено.
wg-shift-end-error-not-active = Завершення зміни не оголошено.
wg-shift-end-error-minutes = Укажіть тривалість відліку цілим числом від 1 до 59 хвилин.

## Admin window

wg-shift-end-admin-button = Завершення зміни
wg-shift-end-admin-title = Дострокове завершення зміни
wg-shift-end-admin-help = Запускає відлік до кінця раунду. Кожен гравець отримує панель, через яку може продати корабель, покласти готівку в банк, здати сейфові скриньки на зберігання та піти в кріосон. Працівникам станцій виплачують зарплату, а чинні контракти скасовують із поверненням застави. Дочекайтеся кінця відліку: тоді дані раунду збережуться.
wg-shift-end-admin-minutes = Хвилини до кінця раунду
wg-shift-end-admin-start = Оголосити завершення
wg-shift-end-admin-cancel = Скасувати завершення

## Announcements

wg-shift-end-announcement = Зміна завершується достроково. Раунд закінчиться через { $time } { $units }. Через панель завершення зміни можна продати корабель, покласти готівку в банк і здати скриньки на зберігання.
wg-shift-end-announcement-sender = Командування сектора
wg-shift-end-cancelled-announcement = Дострокове завершення зміни скасовано.
wg-shift-end-contract-reason = зміна завершується достроково.

## Player panel

ent-WGActionShiftEndPanel = панель завершення зміни
    .desc = Зміна завершується достроково. Продайте корабель, покладіть готівку в банк і здайте скриньки на зберігання з будь-якого місця.

wg-shift-end-title = Завершення зміни
wg-shift-end-intro-early = Зміна завершується достроково.
wg-shift-end-intro-lost = Усе, чого ви не продасте, не покладете в банк і не здасте на зберігання, зникне наприкінці раунду.
wg-shift-end-countdown = До кінця раунду: { $time }
wg-shift-end-countdown-off = Відлік до кінця раунду скасовано.

wg-shift-end-section-ship = Корабель і транспорт
wg-shift-end-no-ship = На вашій ID-картці немає запису про право власності на корабель.
wg-shift-end-ship-quote = { $ship }: верф перерахує { $amount } на ваш рахунок.
wg-shift-end-ship-quote-cash = { $ship }: верф виплатить { $amount } готівкою.
wg-shift-end-ship-voucher = { $ship }: видано за ваучером. Верф прийме корабель без виплати.
wg-shift-end-sell-ship = Продати корабель (усіх на борту перемістять на станцію)
wg-shift-end-sell-ship-ai = Продати корабель (ви завершите раунд як його ШІ)
wg-shift-end-vehicle-line = { $vehicle }: { $amount }
wg-shift-end-sell-vehicle = Продати

wg-shift-end-section-bank = Банк
wg-shift-end-balance = Поточний рахунок: { $bank }    Заощадження: { $savings }
wg-shift-end-no-bank = Банківського рахунку немає.
wg-shift-end-ironman = Режим Ironman: рахунок заморожено. Гроші за продаж ви отримаєте готівкою.
wg-shift-end-cash-held = Талерів у руках і кишенях: { $amount }
wg-shift-end-deposit = Покласти в банк усі талери при собі
wg-shift-end-amount = Сума
wg-shift-end-withdraw = Зняти
wg-shift-end-to-savings = На ощадний рахунок
wg-shift-end-to-bank = На поточний рахунок
wg-shift-end-cash-tickets = Отримати виграш за скретч-квитками ({ $amount })
wg-shift-end-collect-contracts = Отримати оплату за контрактами ({ $amount })

wg-shift-end-section-boxes = Сейфові скриньки
wg-shift-end-store-box = Здати скриньку в руках ({ $id }) на зберігання
wg-shift-end-store-box-none = Візьміть свою скриньку в руки, щоб здати її
wg-shift-end-buy-box-small = Купити малу ({ $amount })
wg-shift-end-buy-box-medium = Купити середню ({ $amount })
wg-shift-end-buy-box-large = Купити велику ({ $amount })
wg-shift-end-boxes-loading = Завантажуємо список ваших скриньок…

wg-shift-end-section-leave = Завершити гру
wg-shift-end-cryo-note = Кріосон зберігає імпланти й зараховує зміну як пережиту. Речі, які ви маєте при собі, залишаться в раунді. Спершу покладіть гроші в банк і здайте речі на зберігання.
wg-shift-end-cryo = Піти в кріосон

## Results

wg-shift-end-no-shipyard = Верф станції зараз не може приймати кораблі.
wg-shift-end-ship-refused = Верф відмовилася купувати корабель.
wg-shift-end-ship-sold = Корабель продано. Усіх, хто був на борту, перемістили на станцію.
wg-shift-end-no-cash = У вас немає талерів при собі.
wg-shift-end-tickets-paid = Отримано виграш за квитками: { $amount }.
wg-shift-end-no-tickets = У вас немає виграшних квитків при собі.
wg-shift-end-no-contract-pay = Немає невиплаченої винагороди за контрактами.
wg-shift-end-cryo-not-alive = У кріосон можуть піти лише живі персонажі.
wg-shift-end-cryo-passenger = Спершу опустіть «{ $name }» на підлогу.
wg-shift-end-cryo-no-pod = Вільних кріокапсул немає.
