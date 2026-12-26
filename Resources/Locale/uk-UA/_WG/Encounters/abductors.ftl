wg-encounter-name-abductor-light = Корабель викрадачів-рейверів
wg-encounter-name-abductor-medium = Корабель работорговців-рейверів

wg-bounty-title-abductor-light = Корабель викрадачів-рейверів
wg-bounty-desc-abductor-light = Екіпаж судна {$ship} розшукують за викрадення людей. Винагорода після загибелі екіпажу або зникнення судна.
wg-bounty-title-abductor-medium = Корабель работорговців-рейверів
wg-bounty-desc-abductor-medium = Екіпаж судна {$ship} розшукують за викрадення людей. Винагорода після загибелі екіпажу або зникнення судна.

# Read out to the whole sector when someone is taken.
wg-encounter-abduct-sender = Диспетчерська служба сектора
wg-encounter-abduct-taken = {$name} — у полоні в рейверів із корабля {$ship}. Сума викупу — {$ransom} {$ransom ->
        [one] талер
        [few] талери
        [many] талерів
       *[other] талера
    }. На корабель видано ордер.

# Told to the prisoner.
wg-encounter-abduct-prisoner-told = Тебе тримають заради викупу. Натисни правою кнопкою на крісло, щоб сплатити {$ransom} {$ransom ->
        [one] талер
        [few] талери
        [many] талерів
       *[other] талера
    }.
wg-encounter-abduct-prisoner-short = Тобі бракує грошей на викуп ({$ransom} {$ransom ->
        [one] талер
        [few] талери
        [many] талерів
       *[other] талера
    }).
wg-encounter-abduct-released-paid = Викуп сплачено. Рейвери повернули тебе на борт.
wg-encounter-abduct-released-free = Рейверам урвався терпець. Вони відправляють тебе назад.
wg-encounter-abduct-verb-pay = Сплатити викуп ({$ransom} {$ransom ->
        [one] талер
        [few] талери
        [many] талерів
       *[other] талера
    })
wg-encounter-abduct-handover-told = За тебе вже заплатили. Двері відчинено. За тобою летять.

# On the mass scanner, for a ship holding someone.
wg-encounter-abduct-iff-label = У ПОЛОНІ НА БОРТУ — {$name}

# Said down the hail to whoever answers aboard the prisoner's ship.
wg-encounter-abduct-demand = {$name} у нас. Заплатіть {$ransom} {$ransom ->
        [one] талер
        [few] талери
        [many] талерів
       *[other] талера
    } — і заручник повернеться без жодної подряпини.
wg-encounter-abduct-handover = Оплату отримано. Стикуйтеся. Забираєте {$name}. На борту вас ніхто не зачепить. У вас {$minutes} хв.
wg-encounter-abduct-short = Ви не маєте {$ransom} {$ransom ->
        [one] талера
        [few] талерів
        [many] талерів
       *[other] талера
    }. Виходьте на зв’язок, коли наберете потрібну суму.
wg-encounter-abduct-refused = Ваш вибір. Ми нікого не відпускаємо.
wg-encounter-abduct-option-pay = Сплатити {$ransom} {$ransom ->
        [one] талер
        [few] талери
        [many] талерів
       *[other] талера
    }
wg-encounter-abduct-option-refuse = Відмовитись

# The admin's encounter window and wg_encounter list.
wg-encounter-abduct-status-close = зближення із судном {$ship}
wg-encounter-abduct-status-dock = стикування із судном {$ship}
wg-encounter-abduct-status-grab = викрадення з борту {$ship}
wg-encounter-abduct-status-ransom = утримує {$name} заради викупу
wg-encounter-abduct-status-handover = викуп сплачено, чекають, поки заберуть полонених
wg-encounter-admin-order-abduct-unreachable = Судно пришвартоване до станції або приховане.
wg-encounter-admin-order-abduct-nobody = На борту нікого викрадати.
