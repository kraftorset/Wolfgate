## Server lines in the ahelp

wg-ahelp-ticket-closed-staff = [color=#7fd48a]{ $staff } закриває { $number ->
    [0] звернення
   *[other] звернення №{ $number }
} зі статусом «{ $state }».[/color]
wg-ahelp-ticket-closed-player-rejected = Персонал закрив твоє звернення: персонал нічого не може тут зробити. Якщо вважаєш це помилкою, надішли ще одне повідомлення з подробицями.
wg-ahelp-ticket-closed-player-ic = Персонал закрив твоє звернення як внутрішньоігрову справу. Розв'яжи її в ролі; напиши знову, якщо щось порушує правила.
wg-ahelp-ticket-round-end-closer = Кінець раунду
wg-ahelp-ticket-closed-by-player-staff = [color=#7fd48a]{ $staff } самостійно закриває свій { $number ->
    [0] звернення
   *[other] звернення №{ $number }
}.[/color]
wg-ahelp-ticket-closed-player-self = Ти закрив своє звернення. Надішли ще одне повідомлення, якщо персонал знову знадобиться.
wg-ahelp-unstick-no-body = [color=#ffb347]Неможливо звільнити: гравець не в тілі.[/color]
wg-ahelp-unstick-done = [color=#7fd48a]{ $staff } звільняє застряглого гравця: { $result }[/color]
wg-ahelp-unstick-failed = [color=#ffb347]{ $staff } пробує звільнити гравця: { $result }[/color]
wg-ahelp-id-no-body = [color=#ffb347]Неможливо видати ID: гравець не в тілі.[/color]
wg-ahelp-id-done = [color=#7fd48a]{ $staff } видає гравцеві ID: { $result }[/color]
wg-ahelp-id-failed = [color=#ffb347]{ $staff } не вдається видати гравцеві ID: { $result }[/color]
wg-ahelp-id-player = Персонал поклав твої ID та КПК тобі в руки.
wg-ahelp-ticket-stale = [color=#ffb347]{ $number ->
    [0] Це звернення
   *[other] Звернення №{ $number }
} чекає на відповідь персоналу вже { $minutes } хв.[/color]
wg-ahelp-assist-line = [color=#ffb347]{ $staff } просить іншу частину персоналу допомогти з цим зверненням.[/color]
wg-ahelp-assist-chat = { $staff } просить допомогти: { $number ->
    [0] звернення
   *[other] звернення №{ $number }
} від гравця { $player }.
wg-ahelp-assist-chat-wrapped = [color=#ffb347]{ $text }[/color] [ahelpticket={ $key }/]
wg-ahelp-loadout-none = [color=#ffb347]Нема чого видати: гравцеві потрібні тіло, посада та вибране для неї спорядження.[/color]
wg-ahelp-loadout-repriced = [color=#ffb347]Спорядження тепер коштує { $price } талерів, а не { $quoted }, як було показано, тому нічого не видано й не списано. Відкрий «Видати спорядження» ще раз.[/color]
wg-ahelp-loadout-broke = [color=#ffb347]Гравцеві не вистачає грошей на спорядження ({ $price } талерів), тому нічого не видано.[/color]
wg-ahelp-loadout-given = [color=#7fd48a]{ $staff } видає гравцеві спорядження (предметів: { $count }){ $charged ->
    [0] {" "}безкоштовно
   *[other] , списавши з нього { $charged } талерів
}.[/color]
wg-ahelp-assist-cooldown = Ти щойно вже просив допомоги з цим зверненням; спробуй знову через { $seconds } с.
wg-ahelp-assist-nobody = Зараз немає інших онлайн-членів персоналу, які бачать це звернення.
wg-ahelp-guide-shared = [color=#8fb8ff]{ $staff } ділиться сторінкою посібника «{ $title }»:[/color] [wgguide="{ $id }"/]
wg-ahelp-setting-shared = [color=#8fb8ff]{ $staff } ділиться налаштуванням:[/color] [wgsetting="{ $key }"/]
wg-ahelp-loadout-player = Персонал знову видав тобі спорядження твоєї посади (предметів: { $count }){ $charged ->
    [0] .
   *[other] ; з твого банку списано талерів: { $charged }.
}

## Ticket panel

wg-ahelp-tickets-title = Звернення по допомогу
wg-ahelp-tickets-search-placeholder = Пошук імен і номерів; Enter шукає в тексті повідомлень
wg-ahelp-tickets-filter-mine = Мої
wg-ahelp-tickets-filter-online = Онлайн
wg-ahelp-tickets-filter-notes = Є нотатки
wg-ahelp-tickets-filter-closed = Показати закриті
wg-ahelp-tickets-group-unclaimed = Не взяті
wg-ahelp-tickets-group-mine = Мої
wg-ahelp-tickets-group-claimed = Взяті іншими
wg-ahelp-tickets-group-closed = Закриті цього раунду
wg-ahelp-tickets-empty = Цього раунду звернень немає.
wg-ahelp-tickets-none-selected = Вибери звернення або скористайся дією «Повідомлення» на гравцеві, щоб створити його.
wg-ahelp-tickets-number = #{ $number }
wg-ahelp-tickets-number-pending = #…
wg-ahelp-tickets-age = { $minutes ->
    [0] зараз
   *[other] { $minutes }m
}
wg-ahelp-tickets-claim = Взяти
wg-ahelp-tickets-unclaim = Відпустити
wg-ahelp-tickets-resolve = Вирішити
wg-ahelp-tickets-reject = Відхилити
wg-ahelp-tickets-ic = IC-справа
wg-ahelp-tickets-reopen = Відкрити знову
wg-ahelp-tickets-macros = Макроси
wg-ahelp-tickets-admin-only = Лише персоналу
wg-ahelp-tickets-play-sound = Звук сповіщення
wg-ahelp-tickets-state-Open = Відкрите
wg-ahelp-tickets-state-Claimed = Взяте
wg-ahelp-tickets-state-Resolved = Вирішене
wg-ahelp-tickets-state-Rejected = Відхилене
wg-ahelp-tickets-state-IcIssue = IC-справа
wg-ahelp-tickets-state-ClosedRoundEnd = Закрите наприкінці раунду
wg-ahelp-tickets-state-ClosedByPlayer = Закрите гравцем
wg-ahelp-tickets-header = { $number } · { $state }{ $assignee ->
    [none] {""}
   *[other] {" "}· { $assignee }
}
wg-ahelp-tickets-collision = { $name } теж відповідає.
wg-ahelp-tickets-offline = не в мережі
wg-ahelp-tickets-section-ticket = Звернення
wg-ahelp-tickets-section-player = Гравець
wg-ahelp-tickets-section-ships = Кораблі
wg-ahelp-tickets-claim-tooltip = Взяти звернення. Гравець побачить, що ти ним займаєшся.
wg-ahelp-tickets-unclaim-tooltip = Повернути звернення в чергу. Гравець побачить, що воно знову чекає на персонал.
wg-ahelp-tickets-reopen-tooltip = Знову відкрити закрите звернення та взяти його. Гравець побачить, що ти ним займаєшся.
wg-ahelp-tickets-close-tooltip = Закрити звернення. Гравець отримає повідомлення: «{ $message }»
wg-ahelp-tickets-assist = Допомога
wg-ahelp-tickets-assist-tooltip = Покликати інший онлайн-персонал звуком і посиланням на це звернення в чаті.
wg-ahelp-tickets-export = Експорт .txt
wg-ahelp-tickets-export-tooltip = Зберегти цю розмову в текстовий файл.
wg-ahelp-tickets-viewers = Переглядають: { $names }
wg-ahelp-tickets-ship-tooltip = Відкрити { $ship } у Shipmaster
wg-ahelp-tickets-ship-jump = Перейти
wg-ahelp-tickets-ship-jump-tooltip = Переносити тебе на борт цього корабля, як і перехід у Shipmaster.
wg-ahelp-tickets-section-actions = Швидкі дії
wg-ahelp-tickets-case-file = Справа
wg-ahelp-tickets-case-file-tooltip = Показує матеріали справ поруч зі зверненням, щоб зібрати докази та вставити їх гравцеві.
wg-ahelp-export-header = Звернення №{ $number } · раунд { $round } · { $character } ({ $username }) · { $state }
wg-ahelp-export-scope = Далі всі повідомлення AHelp із цим гравцем за раунд, із цього та інших звернень.
wg-ahelp-assist-link = [Відкрити звернення]
wg-ahelp-chat-placeholder = Введіть повідомлення й натисніть Enter
wg-ahelp-chat-send = Надіслати
wg-ahelp-chat-seen = Переглянуто
wg-ahelp-chat-unseen = Ще не переглянуто
wg-ahelp-chat-viewing = Переглядають: { $names }
wg-ahelp-chat-viewing-nobody = Інший персонал не переглядає
wg-ahelp-tickets-filtered = Немає звернень за цими фільтрами.
wg-ahelp-tickets-link-gone = Цього звернення вже немає в раунді. Знайди його через «Історію звернень» або пошук.
wg-ahelp-ticket-link-missing = Звернення №{ $number } не існує.
wg-ahelp-tickets-row-assignee = Взяв: { $name }
wg-ahelp-tickets-row-notes = Є нотатки персоналу
wg-ahelp-tickets-reopen-blocked = У гравця є інше відкрите звернення; закрий його, перш ніж знову відкривати це.
wg-ahelp-chat-placeholder-closed = Звернення закрите: надсилання створить нове
wg-ahelp-action-unavailable = Гравець не в мережі або не в тілі.
wg-ahelp-macro-confirm = { $name }: { $does }
wg-ahelp-macro-does-reply = відповідає гравцеві
wg-ahelp-macro-does-note = додає нотатку персоналу
wg-ahelp-macro-does-Claim = бере звернення
wg-ahelp-macro-does-Unclaim = відпускає звернення
wg-ahelp-macro-does-Resolve = вирішує звернення
wg-ahelp-macro-does-Reject = відхиляє звернення
wg-ahelp-macro-does-IcIssue = закриває як IC-справу
wg-ahelp-macro-does-Reopen = відкриває звернення знову
wg-ahelp-macro-does-command = виконує команду
wg-ahelp-macro-send = Надіслати
wg-ahelp-macro-cancel = Скасувати

## Player card

wg-ahelp-card-playtime = Награно: { $hours } рік{ $new ->
    [true] {" "}(новий гравець)
   *[false] {""}
}
wg-ahelp-card-antag = Антагоніст
wg-ahelp-card-notes = Нотатки: { $notes } · Бани: { $bans }
wg-ahelp-card-bank = Банк: { $bank }
wg-ahelp-card-tickets = Попередні звернення: { $count }
wg-ahelp-card-loading = Завантаження…

## Quick actions

wg-ahelp-action-follow = Стежити
wg-ahelp-action-respawn = Відродити
wg-ahelp-action-aheal = Вилікувати
wg-ahelp-action-notes = Нотатки
wg-ahelp-action-bans = Бани
wg-ahelp-action-ban = Забанити
wg-ahelp-action-kick = Вигнати
wg-ahelp-action-logs = Логи
wg-ahelp-action-investigate = Розслідувати
wg-ahelp-action-player-panel = Панель гравця
wg-ahelp-action-loadout = Видати спорядження
wg-ahelp-action-unstick = Звільнити
wg-ahelp-action-bring = Перенести сюди
wg-ahelp-action-bring-tooltip = Телепортує гравця до тебе. Натисни двічі.
wg-ahelp-action-unstick-tooltip = Переносить застряглого гравця на найближчу вільну підлогу, як його власна кнопка «Звільнити мене», але без перезарядки. Натисни двічі.
wg-ahelp-action-loadout-tooltip = Знову видає гравцеві спорядження посади, безкоштовно або за кошти з його банку.
wg-ahelp-action-id = Видати ID/КПК
wg-ahelp-action-id-tooltip = Знаходить власну ID-карту гравця, де б вона не була, вставляє в його КПК (порожній його ж або новий) і кладе в руки. Якщо карти вже немає, друкує новий комплект із тим самим іменем, посадою та доступом. Натисни двічі.

## Provide loadout

wg-ahelp-loadout-title = Видати спорядження
wg-ahelp-loadout-checking = Перевіряємо спорядження гравця { $player } та його вартість…
wg-ahelp-loadout-none-client = Гравцеві { $player } зараз нема чого видати: потрібні тіло, посада та вибране для неї спорядження.
wg-ahelp-loadout-prompt = Видати гравцеві { $player } спорядження, вибране для його посади? { $price ->
    [0] Це безкоштовно.
   *[other] Це коштує { $price } талерів.
}
wg-ahelp-loadout-free = Видати безкоштовно
wg-ahelp-loadout-charge = { $price ->
    [-1] Списати з гравця
   *[other] Списати з гравця ({ $price })
}
wg-ahelp-loadout-cancel = Скасувати

## Guidebook links

wg-ahelp-guide-button = Посібник
wg-ahelp-guide-button-tooltip = Поділитися з гравцем посиланням на сторінку посібника.
wg-ahelp-guide-title = Поділитися сторінкою посібника
wg-ahelp-guide-search = Пошук сторінок
wg-ahelp-guide-hint = Вибери сторінку, щоб опублікувати її у зверненні.
wg-ahelp-guide-none = Сторінок не знайдено.
wg-ahelp-guide-link = [Відкрити в посібнику: { $title }]

## Setting links

wg-ahelp-setting-button = Налаштування
wg-ahelp-setting-button-tooltip = Поділитися посиланням, що відкриває «Параметри» на потрібному налаштуванні.
wg-ahelp-setting-title = Поділитися налаштуванням
wg-ahelp-setting-search = Пошук налаштувань і вкладок
wg-ahelp-setting-hint = Вибери налаштування, щоб опублікувати його у зверненні.
wg-ahelp-setting-none = Налаштувань не знайдено.
wg-ahelp-setting-link = [Відкрити в параметрах: { $label }]
wg-ahelp-setting-link-gone = (цього налаштування вже немає в параметрах)

## History and search

wg-ahelp-history-title = Історія звернень
wg-ahelp-history-search-title = Звернення за запитом «{ $text }»
wg-ahelp-history-ticket-title = Звернення №{ $number }
wg-ahelp-history-entry = #{ $number } · R{ $round } · { $username } · { $state } · { $date }
wg-ahelp-history-empty = Нічого не знайдено.
wg-ahelp-history-line = [color=gray]{ $time }[/color] { $source ->
    [staff] [color=#ff6b6b]{ $author }[/color]
    [discord] [color=#8fa3ff]{ $author } (Discord)[/color]
    [system] [color=gray]{ $author }[/color]
   *[player] { $author }
}{ $adminOnly ->
    [true] {" "}[color=#ffb347](лише персоналу)[/color]
   *[false] {""}
}: { $text }

## Player side

wg-ahelp-player-form-message = Що сталося? Найбільше персоналу допоможе інформація: хто, де й коли.
wg-ahelp-player-form-submit = Подати звернення
wg-ahelp-player-closed = Це звернення закрите. Напиши ще раз, щоб відкрити нове, або натисни «Нове звернення».
wg-ahelp-player-new-ticket = Нове звернення
wg-ahelp-player-close = Закрити звернення
wg-ahelp-player-close-confirm = Натисни ще раз, щоб закрити
wg-ahelp-player-close-tooltip = Закрий звернення, коли проблему розв'язано. Персонал побачить, що це зробив ти.
wg-ahelp-player-new-ticket-open = Твоє звернення досі відкрите. Пиши в нього, щоб доповнити.
wg-ahelp-player-export-header = Звернення №{ $number }
wg-ahelp-player-status = Звернення { $number ->
    [0] (оформлюється)
   *[other] #{ $number }
}: { $state ->
    [Open] чекає на персонал
    [ClosedByPlayer] закрите тобою
    [Claimed] { $handler ->
        [none] персонал займається
       *[other] { $handler } займається
    }
   *[other] закрите
}

## Provide ID/PDA (WGIdReissueSystem.Provide)

wg-id-provide-no-player = Гравець не в тілі.
wg-id-provide-no-record = Жодної його карти не лишилося, а даних для друку нової ID немає.
wg-id-provide-printed = Карта зникла, тому нові ID та КПК надруковано йому в руки{ $moved ->
    [0] .
   *[other] , з документами пристикованих кораблів: { $moved }.
}
wg-id-provide-returned = Його ID, вставлена назад у КПК, тепер у нього в руках.
wg-id-provide-new-pda = Його ID тепер у нього в руках, у новому КПК, бо старого вже немає.

## Панель гравця
wg-ahelp-assist-section = Допомога
wg-ahelp-assist-unstick = Звільнити
wg-ahelp-assist-unstick-tooltip = Переміщує гравця з місця, де він застряг, на найближчу вільну підлогу.
wg-ahelp-assist-id = Видати ID/КПК
wg-ahelp-assist-id-tooltip = Знаходить ID гравця, повертає його в КПК і кладе в руки. Якщо картку втрачено, друкує нову пару.
wg-ahelp-assist-loadout = Видати спорядження
wg-ahelp-assist-not-in-body = Для цього гравець має бути в мережі й у своєму тілі.
