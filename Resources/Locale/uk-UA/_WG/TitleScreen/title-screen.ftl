## The window title: the server's name, then the shift details.

wg-title-screen-connecting = STNP // ПІДКЛЮЧЕННЯ
wg-title-screen-window = { $name } — { $details }
wg-title-screen-separator = {" · "}
wg-title-screen-shift = Зміна №{ $round }
wg-title-screen-lobby = Лобі
wg-title-screen-duration = { $hours ->
    [0] { $minutes } хв
   *[other] { $hours } год { $minutes } хв
}
wg-title-screen-players = { $count } { $count ->
    [one] гравець
    [few] гравці
    [many] гравців
   *[other] гравця
}
wg-title-screen-defcon = DEFCON { $level }

## The lobby's test merge panel and the description window.

wg-title-screen-test-merges = Тестові злиття
wg-title-screen-test-merge-title = №{ $number } { $title }
wg-title-screen-test-merge-author = Автор — { $author }
wg-title-screen-test-merge-description-tooltip = Прочитати опис запиту на злиття №{ $number }.
wg-title-screen-test-merge-open = Відкрити на GitHub
wg-title-screen-test-merge-open-pr-tooltip = Відкрити запит на злиття №{ $number } на GitHub.
wg-title-screen-test-merge-no-description = Опис запиту на злиття відсутній у цій збірці.
wg-title-screen-test-merge-no-test-notes = В описі немає приміток щодо тестування.
wg-title-screen-test-merge-notes-cut = Ця збірка містить лише початок опису. Примітки щодо тестування до нього не ввійшли.

## The title's letter reactions, as the SSymphony panel lists them.

wg-title-screen-letters-hop = Стрибок
wg-title-screen-letters-hop-description = Літера підстрибує, а сусідні літери підскакують слідом.
wg-title-screen-letters-deadtube = Згасла трубка
wg-title-screen-letters-deadtube-description = Літера блимає й гасне до наступного натискання. Коли згаснуть усі чотири, вивіска ввімкнеться знову.
wg-title-screen-letters-colourswap = Зміна кольору
wg-title-screen-letters-colourswap-description = Літера по черзі набуває кольорів логотипа. Коли всі чотири стануть одного кольору, неонова смуга спалахне.
wg-title-screen-letters-knockedloose = Розхитана літера
wg-title-screen-letters-knockedloose-description = Після першого натискання літера гойдається, тримаючись одним кутом. Після другого падає на неонову смугу й видирається назад.
wg-title-screen-letters-sparks = Іскри
wg-title-screen-letters-sparks-description = Від літери летять іскри. Вони відскакують від неонової смуги й підсвічують її.
wg-title-screen-letters-eightkeys = Чотири клавіші
wg-title-screen-letters-eightkeys-description = Кожна літера грає свою ноту з гучністю, заданою для інтерфейсу.
wg-title-screen-letters-relay = Естафета
wg-title-screen-letters-relay-description = Світло біжить від літери до сусідніх літер і вздовж неонової смуги.
wg-title-screen-letters-splitflap = Перекидне табло
wg-title-screen-letters-splitflap-description = На місці літери з гуркотом змінюються інші літери, наче на табло відправлень, доки не повернеться початкова.
wg-title-screen-letters-gageach = Свій трюк у кожної
wg-title-screen-letters-gageach-description = S вигинається хвилею, T обертається, N перекидається, а P злітає.
wg-title-screen-letters-pixelscatter = Розсип пікселів
wg-title-screen-letters-pixelscatter-description = Літера розсипається на пікселі та збирається знову.

## The neon rule's effects, as the SSymphony panel lists them.

wg-title-screen-neon-sweep = Калібрування
wg-title-screen-neon-sweep-description = Кремовий відблиск один раз проходить уздовж усієї смуги. З’являється через випадкові проміжки від 45 до 90 секунд.
wg-title-screen-neon-stutter = Мерехтіння трубки
wg-title-screen-neon-stutter-description = Смуга двічі тьмяніє й далі світиться рівно, наче щойно засвітився неон. Спрацьовує у випадковий момент раз на кілька хвилин і один раз під час відкриття лобі.
wg-title-screen-neon-ticks = Мітки суміщення
wg-title-screen-neon-ticks-description = Над і під смугою проступають тонкі мітки, трохи тримаються й згасають. З’являються у випадковий момент раз на кілька хвилин.
wg-title-screen-neon-pulse = Сигнальний імпульс
wg-title-screen-neon-pulse-description = Коли курсор потрапляє на заголовок, від нього в обидва боки біжить імпульс.
wg-title-screen-neon-charge = Спалах готовності
wg-title-screen-neon-charge-description = Коли гравець натискає «Приєднатися», кольори пробігають смугою, сяйво яскравішає, а потім усе поступово повертається до звичайного стану.
