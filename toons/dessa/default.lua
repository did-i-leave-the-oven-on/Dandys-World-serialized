local leftLeg, leftLegMotor6d, head, headMotor6d, rootPart, weldConstraint, humanoidRootPart, rightLeg, rightLegMotor6d, rightArm, rightArmMotor6d, torso, torsoMotor6d, leftArm, leftArmMotor6d

local dessa = Instance.new("Model")
dessa:AddTag("Blinker")
dessa:AddTag("Character")
dessa:SetAttribute("CanGlowFace", false)
dessa:SetAttribute("CurrentSkin", "Default")
dessa:SetAttribute("EclipseIKSettingsVersion", 2)
dessa:SetAttribute("EclipseMasterControl", false)
dessa:SetAttribute("EclipseTrackId", "5d4e8bc8-0e93-41dc-868c-7bb694ddc4fe")
dessa:SetAttribute("EquippedTitle", "BlossomingBud")
dessa:SetAttribute("EquippedTrinket1", "None")
dessa:SetAttribute("EquippedTrinket2", "None")
dessa:SetAttribute("HasBlinkerAttached", true)
dessa:SetAttribute("KM_TELEPORT_IGNORE_MODEL", true)
dessa:SetAttribute("RBX_ReimportId", "02ea420e-fb96-4203-bf2a-7307f922694e")
dessa:SetAttribute("ToonName", "Dessa")
dessa.Name = "Dessa"
do
	leftLeg = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://93581749840391", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
	leftLeg:SetAttribute("EclipseTrackId", "cdaa5dfd-80ca-4177-b60a-03dbaf15af3f")
	leftLeg.TextureID = "rbxassetid://117948806963531"
	leftLeg.Name = "LeftLeg"
	leftLeg.CollisionGroup = "Player"
	leftLeg.CanQuery = false
	leftLeg.CanTouch = false
	leftLeg.Massless = true
	leftLeg.CanCollide = false
	leftLeg.DoubleSided = true
	leftLeg.AssemblyLinearVelocity = Vector3.yAxis * 0
	leftLeg.Size = Vector3.new(0.4424, 2.1974, 0.6555)
	leftLeg.CFrame = CFrame.new(Vector3.new(293.416, 1.22, 598.0225)) * CFrame.fromEulerAnglesXYZ(0, math.rad(0.029), 0)
	leftLeg.PivotOffset = CFrame.new(Vector3.new(0.237, -1.0901, 0.1487))
	do
		leftLegMotor6d = Instance.new("Motor6D")
		leftLegMotor6d:SetAttribute("EclipseParentingDefault", true)
		leftLegMotor6d:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-0.2371, 1.09, -0.1488)))
		leftLegMotor6d:SetAttribute("TrackParent", true)
		leftLegMotor6d.Name = "LeftLegMotor6D"
		leftLegMotor6d.MaxVelocity = 0.1
		leftLegMotor6d.C0 = CFrame.new(Vector3.new(-0.2371, 1.09, -0.1488))
		leftLegMotor6d.Parent = leftLeg
	end
	leftLeg.Parent = dessa
	head = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://110425834240862", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
	head:SetAttribute("EclipseTrackId", "909a07f2-466f-4fb3-a418-3adf632b09d7")
	head.TextureID = "rbxassetid://110563250271213"
	head.Name = "Head"
	head.CollisionGroup = "Player"
	head.CanQuery = false
	head.CanTouch = false
	head.Massless = true
	head.CanCollide = false
	head.DoubleSided = true
	head.AssemblyLinearVelocity = Vector3.yAxis * 0
	head.Size = Vector3.new(1.7988, 4.7013, 1.5866)
	head.CFrame = CFrame.new(Vector3.new(293.6531, 5.6579, 598.1711)) * CFrame.fromEulerAnglesXYZ(0, math.rad(0.029), 0)
	head.PivotOffset = CFrame.new(Vector3.new(0, -5.528, 0))
	do
		headMotor6d = Instance.new("Motor6D")
		headMotor6d:SetAttribute("EclipseParentingDefault", true)
		headMotor6d:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 5.5279, 0)))
		headMotor6d:SetAttribute("TrackParent", true)
		headMotor6d.Name = "HeadMotor6D"
		headMotor6d.MaxVelocity = 0.1
		headMotor6d.C0 = CFrame.new(Vector3.new(0, 5.5279, 0))
		headMotor6d.Parent = head
	end
	head.Parent = dessa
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
	rootPart.CFrame = CFrame.new(Vector3.new(293.6531, 0.13, 598.1711)) * CFrame.fromEulerAnglesXYZ(0, math.rad(0.029), 0)
	do
		weldConstraint = Instance.new("WeldConstraint")
		weldConstraint.Parent = rootPart
		local rootX = Instance.new("Bone")
		rootX:SetAttribute("EclipseParentingDefault", true)
		rootX:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.yAxis * 2.265) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, 0))
		rootX:SetAttribute("EclipseTrackId", "e238758b-8f6c-402b-ac8a-e6d06dc9588f")
		rootX:SetAttribute("TrackParent", true)
		rootX.Name = "root.x"
		rootX.SecondaryAxis = -Vector3.yAxis
		rootX.CFrame = CFrame.new(Vector3.yAxis * 2.265) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, 0)
		do
			local coatFrontL = Instance.new("Bone")
			coatFrontL:SetAttribute("EclipseParentingDefault", true)
			coatFrontL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-0.3201, 0.2618, 0.2344)) * CFrame.fromEulerAnglesXYZ(math.rad(-178.6648), math.rad(-0.0416), math.rad(179.4069)))
			coatFrontL:SetAttribute("EclipseTrackId", "dab8d2bb-a66f-4075-b523-4ef729892c02")
			coatFrontL:SetAttribute("TrackParent", true)
			coatFrontL.Name = "CoatFront.L"
			coatFrontL.SecondaryAxis = Vector3.new(-0.0104, 1, 0.0233)
			coatFrontL.Axis = Vector3.new(-1, -0.0104, 0)
			coatFrontL.CFrame = CFrame.new(Vector3.new(-0.3201, 0.2618, 0.2344)) * CFrame.fromEulerAnglesXYZ(math.rad(-178.6648), math.rad(-0.0416), math.rad(179.4069))
			do
				local coatFront2L = Instance.new("Bone")
				coatFront2L:SetAttribute("EclipseParentingDefault", true)
				coatFront2L:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.yAxis * 0.7088) * CFrame.fromEulerAnglesXYZ(math.rad(-179.9702), math.rad(0.0344), math.rad(179.4064)))
				coatFront2L:SetAttribute("EclipseTrackId", "334a160a-17eb-41f6-af1f-a55a466f3dbd")
				coatFront2L:SetAttribute("TrackParent", true)
				coatFront2L.Name = "CoatFront2.L"
				coatFront2L.SecondaryAxis = Vector3.new(-0.0104, 1, 0)
				coatFront2L.Axis = Vector3.new(-1, -0.0104, 0)
				coatFront2L.CFrame = CFrame.new(Vector3.yAxis * 0.7088) * CFrame.fromEulerAnglesXYZ(math.rad(-179.9702), math.rad(0.0344), math.rad(179.4064))
				coatFront2L.Parent = coatFrontL
			end
			coatFrontL.Parent = rootX
			local spine01X = Instance.new("Bone")
			spine01X:SetAttribute("EclipseParentingDefault", true)
			spine01X:SetAttribute("EclipseRigRestC0", CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, 0))
			spine01X:SetAttribute("EclipseTrackId", "d22d2e71-b726-4b14-9d80-0033ccd879d6")
			spine01X:SetAttribute("TrackParent", true)
			spine01X.Name = "spine_01.x"
			spine01X.SecondaryAxis = -Vector3.yAxis
			spine01X.CFrame = CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, 0)
			do
				local spine02X = Instance.new("Bone")
				spine02X:SetAttribute("EclipseParentingDefault", true)
				spine02X:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.4933, 0)))
				spine02X:SetAttribute("EclipseTrackId", "60932f23-7c28-43c5-8b2a-c57ef13bff66")
				spine02X:SetAttribute("TrackParent", true)
				spine02X.Name = "spine_02.x"
				spine02X.CFrame = CFrame.new(Vector3.new(0, 0.4933, 0))
				do
					local lanyard = Instance.new("Bone")
					lanyard:SetAttribute("EclipseParentingDefault", true)
					lanyard:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.0333, -0.3728)))
					lanyard:SetAttribute("EclipseTrackId", "1b0ec333-9abc-48e4-b1f4-efff7e3f710e")
					lanyard:SetAttribute("TrackParent", true)
					lanyard.Name = "Lanyard"
					lanyard.CFrame = CFrame.new(Vector3.new(0, 0.0333, -0.3728))
					lanyard.Parent = spine02X
					local shoulderR = Instance.new("Bone")
					shoulderR:SetAttribute("EclipseParentingDefault", true)
					shoulderR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0.0777, 0.4687, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(90.0011), math.rad(-35.6129), math.rad(-89.9989)))
					shoulderR:SetAttribute("EclipseTrackId", "676be9b1-56d9-4b66-b867-919e61ff8b52")
					shoulderR:SetAttribute("TrackParent", true)
					shoulderR.Name = "shoulder.r"
					shoulderR.SecondaryAxis = Vector3.new(0.8129, -0.5824, 0)
					shoulderR.Axis = Vector3.new(0, 0, -1)
					shoulderR.CFrame = CFrame.new(Vector3.new(0.0777, 0.4687, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(90.0011), math.rad(-35.6129), math.rad(-89.9989))
					do
						local cArmTwistOffsetR = Instance.new("Bone")
						cArmTwistOffsetR:SetAttribute("EclipseParentingDefault", true)
						cArmTwistOffsetR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.3138, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-35.6121), math.rad(0.0021), math.rad(0.0578)))
						cArmTwistOffsetR:SetAttribute("EclipseTrackId", "f3187b7c-862d-4a4e-ae4e-f10c6a457ea7")
						cArmTwistOffsetR:SetAttribute("TrackParent", true)
						cArmTwistOffsetR.Name = "c_arm_twist_offset.r"
						cArmTwistOffsetR.SecondaryAxis = Vector3.new(-0.0011, 0.8129, -0.5823)
						cArmTwistOffsetR.Axis = Vector3.new(1, 0, 0)
						cArmTwistOffsetR.CFrame = CFrame.new(Vector3.new(0, 0.3138, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-35.6121), math.rad(0.0021), math.rad(0.0578))
						do
							local armStretchR = Instance.new("Bone")
							armStretchR:SetAttribute("EclipseParentingDefault", true)
							armStretchR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.3245, 0)))
							armStretchR:SetAttribute("EclipseTrackId", "e6bbebec-95b4-453b-a32d-a67bd38d9bdf")
							armStretchR:SetAttribute("TrackParent", true)
							armStretchR.Name = "arm_stretch.r"
							armStretchR.CFrame = CFrame.new(Vector3.new(0, 0.3245, 0))
							do
								local forearmStretchR = Instance.new("Bone")
								forearmStretchR:SetAttribute("EclipseParentingDefault", true)
								forearmStretchR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.3245, 0)) * CFrame.fromEulerAnglesXYZ(0, 0, math.rad(-0.1089)))
								forearmStretchR:SetAttribute("EclipseTrackId", "9314b6c9-5814-4308-a4ca-b1b098522bfd")
								forearmStretchR:SetAttribute("TrackParent", true)
								forearmStretchR.Name = "forearm_stretch.r"
								forearmStretchR.SecondaryAxis = Vector3.new(0.0018, 1, 0)
								forearmStretchR.Axis = Vector3.new(1, -0.0019, 0)
								forearmStretchR.CFrame = CFrame.new(Vector3.new(0, 0.3245, 0)) * CFrame.fromEulerAnglesXYZ(0, 0, math.rad(-0.1089))
								do
									local forearmTwistR = Instance.new("Bone")
									forearmTwistR:SetAttribute("EclipseParentingDefault", true)
									forearmTwistR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.3537, 0)))
									forearmTwistR:SetAttribute("EclipseTrackId", "72fbf613-0c4e-4504-bd6f-a9d0fa5c7ff4")
									forearmTwistR:SetAttribute("TrackParent", true)
									forearmTwistR.Name = "forearm_twist.r"
									forearmTwistR.CFrame = CFrame.new(Vector3.new(0, 0.3537, 0))
									do
										local handR = Instance.new("Bone")
										handR:SetAttribute("EclipseParentingDefault", true)
										handR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.3537, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(0.1582), 0, math.rad(0.0544)))
										handR:SetAttribute("EclipseTrackId", "8da75327-31bd-4b68-b055-d803ca5ad08d")
										handR:SetAttribute("TrackParent", true)
										handR.Name = "hand.r"
										handR.SecondaryAxis = Vector3.new(-0.001, 1, 0.0027)
										handR.Axis = Vector3.new(1, 0.0009, 0)
										handR.CFrame = CFrame.new(Vector3.new(0, 0.3537, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(0.1582), 0, math.rad(0.0544))
										do
											local fingersR = Instance.new("Bone")
											fingersR:SetAttribute("EclipseParentingDefault", true)
											fingersR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.3204, -0.0009)) * CFrame.fromEulerAnglesXYZ(math.rad(-0.1583), 0, 0))
											fingersR:SetAttribute("EclipseTrackId", "c9dd5fce-c822-416e-9924-125db044ae55")
											fingersR:SetAttribute("TrackParent", true)
											fingersR.Name = "Fingers.R"
											fingersR.SecondaryAxis = Vector3.new(0, 1, -0.0028)
											fingersR.CFrame = CFrame.new(Vector3.new(0, 0.3204, -0.0009)) * CFrame.fromEulerAnglesXYZ(math.rad(-0.1583), 0, 0)
											fingersR.Parent = handR
										end
										handR.Parent = forearmTwistR
									end
									forearmTwistR.Parent = forearmStretchR
								end
								forearmStretchR.Parent = armStretchR
							end
							armStretchR.Parent = cArmTwistOffsetR
						end
						cArmTwistOffsetR.Parent = shoulderR
					end
					shoulderR.Parent = spine02X
					local shoulderL = Instance.new("Bone")
					shoulderL:SetAttribute("EclipseParentingDefault", true)
					shoulderL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-0.0778, 0.4687, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(89.9988), math.rad(35.6128), math.rad(90.0011)))
					shoulderL:SetAttribute("EclipseTrackId", "34dff4c5-6669-4455-87a9-6ad5030d09c9")
					shoulderL:SetAttribute("TrackParent", true)
					shoulderL.Name = "shoulder.l"
					shoulderL.SecondaryAxis = Vector3.new(-0.813, -0.5824, 0)
					shoulderL.Axis = Vector3.new(0, 0, 1)
					shoulderL.CFrame = CFrame.new(Vector3.new(-0.0778, 0.4687, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(89.9988), math.rad(35.6128), math.rad(90.0011))
					do
						local cArmTwistOffsetL = Instance.new("Bone")
						cArmTwistOffsetL:SetAttribute("EclipseParentingDefault", true)
						cArmTwistOffsetL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.3138, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-35.6173), math.rad(-0.0022), math.rad(-0.0579)))
						cArmTwistOffsetL:SetAttribute("EclipseTrackId", "6640eeae-1522-4a7e-8ef0-223c4d0ba48d")
						cArmTwistOffsetL:SetAttribute("TrackParent", true)
						cArmTwistOffsetL.Name = "c_arm_twist_offset.l"
						cArmTwistOffsetL.SecondaryAxis = Vector3.new(0.001, 0.8129, -0.5824)
						cArmTwistOffsetL.Axis = Vector3.new(1, -0.0008, 0)
						cArmTwistOffsetL.CFrame = CFrame.new(Vector3.new(0, 0.3138, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-35.6173), math.rad(-0.0022), math.rad(-0.0579))
						do
							local armStretchL = Instance.new("Bone")
							armStretchL:SetAttribute("EclipseParentingDefault", true)
							armStretchL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.3245, 0)))
							armStretchL:SetAttribute("EclipseTrackId", "3e365a8a-c22e-47b2-8920-d8f28ffee7f9")
							armStretchL:SetAttribute("TrackParent", true)
							armStretchL.Name = "arm_stretch.l"
							armStretchL.CFrame = CFrame.new(Vector3.new(0, 0.3245, 0))
							do
								local forearmStretchL = Instance.new("Bone")
								forearmStretchL:SetAttribute("EclipseParentingDefault", true)
								forearmStretchL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.3245, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(0.0049), 0, math.rad(0.1088)))
								forearmStretchL:SetAttribute("EclipseTrackId", "bf24b1e6-464b-4348-bb9e-c73f8f50e968")
								forearmStretchL:SetAttribute("TrackParent", true)
								forearmStretchL.Name = "forearm_stretch.l"
								forearmStretchL.SecondaryAxis = Vector3.new(-0.0019, 1, 0)
								forearmStretchL.Axis = Vector3.new(1, 0.0018, 0)
								forearmStretchL.CFrame = CFrame.new(Vector3.new(0, 0.3245, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(0.0049), 0, math.rad(0.1088))
								do
									local forearmTwistL = Instance.new("Bone")
									forearmTwistL:SetAttribute("EclipseParentingDefault", true)
									forearmTwistL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.3537, 0)))
									forearmTwistL:SetAttribute("EclipseTrackId", "b04dda34-372b-4b15-bb54-2c2d920687ab")
									forearmTwistL:SetAttribute("TrackParent", true)
									forearmTwistL.Name = "forearm_twist.l"
									forearmTwistL.CFrame = CFrame.new(Vector3.new(0, 0.3537, 0))
									do
										local handL = Instance.new("Bone")
										handL:SetAttribute("EclipseParentingDefault", true)
										handL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.3537, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(0.6034), 0, math.rad(-0.0545)))
										handL:SetAttribute("EclipseTrackId", "580fa9a3-36e1-4bf0-bf70-755ba595574f")
										handL:SetAttribute("TrackParent", true)
										handL.Name = "hand.l"
										handL.SecondaryAxis = Vector3.new(0.0009, 1, 0.0105)
										handL.Axis = Vector3.new(1, -0.001, 0)
										handL.CFrame = CFrame.new(Vector3.new(0, 0.3537, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(0.6034), 0, math.rad(-0.0545))
										do
											local fingersL = Instance.new("Bone")
											fingersL:SetAttribute("EclipseParentingDefault", true)
											fingersL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.3204, -0.0034)) * CFrame.fromEulerAnglesXYZ(math.rad(-0.6035), 0, 0))
											fingersL:SetAttribute("EclipseTrackId", "fe3595c3-c089-4f49-9a9d-99acd190f74a")
											fingersL:SetAttribute("TrackParent", true)
											fingersL.Name = "Fingers.L"
											fingersL.SecondaryAxis = Vector3.new(0, 1, -0.0106)
											fingersL.CFrame = CFrame.new(Vector3.new(0, 0.3204, -0.0034)) * CFrame.fromEulerAnglesXYZ(math.rad(-0.6035), 0, 0)
											fingersL.Parent = handL
										end
										handL.Parent = forearmTwistL
									end
									forearmTwistL.Parent = forearmStretchL
								end
								forearmStretchL.Parent = armStretchL
							end
							armStretchL.Parent = cArmTwistOffsetL
						end
						cArmTwistOffsetL.Parent = shoulderL
					end
					shoulderL.Parent = spine02X
					local neckX = Instance.new("Bone")
					neckX:SetAttribute("EclipseParentingDefault", true)
					neckX:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.3535, 0)))
					neckX:SetAttribute("EclipseTrackId", "c4dcf4f7-4329-4510-b7d9-a480eebadd03")
					neckX:SetAttribute("TrackParent", true)
					neckX.Name = "neck.x"
					neckX.CFrame = CFrame.new(Vector3.new(0, 0.3535, 0))
					do
						local headX = Instance.new("Bone")
						headX:SetAttribute("EclipseParentingDefault", true)
						headX:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.177, 0)))
						headX:SetAttribute("EclipseTrackId", "9ffae210-fea9-4d91-9214-dcb73842f9f5")
						headX:SetAttribute("TrackParent", true)
						headX.Name = "head.x"
						headX.CFrame = CFrame.new(Vector3.new(0, 0.177, 0))
						headX.Parent = neckX
					end
					neckX.Parent = spine02X
				end
				spine02X.Parent = spine01X
			end
			spine01X.Parent = rootX
			local coatRibbon = Instance.new("Bone")
			coatRibbon:SetAttribute("EclipseParentingDefault", true)
			coatRibbon:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.2336, -0.494)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, 0))
			coatRibbon:SetAttribute("EclipseTrackId", "f579fe0f-8f97-4605-893f-c46e225b4e5e")
			coatRibbon:SetAttribute("TrackParent", true)
			coatRibbon.Name = "CoatRibbon"
			coatRibbon.SecondaryAxis = -Vector3.yAxis
			coatRibbon.CFrame = CFrame.new(Vector3.new(0, 0.2336, -0.494)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, 0)
			do
				local coatRibbon2 = Instance.new("Bone")
				coatRibbon2:SetAttribute("EclipseParentingDefault", true)
				coatRibbon2:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, -0.6042, 0.0734)))
				coatRibbon2:SetAttribute("EclipseTrackId", "ac74b4ef-3d70-4856-8ee5-eb80bcb1adc0")
				coatRibbon2:SetAttribute("TrackParent", true)
				coatRibbon2.Name = "CoatRibbon2"
				coatRibbon2.CFrame = CFrame.new(Vector3.new(0, -0.6042, 0.0734))
				coatRibbon2.Parent = coatRibbon
			end
			coatRibbon.Parent = rootX
			local coatBackL = Instance.new("Bone")
			coatBackL:SetAttribute("EclipseParentingDefault", true)
			coatBackL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-0.3201, 0.2618, -0.2863)) * CFrame.fromEulerAnglesXYZ(math.rad(-178.6648), math.rad(-0.0416), math.rad(179.4069)))
			coatBackL:SetAttribute("EclipseTrackId", "d3684473-3fcb-49f8-85fc-5c18c4432ba9")
			coatBackL:SetAttribute("TrackParent", true)
			coatBackL.Name = "CoatBack.L"
			coatBackL.SecondaryAxis = Vector3.new(-0.0104, 1, 0.0233)
			coatBackL.Axis = Vector3.new(-1, -0.0104, 0)
			coatBackL.CFrame = CFrame.new(Vector3.new(-0.3201, 0.2618, -0.2863)) * CFrame.fromEulerAnglesXYZ(math.rad(-178.6648), math.rad(-0.0416), math.rad(179.4069))
			do
				local coatBack2L = Instance.new("Bone")
				coatBack2L:SetAttribute("EclipseParentingDefault", true)
				coatBack2L:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.7088, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-179.9702), math.rad(0.0344), math.rad(179.4064)))
				coatBack2L:SetAttribute("EclipseTrackId", "3cce9643-c08f-42e9-8713-630dedba987f")
				coatBack2L:SetAttribute("TrackParent", true)
				coatBack2L.Name = "CoatBack2.L"
				coatBack2L.SecondaryAxis = Vector3.new(-0.0104, 1, 0)
				coatBack2L.Axis = Vector3.new(-1, -0.0104, 0)
				coatBack2L.CFrame = CFrame.new(Vector3.new(0, 0.7088, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-179.9702), math.rad(0.0344), math.rad(179.4064))
				coatBack2L.Parent = coatBackL
			end
			coatBackL.Parent = rootX
			local coatTrimR = Instance.new("Bone")
			coatTrimR:SetAttribute("EclipseParentingDefault", true)
			coatTrimR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0.4065, -0.1042, -0.0419)) * CFrame.fromEulerAnglesXYZ(math.rad(-178.6647), math.rad(0.0205), math.rad(-179.5106)))
			coatTrimR:SetAttribute("EclipseTrackId", "68e88ae8-4578-482a-8038-8c737a074eb8")
			coatTrimR:SetAttribute("TrackParent", true)
			coatTrimR.Name = "CoatTrim.R"
			coatTrimR.SecondaryAxis = Vector3.new(0.0085, 1, 0.0233)
			coatTrimR.Axis = Vector3.new(-1, 0.0085, 0)
			coatTrimR.CFrame = CFrame.new(Vector3.new(0.4065, -0.1042, -0.0419)) * CFrame.fromEulerAnglesXYZ(math.rad(-178.6647), math.rad(0.0205), math.rad(-179.5106))
			coatTrimR.Parent = rootX
			local thighTwistL = Instance.new("Bone")
			thighTwistL:SetAttribute("EclipseParentingDefault", true)
			thighTwistL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-0.247, 0.2587, 0.0281)) * CFrame.fromEulerAnglesXYZ(math.rad(0.0699), math.rad(68.7475), math.rad(-0.006)))
			thighTwistL:SetAttribute("EclipseTrackId", "9fc34d23-72be-401b-b365-6f5a057b3172")
			thighTwistL:SetAttribute("TrackParent", true)
			thighTwistL.Name = "thigh_twist.l"
			thighTwistL.SecondaryAxis = Vector3.new(0, 1, 0.0011)
			thighTwistL.Axis = Vector3.new(0.3624, 0.001, -0.932)
			thighTwistL.CFrame = CFrame.new(Vector3.new(-0.247, 0.2587, 0.0281)) * CFrame.fromEulerAnglesXYZ(math.rad(0.0699), math.rad(68.7475), math.rad(-0.006))
			do
				local thighStretchL = Instance.new("Bone")
				thighStretchL:SetAttribute("EclipseParentingDefault", true)
				thighStretchL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.4668, 0)))
				thighStretchL:SetAttribute("EclipseTrackId", "c099ab4a-fcc2-4399-8ea8-b7b9c8ae55d8")
				thighStretchL:SetAttribute("TrackParent", true)
				thighStretchL.Name = "thigh_stretch.l"
				thighStretchL.CFrame = CFrame.new(Vector3.new(0, 0.4668, 0))
				do
					local legStretchL = Instance.new("Bone")
					legStretchL:SetAttribute("EclipseParentingDefault", true)
					legStretchL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.4668, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-0.0432), math.rad(1.37), math.rad(-0.1133)))
					legStretchL:SetAttribute("EclipseTrackId", "e70a43d9-f4d8-47e9-8ecc-a1e2e30f0ed4")
					legStretchL:SetAttribute("TrackParent", true)
					legStretchL.Name = "leg_stretch.l"
					legStretchL.SecondaryAxis = Vector3.new(0.0019, 1, -0.0009)
					legStretchL.Axis = Vector3.new(1, -0.002, -0.024)
					legStretchL.CFrame = CFrame.new(Vector3.new(0, 0.4668, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-0.0432), math.rad(1.37), math.rad(-0.1133))
					do
						local legTwistL = Instance.new("Bone")
						legTwistL:SetAttribute("EclipseParentingDefault", true)
						legTwistL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.5063, 0)))
						legTwistL:SetAttribute("EclipseTrackId", "ba0983e3-5d86-4636-bfd9-dc6d3414fb1b")
						legTwistL:SetAttribute("TrackParent", true)
						legTwistL.Name = "leg_twist.l"
						legTwistL.CFrame = CFrame.new(Vector3.new(0, 0.5063, 0))
						do
							local footL = Instance.new("Bone")
							footL:SetAttribute("EclipseParentingDefault", true)
							footL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.5063, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-89.9842), math.rad(-0.0539), math.rad(109.8795)))
							footL:SetAttribute("EclipseTrackId", "7296093b-46de-43ff-99b8-ac96f45d13d1")
							footL:SetAttribute("TrackParent", true)
							footL.Name = "foot.l"
							footL.SecondaryAxis = Vector3.new(-0.9405, -0.001, 0.34)
							footL.Axis = Vector3.new(-0.3401, 0, -0.9405)
							footL.CFrame = CFrame.new(Vector3.new(0, 0.5063, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-89.9842), math.rad(-0.0539), math.rad(109.8795))
							do
								local toes01L = Instance.new("Bone")
								toes01L:SetAttribute("EclipseParentingDefault", true)
								toes01L:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.2068, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-180)))
								toes01L:SetAttribute("EclipseTrackId", "5dd3e955-cc23-4c6e-b43f-cadbe609dbe0")
								toes01L:SetAttribute("TrackParent", true)
								toes01L.Name = "toes_01.l"
								toes01L.Axis = -Vector3.xAxis
								toes01L.CFrame = CFrame.new(Vector3.new(0, 0.2068, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-180))
								toes01L.Parent = footL
							end
							footL.Parent = legTwistL
						end
						legTwistL.Parent = legStretchL
					end
					legStretchL.Parent = thighStretchL
				end
				thighStretchL.Parent = thighTwistL
			end
			thighTwistL.Parent = rootX
			local coatFrontR = Instance.new("Bone")
			coatFrontR:SetAttribute("EclipseParentingDefault", true)
			coatFrontR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0.32, 0.2618, 0.2344)) * CFrame.fromEulerAnglesXYZ(math.rad(-178.6648), math.rad(0.0415), math.rad(-179.407)))
			coatFrontR:SetAttribute("EclipseTrackId", "c61ad833-0326-49a0-8de2-7cd9f832fa6e")
			coatFrontR:SetAttribute("TrackParent", true)
			coatFrontR.Name = "CoatFront.R"
			coatFrontR.SecondaryAxis = Vector3.new(0.0103, 1, 0.0233)
			coatFrontR.Axis = Vector3.new(-1, 0.0103, 0)
			coatFrontR.CFrame = CFrame.new(Vector3.new(0.32, 0.2618, 0.2344)) * CFrame.fromEulerAnglesXYZ(math.rad(-178.6648), math.rad(0.0415), math.rad(-179.407))
			do
				local coatFront2R = Instance.new("Bone")
				coatFront2R:SetAttribute("EclipseParentingDefault", true)
				coatFront2R:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.7088, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-179.9702), math.rad(-0.0345), math.rad(-179.4065)))
				coatFront2R:SetAttribute("EclipseTrackId", "152c3cfb-a764-40ee-8800-ace495d1f3b9")
				coatFront2R:SetAttribute("TrackParent", true)
				coatFront2R.Name = "CoatFront2.R"
				coatFront2R.SecondaryAxis = Vector3.new(0.0103, 1, 0)
				coatFront2R.Axis = Vector3.new(-1, 0.0103, 0)
				coatFront2R.CFrame = CFrame.new(Vector3.new(0, 0.7088, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-179.9702), math.rad(-0.0345), math.rad(-179.4065))
				coatFront2R.Parent = coatFrontR
			end
			coatFrontR.Parent = rootX
			local coatBackCenter = Instance.new("Bone")
			coatBackCenter:SetAttribute("EclipseParentingDefault", true)
			coatBackCenter:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.8744, -0.3801)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, 0))
			coatBackCenter:SetAttribute("EclipseTrackId", "242f79f8-7ac6-4d0a-925e-dded9a3645b8")
			coatBackCenter:SetAttribute("TrackParent", true)
			coatBackCenter.Name = "CoatBackCenter"
			coatBackCenter.SecondaryAxis = -Vector3.yAxis
			coatBackCenter.CFrame = CFrame.new(Vector3.new(0, 0.8744, -0.3801)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, 0)
			do
				local coatBackCenter2 = Instance.new("Bone")
				coatBackCenter2:SetAttribute("EclipseParentingDefault", true)
				coatBackCenter2:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, -0.6598, 0.0966)))
				coatBackCenter2:SetAttribute("EclipseTrackId", "813ee570-3952-4dd5-9dc1-029527401c1f")
				coatBackCenter2:SetAttribute("TrackParent", true)
				coatBackCenter2.Name = "CoatBackCenter2"
				coatBackCenter2.CFrame = CFrame.new(Vector3.new(0, -0.6598, 0.0966))
				coatBackCenter2.Parent = coatBackCenter
			end
			coatBackCenter.Parent = rootX
			local coatBackR = Instance.new("Bone")
			coatBackR:SetAttribute("EclipseParentingDefault", true)
			coatBackR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0.32, 0.2618, -0.2862)) * CFrame.fromEulerAnglesXYZ(math.rad(-178.6648), math.rad(0.0415), math.rad(-179.407)))
			coatBackR:SetAttribute("EclipseTrackId", "4d942663-97ef-4e70-9e7c-2855c0460839")
			coatBackR:SetAttribute("TrackParent", true)
			coatBackR.Name = "CoatBack.R"
			coatBackR.SecondaryAxis = Vector3.new(0.0103, 1, 0.0233)
			coatBackR.Axis = Vector3.new(-1, 0.0103, 0)
			coatBackR.CFrame = CFrame.new(Vector3.new(0.32, 0.2618, -0.2862)) * CFrame.fromEulerAnglesXYZ(math.rad(-178.6648), math.rad(0.0415), math.rad(-179.407))
			do
				local coatBack2R = Instance.new("Bone")
				coatBack2R:SetAttribute("EclipseParentingDefault", true)
				coatBack2R:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.7088, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-179.9702), math.rad(-0.0345), math.rad(-179.4065)))
				coatBack2R:SetAttribute("EclipseTrackId", "b9216b3c-55d3-4b6c-af25-9d7e929ef16c")
				coatBack2R:SetAttribute("TrackParent", true)
				coatBack2R.Name = "CoatBack2.R"
				coatBack2R.SecondaryAxis = Vector3.new(0.0103, 1, 0)
				coatBack2R.Axis = Vector3.new(-1, 0.0103, 0)
				coatBack2R.CFrame = CFrame.new(Vector3.new(0, 0.7088, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-179.9702), math.rad(-0.0345), math.rad(-179.4065))
				coatBack2R.Parent = coatBackR
			end
			coatBackR.Parent = rootX
			local thighTwistR = Instance.new("Bone")
			thighTwistR:SetAttribute("EclipseParentingDefault", true)
			thighTwistR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0.2469, 0.2587, 0.0281)) * CFrame.fromEulerAnglesXYZ(math.rad(0.0699), math.rad(-68.7476), math.rad(0.0059)))
			thighTwistR:SetAttribute("EclipseTrackId", "f64ffb46-a7c2-40ea-aa2e-cd28d0b776ba")
			thighTwistR:SetAttribute("TrackParent", true)
			thighTwistR.Name = "thigh_twist.r"
			thighTwistR.SecondaryAxis = Vector3.new(0, 1, 0.0011)
			thighTwistR.Axis = Vector3.new(0.3624, -0.0011, 0.9319)
			thighTwistR.CFrame = CFrame.new(Vector3.new(0.2469, 0.2587, 0.0281)) * CFrame.fromEulerAnglesXYZ(math.rad(0.0699), math.rad(-68.7476), math.rad(0.0059))
			do
				local thighStretchR = Instance.new("Bone")
				thighStretchR:SetAttribute("EclipseParentingDefault", true)
				thighStretchR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.4668, 0)))
				thighStretchR:SetAttribute("EclipseTrackId", "57296f00-d5cf-4b49-8c94-4754bcda7ddb")
				thighStretchR:SetAttribute("TrackParent", true)
				thighStretchR.Name = "thigh_stretch.r"
				thighStretchR.CFrame = CFrame.new(Vector3.new(0, 0.4668, 0))
				do
					local legStretchR = Instance.new("Bone")
					legStretchR:SetAttribute("EclipseParentingDefault", true)
					legStretchR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.4668, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-0.0432), math.rad(-1.3701), math.rad(0.1132)))
					legStretchR:SetAttribute("EclipseTrackId", "a67c95fe-3ec3-4295-ba00-a921ae4e440f")
					legStretchR:SetAttribute("TrackParent", true)
					legStretchR.Name = "leg_stretch.r"
					legStretchR.SecondaryAxis = Vector3.new(-0.002, 1, -0.0009)
					legStretchR.Axis = Vector3.new(1, 0.0019, 0.0239)
					legStretchR.CFrame = CFrame.new(Vector3.new(0, 0.4668, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-0.0432), math.rad(-1.3701), math.rad(0.1132))
					do
						local legTwistR = Instance.new("Bone")
						legTwistR:SetAttribute("EclipseParentingDefault", true)
						legTwistR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.5063, 0)))
						legTwistR:SetAttribute("EclipseTrackId", "99f1d9d4-2395-4074-827d-bfa506b8e1ff")
						legTwistR:SetAttribute("TrackParent", true)
						legTwistR.Name = "leg_twist.r"
						legTwistR.CFrame = CFrame.new(Vector3.new(0, 0.5063, 0))
						do
							local footR = Instance.new("Bone")
							footR:SetAttribute("EclipseParentingDefault", true)
							footR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.5063, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-89.9842), math.rad(0.0538), math.rad(-109.8796)))
							footR:SetAttribute("EclipseTrackId", "8563cb62-4862-454e-a334-3be2c8d59bd7")
							footR:SetAttribute("TrackParent", true)
							footR.Name = "foot.r"
							footR.SecondaryAxis = Vector3.new(0.9404, -0.001, 0.34)
							footR.Axis = Vector3.new(-0.3401, 0, 0.9404)
							footR.CFrame = CFrame.new(Vector3.new(0, 0.5063, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-89.9842), math.rad(0.0538), math.rad(-109.8796))
							do
								local toes01R = Instance.new("Bone")
								toes01R:SetAttribute("EclipseParentingDefault", true)
								toes01R:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.2068, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-180)))
								toes01R:SetAttribute("EclipseTrackId", "d3cec1f4-6db9-4517-91a2-0daad8ba3c1b")
								toes01R:SetAttribute("TrackParent", true)
								toes01R.Name = "toes_01.r"
								toes01R.Axis = -Vector3.xAxis
								toes01R.CFrame = CFrame.new(Vector3.new(0, 0.2068, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), 0, math.rad(-180))
								toes01R.Parent = footR
							end
							footR.Parent = legTwistR
						end
						legTwistR.Parent = legStretchR
					end
					legStretchR.Parent = thighStretchR
				end
				thighStretchR.Parent = thighTwistR
			end
			thighTwistR.Parent = rootX
			local coatTrimL = Instance.new("Bone")
			coatTrimL:SetAttribute("EclipseParentingDefault", true)
			coatTrimL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-0.4066, -0.1042, -0.0419)) * CFrame.fromEulerAnglesXYZ(math.rad(-178.6647), math.rad(-0.0206), math.rad(179.5105)))
			coatTrimL:SetAttribute("EclipseTrackId", "cf22dec0-dcfe-4c0c-ae97-6fbf91672b15")
			coatTrimL:SetAttribute("TrackParent", true)
			coatTrimL.Name = "CoatTrim.L"
			coatTrimL.SecondaryAxis = Vector3.new(-0.0086, 1, 0.0233)
			coatTrimL.Axis = Vector3.new(-1, -0.0086, 0)
			coatTrimL.CFrame = CFrame.new(Vector3.new(-0.4066, -0.1042, -0.0419)) * CFrame.fromEulerAnglesXYZ(math.rad(-178.6647), math.rad(-0.0206), math.rad(179.5105))
			coatTrimL.Parent = rootX
		end
		rootX.Parent = rootPart
	end
	rootPart.Parent = dessa
	local humanoid = Instance.new("Humanoid")
	humanoid.NameDisplayDistance = 0
	humanoid.JumpPower = 0
	humanoid.JumpHeight = 0
	humanoid.HipHeight = 1.2999
	humanoid.UseJumpPower = false
	humanoid.AutomaticScalingEnabled = false
	humanoid.HealthDisplayType = Enum.HumanoidHealthDisplayType.AlwaysOff
	do
		local animation = Instance.new("Animation")
		animation.AnimationId = "rbxassetid://136451577199279"
		animation.AnimationContent = Content.fromUri("rbxassetid://136451577199279")
		animation.Parent = humanoid
		local animation_2 = Instance.new("Animation")
		animation_2.AnimationId = "rbxassetid://113094672468198"
		animation_2.AnimationContent = Content.fromUri("rbxassetid://113094672468198")
		animation_2.Parent = humanoid
		local animation_3 = Instance.new("Animation")
		animation_3.AnimationId = "rbxassetid://136451577199279"
		animation_3.AnimationContent = Content.fromUri("rbxassetid://136451577199279")
		animation_3.Parent = humanoid
		local animation_4 = Instance.new("Animation")
		animation_4.AnimationId = "rbxassetid://113094672468198"
		animation_4.AnimationContent = Content.fromUri("rbxassetid://113094672468198")
		animation_4.Parent = humanoid
		local animation_5 = Instance.new("Animation")
		animation_5.AnimationId = "rbxassetid://124461943547555"
		animation_5.AnimationContent = Content.fromUri("rbxassetid://124461943547555")
		animation_5.Parent = humanoid
		local animation_6 = Instance.new("Animation")
		animation_6.AnimationId = "rbxassetid://133668223191562"
		animation_6.AnimationContent = Content.fromUri("rbxassetid://133668223191562")
		animation_6.Parent = humanoid
		local animator = Instance.new("Animator")
		animator.Parent = humanoid
		local animation_7 = Instance.new("Animation")
		animation_7.AnimationId = "rbxassetid://133668223191562"
		animation_7.AnimationContent = Content.fromUri("rbxassetid://133668223191562")
		animation_7.Parent = humanoid
		local animation_8 = Instance.new("Animation")
		animation_8.AnimationId = "rbxassetid://124461943547555"
		animation_8.AnimationContent = Content.fromUri("rbxassetid://124461943547555")
		animation_8.Parent = humanoid
	end
	humanoid.Parent = dessa
	local config = Instance.new("Configuration")
	config.Name = "Config"
	do
		local moduleName = Instance.new("StringValue")
		moduleName.Name = "ModuleName"
		moduleName.Value = "Dessa"
		moduleName.Parent = config
		local sprint = Instance.new("Script")
		sprint.Name = "Sprint"
		sprint.Parent = config
		local normalTexture = Instance.new("Decal")
		normalTexture.Texture = "rbxassetid://110563250271213"
		normalTexture.Name = "NormalTexture"
		normalTexture.Parent = config
		local blinkTexture = Instance.new("Decal")
		blinkTexture.Texture = "rbxassetid://107874197292195"
		blinkTexture.Name = "BlinkTexture"
		blinkTexture.Parent = config
		local hurtTexture = Instance.new("Decal")
		hurtTexture.Texture = "rbxassetid://117524569504536"
		hurtTexture.Name = "HurtTexture"
		hurtTexture.Parent = config
		local characterName = Instance.new("StringValue")
		characterName.Name = "CharacterName"
		characterName.Value = "Dessa"
		characterName.Parent = config
	end
	config.Parent = dessa
	local animations = Instance.new("Configuration")
	animations.Name = "Animations"
	do
		local idle = Instance.new("Animation")
		idle.Name = "Idle"
		idle.AnimationId = "rbxassetid://113094672468198"
		idle.AnimationContent = Content.fromUri("rbxassetid://113094672468198")
		idle.Parent = animations
		local walk = Instance.new("Animation")
		walk.Name = "Walk"
		walk.AnimationId = "rbxassetid://133668223191562"
		walk.AnimationContent = Content.fromUri("rbxassetid://133668223191562")
		walk.Parent = animations
		local quirk = Instance.new("Animation")
		quirk.Name = "Quirk"
		quirk.AnimationId = "rbxassetid://136451577199279"
		quirk.AnimationContent = Content.fromUri("rbxassetid://136451577199279")
		quirk.Parent = animations
		local run = Instance.new("Animation")
		run.Name = "Run"
		run.AnimationId = "rbxassetid://124461943547555"
		run.AnimationContent = Content.fromUri("rbxassetid://124461943547555")
		run.Parent = animations
		local decode = Instance.new("Animation")
		decode.Name = "Decode"
		decode.AnimationId = "rbxassetid://102391241442835"
		decode.AnimationContent = Content.fromUri("rbxassetid://102391241442835")
		decode.Parent = animations
	end
	animations.Parent = dessa
	humanoidRootPart = Instance.new("Part")
	humanoidRootPart:AddTag("LoadoutTargets")
	humanoidRootPart.CollisionGroup = "Player"
	humanoidRootPart.Name = "HumanoidRootPart"
	humanoidRootPart.Transparency = 1
	humanoidRootPart.AssemblyLinearVelocity = Vector3.yAxis * 0
	humanoidRootPart.Size = Vector3.new(2, 2, 1)
	humanoidRootPart.CustomPhysicalProperties = PhysicalProperties.new(15, 1, 0.3, 1, 1, 1)
	humanoidRootPart.CFrame = CFrame.new(Vector3.new(293.6531, 2.3072, 598.1711)) * CFrame.fromEulerAnglesXYZ(0, math.rad(0.029), 0)
	do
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
	end
	humanoidRootPart.Parent = dessa
	rightLeg = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://73018742875195", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
	rightLeg:SetAttribute("EclipseTrackId", "d4fbfea6-f290-4f01-8567-a695f079a67b")
	rightLeg.TextureID = "rbxassetid://117948806963531"
	rightLeg.Name = "RightLeg"
	rightLeg.CollisionGroup = "Player"
	rightLeg.CanQuery = false
	rightLeg.CanTouch = false
	rightLeg.Massless = true
	rightLeg.CanCollide = false
	rightLeg.DoubleSided = true
	rightLeg.AssemblyLinearVelocity = Vector3.yAxis * 0
	rightLeg.Size = Vector3.new(0.4424, 2.1974, 0.6555)
	rightLeg.CFrame = CFrame.new(Vector3.new(293.89, 1.22, 598.0222)) * CFrame.fromEulerAnglesXYZ(0, math.rad(0.029), 0)
	rightLeg.PivotOffset = CFrame.new(Vector3.new(-0.2371, -1.0901, 0.1487))
	do
		rightLegMotor6d = Instance.new("Motor6D")
		rightLegMotor6d:SetAttribute("EclipseParentingDefault", true)
		rightLegMotor6d:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0.237, 1.09, -0.1488)))
		rightLegMotor6d:SetAttribute("TrackParent", true)
		rightLegMotor6d.Name = "RightLegMotor6D"
		rightLegMotor6d.MaxVelocity = 0.1
		rightLegMotor6d.C0 = CFrame.new(Vector3.new(0.237, 1.09, -0.1488))
		rightLegMotor6d.Parent = rightLeg
	end
	rightLeg.Parent = dessa
	rightArm = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://112361328230096", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
	rightArm:SetAttribute("EclipseTrackId", "065c2900-1dc4-4866-ac6c-a5070be2a014")
	rightArm.TextureID = "rbxassetid://117948806963531"
	rightArm.Name = "RightArm"
	rightArm.CollisionGroup = "Player"
	rightArm.CanQuery = false
	rightArm.CanTouch = false
	rightArm.Massless = true
	rightArm.CanCollide = false
	rightArm.DoubleSided = true
	rightArm.AssemblyLinearVelocity = Vector3.yAxis * 0
	rightArm.Size = Vector3.new(2.0521, 0.5024, 0.834)
	rightArm.CFrame = CFrame.new(Vector3.new(294.905, 3.2704, 598.1938)) * CFrame.fromEulerAnglesXYZ(0, math.rad(0.029), 0)
	rightArm.PivotOffset = CFrame.new(Vector3.new(-1.252, -3.1405, -0.0234))
	do
		rightArmMotor6d = Instance.new("Motor6D")
		rightArmMotor6d:SetAttribute("EclipseParentingDefault", true)
		rightArmMotor6d:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(1.2519, 3.1404, 0.0233)))
		rightArmMotor6d:SetAttribute("TrackParent", true)
		rightArmMotor6d.Name = "RightArmMotor6D"
		rightArmMotor6d.MaxVelocity = 0.1
		rightArmMotor6d.C0 = CFrame.new(Vector3.new(1.2519, 3.1404, 0.0233))
		rightArmMotor6d.Parent = rightArm
	end
	rightArm.Parent = dessa
	torso = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://103569109854029", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
	torso:AddTag("IgnoreChangingCollision")
	torso:SetAttribute("EclipseTrackId", "4e242295-6165-49d9-a3aa-fed705478df4")
	torso.TextureID = "rbxassetid://117948806963531"
	torso.Name = "Torso"
	torso.CollisionGroup = "IgnoreCollision"
	torso.Massless = true
	torso.DoubleSided = true
	torso.CanTouch = false
	torso.CanQuery = false
	torso.Size = Vector3.new(1.238, 3.3252, 1.1248)
	torso.AssemblyLinearVelocity = Vector3.yAxis * 0
	torso.CFrame = CFrame.new(Vector3.new(293.6531, 1.8221, 598.2797)) * CFrame.fromEulerAnglesXYZ(0, math.rad(0.029), 0)
	torso.PivotOffset = CFrame.new(Vector3.new(0, -1.6922, -0.1087))
	do
		torsoMotor6d = Instance.new("Motor6D")
		torsoMotor6d:SetAttribute("EclipseParentingDefault", true)
		torsoMotor6d:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 1.6921, 0.1086)))
		torsoMotor6d:SetAttribute("TrackParent", true)
		torsoMotor6d.Name = "TorsoMotor6D"
		torsoMotor6d.MaxVelocity = 0.1
		torsoMotor6d.C0 = CFrame.new(Vector3.new(0, 1.6921, 0.1086))
		torsoMotor6d.Parent = torso
	end
	torso.Parent = dessa
	local soundMute = Instance.new("LocalScript")
	soundMute.Name = "SoundMute"
	soundMute.Parent = dessa
	local toonAnimate = Instance.new("Script")
	toonAnimate.Name = "ToonAnimate"
	toonAnimate.Parent = dessa
	leftArm = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://87379320291187", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
	leftArm:SetAttribute("EclipseTrackId", "be3c2919-c06c-478a-bfc9-4046d93b0888")
	leftArm.TextureID = "rbxassetid://117948806963531"
	leftArm.Name = "LeftArm"
	leftArm.CollisionGroup = "Player"
	leftArm.CanQuery = false
	leftArm.CanTouch = false
	leftArm.Massless = true
	leftArm.CanCollide = false
	leftArm.DoubleSided = true
	leftArm.AssemblyLinearVelocity = Vector3.yAxis * 0
	leftArm.Size = Vector3.new(2.0521, 0.5024, 0.834)
	leftArm.CFrame = CFrame.new(Vector3.new(292.4011, 3.2704, 598.1951)) * CFrame.fromEulerAnglesXYZ(0, math.rad(0.029), 0)
	leftArm.PivotOffset = CFrame.new(Vector3.new(1.2519, -3.1405, -0.0234))
	do
		leftArmMotor6d = Instance.new("Motor6D")
		leftArmMotor6d:SetAttribute("EclipseParentingDefault", true)
		leftArmMotor6d:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-1.252, 3.1404, 0.0233)))
		leftArmMotor6d:SetAttribute("TrackParent", true)
		leftArmMotor6d.Name = "LeftArmMotor6D"
		leftArmMotor6d.MaxVelocity = 0.1
		leftArmMotor6d.C0 = CFrame.new(Vector3.new(-1.252, 3.1404, 0.0233))
		leftArmMotor6d.Parent = leftArm
	end
	leftArm.Parent = dessa
end

dessa.PrimaryPart = humanoidRootPart
leftLegMotor6d.Part0 = rootPart
leftLegMotor6d.Part1 = leftLeg
headMotor6d.Part0 = rootPart
headMotor6d.Part1 = head
weldConstraint.Part1 = rootPart
weldConstraint.Part0 = humanoidRootPart
rightLegMotor6d.Part0 = rootPart
rightLegMotor6d.Part1 = rightLeg
rightArmMotor6d.Part0 = rootPart
rightArmMotor6d.Part1 = rightArm
torsoMotor6d.Part0 = rootPart
torsoMotor6d.Part1 = torso
leftArmMotor6d.Part0 = rootPart
leftArmMotor6d.Part1 = leftArm

return dessa
