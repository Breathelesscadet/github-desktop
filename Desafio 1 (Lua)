--[[
criar uma dex com nome da criatura  e descrição
junto com seu emoji favorito
o som que ela faz, junto com seus atributos:
    ataque
    defesa
    vitalidade
    velocidade
    inteligencia
junto com suas habilidades

]]

os.execute("chcp 65001")

--caracteristicas do monstro
local MONSTER_NAME = "Dulcia La Princesa de la Mancha"
local description = "Uma sandridea, tambem conhecidos como vampiros, criaturas que se alimentam de sangue e o utilizam como arma, Dulcia e a princesa deles"
local FavoritEmoji = "👑"
local favoritTime = "Noite de Carvanal"
local sound = "Veja que belo carnaval eterno"
local item = "Guarda-Chuva de Espinhos"
local favoritItem = "Seu vestido"

--Atributos do monstro
local attackatribute = 2
local defenseatribute = 10
local lifeatribute = 6
local speedatribute = 3
local inteligenceatribute = 8

--Funçao que retorna a quantidade do nivel do atributo em barra
local function baratribute(atribute)
    
    local FullChar = "■"
    local EmptyChar = "□"
    local bar = ""
    for i = 1, 10, 1 do
        if i <= atribute then
            bar = bar .. FullChar
        else
            bar = bar .. EmptyChar
        end
    end
    return bar
end

--Dex do monstro
print("============================================================================")
print("|")
print("|" .. "Nome da Criatura: " .. MONSTER_NAME)
print("|" .. "Descrição: " .. description)
print("|")
print("|" .. "Emoji: " .. FavoritEmoji)
print("|" .. "Som: " .. sound)
print("|" .. "Item: " .. item)
print("|" .. "Item favorito: " .. favoritItem)
print("|" .. "Horario favorito: " .. favoritTime)
print("|")
print("|" .. "Atributos")
print("|", "Ataque:       " .. baratribute(attackatribute))
print("|", "Defesa:       " .. baratribute(defenseatribute))
print("|", "Vida:         " .. baratribute(lifeatribute))
print("|", "Velocidade:   " .. baratribute(speedatribute))
print("|", "Inteligencia: " .. baratribute(inteligenceatribute))
print("|")
print("============================================================================")
