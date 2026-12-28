wg-faction-lock-disallowed = Персонаж має фракційну прив’язку: {$locked}. Вступити до фракції «{$attempted}» не вийде. Цивільні фракції доступні.
wg-faction-lock-disallowed-command = Персонаж має фракційну прив’язку: {$locked}. Він може працювати на Келестінусі, але не на командних посадах.
wg-faction-lock-locked-chat = Персонажа прив’язано до фракції «{$faction}». Цивільні фракції («Волоцюги» й Келестінус) залишаються доступними, крім командних посад Келестінуса. Адміністратор може зняти прив’язку.

wg-faction-lock-warning-title = Фракційна прив’язка
wg-faction-lock-warning-body = { $count ->
    [1] Персонаж «{$character}» ще не має фракційної прив’язки. Якщо ви почнете гру на цій посаді, його буде прив’язано до її фракції:
   *[other] Персонаж «{$character}» ще не має фракційної прив’язки. Нижче наведено вибрані фракційні посади. Якщо почнете гру на одній із них, персонажа буде прив’язано до фракції цієї посади:
}
wg-faction-lock-warning-entry = - {$job} ({$faction})
wg-faction-lock-warning-consequence = Після прив’язки персонаж може починати гру на посадах своєї фракції, її союзників або цивільних фракцій («Волоцюги» й Келестінус). Командні посади Келестінуса, зокрема посада наглядача, будуть недоступні. Зняти прив’язку може лише адміністратор.
wg-faction-lock-warning-confirm = Продовжити й підтвердити прив’язку
wg-faction-lock-warning-cancel = Скасувати

wg-faction-lock-cmd-get-desc = Показує фракційні прив’язки персонажів гравця.
wg-faction-lock-cmd-get-help = Використання: factionlock_get <гравець> [комірка]
wg-faction-lock-cmd-reset-desc = Знімає фракційну прив’язку персонажа, щоб він міг вступити до іншої фракції.
wg-faction-lock-cmd-reset-help = Використання: factionlock_reset <гравець> <комірка>
wg-faction-lock-cmd-set-desc = Прив’язує персонажа до нецивільної фракції за її ідентифікатором (наприклад TSF, PDV, MMC, TheViperGroup, USSP, WGAsf).
wg-faction-lock-cmd-set-help = Використання: factionlock_set <гравець> <комірка> <фракція>

wg-faction-lock-cmd-player-not-found = Гравця «{$player}» не знайдено.
wg-faction-lock-cmd-invalid-slot = Номер комірки «{$slot}» має бути невід’ємним цілим числом.
wg-faction-lock-cmd-slot-not-found = У комірці {$slot} немає персонажа.
wg-faction-lock-cmd-invalid-faction = До фракції «{$faction}» не можна прив’язати персонажа.
wg-faction-lock-cmd-none = Гравець «{$player}» не має фракційних прив’язок.
wg-faction-lock-cmd-entry = Комірка {$slot} ({$name}): {$faction}
wg-faction-lock-cmd-unlocked = Комірка {$slot} ({$name}): без прив’язки
wg-faction-lock-cmd-cleared = Знято фракційну прив’язку гравця «{$player}» у комірці {$slot} ({$name}).
wg-faction-lock-cmd-set = Гравець «{$player}», комірка {$slot} ({$name}): встановлено прив’язку до фракції «{$faction}».
