# Safety Deposit Box Console UI
safety-deposit-console-title = Консоль приватних скриньок
safety-deposit-console-header = Керування приватними скриньками
safety-deposit-console-purchase-section = Придбати нову скриньку
safety-deposit-console-bank-payment-note = Вартість буде списано з банківського рахунку та заощаджень.
safety-deposit-console-purchase-small = Мала (4x3, без великих предметів) — { wg-currency-sign }{$cost}
safety-deposit-console-purchase-medium = Середня (6x4) — { wg-currency-sign }{$cost}
safety-deposit-console-purchase-large = Велика (9x4) — { wg-currency-sign }{$cost}
safety-deposit-console-deposit-section = Скринька
safety-deposit-console-box-in-slot = Скринька {$id} у слоті
safety-deposit-console-no-box-in-slot = У слоті немає скриньки
safety-deposit-console-deposit-button = Здати скриньку
safety-deposit-console-withdraw-button = Забрати
safety-deposit-console-reclaim-button = Відновити
safety-deposit-console-owned-boxes = Твої приватні скриньки:
safety-deposit-console-no-boxes = У тебе ще немає приватних скриньок.
safety-deposit-console-box-id = ID скриньки: {$id}... — {$status}
safety-deposit-console-box-id-short = ID скриньки: {$id}...
safety-deposit-console-box-unnamed = Скринька {$id}
safety-deposit-console-box-deposited = Збережено
safety-deposit-console-box-not-deposited = Не збережено
safety-deposit-console-box-in-world = У світі
safety-deposit-console-box-lost = Втрачено
safety-deposit-console-box-small = мала приватна скринька
safety-deposit-console-box-medium = середня приватна скринька
safety-deposit-console-box-large = велика приватна скринька

# Purchase confirmation
safety-deposit-console-confirm-title = Підтвердити покупку
safety-deposit-console-confirm-text = Придбати [bold]{$box}[/bold] за [color=#ff6600]{ wg-currency-sign }{$cost}[/color]? Суму буде списано з банківського рахунку та заощаджень одразу.
safety-deposit-console-confirm-buy = Придбати
safety-deposit-console-confirm-cancel = Скасувати

# Safety Deposit Box Entity
safety-deposit-box-boxSlot = Слот скриньки
safety-deposit-console-boxSlot = Слот скриньки

# Console popups
safety-deposit-console-error-invalid-box-size = Помилка: неправильний розмір скриньки.
safety-deposit-console-error-no-character-data = Помилка: не вдалося завантажити дані персонажа.
safety-deposit-console-error-no-bank-account = Помилка: банківський рахунок не знайдено.
safety-deposit-console-error-insufficient-funds = Недостатньо коштів. Потрібно { wg-currency-sign }{$cost}, а на банківському рахунку є { wg-currency-sign }{$bank}, у заощадженнях — { wg-currency-sign }{$savings}.
safety-deposit-console-error-transaction-failed = Не вдалося провести операцію.
safety-deposit-console-error-save-item = Не вдалося зберегти {THE($item)}. Нічого не здали. Забери предмет і спробуй ще раз.
safety-deposit-console-purchase-success = Приватну скриньку придбано! ID скриньки: {$id}...
safety-deposit-console-error-no-box-in-slot = Встав приватну скриньку.
safety-deposit-console-error-invalid-box = Неправильна приватна скринька.
safety-deposit-console-error-not-owner = Ця скринька тобі не належить.
safety-deposit-console-error-no-storage = Помилка: у скриньці немає сховища.
safety-deposit-console-deposit-success = Вміст приватної скриньки збережено. Скриньку поміщено на зберігання.
safety-deposit-console-deposit-nested-refused = Скриньку поміщено на зберігання. {$count ->
    [one] Один предмет не вдалося зберегти або він перевищував обмеження скриньки, тож його повернено.
    [few] {$count} предмети не вдалося зберегти або вони перевищували обмеження скриньки, тож їх повернено.
    [many] {$count} предметів не вдалося зберегти або вони перевищували обмеження скриньки, тож їх повернено.
   *[other] {$count} предмета не вдалося зберегти або вони перевищували обмеження скриньки, тож їх повернено.
}
safety-deposit-console-error-box-not-found = Скриньку не знайдено.
safety-deposit-console-error-not-lost = Цю скриньку не втрачено, тож її не можна відновити.
safety-deposit-console-reclaim-success = Втрачену скриньку відновлено! Тобі видали нову порожню скриньку.
safety-deposit-console-error-already-withdrawn = Цю скриньку вже отримано.
safety-deposit-console-withdraw-success = Приватну скриньку отримано.
safety-deposit-console-withdraw-refused = Приватну скриньку отримано. {$count ->
    [one] Один предмет більше не можна зберігати в ній, тож його залишено біля твоїх ніг.
    [few] {$count} предмети більше не можна зберігати в ній, тож їх залишено біля твоїх ніг.
    [many] {$count} предметів більше не можна зберігати в ній, тож їх залишено біля твоїх ніг.
   *[other] {$count} предмета більше не можна зберігати в ній, тож їх залишено біля твоїх ніг.
}
safety-deposit-console-withdraw-failed = {$count ->
    [one] Не вдалося забрати один предмет, він досі зберігається у скриньці. Повідом персонал.
    [few] Не вдалося забрати {$count} предмети, вони досі зберігаються у скриньці. Повідом персонал.
    [many] Не вдалося забрати {$count} предметів, вони досі зберігаються у скриньці. Повідом персонал.
   *[other] Не вдалося забрати {$count} предмета, вони досі зберігаються у скриньці. Повідом персонал.
}

# Examine text
safety-deposit-stored-examine = [color=gray]На цьому предметі є позначка, яка свідчить, що колись він зберігався у приватній скриньці.[/color]
safety-deposit-box-examine-id = [color=cyan]ID скриньки:[/color] {$id}...
safety-deposit-box-examine-owner = [color=yellow]Власник:[/color] {$owner}

# Guidebook list of refused items; anything missing here is listed under its raw name
safety-deposit-refused-component-idcard = ID-картки
safety-deposit-refused-component-currency = Валюта (фракційні кредити, LPC, телекристали)
safety-deposit-refused-component-store = Усе, що має магазин
safety-deposit-refused-component-encryptionkey = Ключі шифрування
safety-deposit-refused-component-subdermalimplant = Імпланти
safety-deposit-refused-component-implanter = Імплантери
safety-deposit-refused-component-safetydepositbox = Приватні скриньки
safety-deposit-refused-component-shipyardvoucher = Ваучери верфі
safety-deposit-refused-component-overwatchconsole = Консолі командування
safety-deposit-refused-component-ghostrolemobspawner = Спавнери ролей привида (наприклад, радіостанції підкріплення)
safety-deposit-refused-component-doorremote = Пульти керування дверима
safety-deposit-refused-component-nukedisk = Диски автентифікації ядерної зброї
safety-deposit-refused-component-contraband = Контрабанда (предмети, які скуповують UNMC або DC), крім зазначеного нижче фракційного спорядження
safety-deposit-refused-component-thiefundeterminedbackpack = Комплекти злодія
safety-deposit-refused-component-accessoverrider = Засоби обходу доступу
safety-deposit-refused-component-pda = КПК
safety-deposit-refused-component-machineboard = Плати машин
safety-deposit-refused-component-flatpack = Готові комплекти
safety-deposit-refused-component-mobstate = Усе живе (миші, хом'яки та інші домашні тварини)
safety-deposit-refused-component-mindcontainer = Усе, що може вмістити свідомість (мозки, особисті ШІ)
safety-deposit-refused-component-plantanalyzer = Аналізатори рослин із генами рослин
safety-deposit-refused-component-seed = Насіння з генами рослин
safety-deposit-refused-tag-unstashable = Предмети з міткою «не можна зберігати» (деяка зброя та здобич)
safety-deposit-refused-tag-safetydepositblacklist = Предмети з міткою «не можна зберігати» (деяка зброя та здобич)
safety-deposit-refused-component-machinepart = Деталі машин (конденсатори, маніпулятори, контейнери матерії), крім стандартних деталей нижче
safety-deposit-refused-component-computerboard = Плати комп'ютерів
safety-deposit-refused-component-baseelectronics = Електроніка (плати дверей, APC, протипожежних шлюзів і законів)
safety-deposit-refused-component-reactorpart = Деталі реакторів і паливні стрижні
safety-deposit-refused-component-upgradekit = Комплекти поліпшення фабрикатора
safety-deposit-refused-component-mechequipment = Зброя й інструменти мехів
safety-deposit-refused-component-mechassembly = Каркаси мехів
safety-deposit-refused-component-hardpointitem = Точки кріплення транспорту
safety-deposit-refused-component-borgmodule = Модулі кіборгів, крім цивільних нижче
safety-deposit-refused-component-bodypart = Кінцівки, аугментації та кібернетичні кінцівки
safety-deposit-refused-component-organ = Органи й кібернетичні імпланти
safety-deposit-refused-component-emag = Емаги й пристрої обходу доступу

# Guidebook names of the allow list's refusal groups and allowances
safety-deposit-refused-launchers = Ракетні й гранатомети
safety-deposit-refused-viper-hardsuits = Скафандри Групи «Гадюка» вище за BROOD Mk.I
safety-deposit-refused-elite-hardsuits = Скафандри командирів, керівників ERT, елітних загонів і загонів смерті
safety-deposit-refused-bluespace-storage = Сумки з блу-спейсом та інші блу-спейс-сховища
safety-deposit-refused-built-in-weapons = Вбудована зброя кіборгів, аугментацій, транспорту й модкостюмів
safety-deposit-refused-nuclear-ordnance = Маяки доставки ядерної зброї, ключі боєголовок і перемикачі «мертва рука»
safety-deposit-refused-war-declarators = Пристрої оголошення війни
safety-deposit-refused-command-gear = Скафандр Наглядача, тактичний костюм T-53 і черевики Директора з догляду
safety-deposit-refused-drone-loot = Нерозпечатані реєстратори чорних скриньок дронів і комплекти бунтівних юнітів
safety-deposit-refused-mech-parts = Шасі, кінцівки й каркаси мехів
safety-deposit-refused-magic-and-admin = Магічні, культові й адміністративні предмети
safety-deposit-allowed-faction-weapons = Фракційна вогнепальна й холодна зброя, щити та боєприпаси до 3-го рівня включно
safety-deposit-allowed-faction-armour = Фракційні костюми й броня до 2-го рівня включно
safety-deposit-allowed-faction-gear = Фракційне спорядження 1-го рівня (магнітні черевики, протигази, візори, кобури)
safety-deposit-allowed-power-cells = Елементи живлення
safety-deposit-allowed-tier1-parts = Стандартні деталі 1-го рівня
safety-deposit-allowed-tier2-parts = Стандартні деталі 2-го рівня, до {$limit} на скриньку
safety-deposit-allowed-borg-modules = Цивільні модулі кіборгів лише з початковим оснащенням
safety-deposit-allowed-reagents-medicine = Ліки понад початковий вміст предмета, до {$units} од. на скриньку

safety-deposit-console-box-on-floor = Вільної руки, щоб узяти скриньку, не знайшлося, тож вона біля твоїх ніг.
safety-deposit-refused-borg-modules = Зброярські, боєприпасні, військові та фракційні модулі кіборгів
