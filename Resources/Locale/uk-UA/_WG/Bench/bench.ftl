## The Bench app and terminal

wg-bench-program-name = Суд
wg-bench-terminal-title = Термінал Суду
wg-bench-stamp = Суд Целестінуса

wg-bench-tab-ticket = Постанова
wg-bench-tab-ledger = Реєстр
wg-bench-tab-laws = Закони
wg-bench-tab-dispatch = Диспетчерська
wg-bench-dispatch-count = Диспетчерська ({ $count })
wg-bench-dispatch-title = Диспетчерська Суду
wg-bench-dispatch-alert = { $title }. Відкрийте «Диспетчерську» в застосунку «Суд».
wg-bench-dispatch-clear = Активних викликів немає.
wg-bench-dispatch-fix = Останній сигнал ({ $x }, { $y }) м
wg-bench-dispatch-taken = Виконавця призначено
wg-bench-dispatch-take = Прийняти виклик (протидія гравців)
wg-bench-dispatch-accepted = Виклик прийнято. Перегляньте цілі в застосунку «Контракти».
wg-bench-priority = Лише для суддів упродовж { $seconds } с.

wg-bench-field-offender = Порушник
wg-bench-field-ship = Судно
wg-bench-field-ship-placeholder = Необов’язково
wg-bench-field-notes = Примітки
wg-bench-field-notes-placeholder = Необов’язково
wg-bench-no-one-near = Поруч нікого немає
wg-bench-heading-ordinances = Оприлюднені розпорядження
wg-bench-heading-custom = Інші обвинувачення
wg-bench-none = Немає.
wg-bench-custom-title = Обвинувачення
wg-bench-custom-fine = Штраф
wg-bench-custom-add = Додати
wg-bench-remove = Вилучити
wg-bench-law-range = { $level }, { $min }–{ $max }
wg-bench-charge-line = { $title } ({ $level }): { $fine }
wg-bench-summary-empty = Позначте обвинувачення.
wg-bench-summary = { $count ->
    [1] Одне обвинувачення
   *[other] Обвинувачень: { $count }
}: { $total } тал., { $level }
wg-bench-summary-capped = {" "}(діє обмеження)
wg-bench-issue = Видати постанову
wg-bench-issued = Постанову №{ $number } видано.

wg-bench-ledger-empty = Цього раунду постанов немає.
wg-bench-ledger-pick = Виберіть постанову.
wg-bench-ledger-row = №{ $number } { $name }: { $total } тал., { $status }{ $owed ->
    [0] {""}
   *[other] , борг { $owed }
}
wg-bench-ledger-head = [bold]Постанова №{ $number }[/bold], порушник: { $name }, суддя: { $judge }
wg-bench-ledger-ship = Судно: { $ship }
wg-bench-ledger-money = Штраф { $total }, сплачено { $paid }, борг { $owed }. { $status }.
wg-bench-ledger-deadline = У разі несплати розшук почнеться за { $minutes } хв.
wg-bench-ledger-notes = Примітки: { $notes }
wg-bench-pardon = Помилувати
wg-bench-pardon-confirm = Підтвердити помилування
wg-bench-pardon-done = За постановою №{ $number } оголошено помилування.

wg-bench-status-paid = Сплачено
wg-bench-status-owing = Є борг
wg-bench-status-overdue = Прострочено
wg-bench-status-outlawed = Поза законом
wg-bench-status-pardoned = Помилування

wg-bench-laws-preamble = [bold]Загальний статут Суду[/bold]
wg-bench-laws-preamble-text = [italic]Видано Судом Целестінуса. Чинний для всіх, у межах якорів і за ними. Незнання Статуту не звільняє від відповідальності.[/italic]
wg-bench-law-entry = [bold]{ $name }[/bold] ({ $penalty }): { $text }
wg-bench-ordinance-entry = [bold]{ $name }[/bold] ({ $penalty }): { $text } [color=gray]Оприлюднив суддя { $by }.[/color]
wg-bench-penalty-fine = { $level }, { $fine }
wg-bench-post-heading = Оприлюднити розпорядження
wg-bench-post-title = Назва
wg-bench-post-text = Що забороняє
wg-bench-post = Оприлюднити

wg-bench-pay = Сплатити штрафи
wg-bench-pay-owed = Ви винні Суду { $owed } тал.
wg-bench-pay-done = Ви сплатили { $amount } тал. штрафу. { $owed ->
    [0] Борг погашено.
   *[other] Лишилося сплатити { $owed } тал.
}
wg-bench-pay-nothing = У вас немає грошей для сплати.

wg-bench-error-not-judge = Це можуть робити лише судді.
wg-bench-error-range = Порушник має стояти просто перед вами.
wg-bench-error-self = Ви не можете видати постанову щодо себе.
wg-bench-error-no-account = У порушника немає рахунку, з якого можна стягнути штраф.
wg-bench-error-no-charges = Позначте хоча б одне обвинувачення.

## The ticket and what the offender is told

wg-bench-ticket-head = [head=2]Суд Целестінуса[/head]
wg-bench-ticket-number = [bold]Постанова №{ $number }[/bold]
wg-bench-ticket-offender = Порушник: { $name }
wg-bench-ticket-ship = Судно: { $ship }
wg-bench-ticket-judge = Суддя: { $name }, час: { $time }
wg-bench-ticket-charge = - { $title } ({ $level }): { $fine } тал.
wg-bench-ticket-total = [bold]Штраф: { $total } тал. Покарання: { $level }.[/bold]
wg-bench-ticket-capped = Загальна сума за обвинуваченнями — { $uncapped } тал. Застосовано обмеження Суду.
wg-bench-ticket-paid = Стягнуто з рахунку: { $paid } тал. Борг: { $owed } тал.
wg-bench-ticket-debt = Борг стягуватимуть із заробітку. Його також можна сплатити через термінал Суду біля відділу безпеки на Центральній. Якщо борг лишиться за { $minutes } хв або перевищить межу Суду, вас оголосять у розшук.
wg-bench-ticket-outlawry = Вас оголошено поза законом. Будь-який громадянин може доставити вас до Суду.
wg-bench-ticket-notes = Примітки: { $notes }

wg-bench-notify = Постанова Суду №{ $number }. Стягнуто з рахунку: { $paid } тал., борг: { $owed } тал.
wg-bench-notify-outlawry = Постанова Суду №{ $number }. Вас оголошено поза законом.
wg-bench-garnished = На погашення боргу перед Судом пішло { $amount } тал. із вашого заробітку. Лишилося сплатити { $owed } тал.
wg-bench-now-wanted = Суд оголосив вас у розшук.
wg-bench-pardoned = За постановою Суду №{ $number } оголошено помилування. Вам повернуто { $amount } тал.

wg-bench-history-ticket = Постанова Суду №{ $number }: { $charges }. Штраф { $total }, стягнуто { $paid }.
wg-bench-history-pardon = За постановою Суду №{ $number } оголошено помилування.
wg-bench-wanted-debt = Має борг перед Судом у { $owed } тал.
wg-bench-wanted-outlaw = Оголошено поза законом за постановою Суду №{ $number }.

wg-bench-warrant-author = Суд Целестінуса
wg-bench-warrant-description = Суд оголосив персонажа «{ $name }» поза законом. Обвинувачення: { $charges }.
wg-bench-warrant-paid = Ордер Суду на ціль «{ $name }» виконано. Вам виплачено { $amount } тал.

guide-entry-wg-common-writ = Загальний статут
guide-entry-wg-judge-procedure = Порядок дій судді
