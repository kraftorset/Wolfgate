ent-WGActionAiSystems = Системи корабля
    .desc = Показує доступні консолі корабля й останні сигнали тривоги.
ent-WGActionAiViewAlarm = Переглянути сигнал тривоги
    .desc = Переміщує огляд до місця останньої тривоги.

wg-ai-systems-title = Системи корабля
wg-ai-systems-alarms = Тривоги
wg-ai-systems-mute = Вимкнути сповіщення
wg-ai-systems-mute-tooltip = Звуки й повідомлення в чаті буде вимкнено. Нові тривоги далі з’являтимуться тут.
wg-ai-systems-no-alarms = Тривог немає.
wg-ai-systems-consoles = Консолі
wg-ai-systems-refresh = Оновити
wg-ai-systems-no-consoles = Немає консолі з живленням, камерою та справним проводом ШІ.
wg-ai-systems-view = Переглянути
wg-ai-systems-view-unplaced = Жодна камера не показує це місце.
wg-ai-systems-ship-name = Назва корабля
wg-ai-systems-rename = Перейменувати
wg-ai-systems-renamed = Нова назва корабля — «{ $ship }».
wg-ai-systems-rename-not-owner = Перейменувати корабель може лише ШІ, якому він належить.
wg-ai-systems-rename-empty = Введіть назву.
wg-ai-systems-rename-long = Назва корабля може містити до { $max } символів.
wg-ai-systems-rename-failed = Не вдалося перейменувати корабель.

wg-ai-systems-alarm-breach = Розгерметизація, { $minutes } хв тому
wg-ai-systems-alarm-fire = Пожежа, { $minutes } хв тому
wg-ai-systems-alarm-power = Зникло живлення ({ $count ->
        [one] { $count } контролер
        [few] { $count } контролери
        [many] { $count } контролерів
       *[other] { $count } контролера
    }), { $minutes } хв тому
wg-ai-systems-alarm-boarding = Сторонні на борту, { $minutes } хв тому

wg-ai-alarm-breach = Тривога на кораблі: { $count ->
        [one] розгерметизовано { $count } приміщення.
        [few] розгерметизовано { $count } приміщення.
        [many] розгерметизовано { $count } приміщень.
       *[other] розгерметизовано { $count } приміщення.
    }
wg-ai-alarm-fire = Тривога на кораблі: { $count ->
        [one] на борту пожежа.
        [few] на борту пожежа в { $count } місцях.
        [many] на борту пожежа в { $count } місцях.
       *[other] на борту пожежа в { $count } місцях.
    }
wg-ai-alarm-power = Тривога на кораблі: { $count ->
        [one] { $count } контролер втратив живлення.
        [few] { $count } контролери втратили живлення.
        [many] { $count } контролерів втратили живлення.
       *[other] { $count } контролера втратили живлення.
    }
wg-ai-alarm-boarding = Тривога на кораблі: { $count ->
        [one] на борт потрапила { $count } стороння особа. Камера показує, де вона.
        [few] на борт потрапили { $count } сторонні особи. Одну з них видно на камері.
        [many] на борт потрапили { $count } сторонніх осіб. Одну з них видно на камері.
       *[other] на борт потрапили сторонні особи. Одну з них видно на камері. Кількість: { $count }.
    }
wg-ai-alarm-boarding-unseen = Тривога на кораблі: { $count ->
        [one] на борт потрапила { $count } стороння особа. На камерах її не видно.
        [few] на борт потрапили { $count } сторонні особи. На камерах їх не видно.
        [many] на борт потрапили { $count } сторонніх осіб. На камерах їх не видно.
       *[other] на борт потрапили сторонні особи. На камерах їх не видно. Кількість: { $count }.
    }
wg-ai-alarm-boarding-shown = Тривога на кораблі: на камері видно сторонню особу, яка непомітно потрапила на борт.

wg-ai-alarm-no-view-holopad = Ви на голоплатформі. Спершу поверніться в ядро.
wg-ai-alarm-no-view-unplaced = Місце жодної тривоги не відоме.
wg-ai-alarm-no-view-now = Зараз неможливо перемістити огляд у це місце.

wg-ai-helm-locked = Консоль керування заблоковано. Розблокувати її може власник або той, хто має документ про право власності.
