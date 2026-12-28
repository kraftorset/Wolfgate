ent-WGRodentiaNest = гніздо
    .desc = Купа шматків тканини й паперу з витоптаною заглибиною. Тут кілька істот можуть згорнутися клубочками.

wg-rodentia-nest-examine = Між шарами легко сховати дрібні речі.
wg-rodentia-nest-examine-own = Це ваше гніздо. Сховано речей: { $count } із { $max }.
wg-rodentia-nest-moved = Старе гніздо розвалюється. Усе, що було всередині, лежить там на підлозі.

wg-rodentia-nest-tucked = Ви ховаєте «{ THE($item) }». (Зайнято { $count } із { $max })
wg-rodentia-nest-not-yours = Це чуже гніздо. Ви не знаєте, де тут сховати річ.
wg-rodentia-nest-full = Між шарами вже немає місця.
wg-rodentia-nest-refuse = «{ CAPITALIZE(THE($item)) }» не вдасться сховати в гнізді.
wg-rodentia-nest-stuck = Ви не можете відпустити «{ THE($item) }».

wg-rodentia-nest-take = Дістати
wg-rodentia-nest-verb-search = Обшукати гніздо
wg-rodentia-nest-verb-tear = Розірвати гніздо
wg-rodentia-nest-verb-tear-message = Триває п’ять секунд. Гніздо буде знищено, а все, що лежало всередині, випаде на підлогу.
wg-rodentia-nest-search-start = { CAPITALIZE(THE($user)) } { CONJUGATE-BASIC($user, "нишпорять", "нишпорить") } у гнізді.
wg-rodentia-nest-tear-start = { CAPITALIZE(THE($user)) } { CONJUGATE-BASIC($user, "починають", "починає") } розривати гніздо!
wg-rodentia-nest-searched = { $count ->
    [0] У гнізді нічого немає.
    [one] Ви знаходите { $count } річ.
    [few] Ви знаходите { $count } речі.
    [many] Ви знаходите { $count } речей.
   *[other] Ви знаходите речі. Кількість: { $count }.
}
