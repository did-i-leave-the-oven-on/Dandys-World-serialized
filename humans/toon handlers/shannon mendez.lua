local rightLeg, rightLegMotor6d, leftLeg, leftLegMotor6d, preloadHurtTexture, motor6d, head, headMotor6d, leftArm, leftArmMotor6d, humanoidRootPart, rightArm, rightArmMotor6d, preloadBlinkTexture, motor6d_2, torso, torsoMotor6d, rootPart, weldConstraint

local shannon = Instance.new("Model")
shannon:AddTag("Blinker")
shannon:AddTag("Character")
shannon:SetAttribute("CanGlowFace", false)
shannon:SetAttribute("CurrentSkin", "Default")
shannon:SetAttribute("EquippedTitle", "BlossomingBud")
shannon:SetAttribute("HasBlinkerAttached", true)
shannon:SetAttribute("HumanName", "Shannon")
shannon:SetAttribute("KM_TELEPORT_IGNORE_MODEL", true)
shannon:SetAttribute("RBX_ReimportId", "cc8f22e2-0948-46c5-83bc-2310bd452979")
shannon.Name = "Shannon"
do
	rightLeg = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://135685324157624", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
	rightLeg.TextureID = "rbxassetid://108104736904293"
	rightLeg.CollisionGroup = "Player"
	rightLeg.Name = "RightLeg"
	rightLeg.CanTouch = false
	rightLeg.CanCollide = false
	rightLeg.Massless = true
	rightLeg.CanQuery = false
	rightLeg.Size = Vector3.new(0.7827, 3.5692, 1.317)
	rightLeg.AssemblyLinearVelocity = Vector3.yAxis * 0
	rightLeg.CFrame = CFrame.new(Vector3.new(62.1627, 6.8083, 604.4349)) * CFrame.fromEulerAnglesXYZ(0, math.rad(2.1498), 0)
	rightLeg.PivotOffset = CFrame.new(Vector3.yAxis * 1.4457)
	do
		rightLegMotor6d = Instance.new("Motor6D")
		rightLegMotor6d.Name = "RightLegMotor6D"
		rightLegMotor6d.MaxVelocity = 0.1
		rightLegMotor6d.C0 = CFrame.new(Vector3.new(0.5079, 1.7846, -0.1562))
		rightLegMotor6d.Parent = rightLeg
	end
	rightLeg.Parent = shannon
	leftLeg = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://104792559197002", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
	leftLeg.TextureID = "rbxassetid://108104736904293"
	leftLeg.CollisionGroup = "Player"
	leftLeg.Name = "LeftLeg"
	leftLeg.CanTouch = false
	leftLeg.CanCollide = false
	leftLeg.Massless = true
	leftLeg.CanQuery = false
	leftLeg.Size = Vector3.new(0.7827, 3.5692, 1.317)
	leftLeg.AssemblyLinearVelocity = Vector3.yAxis * 0
	leftLeg.CFrame = CFrame.new(Vector3.new(61.1476, 6.8083, 604.473)) * CFrame.fromEulerAnglesXYZ(0, math.rad(2.1498), 0)
	leftLeg.PivotOffset = CFrame.new(Vector3.new(0, 1.4457, 0))
	do
		leftLegMotor6d = Instance.new("Motor6D")
		leftLegMotor6d.Name = "LeftLegMotor6D"
		leftLegMotor6d.MaxVelocity = 0.1
		leftLegMotor6d.C0 = CFrame.new(Vector3.new(-0.508, 1.7846, -0.1562))
		leftLegMotor6d.Parent = leftLeg
	end
	leftLeg.Parent = shannon
	local toonAnimate = Instance.new("Script")
	toonAnimate.Name = "ToonAnimate"
	toonAnimate.Parent = shannon
	local stats = Instance.new("Folder")
	stats.Name = "Stats"
	do
		local sprinting = Instance.new("BoolValue")
		sprinting.Name = "Sprinting"
		sprinting.Parent = stats
		local holdingSprint = Instance.new("BoolValue")
		holdingSprint.Name = "HoldingSprint"
		holdingSprint.Parent = stats
	end
	stats.Parent = shannon
	preloadHurtTexture = Instance.new("Part")
	preloadHurtTexture.Name = "PRELOAD_HurtTexture"
	preloadHurtTexture.Transparency = 0.99
	preloadHurtTexture.CanCollide = false
	preloadHurtTexture.Massless = true
	preloadHurtTexture.CanQuery = false
	preloadHurtTexture.Size = Vector3.one * 0.0099
	preloadHurtTexture.AssemblyLinearVelocity = Vector3.yAxis * 0
	preloadHurtTexture.CFrame = CFrame.new(Vector3.new(61.661, 5.0237, 604.61)) * CFrame.fromEulerAnglesXYZ(0, math.rad(2.1498), 0)
	do
		local mesh = Instance.new("SpecialMesh")
		mesh.TextureId = "rbxassetid://134080340013053"
		mesh.MeshId = "rbxassetid://92316619306107"
		mesh.Scale = Vector3.one * 0.0099
		mesh.MeshType = Enum.MeshType.FileMesh
		mesh.MeshContent = Content.fromUri("rbxassetid://92316619306107")
		mesh.Parent = preloadHurtTexture
		motor6d = Instance.new("Motor6D")
		motor6d.Parent = preloadHurtTexture
	end
	preloadHurtTexture.Parent = shannon
	local config = Instance.new("Configuration")
	config.Name = "Config"
	do
		local hurtTexture = Instance.new("Decal")
		hurtTexture.Texture = "rbxassetid://134080340013053"
		hurtTexture.Name = "HurtTexture"
		hurtTexture.Parent = config
		local characterName = Instance.new("StringValue")
		characterName.Name = "CharacterName"
		characterName.Value = "Shannon_Rig"
		characterName.Parent = config
		local normalTexture = Instance.new("Decal")
		normalTexture.Texture = "rbxassetid://108104736904293"
		normalTexture.Name = "NormalTexture"
		normalTexture.Parent = config
		local moduleName = Instance.new("StringValue")
		moduleName.Name = "ModuleName"
		moduleName.Value = "Shannon_Rig"
		moduleName.Parent = config
		local blinkTexture = Instance.new("Decal")
		blinkTexture.Texture = "rbxassetid://134080340013053"
		blinkTexture.Name = "BlinkTexture"
		blinkTexture.Parent = config
		local sprint = Instance.new("Script")
		sprint.Name = "Sprint"
		sprint.Parent = config
	end
	config.Parent = shannon
	local inLobby = Instance.new("BoolValue")
	inLobby.Name = "InLobby"
	inLobby.Parent = shannon
	head = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://92316619306107", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
	head.TextureID = "rbxassetid://134080340013053"
	head.CollisionGroup = "Player"
	head.Name = "Head"
	head.CanQuery = false
	head.Massless = true
	head.CanTouch = false
	head.CanCollide = false
	head.AssemblyLinearVelocity = Vector3.yAxis * 0
	head.Size = Vector3.new(2.5388, 2.9627, 2.5501)
	head.CFrame = CFrame.new(Vector3.new(61.8089, 11.855, 604.7252)) * CFrame.fromEulerAnglesXYZ(0, math.rad(2.1498), 0)
	do
		headMotor6d = Instance.new("Motor6D")
		headMotor6d.Name = "HeadMotor6D"
		headMotor6d.MaxVelocity = 0.1
		headMotor6d.C0 = CFrame.new(Vector3.new(0.1434, 6.8313, 0.1207))
		headMotor6d.Parent = head
	end
	head.Parent = shannon
	leftArm = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://123869981124796", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
	leftArm.TextureID = "rbxassetid://108104736904293"
	leftArm.CollisionGroup = "Player"
	leftArm.Name = "LeftArm"
	leftArm.CanTouch = false
	leftArm.CanCollide = false
	leftArm.Massless = true
	leftArm.CanQuery = false
	leftArm.Size = Vector3.new(3.7757, 0.8199, 0.9476)
	leftArm.AssemblyLinearVelocity = Vector3.yAxis * 0
	leftArm.CFrame = CFrame.new(Vector3.new(59.0716, 10.6572, 604.7255)) * CFrame.fromEulerAnglesXYZ(0, math.rad(2.1498), 0)
	leftArm.PivotOffset = CFrame.new(Vector3.new(1.6009, -0.0758, 0))
	do
		leftArmMotor6d = Instance.new("Motor6D")
		leftArmMotor6d.Name = "LeftArmMotor6D"
		leftArmMotor6d.MaxVelocity = 0.1
		leftArmMotor6d.C0 = CFrame.new(Vector3.new(-2.5919, 5.6334, 0.0183))
		leftArmMotor6d.Parent = leftArm
	end
	leftArm.Parent = shannon
	local humanoid = Instance.new("Humanoid")
	humanoid.JumpPower = 0
	humanoid.HipHeight = 4
	humanoid.JumpHeight = 0
	humanoid.UseJumpPower = false
	humanoid.AutomaticScalingEnabled = false
	humanoid.HealthDisplayType = Enum.HumanoidHealthDisplayType.AlwaysOff
	do
		local animation = Instance.new("Animation")
		animation.AnimationId = "rbxassetid://91921703244832"
		animation.AnimationContent = Content.fromUri("rbxassetid://91921703244832")
		animation.Parent = humanoid
		local animation_2 = Instance.new("Animation")
		animation_2.AnimationId = "rbxassetid://117375309561097"
		animation_2.AnimationContent = Content.fromUri("rbxassetid://117375309561097")
		animation_2.Parent = humanoid
		local animation_3 = Instance.new("Animation")
		animation_3.AnimationId = "rbxassetid://88849293535049"
		animation_3.AnimationContent = Content.fromUri("rbxassetid://88849293535049")
		animation_3.Parent = humanoid
		local animation_4 = Instance.new("Animation")
		animation_4.AnimationId = "rbxassetid://139717445991026"
		animation_4.AnimationContent = Content.fromUri("rbxassetid://139717445991026")
		animation_4.Parent = humanoid
		local animation_5 = Instance.new("Animation")
		animation_5.AnimationId = "rbxassetid://91921703244832"
		animation_5.AnimationContent = Content.fromUri("rbxassetid://91921703244832")
		animation_5.Parent = humanoid
		local animator = Instance.new("Animator")
		animator.Parent = humanoid
		local animation_6 = Instance.new("Animation")
		animation_6.AnimationId = "rbxassetid://117375309561097"
		animation_6.AnimationContent = Content.fromUri("rbxassetid://117375309561097")
		animation_6.Parent = humanoid
		local animation_7 = Instance.new("Animation")
		animation_7.AnimationId = "rbxassetid://88849293535049"
		animation_7.AnimationContent = Content.fromUri("rbxassetid://88849293535049")
		animation_7.Parent = humanoid
		local animation_8 = Instance.new("Animation")
		animation_8.AnimationId = "rbxassetid://139717445991026"
		animation_8.AnimationContent = Content.fromUri("rbxassetid://139717445991026")
		animation_8.Parent = humanoid
	end
	humanoid.Parent = shannon
	local animations = Instance.new("Configuration")
	animations.Name = "Animations"
	do
		local idle = Instance.new("Animation")
		idle.Name = "Idle"
		idle.AnimationId = "rbxassetid://139717445991026"
		idle.AnimationContent = Content.fromUri("rbxassetid://139717445991026")
		idle.Parent = animations
		local walk = Instance.new("Animation")
		walk.Name = "Walk"
		walk.AnimationId = "rbxassetid://91921703244832"
		walk.AnimationContent = Content.fromUri("rbxassetid://91921703244832")
		walk.Parent = animations
		local quirk = Instance.new("Animation")
		quirk.Name = "Quirk"
		quirk.AnimationId = "rbxassetid://117375309561097"
		quirk.AnimationContent = Content.fromUri("rbxassetid://117375309561097")
		quirk.Parent = animations
		local run = Instance.new("Animation")
		run.Name = "Run"
		run.AnimationId = "rbxassetid://88849293535049"
		run.AnimationContent = Content.fromUri("rbxassetid://88849293535049")
		run.Parent = animations
	end
	animations.Parent = shannon
	humanoidRootPart = Instance.new("Part")
	humanoidRootPart:AddTag("LoadoutTargets")
	humanoidRootPart.CollisionGroup = "Player"
	humanoidRootPart.Name = "HumanoidRootPart"
	humanoidRootPart.Transparency = 1
	humanoidRootPart.AssemblyLinearVelocity = Vector3.yAxis * 0
	humanoidRootPart.Size = Vector3.new(2, 2, 1)
	humanoidRootPart.CustomPhysicalProperties = PhysicalProperties.new(15, 1, 0.3, 1, 1, 1)
	humanoidRootPart.CFrame = CFrame.new(Vector3.new(61.661, 5.0237, 604.61)) * CFrame.fromEulerAnglesXYZ(0, math.rad(2.1498), 0)
	do
		local bubbleChat = Instance.new("Attachment")
		bubbleChat.Name = "BubbleChat"
		bubbleChat.CFrame = CFrame.new(Vector3.new(0, 3.3, -0.192))
		bubbleChat.Parent = humanoidRootPart
		local stickerOverride = Instance.new("Attachment")
		stickerOverride.Name = "StickerOverride"
		stickerOverride.CFrame = CFrame.new(Vector3.new(0, 7.3, 0.006))
		stickerOverride.Parent = humanoidRootPart
		local particleThing = Instance.new("ParticleEmitter")
		particleThing.Name = "ParticleThing"
		particleThing.Texture = "rbxassetid://18850392282"
		particleThing.Rate = 0.75
		particleThing.LightInfluence = 0.5
		particleThing.Acceleration = Vector3.yAxis * 0.1
		particleThing.SpreadAngle = Vector2.one * 100
		particleThing.Size = NumberSequence.new(0)
		particleThing.Lifetime = NumberRange.new(5)
		particleThing.Color = ColorSequence.new(Color3.fromRGB(184, 167, 127), Color3.fromRGB(184, 167, 127))
		particleThing.Parent = humanoidRootPart
		local playerViewPrompt = Instance.new("ProximityPrompt")
		playerViewPrompt:SetAttribute("NoInputSync", true)
		playerViewPrompt:SetAttribute("StyleKey", "LookAtPlayer")
		playerViewPrompt.Name = "PlayerViewPrompt"
		playerViewPrompt.ActionText = ""
		playerViewPrompt.MaxActivationDistance = 14.3999
		playerViewPrompt.GamepadKeyCode = Enum.KeyCode.ButtonL1
		playerViewPrompt.Style = Enum.ProximityPromptStyle.Custom
		playerViewPrompt.KeyboardKeyCode = Enum.KeyCode.Space
		playerViewPrompt.Parent = humanoidRootPart
	end
	humanoidRootPart.Parent = shannon
	rightArm = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://138843408394673", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
	rightArm.TextureID = "rbxassetid://108104736904293"
	rightArm.CollisionGroup = "Player"
	rightArm.Name = "RightArm"
	rightArm.CanTouch = false
	rightArm.CanCollide = false
	rightArm.Massless = true
	rightArm.CanQuery = false
	rightArm.Size = Vector3.new(3.7757, 0.8199, 0.9476)
	rightArm.AssemblyLinearVelocity = Vector3.yAxis * 0
	rightArm.CFrame = CFrame.new(Vector3.new(64.2517, 10.6572, 604.5311)) * CFrame.fromEulerAnglesXYZ(0, math.rad(2.1498), 0)
	rightArm.PivotOffset = CFrame.new(Vector3.new(-1.601, -0.0758, 0))
	do
		rightArmMotor6d = Instance.new("Motor6D")
		rightArmMotor6d.Name = "RightArmMotor6D"
		rightArmMotor6d.MaxVelocity = 0.1
		rightArmMotor6d.C0 = CFrame.new(Vector3.new(2.5918, 5.6334, 0.0183))
		rightArmMotor6d.Parent = rightArm
	end
	rightArm.Parent = shannon
	local soundMute = Instance.new("LocalScript")
	soundMute.Name = "SoundMute"
	soundMute.Parent = shannon
	preloadBlinkTexture = Instance.new("Part")
	preloadBlinkTexture.Name = "PRELOAD_BlinkTexture"
	preloadBlinkTexture.Transparency = 0.99
	preloadBlinkTexture.CanCollide = false
	preloadBlinkTexture.Massless = true
	preloadBlinkTexture.CanQuery = false
	preloadBlinkTexture.Size = Vector3.one * 0.0099
	preloadBlinkTexture.AssemblyLinearVelocity = Vector3.yAxis * 0
	preloadBlinkTexture.CFrame = CFrame.new(Vector3.new(61.661, 5.0237, 604.61)) * CFrame.fromEulerAnglesXYZ(0, math.rad(2.1498), 0)
	do
		local mesh_2 = Instance.new("SpecialMesh")
		mesh_2.TextureId = "rbxassetid://134080340013053"
		mesh_2.MeshId = "rbxassetid://92316619306107"
		mesh_2.Scale = Vector3.one * 0.0099
		mesh_2.MeshType = Enum.MeshType.FileMesh
		mesh_2.MeshContent = Content.fromUri("rbxassetid://92316619306107")
		mesh_2.Parent = preloadBlinkTexture
		motor6d_2 = Instance.new("Motor6D")
		motor6d_2.Parent = preloadBlinkTexture
	end
	preloadBlinkTexture.Parent = shannon
	local decoding = Instance.new("BoolValue")
	decoding.Name = "Decoding"
	decoding.Parent = shannon
	torso = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://102299124545002", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
	torso:AddTag("IgnoreChangingCollision")
	torso.TextureID = "rbxassetid://108104736904293"
	torso.CollisionGroup = "IgnoreCollision"
	torso.Name = "Torso"
	torso.Massless = true
	torso.CanTouch = false
	torso.CanQuery = false
	torso.Size = Vector3.new(2.2115, 3.4302, 1.5266)
	torso.AssemblyLinearVelocity = Vector3.yAxis * 0
	torso.CFrame = CFrame.new(Vector3.new(61.6596, 9.6045, 604.5739)) * CFrame.fromEulerAnglesXYZ(0, math.rad(2.1498), 0)
	torso.PivotOffset = CFrame.new(Vector3.new(0, -1.1904, 0.0544))
	do
		torsoMotor6d = Instance.new("Motor6D")
		torsoMotor6d.Name = "TorsoMotor6D"
		torsoMotor6d.MaxVelocity = 0.1
		torsoMotor6d.C0 = CFrame.new(Vector3.new(0, 4.5808, -0.0362))
		torsoMotor6d.Parent = torso
	end
	torso.Parent = shannon
	rootPart = Instance.new("Part")
	rootPart.Name = "RootPart"
	rootPart.CollisionGroup = "Player"
	rootPart.Transparency = 1
	rootPart.CanCollide = false
	rootPart.Massless = true
	rootPart.CanQuery = false
	rootPart.CanTouch = false
	rootPart.Size = Vector3.new(2, 2, 1)
	rootPart.AssemblyLinearVelocity = Vector3.yAxis * 0
	rootPart.CFrame = CFrame.new(Vector3.new(61.661, 5.0237, 604.61)) * CFrame.fromEulerAnglesXYZ(0, math.rad(2.1498), 0)
	do
		weldConstraint = Instance.new("WeldConstraint")
		weldConstraint.Parent = rootPart
		local rootJnt = Instance.new("Bone")
		rootJnt.Name = "root_jnt"
		rootJnt.SecondaryAxis = Vector3.new(0, 0.0621, 0.998)
		rootJnt.Axis = Vector3.new(0, -0.9981, 0.0621)
		rootJnt.CFrame = CFrame.new(Vector3.new(0, -1.55, 0.026)) * CFrame.fromEulerAnglesXYZ(math.rad(86.439), math.rad(-90), 0)
		do
			local lLegJnt = Instance.new("Bone")
			lLegJnt.Name = "L_leg_jnt"
			lLegJnt.SecondaryAxis = Vector3.new(-0.1502, -0.9887, 0)
			lLegJnt.Axis = Vector3.new(-0.9887, 0.1501, 0)
			lLegJnt.CFrame = CFrame.new(Vector3.new(0.0462, -0.0049, 0.5052)) * CFrame.fromEulerAnglesXYZ(0, 0, math.rad(171.3662))
			do
				local lKneeJnt = Instance.new("Bone")
				lKneeJnt.Name = "L_knee_jnt"
				lKneeJnt.SecondaryAxis = Vector3.new(0.1917, -0.9815, 0)
				lKneeJnt.Axis = Vector3.new(0.9814, 0.1917, 0)
				lKneeJnt.CFrame = CFrame.new(Vector3.new(-1.6246, -0.0712, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-11.0564))
				do
					local lFootJnt = Instance.new("Bone")
					lFootJnt.Name = "L_foot_jnt"
					lFootJnt.CFrame = CFrame.new(Vector3.new(-1.3604, -0.0937, 0))
					lFootJnt.Parent = lKneeJnt
				end
				lKneeJnt.Parent = lLegJnt
			end
			lLegJnt.Parent = rootJnt
			local torsoJnt = Instance.new("Bone")
			torsoJnt.Name = "torso_jnt"
			torsoJnt.SecondaryAxis = Vector3.new(0.062, 0.998, 0)
			torsoJnt.Axis = Vector3.new(0.998, -0.0621, 0)
			torsoJnt.CFrame = CFrame.new(Vector3.new(-0.662, 0.0226, 0)) * CFrame.fromEulerAnglesXYZ(0, 0, math.rad(-3.5567))
			do
				local chestJnt = Instance.new("Bone")
				chestJnt.Name = "chest_jnt"
				chestJnt.SecondaryAxis = Vector3.new(-0.0429, 0.999, 0)
				chestJnt.Axis = Vector3.new(0.999, 0.0428, 0)
				chestJnt.CFrame = CFrame.new(Vector3.new(-0.8776, 0, 0)) * CFrame.fromEulerAnglesXYZ(0, 0, math.rad(2.4533))
				do
					local headJnt = Instance.new("Bone")
					headJnt.Name = "head_jnt"
					headJnt.CFrame = CFrame.new(Vector3.new(-1.0448, 0.0058, 0))
					do
						local hairJnt = Instance.new("Bone")
						hairJnt.Name = "hair_jnt"
						hairJnt.CFrame = CFrame.new(Vector3.new(-1.6959, 0.0726, 0))
						hairJnt.Parent = headJnt
					end
					headJnt.Parent = chestJnt
					local rArmJnt = Instance.new("Bone")
					rArmJnt.Name = "R_arm_jnt"
					rArmJnt.SecondaryAxis = Vector3.new(-0.9991, 0.0427, 0)
					rArmJnt.Axis = Vector3.new(0, 0, 1)
					rArmJnt.CFrame = CFrame.new(Vector3.new(-0.6553, 0.0314, -0.8783)) * CFrame.fromEulerAnglesXYZ(math.rad(89.9987), math.rad(-2.4522), math.rad(89.9987))
					do
						local rShirtAdjJnt = Instance.new("Bone")
						rShirtAdjJnt.Name = "R_Shirt_adj_Jnt"
						rShirtAdjJnt.CFrame = CFrame.new(Vector3.new(-1.3478, 0, 0))
						rShirtAdjJnt.Parent = rArmJnt
						local rElbowJnt = Instance.new("Bone")
						rElbowJnt.Name = "R_elbow_jnt"
						rElbowJnt.CFrame = CFrame.new(Vector3.new(-1.6094, 0, 0))
						do
							local rHandJnt = Instance.new("Bone")
							rHandJnt.Name = "R_hand_jnt"
							rHandJnt.CFrame = CFrame.new(Vector3.new(-1.1311, -0.071, -0.0061))
							do
								local rFingerJnt = Instance.new("Bone")
								rFingerJnt.Name = "R_finger_jnt"
								rFingerJnt.CFrame = CFrame.new(Vector3.new(-0.5668, -0.0334, 0))
								rFingerJnt.Parent = rHandJnt
							end
							rHandJnt.Parent = rElbowJnt
						end
						rElbowJnt.Parent = rArmJnt
					end
					rArmJnt.Parent = chestJnt
					local lArmJnt = Instance.new("Bone")
					lArmJnt.Name = "L_arm_jnt"
					lArmJnt.SecondaryAxis = Vector3.new(-0.9991, 0.0427, 0)
					lArmJnt.Axis = Vector3.new(0, 0, -1)
					lArmJnt.CFrame = CFrame.new(Vector3.new(-0.6553, 0.0314, 0.874)) * CFrame.fromEulerAnglesXYZ(math.rad(-89.9988), math.rad(2.4521), math.rad(89.9987))
					do
						local lShirtAdjJnt = Instance.new("Bone")
						lShirtAdjJnt.Name = "L_shirt_adj_jnt"
						lShirtAdjJnt.CFrame = CFrame.new(Vector3.new(-1.334, 0, 0))
						lShirtAdjJnt.Parent = lArmJnt
						local lElbowJnt = Instance.new("Bone")
						lElbowJnt.Name = "L_elbow_jnt"
						lElbowJnt.CFrame = CFrame.new(Vector3.new(-1.625, 0, 0))
						do
							local lHandJnt = Instance.new("Bone")
							lHandJnt.Name = "L_hand_jnt"
							lHandJnt.CFrame = CFrame.new(Vector3.new(-1.1178, -0.0793, 0.006))
							do
								local lFingerJnt = Instance.new("Bone")
								lFingerJnt.Name = "L_finger_jnt"
								lFingerJnt.CFrame = CFrame.new(Vector3.new(-0.5709, -0.0251, 0))
								lFingerJnt.Parent = lHandJnt
							end
							lHandJnt.Parent = lElbowJnt
						end
						lElbowJnt.Parent = lArmJnt
					end
					lArmJnt.Parent = chestJnt
				end
				chestJnt.Parent = torsoJnt
			end
			torsoJnt.Parent = rootJnt
			local rLegJnt = Instance.new("Bone")
			rLegJnt.Name = "R_leg_jnt"
			rLegJnt.SecondaryAxis = Vector3.new(-0.1501, -0.9887, 0)
			rLegJnt.Axis = Vector3.new(-0.9887, 0.15, 0)
			rLegJnt.CFrame = CFrame.new(Vector3.new(0.0462, -0.0049, -0.509)) * CFrame.fromEulerAnglesXYZ(0, 0, math.rad(171.3711))
			do
				local rKneeJnt = Instance.new("Bone")
				rKneeJnt.Name = "R_knee_jnt"
				rKneeJnt.SecondaryAxis = Vector3.new(0.1917, -0.9815, 0)
				rKneeJnt.Axis = Vector3.new(0.9814, 0.1917, 0)
				rKneeJnt.CFrame = CFrame.new(Vector3.new(-1.6246, -0.0712, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-11.0564))
				do
					local rFootJnt = Instance.new("Bone")
					rFootJnt.Name = "R_foot_jnt"
					rFootJnt.CFrame = CFrame.new(Vector3.new(-1.3604, -0.0937, 0))
					rFootJnt.Parent = rKneeJnt
				end
				rKneeJnt.Parent = rLegJnt
			end
			rLegJnt.Parent = rootJnt
		end
		rootJnt.Parent = rootPart
	end
	rootPart.Parent = shannon
end

shannon.PrimaryPart = humanoidRootPart
rightLegMotor6d.Part0 = rootPart
rightLegMotor6d.Part1 = rightLeg
leftLegMotor6d.Part0 = rootPart
leftLegMotor6d.Part1 = leftLeg
motor6d.Part1 = humanoidRootPart
motor6d.Part0 = preloadHurtTexture
headMotor6d.Part0 = rootPart
headMotor6d.Part1 = head
leftArmMotor6d.Part0 = rootPart
leftArmMotor6d.Part1 = leftArm
rightArmMotor6d.Part0 = rootPart
rightArmMotor6d.Part1 = rightArm
motor6d_2.Part1 = humanoidRootPart
motor6d_2.Part0 = preloadBlinkTexture
torsoMotor6d.Part0 = rootPart
torsoMotor6d.Part1 = torso
weldConstraint.Part1 = rootPart
weldConstraint.Part0 = humanoidRootPart

return shannon
