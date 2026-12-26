wg-planet-signals-tag = { $vessels } { $vessels ->
        [one] судно
        [few] судна
        [many] суден
       *[other] судна
    }, { $sites } { $sites ->
        [one] об’єкт
        [few] об’єкти
        [many] об’єктів
       *[other] об’єкта
    }, { $people } { $people ->
        [one] людина
        [few] людини
        [many] людей
       *[other] людини
    }
wg-planet-signals-tag-expedition = Тут ваша експедиція
wg-planet-signals-tag-depot = {$depot}: сідайте на його посадкових майданчиках
wg-planet-signals-title = Сигнали з планети «{ $planet }»
wg-planet-signals-expedition = Ваша експедиція: { $site }, координати { $x }, { $y }
wg-planet-signals-vessels = Судна
wg-planet-signals-sites = Об’єкти
wg-planet-signals-none = На цій планеті немає джерел сигналу.
wg-planet-signals-unknown-vessel = Невідоме судно
wg-planet-signals-vessel = { $name }, { $layer }, координати { $x }, { $y }
wg-planet-signals-site = { $name }, координати { $x }, { $y }
wg-planet-signals-site-claimed = { $name }, координати { $x }, { $y }, триває експедиція
wg-planet-signals-layer-ground = на поверхні
wg-planet-signals-layer-air = у польоті
wg-planet-signals-layer-orbit = на орбіті
wg-planet-signals-marker-vessel = { $name }, { $layer }
wg-planet-signals-marker-expedition = Експедиція: { $site }
wg-planet-signals-marker-distance = Експедиція за { $distance } м
wg-planet-signals-people = { $count } { $count ->
        [one] людина
        [few] людини
        [many] людей
       *[other] людини
    } на цій планеті. Імена відомі лише для людей із медичними трекерами.
wg-planet-signals-tracked = Медичні трекери
wg-planet-signals-person = { $name }, стан: { $condition }, { $layer }, координати { $x }, { $y }
wg-planet-signals-marker-person = { $name } ({ $condition })
wg-planet-signals-revealed = Виявлено щоглою зв’язку
wg-planet-signals-revealed-row = { $name }, { $layer }, координати { $x }, { $y }
wg-planet-signals-marker-revealed = { $name }
wg-planet-signals-condition-alive = живий
wg-planet-signals-condition-critical = критичний
wg-planet-signals-condition-dead = без ознак життя
wg-planet-signals-layer-underground = під землею
wg-planet-signals-tag-contract = Тут ваш контракт
wg-planet-signals-contract = Ваш контракт: { $site }, координати { $x }, { $y }
wg-planet-signals-site-contract = { $name }, координати { $x }, { $y }, ваш контракт
wg-planet-signals-marker-contract = Контракт: { $site }
wg-planet-signals-marker-contract-distance = Контракт за { $distance } м
