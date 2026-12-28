cmd-inspect-desc = Відкриває інспектор сутності.
cmd-inspect-help = Використання: { $command } <номер сутності>

wg-inspector-verb = Оглянути
wg-inspector-title = Інспектор ({ $entity })
wg-inspector-name-line = { $name } ({ $prototype })
wg-inspector-player-panel = Панель гравця
wg-inspector-engine = Перегляд змінних
wg-inspector-engine-tooltip = Відкриває власне вікно механізму для цієї сутності.
wg-inspector-search = Пошук компонентів, полів і значень
wg-inspector-live = У реальному часі
wg-inspector-live-tooltip = Значення оновлюються щосекунди. Те, що ви набираєте, залишається.
wg-inspector-different = Тільки різні
wg-inspector-different-tooltip = Показує лише те, що відрізняється від прототипу сутності.
wg-inspector-refresh = Оновити
wg-inspector-look-only = Тут можна лише подивитися. Щоб змінити щось, потрібен прапор VarEdit.
wg-inspector-column-field = Поле
wg-inspector-column-server = Сервер
wg-inspector-column-client = Клієнт
wg-inspector-nothing = Нічого не збігається.
wg-inspector-none = Жодного
wg-inspector-empty = порожньо
wg-inspector-engine-fields = Системні поля рушія ({ $count })
wg-inspector-engine-fields-tooltip = Поля, наявні в кожному компоненті: час створення й останньої зміни та перебіг його життєвого циклу.
# A popup stays 0.04 seconds for each letter: this one is about three.
wg-inspector-gone = Сутності з номером { $entity } не існує. Її видалено або цей номер ніколи не було присвоєно сутності.
wg-inspector-hidden = Приховано: мережева адреса
wg-inspector-on = Увімкнено
wg-inspector-off = Вимкнено
wg-inspector-entries-only =
    { $count ->
        [0] Порожньо
        [one] 1 запис
       *[other] { $count } записів
    }
wg-inspector-entries =
    { $count ->
        [one] 1 запис: { $entries }
       *[other] { $count } записів: { $entries }
    }

wg-inspector-origin-added = Додано
wg-inspector-origin-missing = Видалено
wg-inspector-origin-client = Тільки клієнт
wg-inspector-component-add = Додати компонент
wg-inspector-component-add-title = Додати компонент
wg-inspector-component-restore = Поставте назад
wg-inspector-component-remove = видалити
wg-inspector-component-missing = У прототипі є цей компонент, але його було видалено з сутності.
wg-inspector-component-warning = { $component } поставляється з прототипом сутності. Його видалення може зруйнувати сутність, а її значення буде втрачено.
wg-inspector-component-warning-added = Якщо видалити { $component }, його значення буде втрачено.

wg-inspector-name =
    { $path }
    Тип: { $type }
wg-inspector-name-differs =
    { $path }
    Тип: { $type }
    Прототип: { $original }
wg-inspector-client-none = Клієнт тут не має значення, або не може це прочитати.
wg-inspector-client-differs = { $value } (відрізняється)
wg-inspector-pin = Закріпити вгорі
wg-inspector-open = Показати, що всередині
wg-inspector-open-entity = Відкрийте в Інспекторі
wg-inspector-back = Поверніть значення прототипу: { $original }
wg-inspector-set-none = Установіть значення «Немає».
wg-inspector-write = Встановити (Enter)
wg-inspector-drop = Відпустіть те, що ви ввели
wg-inspector-pick = Виберіть зі списку
wg-inspector-pick-title = Виберіть прототип
wg-inspector-pick-search = Пошук за назвою або ідентифікатором
wg-inspector-pick-count = Показано { $shown } з { $total }
wg-inspector-entry-key = ключ
wg-inspector-entry-text = Новий запис
wg-inspector-entry-add = додати
wg-inspector-entry-remove = Видалити зі списку

wg-inspector-many-tooltip = Зміна багатьох сутностей
wg-inspector-many-title = Змініть { $field } на багато сутностей
wg-inspector-many-value = Нове значення
wg-inspector-many-all = Вибрати все
wg-inspector-many-none = Зняти всі позначки
wg-inspector-many-apply = Змінити всі вибрані
wg-inspector-many-count = Зібрано { $count } з { $total }
wg-inspector-many-count-cut = { $count } зібрано; перераховані перші { $listed } з { $total }
wg-inspector-many-warning =
    { $count ->
        [one] Для 1 сутності буде встановлено { $field } = «{ $value }».
       *[other] Для { $count } сутностей буде встановлено { $field } = «{ $value }».
    }
wg-inspector-scope-shipprototype = Той самий прототип на цьому кораблі
wg-inspector-scope-shipcomponent = Той самий компонент на цьому кораблі
wg-inspector-scope-mapprototype = Той самий прототип на цій карті

wg-inspector-history = Ваші зміни
wg-inspector-history-empty = Поки немає. Кожна зміна записується в журнал адміністратора.
wg-inspector-history-line = { $field }: { $old } до { $new }
wg-inspector-history-entry-added = { $field }: додано { $entry }
wg-inspector-history-entry-removed = { $field }: видалено { $entry }
wg-inspector-history-added = Додано { $component }
wg-inspector-history-removed = Видалено { $component }
wg-inspector-history-many =
    { $count ->
        [one] { $field } для 1 сутності
       *[other] { $field } для { $count } сутностей
    }
wg-inspector-history-many-old = що кожен мав раніше
wg-inspector-undo = Скасувати

wg-inspector-done-same = Значення вже таке.
wg-inspector-done-set = Значення поля { $field } тепер: { $value }.
wg-inspector-done-emptied = { $field } зараз порожній.
wg-inspector-done-entry-added = Додано до { $field }.
wg-inspector-done-entry-removed = Знято з { $field }.
wg-inspector-done-added = Додано { $component }.
wg-inspector-done-removed = Видалено { $component }.
wg-inspector-done-undo = Зміну скасовано.
wg-inspector-done-many-started =
    { $count ->
        [one] Запис змін для 1 сутності.
       *[other] Запис змін для { $count } сутностей.
    }
wg-inspector-done-many = Змінено: { $count }. Уже мав: { $same }. Помилка: { $failed }.
wg-inspector-done-many-undo = Повернути: { $count }. Помилка: { $failed }.

wg-inspector-refuse-flag = Для зміни значень потрібен прапор VarEdit.
wg-inspector-refuse-needs = Потрібен прапор { $flag }.
wg-inspector-refuse-gone = Ця сутність більше не існує.
wg-inspector-refuse-path = Такого поля в цієї сутності більше немає.
wg-inspector-refuse-changed = Значення змінилося після перегляду. Оновіть його й повторіть спробу.
wg-inspector-refuse-readonly = Це значення не можна змінити тут.
wg-inspector-refuse-kept = Гра не прийняла це значення. Залишилося попереднє.
wg-inspector-refuse-failed = Гра не змогла прийняти це значення. Помилка в журналі сервера.
wg-inspector-refuse-null = Це значення не може бути порожнім.
wg-inspector-refuse-long = Значення довше за { $max } символів.
wg-inspector-refuse-type = Значення типу { $type } не можна вводити.
wg-inspector-refuse-bool = Введіть true (істина) або false (хиба).
wg-inspector-refuse-number = Це не число.
wg-inspector-refuse-whole = Введіть ціле число від { $min } до { $max }.
wg-inspector-refuse-between = Введіть число від { $min } до { $max }.
wg-inspector-refuse-enum = Введіть одне зі значень: { $names }
wg-inspector-refuse-prototype = Прототипу { $kind } з ідентифікатором "{ $id }" немає.
wg-inspector-refuse-entity-number = Введіть номер сутності або 0, якщо немає.
wg-inspector-refuse-entity = Сутності з номером { $entity } не існує.
wg-inspector-refuse-coordinates = Введіть номер сутності, на якій потрібно розмістити об’єкт, а потім координати x та y: 123, 4.5, -2
wg-inspector-refuse-format = Це не можна прочитати як { $type }.
wg-inspector-refuse-format-why = Це не можна прочитати як { $type }: { $why }
wg-inspector-refuse-yaml = Якорі та псевдоніми заборонені, а також рівні, що перевищують { $max }.
wg-inspector-refuse-key = Ключ не підходить. { $reason }
wg-inspector-refuse-key-used = Вже є запис із ключем "{ $key }".
wg-inspector-refuse-component-unknown = Компонента з назвою { $component } немає.
wg-inspector-refuse-component-fixed = { $component } не можна додати або видалити.
wg-inspector-refuse-component-has = Сутність уже має компонент { $component }.
wg-inspector-refuse-component-missing = Сутність не має компонента { $component }.
wg-inspector-refuse-component-failed = { $component } вийшов з ладу частково. Помилка в журналі сервера.
wg-inspector-refuse-undo-unknown = Цю зміну більше не можна скасувати.
wg-inspector-refuse-undo-gone = Це не можна скасувати: те, що було змінено, зникло або не можна повернути.
wg-inspector-refuse-undo-changed = Це не можна скасувати: значення змінилося з тих пір.
wg-inspector-refuse-busy = Ваша остання зміна багатьох сутностей ще записується.
wg-inspector-refuse-many = Це значення не можна змінити для кількох об’єктів одночасно.
wg-inspector-refuse-many-count = Виберіть об’єкти від 1 до { $max }.

wg-inspector-card-battery = Акумулятор
wg-inspector-card-battery-charge = Заряд: { $charge } з { $max } J ({ $percent }%)
wg-inspector-card-battery-recharge = Перезарядка
wg-inspector-card-battery-drain = Розрядити
wg-inspector-card-battery-set = Встановити заряд
wg-inspector-card-battery-done = Акумулятор тепер має { $charge } J.

wg-inspector-card-door = Двері
wg-inspector-card-door-state = Стан: { $state }
wg-inspector-card-door-open = Відчинити
wg-inspector-card-door-close = Зачинити
wg-inspector-card-door-opened = Двері відчиняються.
wg-inspector-card-door-shut = Двері зачиняються.
wg-inspector-card-door-stuck = Двері не можуть рухатися з цього стану.
wg-inspector-card-door-bolted = Болти опущені.
wg-inspector-card-door-unbolted = Болти піднято.
wg-inspector-card-door-bolt = Опустити болти
wg-inspector-card-door-unbolt = Підняти болти
wg-inspector-card-door-unpowered = Болти не рухаються: немає живлення.

wg-inspector-card-container = Вміст
wg-inspector-card-container-name = { $id } ({ $count })
wg-inspector-card-container-more = Показано лише перші рядки { $max }. Відкрийте предмет, щоб побачити всередині нього.
wg-inspector-card-container-put = Покласти новий предмет
wg-inspector-card-container-put-done = Предмет { $item } покладено всередину.
wg-inspector-card-container-full = Предмет не поміщається.
wg-inspector-card-container-take = Вийняти
wg-inspector-card-container-take-done = { $item } вилучено.
wg-inspector-card-container-held = { $item } не можна вийняти.

wg-inspector-card-solution = Рідини
wg-inspector-card-solution-name = { $name }: { $volume } з { $max } од.
wg-inspector-card-solution-reagent = { $name }: { $amount } од.
wg-inspector-card-solution-fill = Заповнити
wg-inspector-card-solution-full = У ньому не залишилося місця.
wg-inspector-card-solution-empty = Спорожнити
wg-inspector-card-solution-remove = Видалити
wg-inspector-card-solution-done = Змінено те, що є в { $name }.
