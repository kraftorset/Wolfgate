wg-encounter-name-extorter-light = Катер рейверів-вимагачів {$designation}
wg-encounter-name-extorter-medium = Озброєний катер рейверів-вимагачів {$designation}
wg-encounter-name-extorter-heavy = Канонерський корабель рейверів-вимагачів {$designation}

wg-bounty-title-extorter-light = Катер вимагачів
wg-bounty-title-extorter-medium = Озброєний катер вимагачів
wg-bounty-title-extorter-heavy = Канонерський корабель вимагачів

wg-bounty-desc-extorter-light = {$ship} — малий катер рейверів із недосвідченим екіпажем. Зупиняє судна й вимагає плату за прохід. Тих, хто не платить, бере на абордаж. Кожна сплачена сума додається до винагороди. Виплата після загибелі екіпажу або зникнення судна.
wg-bounty-desc-extorter-medium = {$ship} — озброєний катер рейверів зі злагодженим екіпажем. Зупиняє судна й вимагає плату за прохід. Тих, хто не платить, бере на абордаж. Кожна сплачена сума додається до винагороди. Виплата після загибелі екіпажу або зникнення судна.
wg-bounty-desc-extorter-heavy = {$ship} — канонерський корабель рейверів з екіпажем ветеранів. Зупиняє судна й вимагає плату за прохід. Тих, хто не платить, бере на абордаж. Кожна сплачена сума додається до винагороди. Виплата після загибелі екіпажу або зникнення судна.

# Said down the hail channel once the ship answers. $ship is the ship being stopped.
wg-encounter-extort-demand-1 = {$ship}, рейвери беруть плату за прохід. Заплатіть {$toll} { $toll ->
        [one] талер
        [few] талери
        [many] талерів
       *[other] талера
    } і летіть собі далі.
wg-encounter-extort-demand-2 = {$ship}, ви в нашому просторі. Платіть {$toll} { $toll ->
        [one] талер
        [few] талери
        [many] талерів
       *[other] талера
    }, або підемо на абордаж.
wg-encounter-extort-demand-3 = {$ship}, стоп машини. За прохід — {$toll} { $toll ->
        [one] талер
        [few] талери
        [many] талерів
       *[other] талера
    }. Платіть, або ми піднімемося на борт.
wg-encounter-extort-option-pay = Сплатити {$toll} { $toll ->
        [one] талер
        [few] талери
        [many] талерів
       *[other] талера
    }
wg-encounter-extort-option-refuse = Відмовитись

wg-encounter-extort-paid-1 = Отримали. Можете летіти.
wg-encounter-extort-paid-2 = Усе зійшлося. Рушайте.
wg-encounter-extort-paid-3 = Красно дякуємо. Пропускаємо.

wg-encounter-extort-short-1 = У вас немає {$toll} { $toll ->
        [one] талера
        [few] талерів
        [many] талерів
       *[other] талера
    }. Тоді заберемо з вашого трюму.
wg-encounter-extort-short-2 = Не вистачає. По решту зайдемо на борт.
wg-encounter-extort-short-3 = Нема грошей — нема проходу. Готуйтеся до абордажу.

wg-encounter-extort-refused-1 = Як хочете. Ідемо на абордаж.
wg-encounter-extort-refused-2 = Тоді візьмемо самі. Піднімаємося на борт.
wg-encounter-extort-refused-3 = Гаразд, зайдемо до вас на борт.

wg-encounter-extort-timeout-1 = Час вийшов. Ідемо на борт.
wg-encounter-extort-timeout-2 = Запізно. Готуйтеся до абордажу.
wg-encounter-extort-timeout-3 = Не будемо цілий день чекати на відповідь. Ідемо на абордаж.

# Said on the common radio channel when a hail cannot ring aboard a ship it is alongside: no powered console, running
# dark, or its line is busy.
wg-encounter-extort-dead-1 = {$ship}, ваша лінія мертва. Відповідайте на виклик, або візьмемо вас на абордаж.
wg-encounter-extort-dead-2 = {$ship}, не можемо до вас додзвонитися. Вийдіть на зв’язок, або піднімемося на борт.
wg-encounter-extort-dead-3 = {$ship}, мовчання вас не врятує. Відповідайте.

# Said on the common radio channel after the last hail goes unanswered, as there is no channel open.
wg-encounter-extort-silent-1 = {$ship}, три виклики й жодної відповіді. Ми піднімаємося на борт.
wg-encounter-extort-silent-2 = {$ship}, ви мали нагоду домовитися. Готуйтеся до абордажу.
wg-encounter-extort-silent-3 = {$ship}, нікого вдома? Самі перевіримо. Ідемо на борт.

# The admin's encounter window and wg_encounter list.
wg-encounter-extort-status-roam = патрулювання
wg-encounter-extort-status-close = зближення із судном {$ship}
wg-encounter-extort-status-hail = виклик судна {$ship} (спроба {$attempt})
wg-encounter-extort-status-demand = очікує відповіді від судна {$ship}
wg-encounter-extort-status-board = абордаж судна {$ship}
wg-encounter-extort-status-nobody = судна немає
wg-encounter-admin-state-detail = {$state}, {$detail}
wg-encounter-admin-state-pool = {$state}, зібрано {$pool}
