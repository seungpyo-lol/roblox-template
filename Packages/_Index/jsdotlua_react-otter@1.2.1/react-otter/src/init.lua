local Otter = require(script.Parent:WaitForChild('otter'))
local useAnimatedBinding = require(script:WaitForChild('useAnimatedBinding'))
local useMotor = require(script:WaitForChild('useMotor'))

export type Goal = Otter.Goal<any>
export type SpringOptions = Otter.SpringOptions

return {
	useAnimatedBinding = useAnimatedBinding,
	useMotor = useMotor,
	ease = Otter.ease,
	spring = Otter.spring,
	instant = Otter.instant,
}
