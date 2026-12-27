wg-billiards-window-title = Більярд
wg-billiards-window-power = Сила удару
wg-billiards-window-power-value = { $power }%
wg-billiards-window-wheel = Коліщатко
wg-billiards-window-wheel-tooltip = Задавайте силу удару коліщатком миші під час перетягування. Перетягування тоді лише націлює кий.
wg-billiards-window-pocketed = Забито
wg-billiards-window-pocketed-count = { $count } / { $total }
wg-billiards-window-join = Приєднатися до гри
wg-billiards-window-leave = Вийти
wg-billiards-window-skip = Пропустити хід
wg-billiards-window-skip-tooltip = Передати хід іншому гравцеві.
wg-billiards-window-new-game = Нова гра
wg-billiards-window-restart = Почати спочатку
wg-billiards-window-help-tooltip =
    Тримайте більярдний кий, щоб грати. Клацніть столом правою кнопкою, щоб узяти кий зі стійки.
    Щоб ударити, натисніть на сукно, перетягніть у напрямку руху кулі й відпустіть. Чим далі перетягнете, тим сильнішим буде удар.
    Коліщатко миші під час перетягування: точне прицілювання або сила удару, якщо ввімкнено «Коліщатко».
    Права кнопка миші під час перетягування: скасувати удар.
    Биток з руки: перемістіть биток і клацніть, щоб поставити його. Клацніть правою кнопкою, щоб знову підняти його.

wg-billiards-menu-title = Виберіть гру
wg-billiards-menu-back = Назад
wg-billiards-menu-need-cue = Візьміть кий, щоб почати гру.

wg-billiards-mode-freeplay = Вільна гра
wg-billiards-mode-freeplay-desc = Без ходів і рахунку — грайте за власними правилами.
wg-billiards-mode-casual = Звичайна гра
wg-billiards-mode-casual-desc = Кожна забита куля приносить бал. Очистьте стіл і наберіть найбільше балів!
wg-billiards-mode-solids-stripes = Суцільні та смугасті
wg-billiards-mode-solids-stripes-desc = Забийте всі суцільні або смугасті кулі, а потім чорну кулю 8, щоб перемогти!
wg-billiards-mode-killer = Кілер
wg-billiards-mode-killer-desc = Забивайте кулю кожного ходу, інакше втратите життя. Перемагає останній гравець!
wg-billiards-mode-fewest-shots = Найменше ударів
wg-billiards-mode-fewest-shots-desc = Спробуйте очистити стіл за якомога менше ходів!

wg-billiards-players-anyone = Грати може кожен
wg-billiards-players-solo = 1 гравець
wg-billiards-players-range = 1–{ $max } гравців

wg-billiards-examine-mode = На столі грають у [color=yellow]{ $mode }[/color].
wg-billiards-examine-turn = Удар гравця [color=white]{ $player }[/color].
wg-billiards-examine-score = { $player }: { $score }
# Ukrainian cardinal forms; display the score once outside the selector.
wg-billiards-examine-lives = { $player }: { $score } { $score ->
    [one] життя
    [few] життя
    [many] життів
   *[other] життя
}
wg-billiards-examine-cues = { $count ->
    [0] Стійка для київ порожня.
    [one] У стійці { $count } кий.
    [few] У стійці { $count } киї.
    [many] У стійці { $count } київ.
   *[other] У стійці { $count } кия.
}

wg-billiards-verb-take-cue = Взяти кий
wg-billiards-verb-return-cue = Повернути кий
wg-billiards-verb-rack-empty = Стійка порожня.
wg-billiards-verb-rack-full = Стійка заповнена.

wg-billiards-callout-your-turn = Ваш хід!
wg-billiards-callout-ball-in-hand = Биток з руки!

wg-billiards-finish-casual = { $player } перемагає з { $score } { $score ->
    [one] балом
    [few] балами
    [many] балами
   *[other] бала
}!
wg-billiards-finish-tie = Нічия!
wg-billiards-finish-rack = { $player } виграє партію!
wg-billiards-finish-killer = { $player } — останній гравець у грі!
wg-billiards-finish-cleared = Стіл очищено за { $shots } { $shots ->
    [one] удар
    [few] удари
    [many] ударів
   *[other] удару
}!
wg-billiards-finish-game-over = Гру завершено!
wg-billiards-finish-scratched = Биток у лузі! Гру завершено.

wg-billiards-popup-your-turn = Ваш хід за більярдним столом.
wg-billiards-popup-scratch = { $player } забив биток! Биток з руки.
wg-billiards-popup-scratch-anyone = Биток у лузі! Биток з руки.
wg-billiards-popup-sunk = { $player } забиває { $count } { $count ->
    [one] кулю
    [few] кулі
    [many] куль
   *[other] кулі
}!
wg-billiards-popup-solids = { $player } грає суцільними кулями.
wg-billiards-popup-stripes = { $player } грає смугастими кулями.
wg-billiards-popup-early-eight = { $player } передчасно забив кулю 8!
wg-billiards-popup-eight-spotted = Кулю 8 повернуто на задню точку.
wg-billiards-popup-life-lost = { $player } втрачає життя.
wg-billiards-popup-out = { $player } вибуває!
wg-billiards-popup-rerack = Стіл очищено!
wg-billiards-popup-too-big = Стільки з’єднаних столів завеликі для гри в більярд.
wg-billiards-popup-foul-nohit = { $player } не влучив у жодну кулю. Фол, биток з руки.
wg-billiards-popup-foul-wrongball = { $player } першим зачепив не ту кулю. Фол, биток з руки.
wg-billiards-popup-jolt = Кулі покотилися, коли палуба здригнулася!
wg-billiards-popup-jolt-sunk = Від поштовху забито { $count } { $count ->
    [one] кулю
    [few] кулі
    [many] куль
   *[other] кулі
}!
