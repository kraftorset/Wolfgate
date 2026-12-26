## The contract board, its messages and the Contracts PDA app.

wg-contract-board-title = Дошка контрактів
wg-contract-board-name = дошка контрактів
wg-contract-program-name = Контракти
wg-contract-station-unknown = станція поза списком
wg-contract-designation-unknown = (не підтверджено)
wg-contract-thalers = {$amount} {$amount ->
        [one] талер
        [few] талери
        [many] талерів
       *[other] талера
    }

wg-contract-rank-hostile = Ворожий
wg-contract-rank-distrusted = Недовірений
wg-contract-rank-applicant = Заявник
wg-contract-rank-junior = Молодший підрядник
wg-contract-rank-member = Підрядник
wg-contract-rank-experienced = Досвідчений підрядник
wg-contract-rank-senior = Старший підрядник
wg-contract-rank-partner = Партнер

wg-contract-category-delivery = Доставлення
wg-contract-category-hauling = Перевезення
wg-contract-category-supply = Постачання
wg-contract-category-mining = Видобуток
wg-contract-category-bounty = Винагороди за ціль
wg-contract-category-salvage = Утилізація
wg-contract-category-escort = Супровід
wg-contract-category-science = Наука
wg-contract-category-planetary = На поверхні планети

wg-contract-status-offered = Запропоновано
wg-contract-status-active = Виконується
wg-contract-status-completed = Виконано
wg-contract-status-failed = Провалено
wg-contract-status-abandoned = Покинуто
wg-contract-status-void = Скасовано

wg-contract-time-left = Залишилося {$time}

## Board window

wg-contract-tab-history = Історія виконання
wg-contract-tab-standing = Репутація
wg-contract-rail-entry = {$name} ({$count})
wg-contract-board-slots = {$crew ->
    [1] Ви працюєте самостійно. Доступні місця для контрактів: {$slots}. Екіпаж із {$next} осіб може взяти більше завдань.
   *[other] Членів екіпажу: {$crew}. Спільних місць для контрактів: {$slots}. Наступне місце відкриється, коли в екіпажі буде {$next} осіб.
} Стежте за контрактами в застосунку «Контракти» на КПК.
wg-contract-board-no-character = Контракт підписується від імені персонажа. Привиди можуть читати дошку, а для підпису потрібен персонаж.
wg-contract-board-owed = Тобі належить {$pay} {$pay ->
        [one] талер
        [few] талери
        [many] талерів
       *[other] талера
    }. Оплату отримаєш, коли наступного разу відкриєш дошку контрактів.

wg-contract-empty-offers = За цими фільтрами пропозицій немає. Нові завдання з’являються кожні кілька хвилин.
wg-contract-empty-accepted = У тебе немає підписаних контрактів. Знайти роботу можна на будь-якій дошці контрактів.
wg-contract-empty-search = Контракту або замовника з такою назвою немає. Очисть пошук, щоб побачити решту.
wg-contract-search = Пошук контрактів
wg-contract-empty-history = Цієї зміни ще нічого не завершено.

wg-contract-details-none = Вибери контракт, щоб прочитати умови.
wg-contract-details-objectives = ЦІЛІ
wg-contract-details-coordinates = Координати — {$x}, {$y}. Введи їх на панелі маршрутних точок консолі пілота.
wg-contract-details-terms = УМОВИ
wg-contract-details-deposit = Застава

wg-contract-standing-help = Репутація зберігається між змінами, а низька поступово повертається до нейтральної. Виконуй завдання, щоб її підвищити. Провалені й покинуті завдання та робота проти замовника її знижують. Ворожі замовники не наймають. За недовіри доступний лише рівень 1. Для рівня 2 потрібен ранг «Заявник», а кожен наступний рівень потребує вищого рангу.
wg-contract-standing-absent = {$description} (цього раунду немає в секторі)
wg-contract-standing-progress = {$points} / {$next} до наступного рангу
wg-contract-standing-max = {$points}: найвищий ранг
wg-contract-standing-next = Далі, {$rank}: {$perks}.
wg-contract-standing-next-plain = Далі, {$rank}.
wg-contract-standing-recent = Нещодавні зміни
wg-contract-standing-streak = Виконано поспіль: {$count} · +{$percent}% до репутації{$regular ->
    [true] {" "}· ставка для постійних виконавців
   *[false] {""}
}
wg-contract-standing-favours = Борги за послуги
wg-contract-standing-word = Замовити слово
wg-contract-standing-word-tip = Коштує 1 послугу. Цей замовник поручиться за тебе перед обраним тобою замовником і підвищить там твою репутацію.
wg-contract-standing-surcharge = У {$station} з тебе беруть на {$percent}% більше
wg-contract-standing-refused = У {$station} відмовили в обслуговуванні

## What a rank opens

wg-contract-perk-tier = {$tier ->
        [0] Завдань немає
        [1] Рівень 1
       *[other] Рівні від 1 до {$tier}
    }
wg-contract-perk-pay = Оплата +{$percent}%
wg-contract-perk-no-deposit = Без застави
wg-contract-perk-deposit-waived = Заставу скасовано
wg-contract-perk-first-look = Першим бачиш нові завдання
wg-contract-perk-retainer = Постійна виплата за зміну: {$pay}{$count ->
    [1] {""}, якщо вона найбільша з ваших
   *[other] {""}, якщо вона входить до {$count} ваших найбільших виплат
}
wg-contract-perk-regular = Тариф постійного клієнта: +{$percent}%
wg-contract-perk-discount-home = Знижка {$percent}% у закладі «{$station}»
wg-contract-perk-discount-trade = Знижка {$percent}% на послугу «{$service}»

wg-contract-service-vending = торговельні автомати
wg-contract-service-counter = прилавки торговців
wg-contract-service-drydock = роботи в сухому доку
wg-contract-service-vehicles = транспорт
wg-contract-service-medical = медична допомога
wg-contract-service-deposit = депозитні скриньки
wg-contract-service-shipyard = судна
wg-contract-details-standing = Твій ранг

## Why standing changed, as each contractor's card lists it

wg-contract-ledger-finished = {$title}: виконано
wg-contract-ledger-beneath = {$title}: виконано, але нижче твого рангу
wg-contract-ledger-failed = {$title}: провалено
wg-contract-ledger-abandoned = {$title}: покинуто
wg-contract-ledger-bought = {$title}: вантаж продано їм
wg-contract-ledger-sold = {$title}: вантаж продано замовнику {$buyer}
wg-contract-ledger-harmed = {$title}: робота проти них
wg-contract-ledger-mended = Репутація трохи відновилася з твоєї останньої зміни
wg-contract-ledger-other = Інша робота для них
wg-contract-ledger-streak = «{$title}». Виконано. Поспіль: {$count}{$beneath ->
    [true] , завдання нижче за ваш ранг
   *[false] {""}
}
wg-contract-ledger-mentor = {$title}: привів із собою {$name}
wg-contract-ledger-word = Рекомендація від {$contractor}
wg-contract-ledger-story = {$story}: твоя участь
wg-contract-ledger-admin = Коригування від адміністрації дошки

## Favours a contractor owes

wg-contract-favour-earned = {$contractor} винен тобі послугу: {$why}. {$count ->
    [1] Тепер у запасі одна послуга.
   *[other] Послуг у запасі: {$count}.
}
wg-contract-favour-full = {$contractor} був би винен тобі послугу ({$why}), але вже винен максимально можливу кількість — {$max}. Спершу скористайся однією.
wg-contract-favour-lost = Твоя репутація в {$contractor} впала нижче нейтральної. {$count ->
    [1] Замовник більше не винен тобі цю послугу.
   *[other] Втрачено послуг: {$count}.
}
wg-contract-favour-why-rank = ти здобув ранг {$rank}
wg-contract-favour-why-streak = {$count} завдань поспіль за цю зміну
wg-contract-favour-why-owed = ти взяв «{$title}» за малу оплату
wg-contract-favour-why-story = твоя участь в історії «{$story}»
wg-contract-favour-none = {$contractor} тобі нічого не винен.
wg-contract-favour-not-open = Цю пропозицію вже зарезервовано за кимось іншим. Послуга цього не змінить.
wg-contract-favour-no-reroll = У замовника зараз немає інших пропозицій.
wg-contract-favour-held-already = Цю пропозицію вже зарезервовано за тобою.
wg-contract-favour-hold-rank = Послугою можна зарезервувати лише завдання, яке ти можеш підписати сам.
wg-contract-favour-reroll-rank = Послугою можна замінити лише завдання, яке ти можеш підписати сам.
wg-contract-record-loading = Твій запис ще завантажується. Спробуй трохи згодом.
wg-contract-favour-extended-already = Цей контракт уже продовжено за послугу.
wg-contract-favour-no-word = Обери замовника, перед яким вони мають за тебе поручитися.
wg-contract-favour-rival = {$contractor} не буде поручатися за тебе перед {$rival}.
wg-contract-favour-spent-reroll = Ти скористався послугою. «{$old}» знято з дошки, натомість додано «{$title}».
wg-contract-favour-spent-hold = Ти скористався послугою. «{$title}» зарезервовано лише за тобою на {$minutes} хв.
wg-contract-favour-spent-extend = Ти скористався послугою. До строку «{$title}» додано {$minutes} хв.
wg-contract-favour-spent-letoff = Твоя репутація в них не змінилася.
wg-contract-favour-spent-word = Ти скористався послугою. {$contractor} поручився за тебе перед {$target}: репутація +{$points}.
wg-contract-reason-let-off = ти скористався послугою.

## Prices by standing

wg-contract-price-rule = Тариф рангу {$rank} у {$contractor}
wg-contract-price-surcharge = Ранг {$rank} у {$contractor}
wg-contract-price-refused = {$contractor} не обслуговуватиме тебе тут, доки твоя репутація не покращиться.

wg-contract-pda-title = Контракти
wg-contract-pda-back = ‹ До списку
wg-contract-pda-hint = {$offers ->
    [one] Видно {$offers} пропозицію.
   *[other] Видно пропозицій: {$offers}.
} {$crew ->
    [1] Самостійна робота. Місць для контрактів: {$slots}.
   *[other] Членів екіпажу: {$crew}. Спільних місць: {$slots}.
}

## Why an offer cannot be taken

wg-contract-locked-no-character = Щоб підписувати контракти, потрібно грати персонажем.
wg-contract-locked-rank = У цього замовника потрібен ранг {$rank} або вище.
wg-contract-locked-full = Ваш екіпаж уже взяв {$max ->
    [1] єдиний доступний контракт. З більшим екіпажем можна брати більше.
   *[other] всі доступні контракти ({$max}). З більшим екіпажем можна брати більше.
}
wg-contract-locked-requires = При собі потрібно мати: {$items}.
wg-contract-locked-crew = У секторі потрібен екіпаж із {$needed} осіб; у вас {$size}. Зберіть екіпаж у налаштуваннях екіпажу.
wg-contract-locked-company = {$contractor} наймає лише своїх.
wg-contract-locked-hostile = {$contractor} не матиме з тобою справ, поки твоя репутація в нього ворожа.
wg-contract-locked-first-look = Власники рангу {$rank} і вище першими бачать нові завдання від {$contractor}. Незабаром вони стануть доступні всім.
wg-contract-locked-held = Послуга резервує цю пропозицію за {$name} ще на кілька хвилин.
wg-contract-locked-no-site = Усі придатні місця зайняті. Пропозиція залишиться, доки місце не звільниться.
wg-contract-error-gone = Хтось інший уже підписав цей контракт.
wg-contract-error-no-board = У секторі немає дошки, що видає цей контракт, тож отримати вантаж неможливо.
wg-contract-error-deposit = На твоєму рахунку бракує коштів на заставу. Сума застави — {$deposit} {$deposit ->
        [one] талер
        [few] талери
        [many] талерів
       *[other] талера
    }.
wg-contract-error-start = Не вдалося розпочати контракт. Заставу повернено.
wg-contract-error-no-site = Не вдалося зарезервувати місце. Заставу повернено, завдання досі доступне.

## Messages to the holder

wg-contract-message-wrap = [color=#9fd3e0][bold]Контракти:[/bold] {$message}[/color]
wg-contract-accepted = Ти підписав контракт «{$title}». Маєш {$deadline} хв. Стеж за ним у застосунку «Контракти» на КПК.
wg-contract-cargo-spot = Вантаж чекає на борту. Станція — {$station}. Координати: {$x}, {$y}.
wg-contract-cargo-spot-bearing = Вантаж чекає на борту. Станція — {$station}, курс {$bearing}. Координати: {$x}, {$y}.
wg-contract-abandoned = Ти відмовився від контракту «{$title}». Заставу втрачено.
wg-contract-completed = «{$title}» виконано. На ваш рахунок зараховано {$pay} {$pay ->
        [one] талер
        [few] талери
        [many] талерів
       *[other] талера
    }{$crew ->
        [1] .
       *[other] , вашу частку оплати екіпажу.
    }{$cut ->
        [0] {""}
       *[other] {" "}Ваша компанія отримала {$cut}.
    }
wg-contract-completed-owed = «{$title}» виконано. Тобі належить {$pay} {$pay ->
        [one] талер
        [few] талери
        [many] талерів
       *[other] талера
    }. Оплату отримаєш, коли наступного разу відкриєш дошку контрактів.
wg-contract-failed = «{$title}» провалено: {$reason} Заставу втрачено.
wg-contract-void = «{$title}» скасовано: {$reason} {$deposit ->
        [0] {""}
       *[other] Заставу повернено. Сума — {$deposit} {$deposit ->
            [one] талер
            [few] талери
            [many] талерів
           *[other] талера
        }.
    }
wg-contract-owed-paid = Виплату ({$pay} {$pay ->
        [one] талер
        [few] талери
        [many] талерів
       *[other] талера
    }) за виконані контракти зараховано на ваш рахунок.
wg-contract-owed-cash = Виплату ({$pay} {$pay ->
        [one] талер
        [few] талери
        [many] талерів
       *[other] талера
    }) за контракти й розшук виплачено готівкою.
wg-contract-cash-held = {$pay} {$pay ->
        [one] талер
        [few] талери
        [many] талерів
       *[other] талера
    } можна отримати готівкою біля будь-якої дошки контрактів.
wg-contract-owed-items = Тобі видали предмети, зароблені за твоєї відсутності.
wg-contract-package-delivered = «{$title}»: доставлено {$done} із {$count}.
wg-contract-anomaly-surveyed = «{$title}»: досліджено аномалій {$done} із {$count}.

wg-contract-reason-expired = минув строк виконання.
wg-contract-reason-lost = вантаж утрачено або знищено.
wg-contract-reason-escaped = ціль утекла.
wg-contract-reason-target-gone = ціль зникла.
wg-contract-reason-escort-lost = судно, яке ти супроводжував, утрачено.
wg-contract-reason-escort-surrendered = судно, яке ти супроводжував, здалося.
wg-contract-reason-anomaly-collapsed = аномалія зруйнувалася до дослідження.
wg-contract-reason-hull-lost = корпус знищено.


## Contract cargo

wg-contract-package-name = {$name} для {$destination}
wg-contract-crate-name = контрактний пакунок №{$id} для {$destination}
wg-contract-crate-void-name = порожній контрактний ящик
wg-contract-wreck-name = Уламки (контракт №{$id})
wg-contract-item-examine = [color=#9fd3e0]Контракт №{$id}, «{$title}», власник — {$holder}. Доставити до {$destination}.[/color]
wg-contract-item-examine-site = [color=#9fd3e0]Контракт №{$id}, «{$title}», власник — {$holder}. Залишити в місці {$site} на світі {$world}.[/color]
wg-contract-crate-line = {$done ->
    [true] [color=#7fd18b]{$name}: {$have}/{$count}[/color]
   *[false] {$name}: {$have}/{$count}
}
wg-contract-crate-missing-line = {$count} {$name}
wg-contract-crate-short = У маніфесті бракує: {$missing}.
wg-contract-parcel-took = Взято: {$count}. Ще потрібно: {$missing}.
wg-contract-parcel-full = Взято: {$count}. Маніфест укомплектовано. Достав пакунок на станцію замовника.
wg-contract-parcel-nothing = Тут немає нічого з маніфесту. Ще потрібно: {$missing}.
wg-contract-parcel-hands-full = Твої руки зайняті, тому контрактний пакунок покладено біля ніг.
wg-contract-parcel-on-pad = Твій пакунок чекає на майданчику контрактів біля дошки.

## Where to go, and what to do

wg-contract-location-courier = Забрати вантаж. Пункт відправлення — {$origin}, пункт доставки — {$destination} ({$km} км).
wg-contract-location-supply = Запакуй товари за маніфестом і достав пакунок. Пункт доставки — {$destination} ({$km} км).
wg-contract-location-supply-outpost = Додавай товари до пакунка за маніфестом. Залиш його на форпості або вантажному складі світу {$world}.
wg-contract-location-supply-planet = Збери те, що росте на {$world}. Поклади товари в пакунок за маніфестом.
wg-contract-location-bounty = {$active ->
    [true] Востаннє ціль бачили приблизно за {$km} км від пункту «{$home}». Її видно на радарі сектора.
   *[false] Ціль помітили приблизно за {$km} км від пункту «{$home}». Точне місце стане відомо після підписання контракту.
}
wg-contract-location-recovery = {$active ->
    [true] Уламки приблизно за {$km} км від пункту «{$home}». Доправте знахідку до пункту «{$destination}».
   *[false] За повідомленням, уламки приблизно за {$km} км від пункту «{$home}». Точне місце стане відомо після підписання контракту. Доправте знахідку до пункту «{$destination}».
}

wg-contract-objective-courier = Доставити вантаж. Пункт призначення — {$destination} ({$done}/{$count})
wg-contract-objective-goods = {$active ->
    [true] Запакуйте товар «{$name}» ({$have}/{$count})
   *[false] Запакуйте {$count} од. товару «{$name}»
}
wg-contract-objective-crate = Доставити повний пакунок на борт. Пункт призначення — {$destination}
wg-contract-objective-crate-planet = Залишити повний пакунок на вантажному складі чи форпості світу {$world}. Або доставити на борт. Пункт призначення — {$destination}
wg-contract-objective-bounty = Знищити {$target}
wg-contract-objective-recover = Вилучіть предмет «{$item}» {$planet ->
    [true] з позначеної ділянки
   *[false] з уламків судна
}
wg-contract-objective-recover-many = Вилучіть усі предмети ({$count} шт., «{$item}») {$planet ->
    [true] з позначеної ділянки
   *[false] з уламків судна
} й доправте до пункту «{$destination}» ({$done}/{$count})
wg-contract-objective-return = Доставити {$item}. Пункт призначення — {$destination}
wg-contract-location-survey = {$active ->
    [true] Покинуте судно приблизно за {$km} км від пункту «{$home}». На борту можуть бути вороги.
   *[false] За повідомленням, покинуте судно приблизно за {$km} км від пункту «{$home}». Точне місце стане відомо після підписання контракту.
}
wg-contract-location-tow = {$active ->
    [true] Покинуте судно приблизно за {$km} км від пункту «{$home}». Відбуксируйте його на відстань до {$range} м від пункту «{$home}».
   *[false] За повідомленням, покинуте судно приблизно за {$km} км від пункту «{$home}». Точне місце стане відомо після підписання контракту.
}
wg-contract-objective-tow = {$gap ->
    [-1] Відбуксируйте покинуте судно на відстань до {$range} м від пункту «{$destination}»
   *[other] Відбуксируйте покинуте судно на відстань до {$range} м від пункту «{$destination}» (зараз за {$gap} м)
}
wg-contract-objective-survey = Проскануйте всі аномалії {$planet ->
    [true] на позначеній ділянці
   *[false] на борту
} сканером аномалій ({$done}/{$count})
wg-contract-objective-escort-meet = Зустріти {$target} у місці зустрічі
wg-contract-objective-escort = Супроводити {$target}. Пункт призначення — {$destination}
wg-contract-location-escort = {$active ->
    [true] Зустріч за 1–2 км від пункту «{$home}». Далі супроводьте судно до пункту «{$destination}» ({$km} км). Воно чекатиме в точці зустрічі.
   *[false] Зустріч біля пункту «{$home}», далі супровід до пункту «{$destination}» ({$km} км). Точне місце стане відомо після підписання контракту.
}

wg-contract-claimed-name = {$name} [закріплено за «{$claimant}»]
# Waypoint names are cut at 24 characters.
wg-contract-marker-name = Контракт №{$id}{$depth ->
        [surface] , поверхня
        [cavern] , печера
       *[none] {""}
    }
wg-contract-briefing-depth = {$depth ->
        [cavern] Ділянка під землею. Спуститися можна через ворота печери.
       *[surface] Ділянка на поверхні.
    }
wg-contract-row-holder = зарезервовано за {$holder}
wg-contract-harms = {$contractor}: репутація −{$points}
wg-contract-credits = {$amount} {$credit}
wg-contract-details-bonus = Бонус
wg-contract-details-holder = Зарезервовано за
wg-contract-details-harms = Репутація
wg-contract-employer = Працюєш на {$contractor} від імені {$employer}.
wg-contract-requires-rope = бухта вантажного троса або буксирувальний трос
wg-contract-requires-tether-installer = монтажник тросів
wg-contract-row-crew = екіпаж: {$crew}+
wg-contract-crew-bonus = +{$percent}% за кожного члена екіпажу понад {$past}, ще до {$most} осіб
wg-contract-share = {$pool} талерів на екіпаж із {$size} осіб, по {$each} кожному

wg-contract-goods-entry = {$count} {$name}

## Admin commands

cmd-contractpost-desc = Публікує на дошці пропозицію на основі шаблону контракту.
cmd-contractpost-help = Використання: contractpost <wgContract id> [<player> <character|->]. Якщо вказати гравця, пропозицію буде зарезервовано лише за його персонажем.
cmd-contractpost-hint = Ідентифікатор wgContract
cmd-contractpost-invalid = Очікувався один ідентифікатор прототипу wgContract.
cmd-contractpost-failed = Не вдалося опублікувати «{$template}». Немає дошки контрактів, станція замовника відсутня в раунді або немає придатного місця призначення.
cmd-contractpost-done = Posted #{$id} "{$title}" for {$reward} {$reward ->
        [one] талер
        [few] талери
        [many] талерів
       *[other] талера
    }.
cmd-contractlist-desc = Показує всі пропозиції та активні контракти на дошці.
cmd-contractlist-help = Використання: contractlist
cmd-contractlist-none = На дошці контрактів нічого немає.
cmd-contractlist-entry = #{$id} [{$status}] {$title}: {$reward} {$reward ->
        [one] талер
        [few] талери
        [many] талерів
       *[other] талера
    }, held by {$holder}

## Guidebook

guide-entry-wg-contracts = Контракти

## The second set of objectives.

wg-contract-location-mail = Забери пакунки на дошці й достав кожен на станцію, зазначену на ньому. Маршрут охоплює близько {$km} км і має {$count} зупинок.
wg-contract-objective-mail = Доставити пакунок. Пункт призначення — {$destination}
wg-contract-location-sweep = {$active ->
    [true] Точок для обльоту: {$count}. Відстань від пункту «{$home}» — до {$km} км. Наступна точка вже в списку маршрутних точок.
   *[false] Точок для обльоту: {$count}. Відстань від пункту «{$home}» — до {$km} км. Координати стануть відомі після підписання контракту.
}
wg-contract-objective-sweep-count = Зареєструвати {$count} точок у відкритому космосі
wg-contract-objective-sweep = Зареєструвати точку в координатах {$x}, {$y}
wg-contract-location-derelict = {$active ->
    [true] Покинуте судно приблизно за {$km} км від пункту «{$home}».
   *[false] За повідомленням, покинуте судно приблизно за {$km} км від пункту «{$home}». Точне місце стане відомо після підписання контракту.
}
wg-contract-location-deploy = {$active ->
    [true] Точок для встановлення: {$count}. Відстань від пункту «{$home}» — до {$km} км. Наступна точка вже в списку маршрутних точок.
   *[false] Точок для встановлення: {$count}. Відстань від пункту «{$home}» — до {$km} км. Заберіть буї біля дошки. Координати стануть відомі після підписання контракту.
}
wg-contract-objective-deploy-count = Відпустити у відкритий космос: {$count} × {$item}
wg-contract-objective-deploy = Відпустити буй не далі ніж за {$range} м від координат {$x}, {$y}
wg-contract-location-picket = {$active ->
    [true] Точка патрулювання приблизно за {$km} км від пункту «{$home}».
   *[false] Точка патрулювання приблизно за {$km} км від пункту «{$home}». Точне місце стане відомо після підписання контракту.
}
wg-contract-objective-picket = Утримувати позицію в радіусі {$range} м (прогрес {$percent}%, загалом {$minutes} хв) або знищити рейдерів
wg-contract-objective-clear = Знищте всі {$planet ->
    [true] лігва на ділянці
   *[false] гнізда на борту
} ({$done}/{$count})
wg-contract-objective-repair-weld = Зварити маяк
wg-contract-objective-repair-cell = Установити елемент живлення
wg-contract-objective-download = Залишайся біля термінала до завершення завантаження ({$percent}%, усього {$minutes} хв)
wg-contract-objective-inspect = Знайди підозрілий вантажний ящик і ретельно його оглянь

wg-contract-point-logged = «{$title}»: зареєстровано точок {$done} із {$count}.
wg-contract-buoy-set = «{$title}»: виставлено буїв {$done} із {$count}.
wg-contract-picket-started = «{$title}»: ви на позиції. Утримуйте точку {$minutes} хв. Рейдери наближаються.
wg-contract-recovered-one = «{$title}»: доставлено {$done} із {$count}.
wg-contract-download-started = «{$title}»: завантаження почалося. Залишайтеся біля термінала — без людей поруч воно зупиниться.
wg-contract-follow-up = Нова зачіпка: «{$title}» з’явилася на дошці лише для вашого екіпажу на наступні {$minutes} хв.
wg-contract-inspect-verb = Оглянути вантаж
wg-contract-inspect-done = Ти звіряєш ящик із маніфестом і записуєш його справжній вміст.
wg-contract-reason-device-lost = ціль на покинутому судні знищено.

## Planetside contracts.

wg-contract-location-planet = {$active ->
    [true] Ділянка «{$site}» на планеті «{$world}». Сигнал видно з орбіти. Сідайте й знайдіть її.
   *[false] Ділянка на планеті «{$world}». Точне місце стане відомо після підписання контракту.
}
wg-contract-location-hunt = {$active ->
    [true] Місце: «{$place}». Воно позначене на ваших суднах.
   *[false] Місце: «{$place}». Позначка з’явиться після підписання контракту.
}
wg-contract-world-unknown = невідомий світ
wg-contract-site-unknown = об’єкт
wg-contract-objective-construct = Розмістити всі комплекти на ділянці для розгортання ({$done}/{$count})
wg-contract-kit-unfolded = «{$title}»: розгорнуто комплектів {$done} із {$count}.
wg-contract-kit-blocked = Щось заважає. Для розгортання комплекту потрібна вільна клітинка.
wg-contract-kit-noresale = Власність за контрактом, закріплена за місцем. Її не прийме покупець і її не можна розібрати.
wg-contract-receiving-locked = Цей приймальний ящик запечатано для фракції станції.

wg-contract-drop-pod-landed = «{$title}»: капсула з вашими комплектами приземлилася біля об’єкта в точці {$x}, {$y}.
wg-contract-beacon-stale = Контракт на цей маяк завершено. Він вимикається.
wg-contract-beacon-not-surface = Для кулі потрібне відкрите небо. Використовуй її на поверхні світу, де знайдено об’єкт.
wg-contract-beacon-not-near = {$count ->
        [0] Цей маяк уже не має чого відправляти на орбіту.
        [1] Щоб відправити знахідку на орбіту, покладіть її не далі ніж за два метри від маяка.
       *[other] Щоб відправити знахідки на орбіту, покладіть усі ({$count}) не далі ніж за два метри від маяка.
    }
wg-contract-extracted = «{$title}»: знахідки підіймають. Замовник сплатить {$percent}% винагороди, решта покриє підйом.
