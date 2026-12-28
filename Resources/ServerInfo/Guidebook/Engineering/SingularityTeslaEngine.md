  # Генератори сингулярності й Тесли

  Генератор сингулярності або Тесли здатний давати [color=#a4885c]необмежену потужність[/color] протягом усієї зміни.

  Він так само легко може [color=red]знищити всю станцію[/color]. Ретельно підготуйте обладнання й стежте за ним, щоб сингулярність або Тесла **не вирвалася**.

  # Підготовка до запуску
  Основні кроки підготовки однакові для обох генераторів. Додаткове обладнання та вимоги відрізняються.

  ## Поле стримування
  Поле стримування — це променевий бар'єр завдовжки кілька клітинок, який відштовхує сингулярність або Теслу й не дає їй вирватися.

  І промені випромінювачів, і поле стримування можуть поранити вас або відкинути в космос. [color=#a4885c]Не торкайтеся їх[/color], поки вони активні.

  <Box>
    <GuideEntityEmbed Entity="Emitter"/>
    <GuideEntityEmbed Entity="ContainmentFieldGenerator"/>
    <GuideEntityEmbed Entity="ContainmentField"/>
  </Box>

  Поле виникає між активними генераторами поля стримування, які живляться від випромінювачів.

  Генератор створює поле стримування за таких умов:
  - генератор увімкнено,
  - інший генератор поля розташований у межах 8 клітинок,
  - обидва генератори стоять на одній горизонталі або вертикалі.

  Отже, найбільша довжина поля — 7 клітинок.

  Щоб увімкнути генератор поля, взаємодійте з ним за допомогою [color=yellow]**[keybind="Use"]**[/color].
  Вимкнений генератор не створить поля, навіть якщо на нього спрямовано випромінювач. Не забудьте ввімкнути генератор!

  Генератор накопичує енергію, коли на нього потрапляє промінь випромінювача. За достатнього заряду він створює поле стримування.

  Заряд із часом спадає. Коли рівень досягне нуля, поле зникне після короткої затримки.

  Поки поле активне, генератор не можна вимкнути чи відкріпити. Дочекайтеся, поки поле зникне.

  <Box>
    <GuideEntityEmbed Entity="ContainmentFieldGenerator" Caption=""/>
    <GuideEntityEmbed Entity="ContainmentField" Caption="" Rotation="90" Margin="0"/>
    <GuideEntityEmbed Entity="ContainmentField" Caption="" Rotation="90" Margin="0"/>
    <GuideEntityEmbed Entity="ContainmentField" Caption="" Rotation="90" Margin="0"/>
    <GuideEntityEmbed Entity="ContainmentFieldGenerator" Caption=""/>
  </Box>

  ## Випромінювачі
  Випромінювачі живлять генератори поля стримування.

  <Box>
    <GuideEntityEmbed Entity="Emitter"/>
  </Box>

  Випромінювач під'єднують до кабелю середньої напруги. Він стріляє лазером, поки ввімкнений і має живлення.

  [color=#a4885c]Заблокуйте випромінювачі[/color] за допомогою [color=yellow]**[keybind="AltActivateItemInWorld"]**[/color], щоб зловмисники не випустили сингулярність чи Теслу, просто вимкнувши поле.

  ## Прискорювач частинок
  Прискорювач частинок займає кілька клітинок і вистрілює розігнаними частинками з випромінювачів.

  <Box>
    <GuideEntityEmbed Entity="ParticleAcceleratorEndCap" Caption="" Margin="0"/>
  </Box>

  <Box>
    <GuideEntityEmbed Entity="ParticleAcceleratorControlBox" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="ParticleAcceleratorFuelChamber" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="CableMV" Caption="" Margin="0"/>
  </Box>

  <Box>
    <GuideEntityEmbed Entity="ParticleAcceleratorPowerBox" Caption="" Margin="0"/>
  </Box>

  <Box>
    <GuideEntityEmbed Entity="ParticleAcceleratorEmitterStarboard" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="ParticleAcceleratorEmitterFore" Caption="" Margin="0"/>
    <GuideEntityEmbed Entity="ParticleAcceleratorEmitterPort" Caption="" Margin="0"/>
  </Box>

  На деяких станціях уже стоїть недобудований прискорювач.
  Перевірте, чи під блоком живлення проходить кабель середньої напруги. Закріпіть усі секції та додайте до кожної низьковольтний кабель.

  <Box>
    <GuideEntityEmbed Entity="CableApcStack"/>
  </Box>

  Закрутіть панелі викруткою.
  На консолі керування [color=#a4885c]проскануйте деталі[/color], щоб перевірити готовність прискорювача. Без сканування він не запуститься!
  Якщо консоль повідомляє, що прискорювач не зібрано, перевірте, чого бракує.

  <Box>
    <GuideEntityEmbed Entity="ParticleAcceleratorControlBox"/>
  </Box>

