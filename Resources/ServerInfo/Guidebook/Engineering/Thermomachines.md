# Термомашини
  Термомашини регулюють температуру газів у [трубопровідній мережі](PipeNetworks) або у відкритій атмосфері.
  <Box>
    <GuideEntityEmbed Entity="SpaceHeater" Caption=""/>
    <GuideEntityEmbed Entity="GasThermoMachineHeater" Caption=""/>
    <GuideEntityEmbed Entity="GasThermoMachineFreezer" Caption=""/>
  </Box>
  Вони підтримують потрібну температуру газу для різних процесів.

  Усі термомашини використовують [електроенергію](Power), щоб нагрівати або охолоджувати газ.
  Сила нагрівання чи охолодження залежить від спожитої потужності.

  Коефіцієнт ефективності визначає, наскільки пристрій змінює температуру на одиницю спожитої енергії.

  У міру наближення до заданої температури термомашина зменшує інтенсивність нагрівання чи охолодження, щоб не вийти за межі налаштування.
  Водночас вона споживає однакову потужність навіть у режимі очікування.

  Допуск будь-якої термомашини становить [color=orange][protodata="GasThermoMachineFreezer" comp="GasThermoMachine" member="TemperatureTolerance"/] К[/color]. Вона припиняє нагрівання чи охолодження, коли температура відрізняється від заданої не більш ніж на [color=orange][protodata="GasThermoMachineFreezer" comp="GasThermoMachine" member="TemperatureTolerance"/] К[/color].

  ## Обігрівач приміщень
  Це переносний регулятор температури, який нагріває або охолоджує повітря навколо себе.
  Він підтримує температуру в кімнаті без трубопроводу чи іншої зовнішньої системи.

  <Box>
    <GuideEntityEmbed Entity="SpaceHeater"/>
  </Box>

  Обігрівачі зазвичай є в атмосферному відсіку. Плату для них можна надрукувати на принтері плат, який зазвичай стоїть у відділі науки.

  Обігрівач може охолодити повітря до [color=orange][protodata="SpaceHeater" comp="SpaceHeater" member="MinTemperature"/] К[/color] або нагріти до [color=orange][protodata="SpaceHeater" comp="SpaceHeater" member="MaxTemperature"/] К[/color].

  Три рівні потужності визначають швидкість нагрівання чи охолодження.

  Ботаніки й науковці часто замовляють такі обігрівачі для своїх рослин і відсіків.

  ## Трубопровідні термомашини
  Морозильники й нагрівачі для [трубопровідних мереж](PipeNetworks) — потужніші стаціонарні пристрої регулювання температури.

  <Box>
    <GuideEntityEmbed Entity="GasThermoMachineHeater"/>
    <GuideEntityEmbed Entity="GasThermoMachineFreezer"/>
  </Box>

  Вони споживають [color=orange][protodata="GasThermoMachineFreezer" comp="GasThermoMachine" member="HeatCapacity" format="N0"/] Вт[/color] і можуть нагріти газ у трубопроводі до [color=orange][protodata="GasThermoMachineFreezer" comp="GasThermoMachine" member="MaxTemperature"/] К[/color] або охолодити до [color=orange][protodata="GasThermoMachineFreezer" comp="GasThermoMachine" member="MinTemperature"/] К[/color].

  Щоб змінити режим термомашини, розберіть її й застосуйте викрутку до плати.
  Плату можна надрукувати на принтері плат, який зазвичай є у відділі науки.

  <Box>
    <GuideEntityEmbed Entity="GasThermoMachineFreezer" Caption=""/>
    <GuideEntityEmbed Entity="MachineFrame" Caption=""/>
    <GuideEntityEmbed Entity="ThermomachineFreezerMachineCircuitBoard" Caption=""/>
    <GuideEntityEmbed Entity="Screwdriver" Caption=""/>
    <GuideEntityEmbed Entity="ThermomachineHeaterMachineCircuitBoard" Caption=""/>
    <GuideEntityEmbed Entity="MachineFrame" Caption=""/>
    <GuideEntityEmbed Entity="GasThermoMachineHeater" Caption=""/>

  </Box>

  ## Пекельні термомашини
  Науковці можуть дослідити потужніші термомашини: пекельні нагрівачі й морозильники.
  Вони значно потужніші за стандартні моделі й споживають більше електроенергії.

  <Box>
    <GuideEntityEmbed Entity="GasThermoMachineHellfireHeater"/>
    <GuideEntityEmbed Entity="GasThermoMachineHellfireFreezer"/>
  </Box>

  Такі пристрої споживають [color=orange][protodata="GasThermoMachineHellfireFreezer" comp="GasThermoMachine" member="HeatCapacity" format="N0"/] Вт[/color] і можуть нагріти газ у трубопроводі до [color=orange][protodata="GasThermoMachineHellfireFreezer" comp="GasThermoMachine" member="MaxTemperature"/] К[/color] або охолодити до [color=orange][protodata="GasThermoMachineHellfireFreezer" comp="GasThermoMachine" member="MinTemperature"/] К[/color].

  Під час роботи [color=orange][protodata="GasThermoMachineHellfireFreezer" comp="GasThermoMachine" member="EnergyLeakPercentage" format="P0"/][/color] енергії припадає на довкілля, тому пристрій нагріває або охолоджує також повітря навколо себе.
  Якщо за цим не стежити, наслідки можуть бути небезпечними.

