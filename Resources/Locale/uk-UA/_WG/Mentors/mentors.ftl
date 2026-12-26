wg-mentor-duty-on = Ви на чергуванні як Ментор.
wg-mentor-duty-off = Ви не на чергуванні. Ви не отримуватимете питань і не показуватимете мітки Ментора.
wg-mentor-duty-toggle = На чергуванні
wg-mentor-duty-start-off = Починати кожне з'єднання поза чергуванням
wg-mentor-who = { $count ->
    [one] 1 Ментор на чергуванні.
   *[other] { $count } Менторів на чергуванні.
    }
wg-mentor-who-names = Ментори на чергуванні:
wg-mentor-granted = Тепер ви { $tier }. Відкрийте Допомогу Ментора (Shift+F1), щоб побачити відкриті питання.
wg-mentor-revoked = Ви втратили статус Ментора. Причина: { $reason }
wg-mentor-tier-changed = Ваш рівень Ментора тепер { $tier }.
wg-mentor-restored = Ваш статус Ментора відновлено.
wg-mentor-tier-trainee = Ментор-стажер
wg-mentor-tier-mentor = Ментор
wg-mentor-tier-senior = Старший Ментор

cmd-mentor-desc = Керувати Менторами або власним статусом чергування Ментора.
cmd-mentor-help = Використання: mentor on | off | list | grant <гравець> [рівень] | revoke <гравець> <причина> | tier <гравець> <trainee|mentor|senior> | restore <гравець>
cmd-mentorwho-desc = Показати, скільки Менторів на чергуванні.
wg-mentor-cmd-not-mentor = Ви не Ментор.
wg-mentor-cmd-no-player = Немає гравця з ім'ям { $player }.
wg-mentor-cmd-done = { $player } тепер { $tier }.
wg-mentor-cmd-revoked = { $player } більше не Ментор.

wg-chat-channel-humanized-mentor = Ментор
wg-chat-select-mentor = Ментор
wg-mentor-chat-wrap = МЕНТОР: { $name }: { $message }
cmd-msay-desc = Надіслати повідомлення в чат Менторів.
cmd-msay-help = Використання: msay <повідомлення>
hud-chatbox-select-channel-Mentor = { wg-chat-select-mentor }
hud-chatbox-channel-MentorChat = { wg-chat-channel-humanized-mentor }

wg-mentor-examine = Це Ментор.
wg-examine-chip-mentor = Ментор
wg-mentor-card-tooltip = Цей гравець є Ментором. Запитайте його, як працює гра, в Допомозі Ментора (Shift+F1).
wg-mentor-crown-option = Показати мою корону Ментора

guide-entry-wg-mentor-coc = Правила поведінки наставника

cmd-mentorban-desc = Заборонити гравцю бути Ментором або користуватися Допомогою Ментора.
cmd-mentorban-help = Використання: mentorban <гравець> <mentor|help> <хвилини або 0 для назавжди> <причина>
wg-mentor-banned = Вас заборонено бути Ментором до { $until }: { $reason }
wg-mentor-banned-permanent = Вас заборонено бути Ментором: { $reason }
wg-mentor-inactive = Ви не грали { $days } днів, тому ваш статус Ментора тепер неактивний.
wg-mentor-resigned = Ви припинили бути Ментором. Дякуємо за допомогу.
wg-mentor-app-queued = Дякуємо за заявку. Персонал або Старший Ментор розгляне її незабаром.
wg-mentor-app-denied = Вашу заявку Ментора не схвалено: { $reason } Ви можете подати знову з { $date }.
wg-mentor-page-button = Менторство
wg-mentor-page-title = Менторство
wg-mentor-page-intro = Ментори відповідають на питання інших гравців про те, як працює гра. Коли ви наберете достатньо годин і матимете чистий послужний список, можете подати заявку тут.
wg-mentor-page-progress = Ви зіграли { $hours } з { $needed } годин, потрібних для подачі заявки.
wg-mentor-page-status = Ви { $tier }.
wg-mentor-page-pending = Ваша заявка чекає на розгляд.
wg-mentor-page-inactive = Вас позначено неактивним після довгої перерви. Реактивуйтеся, щоб знову приймати питання.
wg-mentor-page-reactivate = Реактивувати
wg-mentor-page-resign = Припинити бути Ментором
wg-mentor-page-resign-warning = Ви не зможете подати заявку знову протягом { $days } днів.
wg-mentor-page-read-code = Прочитати кодекс поведінки Ментора
wg-mentor-page-agree = Я прочитав кодекс поведінки Ментора і буду його дотримуватися
wg-mentor-page-no-hours = Вам потрібно { $needed } годин, щоб подати заявку.
wg-mentor-page-no-mentor-ban = Вас заборонено бути Ментором до { $until }.
wg-mentor-page-no-reapply = Ви можете подати знову з { $date }.
wg-mentor-page-discord-linked = Discord прив'язано. Ви отримаєте роль Ментора там.
wg-mentor-page-discord-unlinked = Прив'яжіть Discord, щоб отримати роль Ментора там.
wg-mentor-page-link = Прив'язати Discord
wg-mentor-form-intro = Кілька питань, щоб персонал знав, у чому ви добре розбираєтеся. Короткі відповіді підходять.
wg-mentor-form-q1 = Чому ви хочете бути Ментором?
wg-mentor-form-q2 = У яких частинах гри ви добре розбираєтеся?
wg-mentor-form-q3 = Новий гравець запитує про щось, у чому ви не впевнені. Що ви робите?
wg-mentor-form-q4 = Ви допомагали новим гравцям раніше, тут чи в іншій грі?
wg-mentor-form-q5 = Щось ще, що персонал має знати?
wg-mentor-tab = Ментори
wg-mentor-tab-roster = Список
wg-mentor-tab-applications = Заявки
wg-mentor-tab-tickets = Звернення
wg-mentor-tab-stats = Статистика
wg-mentor-tab-grant = Надати
wg-mentor-tab-revoke = Забрати
wg-mentor-tab-tier = Змінити рівень
wg-mentor-tab-restore = Відновити
wg-mentor-tab-notes = Примітки персоналу
wg-mentor-tab-history = Історія
wg-mentor-tab-approve = Схвалити
wg-mentor-tab-deny = Відхилити
wg-mentor-tab-reason = Причина, яку побачить гравець
wg-mentor-tab-search = Пошук за гравцем, Ментором або номером звернення
wg-mentor-board-tab = Таблиця лідерів
wg-mentor-board-week = Цей тиждень
wg-mentor-board-month = Цей місяць
wg-mentor-board-all = Увесь час
wg-mentor-board-empty = У цьому періоді ще немає звернень.
wg-mentor-board-few-ratings = Замало оцінок
wg-mentor-board-col-mentor = Ментор
wg-mentor-board-col-resolved = Вирішено
wg-mentor-board-col-helpful = Корисно
wg-mentor-board-col-rating = Оцінено корисним
wg-mentor-board-col-first-answer = Перша відповідь
wg-mentor-board-col-assists = Допомога
wg-mentor-board-col-watches = Спостереження
wg-mentor-board-col-critters = Візити істот
guide-entry-wg-mentor-staff = Керування наставниками


# ЧЕРНЕТКА: ще не на сторінці рядків; Moon має підтвердити або переписати перед PR.
wg-mentor-chat-icon-tooltip = Ментор на чергуванні
wg-mentor-cmd-not-on-roster = { $player } не є Ментором.
wg-mentor-cmd-not-restorable = { $player } не призупинений і не неактивний, або все ще має діючу заборону.
wg-mentor-cmd-grant-restore = { $player } призупинений або неактивний. Використовуйте mentor restore, щоб повернути.
wg-mentor-cmd-list-empty = У списку Менторів нікого немає.
wg-mentor-cmd-list-row = { $player }: { $tier }, { $state }
wg-mentor-state-active = активний
wg-mentor-state-inactive = неактивний
wg-mentor-state-suspended = призупинений
wg-mentor-cmd-failed = Це не пройшло; помилка в журналі сервера.
wg-mentor-state-revoked = відкликаний
wg-mentor-state-resigned = пішов
wg-mentor-page-no-mentor-ban-permanent = Вас заборонено бути Ментором.
wg-mentor-review-gone = Ця заявка більше не чекає на розгляд.
wg-mentor-review-no-reason = Дайте причину; гравець її побачить.
wg-mentor-review-approved = Схвалено.
wg-mentor-review-denied = Відхилено.
wg-mentor-review-none = Немає заявок, що чекають.
wg-mentor-tab-transcript-cleared = (текст видалено після періоду зберігання)
wg-mentor-tab-done = { $action ->
    [grant] { $player } тепер { $tier }.
    [revoke] { $player } більше не Ментор.
    [tier] { $player } тепер { $tier }.
    [restore] { $player } знову активний Ментор.
   *[notes] Збережено примітки персоналу { $player }.
    }
wg-mentor-tab-not-done = Нічого не змінилося для { $player }: вони вже на цьому рівні.
wg-mentor-tab-player = Ім'я гравця або ідентифікатор користувача
wg-mentor-tab-search-button = Пошук
wg-mentor-tab-on-duty = на чергуванні
wg-mentor-tab-online = в мережі
wg-mentor-tab-offline = поза мережею
wg-mentor-tab-row = { $player }: { $tier }, { $state }, { $duty }. Вирішено { $resolved }, { $helpful } з { $rated } оцінено корисним. Останній раз бачили { $active }.
wg-mentor-tab-ticket-row = #{ $id } { $date } { $character } ({ $player }), { $mentor }, { $reason }
wg-mentor-board-col-escalations = Надіслано персоналу
wg-mentor-board-fallbacks = Звернення без відповіді, надіслані персоналу за цей період: { $count }
wg-chat-channel-desc-Mentor = Розмова з іншими Менторами та персоналом.
wg-mentor-list-group = { $title } ({ $count })
wg-mentor-roster-search = Пошук за ім'ям
wg-mentor-roster-active = Активний
wg-mentor-roster-inactive = Неактивний
wg-mentor-roster-suspended = Призупинений
wg-mentor-roster-former = Колишній
wg-mentor-tab-online-filter = В мережі
wg-mentor-tab-on-duty-filter = На чергуванні
wg-mentor-roster-filtered = Жоден Ментор не відповідає пошуку або фільтрам.
wg-mentor-roster-row = { $player } · { $tier } · { $duty }
wg-mentor-roster-state = { $tier }, { $state }, { $duty }
wg-mentor-roster-has-notes = Є примітки персоналу.
wg-mentor-roster-none-selected = Оберіть Ментора, щоб побачити його запис.
wg-mentor-roster-pick-first = Спочатку оберіть Ментора зі списку.
wg-mentor-roster-granted = Надано
wg-mentor-roster-last-seen = Останній раз бачили
wg-mentor-roster-helpful-value = { $helpful } з { $rated }
wg-mentor-roster-no-history = Історії ще немає.
wg-mentor-roster-no-notes = Приміток ще немає.
wg-mentor-roster-section-mentor = Ментор
wg-mentor-roster-section-grant = Додати Ментора
wg-mentor-tab-notes-placeholder = Примітки персоналу; бачить лише персонал
wg-mentor-tab-save-notes = Зберегти примітки
wg-mentor-tab-tier-tooltip = Переміщує їх на рівень, обраний вище.
wg-mentor-tab-tier-same = Вони вже на цьому рівні. Оберіть інший вище.
wg-mentor-tab-restore-tooltip = Робить призупиненого або неактивного Ментора знову активним.
wg-mentor-tab-restore-unavailable = Відновити можна лише призупиненого або неактивного Ментора.
wg-mentor-tab-revoke-tooltip = Забирає статус Ментора. Вони побачать причину.
wg-mentor-tab-revoke-no-reason = Спочатку напишіть причину; вони її побачать.
wg-mentor-tab-revoke-former = Вони вже не Ментор.
wg-mentor-tab-revoke-warning = Вони втрачають статус Ментора негайно і бачать вашу причину. Відкликання залишається в їхньому записі.
wg-mentor-tab-notes-tooltip = Замінює їхні примітки персоналу текстом вище.
wg-mentor-tab-notes-unchanged = Спочатку змініть примітки вище.
wg-mentor-tab-grant-tooltip = Робить цього гравця Ментором на рівні поруч із ним.
wg-mentor-tab-grant-no-name = Спочатку введіть ім'я гравця або ідентифікатор користувача.
wg-mentor-tab-tickets-empty = Немає звернень, що відповідають.
wg-mentor-tab-transcript-none = Оберіть звернення, щоб прочитати його.
wg-mentor-tab-transcript-empty = У цього звернення немає повідомлень.
wg-mentor-tab-ticket-section = Звернення
wg-mentor-tab-ticket-line = #{ $id } { $time } · { $character } ({ $player }){ $rating ->
    [up] {" "}· корисно
    [down] {" "}· не корисно
   *[none] {""}
    }
wg-mentor-tab-ticket-title = #{ $id }, відкрито { $date }
wg-mentor-tab-ticket-asker = Запитав { $character } ({ $player })
wg-mentor-tab-ticket-mentor = Відповів { $mentor }
wg-mentor-tab-ticket-unanswered = Ніхто не відповів.
wg-mentor-tab-ticket-closed = Закрито: { $reason }
wg-mentor-tab-ticket-helpful = Оцінено корисним
wg-mentor-tab-ticket-unhelpful = Оцінено не корисним
wg-mentor-tab-ticket-unrated = Не оцінено
wg-mentor-tab-ticket-pick-first = Спочатку оберіть звернення зі списку.
wg-mentor-tab-ticket-player-tickets = Звернення гравця
wg-mentor-tab-ticket-player-tooltip = Шукає звернення цього гравця.
wg-mentor-tab-ticket-mentor-tickets = Звернення Ментора
wg-mentor-tab-ticket-mentor-tooltip = Шукає звернення цього Ментора.
wg-mentor-review-days-default = Дні; залиште порожнім для значення сервера за замовчуванням
wg-mentor-review-no-answer = Немає відповіді.
wg-mentor-review-record = Запис
wg-mentor-review-record-none = Нічого не позначено.
wg-mentor-review-approve-tooltip = Робить їх Ментором-стажером.
wg-mentor-review-deny-tooltip = Відхиляє заявку. Вони побачать причину.
wg-mentor-review-deny-warning = Вони побачать вашу причину і не зможуть подати знову, доки не мине час очікування.
wg-mentor-board-col-rank = Ранг
wg-mentor-page-section-progress = Прогрес
wg-mentor-page-section-status = Статус
wg-mentor-page-section-requirements = Вимоги
wg-mentor-page-section-discord = Discord
wg-mentor-page-section-code = Кодекс поведінки
wg-mentor-page-section-apply = Подати заявку на Ментора
wg-mentor-page-hours = { $hours } / { $needed } годин
wg-mentor-page-check = ● { $text }
wg-mentor-page-met-hours = Ви зіграли { $needed } годин, потрібних для цього.
wg-mentor-page-met-ban = У вас немає діючої заборони.
wg-mentor-page-met-record = Ваш послужний список чистий протягом { $days } днів.
wg-mentor-page-open-guidebook = Відкрити в довіднику
wg-mentor-page-apply-agree-first = Спочатку позначте поле вище.
wg-mentor-page-resign-tooltip = Залишити список Менторів.
wg-mentor-page-reactivate-tooltip = Знову почати приймати питання.
wg-mentor-page-reactivate-unavailable = Реактивуватися може лише неактивний Ментор.
wg-mentor-suspended = Ваш статус Ментора призупинено через заборону. Він повернеться сам, коли заборона закінчиться.
wg-mentor-suspended-until = Ваш статус Ментора призупинено через заборону до { $until }. Він повернеться сам, коли заборона закінчиться.
wg-mentor-suspended-permanent = Ваш статус Ментора призупинено через постійну заборону.
wg-mentor-suspended-ended = Ваша заборона закінчилася. Ваш статус Ментора повернеться на початку наступного раунду або при повторному підключенні.
wg-mentor-promoted = Вас підвищено зі Стажера до Ментора. Молодець!
wg-mentor-app-auto = Тепер ви Ментор-стажер. Ласкаво просимо! Відкрийте Допомогу Ментора, щоб побачити відкриті питання.
wg-mentor-app-approved = Вашу заявку Ментора схвалено. Ласкаво просимо до Менторів!
wg-mentor-page-eligible = Ви зіграли { $hours } годин, достатньо для подачі заявки на Ментора. Розділ "Менторство" в меню Esc показує, чи потрібне щось ще.
wg-mentor-page-no-ban = Ви не можете подати заявку, поки маєте діючу заборону. Це включає заборону роботи та заглушення в Допомозі Ментора.
wg-mentor-page-no-record = Ви можете подати заявку, коли ваш послужний список чистий протягом { $days } днів: без заборон і серйозних приміток за цей час.
wg-mentor-page-loading = Завантаження…
wg-mentor-page-disabled = Ментори недоступні на цьому сервері.
wg-mentor-page-withdraw = Відкликати мою заявку
wg-mentor-page-withdraw-warning = Персонал не розглядатиме її. Ви можете надіслати нову одразу.
wg-mentor-page-withdraw-tooltip = Виймає вашу заявку з черги. Ви можете подати знову одразу.
wg-mentor-page-withdrawn = Ви відкликали свою заявку Ментора.
wg-mentor-page-optional = { $question } (необов'язково)
wg-mentor-page-counter = { $length } / { $max }
wg-mentor-page-apply-blocked = Ви ще не можете подати заявку; вимоги вище пояснюють чому.
wg-mentor-page-apply-answers = Спочатку дайте відповіді на всі питання, крім необов'язкового.
wg-mentor-page-apply-too-long = Тримайте кожну відповідь у межах { $max } символів.
wg-mentor-page-answers-needed = Дайте відповіді на всі питання, крім останнього, перед подачею заявки.
wg-mentor-page-denial-reason = Чому вашу останню заявку не схвалено: { $reason }
wg-mentor-review-own = Ви не можете розглядати власну заявку.
wg-mentor-review-on-roster = Вони вже в списку Менторів, тому заявку закрито.
wg-mentor-review-blocked = Зараз їх не можна схвалити: { $reason }
wg-mentor-review-needs-staff = Лише персонал може схвалити цю: щось у записі потребує погляду персоналу.
wg-mentor-review-read-only = Ви можете прочитати цю заявку, але для схвалення або відхилення потрібен прапорець Модератора або Старший Ментор.
wg-mentor-review-needs-staff-note = Щось у записі цього гравця потребує погляду персоналу. Ви можете її відхилити, але схвалити може лише персонал.
wg-mentor-review-approve-warning = Вони стануть Ментором-стажером негайно і будуть про це повідомлені.
wg-mentor-review-notes-hidden = У цього гравця є примітки адміністратора в межах чистого послужного списку. Щоб їх прочитати, потрібен прапорець "Перегляд приміток".
wg-mentor-review-days-invalid = Дні мають бути числом від 1 до { $max } або залишені порожніми.
wg-mentor-concern-minor-notes = { $count ->
    [one] Незначна примітка в межах чистого послужного списку.
   *[other] { $count } незначних приміток у межах чистого послужного списку.
    }
wg-mentor-concern-secret-notes = { $count ->
    [one] Секретна примітка в межах чистого послужного списку. Гравець про неї не знає.
   *[other] { $count } секретних приміток у межах чистого послужного списку. Гравець про них не знає.
    }
wg-mentor-concern-pardoned-bans = { $count ->
    [one] Прощена заборона в межах чистого послужного списку.
   *[other] { $count } прощених заборон у межах чистого послужного списку.
    }
wg-mentor-concern-revoked-before = Їхній статус Ментора було відкликано раніше.
wg-mentor-concern-resigned-suspended = Вони пішли у відставку під час призупинення.
wg-mentor-cmd-banned = { $player } має діючу заборону, тому їх не можна зробити Ментором, доки вона не закінчиться.
wg-mentor-tab-no-access = У вас немає адміністративних прапорців для цієї частини вкладки "Ментори".
wg-mentor-tab-no-moderator = Зміна списку потребує прапорець Модератора.
wg-mentor-tab-grant-on-roster = { $player } вже в списку. Оберіть їх у списку, щоб змінити рівень.
wg-mentor-roster-history-loading = Завантаження історії…
wg-mentor-history-server = сервер
wg-mentor-history-line = { $time } { $what } ({ $by })
wg-mentor-history-line-why = { $time } { $what } ({ $by }): { $why }
wg-mentor-history-granted-trainee = зроблено Ментором-стажером
wg-mentor-history-granted-mentor = зроблено Ментором
wg-mentor-history-granted-senior = зроблено Старшим Ментором
wg-mentor-history-tier-trainee = рівень змінено на Ментора-стажера
wg-mentor-history-tier-mentor = рівень змінено на Ментора
wg-mentor-history-tier-senior = рівень змінено на Старшого Ментора
wg-mentor-history-promoted-mentor = підвищено до Ментора
wg-mentor-history-revoked = відкликано
wg-mentor-history-restored = відновлено
wg-mentor-history-restored-ban-ended = відновлено, коли їхня заборона закінчилася
wg-mentor-history-reactivated = повернувся з неактивного
wg-mentor-history-resigned = пішов у відставку
wg-mentor-history-inactive = позначено неактивним після довгої відсутності
wg-mentor-history-suspended = призупинено
wg-mentor-history-suspended-ban = призупинено через заборону
wg-mentor-history-suspended-mentor-ban = призупинено через заборону Ментора
wg-mentor-close-resolved = вирішено
wg-mentor-close-player = завершено автором
wg-mentor-close-idle = закрито через бездіяльність
wg-mentor-close-round-end = закрито наприкінці раунду
wg-mentor-close-escalated = надіслано персоналу
wg-mentor-close-fallback = без відповіді, надіслано персоналу
wg-mentor-tab-ticket-nobody = ніхто
wg-mentor-tab-ticket-open = ще відкрито
wg-mentor-board-mine = Ви посідаєте { $rank } місце з { $total }: вирішено { $resolved }, { $percent ->
    [none] замало оцінок, щоб показати частку
   *[other] { $percent }% оцінено корисним
    }, { $assists } допомог.
wg-mentor-board-share = { $percent }%
wg-mentor-ban-panel-group = Ментор
wg-mentor-ban-panel-mentor = Заборона Ментора
wg-mentor-ban-panel-help = Заглушення в Допомозі Ментора
wg-mentor-ban-panel-mentor-tooltip = Забирає статус Ментора на час заборони і зупиняє подачу заявок.
wg-mentor-ban-panel-help-tooltip = Зупиняє відкриття або написання в зверненнях Допомоги Ментора. Адміністративна допомога все одно працює.
wg-mentor-ban-cmd-existing = { $player } вже має діючу заборону { $role } до { $until }.
wg-mentor-ban-cmd-done = Накладено заборону { $role } на { $player } до { $until }.
wg-mentor-ban-cmd-permanent = доки не буде знято

# ЧЕРНЕТКА: вікно форми заявки, тестування персоналом; Moon має підтвердити або переписати перед PR.
wg-mentor-page-open-form = Подати заявку на Ментора
wg-mentor-form-title = Подати заявку на Ментора
wg-mentor-form-submit = Надіслати
wg-mentor-page-section-staff = Тестування персоналом
wg-mentor-page-staff-help = Для тестування екранів Менторів. "Приєднатися" ставить вас у список на обраному рівні, пропускаючи вимоги. "Покинути" забирає без запису і без очікування, і закриває будь-яку заявку, що чекає.
wg-mentor-page-staff-join = Приєднатися
wg-mentor-page-staff-leave = Покинути
wg-mentor-page-staff-join-tooltip = Ставить вас у список на обраному рівні або змінює ваш рівень. Не потрібні години, послужний список, Discord або заявка.
wg-mentor-page-staff-leave-tooltip = Видаляє ваш рядок зі списку і закриває будь-яку заявку, що чекає, щоб ви могли подати знову одразу.
wg-mentor-page-staff-banned = Ви не можете приєднатися до списку, поки діє заборона або заборона Ментора.
wg-mentor-page-staff-blocked = Ви призупинені або неактивні в списку, тому не можете приєднатися на рівні. Спочатку натисніть "Покинути".
wg-mentor-page-staff-nothing = Вас немає в списку, і жодна заявка не чекає.
wg-mentor-page-apply-staff = Персонал може подавати заявку, пропускаючи вимоги, для тестування. Заявка все одно розглядається за режимом заявок сервера.
wg-mentor-page-staff-leave-first = Ви в списку. Спочатку натисніть "Покинути", щоб перевірити подачу заявки.
wg-mentor-option-show-icons = Показувати іконки Менторів
wg-mentor-option-show-icons-tooltip = Показує корону над Менторами на чергуванні.
wg-mentor-crown-option-tooltip = Гравці бачать її лише якщо увімкнуть "Показувати іконки Менторів" у налаштуваннях.

# ЧЕРНЕТКА: сторінка заявок як картки та вікно розгляду; Moon має підтвердити або переписати перед PR.
wg-mentor-review-search = Пошук за ім'ям або #номером
wg-mentor-review-needs-staff-label = Потребує персоналу
wg-mentor-review-has-concerns = Є зауваження
wg-mentor-review-sort-oldest = Спочатку найстаріші
wg-mentor-review-sort-newest = Спочатку найновіші
wg-mentor-review-sort-hours = Найбільше годин
wg-mentor-review-count = { $count ->
    [one] 1 чекає
   *[other] { $count } чекають
    }
wg-mentor-review-filtered = Жодна заявка не відповідає пошуку або фільтрам.
wg-mentor-review-number = #{ $id }
wg-mentor-review-concerns = { $count ->
    [one] 1 зауваження
   *[other] { $count } зауважень
    }
wg-mentor-review-clean = Чистий послужний список
wg-mentor-review-waiting = { $days ->
    [0] менше дня
    [one] { $days } день
    [few] { $days } дні
   *[other] { $days } днів
    }
wg-mentor-review-summary = { $hours ->
    [one] { $hours } година
    [few] { $hours } години
   *[other] { $hours } годин
    } зіграно · подано { $date } · чекає { wg-mentor-review-waiting }
wg-mentor-review-open = Розглянути
wg-mentor-review-title = Розгляд заявки #{ $id }
wg-mentor-review-decision = Рішення
wg-mentor-review-days = Днів до можливості подати знову
wg-mentor-review-reason = Причина, яку побачить гравець
