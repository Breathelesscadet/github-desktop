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

--Habilidades
local habilitOne = "Controle de Sangue"
local habilitTwo = "Manipulação de Espinhos"
local habilitThree = "Chuva Sangrenta"
local habilitFour = "Aneis de Espinhos"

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
print("|" .. "Habilidades:")
print("|", "1. " .. habilitOne)
print("|", "2. " .. habilitTwo)
print("|", "3. " .. habilitThree)
print("|", "4. " .. habilitFour)
print("============================================================================")

print("           Historia Completa de Dulcia La Princesa de la Mancha")
print("|")
print("|" .. "Nas terras esquecidas de La Mancha, onde a névoa cobria os campos e os sinos tocavam mesmo quando não havia ninguém para puxá-los, vivia Dulcia, a princesa de um reino marcado por antigas tragédias. Dulcia era uma Sandrídea, uma criatura semelhante aos vampiros, capaz de controlar o próprio sangue e o de outras criaturas. Seu poder era tão antigo quanto sua linhagem, e seu sangue carregava uma magia peculiar, capaz de assumir formas e movimentos conforme sua vontade.")
print("|" .. "Apesar de sua natureza sombria, Dulcia possuía gostos bastante particulares. Era completamente apaixonada por seu vestido vermelho, uma peça elegante que considerava sua maior preciosidade. Não permitia que ninguém o tocasse, muito menos que o sujassem. Para ela, não existia ocasião inadequada para vesti-lo.")
print("|" .. "Sempre carregava consigo um guarda-chuva negro, adornado com longos espinhos metálicos em suas extremidades. À primeira vista, parecia apenas um acessório extravagante de uma princesa excêntrica. Entretanto, o objeto era muito mais do que isso: seus espinhos podiam ser usados tanto para sua proteção quanto para canalizar seus poderes sanguíneos.")
print("|" .. "Dulcia era conhecida por sua postura refinada, seus modos educados e seu sorriso quase permanente. Gostava de conversar, apreciar coisas bonitas e, principalmente, ser tratada como uma verdadeira princesa. Contudo, por trás de sua aparência delicada, existia uma criatura extremamente perigosa, cuja paciência tinha limites muito bem definidos.")
print("|" .. "Diziam que aqueles que ousavam ameaçar seu vestido vermelho jamais recebiam uma segunda oportunidade de cometer o mesmo erro.")
print("|" .. "Ainda assim, ninguém sabia ao certo por que a princesa de La Mancha continuava vagando por terras tão distantes de seu próprio reino. Alguns acreditavam que procurava algo perdido, outros diziam que havia sido expulsa de sua terra natal.")
print("|" .. "Dulcia, naturalmente, nunca esclarecia os rumores. Afinal, uma princesa não precisa explicar seus assuntos a qualquer um.")
print("|")
print("=============================================================================")