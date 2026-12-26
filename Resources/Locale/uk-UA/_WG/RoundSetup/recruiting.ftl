wg-round-setup-row-recruiting = Триває набір
wg-round-setup-row-recruiting-tooltip = Цей екіпаж шукає нових людей.

wg-round-setup-scenario-formed = Екіпаж, зібраний у раунді
wg-round-setup-formed-description = Сформуйте екіпаж із персонажів, які вже грають. Персонажі не з’являються заново й не змінюють спорядження. На вкладці «Ваш корабель» можна закріпити корабель за купчою одного з членів екіпажу.
wg-round-setup-formed-create = Сформувати екіпаж
wg-round-setup-formed-create-help = Екіпаж очолить ваш поточний персонаж. Додайте вільні посади на вкладці «Екіпаж» і запросіть гравців або опублікуйте оголошення.
wg-round-setup-formed-no-ship = У цього екіпажу ще немає корабля, на якому можна з’явитися.
wg-round-setup-formed-no-ship-lobby = Цей екіпаж зібрався під час раунду. Поки в нього немає корабля, приєднатися з лобі неможливо. Попросіть керівника вибрати корабель на вкладці «Ваш корабель» або спочатку зайдіть у раунд і вступіть до екіпажу поточним персонажем.

wg-round-setup-live-join-help = Ви приєднаєтеся поточним персонажем зі своєю ID-карткою, посадою та спорядженням. Отримаєте доступ до корабля і радіоканалу екіпажу (:е або :k).
wg-round-setup-live-unavailable = Персонаж у раунді може приєднатися до екіпажу, сформованого в раунді, або до екіпажу вже запущеного корабля.

wg-round-setup-recruiting = Набір екіпажу
wg-round-setup-recruiting-help = Екіпажі, які набирають людей, показано на початку списку й виділено пульсуючою рамкою.
wg-round-setup-recruiting-toggle = Шукаємо членів екіпажу
wg-round-setup-recruiting-hidden = Набір іще не видно. Для показу потрібен публічний доступ або доступ за запитом, дозвіл на пізнє приєднання та хоча б одне вільне місце.

wg-round-setup-posting = Оголошення про набір
wg-round-setup-posting-help = Надішліть рольове запрошення всім гравцям, які ще не в екіпажі. Так відкривається набір. Оголошення можна надсилати раз на 10 хвилин.
wg-round-setup-posting-placeholder = Наприклад, на пошук брухту в полі уламків потрібні двоє помічників і медик.
wg-round-setup-posting-send = Опублікувати
wg-round-setup-posting-wait = Ви нещодавно публікували оголошення.
wg-round-setup-posting-cooldown = До наступної публікації { $minutes } { $minutes ->
    [one] хвилина
    [few] хвилини
    [many] хвилин
   *[other] хвилини
}.
wg-round-setup-posting-invalid = Напишіть оголошення до 200 символів.
wg-round-setup-posting-too-soon = Ви нещодавно надсилали оголошення. Зачекайте перед наступною публікацією.
wg-round-setup-posting-closed = Зараз до екіпажу не приєднатися. Відкрийте публічний доступ або доступ за запитом, дозвольте пізнє приєднання та додайте вільне місце.
wg-round-setup-posting-sent = Оголошення опубліковано.
wg-round-setup-posting-chat = [color=#7FD3C4][bold]Дошка екіпажів[/bold] { $crew } (вільних місць: { $openings }). Автор оголошення — { $host }.[/color] { $message }

wg-round-setup-posting-card-title = Оголошення про набір
wg-round-setup-posting-card-crew = { $crew } · { $difficulty } · вільних місць: { $openings }
wg-round-setup-posting-card-message = { $host } — «{ $message }»
wg-round-setup-posting-card-view = Переглянути
wg-round-setup-posting-card-join-help = Відкрийте цей екіпаж у «Налаштуванні екіпажу», щоб вибрати роль і приєднатися.
wg-round-setup-posting-card-request-help = Відкрийте цей екіпаж у «Налаштуванні екіпажу», щоб вибрати роль і подати запит.
wg-round-setup-posting-card-dismiss = Закрити
wg-round-setup-posting-card-mute = Вимкнути оголошення
wg-round-setup-posting-card-mute-help = Припинити отримувати оголошення про набір. Щоб знову їх увімкнути, встановіть wg.round_setup.show_postings у true.

cmd-crewunpost-desc = Знімає оголошення екіпажу й закриває набір.
cmd-crewunpost-help = Використання: crewunpost <ID екіпажу>. ID є в записі про оголошення в журналі адміністрування.
cmd-crewunpost-invalid = Вкажіть один ID екіпажу.
cmd-crewunpost-missing = Екіпажу з ID { $id } немає.
cmd-crewunpost-done = Оголошення екіпажу { $id } знято.
