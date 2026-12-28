# Ізотопний реакційний двигун (IRE)
Ізотопний реакційний двигун — потужний, але дорогий генератор станції, який протягом обмеженого часу виробляє значну кількість електроенергії.

Його зазвичай використовують, щоб допомогти інженерам запустити потужніші двигуни, як-от [Двигун сингулярності](SingularityEngine) або [Двигун Тесла](TeslaEngine). Він частково живить станцію та допомагає довше використовувати її [акумулятори](PowerStorage).

## Побудова
<Box>Потрібні деталі:</Box>
<Box>
<GuideEntityEmbed Entity="AmeController"/>
<GuideEntityEmbed Entity="AmePartFlatpack"/>
<GuideEntityEmbed Entity="AmeJar"/>
</Box>

Контролер IRE подає електроенергію від двигуна до мережі станції через [високовольтне підключення](VoltageNetworks).
Тому під час побудови IRE розмістіть контролер над [color=orange]високовольтним кабелем[/color].

На більшості станцій високовольтні кабелі [color=orange]прокладені відкрито[/color] або є спеціальні місця для контролера IRE, щоб під’єднати його до мережі.

Захисний корпус IRE утворює фізичну конструкцію двигуна на антиматерії. Його збирають, перетворюючи плоскі комплекти IRE на захисні блоки за допомогою мультитула.

Щоб побудувати IRE, спершу розкладіть плоскі комплекти IRE квадратом розміром щонайменше 3×3. Намагайтеся збільшити кількість «центральних» комплектів, з усіх боків оточених іншими комплектами.
Що більше центральних комплектів, то більше ядер матиме IRE і то більше електроенергії він зможе безпечно виробляти.

<Box>
  <GuideEntityEmbed Entity="AmePartFlatpack" Caption=""/>
  <GuideEntityEmbed Entity="AmePartFlatpack" Caption=""/>
  <GuideEntityEmbed Entity="AmePartFlatpack" Caption=""/>
</Box>
<Box>
  <GuideEntityEmbed Entity="AmePartFlatpack" Caption=""/>
  <GuideEntityEmbed Entity="AmePartFlatpack" Caption=""/>
  <GuideEntityEmbed Entity="AmePartFlatpack" Caption=""/>
</Box>
<Box>
  <GuideEntityEmbed Entity="AmePartFlatpack" Caption=""/>
  <GuideEntityEmbed Entity="AmePartFlatpack" Caption=""/>
  <GuideEntityEmbed Entity="AmePartFlatpack" Caption=""/>
</Box>

Після цього мультитулом перетворіть кожен плоский комплект IRE на захисний блок. У результаті має утворитися готова конфігурація IRE.

<GuideEntityEmbed Entity="AmeController" Caption=""/>
<Box>
  <GuideEntityEmbed Entity="AmeShielding" Caption="" Margin="0"/>
  <GuideEntityEmbed Entity="AmeShielding" Caption="" Margin="0"/>
  <GuideEntityEmbed Entity="AmeShielding" Caption="" Margin="0"/>
</Box>
<Box>
  <GuideEntityEmbed Entity="AmeShielding" Caption="" Margin="0"/>
  <GuideEntityEmbed Entity="AmeShielding" Caption="" Margin="0"/>
  <GuideEntityEmbed Entity="AmeShielding" Caption="" Margin="0"/>
</Box>
<Box>
  <GuideEntityEmbed Entity="AmeShielding" Caption="" Margin="0"/>
  <GuideEntityEmbed Entity="AmeShielding" Caption="" Margin="0"/>
  <GuideEntityEmbed Entity="AmeShielding" Caption="" Margin="0"/>
</Box>
<Box>
  [color=#999999][italic]Приклад одноядерної конфігурації[italic][/color]
</Box>

## Робота
Щоб запустити IRE, вставте паливну каністру в контролер IRE та задайте безпечну швидкість упорскування.

Безпечна швидкість упорскування — це значення, за якого IRE може працювати без перегрівання та виробляти якомога більше електроенергії.

Це значення завжди вдвічі більше за кількість ядер.

Наприклад, безпечна швидкість упорскування одноядерного IRE дорівнює 2. Для двигуна з двома ядрами вона становить 4 і так далі.

Якщо перевищити це співвідношення, двигун зрештою [color=#ff0000]перегріється[/color], а невдовзі після цього [color=#ff0000]вибухне[/color].

Контролер IRE [повідомляє](InspectingPower), скільки електроенергії двигун подає в мережу та скільки він теоретично міг би виробити за наявності відповідного попиту.
