join-queue-title = WOLFGATE // ЧЕРГА
join-queue-leave = ПОКИНУТИ ЧЕРГУ
join-queue-leave-reason = Покинув чергу.

join-queue-server = СЕРВЕР ЗАПОВНЕНО
join-queue-server-value = { $players } / { $cap } ГРАВЦІВ
join-queue-place = ВАШЕ МІСЦЕ
join-queue-place-value = { $position } ІЗ { $total }
join-queue-place-next = НАСТУПНИЙ У ЧЕРЗІ
join-queue-entering = Є МІСЦЕ. ВХІД ДО ГРИ.
join-queue-waited = ЧАС ОЧІКУВАННЯ
join-queue-estimate = ПРИБЛИЗНИЙ ЧАС ОЧІКУВАННЯ
join-queue-estimate-unknown = ПОКИ НЕВІДОМО
join-queue-estimate-soon = МЕНШЕ ХВИЛИНИ
join-queue-estimate-minutes = ПРИБЛИЗНО { $minutes } ХВ.

join-queue-note-auto = НЕ ЗАКРИВАЙТЕ ГРУ. Ви приєднаєтеся автоматично, щойно з’явиться місце.
join-queue-note-hold = Після роз’єднання ваше місце збережеться на { $time }.
join-queue-hold-seconds = { $seconds } СЕК.
join-queue-hold-minutes = { $minutes } ХВ.

join-queue-arcade = ГРАЙТЕ, ПОКИ ЧЕКАЄТЕ. ГРУ ЧУЄТЕ ЛИШЕ ВИ. БЕЗ ПРИЗІВ.
join-queue-arcade-play = ГРАТИ: { $game }

join-queue-admin-waiting = Гравець {$name} чекає в черзі на вхід.
join-queue-admin-admitted = Гравець {$name} увійшов із черги.
join-queue-admin-idle = Гравця {$name} від’єднано, щоб звільнити місце для черги, після { $minutes } { $minutes ->
    [one] хвилини бездіяльності
    [few] хвилин бездіяльності
    [many] хвилин бездіяльності
   *[other] хвилини бездіяльності
} в лобі.

join-queue-idle-warning = Сервер заповнено, гравці чекають на вхід. Схоже, вас немає біля гри: наведіть курсор на вікно або натисніть клавішу протягом { $seconds } { $seconds ->
    [one] секунди
    [few] секунд
    [many] секунд
   *[other] секунди
}, інакше вас від’єднають, щоб звільнити місце.

join-queue-idle-disconnected = Сервер заповнено, а ви були бездіяльні в лобі { $minutes } { $minutes ->
    [one] хвилину
    [few] хвилини
    [many] хвилин
   *[other] хвилини
}. Вас від’єднали, щоб гравець із черги міг увійти. Якщо підключитеся знову, доведеться чекати в черзі.
