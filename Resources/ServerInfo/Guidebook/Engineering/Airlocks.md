# Шлюзи
  Шлюзи обмежують доступ до різних ділянок станції.

  <Box>
    <GuideEntityEmbed Entity="Airlock" Caption=""/>
    <GuideEntityEmbed Entity="AirlockGlass" Caption=""/>
  </Box>

  Щоб відчинити шлюз, натисніть [color=yellow]**[keybind="Use"]**[/color] з порожньою рукою або [color=yellow]**[keybind="ActivateItemInWorld"]**[/color], якщо руки зайняті. Шлюз також реагує, коли ви підходите впритул.

  Шлюз відчиниться, якщо у вас є ідентифікаційна картка з потрібним доступом.
  Картка має бути в руці або у відповідному гнізді спорядження.
  Якщо карток кілька, шлюз перевірить їх усі під час спроби відчинення.
  Картки в КПК також враховуються.

  Змінити потрібні дозволи можна конфігуратором доступу або мультитулом на платі шлюзу. Для роботи з платою доведеться частково розібрати шлюз.

  <Box>
    <GuideEntityEmbed Entity="AccessConfigurator" Caption=""/>
    <GuideEntityEmbed Entity="Multitool" Caption=""/>
    <GuideEntityEmbed Entity="DoorElectronics" Caption=""/>
  </Box>

  Шлюзи перекривають потік газу. Ними можна ізолювати ділянку в разі [пробоїни](Spacing) або [пожежі](Fires).
  У клітинці шлюзу газ залишається навіть за зачинених дверей. Відчиняйте їх обережно під час витоку та після нього.

  ## Засуви й аварійний доступ
  Шлюз можна замкнути на засуви. Тоді його не вдасться відчинити або підважити вручну, а вгорі горітимуть червоні індикатори.

  В аварійному режимі шлюз може відчинити будь-хто. Угорі блимають жовті індикатори.

  ## Дистанційне керування
  Шлюзами можна керувати віддалено через станційний ШІ або дверний пульт.
  <Box>
    <GuideEntityEmbed Entity="PlayerStationAiEmpty" Caption=""/>
  </Box>
  <Box>
    [color=#999999][italic]Станційний ШІ може дистанційно керувати шлюзами[italic][/color]
  </Box>

  <Box>
    <GuideEntityEmbed Entity="DoorRemoteEngineering" Caption=""/>
    <GuideEntityEmbed Entity="DoorRemoteCommand" Caption=""/>
    <GuideEntityEmbed Entity="DoorRemoteMedical" Caption=""/>
    <GuideEntityEmbed Entity="DoorRemoteService" Caption=""/>
    <GuideEntityEmbed Entity="DoorRemoteSecurity" Caption=""/>
    <GuideEntityEmbed Entity="DoorRemoteResearch" Caption=""/>
  </Box>
  <Box>
    [color=#999999][italic]Дорогоцінні дверні пульти. Необмежена влада…[italic][/color]
  </Box>


  Керівники відділів зазвичай мають пульти до шлюзів своїх відділів.

  Пульт дає змогу відчиняти, зачиняти й замикати шлюзи або вмикати аварійний доступ.

  ## З'єднання
  Шлюзи можна під'єднувати до інших пристроїв через [режим з'єднань](Networking).
  Так кілька дверей можуть працювати разом, наприклад як шлюз із виходом у космос.

  ## Оформлення
  Шлюзи оформлюють під різні відділи станції. Оформлення часто підказує, який доступ потрібен.

  <Box>
    <GuideEntityEmbed Entity="Airlock" Caption=""/>
    <GuideEntityEmbed Entity="AirlockCargo" Caption=""/>
    <GuideEntityEmbed Entity="AirlockCommand" Caption=""/>
    <GuideEntityEmbed Entity="AirlockEngineering" Caption=""/>
    <GuideEntityEmbed Entity="AirlockMedical" Caption=""/>
    <GuideEntityEmbed Entity="AirlockScience" Caption=""/>
    <GuideEntityEmbed Entity="AirlockSecurity" Caption=""/>
  </Box>
  <Box>
    <GuideEntityEmbed Entity="AirlockGlass" Caption=""/>
    <GuideEntityEmbed Entity="AirlockCargoGlass" Caption=""/>
    <GuideEntityEmbed Entity="AirlockCommandGlass" Caption=""/>
    <GuideEntityEmbed Entity="AirlockEngineeringGlass" Caption=""/>
    <GuideEntityEmbed Entity="AirlockMedicalGlass" Caption=""/>
    <GuideEntityEmbed Entity="AirlockScienceGlass" Caption=""/>
    <GuideEntityEmbed Entity="AirlockSecurityGlass" Caption=""/>
  </Box>

  Шлюз можна перефарбувати фарбопультом.
  <Box>
    <GuideEntityEmbed Entity="SprayPainter" Caption=""/>
  </Box>

  ## Проводка
  Усередині шлюзу є проводка. Щоб дістатися до неї, відкрийте службову панель викруткою.
  Кожен провід відповідає за певну функцію шлюзу.
  Імпульс, перерізання чи з'єднання проводу змінюють роботу шлюзу по-різному.

  Індикатори біля проводів показують стан системи:
  - постійне світло означає нормальну роботу;
  - блимання означає, що система не працює або діє неправильно;
  - згаслий індикатор означає, що система знеструмлена.

  Проводи та їхні функції:

  [color=#a4885c]Провід засувів (BOLT)[/color]
  - [color=yellow]Подати імпульс[/color]: перемикає засуви.
  - [color=red]Перерізати[/color]: замикає шлюз на засуви.
  - [color=green]З'єднати[/color]: нічого не змінює.

  [color=#a4885c]Провід живлення (POWR)[/color]
  - [color=yellow]Подати імпульс[/color]: ненадовго знеструмлює шлюз.
  - [color=red]Перерізати[/color]: якщо перерізано обидва проводи живлення, шлюз знеструмлюється. Якщо перерізано один, виникає коротке замикання, яке б'є струмом усіх без ізольованих рукавиць.
  - [color=green]З'єднати[/color]: відновлює живлення після перерізання обох проводів або усуває коротке замикання після перерізання одного.

  [color=#a4885c]Провід журналу (LOG)[/color]
  - [color=yellow]Подати імпульс[/color]: тимчасово вимикає журнал шлюзу.
  - [color=red]Перерізати[/color]: вимикає журнал шлюзу.
  - [color=green]З'єднати[/color]: знову вмикає журнал.

  [color=#a4885c]Індикатор засувів (BLIT)[/color]
  - [color=yellow]Подати імпульс[/color]: тимчасово вимикає індикатор або знову його вмикає.
  - [color=red]Перерізати[/color]: індикатор більше не показує стан засувів.
  - [color=green]З'єднати[/color]: знову вмикає індикатор.

  [color=#a4885c]Таймер (TIMR)[/color]
  - [color=yellow]Подати імпульс[/color]: тимчасово скорочує затримку зачинення.
  - [color=red]Перерізати[/color]: вимикає таймер. Двері зачиняться, щойно це стане безпечно.
  - [color=green]З'єднати[/color]: знову вмикає таймер.

  [color=#a4885c]Система безпеки (SAFE)[/color]
  - [color=yellow]Подати імпульс[/color]: тимчасово вимикає систему безпеки.
  - [color=red]Перерізати[/color]: вимикає систему безпеки. Шлюз зачиниться, навіть якщо в проході є перешкода.
  - [color=green]З'єднати[/color]: знову вмикає систему безпеки.

  [color=#a4885c]Доступ ШІ (AIA)[/color]
  - [color=yellow]Подати імпульс[/color]: нічого не змінює.
  - [color=red]Перерізати[/color]: вимикає доступ ШІ до керування шлюзом.
  - [color=green]З'єднати[/color]: повертає ШІ доступ до керування.

