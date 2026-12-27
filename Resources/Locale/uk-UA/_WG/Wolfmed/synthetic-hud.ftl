# HUD: синтетичний діагностичний показник, який бачить механічне тіло замість органічної віньєтки. Кожен рядок відображається моноширинним шрифтом УСІМА ВЕЛИКИМИ, тому тут вони написані так: накладка їх не перетворює. Рядки несправностей тримають близько шістнадцяти символів, щоб права колонка залишалася вирівняною.

# Заголовки блоків.
wolfmed-synthetic-system = СИСТЕМА
wolfmed-synthetic-diagnostics = ДІАГНОСТИКА

# Мітки рядків блоку SYSTEM. Накладка малює смужку кожного вимірювача у фіксованій колонці і значення праворуч вирівняно, тому мітка — це лише назва (не більше восьми символів).
wolfmed-synthetic-row-integrity = ШАСІ
wolfmed-synthetic-row-power = ЖИВЛЕННЯ
wolfmed-synthetic-row-fluid = РІДИНА
wolfmed-synthetic-row-servo = СЕРВО
wolfmed-synthetic-row-sensor = СЕНСОР
wolfmed-synthetic-row-core = ЯДРО
wolfmed-synthetic-row-core-temp = { $value } К
wolfmed-synthetic-row-faults = НЕСПРАВНОСТІ

# Рядок стану в спокої, повільно циклюється, поки нічого не не так.
wolfmed-synthetic-idle-1 = ТЕРМО НОРМА
wolfmed-synthetic-idle-2 = ГІРО КАЛІБРОВАНО
wolfmed-synthetic-idle-3 = ПРОШИВКА 4.2.1
wolfmed-synthetic-idle-4 = НЕСПРАВНОСТЕЙ НЕ ЗАФІКСОВАНО
wolfmed-synthetic-idle-5 = ЦІЛІСНІСТЬ ШИНИ: НОРМА
wolfmed-synthetic-idle-6 = ОХОЛОДЖЕННЯ ЦИРКУЛЮЄ

# Теги серйозності.
wolfmed-synthetic-tag-info = ІНФО
wolfmed-synthetic-tag-warn = УВАГА
wolfmed-synthetic-tag-crit = КРИТ
wolfmed-synthetic-tag-fail = ВІДМОВА

# Мітки частин для рядка несправності.
wolfmed-synthetic-part-chassis = ШАСІ
wolfmed-synthetic-part-head = ГОЛОВА
wolfmed-synthetic-part-torso = ТУЛУБ
wolfmed-synthetic-part-groin = РАМА
wolfmed-synthetic-part-left-arm = ЛІВА РУКА
wolfmed-synthetic-part-right-arm = ПРАВА РУКА
wolfmed-synthetic-part-left-hand = ЛІВА КИСТЬ
wolfmed-synthetic-part-right-hand = ПРАВА КИСТЬ
wolfmed-synthetic-part-left-leg = ЛІВА НОГА
wolfmed-synthetic-part-right-leg = ПРАВА НОГА
wolfmed-synthetic-part-left-foot = ЛІВА СТОПА
wolfmed-synthetic-part-right-foot = ПРАВА СТОПА

# Рядки несправностей, названі прототипами syntheticHudLine.
wolfmed-synthetic-line-dent = ПАНЕЛЬ ДЕФОРМОВАНА
wolfmed-synthetic-line-breach = ВИТІК РІДИНИ
wolfmed-synthetic-line-short-circuit = КОРОТКЕ ЗАМИКАННЯ
wolfmed-synthetic-line-servo = ПОШКОДЖЕННЯ СЕРВО
wolfmed-synthetic-line-overheating = ТЕРМІЧНЕ ПЕРЕВАНТАЖЕННЯ
wolfmed-synthetic-line-chassis-breach = ПРОБОЇНА ШАСІ
wolfmed-synthetic-line-frame = ПОШКОДЖЕННЯ РАМИ
wolfmed-synthetic-line-fallback = НЕКЛАСИФІКОВАНА НЕСПРАВНІСТЬ
wolfmed-synthetic-line-low-fluid = РЕЗЕРВ РІДИНИ НИЗЬКИЙ
wolfmed-synthetic-line-shutdown = ШИНА ЖИВЛЕННЯ ВИМКНЕНА
wolfmed-synthetic-line-core-degraded = ЯДРО ДЕГРАДОВАНО
wolfmed-synthetic-line-core-offline = ЯДРО НЕ ВІДПОВІДАЄ
wolfmed-synthetic-line-actuator-offline = АКТУАТОР НЕ ПРАЦЮЄ
wolfmed-synthetic-line-limb-detached = КІНЦІВКА ВІД'ЄДНАНА
wolfmed-synthetic-line-embedded = СТОРОННІЙ ПРЕДМЕТ
wolfmed-synthetic-line-optics = ОПТИКА ПОШКОДЖЕНА
wolfmed-synthetic-line-isolated = ІЗОЛЯВАНО

# Однорядкова порада для найгіршої несправності. Ключі порад аналізатора — цілі абзаци; це та сама інструкція, обрізана до того, що вміщається під блоком SYSTEM.
wolfmed-synthetic-advice = ПОРАДА: { $advice }
wolfmed-synthetic-advice-dent = ВИПРОСТУВАТИ ПАНЕЛЬ
wolfmed-synthetic-advice-breach = ЗАВАРИТИ ПРОБОЇНУ
wolfmed-synthetic-advice-short-circuit = ПЕРЕВІРИТИ КОЛА
wolfmed-synthetic-advice-servo = ЗАМІНИТИ КОТУШКУ СЕРВОПРИВОДА
wolfmed-synthetic-advice-overheating = СКИНУТИ ТЕПЛО
wolfmed-synthetic-advice-chassis-breach = ШУКАТИ АВТОДОК
wolfmed-synthetic-advice-frame = ШУКАТИ ОБСЛУГОВУВАННЯ
wolfmed-synthetic-advice-fallback = ПОВНА ДІАГНОСТИКА
wolfmed-synthetic-advice-low-fluid = ПОПОВНИТИ РІДИНУ
wolfmed-synthetic-advice-shutdown = ВІДНОВИТИ ЖИВЛЕННЯ
wolfmed-synthetic-advice-core = ШУКАТИ АВТОДОК
wolfmed-synthetic-advice-limb = ПОВТОРНО ПРИКРІПИТИ КІНЦІВКУ
wolfmed-synthetic-advice-embedded = ВИТЯГНУТИ ПРЕДМЕТ
wolfmed-synthetic-advice-optics = НАКЛАСТИ ЛИСТОК СКЛА
wolfmed-synthetic-advice-isolated = ВІДНОВИТИ З ПАНЕЛІ

# Банери через верхній край, спочатку найгірші.
wolfmed-synthetic-banner-integrity = ЦІЛІСНІСТЬ: { $value } — ПОТРІБНЕ ОБСЛУГОВУВАННЯ
wolfmed-synthetic-banner-downed = РУХЛИВІСТЬ ВТРАЧЕНА — РЕЖИМ ПОВЗАННЯ
wolfmed-synthetic-banner-standby = ОЧІКУВАННЯ
wolfmed-synthetic-banner-reboot = ПЕРЕЗАВАНТАЖЕННЯ ОЧІКУЄТЬСЯ...
wolfmed-synthetic-banner-panic = ПАНІКА ЯДРА
wolfmed-synthetic-panic-dump = ПОМИЛКА СЕГМЕНТАЦІЇ ЗА АДРЕСОЮ 0x{ $address }
wolfmed-synthetic-death-banner = ЯДРО НЕ ПРАЦЮЄ
wolfmed-synthetic-death-banner-sub = Подальшої діагностики немає. Шасі припинило звітувати.

# M1a: банер називає те, що тримає шасі збитим, замість загального STANDBY (план §5.6).
wolfmed-synthetic-cause-pain = РУХЛИВІСТЬ ВТРАЧЕНА: ПОШКОДЖЕННЯ РАМИ
wolfmed-synthetic-cause-legs = РУХЛИВІСТЬ ВТРАЧЕНА: АКТУАТОРИ НЕ ПРАЦЮЮТЬ
wolfmed-synthetic-cause-oil = НИЗЬКИЙ ТИСК РІДИНИ: УСУНУТИ ВИТОКИ, ВСТАНОВИТИ ГІДРАВЛІЧНИЙ МОДУЛЬ
wolfmed-synthetic-cause-shutdown = { $source ->
    [Pump] ОХОЛОДЖУВАЛЬНА ПОМПА НЕ ПРАЦЮЄ: ВИМКНЕНО
   *[other] АКУМУЛЯТОР ПОРОЖНІЙ: ВИМКНЕНО. ОЧІКУВАННЯ ЖИВЛЕННЯ.
}
wolfmed-synthetic-cause-reboot = ПЕРЕЗАВАНТАЖЕННЯ СИСТЕМИ

# M2 (OD10): відремонтоване ядро, косметично; без травми на машині.
wolfmed-synthetic-line-core-restored = ЯДРО ВІДНОВЛЕНО: ДІАГНОСТИКА
wolfmed-synthetic-advice-core-restored = ДІАГНОСТИКА ПРАЦЮЄ. ДІЙ НЕ ПОТРІБНО
