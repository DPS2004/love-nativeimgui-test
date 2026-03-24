function love.init()
	print('console print test')
end

function love.update()
	
end


function love.draw()
	love.graphics.print("Hello from " .. love.graphics.getRendererInfo())
	if love.imgui.getCaptureMouse() then
		love.graphics.print('capturing mouse!',0,40)
	end
	if love.imgui.getCaptureKeyboard() then
		love.graphics.print('capturing KB!',0,80)
	end
	love.graphics.circle('fill',love.mouse.getX(),love.mouse.getY(),10)
end