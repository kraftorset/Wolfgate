wg-live-event-unknown-ship = невідомий корабель
wg-live-event-ship-fight = Бій кораблів
wg-live-event-ship-fight-detail = { $more ->
    [0] { $ship } проти { $other }
   *[other] { $ship } проти { $other } та ще { $more }
}
wg-live-event-ship-under-fire = Корабель під обстрілом
wg-live-event-ship-under-fire-detail = { $more ->
    [0] { $ship }, під обстрілом { $other }
   *[other] { $ship }, під обстрілом { $other } та ще { $more }
}
wg-live-event-stronghold = Штурм укріплення
wg-live-event-combat = Ближній бій
wg-live-event-combat-detail = Б'ються: { $count }
wg-live-event-combat-detail-place = Б'ються: { $count }, місце — { $place }
wg-live-event-boarding = Абордаж
wg-live-event-boarding-detail-players = { $ship }, на борту { $count ->
    [one] один абордажник
    [few] { $count } абордажники
    [many] { $count } абордажників
   *[other] { $count } абордажників
}
wg-live-event-boarding-detail-raid = { $ship }, захоплює { $other }
wg-live-event-boarding-detail-hack = { $ship }, кермо зламано { $other }
wg-live-event-last-alive = Останній живий
wg-live-event-last-alive-detail = { $ship }, загиблих на борту: { $count }
wg-live-event-operation = На операційному столі
wg-live-event-operation-detail-critical = { $name }, критичний стан
wg-live-event-operation-detail-dead = { $name }, ознак життя немає
wg-live-event-anomaly = Аномалія
wg-live-event-anomaly-detail = { $name }, до надкритичного стану { $percent}%
wg-live-event-anomaly-detail-supercritical = { $name }, переходить у надкритичний стан
wg-live-event-reactor = Реактор перегрівається
wg-live-event-reactor-detail = { $place }, температура ядра { $temperature } K
wg-live-event-meltdown = Плавлення реактора
wg-live-event-breach = Втрата повітря
wg-live-event-breach-detail = { $ship }, на борту: { $count }
wg-live-event-sand-maw = Напад піщаної пащі
wg-live-event-sand-maw-detail = { $count ->
    [one] Вона схопила { $name }
    [few] Вона схопила людей: { $count }
    [many] Вона схопила людей: { $count }
   *[other] Вона схопила людей: { $count }
}
wg-live-event-crash = Зіткнення корабля
wg-live-event-crash-detail = { $ship }, швидкість { $speed} м/с
wg-live-event-crash-detail-ships = { $ship } та { $other }, швидкість { $speed } м/с
wg-live-event-shipbreaking = Розбирання корабля
wg-live-event-shipbreaking-detail = { $ship }, розібрано на { $percent}%
wg-live-event-site = Активне місце
wg-live-event-station = Жвава станція
wg-live-event-place-detail = { $place }, людей: { $count ->
    [one] одна людина
    [few] { $count } людини
    [many] { $count } людей
   *[other] { $count } людей
}
wg-live-event-gathering = Збори
wg-live-event-gathering-detail = Разом людей: { $count }
wg-live-event-gathering-detail-place = Разом людей: { $count }, місце — { $place }
