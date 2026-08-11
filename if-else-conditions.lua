math.randomseed(os.time()) -- Used to create random values
local temperatureoutside = math.random(1, 45) -- creates a random tempreture or value bettwen 1 and 45

print("Generated temperature:", temperatureoutside) --Prints out the generated tempreture

if temperatureoutside>30 then 
    print("its too hot outside wear short sleeves") -- This line will execute only if the tempreture is greater than 30
elseif temperatureoutside>20 then
    print("It is warm outside") -- Will only be printed or executed if the tempretuure is greater than 20
elseif temperatureoutside<16 then
    print("Its quite chilly outside") -- Will only be executed if the tempreture is 
else
    print("The tempreture is perfect for playing") -- If the tempreture is between 16 and 20
end
   
