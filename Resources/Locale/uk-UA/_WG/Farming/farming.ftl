wg-farm-reason-growing = [color=#6FCF6F]Росте.[/color]
wg-farm-reason-night = [color=#E0B04F]Уночі рослина відпочиває.[/color]
wg-farm-reason-dry = [color=#E05A4F]Для росту потрібна вода.[/color]
wg-farm-reason-cold = [color=#E05A4F]Надворі для цієї культури надто холодно. Їй допоможе накрита теплиця з лампою для рослин.[/color]
wg-farm-reason-hot = [color=#E05A4F]Надворі для цієї культури надто спекотно. Їй допоможе накрита теплиця з лампою для рослин.[/color]
wg-farm-quality = Якість: { $quality ->
    [silver] [color=#C0C0C0]срібна[/color]
    [gold] [color=#FFD700]золота[/color]
    [iridium] [color=#B57EDC]іридієва[/color]
   *[other] звичайна
}.

wg-farm-fertilized = Ти вносиш { THE($item) } у ґрунт.
wg-farm-fertilizer-already = У ґрунті вже є добриво не гірше за це.
wg-farm-fertilizer-examine = Ґрунт удобрено{ $quality ->
    [0] { "" }
   *[other] { " " }для якості (+{ $quality })
}{ $speed ->
    [0] { "" }
   *[other] { " " }для швидкості (+{ $speed }%)
}{ $retain ->
    [0] { "" }
   *[other] { " " }і утримання вологи
}.

wg-process-busy = Пристрій уже обробляє інший предмет. Дочекайся завершення.
wg-process-queue-full = Черга заповнена. Дочекайся, поки пристрій звільнить місце.
wg-process-queued = Ти відкладаєш це на наступну партію. У черзі ще { $count } { $count ->
    [one] шт. чекає
   *[other] шт. чекають
}.
wg-process-queue = У черзі ще { $count } { $count ->
    [one] шт. чекає
   *[other] шт. чекають
}.
wg-process-no-seeds = З цього нічого не вдасться отримати.
wg-process-started = Ти завантажуєш { $item }.
wg-process-done = { CAPITALIZE(THE($machine)) } завершує партію.
wg-process-empty = Пристрій порожній. Завантаж щось, щоб почати обробку.
wg-process-working = Обробляє { $item }: готово на { $percent }%.
wg-process-working-auto = Обробка триває: готово на { $percent }%.
wg-process-idle-plants = [color=#E0B04F]Для роботи поблизу мають рости щонайменше дві культури — у межах п'яти тайлів.[/color]

wg-order-none = Зараз замовлень немає. Перевір пізніше.
wg-order-line = { $name }: доставлено { $filled }/{ $count }. Оплата — { $price } thlr за одиницю та ще { $bonus } за виконання замовлення. Залишилося { $minutes } хв.
wg-order-delivered = Доставлено: { $count } — { $name }, оплата { $pay } thlr. Ще потрібно: { $left }.
wg-order-filled = Доставлено: { $count } — { $name }. Замовлення виконано. Заробіток: { $pay } thlr.
wg-order-no-account = Покупець платить на банківський рахунок, а в тебе його немає.
wg-order-name-fruit = фрукти
wg-order-name-vegetables = овочі
wg-order-name-wheat = пшениця
wg-order-name-eggs = яйця
wg-order-name-wine = пляшки вина
wg-order-name-beer = пляшки пива
wg-order-name-preserves = банки варення чи солінь
wg-order-name-cheese = голівки сиру
wg-order-name-honey = банки меду
wg-order-name-cloth = тканина
wg-order-name-fertilizer = мішки добрив
wg-order-name-ledgers = зашифровані бухгалтерські книги
wg-order-name-mushrooms = гриби

wg-blueprint-category-farming = Фермерство
wg-blueprint-group-farm-plots = Поля та поливання
wg-blueprint-group-farm-machines = Фермерські машини
wg-blueprint-group-farm-industry = Переробка

wg-farm-reason-pecked = [color=#E05A4F]Птах клює рослину. Відлякати його допоможе опудало.[/color]
wg-farm-pecked = Птах злітає вниз і клює врожай.
wg-process-needs = Спершу завантаж { $item }.
wg-process-stocked = Тепер у пристрої є { $count } од. { $item }.
wg-process-stock-full = Більше цього не поміститься.
wg-process-stock = Усередині: { $count } од. { $item }.
wg-stack-glass-bottle = скляна пляшка

wg-process-loaded = Завантажено { $count } із { $batch } потрібних одиниць.
wg-process-loading-other = Усередині вже пакується інший товар. Спершу заверши пакування тієї скрині або спорожни її.
wg-process-unload-verb = Вивантажити
wg-process-unloaded = Ти забираєш завантажені предмети.
wg-process-batch-started = Тепер усе завантажено. Пристрій починає роботу.
wg-order-name-fine-dishes = торти, пироги чи кіші
wg-order-name-home-cooking = домашні страви чи хліб
wg-order-name-caviar = ікра чи перли
wg-water-collector-running = Збирає воду на { $percent }% від максимальної швидкості.
wg-water-collector-idle-rain = Колектор сухий. Він наповнюється лише під дощем.
wg-water-collector-idle-vapour = Нічого не збирає. Потрібні живлення й повітря вище нуля.
wg-water-collector-idle-snow = Нічого не збирає. Потрібні живлення та сніг або іній.
wg-order-name-fish = свіжа риба
wg-order-name-shellfish = молюски
wg-process-idle-anchor = [color=#E0B04F]Для роботи пристрій треба закріпити.[/color]
wg-process-idle-power = [color=#E0B04F]Немає живлення.[/color]
cmd-wghomesteadtest-desc = Створює випробувальну ділянку з усіма функціями фермерства, кулінарії, риболовлі, збирання та полювання й переносить тебе туди.
cmd-wghomesteadtest-help = Використання: wghomesteadtest [all|kitchen|farm|machines|fishing|hunting] [surface]
cmd-wghomesteadtest-hint = розділ для побудови
cmd-wghomesteadtest-no-body = Щоб потрапити на випробувальну ділянку, потрібне тіло.
cmd-wghomesteadtest-bad-section = Невідомий розділ. Спробуй один із таких: { $sections }.
cmd-wghomesteadtest-done = Побудовано випробувальну ділянку «{ $section }» на поверхні { $surface }. Тут машинам не потрібне живлення.
wg-order-name-pelts = шкури
wg-order-name-jerky = в'ялене м'ясо
cmd-wghomesteadtest-surface-hint = поверхня планети (типово WGSurfaceAsclepiu)
cmd-wghomesteadtest-bad-surface = Поверхні планети { $surface } не існує.
cmd-wghomesteadtest-no-world = Не вдалося побудувати випробувальний світ. Можливо, мережі планет вимкнено (wg.planet_networks).
cmd-wghomesteadtest-world-name = Випробувальний світ ферми
cmd-wghomesteadtest-waiting = Будується випробувальний світ на поверхні { $surface }. Коли побудову буде завершено (до двох хвилин), тебе туди перенесе.

guide-entry-wg-farming = Фермерство
