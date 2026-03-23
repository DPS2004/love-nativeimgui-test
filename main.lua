function love.init()
	print('console print test')
end

function love.update()
	
end


function love.draw()
	love.graphics.print("Hello from " .. love.graphics.getRendererInfo())
	love.graphics.circle('fill',love.mouse.getX(),love.mouse.getY(),10)
end