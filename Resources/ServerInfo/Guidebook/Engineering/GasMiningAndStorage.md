  # Видобуток і зберігання газу
  Газ постійно витрачається: він може вийти у [космос](Spacing) або піти на камеру згоряння. Станція має виробляти запасний газ.
  Також газ потрібно безпечно й ефективно зберігати.

  ## Газові видобувачі
  Газові видобувачі поповнюють запаси станції. Вони розташовані в резервуарах для газу в атмосферному відділі.

  <Box>
    <GuideEntityEmbed Entity="GasMinerOxygenStation"/>
    <GuideEntityEmbed Entity="GasMinerNitrogenStation"/>
  </Box>

  Газові видобувачі постійно виробляють газ кімнатної температури й подають його у відкриту атмосферу. Живлення їм не потрібне; вони працюють, доки не досягнуть заданого **граничного тиску**.

  Щоб дізнатися більше про газові видобувачі, огляньте їх за допомогою [color=yellow]**[keybind="ExamineEntity"]**[/color].
  Спробуйте оглянути показані вище газові видобувачі.

  Газові видобувачі мають кілька рівнів: більші моделі мають вищий граничний тиск.

  <Box>
    <GuideEntityEmbed Entity="GasMinerNitrogen" Caption="300 kPa"/>
    <GuideEntityEmbed Entity="GasMinerNitrogenStation" Caption="1000 kPa"/>
    <GuideEntityEmbed Entity="GasMinerNitrogenStationLarge" Caption="4500 kPa"/>
  </Box>

  Якщо газовий видобувач відкрутити від станції, його можна закріпити знову звичайним гайковим ключем.

  ## Зберігання газу
  Резервуари зберігають газ, вироблений газовими видобувачами, і подають його в інші системи. Вони розташовані в атмосферному відділі.

  <Box>
    <GuideEntityEmbed Entity="WallReinforced" Rotation="0" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="WallReinforced" Rotation="0" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="WallReinforced" Rotation="0" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="WallReinforced" Rotation="0" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="WallReinforced" Rotation="0" Caption="" Margin="0"/>
  </Box>
  <Box>
    <GuideEntityEmbed Entity="ReinforcedPlasmaWindow" Rotation="0" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="GasOutletInjector" Rotation="270" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="GasMinerOxygenStation" Rotation="0" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="GasPassiveVent" Rotation="0" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="WallReinforced" Rotation="0" Caption="" Margin="0"/>
  </Box>
  <Box>
    <GuideEntityEmbed Entity="WallReinforced" Rotation="0" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="WallReinforced" Rotation="0" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="WallReinforced" Rotation="0" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="WallReinforced" Rotation="0" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="WallReinforced" Rotation="0" Caption="" Margin="0"/>
  </Box>

  <Box>
    [color=#999999][italic]Приклад невеликого резервуара для газу[italic][/color]
  </Box>

  Різні системи атмосферики подають газ у резервуари та забирають його звідти.
  Наприклад:
  - Газовидобувач подає свіжий газ у резервуар, якщо там є місце.
  - Мережа рециркуляції подає в резервуари відновлений газ для повторного використання.
  - Системи подачі та камера згоряння забирають газ із резервуарів.

  Рівень газу в резервуарах можна виміряти [газоаналізатором](AtmosTools).
  Оскільки вихідний вентиляційний отвір — [пасивний](PassiveVent), [газоаналізатором](AtmosTools) можна виміряти вміст газу на вході [помпи](Pumps), що забирає його з резервуара.
