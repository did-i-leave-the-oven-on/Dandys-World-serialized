local arms, armsMotor6d, head, headMotor6d, hinge, hingeMotor6d, frontLegs, frontLegsMotor6d, torso, torsoMotor6d, backLegs, backLegsMotor6d, rootPart, weldConstraint, humanoidRootPart

local diodaMonster = Instance.new("Model")
diodaMonster:AddTag("Blinker")
diodaMonster:SetAttribute("EclipseIKSettingsVersion", 2)
diodaMonster:SetAttribute("EclipseMasterControl", false)
diodaMonster:SetAttribute("EclipseTrackId", "840450e1-98d9-45cf-9861-f95fcbac2903")
diodaMonster:SetAttribute("IsPreviewSkin", true)
diodaMonster:SetAttribute("KM_TELEPORT_IGNORE_MODEL", true)
diodaMonster:SetAttribute("RBX_ReimportId", "67692edc-f141-4317-8d3a-0642354891fb")
diodaMonster.Name = "DiodaMonster"
diodaMonster.ModelStreamingMode = Enum.ModelStreamingMode.PersistentPerPlayer
do
	local humanoid = Instance.new("Humanoid")
	humanoid.JumpPower = 0
	humanoid.HipHeight = 1.2999
	humanoid.JumpHeight = 0
	humanoid.UseJumpPower = false
	humanoid.AutoJumpEnabled = false
	humanoid.AutomaticScalingEnabled = false
	do
		local animator = Instance.new("Animator")
		animator.Parent = humanoid
	end
	humanoid.Parent = diodaMonster
	arms = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://133219061891966", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
	arms:SetAttribute("EclipseTrackId", "85515825-5d58-4a58-8d94-9e31b5947d32")
	arms.TextureID = "rbxassetid://119254738545138"
	arms.Name = "Arms"
	arms.CanTouch = false
	arms.CanQuery = false
	arms.Massless = true
	arms.CanCollide = false
	arms.Size = Vector3.new(15.7299, 1.9185, 2.459)
	arms.CFrame = CFrame.new(Vector3.new(280.3419, 8.8749, 685.2854)) * CFrame.fromEulerAnglesXYZ(0, math.rad(1.4573), 0)
	arms.PivotOffset = CFrame.new(Vector3.new(0, -7.875, 0.0075)) * CFrame.fromEulerAnglesXYZ(math.rad(90), 0, 0)
	do
		armsMotor6d = Instance.new("Motor6D")
		armsMotor6d:SetAttribute("EclipseParentingDefault", true)
		armsMotor6d:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 7.8749, -0.0076)))
		armsMotor6d:SetAttribute("TrackParent", true)
		armsMotor6d.Name = "ArmsMotor6D"
		armsMotor6d.MaxVelocity = 0.1
		armsMotor6d.C0 = CFrame.new(Vector3.new(0, 7.8749, -0.0076))
		armsMotor6d.Parent = arms
	end
	arms.Parent = diodaMonster
	head = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://82039485218203", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
	head:AddTag("Head")
	head:SetAttribute("EclipseTrackId", "ca60c1d2-7aac-451b-9d04-adbed5436001")
	head.TextureID = "rbxassetid://119254738545138"
	head.Name = "Head"
	head.CanTouch = false
	head.CanQuery = false
	head.Massless = true
	head.CanCollide = false
	head.Size = Vector3.new(2.8116, 3.6813, 1.8831)
	head.CFrame = CFrame.new(Vector3.new(280.3405, 11.1336, 685.2288)) * CFrame.fromEulerAnglesXYZ(0, math.rad(1.4573), 0)
	head.PivotOffset = CFrame.new(Vector3.new(0, 0.3246, 0.0575))
	do
		headMotor6d = Instance.new("Motor6D")
		headMotor6d:SetAttribute("EclipseParentingDefault", true)
		headMotor6d:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 10.1336, -0.0642)))
		headMotor6d:SetAttribute("TrackParent", true)
		headMotor6d.Name = "HeadMotor6D"
		headMotor6d.MaxVelocity = 0.1
		headMotor6d.C0 = CFrame.new(Vector3.new(0, 10.1336, -0.0642))
		headMotor6d.Parent = head
	end
	head.Parent = diodaMonster
	hinge = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://133731389611874", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
	hinge:SetAttribute("EclipseTrackId", "bc5f92da-31b1-451d-ad57-7c7fb3bd6631")
	hinge.TextureID = "rbxassetid://119254738545138"
	hinge.Name = "Hinge"
	hinge.CanTouch = false
	hinge.CanQuery = false
	hinge.Massless = true
	hinge.CanCollide = false
	hinge.Size = Vector3.new(1.2722, 2.6004, 0.406)
	hinge.CFrame = CFrame.new(Vector3.new(279.6634, 11.4612, 684.3087)) * CFrame.fromEulerAnglesXYZ(0, math.rad(1.4573), 0)
	hinge.PivotOffset = CFrame.new(Vector3.xAxis * -0.5582)
	do
		hingeMotor6d = Instance.new("Motor6D")
		hingeMotor6d:SetAttribute("EclipseParentingDefault", true)
		hingeMotor6d:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-0.6535, 10.4612, -1.0012)))
		hingeMotor6d:SetAttribute("TrackParent", true)
		hingeMotor6d.Name = "HingeMotor6D"
		hingeMotor6d.MaxVelocity = 0.1
		hingeMotor6d.C0 = CFrame.new(Vector3.new(-0.6535, 10.4612, -1.0012))
		hingeMotor6d.Parent = hinge
	end
	hinge.Parent = diodaMonster
	frontLegs = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://71832553350721", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
	frontLegs:SetAttribute("EclipseTrackId", "f4f719c5-dfb9-4367-a30c-695c3fcd773f")
	frontLegs.TextureID = "rbxassetid://119254738545138"
	frontLegs.Name = "FrontLegs"
	frontLegs.CanTouch = false
	frontLegs.CanQuery = false
	frontLegs.Massless = true
	frontLegs.CanCollide = false
	frontLegs.Size = Vector3.new(6.7764, 4.1437, 3.1303)
	frontLegs.CFrame = CFrame.new(Vector3.new(280.2955, 3.0718, 683.4627)) * CFrame.fromEulerAnglesXYZ(0, math.rad(1.4573), 0)
	frontLegs.PivotOffset = CFrame.new(Vector3.new(0, -2.0719, 1.8308))
	do
		frontLegsMotor6d = Instance.new("Motor6D")
		frontLegsMotor6d:SetAttribute("EclipseParentingDefault", true)
		frontLegsMotor6d:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 2.0718, -1.8309)))
		frontLegsMotor6d:SetAttribute("TrackParent", true)
		frontLegsMotor6d.Name = "FrontLegsMotor6D"
		frontLegsMotor6d.MaxVelocity = 0.1
		frontLegsMotor6d.C0 = CFrame.new(Vector3.new(0, 2.0718, -1.8309))
		frontLegsMotor6d.Parent = frontLegs
	end
	frontLegs.Parent = diodaMonster
	torso = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://78923350353127", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
	torso:SetAttribute("EclipseTrackId", "15ad6011-1d26-4e0e-ab61-1a579f347b24")
	torso.TextureID = "rbxassetid://119254738545138"
	torso.Name = "Torso"
	torso.CanTouch = false
	torso.CanQuery = false
	torso.Massless = true
	torso.Size = Vector3.new(2.3261, 7.0542, 4.2851)
	torso.CFrame = CFrame.new(Vector3.new(280.3723, 7.5953, 686.4799)) * CFrame.fromEulerAnglesXYZ(0, math.rad(1.4573), 0)
	torso.PivotOffset = CFrame.new(Vector3.new(0, -0.4889, -1.1873))
	do
		torsoMotor6d = Instance.new("Motor6D")
		torsoMotor6d:SetAttribute("EclipseParentingDefault", true)
		torsoMotor6d:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 6.5953, 1.1872)))
		torsoMotor6d:SetAttribute("TrackParent", true)
		torsoMotor6d.Name = "TorsoMotor6D"
		torsoMotor6d.MaxVelocity = 0.1
		torsoMotor6d.C0 = CFrame.new(Vector3.new(0, 6.5953, 1.1872))
		torsoMotor6d.Parent = torso
	end
	torso.Parent = diodaMonster
	backLegs = game:GetService("InsertService"):CreateMeshPartAsync("rbxassetid://109598723218415", Enum.CollisionFidelity.Default, Enum.RenderFidelity.Automatic)
	backLegs:SetAttribute("EclipseTrackId", "cfbf1a1f-13d8-4034-95fa-d8605d46739d")
	backLegs.TextureID = "rbxassetid://119254738545138"
	backLegs.Name = "BackLegs"
	backLegs.CanTouch = false
	backLegs.CanQuery = false
	backLegs.Massless = true
	backLegs.CanCollide = false
	backLegs.Size = Vector3.new(6.7764, 4.1437, 3.1303)
	backLegs.CFrame = CFrame.new(Vector3.new(280.3887, 3.0718, 687.1232)) * CFrame.fromEulerAnglesXYZ(0, math.rad(1.4573), 0)
	backLegs.PivotOffset = CFrame.new(Vector3.new(0, -2.0719, -1.8309)) * CFrame.fromEulerAnglesXYZ(math.rad(90), 0, 0)
	do
		backLegsMotor6d = Instance.new("Motor6D")
		backLegsMotor6d:SetAttribute("EclipseParentingDefault", true)
		backLegsMotor6d:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 2.0718, 1.8308)))
		backLegsMotor6d:SetAttribute("TrackParent", true)
		backLegsMotor6d.Name = "BackLegsMotor6D"
		backLegsMotor6d.MaxVelocity = 0.1
		backLegsMotor6d.C0 = CFrame.new(Vector3.new(0, 2.0718, 1.8308))
		backLegsMotor6d.Parent = backLegs
	end
	backLegs.Parent = diodaMonster
	rootPart = Instance.new("Part")
	rootPart.Name = "RootPart"
	rootPart.Transparency = 1
	rootPart.CanTouch = false
	rootPart.CanQuery = false
	rootPart.CanCollide = false
	rootPart.Massless = true
	rootPart.Size = Vector3.new(2, 2, 1)
	rootPart.CFrame = CFrame.new(Vector3.new(280.3421, 1, 685.293)) * CFrame.fromEulerAnglesXYZ(0, math.rad(1.4573), 0)
	do
		weldConstraint = Instance.new("WeldConstraint")
		weldConstraint.Parent = rootPart
		local defGlobalRoot = Instance.new("Bone")
		defGlobalRoot:SetAttribute("EclipseParentingDefault", true)
		defGlobalRoot:SetAttribute("EclipseRigRestC0", CFrame.fromEulerAnglesXYZ(math.rad(90), 0, 0))
		defGlobalRoot:SetAttribute("EclipseTrackId", "8bc5589f-2584-4385-9328-c9ac69c2469b")
		defGlobalRoot:SetAttribute("TrackParent", true)
		defGlobalRoot.Name = "Def_Global_Root"
		defGlobalRoot.SecondaryAxis = Vector3.zAxis
		defGlobalRoot.CFrame = CFrame.fromEulerAnglesXYZ(math.rad(90), 0, 0)
		do
			local defLocalRoot = Instance.new("Bone")
			defLocalRoot:AddTag("RootBone")
			defLocalRoot:SetAttribute("EclipseParentingDefault", true)
			defLocalRoot:SetAttribute("EclipseRigRestC0", CFrame.identity)
			defLocalRoot:SetAttribute("EclipseTrackId", "cb52afdb-dda1-4bd0-aac6-0a20c9af68bf")
			defLocalRoot:SetAttribute("TrackParent", true)
			defLocalRoot.Name = "Def_Local_Root"
			do
				local defHips = Instance.new("Bone")
				defHips:SetAttribute("EclipseParentingDefault", true)
				defHips:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0, -3.9872)) * CFrame.fromEulerAnglesXYZ(math.rad(90), math.rad(-90), 0))
				defHips:SetAttribute("EclipseTrackId", "3d7535b0-9f38-48c3-88d0-58b0a12463ee")
				defHips:SetAttribute("TrackParent", true)
				defHips.Name = "Def_Hips"
				defHips.SecondaryAxis = Vector3.zAxis
				defHips.Axis = -Vector3.yAxis
				defHips.CFrame = CFrame.new(Vector3.new(0, 0, -3.9872)) * CFrame.fromEulerAnglesXYZ(math.rad(90), math.rad(-90), 0)
				do
					local defUpperLegFL = Instance.new("Bone")
					defUpperLegFL:SetAttribute("EclipseParentingDefault", true)
					defUpperLegFL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0.6404, 0.1891, 0.6329)) * CFrame.fromEulerAnglesXYZ(math.rad(-177.7914), math.rad(41.3583), math.rad(-156.8449)))
					defUpperLegFL:SetAttribute("EclipseTrackId", "db509c36-7459-4d90-8869-c84e0a93f6e5")
					defUpperLegFL:SetAttribute("TrackParent", true)
					defUpperLegFL.Name = "Def_UpperLeg_F_L"
					defUpperLegFL.SecondaryAxis = Vector3.new(0.2951, 0.9087, 0.295)
					defUpperLegFL.Axis = Vector3.new(-0.6902, 0.4163, -0.592)
					defUpperLegFL.CFrame = CFrame.new(Vector3.new(0.6404, 0.1891, 0.6329)) * CFrame.fromEulerAnglesXYZ(math.rad(-177.7914), math.rad(41.3583), math.rad(-156.8448))
					do
						local defCorMidLegFL = Instance.new("Bone")
						defCorMidLegFL:SetAttribute("EclipseParentingDefault", true)
						defCorMidLegFL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0.1048, 2.2059, 0.0072)) * CFrame.fromEulerAnglesXYZ(math.rad(-179.8685), math.rad(3.6845), math.rad(-155.3443)))
						defCorMidLegFL:SetAttribute("EclipseTrackId", "8197255f-1719-4296-a521-fb75de9f3973")
						defCorMidLegFL:SetAttribute("TrackParent", true)
						defCorMidLegFL.Name = "Def_Cor_MidLeg_F_L"
						defCorMidLegFL.SecondaryAxis = Vector3.new(0.4163, 0.9087, 0.0288)
						defCorMidLegFL.Axis = Vector3.new(-0.907, 0.4172, -0.0575)
						defCorMidLegFL.CFrame = CFrame.new(Vector3.new(0.1048, 2.2059, 0.0072)) * CFrame.fromEulerAnglesXYZ(math.rad(-179.8685), math.rad(3.6845), math.rad(-155.3443))
						defCorMidLegFL.Parent = defUpperLegFL
						local defMidLegFL = Instance.new("Bone")
						defMidLegFL:SetAttribute("EclipseParentingDefault", true)
						defMidLegFL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 1.9447, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(0.5567), math.rad(-3.88), math.rad(100.2903)))
						defMidLegFL:SetAttribute("EclipseTrackId", "7b800570-2766-4b35-b61a-49e081be1ced")
						defMidLegFL:SetAttribute("TrackParent", true)
						defMidLegFL.Name = "Def_MidLeg_F_L"
						defMidLegFL.SecondaryAxis = Vector3.new(-0.9817, -0.178, -0.0684)
						defMidLegFL.Axis = Vector3.new(-0.1783, 0.9839, -0.0026)
						defMidLegFL.CFrame = CFrame.new(Vector3.new(0, 1.9447, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(0.5567), math.rad(-3.88), math.rad(100.2903))
						do
							local defCorLowerLegFL = Instance.new("Bone")
							defCorLowerLegFL:SetAttribute("EclipseParentingDefault", true)
							defCorLowerLegFL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-0.2244, 3.1819, 0.0022)) * CFrame.fromEulerAnglesXYZ(math.rad(-0.2697), math.rad(0.763), math.rad(55.0853)))
							defCorLowerLegFL:SetAttribute("EclipseTrackId", "cd8e3746-4baf-4bf0-95cf-2755a757fac8")
							defCorLowerLegFL:SetAttribute("TrackParent", true)
							defCorLowerLegFL.Name = "Def_Cor_LowerLeg_F_L"
							defCorLowerLegFL.SecondaryAxis = Vector3.new(-0.82, 0.5724, 0.0082)
							defCorLowerLegFL.Axis = Vector3.new(0.5723, 0.8199, -0.0115)
							defCorLowerLegFL.CFrame = CFrame.new(Vector3.new(-0.2244, 3.1819, 0.0022)) * CFrame.fromEulerAnglesXYZ(math.rad(-0.2697), math.rad(0.763), math.rad(55.0853))
							defCorLowerLegFL.Parent = defMidLegFL
							local defLowerLegFL = Instance.new("Bone")
							defLowerLegFL:SetAttribute("EclipseParentingDefault", true)
							defLowerLegFL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 2.9635, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-2.5477), math.rad(1.984), math.rad(-118.9647)))
							defLowerLegFL:SetAttribute("EclipseTrackId", "54ebe8ae-c194-4b79-a90c-67b46dbec9a5")
							defLowerLegFL:SetAttribute("TrackParent", true)
							defLowerLegFL.Name = "Def_LowerLeg_F_L"
							defLowerLegFL.SecondaryAxis = Vector3.new(0.8743, -0.4852, -0.0088)
							defLowerLegFL.Axis = Vector3.new(-0.484, -0.8734, 0.0556)
							defLowerLegFL.CFrame = CFrame.new(Vector3.new(0, 2.9635, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-2.5477), math.rad(1.984), math.rad(-118.9647))
							defLowerLegFL.Parent = defMidLegFL
						end
						defMidLegFL.Parent = defUpperLegFL
					end
					defUpperLegFL.Parent = defHips
					local defUpperLegBR = Instance.new("Bone")
					defUpperLegBR:SetAttribute("EclipseParentingDefault", true)
					defUpperLegBR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-0.6405, 0.1891, -0.633)) * CFrame.fromEulerAnglesXYZ(math.rad(177.7913), math.rad(41.3583), math.rad(156.8448)))
					defUpperLegBR:SetAttribute("EclipseTrackId", "b7c23200-9c33-4a44-8f6d-34aa9c54f8ca")
					defUpperLegBR:SetAttribute("TrackParent", true)
					defUpperLegBR.Name = "Def_UpperLeg_B_R"
					defUpperLegBR.SecondaryAxis = Vector3.new(-0.2952, 0.9087, -0.2951)
					defUpperLegBR.Axis = Vector3.new(-0.6902, -0.4164, -0.592)
					defUpperLegBR.CFrame = CFrame.new(Vector3.new(-0.6405, 0.1891, -0.633)) * CFrame.fromEulerAnglesXYZ(math.rad(177.7913), math.rad(41.3583), math.rad(156.8447))
					do
						local defCorMidLegBR = Instance.new("Bone")
						defCorMidLegBR:SetAttribute("EclipseParentingDefault", true)
						defCorMidLegBR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-0.1049, 2.2059, -0.0073)) * CFrame.fromEulerAnglesXYZ(math.rad(179.8593), math.rad(3.6663), math.rad(155.3446)))
						defCorMidLegBR:SetAttribute("EclipseTrackId", "f3f86a2f-fbdf-47f1-997d-b9755dc865b5")
						defCorMidLegBR:SetAttribute("TrackParent", true)
						defCorMidLegBR.Name = "Def_Cor_MidLeg_B_R"
						defCorMidLegBR.SecondaryAxis = Vector3.new(-0.4164, 0.9087, -0.029)
						defCorMidLegBR.Axis = Vector3.new(-0.907, -0.4174, -0.0571)
						defCorMidLegBR.CFrame = CFrame.new(Vector3.new(-0.1049, 2.2059, -0.0073)) * CFrame.fromEulerAnglesXYZ(math.rad(179.8593), math.rad(3.6663), math.rad(155.3446))
						defCorMidLegBR.Parent = defUpperLegBR
						local defMidLegBR = Instance.new("Bone")
						defMidLegBR:SetAttribute("EclipseParentingDefault", true)
						defMidLegBR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.yAxis * 1.9447) * CFrame.fromEulerAnglesXYZ(math.rad(-0.5568), math.rad(-3.88), math.rad(-100.2904)))
						defMidLegBR:SetAttribute("EclipseTrackId", "8d114bda-7624-47e4-8084-82e32c0312ba")
						defMidLegBR:SetAttribute("TrackParent", true)
						defMidLegBR.Name = "Def_MidLeg_B_R"
						defMidLegBR.SecondaryAxis = Vector3.new(0.9816, -0.178, 0.0683)
						defMidLegBR.Axis = Vector3.new(-0.1783, -0.984, -0.0026)
						defMidLegBR.CFrame = CFrame.new(Vector3.yAxis * 1.9447) * CFrame.fromEulerAnglesXYZ(math.rad(-0.5568), math.rad(-3.88), math.rad(-100.2904))
						do
							local defLowerLegBR = Instance.new("Bone")
							defLowerLegBR:SetAttribute("EclipseParentingDefault", true)
							defLowerLegBR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 2.9635, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(2.5476), math.rad(1.984), math.rad(118.9646)))
							defLowerLegBR:SetAttribute("EclipseTrackId", "ae64f257-94aa-4287-838c-0b833d4fcb1c")
							defLowerLegBR:SetAttribute("TrackParent", true)
							defLowerLegBR.Name = "Def_LowerLeg_B_R"
							defLowerLegBR.SecondaryAxis = Vector3.new(-0.8744, -0.4852, 0.0087)
							defLowerLegBR.Axis = Vector3.new(-0.484, 0.8733, 0.0556)
							defLowerLegBR.CFrame = CFrame.new(Vector3.new(0, 2.9635, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(2.5476), math.rad(1.984), math.rad(118.9646))
							defLowerLegBR.Parent = defMidLegBR
							local defCorLowerLegBR = Instance.new("Bone")
							defCorLowerLegBR:SetAttribute("EclipseParentingDefault", true)
							defCorLowerLegBR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0.2243, 3.1819, -0.0023)) * CFrame.fromEulerAnglesXYZ(math.rad(-177.6238), math.rad(-2.2296), math.rad(-132.4727)))
							defCorLowerLegBR:SetAttribute("EclipseTrackId", "1695aa49-b3ec-40f8-acc0-befb19bc0e3b")
							defCorLowerLegBR:SetAttribute("TrackParent", true)
							defCorLowerLegBR.Name = "Def_Cor_LowerLeg_B_R"
							defCorLowerLegBR.SecondaryAxis = Vector3.new(0.737, 0.6758, 0)
							defCorLowerLegBR.Axis = Vector3.new(-0.6748, 0.7358, 0.0568)
							defCorLowerLegBR.CFrame = CFrame.new(Vector3.new(0.2243, 3.1819, -0.0023)) * CFrame.fromEulerAnglesXYZ(math.rad(-177.6238), math.rad(-2.2296), math.rad(-132.4727))
							defCorLowerLegBR.Parent = defMidLegBR
						end
						defMidLegBR.Parent = defUpperLegBR
					end
					defUpperLegBR.Parent = defHips
					local defUpperLegBL = Instance.new("Bone")
					defUpperLegBL:SetAttribute("EclipseParentingDefault", true)
					defUpperLegBL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-0.6405, 0.1891, 0.6329)) * CFrame.fromEulerAnglesXYZ(math.rad(2.2086), math.rad(41.3583), math.rad(23.1552)))
					defUpperLegBL:SetAttribute("EclipseTrackId", "ead8ebad-5891-4c0d-b52f-93306dce76e7")
					defUpperLegBL:SetAttribute("TrackParent", true)
					defUpperLegBL.Name = "Def_UpperLeg_B_L"
					defUpperLegBL.SecondaryAxis = Vector3.new(-0.2952, 0.9087, 0.295)
					defUpperLegBL.Axis = Vector3.new(0.6901, 0.4163, -0.592)
					defUpperLegBL.CFrame = CFrame.new(Vector3.new(-0.6405, 0.1891, 0.6329)) * CFrame.fromEulerAnglesXYZ(math.rad(2.2086), math.rad(41.3583), math.rad(23.1552))
					do
						local defMidLegBL = Instance.new("Bone")
						defMidLegBL:SetAttribute("EclipseParentingDefault", true)
						defMidLegBL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 1.9447, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-0.5568), math.rad(3.8799), math.rad(100.2903)))
						defMidLegBL:SetAttribute("EclipseTrackId", "51cc1433-a9fe-4863-b4fd-8777aa299c54")
						defMidLegBL:SetAttribute("TrackParent", true)
						defMidLegBL.Name = "Def_MidLeg_B_L"
						defMidLegBL.SecondaryAxis = Vector3.new(-0.9817, -0.178, 0.0683)
						defMidLegBL.Axis = Vector3.new(-0.1783, 0.9839, 0.0025)
						defMidLegBL.CFrame = CFrame.new(Vector3.new(0, 1.9447, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-0.5568), math.rad(3.8799), math.rad(100.2903))
						do
							local defCorLowerLegBL = Instance.new("Bone")
							defCorLowerLegBL:SetAttribute("EclipseParentingDefault", true)
							defCorLowerLegBL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-0.2244, 3.1819, -0.0023)) * CFrame.fromEulerAnglesXYZ(math.rad(-177.6238), math.rad(2.2295), math.rad(132.4726)))
							defCorLowerLegBL:SetAttribute("EclipseTrackId", "4597473a-e775-4812-b6b4-d10b452536fb")
							defCorLowerLegBL:SetAttribute("TrackParent", true)
							defCorLowerLegBL.Name = "Def_Cor_LowerLeg_B_L"
							defCorLowerLegBL.SecondaryAxis = Vector3.new(-0.7371, 0.6758, 0)
							defCorLowerLegBL.Axis = Vector3.new(-0.6748, -0.7359, -0.0569)
							defCorLowerLegBL.CFrame = CFrame.new(Vector3.new(-0.2244, 3.1819, -0.0023)) * CFrame.fromEulerAnglesXYZ(math.rad(-177.6238), math.rad(2.2295), math.rad(132.4726))
							defCorLowerLegBL.Parent = defMidLegBL
							local defLowerLegBL = Instance.new("Bone")
							defLowerLegBL:SetAttribute("EclipseParentingDefault", true)
							defLowerLegBL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 2.9635, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(2.5476), math.rad(-1.9841), math.rad(-118.9647)))
							defLowerLegBL:SetAttribute("EclipseTrackId", "85a61cd5-a08e-4975-8c1f-754e28e1ad7e")
							defLowerLegBL:SetAttribute("TrackParent", true)
							defLowerLegBL.Name = "Def_LowerLeg_B_L"
							defLowerLegBL.SecondaryAxis = Vector3.new(0.8743, -0.4852, 0.0087)
							defLowerLegBL.Axis = Vector3.new(-0.484, -0.8734, -0.0557)
							defLowerLegBL.CFrame = CFrame.new(Vector3.new(0, 2.9635, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(2.5476), math.rad(-1.9841), math.rad(-118.9647))
							defLowerLegBL.Parent = defMidLegBL
						end
						defMidLegBL.Parent = defUpperLegBL
						local defCorMidLegBL = Instance.new("Bone")
						defCorMidLegBL:SetAttribute("EclipseParentingDefault", true)
						defCorMidLegBL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0.1048, 2.2059, -0.0073)) * CFrame.fromEulerAnglesXYZ(math.rad(179.8593), math.rad(-3.6664), math.rad(-155.3447)))
						defCorMidLegBL:SetAttribute("EclipseTrackId", "c284f74e-33ee-4115-a38d-81b6e3c6b15a")
						defCorMidLegBL:SetAttribute("TrackParent", true)
						defCorMidLegBL.Name = "Def_Cor_MidLeg_B_L"
						defCorMidLegBL.SecondaryAxis = Vector3.new(0.4163, 0.9087, -0.029)
						defCorMidLegBL.Axis = Vector3.new(-0.907, 0.4173, 0.057)
						defCorMidLegBL.CFrame = CFrame.new(Vector3.new(0.1048, 2.2059, -0.0073)) * CFrame.fromEulerAnglesXYZ(math.rad(179.8593), math.rad(-3.6664), math.rad(-155.3447))
						defCorMidLegBL.Parent = defUpperLegBL
					end
					defUpperLegBL.Parent = defHips
					local defWire01 = Instance.new("Bone")
					defWire01:SetAttribute("EclipseParentingDefault", true)
					defWire01:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, -0.4552, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), math.rad(-90), 0))
					defWire01:SetAttribute("EclipseTrackId", "62f4873f-f58d-4b8d-b1cc-1f5fa15c197a")
					defWire01:SetAttribute("TrackParent", true)
					defWire01.Name = "Def_Wire_01"
					defWire01.SecondaryAxis = -Vector3.yAxis
					defWire01.Axis = -Vector3.zAxis
					defWire01.CFrame = CFrame.new(Vector3.new(0, -0.4552, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), math.rad(-90), 0)
					do
						local defWire02 = Instance.new("Bone")
						defWire02:SetAttribute("EclipseParentingDefault", true)
						defWire02:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.359, 0)))
						defWire02:SetAttribute("EclipseTrackId", "f34271f9-8e90-4b73-9816-9a6aa174d281")
						defWire02:SetAttribute("TrackParent", true)
						defWire02.Name = "Def_Wire_02"
						defWire02.CFrame = CFrame.new(Vector3.new(0, 0.359, 0))
						do
							local defWire03 = Instance.new("Bone")
							defWire03:SetAttribute("EclipseParentingDefault", true)
							defWire03:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.3681, 0)))
							defWire03:SetAttribute("EclipseTrackId", "1534c4d8-cffd-43c2-bea2-407452e338d6")
							defWire03:SetAttribute("TrackParent", true)
							defWire03.Name = "Def_Wire_03"
							defWire03.CFrame = CFrame.new(Vector3.new(0, 0.3681, 0))
							do
								local defWire04 = Instance.new("Bone")
								defWire04:SetAttribute("EclipseParentingDefault", true)
								defWire04:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.3487, 0)))
								defWire04:SetAttribute("EclipseTrackId", "55effd48-3ba4-40fc-8a5e-62949db94d53")
								defWire04:SetAttribute("TrackParent", true)
								defWire04.Name = "Def_Wire_04"
								defWire04.CFrame = CFrame.new(Vector3.new(0, 0.3487, 0))
								do
									local defWire05 = Instance.new("Bone")
									defWire05:SetAttribute("EclipseParentingDefault", true)
									defWire05:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.36, 0)))
									defWire05:SetAttribute("EclipseTrackId", "38235b02-beee-49f4-97ff-8f7775519106")
									defWire05:SetAttribute("TrackParent", true)
									defWire05.Name = "Def_Wire_05"
									defWire05.CFrame = CFrame.new(Vector3.new(0, 0.36, 0))
									do
										local defWire06 = Instance.new("Bone")
										defWire06:SetAttribute("EclipseParentingDefault", true)
										defWire06:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.3525, 0)))
										defWire06:SetAttribute("EclipseTrackId", "52d5ca7a-a4fd-4bfb-af7b-ceddf6781019")
										defWire06:SetAttribute("TrackParent", true)
										defWire06.Name = "Def_Wire_06"
										defWire06.CFrame = CFrame.new(Vector3.new(0, 0.3525, 0))
										do
											local defTorso = Instance.new("Bone")
											defTorso:SetAttribute("EclipseParentingDefault", true)
											defTorso:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 0.315, 0)))
											defTorso:SetAttribute("EclipseTrackId", "35381444-ed26-4c4f-9e74-950453e1e3e9")
											defTorso:SetAttribute("TrackParent", true)
											defTorso.Name = "Def_Torso"
											defTorso.CFrame = CFrame.new(Vector3.new(0, 0.315, 0))
											do
												local defUpperArmR = Instance.new("Bone")
												defUpperArmR:SetAttribute("EclipseParentingDefault", true)
												defUpperArmR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0.6981, 1.4442, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(91.6965), math.rad(-1.6715), math.rad(-89.1469)))
												defUpperArmR:SetAttribute("EclipseTrackId", "423515f5-72b8-4e29-a055-543666c6bc14")
												defUpperArmR:SetAttribute("TrackParent", true)
												defUpperArmR.Name = "Def_UpperArm_R"
												defUpperArmR.SecondaryAxis = Vector3.new(1, -0.0296, 0.014)
												defUpperArmR.Axis = Vector3.new(0.0148, 0.0291, -1)
												defUpperArmR.CFrame = CFrame.new(Vector3.new(0.6981, 1.4442, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(91.6965), math.rad(-1.6715), math.rad(-89.1469))
												do
													local defLowerArmR = Instance.new("Bone")
													defLowerArmR:SetAttribute("EclipseParentingDefault", true)
													defLowerArmR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 2.8979, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-1.6922), math.rad(-1.6668), math.rad(-2.0481)))
													defLowerArmR:SetAttribute("EclipseTrackId", "f5e80916-a87d-45de-a73a-31abe6dfe37b")
													defLowerArmR:SetAttribute("TrackParent", true)
													defLowerArmR.Name = "Def_LowerArm_R"
													defLowerArmR.SecondaryAxis = Vector3.new(0.0357, 0.9989, -0.0285)
													defLowerArmR.Axis = Vector3.new(0.9989, -0.0349, 0.0301)
													defLowerArmR.CFrame = CFrame.new(Vector3.new(0, 2.8979, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-1.6922), math.rad(-1.6668), math.rad(-2.0481))
													do
														local defHandR = Instance.new("Bone")
														defHandR:SetAttribute("EclipseParentingDefault", true)
														defHandR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 1.9356, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(0.4109), math.rad(0.4296), math.rad(1.2003)))
														defHandR:SetAttribute("EclipseTrackId", "da36e21b-73e0-453b-baab-36e1d08f0db5")
														defHandR:SetAttribute("TrackParent", true)
														defHandR.Name = "Def_Hand_R"
														defHandR.SecondaryAxis = Vector3.new(-0.021, 1, 0.0073)
														defHandR.Axis = Vector3.new(1, 0.021, -0.0074)
														defHandR.CFrame = CFrame.new(Vector3.new(0, 1.9356, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(0.4109), math.rad(0.4296), math.rad(1.2003))
														do
															local defFinger01R = Instance.new("Bone")
															defFinger01R:SetAttribute("EclipseParentingDefault", true)
															defFinger01R:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-0.5512, 0.8551, 0.0325)) * CFrame.fromEulerAnglesXYZ(math.rad(-20.2483), math.rad(21.2761), math.rad(43.5531)))
															defFinger01R:SetAttribute("EclipseTrackId", "d915d53b-7b1e-4296-80ea-be552f9a63ca")
															defFinger01R:SetAttribute("TrackParent", true)
															defFinger01R.Name = "Def_Finger_01_R"
															defFinger01R.SecondaryAxis = Vector3.new(-0.6421, 0.7664, -0.0163)
															defFinger01R.Axis = Vector3.new(0.6753, 0.5554, -0.4852)
															defFinger01R.CFrame = CFrame.new(Vector3.new(-0.5512, 0.8551, 0.0325)) * CFrame.fromEulerAnglesXYZ(math.rad(-20.2483), math.rad(21.2761), math.rad(43.5531))
															defFinger01R.Parent = defHandR
															local defFinger03R = Instance.new("Bone")
															defFinger03R:SetAttribute("EclipseParentingDefault", true)
															defFinger03R:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0.5201, 0.817, 0.033)) * CFrame.fromEulerAnglesXYZ(math.rad(-16.3877), math.rad(-37.1619), math.rad(-42.1354)))
															defFinger03R:SetAttribute("EclipseTrackId", "f9fd9db6-ef61-42e8-9220-ddf5657990a7")
															defFinger03R:SetAttribute("TrackParent", true)
															defFinger03R.Name = "Def_Finger_03_R"
															defFinger03R.SecondaryAxis = Vector3.new(0.5346, 0.8257, 0.1795)
															defFinger03R.Axis = Vector3.new(0.5909, -0.5173, 0.619)
															defFinger03R.CFrame = CFrame.new(Vector3.new(0.5201, 0.817, 0.033)) * CFrame.fromEulerAnglesXYZ(math.rad(-16.3877), math.rad(-37.1619), math.rad(-42.1354))
															defFinger03R.Parent = defHandR
															local defFinger02R = Instance.new("Bone")
															defFinger02R:SetAttribute("EclipseParentingDefault", true)
															defFinger02R:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0.018, 0.9947, -0.4301)) * CFrame.fromEulerAnglesXYZ(math.rad(-18.42), math.rad(-3.038), math.rad(1.5824)))
															defFinger02R:SetAttribute("EclipseTrackId", "8ba2b770-d1a9-4ef2-9ae0-b6b5780e4d38")
															defFinger02R:SetAttribute("TrackParent", true)
															defFinger02R.Name = "Def_Finger_02_R"
															defFinger02R.SecondaryAxis = Vector3.new(-0.0276, 0.9479, -0.3173)
															defFinger02R.Axis = Vector3.new(0.9982, 0.0429, 0.0415)
															defFinger02R.CFrame = CFrame.new(Vector3.new(0.018, 0.9947, -0.4301)) * CFrame.fromEulerAnglesXYZ(math.rad(-18.42), math.rad(-3.038), math.rad(1.5824))
															defFinger02R.Parent = defHandR
														end
														defHandR.Parent = defLowerArmR
														local defCorHandR = Instance.new("Bone")
														defCorHandR:SetAttribute("EclipseParentingDefault", true)
														defCorHandR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-0.0048, 2.1606, 0.7097)) * CFrame.fromEulerAnglesXYZ(math.rad(90.0479), math.rad(-88.8045), math.rad(0.0469)))
														defCorHandR:SetAttribute("EclipseTrackId", "961982be-1c03-4927-8f4a-f4719d44a534")
														defCorHandR:SetAttribute("TrackParent", true)
														defCorHandR.Name = "Def_Cor_Hand_R"
														defCorHandR.SecondaryAxis = Vector3.new(0, 0, 1)
														defCorHandR.Axis = Vector3.new(0.0208, -1, 0)
														defCorHandR.CFrame = CFrame.new(Vector3.new(-0.0048, 2.1606, 0.7097)) * CFrame.fromEulerAnglesXYZ(math.rad(90.0479), math.rad(-88.8042), math.rad(0.0469))
														defCorHandR.Parent = defLowerArmR
													end
													defLowerArmR.Parent = defUpperArmR
												end
												defUpperArmR.Parent = defTorso
												local defUpperArmL = Instance.new("Bone")
												defUpperArmL:SetAttribute("EclipseParentingDefault", true)
												defUpperArmL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-0.6982, 1.4442, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(91.6965), math.rad(1.6714), math.rad(89.1468)))
												defUpperArmL:SetAttribute("EclipseTrackId", "c5d166de-2b98-4cff-b4ef-2fbc8d4733dd")
												defUpperArmL:SetAttribute("TrackParent", true)
												defUpperArmL.Name = "Def_UpperArm_L"
												defUpperArmL.SecondaryAxis = Vector3.new(-1, -0.0296, 0.014)
												defUpperArmL.Axis = Vector3.new(0.0148, -0.0292, 1)
												defUpperArmL.CFrame = CFrame.new(Vector3.new(-0.6982, 1.4442, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(91.6965), math.rad(1.6714), math.rad(89.1468))
												do
													local defLowerArmL = Instance.new("Bone")
													defLowerArmL:SetAttribute("EclipseParentingDefault", true)
													defLowerArmL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 2.8979, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-1.6922), math.rad(1.6667), math.rad(2.048)))
													defLowerArmL:SetAttribute("EclipseTrackId", "ebc3aa0d-2f12-426d-9847-5910762a3b9d")
													defLowerArmL:SetAttribute("TrackParent", true)
													defLowerArmL.Name = "Def_LowerArm_L"
													defLowerArmL.SecondaryAxis = Vector3.new(-0.0358, 0.9989, -0.0285)
													defLowerArmL.Axis = Vector3.new(0.9989, 0.0348, -0.0302)
													defLowerArmL.CFrame = CFrame.new(Vector3.new(0, 2.8979, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-1.6922), math.rad(1.6667), math.rad(2.048))
													do
														local defCorHandL = Instance.new("Bone")
														defCorHandL:SetAttribute("EclipseParentingDefault", true)
														defCorHandL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0.0047, 2.1606, 0.7097)) * CFrame.fromEulerAnglesXYZ(math.rad(90.0479), math.rad(88.8044), math.rad(-0.047)))
														defCorHandL:SetAttribute("EclipseTrackId", "1ca2a692-5edd-4ee6-a055-a44f94434e1d")
														defCorHandL:SetAttribute("TrackParent", true)
														defCorHandL.Name = "Def_Cor_Hand_L"
														defCorHandL.SecondaryAxis = Vector3.new(0, 0, 1)
														defCorHandL.Axis = Vector3.new(0.0208, 1, 0)
														defCorHandL.CFrame = CFrame.new(Vector3.new(0.0047, 2.1606, 0.7097)) * CFrame.fromEulerAnglesXYZ(math.rad(90.0479), math.rad(88.8041), math.rad(-0.047))
														defCorHandL.Parent = defLowerArmL
														local defHandL = Instance.new("Bone")
														defHandL:SetAttribute("EclipseParentingDefault", true)
														defHandL:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 1.9356, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(0.4109), math.rad(-0.4297), math.rad(-1.2004)))
														defHandL:SetAttribute("EclipseTrackId", "9acdc3c1-0439-4a79-bb25-3913338fee22")
														defHandL:SetAttribute("TrackParent", true)
														defHandL.Name = "Def_Hand_L"
														defHandL.SecondaryAxis = Vector3.new(0.0209, 1, 0.0073)
														defHandL.Axis = Vector3.new(1, -0.0211, 0.0073)
														defHandL.CFrame = CFrame.new(Vector3.new(0, 1.9356, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(0.4109), math.rad(-0.4297), math.rad(-1.2004))
														do
															local defFinger01L = Instance.new("Bone")
															defFinger01L:SetAttribute("EclipseParentingDefault", true)
															defFinger01L:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0.5511, 0.8551, 0.0325)) * CFrame.fromEulerAnglesXYZ(math.rad(-20.2483), math.rad(-21.2762), math.rad(-43.5532)))
															defFinger01L:SetAttribute("EclipseTrackId", "9e25c11e-87cf-41a1-a3e7-fb115f0664f0")
															defFinger01L:SetAttribute("TrackParent", true)
															defFinger01L.Name = "Def_Finger_01_L"
															defFinger01L.SecondaryAxis = Vector3.new(0.642, 0.7664, -0.0163)
															defFinger01L.Axis = Vector3.new(0.6753, -0.5555, 0.4851)
															defFinger01L.CFrame = CFrame.new(Vector3.new(0.5511, 0.8551, 0.0325)) * CFrame.fromEulerAnglesXYZ(math.rad(-20.2483), math.rad(-21.2762), math.rad(-43.5532))
															defFinger01L.Parent = defHandL
															local defFinger03L = Instance.new("Bone")
															defFinger03L:SetAttribute("EclipseParentingDefault", true)
															defFinger03L:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-0.5202, 0.817, 0.033)) * CFrame.fromEulerAnglesXYZ(math.rad(-16.3877), math.rad(37.1618), math.rad(42.1353)))
															defFinger03L:SetAttribute("EclipseTrackId", "a5b0a569-636d-4984-b979-acc1d0c48437")
															defFinger03L:SetAttribute("TrackParent", true)
															defFinger03L.Name = "Def_Finger_03_L"
															defFinger03L.SecondaryAxis = Vector3.new(-0.5347, 0.8257, 0.1795)
															defFinger03L.Axis = Vector3.new(0.5909, 0.5172, -0.6191)
															defFinger03L.CFrame = CFrame.new(Vector3.new(-0.5202, 0.817, 0.033)) * CFrame.fromEulerAnglesXYZ(math.rad(-16.3877), math.rad(37.1618), math.rad(42.1353))
															defFinger03L.Parent = defHandL
															local defFinger02L = Instance.new("Bone")
															defFinger02L:SetAttribute("EclipseParentingDefault", true)
															defFinger02L:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-0.0181, 0.9947, -0.4301)) * CFrame.fromEulerAnglesXYZ(math.rad(-18.42), math.rad(3.0379), math.rad(-1.5825)))
															defFinger02L:SetAttribute("EclipseTrackId", "66df887b-273a-4bbe-8f18-97d13fe19f5b")
															defFinger02L:SetAttribute("TrackParent", true)
															defFinger02L.Name = "Def_Finger_02_L"
															defFinger02L.SecondaryAxis = Vector3.new(0.0275, 0.9479, -0.3173)
															defFinger02L.Axis = Vector3.new(0.9982, -0.043, -0.0416)
															defFinger02L.CFrame = CFrame.new(Vector3.new(-0.0181, 0.9947, -0.4301)) * CFrame.fromEulerAnglesXYZ(math.rad(-18.42), math.rad(3.0379), math.rad(-1.5825))
															defFinger02L.Parent = defHandL
														end
														defHandL.Parent = defLowerArmL
													end
													defLowerArmL.Parent = defUpperArmL
												end
												defUpperArmL.Parent = defTorso
												local defSpike = Instance.new("Bone")
												defSpike:SetAttribute("EclipseParentingDefault", true)
												defSpike:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 1.7017, 0.5312)) * CFrame.fromEulerAnglesXYZ(math.rad(55.7245), 0, 0))
												defSpike:SetAttribute("EclipseTrackId", "07fcbc4d-d905-4111-a7ee-b5d8b2b6cf99")
												defSpike:SetAttribute("TrackParent", true)
												defSpike.Name = "Def_Spike"
												defSpike.SecondaryAxis = Vector3.new(0, 0.5631, 0.8263)
												defSpike.CFrame = CFrame.new(Vector3.new(0, 1.7017, 0.5312)) * CFrame.fromEulerAnglesXYZ(math.rad(55.7245), 0, 0)
												defSpike.Parent = defTorso
												local defHeart = Instance.new("Bone")
												defHeart:SetAttribute("EclipseParentingDefault", true)
												defHeart:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 1.0221, -0.6256)) * CFrame.fromEulerAnglesXYZ(math.rad(-20.8128), 0, 0))
												defHeart:SetAttribute("EclipseTrackId", "251508f5-bc2e-4cae-a9b4-2f4f8f54cf65")
												defHeart:SetAttribute("TrackParent", true)
												defHeart.Name = "Def_Heart"
												defHeart.SecondaryAxis = Vector3.new(0, 0.9347, -0.3554)
												defHeart.CFrame = CFrame.new(Vector3.new(0, 1.0221, -0.6256)) * CFrame.fromEulerAnglesXYZ(math.rad(-20.8128), 0, 0)
												defHeart.Parent = defTorso
												local defNeck = Instance.new("Bone")
												defNeck:SetAttribute("EclipseParentingDefault", true)
												defNeck:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 1.8739, 0)))
												defNeck:SetAttribute("EclipseTrackId", "e3f06c22-f22e-4bf8-a856-2aa1fb52c02f")
												defNeck:SetAttribute("TrackParent", true)
												defNeck.Name = "Def_Neck"
												defNeck.CFrame = CFrame.new(Vector3.new(0, 1.8739, 0))
												do
													local defHead = Instance.new("Bone")
													defHead:SetAttribute("EclipseParentingDefault", true)
													defHead:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.yAxis * 0.6937))
													defHead:SetAttribute("EclipseTrackId", "d3fb0396-0003-48b2-aea9-1ff187ab21d8")
													defHead:SetAttribute("TrackParent", true)
													defHead.Name = "Def_Head"
													defHead.CFrame = CFrame.new(Vector3.yAxis * 0.6937)
													do
														local defIchor02 = Instance.new("Bone")
														defIchor02:SetAttribute("EclipseParentingDefault", true)
														defIchor02:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-0.2361, -0.1595, -0.9037)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), math.rad(-90), 0))
														defIchor02:SetAttribute("EclipseTrackId", "92ca9e96-945b-4871-9b2b-0cc8f12b57c0")
														defIchor02:SetAttribute("TrackParent", true)
														defIchor02.Name = "Def_Ichor_02"
														defIchor02.SecondaryAxis = -Vector3.yAxis
														defIchor02.Axis = -Vector3.zAxis
														defIchor02.CFrame = CFrame.new(Vector3.new(-0.2361, -0.1595, -0.9037)) * CFrame.fromEulerAnglesXYZ(math.rad(-180), math.rad(-90), 0)
														defIchor02.Parent = defHead
														local defHinge = Instance.new("Bone")
														defHinge:SetAttribute("EclipseParentingDefault", true)
														defHinge:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-1.2339, 1.3476, -0.8938)))
														defHinge:SetAttribute("EclipseTrackId", "7d1c415f-7ea8-4d20-a580-0e675da9cb74")
														defHinge:SetAttribute("TrackParent", true)
														defHinge.Name = "Def_Hinge"
														defHinge.CFrame = CFrame.new(Vector3.new(-1.2339, 1.3476, -0.8938))
														defHinge.Parent = defHead
													end
													defHead.Parent = defNeck
												end
												defNeck.Parent = defTorso
											end
											defTorso.Parent = defWire06
										end
										defWire06.Parent = defWire05
									end
									defWire05.Parent = defWire04
								end
								defWire04.Parent = defWire03
							end
							defWire03.Parent = defWire02
						end
						defWire02.Parent = defWire01
					end
					defWire01.Parent = defHips
					local defUpperLegFR = Instance.new("Bone")
					defUpperLegFR:SetAttribute("EclipseParentingDefault", true)
					defUpperLegFR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0.6404, 0.1891, -0.633)) * CFrame.fromEulerAnglesXYZ(math.rad(-2.2087), math.rad(41.3583), math.rad(-23.1553)))
					defUpperLegFR:SetAttribute("EclipseTrackId", "c4db1e9f-7c54-4eb6-8546-0f83f050a172")
					defUpperLegFR:SetAttribute("TrackParent", true)
					defUpperLegFR.Name = "Def_UpperLeg_F_R"
					defUpperLegFR.SecondaryAxis = Vector3.new(0.2951, 0.9087, -0.2951)
					defUpperLegFR.Axis = Vector3.new(0.6901, -0.4164, -0.592)
					defUpperLegFR.CFrame = CFrame.new(Vector3.new(0.6404, 0.1891, -0.633)) * CFrame.fromEulerAnglesXYZ(math.rad(-2.2087), math.rad(41.3583), math.rad(-23.1553))
					do
						local defCorMidLegFR = Instance.new("Bone")
						defCorMidLegFR:SetAttribute("EclipseParentingDefault", true)
						defCorMidLegFR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(-0.1049, 2.2059, 0.0072)) * CFrame.fromEulerAnglesXYZ(math.rad(-179.8685), math.rad(-3.6846), math.rad(155.3442)))
						defCorMidLegFR:SetAttribute("EclipseTrackId", "3e3f87fd-5d6e-471a-a45e-490685ab5a63")
						defCorMidLegFR:SetAttribute("TrackParent", true)
						defCorMidLegFR.Name = "Def_Cor_MidLeg_F_R"
						defCorMidLegFR.SecondaryAxis = Vector3.new(-0.4164, 0.9087, 0.0288)
						defCorMidLegFR.Axis = Vector3.new(-0.907, -0.4173, 0.0574)
						defCorMidLegFR.CFrame = CFrame.new(Vector3.new(-0.1049, 2.2059, 0.0072)) * CFrame.fromEulerAnglesXYZ(math.rad(-179.8685), math.rad(-3.6846), math.rad(155.3442))
						defCorMidLegFR.Parent = defUpperLegFR
						local defMidLegFR = Instance.new("Bone")
						defMidLegFR:SetAttribute("EclipseParentingDefault", true)
						defMidLegFR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 1.9447, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(0.5567), math.rad(3.8799), math.rad(-100.2904)))
						defMidLegFR:SetAttribute("EclipseTrackId", "87fe2624-171a-4238-b152-84553df2961f")
						defMidLegFR:SetAttribute("TrackParent", true)
						defMidLegFR.Name = "Def_MidLeg_F_R"
						defMidLegFR.SecondaryAxis = Vector3.new(0.9816, -0.178, -0.0684)
						defMidLegFR.Axis = Vector3.new(-0.1783, -0.984, 0.0025)
						defMidLegFR.CFrame = CFrame.new(Vector3.new(0, 1.9447, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(0.5567), math.rad(3.8799), math.rad(-100.2904))
						do
							local defLowerLegFR = Instance.new("Bone")
							defLowerLegFR:SetAttribute("EclipseParentingDefault", true)
							defLowerLegFR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0, 2.9635, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-2.5477), math.rad(-1.9841), math.rad(118.9646)))
							defLowerLegFR:SetAttribute("EclipseTrackId", "fdf3a218-95cf-49e4-a4c9-f29222c9ea5d")
							defLowerLegFR:SetAttribute("TrackParent", true)
							defLowerLegFR.Name = "Def_LowerLeg_F_R"
							defLowerLegFR.SecondaryAxis = Vector3.new(-0.8744, -0.4852, -0.0088)
							defLowerLegFR.Axis = Vector3.new(-0.484, 0.8733, -0.0557)
							defLowerLegFR.CFrame = CFrame.new(Vector3.new(0, 2.9635, 0)) * CFrame.fromEulerAnglesXYZ(math.rad(-2.5477), math.rad(-1.9841), math.rad(118.9646))
							defLowerLegFR.Parent = defMidLegFR
							local defCorLowerLegFR = Instance.new("Bone")
							defCorLowerLegFR:SetAttribute("EclipseParentingDefault", true)
							defCorLowerLegFR:SetAttribute("EclipseRigRestC0", CFrame.new(Vector3.new(0.2243, 3.1819, 0.0022)) * CFrame.fromEulerAnglesXYZ(math.rad(-0.2697), math.rad(-0.7631), math.rad(-55.0854)))
							defCorLowerLegFR:SetAttribute("EclipseTrackId", "0fba778a-671f-4512-a1dc-464b00e1ed2c")
							defCorLowerLegFR:SetAttribute("TrackParent", true)
							defCorLowerLegFR.Name = "Def_Cor_LowerLeg_F_R"
							defCorLowerLegFR.SecondaryAxis = Vector3.new(0.8199, 0.5724, 0.0082)
							defCorLowerLegFR.Axis = Vector3.new(0.5723, -0.82, 0.0114)
							defCorLowerLegFR.CFrame = CFrame.new(Vector3.new(0.2243, 3.1819, 0.0022)) * CFrame.fromEulerAnglesXYZ(math.rad(-0.2697), math.rad(-0.7631), math.rad(-55.0854))
							defCorLowerLegFR.Parent = defMidLegFR
						end
						defMidLegFR.Parent = defUpperLegFR
					end
					defUpperLegFR.Parent = defHips
				end
				defHips.Parent = defLocalRoot
			end
			defLocalRoot.Parent = defGlobalRoot
		end
		defGlobalRoot.Parent = rootPart
	end
	rootPart.Parent = diodaMonster
	humanoidRootPart = Instance.new("Part")
	humanoidRootPart.Name = "HumanoidRootPart"
	humanoidRootPart.Transparency = 1
	humanoidRootPart.Size = Vector3.new(2, 2, 1)
	humanoidRootPart.CustomPhysicalProperties = PhysicalProperties.new(15, 1, 0.3, 1, 1, 1)
	humanoidRootPart.CFrame = CFrame.new(Vector3.new(280.3421, 4, 685.293)) * CFrame.fromEulerAnglesXYZ(0, math.rad(1.4573), 0)
	do
		local stickerOverride = Instance.new("Attachment")
		stickerOverride.Name = "StickerOverride"
		stickerOverride.CFrame = CFrame.new(Vector3.new(0, 12.3, 0.0059))
		stickerOverride.Parent = humanoidRootPart
		local bubbleChat = Instance.new("Attachment")
		bubbleChat.Name = "BubbleChat"
		bubbleChat.CFrame = CFrame.new(Vector3.new(0, 8.3, -0.192))
		bubbleChat.Parent = humanoidRootPart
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
	humanoidRootPart.Parent = diodaMonster
	local config = Instance.new("Configuration")
	config.Name = "Config"
	do
		local attackTexture = Instance.new("Decal")
		attackTexture.Texture = "rbxassetid://116444834081849"
		attackTexture.Name = "AttackTexture"
		attackTexture.Parent = config
		local blinkTexture = Instance.new("Decal")
		blinkTexture.Texture = "rbxassetid://89925017983703"
		blinkTexture.Name = "BlinkTexture"
		blinkTexture.Parent = config
		local normalTexture = Instance.new("Decal")
		normalTexture.Texture = "rbxassetid://119254738545138"
		normalTexture.Name = "NormalTexture"
		normalTexture.Parent = config
		local moduleName = Instance.new("StringValue")
		moduleName.Name = "ModuleName"
		moduleName.Value = "DiodaMonster"
		moduleName.Parent = config
		local characterName = Instance.new("StringValue")
		characterName.Name = "CharacterName"
		characterName.Value = "DiodaMonster"
		characterName.Parent = config
	end
	config.Parent = diodaMonster
	local animations = Instance.new("Configuration")
	animations.Name = "Animations"
	do
		local run = Instance.new("Animation")
		run.Name = "Run"
		run.AnimationId = "rbxassetid://102470515421994"
		run.AnimationContent = Content.fromUri("rbxassetid://102470515421994")
		run.Parent = animations
		local idle = Instance.new("Animation")
		idle.Name = "Idle"
		idle.AnimationId = "rbxassetid://85335222629006"
		idle.AnimationContent = Content.fromUri("rbxassetid://85335222629006")
		idle.Parent = animations
		local lostInterest = Instance.new("Animation")
		lostInterest.Name = "LostInterest"
		lostInterest.AnimationId = "rbxassetid://91792581029392"
		lostInterest.AnimationContent = Content.fromUri("rbxassetid://91792581029392")
		lostInterest.Parent = animations
		local walk = Instance.new("Animation")
		walk.Name = "Walk"
		walk.AnimationId = "rbxassetid://71803583216370"
		walk.AnimationContent = Content.fromUri("rbxassetid://71803583216370")
		walk.Parent = animations
		local attack = Instance.new("Animation")
		attack.Name = "Attack"
		attack.AnimationId = "rbxassetid://97330448735824"
		attack.AnimationContent = Content.fromUri("rbxassetid://97330448735824")
		attack.Parent = animations
	end
	animations.Parent = diodaMonster
end

diodaMonster.PrimaryPart = humanoidRootPart
armsMotor6d.Part0 = rootPart
armsMotor6d.Part1 = arms
headMotor6d.Part0 = rootPart
headMotor6d.Part1 = head
hingeMotor6d.Part0 = rootPart
hingeMotor6d.Part1 = hinge
frontLegsMotor6d.Part0 = rootPart
frontLegsMotor6d.Part1 = frontLegs
torsoMotor6d.Part0 = rootPart
torsoMotor6d.Part1 = torso
backLegsMotor6d.Part0 = rootPart
backLegsMotor6d.Part1 = backLegs
weldConstraint.Part1 = rootPart
weldConstraint.Part0 = humanoidRootPart

return diodaMonster
