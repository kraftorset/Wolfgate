wg-mentor-watch = Спостерігати
wg-mentor-watch-prompt = Наставник хоче спостерігати за вами, щоб допомогти. Дозволити?
wg-mentor-watch-allow = Дозволити
wg-mentor-watch-deny = Не зараз
wg-mentor-watch-denied = Гравець відмовив.
wg-mentor-watch-active = Наставник спостерігає за вами.
wg-mentor-watch-stop = Припинити спостереження
wg-mentor-watch-staff-start = { $staff ->
    [yes] Персонал
   *[other] Наставник
    } { $mentor } { $kind ->
    [critter] приєднався до { $character } у подобі звірятка.
   *[other] почав спостерігати за { $character }.
    }
wg-mentor-watch-staff-end = { $staff ->
    [yes] Персонал
   *[other] Наставник
    } { $mentor } { $kind ->
    [critter] покинув { $character } у подобі звірятка.
   *[other] припинив спостерігати за { $character }.
    }
wg-mentor-watch-refused-trainee = Поки що ви не можете виходити з тіла. Можете спостерігати як привид.
wg-mentor-watch-refused-danger = Не можна виходити з тіла, якщо ви поранені, при смерті або знерухомлені.
wg-mentor-watch-refused-antag = Не можна виходити з тіла, якщо ви маєте роль антагоніста.
wg-mentor-watch-refused-cooldown = Зачекайте { $seconds } с, перш ніж знову вийти з тіла.
wg-mentor-unbind = Припинити супровід
wg-mentor-action-return = Повернутися до тіла
wg-mentor-action-return-desc = Повернутися у своє тіло.
wg-mentor-away-examine = Гравець відійшов, щоб комусь допомогти.

# DRAFT: the body lines ([body]) are the approved text; the ghost and follow lines are new, for Mentors who came as a
# ghost and are a ghost again, or were following and have stopped.
wg-mentor-return-time = { $back ->
    [ghost] Час вийшов. Ви знову привид.
    [follow] Час вийшов. Ви більше не супроводжуєте гравця.
   *[body] Час вийшов. Ви повернулися у своє тіло.
    }
wg-mentor-return-hurt = Ваше тіло поранено, тож ви повернулися до нього.
wg-mentor-return-closed = { $back ->
    [ghost] Звернення закрито, тож ви знову привид.
    [follow] Звернення закрито, тож ви більше не супроводжуєте гравця.
   *[body] Звернення закрито, тож ви повернулися у своє тіло.
    }
wg-mentor-return-withdrawn = { $back ->
    [ghost] Гравець припинив візит, тож ви знову привид.
    [follow] Гравець припинив спостереження, тож ви більше не супроводжуєте його.
   *[body] Гравець припинив спостереження, тож ви повернулися у своє тіло.
    }

ent-WGActionMentorReturn = { wg-mentor-action-return }
    .desc = { wg-mentor-action-return-desc }
ui-options-function-wg-mentor-return = { wg-mentor-action-return }

# DRAFT: not on the strings page yet; Moon to confirm or rewrite before the PR.
ent-WGMentorObserver = Спостерігач-наставник
    .desc = Наставник спостерігає, щоб допомогти.
wg-mentor-watch-refused-ticket = Це можна зробити лише для звернення, яке ви взяли.
wg-mentor-watch-refused-busy = Ви вже комусь допомагаєте або чекаєте на відповідь.
wg-mentor-watch-refused-asker = Цього гравця зараз немає в раунді.
wg-mentor-watch-refused-lobby = Спершу увійдіть у раунд або почніть спостерігати.

# DRAFT: added with the test-merge fixes, not on the strings page.
wg-mentor-watch-force = Спостерігати зараз (персонал)
wg-mentor-watch-staff-start-forced = Працівник персоналу { $mentor } { $kind ->
    [critter] приєднався до { $character } у подобі звірятка
   *[other] почав спостерігати за { $character }
    }, не запитавши дозволу.
wg-mentor-visit-failed = Не вдалося. Спробуйте ще раз за мить.
wg-mentor-forced-watch = Працівник персоналу спостерігає за вами, щоб допомогти з вашим зверненням.
wg-mentor-forced-critter = Працівник персоналу приєднався до вас у подобі звірятка, щоб допомогти з вашим зверненням.
wg-mentor-visit-section = Відвідати
wg-mentor-visit-section-asker = Візит наставника

# DRAFT: from the PR #800 review fixes, not on the strings page.
wg-mentor-watch-started = { $ghost ->
    [yes] Спостерігаємо за { $character }. Відійдіть або натисніть «Припинити супровід», щоб зупинитися.
   *[other] Спостерігаємо за { $character }. Натисніть «Повернутися до тіла», щоб повернутися.
    }
wg-mentor-return-key-hint = Натисніть { $key }, щоб { $ghost ->
    [yes] припинити супровід.
   *[other] повернутися.
    }
wg-mentor-return-key-tooltip = Або натисніть { $key }.
wg-mentor-return-unclaimed = { $back ->
    [ghost] Це звернення більше не ваше, тож ви знову привид.
    [follow] Це звернення більше не ваше, тож ви більше не супроводжуєте гравця.
   *[body] Це звернення більше не ваше, тож ви повернулися у своє тіло.
    }
wg-mentor-return-asker-gone = { $back ->
    [ghost] Гравець покинув те тіло, тож ви знову привид.
    [follow] Гравець покинув те тіло, тож ви більше не супроводжуєте його.
   *[body] Гравець покинув те тіло, тож ви повернулися у своє тіло.
    }
wg-mentor-return-restrained = Хтось допомагає вашому тілу, тож ви повернулися до нього.
wg-mentor-watch-refused-asker-away = Гравець сам відійшов, щоб комусь допомогти.
wg-mentor-visit-refused-cooldown = Зачекайте { $seconds } с, перш ніж знову відвідати гравця.
wg-mentor-request-refused-denied = Гравець відмовив. Ви зможете запитати знову за { $seconds } с.
wg-mentor-request-expired = Гравець не відповів, тому запит скасовано.
wg-mentor-request-unclaimed = Це звернення більше не ваше, тому запит скасовано.
wg-mentor-request-replaced = Працівник персоналу одразу вирушив до гравця, тому запит скасовано.
wg-mentor-visit-waiting = Очікування відповіді гравця.
wg-mentor-visit-cancel = Відкликати запит
wg-mentor-visit-staff-label = Персонал, без запиту:
wg-mentor-visit-staff-hint = Ці дії починаються одразу. Гравець дізнається, що до нього прийшов працівник персоналу.
wg-mentor-watch-active-staff = За вами спостерігає працівник персоналу.
wg-mentor-visit-stop-all = Завершити всі візити
wg-mentor-visited-alert-name = До вас приєднався наставник
wg-mentor-visited-alert-desc = Наставник спостерігає за вами або поруч у подобі звірятка. Відкрийте «Допомога наставника», щоб припинити це.
