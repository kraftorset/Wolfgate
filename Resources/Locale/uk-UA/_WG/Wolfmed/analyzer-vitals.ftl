# M1a: блок життєвих показників аналізатора (план §5.5). Стан і причина, дихання, кровообіг і вердикт дефіб.
# Шок вдається з певною ймовірністю, тому вердикт ніколи не каже, що спрацює. [OD1 формулювання] на рядку про мертвих.

wolfmed-vitals-state-up = У СВІДОМОСТІ
wolfmed-vitals-state-up-mechanical = ОНЛАЙН
wolfmed-vitals-state-downed = ЗБИТИЙ: { $cause }
wolfmed-vitals-state-faint = НЕПРИТОМНИЙ: { $cause }
wolfmed-vitals-state-faint-timed = НЕПРИТОМНИЙ: { $cause }, { $seconds } с
wolfmed-vitals-state-unconscious = БЕЗ СВІДОМОСТІ: { $cause }
wolfmed-vitals-state-arrest = ЗУПИНКА СЕРЦЯ: { $cause }
wolfmed-vitals-state-shutdown = ВИМКНЕНО: { $cause }
wolfmed-vitals-state-low-power = НИЗЬКЕ ЖИВЛЕННЯ: акумулятор порожній
wolfmed-vitals-state-dead = МЕРТВИЙ
wolfmed-vitals-state-dead-brain = МЕРТВИЙ: катастрофічне пошкодження мозку
wolfmed-vitals-state-dead-mechanical = ВІДМОВА ЯДРА
wolfmed-vitals-blockers = { $state } (також: { $blockers })

wolfmed-vitals-cause-none = невідома причина
wolfmed-vitals-cause-pain = біль
wolfmed-vitals-cause-pain-mechanical = пошкодження рами
wolfmed-vitals-cause-painfaint = біль
wolfmed-vitals-cause-blood = втрата крові
wolfmed-vitals-cause-oil = низький гідравлічний тиск
wolfmed-vitals-cause-hypoxia = немає кисню
wolfmed-vitals-cause-sedation = передозування
wolfmed-vitals-cause-legs = ноги
wolfmed-vitals-cause-crash = крах стимулятора
wolfmed-vitals-cause-arrest = невідома причина
wolfmed-vitals-cause-shutdown = невідома причина
wolfmed-vitals-cause-other = інше
wolfmed-vitals-cause-with-source = { $cause } (джерело: { $source })

wolfmed-vitals-source-none = невідома причина
wolfmed-vitals-source-airway = немає повітря
wolfmed-vitals-source-lungs = легені відмовляють
wolfmed-vitals-source-circulation = порушення кровообігу
wolfmed-vitals-source-sepsis = сепсис
wolfmed-vitals-source-sedation = дихання пригнічене
wolfmed-vitals-source-vacuum = вплив вакууму
wolfmed-vitals-source-arrestblood = кров
wolfmed-vitals-source-arrestoxygen = кисень
wolfmed-vitals-source-arrestheart = серце
wolfmed-vitals-source-arrestsepsis = сепсис
wolfmed-vitals-source-arrestshock = шок
wolfmed-vitals-source-arrestother = невідома причина
wolfmed-vitals-source-power = немає живлення
wolfmed-vitals-source-pump = охолоджувальна помпа не працює
wolfmed-vitals-source-fluid = втрачено гідравлічний тиск

# Playtest 3: дихання, пульс і кров — пункти на одному рядку життєвих показників, показуються лише коли не в нормі.
wolfmed-vitals-breathing-depressed = Дихання пригнічене, седація { $percent }%
wolfmed-vitals-breathing-gasping = Задихається: немає повітря
wolfmed-vitals-breathing-none-none = Не дихає
wolfmed-vitals-breathing-none-noair = Не дихає: немає повітря
wolfmed-vitals-breathing-none-lungs = Не дихає: легені не працюють
wolfmed-vitals-breathing-none-sedation = Не дихає: седація
wolfmed-vitals-breathing-none-arrest = Не дихає
wolfmed-vitals-breathing-none-nobrain = Не дихає: немає мозку
wolfmed-vitals-breathing-none-dead = Не дихає
wolfmed-vitals-cooling-offline = Охолодження не працює

wolfmed-vitals-pulse-low = Блідість
wolfmed-vitals-pulse-weak = Пульс слабкий, частий
wolfmed-vitals-pulse-critical = Пульс ледве відчувається
wolfmed-vitals-pulse-none = Пульсу немає
# Напрямок крові після відсотка. Стаціонарний нічого не показує.
wolfmed-vitals-trend-steady = { "" }
wolfmed-vitals-trend-rising = ↑
wolfmed-vitals-trend-falling = ↓
wolfmed-vitals-trend-fallingfast = ↓↓

wolfmed-vitals-verdict-indicated = Дефіб: шок показаний
wolfmed-vitals-verdict-pulsepresent = Дефіб: відхилено: пульс присутній
wolfmed-vitals-verdict-noheart = Дефіб: відхилено: немає робочого серця, спочатку відремонтуйте або пересадіть його
wolfmed-vitals-verdict-noblood = Дефіб: відхилено: кров { $percent }%, спочатку перелийте ≈ { $units } од. (≈ { $safe } од. до { $line }%)
wolfmed-vitals-verdict-braindead = Дефіб: відхилено: ядро знищено, спочатку хірургія ядра
wolfmed-vitals-verdict-nobrain = Дефіб: відхилено: немає мозку
wolfmed-vitals-verdict-rotten = Дефіб: відхилено: тіло розклалося
wolfmed-vitals-verdict-unrevivable = Дефіб: відхилено: { $reason }

# M2 (план §5.5): останній арешт; кнопка перезапуску мертвого шасі.
wolfmed-vitals-yes = так
wolfmed-vitals-no = ні
wolfmed-vitals-restart = Після перезапуску: причина арешту { $cause }. Досі присутня: { $present }.
wolfmed-vitals-restart-transfuse = Після перезапуску: причина арешту { $cause }. Досі присутня: так. Перелийте ≈ { $units } од. протягом { $seconds } с, щоб серце знову не зупинилося; ≈ { $safe } од. до { $line }%, щоб зупинити пошкодження мозку.
wolfmed-vitals-restart-transfuse-late = Після перезапуску: причина арешту { $cause }. Досі присутня: так. Перелийте ≈ { $safe } од. до { $line }%, щоб зупинити пошкодження мозку.
wolfmed-vitals-restart-verdict-ready = Перезапуск: готовий
wolfmed-vitals-restart-verdict-nohead = Перезапуск: відхилено: немає голови
wolfmed-vitals-restart-verdict-nocore = Перезапуск: відхилено: немає позитронного ядра
wolfmed-vitals-restart-verdict-coredestroyed = Перезапуск: відхилено: ядро знищено, спочатку хірургія ядра
wolfmed-vitals-restart-verdict-nopump = Перезапуск: відхилено: немає охолоджувальної помпи
wolfmed-vitals-restart-verdict-nopower = Перезапуск: відхилено: немає живлення
wolfmed-vitals-restart-verdict-refused = Перезапуск: відхилено

## Playtest 3: компактний блок. Рядок 2 — усі ненормальні життєві показники, з'єднані роздільником; рядок 3 — що робити спочатку.
wolfmed-vitals-normal = Життєві показники в нормі
wolfmed-vitals-separator = { " · " }
wolfmed-vitals-item-blood = Кров { $percent }% { $trend }
wolfmed-vitals-item-oil = Рідина { $percent }% { $trend }
wolfmed-vitals-item-burn-fluid = Втрата рідини від опіків { $rate } од./с
wolfmed-vitals-item-toxins = Токсини { $load }, { $band }
wolfmed-vitals-item-liver-missing = Немає печінки

wolfmed-vitals-do-first = Зробити спочатку: { $aids }
wolfmed-vitals-do-first-none = Зробити спочатку: нічого; стабільно
# Допомога кожної активної причини, кілька слів, у порядку причин.
wolfmed-vitals-aid-transfuse = перелийте ≈ { $units } од.
wolfmed-vitals-aid-refill = поповніть гідравлічну рідину ≈ { $units } од.
wolfmed-vitals-aid-bleeding = бинт або джгут на кровотечу
wolfmed-vitals-aid-bleeding-mechanical = заваріть витік рідини
wolfmed-vitals-aid-internalbleeding = хірургія з приводу внутрішньої кровотечі
wolfmed-vitals-aid-burnfluid = перев'яжіть опіки і дайте рідину
wolfmed-vitals-aid-arrest = СЛР, потім дефібрилятор
wolfmed-vitals-aid-airway = повітря або внутрішнє дихання
wolfmed-vitals-aid-lungs = вентилятор, автодок або СЛР, потім хірургія легень
wolfmed-vitals-aid-circulation = переливання
wolfmed-vitals-aid-sepsis = антибіотики
wolfmed-vitals-aid-sedation = налоксон
wolfmed-vitals-aid-tissueloss = кисень, зараз
wolfmed-vitals-aid-coreheat = загасіть вогонь, охолодіть шасі
wolfmed-vitals-aid-toxin = антитоксин
wolfmed-vitals-aid-heatstroke = охолодіть, зараз
wolfmed-vitals-aid-vacuum = відведіть у тиск або в скафандр, зараз
wolfmed-vitals-aid-marrow = протирадіаційні препарати і кров
wolfmed-vitals-aid-hypothermia = зігрійте

## Playtest 4, SEPSIS: сепсис після межі пошкодження органів. Замінює звичайну допомогу при сепсисі, поки триває.
wolfmed-vitals-aid-sepsisorgans = антибіотики зараз, сепсис пошкоджує органи

## INFECTION: септичний шок, сепсис після wolfmed.septic_shock_at. Замінює дві допомоги при сепсисі, поки триває.
wolfmed-vitals-aid-sepsis-shock = антибіотики зараз, септичний шок
wolfmed-vitals-aid-sepsisorgans-shock = антибіотики зараз, септичний шок пошкоджує органи
