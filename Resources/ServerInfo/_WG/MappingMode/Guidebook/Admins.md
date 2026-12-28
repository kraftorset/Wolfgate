# Для адміністрації

Режим вмикає cvar `wg.mapping_mode.enabled`. Після вимкнення всі сесії автоматично зберігаються й закриваються, а гравці повертаються до лобі. Обмеження задають cvar-параметри `wg.mapping_mode`.

## Спостереження за сесіями

У лобі адміністраторам доступна кнопка **Спостерігати**. Вона переносить вас на приватну адміністративну мапу. Звідти команда `tpto` з ім’ям гравця переносить до будь-якого мапера; також можна скористатися `wg_mappingmode_tp`. Кнопка **Повернутися до лобі** у вікні мапування повертає вас назад.

Адміністратор із прапорцем Mapping може редагувати мапу будь-якої сесії без обмежень. Команда мапування й пункт **Зберегти / завантажити мапи…** на вкладці «Інструменти» доступні лише адміністрації.

## Команди

Для всіх команд потрібен прапорець Mapping; їх використання записується в журнал адміністрації.

<Table Columns="2">
  <Box HorizontalAlignment="Left">**wg_mappingmode_list**</Box>
  <Box HorizontalAlignment="Left">Список усіх сесій із кодами, власниками, учасниками, мапами, незбереженими змінами й часом останнього збереження.</Box>
  <Box HorizontalAlignment="Left">**wg_mappingmode_tp** code</Box>
  <Box HorizontalAlignment="Left">Перейти на нижній рівень мапи сесії.</Box>
  <Box HorizontalAlignment="Left">**wg_mappingmode_close** code</Box>
  <Box HorizontalAlignment="Left">Зберегти сесію до бібліотеки власника й закрити її.</Box>
  <Box HorizontalAlignment="Left">**wg_mappingmode_kick** player</Box>
  <Box HorizontalAlignment="Left">Вилучити гравця з його сесії.</Box>
  <Box HorizontalAlignment="Left">**wg_mappingmode_save** code</Box>
  <Box HorizontalAlignment="Left">Зберегти сесію до бібліотеки її власника.</Box>
  <Box HorizontalAlignment="Left">**wg_mappingmode_purge** code prototype</Box>
  <Box HorizontalAlignment="Left">Видалити з усіх мап сесії всі сутності одного прототипу. Для об’єктів, що обійшли обмеження. Гравці й спостерігачі лишаються.</Box>
</Table>
