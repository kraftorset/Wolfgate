  # Будівництво шатлів

  Будувати шатл нескладно, але це дорого й навряд чи вдасться завершити за годину.

  Це гарне заняття, якщо маєте вдосталь вільного часу й хочете трохи ускладнити собі завдання.

  ## Початок
  <Box>Потрібні деталі:</Box>
  <Box>
  <GuideEntityEmbed Entity="Thruster"/>
  <GuideEntityEmbed Entity="Gyroscope"/>
  <GuideEntityEmbed Entity="ComputerShuttle"/>
  <GuideEntityEmbed Entity="SubstationBasic"/>
  <GuideEntityEmbed Entity="PortableGeneratorPacman" Caption="P.A.C.M.A.N." />
  </Box>
  <Box>
  <GuideEntityEmbed Entity="CableHVStack"/>
  <GuideEntityEmbed Entity="CableMVStack"/>
  <GuideEntityEmbed Entity="CableApcStack"/>
  <GuideEntityEmbed Entity="APCBasic"/>
  </Box>

  <Box>Необов’язкові деталі:</Box>
  <Box>
  <GuideEntityEmbed Entity="AirCanister"/>
  <GuideEntityEmbed Entity="LightTube" Caption="освітлення"/>
  <GuideEntityEmbed Entity="AirlockGlassShuttle"/>
  <GuideEntityEmbed Entity="SMESBasic"/>
  </Box>
  <Box>
  <GuideEntityEmbed Entity="MobCorgiIan"/>
  <GuideEntityEmbed Entity="NuclearBomb"/>
  </Box>

  ## Основа
  Для цього кроку знадобляться сталеві листи, металеві стрижні та (за бажанням) підлогова плитка.

  <Box>
    <GuideEntityEmbed Entity="SheetSteel" Caption=""/>
    <GuideEntityEmbed Entity="PartRodMetal" Caption=""/>
  </Box>
  <Box>
    <GuideEntityEmbed Entity="FloorTileItemSteel" Caption=""/>
    <GuideEntityEmbed Entity="FloorTileItemDark" Caption=""/>
    <GuideEntityEmbed Entity="FloorTileItemWhite" Caption=""/>
  </Box>

  Вийдіть у космос зі сталевими листами й металевими стрижнями та натисніть на край станції, щоб розмістити решітку.

  Прокладіть ряд решітки приблизно за 3–4 плитки від станції, а тоді почніть будувати з неї платформу.

  Продовжуйте, доки не матимете платформу розміром щонайменше 3×3, з’єднану зі станцією одним рядом решітки.

  Коли основа шатла буде готова, перекусіть кусачками решітку, що з’єднує новий корабель зі станцією.

  Ця платформа утворює окрему сітку від станції, тому на ній не буде гравітації, а станційний якір не утримуватиме її на місці — вона вільно рухатиметься.

  Щоб розширити решітчасту платформу, тримайте стрижні й натискайте за її краєм.

  ## Стикувальні шлюзи
  Шатлові шлюзи слугують стикувальними портами, до яких кораблі можуть безпечно приставати.

  Орієнтація стикувальних портів важлива: вона визначає, яким боком шатл пристикується.

  Маленький виступ унизу стикувального порту вказує його напрямок.

  <Box>
    <GuideEntityEmbed Entity="AirlockShuttle"/>
    <GuideEntityEmbed Entity="AirlockGlassShuttle"/>
  </Box>

  ## Керування напрямком
  Коли платформа матиме потрібну форму, встановіть двигуни по краях.

  <Box>
    <GuideEntityEmbed Entity="Thruster" Caption="" Rotation="0"/>
    <GuideEntityEmbed Entity="Thruster" Caption="" Rotation="90"/>
    <GuideEntityEmbed Entity="Thruster" Caption="" Rotation="180"/>
    <GuideEntityEmbed Entity="Thruster" Caption="" Rotation="270"/>
  </Box>

  Варто встановити чотири двигуни — по одному з кожного боку платформи, щоб рухатися в будь-якому напрямку.

  Для роботи двигуни мають бути спрямовані назовні, у космос. Вони не запустяться, якщо сопло перекриває плитка.
  Двигуни можна повертати, навіть закріплені, за допомогою [color=yellow]**[keybind="RotateObjectClockwise"]**[/color] або [color=yellow]**[keybind="RotateObjectCounterclockwise"]**[/color] для повороту за чи проти годинникової стрілки.

  Двигуни можна вмикати й вимикати на сторінці **Двигуни** консолі шатла: по одному за напрямком тяги або всі разом.

  ## Керування обертанням
  Коли напрямком руху вже можна керувати, встановіть гіроскоп для керування обертанням.

  <Box>
    <GuideEntityEmbed Entity="Gyroscope"/>
  </Box>
  Розташування гіроскопа не таке важливе, як двигунів, але його має бути зручно вмикати й обслуговувати.

  Для обертання великого корабля може знадобитися кілька гіроскопів.

  ## Живлення
  Тепер усі системи потрібно під’єднати до живлення.

  Для невеликих шатлів підійде переносний генератор типу J.R.P.A.C.M.A.N. Він одразу видає низьку напругу, тож трансформатори не знадобляться.
  Паливо для генератора часто можна знайти в технічних тунелях.

  <Box HorizontalAlignment="Stretch">
    <Box>
      <GuideEntityEmbed Entity="PortableGeneratorJrPacman" Caption="J.R.P.A.C.M.A.N."/>
    </Box>
    <Box>
      <GuideEntityEmbed Entity="WeldingFuelTankFull"/>
    </Box>
  </Box>

  На деяких станціях є потужніші генератори й компактні рішення, як-от допоміжна силова установка шатла чи стаціонарний генератор.
  Вони видають високу напругу, яку потрібно знизити до середньої та низької.
  На таких станціях зазвичай є настінні щити підстанцій для цього.

  <Box HorizontalAlignment="Stretch">
    <Box>
      <GuideEntityEmbed Entity="GeneratorWallmountAPU"/>
    </Box>
    <Box>
      <GuideEntityEmbed Entity="GeneratorBasic15kW"/>
    </Box>
    <Box>
      <GuideEntityEmbed Entity="SubstationWallBasic"/>
    </Box>
  </Box>

  ## Пілотування
  Насамкінець установіть комп’ютер шатла у зручному місці й переконайтеся, що двигуни та гіроскопи отримують живлення (не забудьте прокласти мережі середньої та низької напруги!).
  Якщо все працює — вітаємо, ваш шатл готовий до польоту!

  Облаштувати шатл і надати йому гарного вигляду — ваше наступне завдання.
