if not WeakAuras.IsLibsOK() then return end
---@type string
local AddonName = ...
---@class OptionsPrivate
local OptionsPrivate = select(2, ...)
OptionsPrivate.changelog = {
  versionString = '5.22.3',
  dateString = '2026-12-02',
  fullChangeLogUrl = 'https://github.com/Accidev-Addons/WeakAuras-Sirus.su/commits/5.22.3',
  highlightText = [==[
- Круговая текстура прогресса рисуется по-новому: начальный угол работает, заполнение против часовой стрелки идёт от правильного края
- Линейная текстура со сжатием, градиент полосы, затемнение кулдауна на иконке и размер динамической группы исправлены
- Модель: смещения X, Y и Z стоят на своих осях
- Тотем: имя совпадает и для тотема с рангом, триггер слота не реагирует на чужие слоты
- Предметы: кулдаун слота сбрасывается при смене предмета, Item Count считает по ID, комплект экипировки учитывает пустые слоты
- Журнал боя: условия «Критический», «Скользящий», «Сокрушительный» и тип энергии у ENERGIZE
- Героическое подземелье определяется как героическое, сообщение на поле боя уходит в чат поля боя
- Звуки аур не играют во время экрана загрузки, таймеры в кастомном коде точнее
- После входа в игру аддон не читает данные специализаций раньше сервера
- LibSpellRange 20, исправление LibGroupTalents для рейда, обновлённая справка по API]==],
  commitText = [==[Accidev (3):

- gl
- Fix taint
- Merge upstream/master (NoM0Re 2a54b00)

NoM0Re (13):

- Fix a bunch of stuff and new ProgressTexture Renderer
- Fix Heroic dungeon difficulty detection
- Fix Thumbnail positioning in the Model icon
- Fix Model X,Y,Z
- Fix Totem Trigger
- Fix BG>Raid>Party>Say message not sent in battlegrounds
- Fix C_Timer timing and error handling
- Fix item triggers and cooldown tracking
- Fix combat log conditions and energize payloads
- Fixes
- Update APIDocumentation
- Fix main animation color setter writing to finish animation
- Add ACP grouping metadata to all bundled addons
]==]
}
