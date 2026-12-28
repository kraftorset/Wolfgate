# Режим «Інструменти» (клавіша 0): ключ і перемикачі стану.
wg-mapping-screen-mouse-wrench = Виберіть інструмент у властивостях і клацніть лівою кнопкою. Ключ змінює кріплення, решта інструментів перемикає відповідний стан.
wg-mapping-screen-readout-tool-target = {$tool} · {$name}: {$state}
wg-mapping-screen-readout-tool-wrench = Ключ: клацніть об’єкт, щоб закріпити або відкріпити його
wg-mapping-screen-readout-tool-bolts = Засуви: клацніть двері, щоб опустити або підняти засуви
wg-mapping-screen-readout-tool-weld = Зварювання: клацніть двері, вентиляційний отвір, скрубер чи шафку, щоб заварити або розварити
wg-mapping-screen-readout-tool-lock = Замок: клацніть шафку, ящик або пристрій, щоб замкнути чи відімкнути
wg-mapping-screen-readout-tool-panel = Панель: клацніть об’єкт зі службовою панеллю, щоб відкрити або закрити її
wg-mapping-screen-readout-tool-door = Двері: клацніть двері, щоб відчинити або зачинити
wg-mapping-screen-readout-tool-mirror = Віддзеркалення: клацніть кран мобільного сухого доку, щоб перенести стрілу на інший бік

wg-mapping-tool-wrench = Ключ
wg-mapping-tool-wrench-tooltip = Закріпити або відкріпити.
wg-mapping-tool-bolts = Засуви
wg-mapping-tool-bolts-tooltip = Підняти або опустити засуви дверей. Живлення не потрібне.
wg-mapping-tool-weld = Зварювання
wg-mapping-tool-weld-tooltip = Заварити або розварити закриті двері, вентиляційний отвір, скрубер чи шафку.
wg-mapping-tool-lock = Замок
wg-mapping-tool-lock-tooltip = Замкнути або відімкнути.
wg-mapping-tool-panel = Панель
wg-mapping-tool-panel-tooltip = Відкрити або закрити службову панель.
wg-mapping-tool-door = Двері
wg-mapping-tool-door-tooltip = Відчинити або зачинити двері без анімації.
wg-mapping-tool-mirror = Віддзеркалити кран
wg-mapping-tool-mirror-tooltip = Переносить стрілу крана мобільного сухого доку на інший бік, як кусачки. Відкріплювати кран не потрібно.

wg-mapping-tool-state-wrench = {$on ->
    [yes] закріплено
   *[other] відкріплено
}
wg-mapping-tool-state-bolts = {$on ->
    [yes] засуви опущено
   *[other] засуви піднято
}
wg-mapping-tool-state-weld = {$on ->
    [yes] заварено
   *[other] не заварено
}
wg-mapping-tool-state-lock = {$on ->
    [yes] замкнено
   *[other] відімкнено
}
wg-mapping-tool-state-panel = {$on ->
    [yes] панель відкрита
   *[other] панель закрита
}
wg-mapping-tool-state-door = {$on ->
    [yes] відчинено
   *[other] зачинено
}
wg-mapping-tool-state-mirror = {$on ->
    [yes] віддзеркалено
   *[other] не віддзеркалено
}

wg-mapping-tool-none-wrench = Тут немає об’єкта, до якого можна застосувати ключ.
wg-mapping-tool-none-bolts = Тут немає дверей із засувами.
wg-mapping-tool-none-weld = Тут нічого не можна зварити.
wg-mapping-tool-none-lock = Тут немає об’єкта із замком.
wg-mapping-tool-none-panel = Тут немає службової панелі.
wg-mapping-tool-none-door = Тут немає дверей.
wg-mapping-tool-none-mirror = Тут немає крана мобільного сухого доку.
wg-mapping-tool-bad = Цей інструмент не працює з вибраним об’єктом.
wg-mapping-tool-refused = Стан цього об’єкта не можна змінити.
wg-mapping-tool-close-first = Спершу закрийте об’єкт.
wg-mapping-tool-unweld-first = Спершу розваріть об’єкт.
wg-mapping-tool-done = {$name}: {$state}.

wg-mapping-wrench-bad = До цього об’єкта не можна застосувати ключ.
wg-mapping-wrench-no-grid = Під об’єктом потрібна плитка.
wg-mapping-wrench-fixed = Так повернути об’єкт неможливо.
wg-mapping-wrench-anchored = Закріплено «{$name}».
wg-mapping-wrench-unanchored = Відкріплено «{$name}».

wg-mapping-tools-edit-wrench = кріплення
wg-mapping-tools-edit-bolts = засуви
wg-mapping-tools-edit-weld = зварювання
wg-mapping-tools-edit-lock = замок
wg-mapping-tools-edit-panel = панель
wg-mapping-tools-edit-door = двері
# Для крана використовується напис скасування wg-mapping-tools-edit-mirror з MappingTools/mapping-tools.ftl.
