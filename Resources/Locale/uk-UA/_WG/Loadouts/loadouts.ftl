wg-loadout-search-placeholder = Пошук у всьому спорядженні…
wg-loadout-search-clear = Очистити
wg-loadout-search-empty = За запитом «{$query}» нічого не знайдено.
wg-loadout-search-clear-link = Очистити пошук
wg-loadout-search-hint = Збіги з усіх комірок. Найближчі за назвою — першими.

wg-loadout-name-label = Ім’я для цієї ролі
wg-loadout-name-placeholder = Ім’я персонажа
wg-loadout-name-placeholder-dataset = Випадкове, якщо поле порожнє

wg-loadout-kit-heading = Ваше спорядження
wg-loadout-category-clothing = Одяг
wg-loadout-category-headface = Голова й обличчя
wg-loadout-category-bags = Сумки й ID
wg-loadout-category-weapons = Зброя
wg-loadout-category-tools = Інструменти й техніка
wg-loadout-category-extras = Додаткове
wg-loadout-category-rank = Звання
wg-loadout-group-label = { CAPITALIZE($name) }
wg-loadout-entry-variant = {$variant} {$name}

wg-loadout-nothing = Нічого
wg-loadout-free = Безплатно
wg-loadout-row-none = немає
wg-loadout-row-more = {$name} +{$count}
wg-loadout-row-hits = { $count ->
    [1] 1 збіг
   *[other] Збігів: {$count}
}
wg-loadout-chip-pick = Вибір
wg-loadout-chip-fixed = Штатне
wg-loadout-chip-count = {$count}/{$max}
wg-loadout-chip-locked = Недоступно
wg-loadout-chip-unaffordable = Бракує коштів
wg-loadout-chip-stale = Застаріло
wg-loadout-chip-stale-tooltip = Збережений предмет більше недоступний цьому персонажу. Під час збереження його вилучать із комплекту.

wg-loadout-limit-required = Вибрати 1 · обов’язково
wg-loadout-limit-optional = Вибрати 1 · необов’язково
wg-loadout-limit-upto = До {$max} · вибрано {$count}/{$max}
wg-loadout-limit-atleast = Вибрати від {$min} до {$max} · вибрано {$count}/{$max}
wg-loadout-limit-fixed = Штатне спорядження
wg-loadout-group-count = { $count ->
    [1] 1 предмет
   *[other] Предметів: {$count}
}
wg-loadout-group-count-locked = { $count ->
    [1] 1 предмет
   *[other] Предметів: {$count}
}, недоступно {$locked}
wg-loadout-search-heading = Пошук
wg-loadout-search-count = { $count ->
    [1] 1 збіг
   *[other] Збігів: {$count}
}

wg-loadout-hint-required = Цей вибір обов’язковий. Щоб замінити предмет, виберіть інший.
wg-loadout-hint-fixed = Штатне спорядження. У цій комірці лише один варіант.
wg-loadout-hint-required-multi = У цій комірці треба вибрати щонайменше {$min}.
wg-loadout-hint-full = Заповнено {$max}/{$max}. Спершу вилучіть вибраний предмет.
wg-loadout-hint-all-locked = Недоступно — {$reason}
wg-loadout-locked-generic = Ви не відповідаєте вимогам для цього предмета.

wg-loadout-detail-none = У цій комірці нічого не вибрано.
wg-loadout-detail-remove-glyph = ×
wg-loadout-detail-remove = Вилучити {$name}
wg-loadout-detail-locked = Недоступно
wg-loadout-detail-unaffordable = Бракує коштів
wg-loadout-selected-heading = Вибране
wg-loadout-dropped = Цей предмет не видадуть, бо бракує коштів.
wg-loadout-dropped-fallback = Бракує коштів. Натомість видадуть {$item}.

wg-loadout-budget = Вартість комплекту {$cost} / {$balance}
wg-loadout-budget-free = Безплатний комплект
wg-loadout-budget-tooltip = Під час кожної появи в раунді кошти списуються з рахунку й заощаджень. Платне спорядження видають лише збереженому персонажу.
wg-loadout-attention-ok = Комплект готовий
wg-loadout-attention-pick = { $count ->
    [1] Виберіть предмет в 1 комірці
   *[other] Комірок без вибору: {$count}
}
wg-loadout-attention-unaffordable = { $count ->
    [1] Бракує коштів на 1 предмет
   *[other] Предметів, на які бракує коштів: {$count}
}
wg-loadout-points = Бали {$count}/{$max}
wg-loadout-no-options = Для цієї ролі немає вибору спорядження.

# What a loadout entry that hands out a case or box holds.
wg-loadout-holds-eg4 = Енергетичний револьвер VFD EG-4. Стріляє уражальними й оглушливими зарядами.
wg-loadout-holds-annie = Гвинтівка TCA QBZ-430 Annie (7,62×39 мм), два магазини й дві великі коробки набоїв.
wg-loadout-holds-vulcan = Гвинтівка HWM FCM Vulcan (7,62×51 мм) і два магазини.
wg-loadout-holds-enforcer = Напівавтоматичний дробовик Enforcer (12 калібр) і дві коробки набоїв із картеччю.
wg-loadout-holds-vector-9mm = Пістолет-кулемет LWC Vector (9×19 мм) і чотири магазини.
wg-loadout-holds-vector-45 = Пістолет-кулемет LWC Vector (.45 ACP) і чотири магазини.
wg-loadout-holds-bandit = Гвинтівка стрільця QBU-430 Bandit компонування булпап (8×65 мм SKR) і два магазини.
wg-loadout-holds-ak502 = Гвинтівка NCI AK-502 (7,62×39 мм), два магазини й дві великі коробки набоїв.
wg-loadout-holds-big-leady = Дробовик Big Leady (4 калібр) і коробка набоїв із картеччю.
wg-loadout-holds-malandro = Пістолет-кулемет RS-2 Malandro зі стрільбою короткими чергами (9×19 мм) і чотири магазини.
wg-loadout-holds-strix = Шестизарядний револьвер Strix (.357 Magnum) і два прискорювачі заряджання.
wg-loadout-holds-anaconda = Важкий пістолет LWC Anaconda, який сам виготовляє боєприпаси.
wg-loadout-holds-mla73 = Компактна зброя самооборони SKR-WS MLA-73 (безгільзові набої 6,35×40 мм), два магазини й дві коробки набоїв.
wg-loadout-holds-wspr = Гвинтівка CS KMP-WSPR із глушником (7,62×39 мм), чотири магазини з дозвуковими набоями й дві коробки набоїв.
wg-loadout-holds-abielle = Розумний пістолет-кулемет MMC Abielle (.160 smart) і чотири магазини. Набої коригують політ у бік цілі.
wg-loadout-holds-mla34 = Розумна зброя SKR-WS MLA-34 (.160 smart) і чотири магазини.
wg-loadout-holds-mla79 = Розумний ручний кулемет SKR-WS MLA-79 (.160 smart) і шість магазинів.
wg-loadout-holds-lee-enfield = Снайперська гвинтівка MI Lee Enfield Mk 98 (7,62×51 мм) і два магазини.
wg-loadout-holds-vulcan-fcmc = Цивільна напівавтоматична гвинтівка HWM FCM-C Vulcan (7,62×51 мм) і два магазини.
wg-loadout-holds-prometheus = Гвинтівка HWM FCL Prometheus (5,56×45 мм) і три магазини.
wg-loadout-holds-novalite = Напівавтоматична гвинтівка LWC Novalite C1 (5,56×45 мм) і три магазини.
wg-loadout-holds-gestio = Гвинтівка PA Gestio зі стрільбою короткими чергами (7,62×39 мм) і три маломісткі магазини.
wg-loadout-holds-knallstock = Пістолет-кулемет LWC Knallstock (9×19 мм або .45 ACP) і три пістолетні магазини .45 ACP.
wg-loadout-holds-keyboard = Пістолет-кулемет PA Keyboard (.45 ACP) і три магазини.
wg-loadout-holds-ak220 = Пістолет-кулемет NCI AK-220 компонування булпап (9×19 мм) і три магазини.
wg-loadout-holds-kammerer = Дробовик Kammerer (12 калібр) і коробка набоїв із картеччю.
wg-loadout-holds-iroh = Гвинтівка HWL Iroh (5,56×45 мм), два магазини, переднє руків’я Erebus і приціл із 2-кратним збільшенням.
wg-loadout-holds-throwing-knives = Набір із чотирьох метальних ножів.
wg-loadout-holds-black-deck = Колода чорних гральних карт у коробці.
wg-loadout-holds-survival-oxygen = Дихальна маска, малий кисневий балон, аварійний медіпен, сигнальний фаєр, поживний брикет і пляшка води.
wg-loadout-holds-survival-nitrogen = Дихальна маска, малий азотний балон, аварійний медіпен, сигнальний фаєр, поживний брикет і пляшка води.
wg-loadout-holds-survival-oxygen-mime = Дихальна маска, малий кисневий балон, аварійний медіпен, сигнальний фаєр, багет і пляшка води.
wg-loadout-holds-survival-nitrogen-mime = Дихальна маска, малий азотний балон, аварійний медіпен, сигнальний фаєр, багет і пляшка води.
wg-loadout-holds-survival-oxygen-extended = Дихальна маска, кисневий балон збільшеної місткості, аварійний медіпен, сигнальний фаєр, поживний брикет і пляшка води.
wg-loadout-holds-survival-nitrogen-extended = Дихальна маска, азотний балон збільшеної місткості, аварійний медіпен, сигнальний фаєр, поживний брикет і пляшка води.
wg-loadout-holds-survival-oxygen-medical = Медична маска, малий кисневий балон, аварійний медіпен, сигнальний фаєр, поживний брикет і пляшка води.
wg-loadout-holds-survival-nitrogen-medical = Медична маска, малий азотний балон, аварійний медіпен, сигнальний фаєр, поживний брикет і пляшка води.
wg-loadout-holds-survival-oxygen-security = Протигаз служби безпеки, малий кисневий балон, аварійний медіпен, сигнальний фаєр, поживний брикет і пляшка води.
wg-loadout-holds-survival-nitrogen-security = Протигаз служби безпеки, малий азотний балон, аварійний медіпен, сигнальний фаєр, поживний брикет і пляшка води.
wg-loadout-holds-survival-oxygen-syndicate = Поліпшений протигаз, кисневий балон збільшеної місткості, аварійний медіпен, сигнальний фаєр, поживний брикет і пляшка води.
wg-loadout-holds-survival-nitrogen-syndicate = Поліпшений протигаз, азотний балон збільшеної місткості, аварійний медіпен, сигнальний фаєр і поживний брикет.
