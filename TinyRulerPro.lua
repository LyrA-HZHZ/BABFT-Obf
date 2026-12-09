-- OnyxMarker: TinyRuler
-- local VERSION = "3.4-obf"
local NuG=game:GetService("\080\108\097\121\101\114\115")
local Odq=game:GetService("\085\115\101\114\073\110\112\117\116\083\101\114\118\105\099\101")local u9GQ=game:GetService("\082\117\110\083\101\114\118\105\099\101")
local H3FqiJ=game:GetService("\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101")local AFKueBo=game:GetService("\084\119\101\101\110\083\101\114\118\105\099\101")
local Z=game:GetService("\071\117\105\083\101\114\118\105\099\101")local QGXGmog=NuG.LocalPlayer;local bor=QGXGmog:GetMouse()local FsdnK3="\051\046\052"
local Ly4t73=0.005;local aui=Color3.fromRGB(60,180,230)
local RnU8SASh=Color3.fromRGB(60,180,230)local h=Color3.fromRGB(172,172,0)local NqRGTg1H="\084\105\110\121\082\117\108\101\114\067\097\109\076\111\099\107"
local WuY={void=Color3.fromRGB(9,11,15),panel=Color3.fromRGB(14,17,22),text=Color3.fromRGB(234,239,246),sub=Color3.fromRGB(146,157,175),faint=Color3.fromRGB(108,120,136),line=Color3.fromRGB(255,255,255),accent=Color3.fromRGB(62,190,235),accent2=Color3.fromRGB(118,236,208),ok=Color3.fromRGB(122,224,176),warn=Color3.fromRGB(242,170,96),danger=Color3.fromRGB(244,112,112),ax=Color3.fromRGB(234,138,116),ay=Color3.fromRGB(146,214,170),az=Color3.fromRGB(118,186,234)}
local f7zb=TweenInfo.new(0.18,Enum.EasingStyle.Sine,Enum.EasingDirection.Out)
local pXd1Tgm=TweenInfo.new(0.22,Enum.EasingStyle.Quart,Enum.EasingDirection.Out)
local AOa=TweenInfo.new(0.34,Enum.EasingStyle.Quint,Enum.EasingDirection.Out)
local y92gONF=TweenInfo.new(0.38,Enum.EasingStyle.Back,Enum.EasingDirection.Out)local ien={"\120","\121","\122"}
local PYu3xxn={tool=nil,rf=nil,equipped=false,gui=nil,selection=nil,handles=nil,hovered=nil,step=0,dragStart=nil,camLocked=false,toastToken=0,bound=false,touchMode=false,iconFrame=nil,iconModel=nil,customBox=nil,selPart=nil,expanded=false,userCollapsed=false,autoExpanded=false,customOpen=false,clock=0,viz={x=0,y=0,z=0},axisValueLabels={},axisFills={},lockChips={},statusText="",actionMode="",liveVisual=false,activeAxis=
nil,expandToken=0,shakeToken=0}
if _G.__TinyRulerCleanup then pcall(_G.__TinyRulerCleanup)end;local gH=setmetatable({},{__mode="\107"})
local function Dg(en,ONhHSQM,K)if
not en or not en.Parent then return nil end;local op3htev7=gH[en]
if op3htev7 then pcall(function()
op3htev7:Cancel()end)end;local x8LX=AFKueBo:Create(en,K or pXd1Tgm,ONhHSQM)
gH[en]=x8LX;x8LX:Play()return x8LX end
local function Jq(wRyK,bZ5e95,D6QY)local L73=Instance.new(wRyK)
for r_t,yyXhVS in pairs(bZ5e95)do
local kztZYbpv,n8Y=pcall(function()L73[r_t]=yyXhVS end)if not kztZYbpv then
warn("\091\084\105\110\121\082\117\108\101\114\093\032"..
tostring(wRyK).."\046"..tostring(r_t)..
"\032\232\174\190\231\189\174\229\164\177\232\180\165\239\188\154"..tostring(n8Y))end end;if D6QY then L73.Parent=D6QY end;return L73 end
local function H(H5,IjjeRV8c)
local qT,KSo=pcall(function()local Px3Fo2=Instance.new("\085\073\067\111\114\110\101\114")
Px3Fo2.CornerRadius=UDim.new(0,IjjeRV8c)Px3Fo2.Parent=H5;return Px3Fo2 end)if not qT then
warn("\091\084\105\110\121\082\117\108\101\114\093\032\085\073\067\111\114\110\101\114\032\229\164\177\232\180\165\239\188\154"..tostring(KSo))end;return qT and KSo or nil end
local function SLCFi(R7GRjx,mdzVhX,edem,EOqZCRb)
local T0DOawb,VtVq1dl2=pcall(function()local Jc6dBp=Instance.new("\085\073\083\116\114\111\107\101")Jc6dBp.Color=mdzVhX or
Color3.new(1,1,1)Jc6dBp.Transparency=edem or 0.8;Jc6dBp.Thickness=
EOqZCRb or 1
Jc6dBp.ApplyStrokeMode=Enum.ApplyStrokeMode.Border;Jc6dBp.Parent=R7GRjx;return Jc6dBp end)if not T0DOawb then
warn("\091\084\105\110\121\082\117\108\101\114\093\032\085\073\083\116\114\111\107\101\032\229\164\177\232\180\165\239\188\154"..tostring(VtVq1dl2))end
return T0DOawb and VtVq1dl2 or nil end
local function kIs(L3BW,HLA,Eg,oHxF)
local DUfivAo,si=pcall(function()local P5MLRb=Instance.new("\085\073\071\114\097\100\105\101\110\116")P5MLRb.Color=HLA;P5MLRb.Rotation=
Eg or 0;if oHxF then P5MLRb.Transparency=oHxF end
P5MLRb.Parent=L3BW;return P5MLRb end)if not DUfivAo then
warn("\091\084\105\110\121\082\117\108\101\114\093\032\085\073\071\114\097\100\105\101\110\116\032\229\164\177\232\180\165\239\188\154"..tostring(si))end
return DUfivAo and si or nil end
local function w(eX,Sdxu,zDlh9Cs)
if
not(PYu3xxn.gui and PYu3xxn.toastFrame)then print("\091\084\105\110\121\082\117\108\101\114\093\032"..tostring(eX))return end;PYu3xxn.toastToken=PYu3xxn.toastToken+1
local JS6uq5=PYu3xxn.toastToken;local ZDEexzP4=PYu3xxn.toastFrame;local T4fB=10;local Qev19F=WuY.sub
if zDlh9Cs=="\111\107"then
Qev19F=WuY.ok elseif zDlh9Cs=="\119\097\114\110"then Qev19F=WuY.warn elseif zDlh9Cs=="\097\099\099\101\110\116"then Qev19F=WuY.accent end;ZDEexzP4.Visible=true
ZDEexzP4.Position=UDim2.new(0.5,0,1,T4fB-6)ZDEexzP4.BackgroundTransparency=1;PYu3xxn.toastLabel.Text=eX
PYu3xxn.toastLabel.TextTransparency=1;PYu3xxn.toastDot.BackgroundColor3=Qev19F
PYu3xxn.toastDot.BackgroundTransparency=1
if PYu3xxn.toastStroke then PYu3xxn.toastStroke.Transparency=1 end
Dg(ZDEexzP4,{Position=UDim2.new(0.5,0,1,T4fB),BackgroundTransparency=0.1},y92gONF)
Dg(PYu3xxn.toastLabel,{TextTransparency=0},pXd1Tgm)
Dg(PYu3xxn.toastDot,{BackgroundTransparency=0.15},pXd1Tgm)if PYu3xxn.toastStroke then
Dg(PYu3xxn.toastStroke,{Transparency=0.55},pXd1Tgm)end
task.delay(Sdxu or 2,function()if
JS6uq5 ~=PYu3xxn.toastToken then return end;if not
(PYu3xxn.toastFrame and PYu3xxn.toastLabel)then return end
Dg(PYu3xxn.toastFrame,{BackgroundTransparency=1,Position=UDim2.new(0.5,0,1,
T4fB-4)},f7zb)Dg(PYu3xxn.toastLabel,{TextTransparency=1},f7zb)
Dg(PYu3xxn.toastDot,{BackgroundTransparency=1},f7zb)if PYu3xxn.toastStroke then
Dg(PYu3xxn.toastStroke,{Transparency=1},f7zb)end
task.delay(0.26,function()if
JS6uq5 ==PYu3xxn.toastToken and PYu3xxn.toastFrame then
PYu3xxn.toastFrame.Visible=false end end)end)end;local SL,d3mUkLm;local TG40kGHR={t=-100,list={}}
local function BEmSIO()local X=os.clock()if
X-TG40kGHR.t<1 then return TG40kGHR.list end
local q=workspace:FindFirstChild("\066\108\111\099\107\115")local X66p9F={}
if not q then TG40kGHR.t=X;TG40kGHR.list=X66p9F;return X66p9F end;local pv0={}
local function OiuIK(W)if not W or pv0[W]then return end;pv0[W]=true
local jm=q:FindFirstChild(W.Name)if jm then table.insert(X66p9F,jm)end end;OiuIK(QGXGmog)
local bYY9yZjq=QGXGmog:FindFirstChild("\083\101\116\116\105\110\103\115")
local U=bYY9yZjq and bYY9yZjq:FindFirstChild("\083\104\097\114\101\066\108\111\099\107\115")
if U and U.Value then local W0FYrqji=QGXGmog:FindFirstChild("\084\101\097\109")local ejiQ=W0FYrqji and
W0FYrqji:FindFirstChild("\084\101\097\109\076\101\097\100\101\114")
local xcvfKwn=ejiQ and ejiQ.Value;if xcvfKwn and xcvfKwn~=QGXGmog.Name then
OiuIK(NuG:FindFirstChild(tostring(xcvfKwn)))end end;TG40kGHR.t=X;TG40kGHR.list=X66p9F;return X66p9F end
local function mixG(chDX_AsB)if not chDX_AsB then return false end;for rkn,toHT9 in ipairs(BEmSIO())do if toHT9 ==chDX_AsB then
return true end end;return false end
local function bL(lKyLiSpU)
if not lKyLiSpU or not lKyLiSpU.Parent then return nil end;local zeq2lJnf=workspace:FindFirstChild("\066\108\111\099\107\115")if not zeq2lJnf then
return nil end
local g3eJnE=lKyLiSpU:FindFirstAncestorOfClass("\077\111\100\101\108")local k5QlnNB=0
while g3eJnE and k5QlnNB<8 do k5QlnNB=k5QlnNB+1
if g3eJnE.Parent and
g3eJnE.Parent.Parent==zeq2lJnf then
if mixG(g3eJnE.Parent)and
string.find(g3eJnE.Name,"\066\108\111\099\107")then return g3eJnE end;return nil end;g3eJnE=g3eJnE:FindFirstAncestorOfClass("\077\111\100\101\108")end;return nil end
local function oV(vfNdTzNc)if not vfNdTzNc then return nil end;local QDxh_X=vfNdTzNc.PrimaryPart;if QDxh_X then
return QDxh_X end
return vfNdTzNc:FindFirstChildWhichIsA("\066\097\115\101\080\097\114\116")end;local function s()return Odq.TouchEnabled end
local function z_twO()
if PYu3xxn.handles and
PYu3xxn.handles.Adornee then return PYu3xxn.handles.Adornee end;return PYu3xxn.selPart end
local function e6O()local py5E={}for wtj4T3O,yfncG in ipairs(workspace:GetChildren())do
if yfncG:IsA("\066\097\115\101\080\097\114\116")and
string.find(yfncG.Name,"\090\111\110\101")then table.insert(py5E,yfncG)end end;return
py5E end
local function Y2_r9(T)local zuHw=workspace.CurrentCamera;if not zuHw then return nil end
local t0,l=pcall(function()return
zuHw:ScreenPointToRay(T.X,T.Y)end)if not t0 or not l then return nil end
local Pk=RaycastParams.new()Pk.FilterType=Enum.RaycastFilterType.Exclude;local HiTljh=e6O()
local ijofm=QGXGmog.Character;if ijofm then table.insert(HiTljh,1,ijofm)end
Pk.FilterDescendantsInstances=HiTljh
local vDAtoIY=workspace:Raycast(l.Origin,l.Direction*600,Pk)if not vDAtoIY then return nil end;return vDAtoIY.Instance,vDAtoIY.Normal end
local function thRPEL(YRhye,Q8nw)if not PYu3xxn.gui then return false end;local u3=PYu3xxn.root;if not u3 then
return false end
local sCxCfg=QGXGmog:FindFirstChild("\080\108\097\121\101\114\071\117\105")if
not(sCxCfg and sCxCfg.GetGuiObjectsAtPosition)then return false end
local kf,yYQnf5=pcall(function()return
sCxCfg:GetGuiObjectsAtPosition(YRhye,Q8nw)end)if not kf or not yYQnf5 then return false end
for rXT,J in ipairs(yYQnf5)do if J==u3 or
J:IsDescendantOf(u3)then return true end end;return false end;local function _cER(WOzd)return string.format("\037\046\051\102",WOzd)end
local function Hlu0xd(OLN)return(
OLN<0.1)and string.format("\037\046\051\102",OLN)or
string.format("\037\046\050\102",OLN)end
local function Mg()return H3FqiJ:FindFirstChild("\066\117\105\108\100\105\110\103\080\097\114\116\115")end
local function I(Mtc374)local OdOFc6=Mg()
local x=OdOFc6 and OdOFc6:FindFirstChild(Mtc374)local jW9w=x and x.PrimaryPart;if
not jW9w or not jW9w:IsA("\066\097\115\101\080\097\114\116")then return nil end;local iZA7iV4=jW9w.Size;return
iZA7iV4.X*iZA7iV4.Y*iZA7iV4.Z end
local function h0NQDtA(morQme7,N6)
local MDp6zsPN=morQme7 and morQme7:FindFirstChild("\068\097\116\097")
local cWc=MDp6zsPN and MDp6zsPN:FindFirstChild(N6)
if cWc and cWc:IsA("\086\097\108\117\101\066\097\115\101")then return cWc.Value end;return nil end
local function H4D8Akx8(Pi)local VAMz=h0NQDtA(QGXGmog,Pi)if VAMz then return VAMz end
local hK=QGXGmog:FindFirstChild("\083\101\116\116\105\110\103\115")
local DDg3YK=hK and hK:FindFirstChild("\083\104\097\114\101\066\108\111\099\107\115")
if DDg3YK and DDg3YK.Value then
local bP=QGXGmog:FindFirstChild("\084\101\097\109")local U=bP and bP:FindFirstChild("\084\101\097\109\076\101\097\100\101\114")local N=U and
U.Value
local ZdX=N and NuG:FindFirstChild(tostring(N))return h0NQDtA(ZdX,Pi)end;return nil end
local function E(hYb4b,Vy2NqGG,IF,R6Au_W9)if not Vy2NqGG or Vy2NqGG<=0 then return nil end;local J1Qgx=0
for QgEYqbk,J7 in
ipairs(BEmSIO())do
for QgEYqbk,z in ipairs(J7:GetChildren())do
if z:IsA("\077\111\100\101\108")and z.Name==hYb4b then
local krYxxF_4=oV(z)
if krYxxF_4 then local REqPEz=krYxxF_4.Size
if z==IF and R6Au_W9 then REqPEz=R6Au_W9 end;J1Qgx=J1Qgx+
math.max(REqPEz.X*REqPEz.Y*REqPEz.Z/Vy2NqGG,1)end end end end;return J1Qgx end
local function DpRfAJm()local g7EbVt=QGXGmog.TeamColor
local EcXZ=g7EbVt and tostring(g7EbVt)or nil;if not EcXZ then return nil end
return workspace:FindFirstChild(EcXZ.."\090\111\110\101")end
local function Kw(ZTE,MSiTxgL)if not MSiTxgL then return true end;local t7V=
typeof(ZTE)=="\067\070\114\097\109\101"and ZTE.Position or ZTE;local c=MSiTxgL.Position
local VFHw5yws=MSiTxgL.Size;local vvIECH,yG=VFHw5yws.X,VFHw5yws.Z;local GfLDq=
MSiTxgL.Rotation and MSiTxgL.Rotation.Y or 0;if
(GfLDq>89 and GfLDq<91)or(GfLDq<-89 and GfLDq>-91)then
vvIECH,yG=VFHw5yws.Z,VFHw5yws.X end
return
t7V.X>c.X-vvIECH/2 and
t7V.X<c.X+vvIECH/2 and t7V.Z>c.Z-yG/2 and t7V.Z<c.Z+yG/2 end
local function nUP8Yin(SMg2,kvQ3A,YrRal)if not YrRal then return true end
local kg={SMg2*CFrame.new(kvQ3A.X/2,0,0),
SMg2*CFrame.new(-kvQ3A.X/2,0,0),SMg2*
CFrame.new(0,kvQ3A.Y/2,0),SMg2*CFrame.new(0,-kvQ3A.Y/2,0),SMg2*CFrame.new(0,0,
kvQ3A.Z/2),SMg2*CFrame.new(0,0,-kvQ3A.Z/2)}
for bBPxSR,hD in ipairs(kg)do if not Kw(hD,YrRal)then return false end end;return true end;local JEzo8MEh={}local Wj={}
local function Zb(tm78Bt)if JEzo8MEh[tm78Bt]~=nil then
return JEzo8MEh[tm78Bt]or nil end;local QiW7=Wj[tm78Bt]if QiW7 and
(os.time()-QiW7)<2 then return nil end
local SA=H3FqiJ:FindFirstChild("\083\099\114\105\112\116\115")local OX=SA and SA:FindFirstChild(tm78Bt)if not OX then
Wj[tm78Bt]=os.time()return nil end
local tOP7l,uOixDfKA=pcall(function()return require(OX)end)
if tOP7l and uOixDfKA~=nil then JEzo8MEh[tm78Bt]=uOixDfKA;return uOixDfKA end;Wj[tm78Bt]=os.time()return nil end
local function LZR(QXx,wihTBT,pg,zy)if not QXx then return true end;local J=Zb("\081\117\101\115\116\067\111\110\100\105\116\105\111\110\115")if
type(J)~="\102\117\110\099\116\105\111\110"then return true end
local eQzxu={wihTBT*CFrame.new(pg.X/2,0,0),
wihTBT*CFrame.new(-pg.X/2,0,0),wihTBT*CFrame.new(0,pg.Y/2,0),
wihTBT*CFrame.new(0,-pg.Y/2,0),wihTBT*CFrame.new(0,0,pg.Z/2),
wihTBT*CFrame.new(0,0,-pg.Z/2)}
for dcjdPds,DjRP in ipairs(eQzxu)do local yjgd,QUEcE9V=pcall(J,QXx,DjRP,"",zy,QGXGmog)if not yjgd or QUEcE9V==
false then return false end end;return true end
local function OsGj(wEbVb)local pApb8uz=Zb("\067\104\097\108\108\101\110\103\101\067\111\110\100\105\116\105\111\110\115")
if not pApb8uz or
type(pApb8uz.blockLimitChallengeReached)~="\102\117\110\099\116\105\111\110"then return false end
local gtQ,q6S=pcall(pApb8uz.blockLimitChallengeReached,QGXGmog,wEbVb)if not gtQ then return false end;return q6S==true end
local function yoHgUEN(Fbmm2,PLbtY1,SX5N,H3NjaZW)if not Fbmm2 or not Fbmm2.Name then return nil end
local gS=DpRfAJm()if gS and not nUP8Yin(H3NjaZW,SX5N,gS)then
return"\232\182\133\229\135\186\229\187\186\233\128\160\229\140\186\229\159\159"end;local Fkbh14X=I(Fbmm2.Name)
local yUa4V=H4D8Akx8(Fbmm2.Name)
if Fkbh14X and yUa4V then
local a2e953Gz=E(Fbmm2.Name,Fkbh14X,Fbmm2,SX5N)or 0;if yUa4V-a2e953Gz<0 then return"\230\150\185\229\157\151\229\186\147\229\173\152\228\184\141\232\182\179"end end;local G23gl=Fkbh14X or 1;local KosiJwYs=
(SX5N.X*SX5N.Y*SX5N.Z)/G23gl-
(PLbtY1.X*PLbtY1.Y*PLbtY1.Z)/G23gl
if gS and not
LZR(gS,H3NjaZW,SX5N,KosiJwYs)then return"\228\187\187\229\138\161\230\157\161\228\187\182\228\184\141\230\187\161\232\182\179"end;if OsGj(KosiJwYs)then return"\230\140\145\230\136\152\233\153\144\229\136\182\229\183\178\229\136\176\228\184\138\233\153\144"end
return nil end
local function Yr0xN9(VKg)local ry=os.clock()
if PYu3xxn.lastDeny==VKg and ry-
(PYu3xxn.lastDenyAt or 0)<0.8 then return end;PYu3xxn.lastDeny=VKg;PYu3xxn.lastDenyAt=ry;PYu3xxn.deniedAt=ry;if SL then
SL(VKg)end;w("\229\183\178\233\148\129\228\189\143\239\188\154"..VKg,2,"\119\097\114\110")end
local function FYJ(_,uphgC)if not _ then return end;_:ClearAllChildren()PYu3xxn.iconCam=nil;if
not uphgC then return end;local chn2Zd=Mg()
local qXe4s4=chn2Zd and chn2Zd:FindFirstChild(uphgC.Name)
if not qXe4s4 or not qXe4s4:IsA("\077\111\100\101\108")then return end
local pv7,stkZ=pcall(function()return qXe4s4:Clone()end)if not pv7 or not stkZ then return end;for I7V5L,Y in
ipairs(stkZ:GetDescendants())do
if Y:IsA("\083\099\114\105\112\116")or Y:IsA("\076\111\099\097\108\083\099\114\105\112\116")then Y:Destroy()end end
local YSbsoI,vjung9HQ=stkZ:GetBoundingBox()
local VGJu3n=math.max(vjung9HQ.X,vjung9HQ.Y,vjung9HQ.Z)if VGJu3n<=0 then VGJu3n=2 end
pcall(function()
stkZ:PivotTo(stkZ:GetPivot()-YSbsoI.Position)end)stkZ.Parent=_;local Ex=Instance.new("\067\097\109\101\114\097")Ex.FieldOfView=33
Ex.Parent=_;_.CurrentCamera=Ex;PYu3xxn.iconCam=Ex
PYu3xxn.iconRadius=VGJu3n*2.6;PYu3xxn.iconLift=VGJu3n*0.62;if not PYu3xxn.iconAngle then
PYu3xxn.iconAngle=math.rad(38)end
Ex.CFrame=CFrame.lookAt(Vector3.new(
math.cos(PYu3xxn.iconAngle)*PYu3xxn.iconRadius,PYu3xxn.iconLift or 0,
math.sin(PYu3xxn.iconAngle)*PYu3xxn.iconRadius),Vector3.new(0,0,0))end;local function SsN(eb9J,P)if P=="\088"then return eb9J.X end;if P=="\089"then return eb9J.Y end
return eb9J.Z end
local function j(KL,C,RbFI)if C=="\088"then return
Vector3.new(RbFI,KL.Y,KL.Z)end;if C=="\089"then return
Vector3.new(KL.X,RbFI,KL.Z)end
return Vector3.new(KL.X,KL.Y,RbFI)end
local function h03(MFzI4,HJ22Zl)if MFzI4 =="\088"then return CFrame.new(HJ22Zl,0,0)end;if MFzI4 ==
"\089"then return CFrame.new(0,HJ22Zl,0)end;return
CFrame.new(0,0,HJ22Zl)end;local huw;local k;local b93rlm,kQNdsrM,DGsm1W2;local ZXT,UZgP,UyCxXlE,M,HriTMl,cL;local KJHoajb;local BQLWo,mJJqXj,HTb=1,2,3
local function U7Lk(d_xa,Bu5,CBMdBS)
if not Bu5 then return math.clamp(
d_xa.Y/1050,0.84,1.12),mJJqXj end;local HB_fyPL=(CBMdBS and CBMdBS.Y)or 0
local R8qkqu=math.max(240,d_xa.X)local JN1pZaM6=math.max(180,d_xa.Y-HB_fyPL)local Zbyh=mJJqXj;if
R8qkqu<720 then Zbyh=BQLWo elseif R8qkqu>=1100 then Zbyh=HTb end;local CMsFuP7=(Zbyh==HTb)and
1060 or 980;local qwE=R8qkqu/CMsFuP7
local gbmZ=JN1pZaM6/400;local Q1=(Zbyh==HTb)and 1.08 or 1.04
local HShL0NYZ=math.clamp(math.min(qwE,gbmZ),0.80,Q1)if d_xa.X<d_xa.Y then
HShL0NYZ=math.clamp(R8qkqu/560,0.62,0.92)end;return HShL0NYZ,Zbyh end
local function oo2()if not PYu3xxn.uiScale then return end
local DRnsM=workspace.CurrentCamera;if not DRnsM then return end;local ZpxG2G=DRnsM.ViewportSize
local L6X8lP9=Z:GetGuiInset()local xScIs3n,Fse=U7Lk(ZpxG2G,PYu3xxn.isMobile,L6X8lP9)
if
PYu3xxn.metrics then
local rfh=(PYu3xxn.metrics.band~=Fse)or
(PYu3xxn.isMobile and(
PYu3xxn.metrics.insetY or 0)~=L6X8lP9.Y)
if rfh then
PYu3xxn.bandHits=(PYu3xxn.bandHits or 0)+1;local tUJ=DateTime.now().UnixTimestampMillis;if
PYu3xxn.bandHits>=2 and
(tUJ- (PYu3xxn.lastRebuildAt or 0))>=350 then
PYu3xxn.pendingBand=Fse end else PYu3xxn.bandHits=0;PYu3xxn.pendingBand=
nil;PYu3xxn.rebuildFails=0 end end;if
math.abs((PYu3xxn.uiScaleValue or 0)-xScIs3n)>0.008 then PYu3xxn.uiScaleValue=xScIs3n
PYu3xxn.uiScale.Scale=xScIs3n end end
local function kHuY(y3,EPxe,AEb0,lE65Uy6)
local ucgLci42=Jq("\084\101\120\116\066\117\116\116\111\110",{Size=UDim2.fromOffset(lE65Uy6,lE65Uy6),Position=UDim2.fromOffset(EPxe,AEb0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Text="",AutoButtonColor=false,ZIndex=6},y3)H(ucgLci42,6)
local sYKhG=math.max(6,math.floor(lE65Uy6*0.30))
local _1=Jq("\070\114\097\109\101",{Size=UDim2.fromOffset(sYKhG,1.4),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,2,0.5,-2),Rotation=45,BackgroundColor3=WuY.sub,BorderSizePixel=0,ZIndex=6},ucgLci42)
local LB1SQqQG=Jq("\070\114\097\109\101",{Size=UDim2.fromOffset(sYKhG,1.4),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,2,0.5,2),Rotation=
-45,BackgroundColor3=WuY.sub,BorderSizePixel=0,ZIndex=6},ucgLci42)
ucgLci42.MouseEnter:Connect(function()
Dg(_1,{BackgroundColor3=WuY.text},f7zb)Dg(LB1SQqQG,{BackgroundColor3=WuY.text},f7zb)
Dg(ucgLci42,{BackgroundTransparency=0.92},f7zb)end)
ucgLci42.MouseLeave:Connect(function()
Dg(_1,{BackgroundColor3=WuY.sub},f7zb)Dg(LB1SQqQG,{BackgroundColor3=WuY.sub},f7zb)
Dg(ucgLci42,{BackgroundTransparency=1},f7zb)end)return{btn=ucgLci42,a=_1,b=LB1SQqQG}end
KJHoajb=function(o3NQc,NJO_E5XZ,K9cb)if not o3NQc then return end;local fXc=NJO_E5XZ and-2 or 2;local rGqDWoaW=
NJO_E5XZ and-45 or 45;local qUKHo=NJO_E5XZ and 45 or-45
local q=K9cb and
TweenInfo.new(0.34,Enum.EasingStyle.Quart,Enum.EasingDirection.Out)or TweenInfo.new(0)
Dg(o3NQc.a,{Position=UDim2.new(0.5,fXc,0.5,-2),Rotation=rGqDWoaW},q)
Dg(o3NQc.b,{Position=UDim2.new(0.5,fXc,0.5,2),Rotation=qUKHo},q)end
b93rlm=function()if PYu3xxn.gui then return end;PYu3xxn.buildOk=false
local UCxsDzKl=QGXGmog:WaitForChild("\080\108\097\121\101\114\071\117\105")local cTp9=UCxsDzKl:FindFirstChild("\084\105\110\121\082\117\108\101\114\071\117\105")if cTp9 then
cTp9:Destroy()end;local tVbC=s()local dwkS=workspace.CurrentCamera
local dZ6DUQB=
(dwkS and dwkS.ViewportSize)or Vector2.new(1280,720)local XFW=Z:GetGuiInset()local w359,m=U7Lk(dZ6DUQB,tVbC,XFW)
local V2Psz_sf=tVbC and 10 or 12;local HS=tVbC and 0 or 0.5
local XpXCmlV7=tVbC and(XFW.Y+8)or 0;local x=tVbC and 310 or 360;local g5amI4DJ=tVbC and 42 or 44;local GEXYjYly=
tVbC and 268 or 270;local lhOr6k=tVbC and 12 or 16
if
tVbC and m==BQLWo then x,GEXYjYly,lhOr6k=290,250,11 elseif tVbC and m==HTb then x,GEXYjYly,lhOr6k=342,296,14 end;local a=x-lhOr6k*2;local FWDAEq=tVbC and 5 or 11
local i50T=tVbC and 26 or 26;local jjbm9=FWDAEq+i50T+4
local GggBK3IQ=jjbm9+ (tVbC and 7 or 8)local Tt4Y=tVbC and 58 or 74;local ud1c_=GggBK3IQ+Tt4Y+4
local n4Ky=ud1c_+6;local kyL_bFnU=22
local D1axpw=tVbC and(ud1c_+5)or(n4Ky+kyL_bFnU+6)local _F0afS5Q=tVbC and 30 or 28;local mOhPQp=D1axpw+_F0afS5Q+6;local vTjWY=tVbC and
22 or 24
local AXt55jNB=mOhPQp+ (tVbC and 7 or 8)local GtQIP=mOhPQp+vTjWY+ (tVbC and 7 or 8)local crcnB5u=tVbC and
32 or 34;local DKc=mOhPQp+vTjWY+8;local NN=16
local MwoOPFiG=tVbC and(AXt55jNB+
crcnB5u+6)or(DKc+NN+12)
local hA4Kam=tVbC and(GtQIP+crcnB5u+6)or MwoOPFiG;PYu3xxn.isMobile=tVbC;PYu3xxn.customOpen=false;PYu3xxn.actionMode=""
PYu3xxn.liveVisual=false;PYu3xxn.activeAxis=nil
PYu3xxn.metrics={mob=tVbC,band=m,W=x,wcol=GEXYjYly,hcol=g5amI4DJ,hexp=MwoOPFiG,hexpcus=hA4Kam,pad=lhOr6k,inner=a,left=V2Psz_sf,ay=HS,scale=w359,actY=AXt55jNB,actY2=GtQIP,insetY=XFW.Y}local dr=Instance.new("\083\099\114\101\101\110\071\117\105")dr.Name="\084\105\110\121\082\117\108\101\114\071\117\105"
dr.ResetOnSpawn=false;dr.IgnoreGuiInset=true;dr.DisplayOrder=120;dr.Enabled=false
dr.Parent=UCxsDzKl;PYu3xxn.gui=dr
local _PY6MgP=Jq("\070\114\097\109\101",{Name="\068\111\099\107",Size=UDim2.new(1,0,1,0),Position=UDim2.new(0,0,0,0),BackgroundTransparency=1},dr)PYu3xxn.dock=_PY6MgP
local D4=Jq("\070\114\097\109\101",{Name="\082\111\111\116",AnchorPoint=Vector2.new(0,HS),Position=UDim2.new(0,V2Psz_sf,HS,XpXCmlV7),Size=UDim2.fromOffset(GEXYjYly,g5amI4DJ),BackgroundTransparency=1,ClipsDescendants=false,Active=true},_PY6MgP)local ml=Instance.new("\085\073\083\099\097\108\101")ml.Scale=w359;ml.Parent=D4
PYu3xxn.uiScale=ml;PYu3xxn.uiScaleValue=w359;PYu3xxn.root=D4;PYu3xxn.expanded=false
local dES=Jq("\070\114\097\109\101",{Name="\080\097\110\101\108",Size=UDim2.new(1,0,1,0),BackgroundColor3=WuY.panel,BackgroundTransparency=0.05,ClipsDescendants=true,Active=true,ZIndex=1},D4)H(dES,tVbC and 14 or 16)
kIs(dES,ColorSequence.new({ColorSequenceKeypoint.new(0,Color3.fromRGB(27,32,40)),ColorSequenceKeypoint.new(0.55,Color3.fromRGB(16,19,24)),ColorSequenceKeypoint.new(1,Color3.fromRGB(12,14,18))}),90)PYu3xxn.panelFrame=dES
PYu3xxn.panelStroke=SLCFi(dES,Color3.new(1,1,1),0.82,1)
local fUTYzkty=Jq("\070\114\097\109\101",{Name="\066\111\100\121",AnchorPoint=Vector2.new(0,0),Position=UDim2.fromOffset(0,0),Size=UDim2.fromOffset(x,MwoOPFiG),BackgroundTransparency=1,Visible=false,ZIndex=2},dES)PYu3xxn.body=fUTYzkty
local function o(gCMPW)
local FymJ79OP=Jq("\070\114\097\109\101",{Size=UDim2.new(0,x,0,1),Position=UDim2.fromOffset(0,gCMPW),BackgroundColor3=WuY.line,BorderSizePixel=0,ZIndex=1},fUTYzkty)
kIs(FymJ79OP,ColorSequence.new(WuY.line),0,NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.22,0.9),NumberSequenceKeypoint.new(0.78,0.9),NumberSequenceKeypoint.new(1,1)}))return FymJ79OP end;o(jjbm9)o(ud1c_)
local QyU=Jq("\070\114\097\109\101",{Size=UDim2.fromOffset(a,i50T),Position=UDim2.fromOffset(lhOr6k,FWDAEq),BackgroundTransparency=1,ZIndex=3},fUTYzkty)
local rt8p7yS=Jq("\070\114\097\109\101",{Size=UDim2.fromOffset(9,9),Position=UDim2.fromOffset(0,math.floor((i50T-9)/2)),BackgroundColor3=WuY.accent,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=3},QyU)H(rt8p7yS,2.5)
kIs(rt8p7yS,ColorSequence.new(WuY.accent,WuY.accent2),45)
Jq("\070\114\097\109\101",{Size=UDim2.fromOffset(4,1),Position=UDim2.fromOffset(2.5,3),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.45,BorderSizePixel=0},rt8p7yS)
Jq("\070\114\097\109\101",{Size=UDim2.fromOffset(4,1),Position=UDim2.fromOffset(2.5,5.5),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.45,BorderSizePixel=0},rt8p7yS)PYu3xxn.markDot=rt8p7yS
local Fb6qOKD=Jq("\084\101\120\116\076\097\098\101\108",{Size=UDim2.fromOffset(tVbC and 74 or 110,i50T),Position=UDim2.fromOffset(15,0),BackgroundTransparency=1,Text="\084\073\078\089\032\082\085\076\069\082",Font=Enum.Font.GothamBold,TextSize=
tVbC and 11 or 12,TextColor3=WuY.text,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center},QyU)
local GINZRWv=Jq("\084\101\120\116\076\097\098\101\108",{Size=UDim2.fromOffset(tVbC and 24 or 27,15),Position=UDim2.fromOffset(15+ (tVbC and 70 or
84),math.floor((i50T-15)/2)),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.92,BorderSizePixel=0,Text=
"\118"..FsdnK3,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=WuY.sub,ZIndex=3},QyU)H(GINZRWv,5)
local iBYjC1Wr=Jq("\084\101\120\116\076\097\098\101\108",{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,tVbC and-32 or-34,0.5,0),Size=UDim2.fromOffset(
tVbC and 52 or 56,16),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.93,BorderSizePixel=0,Text="\229\190\133\233\128\137",Font=Enum.Font.GothamBold,TextSize=9,TextColor3=WuY.faint,ZIndex=3},QyU)H(iBYjC1Wr,8)
SLCFi(iBYjC1Wr,Color3.new(1,1,1),0.86,1)PYu3xxn.statusLabel=iBYjC1Wr
local c=kHuY(QyU,a- (tVbC and 26 or 24),math.floor((
i50T- (tVbC and 26 or 24))/2),
tVbC and 26 or 24)PYu3xxn.headChev=c
local Gd=Jq("\070\114\097\109\101",{Size=UDim2.fromOffset(a,Tt4Y),Position=UDim2.fromOffset(lhOr6k,GggBK3IQ),BackgroundTransparency=1,ZIndex=3},fUTYzkty)
local wqK1=tVbC and
((m==BQLWo and 34)or(m==HTb and 40)or 36)or 52
local NAqZMRV_=Jq("\070\114\097\109\101",{Name="\073\099\111\110",Size=UDim2.fromOffset(wqK1,wqK1),Position=UDim2.fromOffset(0,0),BackgroundColor3=WuY.void,BackgroundTransparency=0.1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=3},Gd)H(NAqZMRV_,tVbC and 9 or 12)
SLCFi(NAqZMRV_,Color3.new(1,1,1),0.86,1)
local kj=Jq("\086\105\101\119\112\111\114\116\070\114\097\109\101",{Size=UDim2.new(1,-4,1,-4),Position=UDim2.fromOffset(2,2),BackgroundTransparency=1,Ambient=Color3.fromRGB(178,188,200),LightColor=Color3.fromRGB(255,255,255),ZIndex=3},NAqZMRV_)PYu3xxn.iconFrame=kj;local B_n3wBQ=wqK1+12;local uKfg=a-B_n3wBQ
local f=Jq("\084\101\120\116\076\097\098\101\108",{Size=UDim2.fromOffset(
uKfg- (tVbC and 110 or 0),16),Position=UDim2.fromOffset(B_n3wBQ,0),BackgroundTransparency=1,Text="\231\130\185\229\135\187\230\150\185\229\157\151\229\188\128\229\167\139",Font=Enum.Font.GothamBold,TextSize=
tVbC and 11 or 13,TextColor3=WuY.text,TextTruncate=Enum.TextTruncate.AtEnd,TextXAlignment=Enum.TextXAlignment.Left,ZIndex=3},Gd)PYu3xxn.nameLabel=f;local TUWCH5q6=tVbC and 12 or 15
local IUB_9O=tVbC and 2 or 3;local ohRI=tVbC and 16 or 18;local rH0F8Ljo=tVbC and 54 or 72;local o9TwQSUV=tVbC and 13 or
14
PYu3xxn.barW=uKfg-o9TwQSUV-rH0F8Ljo;PYu3xxn.barH=4;local lfQwVjo={x=WuY.ax,y=WuY.ay,z=WuY.az}
for Ib0b6,TDLllpcV in
ipairs(ien)do
local xDJ=ohRI+ (Ib0b6-1)* (TUWCH5q6+IUB_9O)
local ZLpClU=Jq("\070\114\097\109\101",{Size=UDim2.fromOffset(uKfg,TUWCH5q6),Position=UDim2.fromOffset(B_n3wBQ,xDJ),BackgroundTransparency=1,ZIndex=3},Gd)
local sSqoE=Jq("\084\101\120\116\076\097\098\101\108",{Size=UDim2.fromOffset(10,TUWCH5q6),Position=UDim2.fromOffset(0,0),BackgroundTransparency=1,Text=string.upper(TDLllpcV),Font=Enum.Font.GothamBold,TextSize=9,TextColor3=lfQwVjo[TDLllpcV],TextXAlignment=Enum.TextXAlignment.Left,ZIndex=3},ZLpClU)
local aNwbyj=Jq("\070\114\097\109\101",{Size=UDim2.new(1,- (o9TwQSUV+rH0F8Ljo),0,4),Position=UDim2.fromOffset(o9TwQSUV,math.floor((
TUWCH5q6-4)/2)),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.93,BorderSizePixel=0,ZIndex=3},ZLpClU)H(aNwbyj,2)
local IKaVLfv=Jq("\070\114\097\109\101",{Size=UDim2.new(0,0,1,0),BackgroundColor3=lfQwVjo[TDLllpcV],BackgroundTransparency=0.2,BorderSizePixel=0,ZIndex=3},aNwbyj)H(IKaVLfv,2)
local M8X9N7k=Jq("\084\101\120\116\076\097\098\101\108",{Size=UDim2.fromOffset(rH0F8Ljo,TUWCH5q6),Position=UDim2.new(1,-rH0F8Ljo,0,0),BackgroundTransparency=1,Text="\226\128\148",Font=Enum.Font.GothamBold,TextSize=
tVbC and 11 or 12,TextColor3=WuY.text,TextXAlignment=Enum.TextXAlignment.Right,ZIndex=3},ZLpClU)PYu3xxn.axisValueLabels[TDLllpcV]=M8X9N7k
PYu3xxn.axisFills[TDLllpcV]=IKaVLfv end
if tVbC then
local cpSWkP=Jq("\084\101\120\116\076\097\098\101\108",{AnchorPoint=Vector2.new(1,0),Size=UDim2.fromOffset(110,15),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Text="\229\186\147\229\173\152\032\226\128\148\032\194\183\032\230\156\172\230\172\161\032\226\128\148",Font=Enum.Font.Gotham,TextSize=9,TextColor3=WuY.sub,TextXAlignment=Enum.TextXAlignment.Right,ZIndex=3},Gd)PYu3xxn.mobileStat=cpSWkP end
if not tVbC then
local rZ5b=Jq("\070\114\097\109\101",{Size=UDim2.fromOffset(a,kyL_bFnU),Position=UDim2.fromOffset(lhOr6k,n4Ky),BackgroundTransparency=1,ZIndex=3},fUTYzkty)
Jq("\084\101\120\116\076\097\098\101\108",{Size=UDim2.fromOffset(28,kyL_bFnU),Position=UDim2.fromOffset(0,0),BackgroundTransparency=1,Text="\229\186\147\229\173\152",Font=Enum.Font.Gotham,TextSize=10,TextColor3=WuY.faint,TextXAlignment=Enum.TextXAlignment.Left},rZ5b)
local z2c3WE8L=Jq("\084\101\120\116\076\097\098\101\108",{Size=UDim2.fromOffset(60,kyL_bFnU),Position=UDim2.fromOffset(30,0),BackgroundTransparency=1,Text="\226\128\148",Font=Enum.Font.GothamBold,TextSize=13,TextColor3=WuY.text,TextXAlignment=Enum.TextXAlignment.Left},rZ5b)PYu3xxn.stockValue=z2c3WE8L
local D=Jq("\070\114\097\109\101",{Size=UDim2.fromOffset(1,14),Position=UDim2.fromOffset(104,4),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.86,BorderSizePixel=0},rZ5b)H(D,0)
Jq("\084\101\120\116\076\097\098\101\108",{Size=UDim2.fromOffset(46,kyL_bFnU),Position=UDim2.fromOffset(116,0),BackgroundTransparency=1,Text="\230\156\172\230\172\161\230\182\136\232\128\151",Font=Enum.Font.Gotham,TextSize=10,TextColor3=WuY.faint,TextXAlignment=Enum.TextXAlignment.Left},rZ5b)
local E0Dx47M=Jq("\084\101\120\116\076\097\098\101\108",{Size=UDim2.fromOffset(60,kyL_bFnU),Position=UDim2.fromOffset(166,0),BackgroundTransparency=1,Text="\226\128\148",Font=Enum.Font.GothamBold,TextSize=13,TextColor3=WuY.text,TextXAlignment=Enum.TextXAlignment.Left},rZ5b)PYu3xxn.costValue=E0Dx47M
local TImT6z=Jq("\070\114\097\109\101",{Size=UDim2.fromOffset(4,4),Position=UDim2.fromOffset(a-30,9),BackgroundColor3=WuY.ok,BackgroundTransparency=0.2},rZ5b)H(TImT6z,2)
local JHIkrU=Jq("\084\101\120\116\076\097\098\101\108",{Size=UDim2.fromOffset(24,kyL_bFnU),Position=UDim2.fromOffset(a-22,0),BackgroundTransparency=1,Text="\082\070",Font=Enum.Font.GothamBold,TextSize=9,TextColor3=WuY.faint,TextXAlignment=Enum.TextXAlignment.Left},rZ5b)PYu3xxn.rfDot=TImT6z;PYu3xxn.rfLabel=JHIkrU end
local cBkVa=Jq("\070\114\097\109\101",{Size=UDim2.fromOffset(a,_F0afS5Q),Position=UDim2.fromOffset(lhOr6k,D1axpw),BackgroundColor3=WuY.void,BackgroundTransparency=0.15,BorderSizePixel=0,ZIndex=3,ClipsDescendants=true},fUTYzkty)H(cBkVa,9)SLCFi(cBkVa,Color3.new(1,1,1),0.9,1)local IL=
_F0afS5Q-6;PYu3xxn.stepChips={}
local m1Gj={{"\232\135\170\231\148\177",0},{"\048\046\048\048\053",0.005},{"\048\046\048\049",0.01},{"\048\046\048\053",0.05},{"\048\046\049",0.1},{"\232\135\170\229\174\154",
nil}}if tVbC and m==BQLWo then table.remove(m1Gj,4)end
local qMnF=#m1Gj;PYu3xxn.customIdx=qMnF
local EYtvE=math.floor((a-6- (qMnF-1)*2)/qMnF)
local AE=Jq("\070\114\097\109\101",{Size=UDim2.fromOffset(EYtvE,IL),Position=UDim2.fromOffset(3,3),BackgroundColor3=WuY.accent,BackgroundTransparency=0.86,BorderSizePixel=0,ZIndex=4},cBkVa)H(AE,7)SLCFi(AE,WuY.accent,0.62,1)PYu3xxn.stepThumb=AE
PYu3xxn.chipW=EYtvE;PYu3xxn.thumbH=IL
for L7,_nMU in ipairs(m1Gj)do
local xzgyB=3+ (L7-1)* (EYtvE+2)
local xvaW92fu=Jq("\084\101\120\116\066\117\116\116\111\110",{Size=UDim2.fromOffset(EYtvE,IL),Position=UDim2.fromOffset(xzgyB,3),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,BorderSizePixel=0,Text=_nMU[1],Font=Enum.Font.GothamBold,TextSize=10,TextColor3=WuY.sub,AutoButtonColor=false,ZIndex=5},cBkVa)
xvaW92fu.MouseEnter:Connect(function()if s()then return end
Dg(xvaW92fu,{BackgroundTransparency=0.93},f7zb)end)
xvaW92fu.MouseLeave:Connect(function()
Dg(xvaW92fu,{BackgroundTransparency=1},f7zb)end)
xvaW92fu.MouseButton1Click:Connect(function()
if _nMU[2]~=nil then PYu3xxn.step=_nMU[2]
UyCxXlE(_nMU[2],false)
if PYu3xxn.customBox then PYu3xxn.customBox.Text=""end;if PYu3xxn.isMobile then UZgP(false)end else
if PYu3xxn.isMobile then UZgP(true)end;UyCxXlE(nil,true)
task.delay(0.14,function()if
PYu3xxn.customBox and PYu3xxn.customBox.Parent then
pcall(function()PYu3xxn.customBox:CaptureFocus()end)end end)end end)
table.insert(PYu3xxn.stepChips,{btn=xvaW92fu,value=_nMU[2],label=_nMU[1]})end
local L=Jq("\070\114\097\109\101",{Size=UDim2.fromOffset(a,vTjWY),Position=UDim2.fromOffset(lhOr6k,mOhPQp),BackgroundTransparency=1,Visible=not tVbC,ZIndex=3},fUTYzkty)PYu3xxn.customRow=L
Jq("\084\101\120\116\076\097\098\101\108",{Size=UDim2.fromOffset(tVbC and 42 or 46,vTjWY),Position=UDim2.fromOffset(0,0),BackgroundTransparency=1,Text="\232\135\170\229\174\154\228\185\137",Font=Enum.Font.Gotham,TextSize=
tVbC and 9 or 10,TextColor3=WuY.faint,TextXAlignment=Enum.TextXAlignment.Left},L)
local BOH5x_P=Jq("\070\114\097\109\101",{Size=UDim2.fromOffset(tVbC and 104 or 112,tVbC and 20 or 22),Position=UDim2.fromOffset(
tVbC and 46 or 48,1),BackgroundColor3=WuY.void,BackgroundTransparency=0.2,BorderSizePixel=0,ZIndex=3},L)H(BOH5x_P,6)PYu3xxn.customField=BOH5x_P
PYu3xxn.customStroke=SLCFi(BOH5x_P,Color3.new(1,1,1),0.88,1)
local vMM6x=Jq("\084\101\120\116\066\111\120",{Size=UDim2.new(1,-16,1,0),Position=UDim2.fromOffset(8,0),BackgroundTransparency=1,Text="",PlaceholderText="\228\190\139\229\166\130\032\048\046\048\050",PlaceholderColor3=WuY.faint,Font=Enum.Font.Gotham,TextSize=
tVbC and 10 or 11,TextColor3=WuY.text,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,ZIndex=3},BOH5x_P)PYu3xxn.customBox=vMM6x
Jq("\084\101\120\116\076\097\098\101\108",{Size=UDim2.new(1,tVbC and-156 or-168,0,vTjWY),Position=UDim2.fromOffset(
tVbC and 154 or 166,0),BackgroundTransparency=1,Text=tVbC and"\228\184\139\233\153\144\032\048\046\048\048\053"or
"\228\184\139\233\153\144\032\048\046\048\048\053\032\194\183\032\229\155\158\232\189\166\231\148\159\230\149\136",Font=Enum.Font.Gotham,TextSize=9,TextColor3=WuY.faint,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd},L)
local function o4JJWy7L()
local dk7PLcqY=(vMM6x.Text or""):gsub("\037\115","")if dk7PLcqY==""then return end;local kjR=tonumber(dk7PLcqY)if

not kjR or kjR~=kjR or kjR==math.huge or kjR==-math.huge then w("\232\175\183\232\190\147\229\133\165\230\149\176\229\173\151\239\188\140\228\190\139\229\166\130\032\048\046\048\050",2,"\119\097\114\110")
vMM6x.Text=""return end;if
kjR<Ly4t73 then kjR=Ly4t73 end
kjR=math.floor(kjR*100000)/100000;vMM6x.Text=tostring(kjR)PYu3xxn.step=kjR;UyCxXlE(kjR,true)
w(
"\230\173\165\233\149\191\229\183\178\232\174\190\228\184\186\032"..tostring(kjR),1.6,"\111\107")end;vMM6x.FocusLost:Connect(o4JJWy7L)
if tVbC then
local Z8w5h=Jq("\070\114\097\109\101",{Size=UDim2.fromOffset(a,crcnB5u),Position=UDim2.fromOffset(lhOr6k,AXt55jNB),BackgroundTransparency=1,ZIndex=3},fUTYzkty)PYu3xxn.actionRow=Z8w5h
local XnINq=Jq("\070\114\097\109\101",{Size=UDim2.new(1,10,1,10),Position=UDim2.fromOffset(-5,-5),BackgroundColor3=WuY.accent,BackgroundTransparency=1,BorderSizePixel=0},Z8w5h)H(XnINq,14)PYu3xxn.actionGlow=XnINq
local gi=Jq("\084\101\120\116\066\117\116\116\111\110",{Size=UDim2.fromOffset(a,crcnB5u),BackgroundColor3=WuY.void,BackgroundTransparency=0.12,BorderSizePixel=0,Text="",AutoButtonColor=false,ClipsDescendants=true,ZIndex=4},Z8w5h)H(gi,10)SLCFi(gi,Color3.new(1,1,1),0.88,1)
PYu3xxn.actionBtn=gi
local wXi8d1=Jq("\070\114\097\109\101",{Size=UDim2.new(1,0,1,0),BackgroundColor3=WuY.accent,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=4},gi)H(wXi8d1,10)
kIs(wXi8d1,ColorSequence.new({ColorSequenceKeypoint.new(0,Color3.fromRGB(38,141,178)),ColorSequenceKeypoint.new(1,Color3.fromRGB(47,174,150))}),12)PYu3xxn.actionAccent=wXi8d1
local jaL48=Jq("\084\101\120\116\076\097\098\101\108",{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text="\231\130\185\233\128\137\228\184\128\228\184\170\230\150\185\229\157\151",Font=Enum.Font.GothamBold,TextSize=12,TextColor3=WuY.faint,ZIndex=5},gi)PYu3xxn.actionLabel=jaL48;local z=Instance.new("\085\073\083\099\097\108\101")
z.Parent=gi;PYu3xxn.actionScale=z
gi.MouseButton1Down:Connect(function()
Dg(z,{Scale=0.97},f7zb)end)
gi.MouseButton1Up:Connect(function()
Dg(z,{Scale=1},TweenInfo.new(0.3,Enum.EasingStyle.Back,Enum.EasingDirection.Out))end)
gi.MouseLeave:Connect(function()Dg(z,{Scale=1},f7zb)end)
gi.MouseButton1Click:Connect(function()if PYu3xxn.actionMode=="\114\101\097\100\121"and huw then
huw()end end)else
local jyfhbxzW=Jq("\070\114\097\109\101",{Size=UDim2.fromOffset(a,NN),Position=UDim2.fromOffset(lhOr6k,DKc),BackgroundTransparency=1,ZIndex=3},fUTYzkty)PYu3xxn.footer=jyfhbxzW
local _9={{"\122\111\110\101","\229\140\186\229\159\159"},{"\105\110\118","\229\186\147\229\173\152"},{"\113\117\101\115\116","\230\140\145\230\136\152"}}
for vx7,yz0r8lz in ipairs(_9)do local d9aRjO=(vx7-1)*54
local SD7gYivU=Jq("\070\114\097\109\101",{Size=UDim2.fromOffset(4,4),Position=UDim2.fromOffset(d9aRjO,7),BackgroundColor3=WuY.faint,BackgroundTransparency=0.25,BorderSizePixel=0},jyfhbxzW)H(SD7gYivU,2)
local N=Jq("\084\101\120\116\076\097\098\101\108",{Size=UDim2.fromOffset(44,NN),Position=UDim2.fromOffset(d9aRjO+8,0),BackgroundTransparency=1,Text=yz0r8lz[2],Font=Enum.Font.Gotham,TextSize=9,TextColor3=WuY.faint,TextXAlignment=Enum.TextXAlignment.Left},jyfhbxzW)
PYu3xxn.lockChips[yz0r8lz[1]]={dot=SD7gYivU,label=N}end
local wU_SoMiP=Jq("\084\101\120\116\076\097\098\101\108",{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,0,0.5,0),Size=UDim2.fromOffset(210,NN),BackgroundTransparency=1,Text="\231\130\185\233\128\137\230\150\185\229\157\151\229\188\128\229\167\139",Font=Enum.Font.Gotham,TextSize=9,TextColor3=WuY.faint,TextXAlignment=Enum.TextXAlignment.Right,TextTruncate=Enum.TextTruncate.AtEnd},jyfhbxzW)PYu3xxn.hintLabel=wU_SoMiP end
local W6Z=Jq("\070\114\097\109\101",{Size=UDim2.new(1,-32,0,1),Position=UDim2.fromOffset(16,0),BackgroundColor3=WuY.accent,BackgroundTransparency=0.55,BorderSizePixel=0,ZIndex=7},dES)
kIs(W6Z,ColorSequence.new({ColorSequenceKeypoint.new(0,WuY.accent2),ColorSequenceKeypoint.new(0.5,WuY.accent),ColorSequenceKeypoint.new(1,WuY.accent2)}),0,NumberSequence.new({NumberSequenceKeypoint.new(0,0.72),NumberSequenceKeypoint.new(0.5,0.06),NumberSequenceKeypoint.new(1,0.72)}))PYu3xxn.seam=W6Z
local ufk_vIok=Jq("\070\114\097\109\101",{Size=UDim2.new(0,1,1,-32),Position=UDim2.fromOffset(1,16),BackgroundColor3=WuY.accent,BackgroundTransparency=0.55,BorderSizePixel=0,ZIndex=1},fUTYzkty)
kIs(ufk_vIok,ColorSequence.new({ColorSequenceKeypoint.new(0,WuY.accent2),ColorSequenceKeypoint.new(0.5,WuY.accent),ColorSequenceKeypoint.new(1,WuY.accent2)}),90,NumberSequence.new({NumberSequenceKeypoint.new(0,0.6),NumberSequenceKeypoint.new(0.5,0.05),NumberSequenceKeypoint.new(1,0.6)}))PYu3xxn.lseam=ufk_vIok
local Byb=Jq("\070\114\097\109\101",{Size=UDim2.fromOffset(140,2),Position=UDim2.new(0,-140,0,0),BackgroundColor3=WuY.accent2,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=8},dES)
kIs(Byb,ColorSequence.new(WuY.accent2,WuY.accent),0,NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.1),NumberSequenceKeypoint.new(1,1)}))PYu3xxn.sweep=Byb
local ZSH9f_=Jq("\084\101\120\116\066\117\116\116\111\110",{Name="\077\105\110\105",AnchorPoint=Vector2.new(0,0),Position=UDim2.fromOffset(0,0),Size=UDim2.fromOffset(GEXYjYly,g5amI4DJ),BackgroundTransparency=1,Text="",AutoButtonColor=false,Visible=true,ZIndex=9},dES)PYu3xxn.mini=ZSH9f_;local I6tpE=tVbC and 22 or 26
local KjQ=tVbC and 62 or 56;local _haZs=I6tpE+KjQ+4;local Be_rz=22
local S=
GEXYjYly- (tVbC and 34 or 42)- (_haZs+Be_rz+8)
local gg=Jq("\070\114\097\109\101",{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,BorderSizePixel=0,ZIndex=1},ZSH9f_)PYu3xxn.miniHover=gg
ZSH9f_.MouseEnter:Connect(function()if s()then return end
Dg(gg,{BackgroundTransparency=0.96},f7zb)end)
ZSH9f_.MouseLeave:Connect(function()
Dg(gg,{BackgroundTransparency=1},f7zb)end)
ZSH9f_.MouseButton1Click:Connect(function()PYu3xxn.userCollapsed=false;ZXT(true)end)
local AoU=Jq("\070\114\097\109\101",{Size=UDim2.fromOffset(7,7),Position=UDim2.fromOffset(tVbC and 12 or 14,math.floor(
(g5amI4DJ-7)/2)),BackgroundColor3=WuY.accent2,BackgroundTransparency=0.25,BorderSizePixel=0,ZIndex=9},ZSH9f_)H(AoU,3.5)PYu3xxn.markDotMini=AoU
Jq("\084\101\120\116\076\097\098\101\108",{Size=UDim2.fromOffset(KjQ,g5amI4DJ),Position=UDim2.fromOffset(I6tpE,0),BackgroundTransparency=1,Text="\084\073\078\089\032\082\085\076\069\082",Font=Enum.Font.GothamBold,TextSize=
tVbC and 10 or 9,TextColor3=WuY.text,TextXAlignment=Enum.TextXAlignment.Left,ZIndex=9},ZSH9f_)
local V=Jq("\084\101\120\116\076\097\098\101\108",{Size=UDim2.fromOffset(Be_rz,tVbC and 12 or 13),Position=UDim2.fromOffset(_haZs,math.floor((
g5amI4DJ- (tVbC and 12 or 13))/2)),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.92,BorderSizePixel=0,Text=
"\118"..FsdnK3,Font=Enum.Font.GothamBold,TextSize=8,TextColor3=WuY.sub,ZIndex=9},ZSH9f_)H(V,5)
local CTI5cNsL=Jq("\084\101\120\116\076\097\098\101\108",{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,tVbC and-34 or-42,0,0),Size=UDim2.fromOffset(S,g5amI4DJ),BackgroundTransparency=1,Text="\230\156\170\233\128\137\230\139\169",Font=Enum.Font.Gotham,TextSize=
tVbC and 9 or 10,TextColor3=WuY.sub,TextXAlignment=Enum.TextXAlignment.Right,TextTruncate=Enum.TextTruncate.AtEnd,ZIndex=9},ZSH9f_)PYu3xxn.miniSize=CTI5cNsL
local bBE_=kHuY(ZSH9f_,GEXYjYly- (tVbC and 32 or 38),math.floor((
g5amI4DJ- (tVbC and 20 or 24))/2),
tVbC and 20 or 24)PYu3xxn.miniChev=bBE_
local X=tVbC and(GEXYjYly+12)or 272;local sfMFa=32
local sxX=Jq("\070\114\097\109\101",{Name="\084\111\097\115\116",AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,1,10),Size=UDim2.fromOffset(X,sfMFa),BackgroundColor3=Color3.fromRGB(11,14,18),BackgroundTransparency=1,BorderSizePixel=0,Visible=false,Active=false,ZIndex=20},D4)H(sxX,16)
PYu3xxn.toastStroke=SLCFi(sxX,Color3.new(1,1,1),1,1)
local hEv7EonO=Jq("\070\114\097\109\101",{Size=UDim2.fromOffset(5,5),Position=UDim2.fromOffset(14,math.floor((sfMFa-5)/2)),BackgroundColor3=WuY.accent,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=20},sxX)H(hEv7EonO,2.5)PYu3xxn.toastDot=hEv7EonO
local T=Jq("\084\101\120\116\076\097\098\101\108",{Size=UDim2.new(1,-30,1,0),Position=UDim2.fromOffset(26,0),BackgroundTransparency=1,Text="",Font=Enum.Font.Gotham,TextSize=11,TextColor3=WuY.text,TextTransparency=1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,ZIndex=20},sxX)PYu3xxn.toastLabel=T;PYu3xxn.toastFrame=sxX
c.btn.MouseButton1Click:Connect(function()
PYu3xxn.userCollapsed=PYu3xxn.expanded;ZXT(not PYu3xxn.expanded)end)
bBE_.btn.MouseButton1Click:Connect(function()PYu3xxn.userCollapsed=false
ZXT(true)end)KJHoajb(c,false,false)KJHoajb(bBE_,false,false)oo2()
PYu3xxn.buildOk=true end
ZXT=function(n19)if PYu3xxn.expanded==n19 then return end;PYu3xxn.expanded=n19
local J=PYu3xxn.metrics;if not J then return end
if n19 then
if PYu3xxn.mini then PYu3xxn.mini.Visible=false end;if PYu3xxn.body then PYu3xxn.body.Visible=true end end
if PYu3xxn.root then
local J0y=n19 and
(PYu3xxn.customOpen and J.hexpcus or J.hexp)or J.hcol
Dg(PYu3xxn.root,{Size=UDim2.fromOffset(n19 and J.W or J.wcol,J0y)},TweenInfo.new(0.44,Enum.EasingStyle.Quart,Enum.EasingDirection.Out))end;KJHoajb(PYu3xxn.headChev,n19,true)
KJHoajb(PYu3xxn.miniChev,n19,true)
PYu3xxn.expandToken=(PYu3xxn.expandToken or 0)+1;local Ar3=PYu3xxn.expandToken
if not n19 then
task.delay(0.24,function()if PYu3xxn.expandToken~=Ar3 or
PYu3xxn.expanded then return end;if PYu3xxn.body then
PYu3xxn.body.Visible=false end
if PYu3xxn.mini then PYu3xxn.mini.Visible=true end end)end end
UZgP=function(gh)if not PYu3xxn.isMobile then return end
if not PYu3xxn.customRow then return end;if PYu3xxn.customOpen==gh then return end;PYu3xxn.customOpen=gh
PYu3xxn.customRow.Visible=gh;local TFKSeR8K=PYu3xxn.metrics
if PYu3xxn.actionRow then
Dg(PYu3xxn.actionRow,{Position=UDim2.fromOffset(TFKSeR8K.pad,gh and
TFKSeR8K.actY2 or TFKSeR8K.actY)},TweenInfo.new(0.3,Enum.EasingStyle.Quart,Enum.EasingDirection.Out))end
if PYu3xxn.expanded and PYu3xxn.root then
Dg(PYu3xxn.root,{Size=UDim2.fromOffset(TFKSeR8K.W,gh and
TFKSeR8K.hexpcus or TFKSeR8K.hexp)},TweenInfo.new(0.3,Enum.EasingStyle.Quart,Enum.EasingDirection.Out))end end
UyCxXlE=function(KZkzvc,dtLUQk)if not PYu3xxn.stepChips then return end;local tT=PYu3xxn.customIdx or
#PYu3xxn.stepChips;local d=tT
if not dtLUQk then for FL,ox5K in
ipairs(PYu3xxn.stepChips)do
if ox5K.value~=nil and math.abs(ox5K.value- (KZkzvc or 0))<
1e-9 then d=FL;break end end end;local KTRFaoXB=PYu3xxn.stepChips[d]
if KTRFaoXB and PYu3xxn.stepThumb then local iwM=
PYu3xxn.chipW or 52;local MKv9=PYu3xxn.thumbH or 22;PYu3xxn.stepThumb.Size=UDim2.fromOffset(
iwM+5,MKv9)
Dg(PYu3xxn.stepThumb,{Position=UDim2.fromOffset(KTRFaoXB.btn.Position.X.Offset,3),Size=UDim2.fromOffset(iwM,MKv9)},TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out))end;for eW4,KICMw in ipairs(PYu3xxn.stepChips)do
Dg(KICMw.btn,{TextColor3=(eW4 ==d)and WuY.text or WuY.sub},f7zb)end
if PYu3xxn.customStroke then
local oVc=(d==tT)
Dg(PYu3xxn.customStroke,{Color=oVc and WuY.accent or Color3.new(1,1,1),Transparency=
oVc and 0.35 or 0.88},f7zb)end end
M=function(aP)if not PYu3xxn.actionBtn then return end;local Y5sP=PYu3xxn.actionLabel
local vY=PYu3xxn.actionAccent
if aP=="\114\101\097\100\121"then
if vY then Dg(vY,{BackgroundTransparency=0},pXd1Tgm)end;if Y5sP then Y5sP.Text="\229\188\128\229\167\139\231\188\169\230\148\190\032\194\183\032\229\135\186\231\142\176\230\137\139\230\159\132"
Dg(Y5sP,{TextColor3=Color3.new(1,1,1)},pXd1Tgm)end
PYu3xxn.actionBtn.Selectable=true elseif aP=="\100\114\097\103"then
if vY then Dg(vY,{BackgroundTransparency=1},pXd1Tgm)end;if Y5sP then Y5sP.Text="\230\139\150\229\138\168\233\157\146\232\137\178\230\137\139\230\159\132\032\194\183\032\230\157\190\230\137\139\232\135\170\229\138\168\230\143\144\228\186\164"
Dg(Y5sP,{TextColor3=WuY.sub},pXd1Tgm)end
PYu3xxn.actionBtn.Selectable=false else
if vY then Dg(vY,{BackgroundTransparency=1},pXd1Tgm)end;if Y5sP then Y5sP.Text="\231\130\185\233\128\137\228\184\128\228\184\170\230\150\185\229\157\151"
Dg(Y5sP,{TextColor3=WuY.faint},pXd1Tgm)end
PYu3xxn.actionBtn.Selectable=false end end
HriTMl=function()local BzY5GcP4=PYu3xxn.metrics;if
not(PYu3xxn.dock and BzY5GcP4)then return end
PYu3xxn.exitToken=(PYu3xxn.exitToken or 0)+1;PYu3xxn.dock.Position=UDim2.new(0,-26,0,0)
Dg(PYu3xxn.dock,{Position=UDim2.new(0,0,0,0)},TweenInfo.new(0.54,Enum.EasingStyle.Quint,Enum.EasingDirection.Out))
if PYu3xxn.panelFrame then PYu3xxn.panelFrame.BackgroundTransparency=1
Dg(PYu3xxn.panelFrame,{BackgroundTransparency=0.05},TweenInfo.new(0.32,Enum.EasingStyle.Sine))end;if PYu3xxn.seam then PYu3xxn.seam.BackgroundTransparency=1
Dg(PYu3xxn.seam,{BackgroundTransparency=0.55},TweenInfo.new(0.5,Enum.EasingStyle.Sine))end
if
PYu3xxn.lseam then PYu3xxn.lseam.BackgroundTransparency=1
Dg(PYu3xxn.lseam,{BackgroundTransparency=0.55},TweenInfo.new(0.62,Enum.EasingStyle.Sine))end end
cL=function()local Q=PYu3xxn.metrics;if not PYu3xxn.gui then return end;if not(PYu3xxn.dock and
PYu3xxn.gui.Enabled)then
PYu3xxn.gui.Enabled=false;return end;PYu3xxn.exitToken=
(PYu3xxn.exitToken or 0)+1;local ndpCfK=PYu3xxn.exitToken;local V64c=(
(Q and Q.W)or 360)+48
PYu3xxn.dock.Position=UDim2.new(0,0,0,0)
Dg(PYu3xxn.dock,{Position=UDim2.new(0,-V64c,0,0)},TweenInfo.new(0.38,Enum.EasingStyle.Sine,Enum.EasingDirection.Out))
task.delay(0.40,function()if PYu3xxn.exitToken~=ndpCfK then return end;if PYu3xxn.gui then
PYu3xxn.gui.Enabled=false end;if PYu3xxn.dock then
PYu3xxn.dock.Position=UDim2.new(0,-26,0,0)end end)end
local function HuCr()if not PYu3xxn.body then return end;PYu3xxn.shakeToken=
(PYu3xxn.shakeToken or 0)+1;local xQc=PYu3xxn.shakeToken
task.spawn(function()
local Ja={6,-5,4,-3,2,0}
for bxEwZEd,zr in ipairs(Ja)do if PYu3xxn.shakeToken~=xQc or not PYu3xxn.body then
return end
Dg(PYu3xxn.body,{Position=UDim2.new(0,zr,0,0)},TweenInfo.new(0.06,Enum.EasingStyle.Linear))task.wait(0.06)end end)end
SL=function(Rxrd)local O7VqBmhq="\122\111\110\101"
if Rxrd and string.find(Rxrd,"\229\186\147\229\173\152")then O7VqBmhq="\105\110\118"elseif
Rxrd and
(string.find(Rxrd,"\228\187\187\229\138\161")or string.find(Rxrd,"\230\140\145\230\136\152"))then O7VqBmhq="\113\117\101\115\116"end
local F=PYu3xxn.lockChips and PYu3xxn.lockChips[O7VqBmhq]
if F then F.dot.BackgroundColor3=WuY.danger;F.dot.BackgroundTransparency=0
F.label.TextColor3=WuY.danger
task.delay(0.95,function()
if F.dot.Parent then F.dot.BackgroundColor3=WuY.faint
F.dot.BackgroundTransparency=0.25;F.label.TextColor3=WuY.faint end end)end;HuCr()end
d3mUkLm=function()
if PYu3xxn.sweep then local y4iIK=PYu3xxn.sweep
y4iIK.Position=UDim2.new(0,-140,0,0)y4iIK.BackgroundTransparency=0.2;y4iIK.Visible=true
Dg(y4iIK,{Position=UDim2.new(0,PYu3xxn.metrics.W,0,0),BackgroundTransparency=1},TweenInfo.new(0.55,Enum.EasingStyle.Quint,Enum.EasingDirection.Out))end
for pOwBac_,B8mL9ro in pairs(PYu3xxn.axisValueLabels or{})do
B8mL9ro.TextColor3=WuY.ok
task.delay(0.46,function()
if B8mL9ro.Parent then B8mL9ro.TextColor3=WuY.text end end)end
for _0NA,eQO4H in pairs(PYu3xxn.lockChips or{})do
eQO4H.dot.BackgroundColor3=WuY.ok;eQO4H.dot.BackgroundTransparency=0
eQO4H.label.TextColor3=WuY.ok
task.delay(0.85,function()
if eQO4H.dot.Parent then eQO4H.dot.BackgroundColor3=WuY.faint
eQO4H.dot.BackgroundTransparency=0.25;eQO4H.label.TextColor3=WuY.faint end end)end end;local amm={model=nil,at=-1,left=nil}
kQNdsrM=function()
if not PYu3xxn.gui then return end;local L1eA=PYu3xxn.selPart;if not(L1eA and L1eA.Parent)then
L1eA=z_twO()end
local vr6=L1eA and L1eA.Parent or nil;if not L1eA and PYu3xxn.hovered then L1eA=oV(PYu3xxn.hovered)
vr6=PYu3xxn.hovered end
if L1eA and L1eA.Parent and
L1eA:IsA("\066\097\115\101\080\097\114\116")then
local J=PYu3xxn.previewSize or L1eA.Size
if PYu3xxn.targetModel~=vr6 then PYu3xxn.targetModel=vr6
if PYu3xxn.nameLabel then PYu3xxn.nameLabel.Text=(
vr6 and vr6.Name)or"\230\150\185\229\157\151"end;PYu3xxn.iconModel=vr6;FYJ(PYu3xxn.iconFrame,vr6)end;PYu3xxn.targetSize=J;local leLh=I(vr6.Name)
local hxHd=H4D8Akx8(vr6.Name)
if leLh and hxHd and leLh>0 then local oQz=os.clock()if amm.model~=vr6 or oQz-amm.at>
0.25 then amm.model=vr6;amm.at=oQz
amm.left=math.floor(hxHd- (
E(vr6.Name,leLh,vr6,J)or 0))end
local BW=amm.left or 0;if BW<0 then BW=0 end;PYu3xxn.targetLeft=BW;PYu3xxn.targetCost=math.max(J.X*J.Y*J.Z/
leLh,1)else PYu3xxn.targetLeft=nil;PYu3xxn.targetCost=
nil end else
if PYu3xxn.targetModel~=nil then PYu3xxn.targetModel=nil;if PYu3xxn.nameLabel then
PYu3xxn.nameLabel.Text="\231\130\185\229\135\187\230\150\185\229\157\151\229\188\128\229\167\139"end;PYu3xxn.iconModel=nil
FYJ(PYu3xxn.iconFrame,nil)end;PYu3xxn.targetSize=nil;PYu3xxn.targetLeft=nil;PYu3xxn.targetCost=nil end;if
PYu3xxn.equipped and s()and not PYu3xxn.placeConnected and k then k()end end
DGsm1W2=function(qM)if
not(PYu3xxn.gui and PYu3xxn.gui.Enabled)then return end
PYu3xxn.clock=(PYu3xxn.clock or 0)+qM;local N6UPc=os.clock()local IjP=PYu3xxn.dragStart~=nil
local NgO=0.3+0.14*math.sin(
PYu3xxn.clock*2.2)
if PYu3xxn.markDot then PYu3xxn.markDot.BackgroundTransparency=NgO end
if PYu3xxn.markDotMini then PYu3xxn.markDotMini.BackgroundTransparency=NgO end;local J=PYu3xxn.selPart
if not(J and J.Parent)then J=z_twO()end;local e=(J~=nil and J.Parent~=nil)
if e and
not PYu3xxn.expanded and not PYu3xxn.userCollapsed and not
PYu3xxn.autoExpanded then
PYu3xxn.autoExpanded=true;ZXT(true)end;local mI,Q0DkYoSR
if
PYu3xxn.deniedAt and(N6UPc-PYu3xxn.deniedAt)<1.0 then mI,Q0DkYoSR="\229\143\151\233\153\144",WuY.danger elseif IjP then mI,Q0DkYoSR="\232\176\131\232\138\130\228\184\173",WuY.accent elseif e then
mI,Q0DkYoSR="\229\176\177\231\187\170",WuY.ok else mI,Q0DkYoSR="\229\190\133\233\128\137",WuY.faint end;if
PYu3xxn.statusLabel and PYu3xxn.statusLabel.Text~=mI then PYu3xxn.statusLabel.Text=mI
Dg(PYu3xxn.statusLabel,{TextColor3=Q0DkYoSR},f7zb)end
local AlXZCH=PYu3xxn.targetSize;local YF4={x=0,y=0,z=0}if AlXZCH then
YF4.x,YF4.y,YF4.z=AlXZCH.X,AlXZCH.Y,AlXZCH.Z end
local GZp=math.max(YF4.x,YF4.y,YF4.z,0.001)local iRbTaZ=IjP and 26 or 16
for hdtx7pw,HPS6 in ipairs(ien)do
local meNVKf1=PYu3xxn.viz[HPS6]or 0;local PhlCp33w=YF4[HPS6]
meNVKf1=meNVKf1+ (PhlCp33w-meNVKf1)* (1-
math.exp(-iRbTaZ*qM))
if math.abs(meNVKf1-PhlCp33w)<0.0005 then meNVKf1=PhlCp33w end;PYu3xxn.viz[HPS6]=meNVKf1
local EwZFsq=PYu3xxn.axisValueLabels[HPS6]
if EwZFsq then
local s3T=AlXZCH and string.format("\037\046\051\102",meNVKf1)or"\226\128\148"if EwZFsq.Text~=s3T then EwZFsq.Text=s3T end end;local qQBT=PYu3xxn.axisFills[HPS6]
if qQBT then local QZErKp=AlXZCH and
math.clamp(meNVKf1/GZp,0,1)or 0;local yH0=math.floor(
QZErKp*PYu3xxn.barW)if
AlXZCH and meNVKf1 >0 and yH0 <3 then yH0=3 end
qQBT.Size=UDim2.fromOffset(yH0,PYu3xxn.barH)end end;local bA13A=IjP and PYu3xxn.previewAxis or nil
if bA13A~=
PYu3xxn.activeAxis then PYu3xxn.activeAxis=bA13A
for Doe6MLS0,eq in ipairs(ien)do
local NLeiZW4=PYu3xxn.axisFills[eq]if NLeiZW4 then
Dg(NLeiZW4,{BackgroundTransparency=
(bA13A==nil or bA13A==string.upper(eq))and 0.2 or 0.55},f7zb)end end end
if PYu3xxn.iconCam and PYu3xxn.expanded then
PYu3xxn.iconAngle=
(PYu3xxn.iconAngle or 0)+qM* (IjP and 1.0 or 0.22)local Xqcb7=PYu3xxn.iconRadius or 6
PYu3xxn.iconCam.CFrame=CFrame.lookAt(Vector3.new(
math.cos(PYu3xxn.iconAngle)*Xqcb7,PYu3xxn.iconLift or 0,math.sin(PYu3xxn.iconAngle)*
Xqcb7),Vector3.new(0,0,0))end
if PYu3xxn.stockValue then local z=
PYu3xxn.targetLeft and tostring(PYu3xxn.targetLeft)or"\226\128\148"
if
PYu3xxn.stockValue.Text~=z then PYu3xxn.stockValue.Text=z end end
if PYu3xxn.costValue then local gc="\226\128\148"
if PYu3xxn.targetCost then local NLjGl=PYu3xxn.targetCost;gc=
(NLjGl>=10)and string.format("\037\046\048\102",NLjGl)or
string.format("\037\046\050\102",NLjGl)end
if PYu3xxn.costValue.Text~=gc then PYu3xxn.costValue.Text=gc end end
if PYu3xxn.mobileStat then local BYy4GCb6=
PYu3xxn.targetLeft and tostring(PYu3xxn.targetLeft)or"\226\128\148"
local P="\226\128\148"if PYu3xxn.targetCost then local DdV1l=PYu3xxn.targetCost
P=(DdV1l>=10)and
string.format("\037\046\048\102",DdV1l)or string.format("\037\046\050\102",DdV1l)end;local hP_rY="\229\186\147\229\173\152\032"..
BYy4GCb6 .."\032\194\183\032\230\156\172\230\172\161\032"..P
if
PYu3xxn.mobileStat.Text~=hP_rY then PYu3xxn.mobileStat.Text=hP_rY end end
if PYu3xxn.miniSize then
local Hn=AlXZCH and
(Hlu0xd(AlXZCH.X).."\032\195\151\032"..Hlu0xd(AlXZCH.Y)..
"\032\195\151\032"..Hlu0xd(AlXZCH.Z))or"\230\156\170\233\128\137\230\139\169"
if PYu3xxn.miniSize.Text~=Hn then PYu3xxn.miniSize.Text=Hn end end
if PYu3xxn.liveVisual~=IjP then PYu3xxn.liveVisual=IjP;if PYu3xxn.seam then
Dg(PYu3xxn.seam,{BackgroundTransparency=
IjP and 0.15 or 0.55},f7zb)end;if PYu3xxn.lseam then
Dg(PYu3xxn.lseam,{BackgroundTransparency=
IjP and 0.2 or 0.55},f7zb)end;if PYu3xxn.panelStroke then
Dg(PYu3xxn.panelStroke,{Transparency=IjP and
0.45 or 0.82,Color=IjP and WuY.accent or Color3.new(1,1,1)},f7zb)end end
if PYu3xxn.actionBtn then local yE7is3
local kh=PYu3xxn.handles~=nil and J~=nil and
PYu3xxn.handles.Adornee==J
if e and not kh then yE7is3="\114\101\097\100\121"elseif e then yE7is3="\100\114\097\103"else yE7is3="\105\100\108\101"end
if yE7is3 ~=PYu3xxn.actionMode then PYu3xxn.actionMode=yE7is3;M(yE7is3)end
if PYu3xxn.actionGlow then local AqES=
(yE7is3 =="\114\101\097\100\121")and(0.9+0.06*
math.sin(PYu3xxn.clock*2.6))or 1
PYu3xxn.actionGlow.BackgroundTransparency=AqES end end
if PYu3xxn.hintLabel then local CBt_;if e then
CBt_=IjP and"\230\157\190\229\188\128\229\141\179\230\143\144\228\186\164"or"\230\139\150\229\138\168\233\157\146\232\137\178\230\137\139\230\159\132"else CBt_="\231\130\185\233\128\137\230\150\185\229\157\151\229\188\128\229\167\139"end
if
PYu3xxn.hintLabel.Text~=CBt_ then PYu3xxn.hintLabel.Text=CBt_ end end
if PYu3xxn.rfDot then
local bd7mJE=PYu3xxn.rf and PYu3xxn.rf.Parent~=nil;local ts0=bd7mJE and WuY.ok or WuY.warn
if
PYu3xxn.rfDot.BackgroundColor3 ~=ts0 then PYu3xxn.rfDot.BackgroundColor3=ts0 end end end
local function XwhwdPC2()local DhAVf=workspace.CurrentCamera;if not DhAVf then return end
if PYu3xxn.camLocked and
PYu3xxn.camBindCam==DhAVf and
DhAVf.CameraType==Enum.CameraType.Scriptable then return end;local NtM=DhAVf.CameraSubject;if NtM and NtM:IsA("\072\117\109\097\110\111\105\100")then
NtM=NtM.RootPart end;if not
(NtM and NtM:IsA("\066\097\115\101\080\097\114\116")and NtM.Parent)then
w("\232\167\134\232\167\146\233\148\129\239\188\154\230\137\190\228\184\141\229\136\176\232\167\146\232\137\178\032\082\111\111\116\080\097\114\116",2,"\119\097\114\110")return end
PYu3xxn.camLocked=true;PYu3xxn.camBindCam=DhAVf;PYu3xxn.camSubject=NtM
PYu3xxn.camSavedCam=DhAVf.CFrame;PYu3xxn.camSavedPos=NtM.Position
DhAVf.CameraType=Enum.CameraType.Scriptable
local O07UW3=function()local q_PK=workspace.CurrentCamera;local UP=PYu3xxn.camSubject;if not
(q_PK and UP and UP.Parent)then return end
if q_PK~=PYu3xxn.camBindCam then
PYu3xxn.camBindCam=q_PK;PYu3xxn.camSavedCam=q_PK.CFrame;PYu3xxn.camSavedPos=UP.Position;return end
q_PK.CFrame=PYu3xxn.camSavedCam+ (UP.Position-PYu3xxn.camSavedPos)end;PYu3xxn.camBindFn=O07UW3
u9GQ:UnbindFromRenderStep(NqRGTg1H)
u9GQ:BindToRenderStep(NqRGTg1H,Enum.RenderPriority.Camera.Value+1,O07UW3)
print("\091\084\105\110\121\082\117\108\101\114\093\032\232\167\134\232\167\146\233\148\129\229\183\178\229\144\175\231\148\168\032\194\183\032\115\117\098\106\101\099\116\061"..NtM:GetFullName()..
"\032\194\183\032\099\097\109\061"..DhAVf:GetFullName())end
local function e5g()u9GQ:UnbindFromRenderStep(NqRGTg1H)
PYu3xxn.camLocked=false;PYu3xxn.camSubject=nil;local lmh9=workspace.CurrentCamera;if lmh9 and lmh9.CameraType==
Enum.CameraType.Scriptable then
lmh9.CameraType=Enum.CameraType.Custom end end
local function i93I()if PYu3xxn.selection then return PYu3xxn.selection end
local yD=Instance.new("\083\101\108\101\099\116\105\111\110\066\111\120")yD.Name="\084\105\110\121\082\117\108\101\114\083\066"yD.Color3=RnU8SASh;yD.SurfaceColor3=h
yD.SurfaceTransparency=0.5;yD.LineThickness=0.01;yD.Parent=workspace;PYu3xxn.selection=yD;return yD end
local function H0dRFGvi(HwFtBO)if PYu3xxn.hovered==HwFtBO then return end;PYu3xxn.hovered=HwFtBO
local rLd=i93I()if not rLd then return end
if HwFtBO then local hYVETHv=oV(HwFtBO)
if hYVETHv then local jNeD=hYVETHv.Size
rLd.Adornee=HwFtBO
rLd.LineThickness=math.max(0.01,math.min(jNeD.X,jNeD.Y,jNeD.Z,2)/13.334)else rLd.Adornee=nil end else rLd.Adornee=nil end;kQNdsrM()end;local function OMn()local pOlnl=QGXGmog:FindFirstChild("\080\108\097\121\101\114\071\117\105")
return pOlnl and
pOlnl:FindFirstChild("\084\097\098\108\101\116\084\111\111\108\071\117\105")or nil end;local function ijZwjrv()
local S6=OMn()
return S6 and S6:FindFirstChild("\070\114\097\109\101")or nil end;local function a0(yxJC)local wjFyJ6=ijZwjrv()
if not wjFyJ6 then return end;wjFyJ6.Visible=yxJC end
k=function()if
PYu3xxn.placeConnected then return end;local kOD=ijZwjrv()
local yq4O=kOD and kOD:FindFirstChild("\080\108\097\099\101",true)if not yq4O then return end;PYu3xxn.placeConnected=true
PYu3xxn.placeConn=yq4O.MouseButton1Down:Connect(function()if
not PYu3xxn.equipped then return end;local t6ar=QGXGmog.Character;if not
(t6ar and
PYu3xxn.tool and PYu3xxn.tool.Parent==t6ar)then return end
a0(false)if huw then huw()end end)end
local function z9Z1fDQ()if PYu3xxn.handles then
pcall(function()PYu3xxn.handles:Destroy()end)PYu3xxn.handles=nil end;PYu3xxn.selPart=
nil;PYu3xxn.dragStart=nil;e5g()end
local function EQonNhb()local UnEb5=QGXGmog.Character
local kr=UnEb5 and UnEb5:FindFirstChildOfClass("\072\117\109\097\110\111\105\100")local dY=PYu3xxn.tool;if not(kr and dY)then return false end;pcall(function()
kr:UnequipTools()end)
task.wait(0.2)
pcall(function()kr:EquipTool(dY)end)task.wait(0.35)local BOnH=dY:FindFirstChild("\082\070")if BOnH then
PYu3xxn.rf=BOnH end;return dY.Parent==UnEb5 end
local function vvR()return DateTime.now().UnixTimestampMillis end
local function FqcTY4v(jFKn,Ls1iF4)return math.abs(jFKn-Ls1iF4)<=
math.max(0.002,math.min(jFKn,Ls1iF4)*0.05)end
local function iQBdRVcW(tbcEeKO,kcT8XI2f)return

FqcTY4v(tbcEeKO.X,kcT8XI2f.X)and FqcTY4v(tbcEeKO.Y,kcT8XI2f.Y)and FqcTY4v(tbcEeKO.Z,kcT8XI2f.Z)end
local function QBL0N1(FK7E)if not FK7E or not FK7E.Parent then return end
local esROh=PYu3xxn.dragStart;PYu3xxn.dragStart=nil;local hL8s9wf=FK7E.Parent;local yDNX=QGXGmog.Character;local pqHx=yDNX and
yDNX:FindFirstChild("\083\099\097\108\105\110\103\084\111\111\108")
local ZR91_r=(pqHx and
pqHx:FindFirstChild("\082\070"))or PYu3xxn.rf;if not ZR91_r then
w("\230\137\190\228\184\141\229\136\176\032\082\070\239\188\136\083\099\097\108\105\110\103\084\111\111\108\032\231\138\182\230\128\129\229\188\130\229\184\184\239\188\137",2.5,"\119\097\114\110")return end
local iQT21E9I=PYu3xxn.previewSize or FK7E.Size
local DTOBe=PYu3xxn.previewCF or(esROh and esROh.cf)or FK7E.CFrame;PYu3xxn.previewSize=nil;PYu3xxn.previewCF=nil
if esROh and
(iQT21E9I-esROh.size).Magnitude<1e-5 then return end;if esROh then FK7E.Size=esROh.size end
local MTC0OeTIY,G6q05tGC,KnLc=pcall(function()return
ZR91_r:InvokeServer(hL8s9wf,iQT21E9I,DTOBe)end)local EWb=vvR()repeat task.wait(0.03)until iQBdRVcW(FK7E.Size,iQT21E9I)or
(vvR()-EWb)>1200
local yLo_D=iQBdRVcW(FK7E.Size,iQT21E9I)
print(string.format("\091\084\105\110\121\082\117\108\101\114\093\032\230\143\144\228\186\164\032\037\115\032\194\183\032\115\105\122\101\061\040\037\046\052\102\044\037\046\052\102\044\037\046\052\102\041\032\194\183\032\111\107\061\037\115\032\194\183\032\097\112\112\108\105\101\100\061\037\115\032\194\183\032\229\174\158\233\153\133\061\040\037\046\052\102\044\037\046\052\102\044\037\046\052\102\041\032\194\183\032\114\101\116\061\040\037\115\044\032\037\115\041",tostring(hL8s9wf.Name),iQT21E9I.X,iQT21E9I.Y,iQT21E9I.Z,tostring(MTC0OeTIY),tostring(yLo_D),FK7E.Size.X,FK7E.Size.Y,FK7E.Size.Z,tostring(G6q05tGC),tostring(KnLc)))
if yLo_D then if MTC0OeTIY and typeof(G6q05tGC)=="\086\101\099\116\111\114\051"then
FK7E.Size=G6q05tGC end
if
MTC0OeTIY and typeof(KnLc)=="\067\070\114\097\109\101"then FK7E.CFrame=KnLc else FK7E.CFrame=DTOBe end;w("\229\176\186\229\175\184\229\183\178\231\148\159\230\149\136",2,"\111\107")if d3mUkLm then d3mUkLm()end else if esROh then
FK7E.Size=esROh.size;FK7E.CFrame=esROh.cf end;local ApJmw;if not MTC0OeTIY then ApJmw=
"\230\156\141\229\138\161\231\171\175\230\138\165\233\148\153\239\188\154"..tostring(G6q05tGC)else
ApJmw="\230\156\141\229\138\161\231\171\175\230\156\170\231\148\159\230\149\136\239\188\136\229\176\186\229\175\184\230\178\161\229\143\152\229\140\150\239\188\137"end;if#ApJmw>56 then ApJmw=
string.sub(ApJmw,1,56).."\226\128\166"end
w(ApJmw,3,"\119\097\114\110")end;kQNdsrM()end
local function BG(eSUnb)if PYu3xxn.committing then return end;PYu3xxn.committing=true
local S,L6Z6=pcall(QBL0N1,eSUnb)PYu3xxn.committing=false;if not S then
warn("\091\084\105\110\121\082\117\108\101\114\093\032\230\143\144\228\186\164\229\188\130\229\184\184\239\188\154"..tostring(L6Z6))end end
local Fka={[Enum.NormalId.Right]={axis="\088",dir=1},[Enum.NormalId.Left]={axis="\088",dir=-1},[Enum.NormalId.Top]={axis="\089",dir=1},[Enum.NormalId.Bottom]={axis="\089",dir=
-1},[Enum.NormalId.Back]={axis="\090",dir=1},[Enum.NormalId.Front]={axis="\090",dir=-1}}
local function iLTOM(GqckqLM)if PYu3xxn.handles then
pcall(function()PYu3xxn.handles:Destroy()end)PYu3xxn.handles=nil end
local Uan=Instance.new("\072\097\110\100\108\101\115")Uan.Adornee=GqckqLM;Uan.Style=Enum.HandlesStyle.Resize
Uan.Color3=aui;Uan.Parent=QGXGmog.PlayerGui;PYu3xxn.handles=Uan;local dG17SI=i93I()if dG17SI then dG17SI.Adornee=
nil end
Uan.MouseButton1Down:Connect(function()local sVK=Uan.Adornee;if
not sVK or not sVK.Parent then return end
if s()then XwhwdPC2()end;PYu3xxn.dragStart={size=sVK.Size,cf=sVK.CFrame}kQNdsrM()end)
Uan.MouseDrag:Connect(function(_VF0sz,_ua)local cuNL=Fka[_VF0sz]local m1vMSdrZ=Uan.Adornee
if not cuNL or
not m1vMSdrZ or not m1vMSdrZ.Parent then return end
if s()and not PYu3xxn.camLocked then XwhwdPC2()end;local cIk3Qe=PYu3xxn.dragStart
if not cIk3Qe then
PYu3xxn.dragStart={size=m1vMSdrZ.Size,cf=m1vMSdrZ.CFrame}cIk3Qe=PYu3xxn.dragStart end
if PYu3xxn.step and PYu3xxn.step>0 then _ua=
math.floor(_ua/PYu3xxn.step+0.5)*PYu3xxn.step end;local BXJCa61k=SsN(cIk3Qe.size,cuNL.axis)
local eivPG=math.max(BXJCa61k+_ua,Ly4t73)local Ncv4=j(cIk3Qe.size,cuNL.axis,eivPG)local v=(eivPG-BXJCa61k)/
2*cuNL.dir
local EI=cIk3Qe.cf*h03(cuNL.axis,v)
local cPpF=yoHgUEN(m1vMSdrZ.Parent,cIk3Qe.size,Ncv4,EI)if cPpF then Yr0xN9(cPpF)return end;m1vMSdrZ.Size=Ncv4
m1vMSdrZ.CFrame=EI;PYu3xxn.previewSize=Ncv4;PYu3xxn.previewCF=EI
PYu3xxn.previewAxis=cuNL.axis;kQNdsrM()end)
Uan.MouseButton1Up:Connect(function()local W=Uan.Adornee;if
PYu3xxn.dragStart and W and W.Parent then BG(W)end;PYu3xxn.dragStart=nil;e5g()
kQNdsrM()end)end
local function uLwpqnP4(tsl)local umDv4kZL=oV(tsl)if not umDv4kZL then return end
if s()then if PYu3xxn.handles and
PYu3xxn.handles.Adornee==umDv4kZL then PYu3xxn.selPart=umDv4kZL
a0(true)kQNdsrM()return end
if
PYu3xxn.handles then PYu3xxn.selPart=umDv4kZL;local af=i93I()if af then af.Adornee=tsl
local yHsNE=umDv4kZL.Size
af.LineThickness=math.max(0.01,math.min(yHsNE.X,yHsNE.Y,yHsNE.Z,2)/13.334)end
H0dRFGvi(tsl)a0(true)kQNdsrM()return end;PYu3xxn.selPart=umDv4kZL;local wI7o=i93I()if wI7o then wI7o.Adornee=tsl
local gGLQ=umDv4kZL.Size
wI7o.LineThickness=math.max(0.01,math.min(gGLQ.X,gGLQ.Y,gGLQ.Z,2)/13.334)end
H0dRFGvi(tsl)a0(true)kQNdsrM()return end;if
PYu3xxn.handles and PYu3xxn.handles.Adornee==umDv4kZL then return end;z9Z1fDQ()iLTOM(umDv4kZL)
H0dRFGvi(tsl)end
huw=function()local UbFq=PYu3xxn.selPart
if not
(UbFq and UbFq.Parent and UbFq:IsA("\066\097\115\101\080\097\114\116"))then UbFq=z_twO()end;if not(UbFq and UbFq.Parent)then
w("\229\133\136\231\130\185\228\184\128\228\184\139\230\150\185\229\157\151\233\128\137\228\184\173",2,"\119\097\114\110")return end;a0(false)iLTOM(UbFq)
w("\229\183\178\232\191\155\229\133\165\231\188\169\230\148\190\230\168\161\229\188\143\032\194\183\032\230\139\150\229\138\168\233\157\146\232\137\178\230\137\139\230\159\132",2,"\097\099\099\101\110\116")kQNdsrM()end
local function d8h()if not PYu3xxn.equipped then return end
if PYu3xxn.touchMode then
local Kz2uqt=PYu3xxn.selPart
if not(Kz2uqt and Kz2uqt.Parent)then Kz2uqt=z_twO()end
if Kz2uqt and Kz2uqt.Parent then local nfet7=i93I()
if nfet7 then
if PYu3xxn.handles then nfet7.Adornee=nil else
nfet7.Adornee=Kz2uqt.Parent;local O8dbeFdm=Kz2uqt.Size
nfet7.LineThickness=math.max(0.01,
math.min(O8dbeFdm.X,O8dbeFdm.Y,O8dbeFdm.Z,2)/13.334)end end;PYu3xxn.hovered=Kz2uqt.Parent end;return end;local DBgUv=bor.Target;local H4ug=bL(DBgUv)
if

PYu3xxn.handles and PYu3xxn.handles.Adornee and PYu3xxn.handles.Adornee.Parent then local N9Q=PYu3xxn.handles.Adornee.Parent
if H4ug==N9Q then
local YJEx=i93I()if YJEx then YJEx.Adornee=nil end;PYu3xxn.hovered=N9Q;return end end;H0dRFGvi(H4ug)end
local function sEd96(xpNlOBJA)
for X,Hd in ipairs(xpNlOBJA:GetChildren())do if Hd:IsA("\076\111\099\097\108\083\099\114\105\112\116")then pcall(function()
Hd.Enabled=false end)
pcall(function()if Hd.Enabled then
Hd:Destroy()end end)end end end
local function VI6fhw()
PYu3xxn.gui,PYu3xxn.dock,PYu3xxn.root,PYu3xxn.body,PYu3xxn.mini=nil,nil,nil,nil,nil;PYu3xxn.panelFrame,PYu3xxn.panelStroke,PYu3xxn.metrics=nil,nil,nil;PYu3xxn.headChev,PYu3xxn.miniChev,PYu3xxn.miniSize,PYu3xxn.statusLabel=
nil,nil,nil,nil;PYu3xxn.seam,PYu3xxn.lseam,PYu3xxn.sweep,PYu3xxn.markDot,PYu3xxn.markDotMini=
nil,nil,nil,nil,nil;PYu3xxn.nameLabel,PYu3xxn.iconFrame=
nil,nil;PYu3xxn.toastFrame,PYu3xxn.toastLabel,PYu3xxn.toastDot,PYu3xxn.toastStroke=nil,
nil,nil,nil;PYu3xxn.targetModel,PYu3xxn.iconModel,PYu3xxn.iconCam=
nil,nil,nil;PYu3xxn.uiScale=nil
PYu3xxn.buildOk=false end
local function NNlD0P()if
PYu3xxn.gui and PYu3xxn.gui.Parent and PYu3xxn.buildOk then return true end
if PYu3xxn.gui then pcall(function()
PYu3xxn.gui:Destroy()end)end;VI6fhw()local dT,QO3=xpcall(b93rlm,debug.traceback)
if not dT or not
PYu3xxn.buildOk then if PYu3xxn.gui then
pcall(function()PYu3xxn.gui:Destroy()end)end;VI6fhw()
warn("\091\084\105\110\121\082\117\108\101\114\093\032\231\149\140\233\157\162\230\158\132\229\187\186\229\164\177\232\180\165\239\188\154"..tostring(QO3))return false end;return true end
local function jrQT1D(pyRC9l)local Jju=PYu3xxn.gui;local KykJwNa=Jju and Jju.Enabled
local MHdpT=PYu3xxn.expanded;local XST=PYu3xxn.customOpen;local GK1=
PYu3xxn.customBox and PYu3xxn.customBox.Text or nil;VI6fhw()if Jju then pcall(function()
Jju:Destroy()end)end;if not
NNlD0P()then return false end
PYu3xxn.gui.Enabled=KykJwNa~=false
if MHdpT then
if pyRC9l then PYu3xxn.expanded=true
if PYu3xxn.mini then PYu3xxn.mini.Visible=false end;if PYu3xxn.body then PYu3xxn.body.Visible=true end
local _=PYu3xxn.metrics;if PYu3xxn.root and _ then
PYu3xxn.root.Size=UDim2.fromOffset(_.W,_.hexp)end
KJHoajb(PYu3xxn.headChev,true,false)KJHoajb(PYu3xxn.miniChev,true,false)else ZXT(true)end end
if XST and PYu3xxn.isMobile and PYu3xxn.customRow then
PYu3xxn.customOpen=true;PYu3xxn.customRow.Visible=true;local q=PYu3xxn.metrics;if
PYu3xxn.actionRow and q then
PYu3xxn.actionRow.Position=UDim2.fromOffset(q.pad,q.actY2)end;if
PYu3xxn.expanded and PYu3xxn.root and q then
PYu3xxn.root.Size=UDim2.fromOffset(q.W,q.hexpcus)end end
if GK1 and PYu3xxn.customBox then PYu3xxn.customBox.Text=GK1 end;if PYu3xxn.stepChips and#PYu3xxn.stepChips>0 then
UyCxXlE(PYu3xxn.step,false)end;kQNdsrM()return true end
local function uYM2()PYu3xxn.equipped=true
if PYu3xxn.pendingBand then
if jrQT1D(true)then PYu3xxn.pendingBand=nil
PYu3xxn.lastRebuildAt=vvR()PYu3xxn.rebuildFails=0 else PYu3xxn.lastRebuildFailAt=vvR()end end;if not NNlD0P()then return end;PYu3xxn.gui.Enabled=true;i93I()k()
a0(false)PYu3xxn.userCollapsed=false;PYu3xxn.autoExpanded=false;if PYu3xxn.toastFrame then
PYu3xxn.toastFrame.Visible=false end;if PYu3xxn.root then
ZXT(not PYu3xxn.isMobile)end;HriTMl()d8h()kQNdsrM()if PYu3xxn.stepChips and#
PYu3xxn.stepChips>0 then
UyCxXlE(PYu3xxn.step,false)end end
local function t()PYu3xxn.equipped=false;z9Z1fDQ()a0(false)if PYu3xxn.placeConn then pcall(function()
PYu3xxn.placeConn:Disconnect()end)PYu3xxn.placeConn=
nil end
PYu3xxn.placeConnected=false
if PYu3xxn.selection then PYu3xxn.selection.Adornee=nil end;cL()e5g()end
local function p_vnVoT4(pKBd)
if PYu3xxn.bound and PYu3xxn.tool==pKBd then return end;PYu3xxn.tool=pKBd;PYu3xxn.rf=pKBd:FindFirstChild("\082\070")
sEd96(pKBd)PYu3xxn.bound=true
PYu3xxn.equipConn=pKBd.Equipped:Connect(function()if PYu3xxn.tool==pKBd then
uYM2()end end)
PYu3xxn.unequipConn=pKBd.Unequipped:Connect(function()if PYu3xxn.tool==pKBd then t()end end)
if pKBd.Parent and pKBd.Parent:IsA("\077\111\100\101\108")then uYM2()end end
local function sqX()local a4KW7sN=QGXGmog.Character
local I7yTG=a4KW7sN and a4KW7sN:FindFirstChild("\083\099\097\108\105\110\103\084\111\111\108")if I7yTG then return I7yTG end
local Q_=QGXGmog:FindFirstChild("\066\097\099\107\112\097\099\107")
return Q_ and Q_:FindFirstChild("\083\099\097\108\105\110\103\084\111\111\108")end
local function rvu()local ujDLk6=sqX()if ujDLk6 then p_vnVoT4(ujDLk6)return true end
local Cy9f7I=QGXGmog:FindFirstChild("\066\097\099\107\112\097\099\107")
if not Cy9f7I then Cy9f7I=QGXGmog:WaitForChild("\066\097\099\107\112\097\099\107",10)end;if not Cy9f7I then return false end
local q8ot6gMQ=Cy9f7I:FindFirstChild("\083\099\097\108\105\110\103\084\111\111\108")if q8ot6gMQ then p_vnVoT4(q8ot6gMQ)return true end;if PYu3xxn.waitConn then pcall(function()
PYu3xxn.waitConn:Disconnect()end)PYu3xxn.waitConn=
nil end
PYu3xxn.waitConn=Cy9f7I.ChildAdded:Connect(function(j0K2c)
if
j0K2c.Name=="\083\099\097\108\105\110\103\084\111\111\108"and not PYu3xxn.bound then if PYu3xxn.waitConn then pcall(function()
PYu3xxn.waitConn:Disconnect()end)PYu3xxn.waitConn=
nil end
p_vnVoT4(j0K2c)end end)return false end
local function O()PYu3xxn.equipped=false;PYu3xxn.bound=false;PYu3xxn.tool=nil;PYu3xxn.selPart=
nil;PYu3xxn.rf=nil;z9Z1fDQ()a0(false)if PYu3xxn.selection then PYu3xxn.selection.Adornee=
nil end;if PYu3xxn.gui then
PYu3xxn.gui.Enabled=false end
for VK,nV_UknwW in ipairs({"\101\113\117\105\112\067\111\110\110","\117\110\101\113\117\105\112\067\111\110\110"})do
local hhUQ=PYu3xxn[nV_UknwW]if hhUQ then
pcall(function()hhUQ:Disconnect()end)PYu3xxn[nV_UknwW]=nil end end;rvu()end;local NRJ3r_o6=nil
local function qEcD()if NRJ3r_o6 then return end
NRJ3r_o6=u9GQ.RenderStepped:Connect(function(zkK)oo2()
if

PYu3xxn.pendingBand and PYu3xxn.equipped and not PYu3xxn.dragStart and not PYu3xxn.committing and
(vvR()- (
PYu3xxn.lastRebuildFailAt or 0))>=200 then
local eD7pPQl=jrQT1D(true)
if eD7pPQl then PYu3xxn.pendingBand=nil;PYu3xxn.lastRebuildAt=vvR()
PYu3xxn.rebuildFails=0 else PYu3xxn.lastRebuildFailAt=vvR()PYu3xxn.rebuildFails=
(PYu3xxn.rebuildFails or 0)+1
if PYu3xxn.rebuildFails>=3 then PYu3xxn.pendingBand=
nil;PYu3xxn.rebuildFails=0;PYu3xxn.bandHits=0 end end end;if PYu3xxn.equipped then d8h()DGsm1W2(zkK)end end)end
PYu3xxn.inputBeganConn=Odq.InputBegan:Connect(function(MYa,J_B10z)
if not PYu3xxn.equipped then return end
local _RQ=MYa.UserInputType==Enum.UserInputType.Touch;if
not _RQ and MYa.UserInputType~=Enum.UserInputType.MouseButton1 then return end
if _RQ then PYu3xxn.touchMode=true;if
thRPEL(MYa.Position.X,MYa.Position.Y)then return end;if J_B10z then return end elseif J_B10z then return end;local Voz0;if _RQ then Voz0=Y2_r9(MYa.Position)
if not Voz0 then Voz0=bor.Target end else Voz0=bor.Target end
local tmAxwB=bL(Voz0)
if tmAxwB then local a6BvDBk=oV(tmAxwB)if
z_twO()==a6BvDBk and not PYu3xxn.handles then return end;uLwpqnP4(tmAxwB)if _RQ then
w("\229\183\178\233\128\137\228\184\173\032\194\183\032\231\130\185\227\128\140\229\188\128\229\167\139\231\188\169\230\148\190\227\128\141\229\135\186\231\142\176\230\137\139\230\159\132",2)else
w("\230\139\150\229\138\168\233\157\146\232\137\178\230\137\139\230\159\132\231\188\169\230\148\190\032\194\183\032\233\161\182\233\131\168\229\143\175\230\141\162\230\173\165\233\149\191",2)end elseif _RQ then
a0(false)end end)
PYu3xxn.inputEndedConn=Odq.InputEnded:Connect(function(HC2V)if

HC2V.UserInputType~=Enum.UserInputType.MouseButton1 and HC2V.UserInputType~=Enum.UserInputType.Touch then return end
if HC2V.UserInputType==
Enum.UserInputType.MouseButton1 then local X=z_twO()if
PYu3xxn.dragStart and X and X.Parent then BG(X)end;PYu3xxn.dragStart=nil;e5g()
kQNdsrM()return end
task.delay(0.2,function()if not PYu3xxn.dragStart then return end;local W1=z_twO()if
W1 and W1.Parent then BG(W1)end;PYu3xxn.dragStart=nil;e5g()kQNdsrM()end)end)
local function tT6CR()
if NRJ3r_o6 then NRJ3r_o6:Disconnect()NRJ3r_o6=nil end
for zGoApM,UEnNyRk in
ipairs({"\101\113\117\105\112\067\111\110\110","\117\110\101\113\117\105\112\067\111\110\110","\105\110\112\117\116\066\101\103\097\110\067\111\110\110","\105\110\112\117\116\069\110\100\101\100\067\111\110\110","\119\097\105\116\067\111\110\110","\112\108\097\099\101\067\111\110\110","\099\104\097\114\097\099\116\101\114\065\100\100\101\100\067\111\110\110"})do local VOx1=PYu3xxn[UEnNyRk]if VOx1 then
pcall(function()VOx1:Disconnect()end)PYu3xxn[UEnNyRk]=nil end end;z9Z1fDQ()a0(false)e5g()if PYu3xxn.selection then pcall(function()
PYu3xxn.selection:Destroy()end)PYu3xxn.selection=
nil end;if PYu3xxn.gui then pcall(function()
PYu3xxn.gui:Destroy()end)
PYu3xxn.gui=nil end;PYu3xxn.equipped=false
PYu3xxn.bound=false;PYu3xxn.tool=nil;PYu3xxn.gui=nil;PYu3xxn.selection=nil
PYu3xxn.handles=nil;PYu3xxn.hovered=nil;PYu3xxn.dragStart=nil;PYu3xxn.pendingBand=nil;PYu3xxn.committing=
nil;PYu3xxn.camLocked=nil;PYu3xxn.camBindCam=nil
PYu3xxn.camSubject=nil;PYu3xxn.touchMode=false;PYu3xxn.uiScaleValue=0;PYu3xxn.bandHits=0
PYu3xxn.lastRebuildAt=0;PYu3xxn.lastRebuildFailAt=0;PYu3xxn.rebuildFails=0
PYu3xxn.stepChips={}PYu3xxn.nameLabel=nil;PYu3xxn.toastLabel=nil;PYu3xxn.toastFrame=nil;PYu3xxn.customBox=
nil;PYu3xxn.iconFrame=nil;PYu3xxn.iconModel=nil
PYu3xxn.actionBtn=nil;PYu3xxn.selPart=nil;PYu3xxn.placeConnected=nil
PYu3xxn.axisValueLabels={}PYu3xxn.axisFills={}PYu3xxn.lockChips={}PYu3xxn.uiScale=nil;PYu3xxn.root=
nil;PYu3xxn.body=nil;PYu3xxn.mini=nil;PYu3xxn.dock=nil;PYu3xxn.iconCam=
nil;PYu3xxn.markDot=nil;PYu3xxn.markDotMini=nil end;_G.__TinyRulerCleanup=tT6CR;local bsEWIwAe=sqX()if bsEWIwAe then p_vnVoT4(bsEWIwAe)else
w("\230\178\161\230\137\190\229\136\176\032\083\099\097\108\105\110\103\084\111\111\108\239\188\154\232\175\183\229\133\136\230\138\138\229\174\131\230\148\190\232\191\155\232\131\140\229\140\133",3,"\119\097\114\110")rvu()end
PYu3xxn.characterAddedConn=QGXGmog.CharacterAdded:Connect(function()if
_G.__TinyRulerCleanup~=tT6CR then return end
task.spawn(function()
for bAAO=1,20 do
task.wait(0.25)local ORPR=QGXGmog:FindFirstChild("\066\097\099\107\112\097\099\107")if ORPR and
ORPR:FindFirstChild("\083\099\097\108\105\110\103\084\111\111\108")then break end end;if _G.__TinyRulerCleanup~=tT6CR then return end;O()end)end)qEcD()if PYu3xxn.gui and not PYu3xxn.equipped then
PYu3xxn.gui.Enabled=false end
print("\091\084\105\110\121\082\117\108\101\114\093\032\118"..FsdnK3 ..
"\032\229\183\178\229\176\177\231\187\170\239\188\154\232\163\133\229\164\135\232\131\140\229\140\133\233\135\140\231\154\132\032\083\099\097\108\105\110\103\084\111\111\108\239\188\136\229\141\183\229\176\186\239\188\137\229\141\179\229\143\175\231\148\168\239\188\140\229\174\158\230\181\139\228\184\139\233\153\144\032\048\046\048\048\053\227\128\130")