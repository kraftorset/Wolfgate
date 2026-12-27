# Rubbish
wg-goblin-scrap-not-rubbish = Це не мотлох.
wg-goblin-scrap-not-empty = У {THE($item)} ще щось є. Спершу спорожни його.

# Rigged tools
wg-rigged-verb-category = Переробити інструмент
wg-rigged-verb-message = Потрібно {$count} шматків мотлоху в межах досяжності й 6 секунд. Інструмент зламається за кілька використань або за 10 хвилин.
wg-rigged-too-little = Потрібно більше мотлоху в межах досяжності.
wg-rigged-start = Ти згинаєш і складаєш мотлох, надаючи йому форму.
wg-rigged-done = {CAPITALIZE(THE($tool))} поки згодиться.
wg-rigged-broke = {CAPITALIZE(THE($tool))} розвалюється.
wg-rigged-examine = {$uses ->
    [one] Залишилося [color=orange]одне використання[/color].
   *[other] Залишилося [color=yellow]використань: {$uses}[/color].
}
wg-rigged-examine-age = {$minutes ->
    [one] Воно не протримається ще й хвилини.
   *[other] Воно не протримається довше ніж {$minutes} хвилин.
}
wg-rigged-examine-pieces = Зроблено з матеріалу: {$pieces}.
wg-rigged-noresale = Це зроблено з мотлоху. За нього ніхто не заплатить.

# Lashed tools
wg-lashed-verb = Прив’язати {THE($held)} до нього
wg-lashed-verb-message = Зв’язує два звичайні інструменти шматком мотлоху. Будь-хто може розібрати їх назад.
wg-lashed-start = Ти починаєш зв’язувати інструменти.
wg-lashed-done = Тепер це один інструмент: {$tool}. Триматиметься.
wg-lashed-already = {CAPITALIZE(THE($item))} уже складається з двох інструментів.
wg-lashed-refuse = Не можна зв’язати {THE($item)}. Підійдуть лише звичайні кусачки, викрутки, гайкові ключі, ломи й ріжки.
wg-lashed-same-job = Ці два інструменти виконують ту саму роботу.
wg-lashed-out-of-reach = Тримай один інструмент, а інший — у вільній руці або на підлозі поруч.
wg-lashed-no-binding = Потрібен шматок мотлоху, щоб зв’язати їх.
wg-lashed-turned = Ти повертаєш {THE($half)} назовні.
wg-lashed-in-use = Спершу закінчи роботу з ним.
wg-lashed-examine = Це {INDEFINITE($half)} {$half} і {INDEFINITE($other)} {$other}, складені спинками один до одного.
wg-lashed-examine-bound = Це {INDEFINITE($half)} {$half} і {INDEFINITE($other)} {$other}, зв’язані докупи за допомогою {INDEFINITE($binding)} {$binding}.
wg-lashed-examine-pieces = {CAPITALIZE(THE($tool))} зроблено з матеріалу: {$pieces}.
wg-lashed-examine-turn = {CAPITALIZE(THE($half))} спрямовано назовні. Використай інструмент у руці, щоб перевернути його.

# The name: the front of one tool and the back of the other
wg-lashed-name = {$front}{$back}
wg-lashed-front-anchoring = стяж
wg-lashed-front-cutting = кус
wg-lashed-front-honking = гуд
wg-lashed-front-prying = лом
wg-lashed-front-screwing = гвинт
wg-lashed-back-anchoring = ключ
wg-lashed-back-cutting = різак
wg-lashed-back-honking = ріжок
wg-lashed-back-prying = лом
wg-lashed-back-screwing = викрут

# Taking either apart
wg-kitbash-verb-apart = Розібрати
wg-kitbash-stuck = Щось не дає розтиснути руку.

# Quirks
wg-quirk-rattles = Усередині щось бовтається.
wg-quirk-sparks = Трохи потріскує.
wg-quirk-sparks-popup = {CAPITALIZE(THE($tool))} викидає кілька безпечних іскор.
wg-quirk-squeaks = Воно скрипить, щойно на нього глянеш.
wg-quirk-fish = Від нього пахне рибою.
wg-quirk-fish-popup = Тепер твої руки пахнуть рибою.
wg-quirk-creaks = Воно скрипить, наче старі двері.
wg-quirk-sticky = Воно липке, і краще не знати чому.
wg-quirk-sticky-popup = Ти віддираєш пальці від {THE($tool)}.
wg-quirk-warm = Воно дивно тепле.
wg-quirk-warm-popup = {CAPITALIZE(THE($tool))} трохи нагрівається.
wg-quirk-crinkles = Воно шарудить, коли ти рухаєшся.
