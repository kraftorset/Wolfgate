# The list of a machine person's last repairs.
wg-ipc-service-list-verb = Журнал обслуговування
wg-ipc-service-list-verb-desc = Останні ремонти цих механічних деталей і їхні виконавці.
wg-ipc-service-list-title = [bold]Журнал обслуговування[/bold]
wg-ipc-service-list-empty = За цю зміну ремонтів не було.
wg-ipc-service-entry = { $time } · { $what } · Виконавець: { $by }
wg-ipc-service-entry-self = самостійно
wg-ipc-service-entry-mended = Відремонтовано: { $subject }
wg-ipc-service-entry-treated = Застосовано: { $subject }
wg-ipc-service-entry-refitted = Установлено повторно: { $subject }
wg-ipc-service-entry-installed = Установлено: { $subject }
wg-ipc-service-entry-service = Повне обслуговування

# A full service, and the tag it leaves.
wg-ipc-service-verb = Провести повне обслуговування
wg-ipc-service-verb-desc = Запропонуйте оглянути всі механічні деталі. Це займе 90 секунд і потребує 5 відрізків кабелю та зварювального палива. Після огляду залишиться бирка з вашим іменем.
wg-ipc-service-alert-name = Повне обслуговування
wg-ipc-service-alert-desc = Механік пропонує повне обслуговування. Натисніть, щоб погодитися, і стійте нерухомо 90 секунд із відкритим грудним відсіком. Якщо тіло органічне, нічим не закривайте візор. Поки бирка чинна, розгін повільніше нагріває шасі, а в органічному тілі можна частіше передавати покази.

wg-ipc-service-offer-user = Пропозицію повного обслуговування надіслано: { THE($target) }.
wg-ipc-service-offer-target = { CAPITALIZE(THE($user)) } пропонує повне обслуговування. Натисніть значок, щоб погодитися.
wg-ipc-service-asked = Таку пропозицію вже надіслано: { CAPITALIZE(THE($target)) }.
wg-ipc-service-start = { CAPITALIZE(THE($user)) } починає обслуговування. Стійте нерухомо.
wg-ipc-service-done-user = Обслуговування завершено. Ви залишаєте свою бирку. Отримувач: { THE($target) }.
wg-ipc-service-done-target = Обслуговування завершено. Поки бирка чинна, розгін нагріває вас повільніше.
wg-ipc-service-done-visor = Обслуговування завершено. Поки бирка чинна, пауза між показами вдвічі коротша.

wg-ipc-service-refuse-self = Це має зробити хтось інший.
wg-ipc-service-refuse-closed = Грудний відсік має бути відкритий.
wg-ipc-service-refuse-covered = Візор має бути нічим не закритий.
wg-ipc-service-refuse-tool = Потрібен мультитул у руці.
wg-ipc-service-refuse-far = Ви надто далеко.
wg-ipc-service-refuse-supplies = Потрібні кабель ({ $cable }) і зварювальний апарат із запасом палива ({ $fuel }).

wg-ipc-service-tag-examine = Напис на бирці обслуговування на грудях: [color=#8fd694]{ $by }, { $time }[/color]. Вона чинна ще приблизно { $minutes } хв.
wg-ipc-service-tag-lost = Від удару бирка обслуговування злітає з грудей!
