# Wolfgate admin: offer a player a second chance in their body

## Verb
wg-admin-verbs-second-chance = Дати другий шанс
wg-admin-verbs-second-chance-description = Питає гравця цього тіла, чи хоче він повернутися. Якщо так, його повертають у тіло й повністю лікують.

## Server messages
wg-second-chance-sent = Запропоновано {$player} другий шанс як {$name}.
wg-second-chance-error-deleted = Цієї сутності більше немає.
wg-second-chance-error-no-player = Не знайдено під'єднаного гравця з тілом для {$entity}.
wg-second-chance-error-occupied = {$entity} грає хтось інший.
wg-second-chance-accepted = {$player} прийняв другий шанс.
wg-second-chance-declined = {$player} відхилив другий шанс.
wg-second-chance-failed = {$player} прийняв другий шанс, але тіло зникло або зайняте.
wg-second-chance-error-no-body = У цього гравця немає тіла чи привида, щоб запропонувати другий шанс.

## Player Panel

## Player prompt
wg-second-chance-prompt-title = Другий шанс
wg-second-chance-prompt-message = Адмін пропонує тобі другий шанс. Повернутися в [bold]{$name}[/bold] повністю вилікуваним?
wg-second-chance-prompt-yes = Так
wg-second-chance-prompt-no = Ні

## secondchance command
cmd-secondchance-desc = Питає гравця тіла, чи хоче він повернутися в нього. Якщо так, його повертають і повністю лікують.
cmd-secondchance-help = Використання: {$command} <entity>
    Сутність — це тіло або привид гравця.
    Сутність — це тіло або привид гравця.
cmd-secondchance-hint-entity = <сутність>
cmd-secondchance-invalid-args = Очікується одна сутність.
cmd-secondchance-invalid-entity = {$entity} не є дійсною сутністю.
