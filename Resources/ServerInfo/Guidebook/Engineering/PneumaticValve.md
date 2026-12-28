# Пневматичний клапан
  Пневматичний клапан пропускає газ в обох напрямках залежно від керувального тиску.
  <Box>
    <GuideEntityEmbed Entity="PressureControlledValve"/>
  </Box>

  Клапан має 3 патрубки: вхід, вихід і керувальний патрубок.
  Входом стає той із двох робочих патрубків, на якому тиск вищий. Коли тиски міняються місцями, напрямок потоку теж змінюється.

  <Box>
    <GuideEntityEmbed Entity="GasPipeStraight" Caption="Вхід або вихід"/>
  </Box>
  <Box>
    <GuideEntityEmbed Entity="GasPipeStraight" Caption="Керування" Rotation="90"/>
    <GuideEntityEmbed Entity="PressureControlledValve" Caption=""/>
    <GuideEntityEmbed Entity="FloorTileItemSteel" Caption=""/>
  </Box>
  <Box>
    <GuideEntityEmbed Entity="GasPipeStraight" Caption="Вхід або вихід"/>
  </Box>

  Клапан [color=green]відкривається[/color], коли вихідний тиск нижчий від керувального щонайменше на [color=orange][protodata="PressureControlledValve" comp="PressureControlledValve" member="Threshold"/] кПа[/color].

  Клапан [color=red]закривається[/color], коли різниця між вихідним і керувальним тиском падає до [color=orange][protodata="PressureControlledValve" comp="PressureControlledValve" member="Threshold"/] кПа[/color].

  Наприклад, за керувального тиску 500 кПа клапан відкриється, якщо вихідний тиск не вищий за 500 кПа − [color=orange][protodata="PressureControlledValve" comp="PressureControlledValve" member="Threshold"/] кПа[/color], і закриється, якщо вихідний тиск досягне 500 кПа − [color=orange][protodata="PressureControlledValve" comp="PressureControlledValve" member="Threshold"/] кПа[/color] або перевищить цей рівень.

  Керувальний тиск надходить із під'єднаної трубопровідної мережі. Його можна змінювати під час роботи [насосом](Pumps) або іншим пристроєм керування тиском.

  ## Відмінності від насосів

  [Насос](Pumps) активно переміщує газ.
  Пневматичний клапан використовує вже наявний перепад тиску. За високого тиску на вході він інколи заповнює ємність швидше за [насос](Pumps).

  Наприклад, клапан із керувальним тиском 500 кПа може заповнити ємність швидше, ніж [нагнітальний насос](Pumps), налаштований на 500 кПа.
  Водночас [насос](Pumps) точніше підтримує тиск у ємності.

  Пневматичний клапан можна застосувати, щоб:
  - автоматично відводити газ із камери згоряння залежно від керувального тиску;
  - швидко заповнювати ємність із регульованим керувальним тиском.

