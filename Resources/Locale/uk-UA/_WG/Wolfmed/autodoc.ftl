# Під автодока. Рядки, що вимовляє S.A.M., живуть в autodoc-voice.ftl, який пише генератор голосу.

wolfmed-autodoc-verb-enter = Лягти всередину
wolfmed-autodoc-verb-eject = Викинути пацієнта

wolfmed-autodoc-examine-idle = На панелі статусу написано «ОЧІКУВАННЯ».
wolfmed-autodoc-examine-preparing = На панелі статусу написано «ПІДГОТОВКА».
wolfmed-autodoc-examine-step = На панелі статусу написано «ПРОЦЕДУРА». Кришку замкнено.
wolfmed-autodoc-examine-waiting = На панелі статусу написано «ОЧІКУВАННЯ МАТЕРІАЛУ». Лоток деталей відчинено: покладіть туди потрібну кінцівку, орган або інструмент.
wolfmed-autodoc-examine-paused = На панелі статусу написано «ПРИЗУПИНЕНО».
wolfmed-autodoc-examine-complete = На панелі статусу написано «ПРОЦЕДУРУ ЗАВЕРШЕНО».
wolfmed-autodoc-examine-faulted = На панелі статусу написано «ПОМИЛКА». Механізм нерухомий.
wolfmed-autodoc-examine-emagged = Щось на панелі статусу прокручується надто швидко.

wolfmed-autodoc-status-idle = ОЧІКУВАННЯ
wolfmed-autodoc-status-preparing = ПІДГОТОВКА
wolfmed-autodoc-status-step = ПРОЦЕДУРА
wolfmed-autodoc-status-waiting = ОЧІКУВАННЯ МАТЕРІАЛУ
wolfmed-autodoc-status-waiting-clothing = ОЧІКУВАННЯ: ОДЯГ
wolfmed-autodoc-status-transfusing = ПЕРЕЛИВАННЯ КРОВІ
wolfmed-autodoc-status-paused = ПРИЗУПИНЕНО
wolfmed-autodoc-status-complete = ПРОЦЕДУРУ ЗАВЕРШЕНО
wolfmed-autodoc-status-faulted = ПОМИЛКА
wolfmed-autodoc-status-anaesthesia = АНЕСТЕЗІЯ: { $seconds } с, СЕДАЦІЯ: { $percent }%

wolfmed-autodoc-popup-clothing = S.A.M. не може дістатися до вашої шкіри. Зніміть одяг зараз, інакше його розріжуть.

wolfmed-autodoc-radio-critical = АВТОДОК { $location }: ЖИТТЄВІ ПОКАЗНИКИ ПАЦІЄНТА КРИТИЧНІ. ЗАПИТ ОПЕРАТОРА.

wolfmed-autodoc-requirement-part = { $side } { $part }
wolfmed-autodoc-requirement-organ = { $organ }
wolfmed-autodoc-requirement-item = предмет
wolfmed-autodoc-requirement-reagent = { $units } од. { $role }
wolfmed-autodoc-requirement-line = { $what }: { $status }
wolfmed-autodoc-requirement-loaded = ЗАВАНТАЖЕНО
wolfmed-autodoc-requirement-waiting = ОЧІКУВАННЯ

wolfmed-autodoc-symmetry-left = лівий
wolfmed-autodoc-symmetry-right = правий
wolfmed-autodoc-symmetry-none = без сторони

wolfmed-autodoc-parttype-other = частина
wolfmed-autodoc-parttype-torso = тулуб
wolfmed-autodoc-parttype-head = голова
wolfmed-autodoc-parttype-arm = рука
wolfmed-autodoc-parttype-hand = кисть
wolfmed-autodoc-parttype-leg = нога
wolfmed-autodoc-parttype-foot = стопа
wolfmed-autodoc-parttype-tail = хвіст
wolfmed-autodoc-parttype-segment = сегмент тіла

# Орган, який просить операція з пересадки, за ключем компонента органу, який називає умова операції.
wolfmed-autodoc-organ-brain = мозок
wolfmed-autodoc-organ-borgbrain = позитронний мозок
wolfmed-autodoc-organ-heart = серце
wolfmed-autodoc-organ-lung = легені
wolfmed-autodoc-organ-liver = печінка
wolfmed-autodoc-organ-stomach = шлунок
wolfmed-autodoc-organ-eyes = очі

wolfmed-autodoc-reagent-anaesthetic = анестетик
wolfmed-autodoc-reagent-antibiotic = антибіотик
wolfmed-autodoc-reagent-antiseptic = антисептик
wolfmed-autodoc-reagent-fluid = рідина
wolfmed-autodoc-reagent-oxygen = кисень

wolfmed-autodoc-reservoir-empty = порожньо

wolfmed-autodoc-part-head = голова
wolfmed-autodoc-part-torso = тулуб
wolfmed-autodoc-part-groin = пах
wolfmed-autodoc-part-leftarm = ліва рука
wolfmed-autodoc-part-lefthand = ліва кисть
wolfmed-autodoc-part-rightarm = права рука
wolfmed-autodoc-part-righthand = права кисть
wolfmed-autodoc-part-leftleg = ліва нога
wolfmed-autodoc-part-leftfoot = ліва стопа
wolfmed-autodoc-part-rightleg = права нога
wolfmed-autodoc-part-rightfoot = права стопа

wolfmed-autodoc-program-base = базова хірургічна бібліотека
wolfmed-autodoc-program-transplant = пересадка
wolfmed-autodoc-program-limb = кінцівка
wolfmed-autodoc-program-neuro = нейро
wolfmed-autodoc-program-cavity = порожнина

wolfmed-autodoc-slot-tray = Лоток деталей
wolfmed-autodoc-slot-disk = Диск програми
wolfmed-autodoc-slot-module = Модуль дефібрилятора
wolfmed-autodoc-slot-autofix = Модуль автоматичного лікування
wolfmed-autodoc-slot-beaker = Резервуар

wolfmed-autodoc-window-title = С.А.М. — Модуль автоматизації хірургії
wolfmed-autodoc-window-procedures = ПРОЦЕДУРИ
wolfmed-autodoc-window-queue = ЧЕРГА
wolfmed-autodoc-window-reservoir = РЕЗЕРВУАР
wolfmed-autodoc-window-anaesthesia = Анестезія
wolfmed-autodoc-window-start = Почати
wolfmed-autodoc-window-pause = Пауза
wolfmed-autodoc-window-abort = Перервати
wolfmed-autodoc-window-eject = Екстрене викидання
wolfmed-autodoc-window-step = КРОК: { $step }
wolfmed-autodoc-window-disk = ДИСК ПРОГРАМИ: { $disk }
wolfmed-autodoc-window-disk-none = НЕМАЄ
wolfmed-autodoc-window-module-installed = МОДУЛЬ ДЕФІБРИЛЯТОРА: ВСТАНОВЛЕНО
wolfmed-autodoc-window-module-missing = МОДУЛЬ ДЕФІБРИЛЯТОРА: НЕ ВСТАНОВЛЕНО
wolfmed-autodoc-window-tray = ЛОТОК: { $item }
wolfmed-autodoc-window-tray-empty = ПОРОЖНЬО
wolfmed-autodoc-window-locked = Я НЕ ЗНАЮ ЦІЄЇ ПРОЦЕДУРИ. ВСТАВТЕ ДИСК ПРОГРАМИ.

guide-entry-wolfmed-autodoc = Автодок

# Playtest 3, S.A.M. раунд
wolfmed-autodoc-no-climb = Автодок призначений для лежання, а не для сидіння.
wolfmed-autodoc-status-waiting-garment = ОЧІКУВАННЯ: { $item } У СЛОТІ «{ $slot }»
wolfmed-autodoc-organ-breastsorgan = груди
wolfmed-autodoc-organ-penisorgan = статевий член
wolfmed-autodoc-organ-testiclesorgan = яєчка
wolfmed-autodoc-organ-vaginaorgan = піхва
wolfmed-autodoc-organ-womborgan = матка

# Playtest 4, IV: резервуар крові.
wolfmed-autodoc-slot-blood = Резервуар крові
wolfmed-autodoc-status-no-blood = КРОВ НЕ ЗАВАНТАЖЕНО
wolfmed-autodoc-reservoir-blood = кров: { $name } x{ $count }
wolfmed-autodoc-reservoir-blood-empty = кров: порожньо
wolfmed-autodoc-reservoir-blood-opened = кров: відкритий пакет
wolfmed-autodoc-status-antibiotics = АНТИБІОТИКИ
wolfmed-autodoc-status-no-antibiotic = АНТИБІОТИК НЕ ЗАВАНТАЖЕНО
