### Команди, пов'язані із системою голосування

## Команда 'createvote'

cmd-createvote-desc = Створює голосування
cmd-createvote-help = Використання: createvote <'restart'|'preset'|'map'>
cmd-createvote-cannot-call-vote-now = Ви не можете викликати голосування зараз!
cmd-createvote-invalid-vote-type = Невірний тип голосування
cmd-createvote-arg-vote-type = <тип голосування>

## Команда 'customvote'

cmd-customvote-desc = Створює власне голосування
cmd-customvote-help = Використання: customvote <назва> <варіант1> <варіант2> [варіант3...]
cmd-customvote-on-finished-tie = Нічия між {$ties}!
cmd-customvote-on-finished-win = {$winner} перемагає!
cmd-customvote-arg-title = <назва>
cmd-customvote-arg-option-n = <варіант{ $n }>

## Команда 'vote'

cmd-vote-desc = Голосує у активному голосуванні
cmd-vote-help = vote <voteId> <option>
cmd-vote-cannot-call-vote-now = Ви не можете викликати голосування зараз!
cmd-vote-on-execute-error-must-be-player = Має бути гравцем
cmd-vote-on-execute-error-invalid-vote-id = Невірний ID голосування
cmd-vote-on-execute-error-invalid-vote-options = Невірні варіанти голосування
cmd-vote-on-execute-error-invalid-vote = Невірне голосування
cmd-vote-on-execute-error-invalid-option = Невірний варіант

## Команда 'listvotes'

cmd-listvotes-desc = Показує поточні активні голосування
cmd-listvotes-help = Використання: listvotes

## Команда 'cancelvote'

cmd-cancelvote-desc = Скасовує активне голосування
cmd-cancelvote-help = Використання: cancelvote <id>
                      ID можна отримати з команди listvotes.
cmd-cancelvote-error-invalid-vote-id = Невірний ID голосування
cmd-cancelvote-error-missing-vote-id = Відсутній ID
cmd-cancelvote-arg-id = <id>
