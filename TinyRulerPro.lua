-- OnyxMarker: TinyRuler
-- local VERSION = "3.4-obf"
local yO0oZukDF=game:GetService("\080\108\097\121\101\114\115")
local u=game:GetService("\085\115\101\114\073\110\112\117\116\083\101\114\118\105\099\101")local ynVl=game:GetService("\082\117\110\083\101\114\118\105\099\101")
local dhmtbW=game:GetService("\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101")local fH9=game:GetService("\084\119\101\101\110\083\101\114\118\105\099\101")
local psQ=game:GetService("\071\117\105\083\101\114\118\105\099\101")local Ok=yO0oZukDF.LocalPlayer;local u3d=Ok:GetMouse()local TZqV="\051\046\052"local oQo=0.005
local CSd1=Color3.fromRGB(60,180,230)local iM3FQpnl=Color3.fromRGB(60,180,230)
local bUTf_L=Color3.fromRGB(172,172,0)local lS9O934C="\084\105\110\121\082\117\108\101\114\067\097\109\076\111\099\107"
local XGFQms={void=Color3.fromRGB(9,11,15),panel=Color3.fromRGB(14,17,22),text=Color3.fromRGB(234,239,246),sub=Color3.fromRGB(146,157,175),faint=Color3.fromRGB(108,120,136),line=Color3.fromRGB(255,255,255),accent=Color3.fromRGB(62,190,235),accent2=Color3.fromRGB(118,236,208),ok=Color3.fromRGB(122,224,176),warn=Color3.fromRGB(242,170,96),danger=Color3.fromRGB(244,112,112),ax=Color3.fromRGB(234,138,116),ay=Color3.fromRGB(146,214,170),az=Color3.fromRGB(118,186,234)}
local YC6s60V=TweenInfo.new(0.18,Enum.EasingStyle.Sine,Enum.EasingDirection.Out)
local KzBn=TweenInfo.new(0.22,Enum.EasingStyle.Quart,Enum.EasingDirection.Out)
local Ml=TweenInfo.new(0.34,Enum.EasingStyle.Quint,Enum.EasingDirection.Out)
local wf=TweenInfo.new(0.38,Enum.EasingStyle.Back,Enum.EasingDirection.Out)local t4wOhEx2={"\120","\121","\122"}
local H={tool=nil,rf=nil,equipped=false,gui=nil,selection=nil,handles=nil,hovered=nil,step=0,dragStart=nil,camLocked=false,toastToken=0,bound=false,touchMode=false,iconFrame=nil,iconModel=nil,customBox=nil,selPart=nil,expanded=false,userCollapsed=false,autoExpanded=false,customOpen=false,clock=0,viz={x=0,y=0,z=0},axisValueLabels={},axisFills={},lockChips={},statusText="",actionMode="",liveVisual=false,activeAxis=
nil,expandToken=0,shakeToken=0}
if _G.__TinyRulerCleanup then pcall(_G.__TinyRulerCleanup)end;local _=setmetatable({},{__mode="\107"})
local function U(f,SkWl,i_Z)if not f or not f.Parent then
return nil end;local C8K=_[f]if C8K then
pcall(function()C8K:Cancel()end)end
local bCGPv1ys=fH9:Create(f,i_Z or KzBn,SkWl)_[f]=bCGPv1ys;bCGPv1ys:Play()return bCGPv1ys end
local function SAuk(f,iGv,zZoqWD)local HY0=Instance.new(f)
for FOmZTm3,mmUGJ in pairs(iGv)do
local mfeJB,ZO10Zhf=pcall(function()HY0[FOmZTm3]=mmUGJ end)if not mfeJB then
warn("\091\084\105\110\121\082\117\108\101\114\093\032"..
tostring(f).."\046"..tostring(FOmZTm3)..
"\032\232\174\190\231\189\174\229\164\177\232\180\165\239\188\154"..tostring(ZO10Zhf))end end;if zZoqWD then HY0.Parent=zZoqWD end;return HY0 end
local function ICU5c(ri65UJ,DYM56QYT)
local Ae0,fO22pLU9=pcall(function()local hqPPB9=Instance.new("\085\073\067\111\114\110\101\114")
hqPPB9.CornerRadius=UDim.new(0,DYM56QYT)hqPPB9.Parent=ri65UJ;return hqPPB9 end)if not Ae0 then
warn("\091\084\105\110\121\082\117\108\101\114\093\032\085\073\067\111\114\110\101\114\032\229\164\177\232\180\165\239\188\154"..tostring(fO22pLU9))end
return Ae0 and fO22pLU9 or nil end
local function NjiI3t6(WCNzq,iTaz,Sc,rai)
local Mnlh,ze=pcall(function()local ix=Instance.new("\085\073\083\116\114\111\107\101")
ix.Color=iTaz or Color3.new(1,1,1)ix.Transparency=Sc or 0.8;ix.Thickness=rai or 1
ix.ApplyStrokeMode=Enum.ApplyStrokeMode.Border;ix.Parent=WCNzq;return ix end)if not Mnlh then
warn("\091\084\105\110\121\082\117\108\101\114\093\032\085\073\083\116\114\111\107\101\032\229\164\177\232\180\165\239\188\154"..tostring(ze))end;return Mnlh and ze or nil end
local function f9lx(Ip,cwHA,AdlOpJbm,tGcY)
local ed4,Z_ua=pcall(function()local BfKvOC4d=Instance.new("\085\073\071\114\097\100\105\101\110\116")BfKvOC4d.Color=cwHA;BfKvOC4d.Rotation=
AdlOpJbm or 0
if tGcY then BfKvOC4d.Transparency=tGcY end;BfKvOC4d.Parent=Ip;return BfKvOC4d end)if not ed4 then
warn("\091\084\105\110\121\082\117\108\101\114\093\032\085\073\071\114\097\100\105\101\110\116\032\229\164\177\232\180\165\239\188\154"..tostring(Z_ua))end;return ed4 and Z_ua or nil end
local function C9(s,dR0WG,BeAwu)if not(H.gui and H.toastFrame)then
print("\091\084\105\110\121\082\117\108\101\114\093\032"..tostring(s))return end
H.toastToken=H.toastToken+1;local j=H.toastToken;local q0=H.toastFrame;local ZOy0a=10;local T=XGFQms.sub
if BeAwu=="\111\107"then
T=XGFQms.ok elseif BeAwu=="\119\097\114\110"then T=XGFQms.warn elseif BeAwu=="\097\099\099\101\110\116"then T=XGFQms.accent end;q0.Visible=true;q0.Position=UDim2.new(0.5,0,1,ZOy0a-6)
q0.BackgroundTransparency=1;H.toastLabel.Text=s;H.toastLabel.TextTransparency=1
H.toastDot.BackgroundColor3=T;H.toastDot.BackgroundTransparency=1;if H.toastStroke then
H.toastStroke.Transparency=1 end
U(q0,{Position=UDim2.new(0.5,0,1,ZOy0a),BackgroundTransparency=0.1},wf)U(H.toastLabel,{TextTransparency=0},KzBn)
U(H.toastDot,{BackgroundTransparency=0.15},KzBn)
if H.toastStroke then U(H.toastStroke,{Transparency=0.55},KzBn)end
task.delay(dR0WG or 2,function()if j~=H.toastToken then return end;if not
(H.toastFrame and H.toastLabel)then return end
U(H.toastFrame,{BackgroundTransparency=1,Position=UDim2.new(0.5,0,1,ZOy0a-4)},YC6s60V)U(H.toastLabel,{TextTransparency=1},YC6s60V)
U(H.toastDot,{BackgroundTransparency=1},YC6s60V)
if H.toastStroke then U(H.toastStroke,{Transparency=1},YC6s60V)end
task.delay(0.26,function()if j==H.toastToken and H.toastFrame then
H.toastFrame.Visible=false end end)end)end;local AeQHQb,Q;local lEwOf={t=-100,list={}}
local function p1()local A=os.clock()if A-lEwOf.t<1 then return
lEwOf.list end
local p6d=workspace:FindFirstChild("\066\108\111\099\107\115")local DxZPWGK1={}
if not p6d then lEwOf.t=A;lEwOf.list=DxZPWGK1;return DxZPWGK1 end;local on2tqs={}
local function xg(Uc)if not Uc or on2tqs[Uc]then return end;on2tqs[Uc]=true
local kiKt2A9W=p6d:FindFirstChild(Uc.Name)
if kiKt2A9W then table.insert(DxZPWGK1,kiKt2A9W)end end;xg(Ok)local T9tF=Ok:FindFirstChild("\083\101\116\116\105\110\103\115")local Ara2=T9tF and
T9tF:FindFirstChild("\083\104\097\114\101\066\108\111\099\107\115")
if Ara2 and Ara2.Value then
local l6=Ok:FindFirstChild("\084\101\097\109")
local DB4CFQ=l6 and l6:FindFirstChild("\084\101\097\109\076\101\097\100\101\114")local IGnVWnCQ=DB4CFQ and DB4CFQ.Value;if
IGnVWnCQ and IGnVWnCQ~=Ok.Name then
xg(yO0oZukDF:FindFirstChild(tostring(IGnVWnCQ)))end end;lEwOf.t=A;lEwOf.list=DxZPWGK1;return DxZPWGK1 end
local function JEGmXW2D(Vb4bdx9A)if not Vb4bdx9A then return false end;for qqEq8G,K in ipairs(p1())do
if K==Vb4bdx9A then return true end end;return false end
local function WtR(t)if not t or not t.Parent then return nil end
local lqnN_el=workspace:FindFirstChild("\066\108\111\099\107\115")if not lqnN_el then return nil end
local TfN=t:FindFirstAncestorOfClass("\077\111\100\101\108")local YgxYr=0
while TfN and YgxYr<8 do YgxYr=YgxYr+1
if TfN.Parent and
TfN.Parent.Parent==lqnN_el then if
JEGmXW2D(TfN.Parent)and string.find(TfN.Name,"\066\108\111\099\107")then return TfN end;return nil end;TfN=TfN:FindFirstAncestorOfClass("\077\111\100\101\108")end;return nil end
local function pzPmga(Ob4s0)if not Ob4s0 then return nil end;local Yz_winv=Ob4s0.PrimaryPart
if Yz_winv then return Yz_winv end;return Ob4s0:FindFirstChildWhichIsA("\066\097\115\101\080\097\114\116")end;local function Rd5M()return u.TouchEnabled end
local function Ui()if H.handles and H.handles.Adornee then return
H.handles.Adornee end;return H.selPart end
local function UvC()local hmkZI={}
for Qfjz5,WImKdm in ipairs(workspace:GetChildren())do if
WImKdm:IsA("\066\097\115\101\080\097\114\116")and string.find(WImKdm.Name,"\090\111\110\101")then
table.insert(hmkZI,WImKdm)end end;return hmkZI end
local function ax81CQdj(IoE)local yVj=workspace.CurrentCamera;if not yVj then return nil end
local PyZMH7,nu4ICM=pcall(function()return
yVj:ScreenPointToRay(IoE.X,IoE.Y)end)if not PyZMH7 or not nu4ICM then return nil end
local PyFsXuM_=RaycastParams.new()PyFsXuM_.FilterType=Enum.RaycastFilterType.Exclude
local xzy=UvC()local Kqt3=Ok.Character
if Kqt3 then table.insert(xzy,1,Kqt3)end;PyFsXuM_.FilterDescendantsInstances=xzy
local ssBXYI4=workspace:Raycast(nu4ICM.Origin,
nu4ICM.Direction*600,PyFsXuM_)if not ssBXYI4 then return nil end;return ssBXYI4.Instance,ssBXYI4.Normal end
local function mlGkG(VPMTgCMM,UhTTdH)if not H.gui then return false end;local OTOfoh6=H.root
if not OTOfoh6 then return false end;local p6Bq0=Ok:FindFirstChild("\080\108\097\121\101\114\071\117\105")if not
(p6Bq0 and p6Bq0.GetGuiObjectsAtPosition)then return false end
local jH,NA6F=pcall(function()return
p6Bq0:GetGuiObjectsAtPosition(VPMTgCMM,UhTTdH)end)if not jH or not NA6F then return false end
for Pq2JLHN,eC2_V in ipairs(NA6F)do if eC2_V==OTOfoh6 or
eC2_V:IsDescendantOf(OTOfoh6)then return true end end;return false end;local function vFzNG(yv8D)return string.format("\037\046\051\102",yv8D)end;local function OoaunI_(vWzb9)
return(
vWzb9 <0.1)and string.format("\037\046\051\102",vWzb9)or
string.format("\037\046\050\102",vWzb9)end;local function dXK3tkKz()return
dhmtbW:FindFirstChild("\066\117\105\108\100\105\110\103\080\097\114\116\115")end
local function xds(tBh)
local M9Ni=dXK3tkKz()local lpGw=M9Ni and M9Ni:FindFirstChild(tBh)local P=lpGw and
lpGw.PrimaryPart;if not P or not P:IsA("\066\097\115\101\080\097\114\116")then return
nil end;local zCZYA4=P.Size;return
zCZYA4.X*zCZYA4.Y*zCZYA4.Z end
local function gLBhOgU(xS,iXjwdF)local QZTdS=xS and xS:FindFirstChild("\068\097\116\097")local xj=QZTdS and
QZTdS:FindFirstChild(iXjwdF)if
xj and xj:IsA("\086\097\108\117\101\066\097\115\101")then return xj.Value end;return nil end
local function wMzPJfu(aYQf7)local r=gLBhOgU(Ok,aYQf7)if r then return r end
local SD5=Ok:FindFirstChild("\083\101\116\116\105\110\103\115")
local oIKRlr5=SD5 and SD5:FindFirstChild("\083\104\097\114\101\066\108\111\099\107\115")
if oIKRlr5 and oIKRlr5.Value then local E=Ok:FindFirstChild("\084\101\097\109")local HlF0npj=E and
E:FindFirstChild("\084\101\097\109\076\101\097\100\101\114")
local A=HlF0npj and HlF0npj.Value
local _Yl=A and yO0oZukDF:FindFirstChild(tostring(A))return gLBhOgU(_Yl,aYQf7)end;return nil end
local function RP(e3M6s,_92F3C,X,JEq96Hb)if not _92F3C or _92F3C<=0 then return nil end;local MZBsU=0
for FcJqwo,ve in
ipairs(p1())do
for FcJqwo,miLGtdW in ipairs(ve:GetChildren())do
if
miLGtdW:IsA("\077\111\100\101\108")and miLGtdW.Name==e3M6s then local De=pzPmga(miLGtdW)if De then local sK=De.Size
if miLGtdW==X and JEq96Hb then sK=JEq96Hb end
MZBsU=MZBsU+math.max(sK.X*sK.Y*sK.Z/_92F3C,1)end end end end;return MZBsU end
local function wwBT_I()local B26EOIsX=Ok.TeamColor
local PEVZwd=B26EOIsX and tostring(B26EOIsX)or nil;if not PEVZwd then return nil end;return
workspace:FindFirstChild(PEVZwd.."\090\111\110\101")end
local function C(i,FX)if not FX then return true end
local m7J=typeof(i)=="\067\070\114\097\109\101"and i.Position or i;local kz=FX.Position;local L93N=FX.Size;local yf70SQ,xpCzg=L93N.X,L93N.Z;local g4JPY1mW=FX.Rotation and
FX.Rotation.Y or 0
if(g4JPY1mW>89 and
g4JPY1mW<91)or
(g4JPY1mW<-89 and g4JPY1mW>-91)then yf70SQ,xpCzg=L93N.Z,L93N.X end
return
m7J.X>kz.X-yf70SQ/2 and m7J.X<kz.X+yf70SQ/2 and m7J.Z>kz.Z-xpCzg/2 and m7J.Z<kz.Z+
xpCzg/2 end
local function IuAxVDRz(qqUP,LPh,MTZ)if not MTZ then return true end
local p9nlAVy={qqUP*CFrame.new(LPh.X/2,0,0),qqUP*CFrame.new(
-LPh.X/2,0,0),qqUP*CFrame.new(0,LPh.Y/2,0),
qqUP*CFrame.new(0,-LPh.Y/2,0),qqUP*
CFrame.new(0,0,LPh.Z/2),qqUP*CFrame.new(0,0,-LPh.Z/2)}
for W,T0BYR in ipairs(p9nlAVy)do if not C(T0BYR,MTZ)then return false end end;return true end;local t2={}local rpRE={}
local function HF(uK4VJpOs)
if t2[uK4VJpOs]~=nil then return t2[uK4VJpOs]or nil end;local O__XPx=rpRE[uK4VJpOs]if
O__XPx and(os.time()-O__XPx)<2 then return nil end
local ZX0Db7S=dhmtbW:FindFirstChild("\083\099\114\105\112\116\115")
local FN87znpv=ZX0Db7S and ZX0Db7S:FindFirstChild(uK4VJpOs)
if not FN87znpv then rpRE[uK4VJpOs]=os.time()return nil end
local Ip86,MAU=pcall(function()return require(FN87znpv)end)if Ip86 and MAU~=nil then t2[uK4VJpOs]=MAU;return MAU end
rpRE[uK4VJpOs]=os.time()return nil end
local function y3TF6S5(yml,Z,GUF,atuE)if not yml then return true end;local Jajv=HF("\081\117\101\115\116\067\111\110\100\105\116\105\111\110\115")if type(Jajv)~=
"\102\117\110\099\116\105\111\110"then return true end
local tt={Z*CFrame.new(GUF.X/2,0,0),
Z*CFrame.new(-GUF.X/2,0,0),Z*CFrame.new(0,GUF.Y/2,0),
Z*CFrame.new(0,-GUF.Y/2,0),Z*CFrame.new(0,0,GUF.Z/2),
Z*CFrame.new(0,0,-GUF.Z/2)}
for YjE3,qe1 in ipairs(tt)do local f92W0Qei,YSitv=pcall(Jajv,yml,qe1,"",atuE,Ok)if not f92W0Qei or YSitv==
false then return false end end;return true end
local function hj4F_5(p3A)local SLBa_=HF("\067\104\097\108\108\101\110\103\101\067\111\110\100\105\116\105\111\110\115")
if not SLBa_ or
type(SLBa_.blockLimitChallengeReached)~="\102\117\110\099\116\105\111\110"then return false end
local sbX5bRI,Z=pcall(SLBa_.blockLimitChallengeReached,Ok,p3A)if not sbX5bRI then return false end;return Z==true end
local function JxB(l6eAqVTI,R6YZ,G,MpO)
if not l6eAqVTI or not l6eAqVTI.Name then return nil end;local t=wwBT_I()if t and not IuAxVDRz(MpO,G,t)then
return"\232\182\133\229\135\186\229\187\186\233\128\160\229\140\186\229\159\159"end;local IWET40=xds(l6eAqVTI.Name)
local evV1I=wMzPJfu(l6eAqVTI.Name)
if IWET40 and evV1I then
local BbFUlu=RP(l6eAqVTI.Name,IWET40,l6eAqVTI,G)or 0;if evV1I-BbFUlu<0 then return"\230\150\185\229\157\151\229\186\147\229\173\152\228\184\141\232\182\179"end end;local mVcsC=IWET40 or 1
local a=(G.X*G.Y*G.Z)/mVcsC- (R6YZ.X*R6YZ.Y*
R6YZ.Z)/mVcsC
if t and not y3TF6S5(t,MpO,G,a)then return"\228\187\187\229\138\161\230\157\161\228\187\182\228\184\141\230\187\161\232\182\179"end;if hj4F_5(a)then return"\230\140\145\230\136\152\233\153\144\229\136\182\229\183\178\229\136\176\228\184\138\233\153\144"end;return nil end
local function Js(CFcSMs8)local r19MN=os.clock()
if H.lastDeny==CFcSMs8 and
r19MN- (H.lastDenyAt or 0)<0.8 then return end;H.lastDeny=CFcSMs8;H.lastDenyAt=r19MN;H.deniedAt=r19MN;if AeQHQb then
AeQHQb(CFcSMs8)end
C9("\229\183\178\233\148\129\228\189\143\239\188\154"..CFcSMs8,2,"\119\097\114\110")end
local function pNbX(H67,METZ)if not H67 then return end;H67:ClearAllChildren()H.iconCam=nil;if not METZ then
return end;local oA=dXK3tkKz()
local dbPWzQZ=oA and oA:FindFirstChild(METZ.Name)
if not dbPWzQZ or not dbPWzQZ:IsA("\077\111\100\101\108")then return end
local RCBy,i=pcall(function()return dbPWzQZ:Clone()end)if not RCBy or not i then return end
for UHK,w0jxWa1 in ipairs(i:GetDescendants())do if
w0jxWa1:IsA("\083\099\114\105\112\116")or w0jxWa1:IsA("\076\111\099\097\108\083\099\114\105\112\116")then
w0jxWa1:Destroy()end end;local SK4,gDVFvZ7=i:GetBoundingBox()
local b4HQl_=math.max(gDVFvZ7.X,gDVFvZ7.Y,gDVFvZ7.Z)if b4HQl_<=0 then b4HQl_=2 end
pcall(function()
i:PivotTo(i:GetPivot()-SK4.Position)end)i.Parent=H67;local J3wk=Instance.new("\067\097\109\101\114\097")J3wk.FieldOfView=33
J3wk.Parent=H67;H67.CurrentCamera=J3wk;H.iconCam=J3wk;H.iconRadius=b4HQl_*2.6
H.iconLift=b4HQl_*0.62;if not H.iconAngle then H.iconAngle=math.rad(38)end
J3wk.CFrame=CFrame.lookAt(Vector3.new(
math.cos(H.iconAngle)*H.iconRadius,H.iconLift or 0,math.sin(H.iconAngle)*H.iconRadius),Vector3.new(0,0,0))end;local function B(PWWP,i)if i=="\088"then return PWWP.X end;if i=="\089"then return PWWP.Y end
return PWWP.Z end
local function XABXXD_V(EQbVYx,R23vgvc,o)if R23vgvc=="\088"then return
Vector3.new(o,EQbVYx.Y,EQbVYx.Z)end;if R23vgvc=="\089"then return
Vector3.new(EQbVYx.X,o,EQbVYx.Z)end;return
Vector3.new(EQbVYx.X,EQbVYx.Y,o)end
local function yZu0i(QP0sR,x5tKC1M_)
if QP0sR=="\088"then return CFrame.new(x5tKC1M_,0,0)end
if QP0sR=="\089"then return CFrame.new(0,x5tKC1M_,0)end;return CFrame.new(0,0,x5tKC1M_)end;local Ys04D5Tu;local icIvd1T;local RX4gLz,TyE,etcFk;local jI4,gMm0PThE,cfY31x,TiOiGN,LSdaH,pbJ_;local DBc;local zEIHXsk,kGLl0Er,XApe=1,2,3
local function SXW(dPq0i6lX,AB1i3DJ,gPMDBdb)if
not AB1i3DJ then
return math.clamp(dPq0i6lX.Y/1050,0.84,1.12),kGLl0Er end
local sU=(gPMDBdb and gPMDBdb.Y)or 0;local g7Pprcs=math.max(240,dPq0i6lX.X)
local n=math.max(180,dPq0i6lX.Y-sU)local t=kGLl0Er
if g7Pprcs<720 then t=zEIHXsk elseif g7Pprcs>=1100 then t=XApe end;local zMNP6yFw=(t==XApe)and 1060 or 980
local K=g7Pprcs/zMNP6yFw;local uNbI=n/400;local jzB7DPU=(t==XApe)and 1.08 or 1.04
local Au=math.clamp(math.min(K,uNbI),0.80,jzB7DPU)if dPq0i6lX.X<dPq0i6lX.Y then
Au=math.clamp(g7Pprcs/560,0.62,0.92)end;return Au,t end
local function QR()if not H.uiScale then return end;local rarij6t=workspace.CurrentCamera;if not rarij6t then
return end;local X1LVP5=rarij6t.ViewportSize
local hIK=psQ:GetGuiInset()local ywAFWDy,Kv9l=SXW(X1LVP5,H.isMobile,hIK)
if H.metrics then
local WF=
(H.metrics.band~=Kv9l)or
(H.isMobile and(H.metrics.insetY or 0)~=hIK.Y)
if WF then H.bandHits=(H.bandHits or 0)+1
local Yy=DateTime.now().UnixTimestampMillis
if H.bandHits>=2 and
(Yy- (H.lastRebuildAt or 0))>=350 then H.pendingBand=Kv9l end else H.bandHits=0;H.pendingBand=nil;H.rebuildFails=0 end end
if
math.abs((H.uiScaleValue or 0)-ywAFWDy)>0.008 then H.uiScaleValue=ywAFWDy;H.uiScale.Scale=ywAFWDy end end
local function DSQzEv(B80oF1y,F,iN,Kqm6DMVQ)
local IF24h=SAuk("\084\101\120\116\066\117\116\116\111\110",{Size=UDim2.fromOffset(Kqm6DMVQ,Kqm6DMVQ),Position=UDim2.fromOffset(F,iN),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Text="",AutoButtonColor=false,ZIndex=6},B80oF1y)ICU5c(IF24h,6)
local Rd=math.max(6,math.floor(Kqm6DMVQ*0.30))
local BHi=SAuk("\070\114\097\109\101",{Size=UDim2.fromOffset(Rd,1.4),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,2,0.5,-2),Rotation=45,BackgroundColor3=XGFQms.sub,BorderSizePixel=0,ZIndex=6},IF24h)
local P=SAuk("\070\114\097\109\101",{Size=UDim2.fromOffset(Rd,1.4),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,2,0.5,2),Rotation=-
45,BackgroundColor3=XGFQms.sub,BorderSizePixel=0,ZIndex=6},IF24h)
IF24h.MouseEnter:Connect(function()
U(BHi,{BackgroundColor3=XGFQms.text},YC6s60V)U(P,{BackgroundColor3=XGFQms.text},YC6s60V)
U(IF24h,{BackgroundTransparency=0.92},YC6s60V)end)
IF24h.MouseLeave:Connect(function()
U(BHi,{BackgroundColor3=XGFQms.sub},YC6s60V)U(P,{BackgroundColor3=XGFQms.sub},YC6s60V)
U(IF24h,{BackgroundTransparency=1},YC6s60V)end)return{btn=IF24h,a=BHi,b=P}end
DBc=function(QU9aJH,XDtM,N)if not QU9aJH then return end;local uMceFH5E=XDtM and-2 or 2
local CVBabfa0=XDtM and-45 or 45;local HpJF6c=XDtM and 45 or-45
local ilNrl=N and
TweenInfo.new(0.34,Enum.EasingStyle.Quart,Enum.EasingDirection.Out)or TweenInfo.new(0)
U(QU9aJH.a,{Position=UDim2.new(0.5,uMceFH5E,0.5,-2),Rotation=CVBabfa0},ilNrl)
U(QU9aJH.b,{Position=UDim2.new(0.5,uMceFH5E,0.5,2),Rotation=HpJF6c},ilNrl)end
RX4gLz=function()if H.gui then return end;H.buildOk=false
local oEAEvc=Ok:WaitForChild("\080\108\097\121\101\114\071\117\105")local q7w0PBrF=oEAEvc:FindFirstChild("\084\105\110\121\082\117\108\101\114\071\117\105")if q7w0PBrF then
q7w0PBrF:Destroy()end;local yE=Rd5M()local rE=workspace.CurrentCamera
local cJmBKS=
(rE and rE.ViewportSize)or Vector2.new(1280,720)local Ci5Htpx=psQ:GetGuiInset()local ziTKmx,Zq5naqh4=SXW(cJmBKS,yE,Ci5Htpx)local vvX=
yE and 10 or 12;local Uaoakv=yE and 0 or 0.5;local yZE6i=yE and
(Ci5Htpx.Y+8)or 0;local c1tUwHU=yE and 310 or 360;local Jcm7yec=yE and
42 or 44;local Ex=yE and 268 or 270
local sK5mJ=yE and 12 or 16
if yE and Zq5naqh4 ==zEIHXsk then c1tUwHU,Ex,sK5mJ=290,250,11 elseif
yE and Zq5naqh4 ==XApe then c1tUwHU,Ex,sK5mJ=342,296,14 end;local tQTfaTb=c1tUwHU-sK5mJ*2;local m4v_rDOC=yE and 5 or 11
local _9HfwhCZ=yE and 26 or 26;local Y7=m4v_rDOC+_9HfwhCZ+4
local dgpj=Y7+ (yE and 7 or 8)local QiT7Rte5=yE and 58 or 74;local fpdNr2e=dgpj+QiT7Rte5+4
local uyD5yw=fpdNr2e+6;local VS1=22
local JHkk7=yE and(fpdNr2e+5)or(uyD5yw+VS1+6)local Fz5PxNba=yE and 30 or 28;local a1GQ6v=JHkk7+Fz5PxNba+6
local e=yE and 22 or 24;local r_nGLcAJ=a1GQ6v+ (yE and 7 or 8)local v35fe2v=a1GQ6v+e+
(yE and 7 or 8)local KQv6=yE and 32 or 34
local rlBT=a1GQ6v+e+8;local VADIxVvn=16;local IW=yE and(r_nGLcAJ+KQv6+6)or
(rlBT+VADIxVvn+12)local MPTi4=yE and
(v35fe2v+KQv6+6)or IW;H.isMobile=yE
H.customOpen=false;H.actionMode=""H.liveVisual=false;H.activeAxis=nil
H.metrics={mob=yE,band=Zq5naqh4,W=c1tUwHU,wcol=Ex,hcol=Jcm7yec,hexp=IW,hexpcus=MPTi4,pad=sK5mJ,inner=tQTfaTb,left=vvX,ay=Uaoakv,scale=ziTKmx,actY=r_nGLcAJ,actY2=v35fe2v,insetY=Ci5Htpx.Y}local migABI=Instance.new("\083\099\114\101\101\110\071\117\105")
migABI.Name="\084\105\110\121\082\117\108\101\114\071\117\105"migABI.ResetOnSpawn=false;migABI.IgnoreGuiInset=true
migABI.DisplayOrder=120;migABI.Enabled=false;migABI.Parent=oEAEvc;H.gui=migABI
local YAz=SAuk("\070\114\097\109\101",{Name="\068\111\099\107",Size=UDim2.new(1,0,1,0),Position=UDim2.new(0,0,0,0),BackgroundTransparency=1},migABI)H.dock=YAz
local FM2icfA=SAuk("\070\114\097\109\101",{Name="\082\111\111\116",AnchorPoint=Vector2.new(0,Uaoakv),Position=UDim2.new(0,vvX,Uaoakv,yZE6i),Size=UDim2.fromOffset(Ex,Jcm7yec),BackgroundTransparency=1,ClipsDescendants=false,Active=true},YAz)local Ge=Instance.new("\085\073\083\099\097\108\101")Ge.Scale=ziTKmx;Ge.Parent=FM2icfA
H.uiScale=Ge;H.uiScaleValue=ziTKmx;H.root=FM2icfA;H.expanded=false
local K=SAuk("\070\114\097\109\101",{Name="\080\097\110\101\108",Size=UDim2.new(1,0,1,0),BackgroundColor3=XGFQms.panel,BackgroundTransparency=0.05,ClipsDescendants=true,Active=true,ZIndex=1},FM2icfA)ICU5c(K,yE and 14 or 16)
f9lx(K,ColorSequence.new({ColorSequenceKeypoint.new(0,Color3.fromRGB(27,32,40)),ColorSequenceKeypoint.new(0.55,Color3.fromRGB(16,19,24)),ColorSequenceKeypoint.new(1,Color3.fromRGB(12,14,18))}),90)H.panelFrame=K
H.panelStroke=NjiI3t6(K,Color3.new(1,1,1),0.82,1)
local XEoX=SAuk("\070\114\097\109\101",{Name="\066\111\100\121",AnchorPoint=Vector2.new(0,0),Position=UDim2.fromOffset(0,0),Size=UDim2.fromOffset(c1tUwHU,IW),BackgroundTransparency=1,Visible=false,ZIndex=2},K)H.body=XEoX
local function F(KReCV)
local u9nEMYC=SAuk("\070\114\097\109\101",{Size=UDim2.new(0,c1tUwHU,0,1),Position=UDim2.fromOffset(0,KReCV),BackgroundColor3=XGFQms.line,BorderSizePixel=0,ZIndex=1},XEoX)
f9lx(u9nEMYC,ColorSequence.new(XGFQms.line),0,NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.22,0.9),NumberSequenceKeypoint.new(0.78,0.9),NumberSequenceKeypoint.new(1,1)}))return u9nEMYC end;F(Y7)F(fpdNr2e)
local ExgqK=SAuk("\070\114\097\109\101",{Size=UDim2.fromOffset(tQTfaTb,_9HfwhCZ),Position=UDim2.fromOffset(sK5mJ,m4v_rDOC),BackgroundTransparency=1,ZIndex=3},XEoX)
local moy=SAuk("\070\114\097\109\101",{Size=UDim2.fromOffset(9,9),Position=UDim2.fromOffset(0,math.floor((_9HfwhCZ-9)/2)),BackgroundColor3=XGFQms.accent,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=3},ExgqK)ICU5c(moy,2.5)
f9lx(moy,ColorSequence.new(XGFQms.accent,XGFQms.accent2),45)
SAuk("\070\114\097\109\101",{Size=UDim2.fromOffset(4,1),Position=UDim2.fromOffset(2.5,3),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.45,BorderSizePixel=0},moy)
SAuk("\070\114\097\109\101",{Size=UDim2.fromOffset(4,1),Position=UDim2.fromOffset(2.5,5.5),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.45,BorderSizePixel=0},moy)H.markDot=moy
local yZ8=SAuk("\084\101\120\116\076\097\098\101\108",{Size=UDim2.fromOffset(yE and 74 or 110,_9HfwhCZ),Position=UDim2.fromOffset(15,0),BackgroundTransparency=1,Text="\084\073\078\089\032\082\085\076\069\082",Font=Enum.Font.GothamBold,TextSize=
yE and 11 or 12,TextColor3=XGFQms.text,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center},ExgqK)
local La3p7M=SAuk("\084\101\120\116\076\097\098\101\108",{Size=UDim2.fromOffset(yE and 24 or 27,15),Position=UDim2.fromOffset(15+
(yE and 70 or 84),math.floor((_9HfwhCZ-15)/2)),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.92,BorderSizePixel=0,Text=
"\118"..TZqV,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=XGFQms.sub,ZIndex=3},ExgqK)ICU5c(La3p7M,5)
local Q26mpA=SAuk("\084\101\120\116\076\097\098\101\108",{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,yE and-32 or-34,0.5,0),Size=UDim2.fromOffset(
yE and 52 or 56,16),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.93,BorderSizePixel=0,Text="\229\190\133\233\128\137",Font=Enum.Font.GothamBold,TextSize=9,TextColor3=XGFQms.faint,ZIndex=3},ExgqK)ICU5c(Q26mpA,8)
NjiI3t6(Q26mpA,Color3.new(1,1,1),0.86,1)H.statusLabel=Q26mpA
local VvKUB9Q=DSQzEv(ExgqK,tQTfaTb- (yE and 26 or 24),math.floor((
_9HfwhCZ- (yE and 26 or 24))/2),
yE and 26 or 24)H.headChev=VvKUB9Q
local S8992CZ1=SAuk("\070\114\097\109\101",{Size=UDim2.fromOffset(tQTfaTb,QiT7Rte5),Position=UDim2.fromOffset(sK5mJ,dgpj),BackgroundTransparency=1,ZIndex=3},XEoX)
local Qhec9=yE and
((Zq5naqh4 ==zEIHXsk and 34)or
(Zq5naqh4 ==XApe and 40)or 36)or 52
local MyZGM=SAuk("\070\114\097\109\101",{Name="\073\099\111\110",Size=UDim2.fromOffset(Qhec9,Qhec9),Position=UDim2.fromOffset(0,0),BackgroundColor3=XGFQms.void,BackgroundTransparency=0.1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=3},S8992CZ1)ICU5c(MyZGM,yE and 9 or 12)
NjiI3t6(MyZGM,Color3.new(1,1,1),0.86,1)
local rOk=SAuk("\086\105\101\119\112\111\114\116\070\114\097\109\101",{Size=UDim2.new(1,-4,1,-4),Position=UDim2.fromOffset(2,2),BackgroundTransparency=1,Ambient=Color3.fromRGB(178,188,200),LightColor=Color3.fromRGB(255,255,255),ZIndex=3},MyZGM)H.iconFrame=rOk;local tkOKK=Qhec9+12;local jLcM8Umg=tQTfaTb-tkOKK
local DZ=SAuk("\084\101\120\116\076\097\098\101\108",{Size=UDim2.fromOffset(
jLcM8Umg- (yE and 110 or 0),16),Position=UDim2.fromOffset(tkOKK,0),BackgroundTransparency=1,Text="\231\130\185\229\135\187\230\150\185\229\157\151\229\188\128\229\167\139",Font=Enum.Font.GothamBold,TextSize=
yE and 11 or 13,TextColor3=XGFQms.text,TextTruncate=Enum.TextTruncate.AtEnd,TextXAlignment=Enum.TextXAlignment.Left,ZIndex=3},S8992CZ1)H.nameLabel=DZ;local ppSW3=yE and 12 or 15;local PV8GfK0A=yE and 2 or 3;local nYW=
yE and 16 or 18;local QxO=yE and 54 or 72
local XYPOP=yE and 13 or 14;H.barW=jLcM8Umg-XYPOP-QxO;H.barH=4
local AzyRtDrr={x=XGFQms.ax,y=XGFQms.ay,z=XGFQms.az}
for oclmEvx,z12qhEz in ipairs(t4wOhEx2)do
local qtzE8J=nYW+ (oclmEvx-1)* (ppSW3+PV8GfK0A)
local h_3hdk=SAuk("\070\114\097\109\101",{Size=UDim2.fromOffset(jLcM8Umg,ppSW3),Position=UDim2.fromOffset(tkOKK,qtzE8J),BackgroundTransparency=1,ZIndex=3},S8992CZ1)
local UcXU6Emc=SAuk("\084\101\120\116\076\097\098\101\108",{Size=UDim2.fromOffset(10,ppSW3),Position=UDim2.fromOffset(0,0),BackgroundTransparency=1,Text=string.upper(z12qhEz),Font=Enum.Font.GothamBold,TextSize=9,TextColor3=AzyRtDrr[z12qhEz],TextXAlignment=Enum.TextXAlignment.Left,ZIndex=3},h_3hdk)
local tP0ZA=SAuk("\070\114\097\109\101",{Size=UDim2.new(1,- (XYPOP+QxO),0,4),Position=UDim2.fromOffset(XYPOP,math.floor(
(ppSW3-4)/2)),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.93,BorderSizePixel=0,ZIndex=3},h_3hdk)ICU5c(tP0ZA,2)
local Ju2jhnd=SAuk("\070\114\097\109\101",{Size=UDim2.new(0,0,1,0),BackgroundColor3=AzyRtDrr[z12qhEz],BackgroundTransparency=0.2,BorderSizePixel=0,ZIndex=3},tP0ZA)ICU5c(Ju2jhnd,2)
local otcr9v=SAuk("\084\101\120\116\076\097\098\101\108",{Size=UDim2.fromOffset(QxO,ppSW3),Position=UDim2.new(1,-QxO,0,0),BackgroundTransparency=1,Text="\226\128\148",Font=Enum.Font.GothamBold,TextSize=
yE and 11 or 12,TextColor3=XGFQms.text,TextXAlignment=Enum.TextXAlignment.Right,ZIndex=3},h_3hdk)H.axisValueLabels[z12qhEz]=otcr9v
H.axisFills[z12qhEz]=Ju2jhnd end
if yE then
local FCPvL6=SAuk("\084\101\120\116\076\097\098\101\108",{AnchorPoint=Vector2.new(1,0),Size=UDim2.fromOffset(110,15),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Text="\229\186\147\229\173\152\032\226\128\148\032\194\183\032\230\156\172\230\172\161\032\226\128\148",Font=Enum.Font.Gotham,TextSize=9,TextColor3=XGFQms.sub,TextXAlignment=Enum.TextXAlignment.Right,ZIndex=3},S8992CZ1)H.mobileStat=FCPvL6 end
if not yE then
local v=SAuk("\070\114\097\109\101",{Size=UDim2.fromOffset(tQTfaTb,VS1),Position=UDim2.fromOffset(sK5mJ,uyD5yw),BackgroundTransparency=1,ZIndex=3},XEoX)
SAuk("\084\101\120\116\076\097\098\101\108",{Size=UDim2.fromOffset(28,VS1),Position=UDim2.fromOffset(0,0),BackgroundTransparency=1,Text="\229\186\147\229\173\152",Font=Enum.Font.Gotham,TextSize=10,TextColor3=XGFQms.faint,TextXAlignment=Enum.TextXAlignment.Left},v)
local wz=SAuk("\084\101\120\116\076\097\098\101\108",{Size=UDim2.fromOffset(60,VS1),Position=UDim2.fromOffset(30,0),BackgroundTransparency=1,Text="\226\128\148",Font=Enum.Font.GothamBold,TextSize=13,TextColor3=XGFQms.text,TextXAlignment=Enum.TextXAlignment.Left},v)H.stockValue=wz
local GaAoumoG=SAuk("\070\114\097\109\101",{Size=UDim2.fromOffset(1,14),Position=UDim2.fromOffset(104,4),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.86,BorderSizePixel=0},v)ICU5c(GaAoumoG,0)
SAuk("\084\101\120\116\076\097\098\101\108",{Size=UDim2.fromOffset(46,VS1),Position=UDim2.fromOffset(116,0),BackgroundTransparency=1,Text="\230\156\172\230\172\161\230\182\136\232\128\151",Font=Enum.Font.Gotham,TextSize=10,TextColor3=XGFQms.faint,TextXAlignment=Enum.TextXAlignment.Left},v)
local KNd0jIu=SAuk("\084\101\120\116\076\097\098\101\108",{Size=UDim2.fromOffset(60,VS1),Position=UDim2.fromOffset(166,0),BackgroundTransparency=1,Text="\226\128\148",Font=Enum.Font.GothamBold,TextSize=13,TextColor3=XGFQms.text,TextXAlignment=Enum.TextXAlignment.Left},v)H.costValue=KNd0jIu
local yoKu9cfe=SAuk("\070\114\097\109\101",{Size=UDim2.fromOffset(4,4),Position=UDim2.fromOffset(tQTfaTb-30,9),BackgroundColor3=XGFQms.ok,BackgroundTransparency=0.2},v)ICU5c(yoKu9cfe,2)
local gL=SAuk("\084\101\120\116\076\097\098\101\108",{Size=UDim2.fromOffset(24,VS1),Position=UDim2.fromOffset(tQTfaTb-22,0),BackgroundTransparency=1,Text="\082\070",Font=Enum.Font.GothamBold,TextSize=9,TextColor3=XGFQms.faint,TextXAlignment=Enum.TextXAlignment.Left},v)H.rfDot=yoKu9cfe;H.rfLabel=gL end
local qZ=SAuk("\070\114\097\109\101",{Size=UDim2.fromOffset(tQTfaTb,Fz5PxNba),Position=UDim2.fromOffset(sK5mJ,JHkk7),BackgroundColor3=XGFQms.void,BackgroundTransparency=0.15,BorderSizePixel=0,ZIndex=3,ClipsDescendants=true},XEoX)ICU5c(qZ,9)NjiI3t6(qZ,Color3.new(1,1,1),0.9,1)local hS=
Fz5PxNba-6;H.stepChips={}
local R6MW26={{"\232\135\170\231\148\177",0},{"\048\046\048\048\053",0.005},{"\048\046\048\049",0.01},{"\048\046\048\053",0.05},{"\048\046\049",0.1},{"\232\135\170\229\174\154",
nil}}
if yE and Zq5naqh4 ==zEIHXsk then table.remove(R6MW26,4)end;local z=#R6MW26;H.customIdx=z
local Hz7Q=math.floor((tQTfaTb-6- (z-1)*2)/z)
local Vk=SAuk("\070\114\097\109\101",{Size=UDim2.fromOffset(Hz7Q,hS),Position=UDim2.fromOffset(3,3),BackgroundColor3=XGFQms.accent,BackgroundTransparency=0.86,BorderSizePixel=0,ZIndex=4},qZ)ICU5c(Vk,7)NjiI3t6(Vk,XGFQms.accent,0.62,1)
H.stepThumb=Vk;H.chipW=Hz7Q;H.thumbH=hS
for FX,Wwar in ipairs(R6MW26)do
local uc=3+ (FX-1)* (Hz7Q+2)
local pgDi=SAuk("\084\101\120\116\066\117\116\116\111\110",{Size=UDim2.fromOffset(Hz7Q,hS),Position=UDim2.fromOffset(uc,3),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,BorderSizePixel=0,Text=Wwar[1],Font=Enum.Font.GothamBold,TextSize=10,TextColor3=XGFQms.sub,AutoButtonColor=false,ZIndex=5},qZ)
pgDi.MouseEnter:Connect(function()if Rd5M()then return end
U(pgDi,{BackgroundTransparency=0.93},YC6s60V)end)
pgDi.MouseLeave:Connect(function()
U(pgDi,{BackgroundTransparency=1},YC6s60V)end)
pgDi.MouseButton1Click:Connect(function()
if Wwar[2]~=nil then H.step=Wwar[2]
cfY31x(Wwar[2],false)if H.customBox then H.customBox.Text=""end;if H.isMobile then
gMm0PThE(false)end else if H.isMobile then gMm0PThE(true)end
cfY31x(nil,true)
task.delay(0.14,function()
if H.customBox and H.customBox.Parent then pcall(function()
H.customBox:CaptureFocus()end)end end)end end)
table.insert(H.stepChips,{btn=pgDi,value=Wwar[2],label=Wwar[1]})end
local aCbY=SAuk("\070\114\097\109\101",{Size=UDim2.fromOffset(tQTfaTb,e),Position=UDim2.fromOffset(sK5mJ,a1GQ6v),BackgroundTransparency=1,Visible=not yE,ZIndex=3},XEoX)H.customRow=aCbY
SAuk("\084\101\120\116\076\097\098\101\108",{Size=UDim2.fromOffset(yE and 42 or 46,e),Position=UDim2.fromOffset(0,0),BackgroundTransparency=1,Text="\232\135\170\229\174\154\228\185\137",Font=Enum.Font.Gotham,TextSize=
yE and 9 or 10,TextColor3=XGFQms.faint,TextXAlignment=Enum.TextXAlignment.Left},aCbY)
local tsrRqh=SAuk("\070\114\097\109\101",{Size=UDim2.fromOffset(yE and 104 or 112,yE and 20 or 22),Position=UDim2.fromOffset(
yE and 46 or 48,1),BackgroundColor3=XGFQms.void,BackgroundTransparency=0.2,BorderSizePixel=0,ZIndex=3},aCbY)ICU5c(tsrRqh,6)H.customField=tsrRqh
H.customStroke=NjiI3t6(tsrRqh,Color3.new(1,1,1),0.88,1)
local w=SAuk("\084\101\120\116\066\111\120",{Size=UDim2.new(1,-16,1,0),Position=UDim2.fromOffset(8,0),BackgroundTransparency=1,Text="",PlaceholderText="\228\190\139\229\166\130\032\048\046\048\050",PlaceholderColor3=XGFQms.faint,Font=Enum.Font.Gotham,TextSize=
yE and 10 or 11,TextColor3=XGFQms.text,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,ZIndex=3},tsrRqh)H.customBox=w
SAuk("\084\101\120\116\076\097\098\101\108",{Size=UDim2.new(1,yE and-156 or-168,0,e),Position=UDim2.fromOffset(
yE and 154 or 166,0),BackgroundTransparency=1,Text=yE and"\228\184\139\233\153\144\032\048\046\048\048\053"or"\228\184\139\233\153\144\032\048\046\048\048\053\032\194\183\032\229\155\158\232\189\166\231\148\159\230\149\136",Font=Enum.Font.Gotham,TextSize=9,TextColor3=XGFQms.faint,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd},aCbY)
local function AuG()local J0EQ=(w.Text or""):gsub("\037\115","")
if J0EQ==""then return end;local y0VGP1c=tonumber(J0EQ)if
not y0VGP1c or y0VGP1c~=y0VGP1c or y0VGP1c==
math.huge or y0VGP1c==-math.huge then C9("\232\175\183\232\190\147\229\133\165\230\149\176\229\173\151\239\188\140\228\190\139\229\166\130\032\048\046\048\050",2,"\119\097\114\110")w.Text=""
return end;if
y0VGP1c<oQo then y0VGP1c=oQo end;y0VGP1c=math.floor(y0VGP1c*100000)/
100000;w.Text=tostring(y0VGP1c)
H.step=y0VGP1c;cfY31x(y0VGP1c,true)
C9("\230\173\165\233\149\191\229\183\178\232\174\190\228\184\186\032"..tostring(y0VGP1c),1.6,"\111\107")end;w.FocusLost:Connect(AuG)
if yE then
local TfexMLm=SAuk("\070\114\097\109\101",{Size=UDim2.fromOffset(tQTfaTb,KQv6),Position=UDim2.fromOffset(sK5mJ,r_nGLcAJ),BackgroundTransparency=1,ZIndex=3},XEoX)H.actionRow=TfexMLm
local AA=SAuk("\070\114\097\109\101",{Size=UDim2.new(1,10,1,10),Position=UDim2.fromOffset(-5,-5),BackgroundColor3=XGFQms.accent,BackgroundTransparency=1,BorderSizePixel=0},TfexMLm)ICU5c(AA,14)H.actionGlow=AA
local R=SAuk("\084\101\120\116\066\117\116\116\111\110",{Size=UDim2.fromOffset(tQTfaTb,KQv6),BackgroundColor3=XGFQms.void,BackgroundTransparency=0.12,BorderSizePixel=0,Text="",AutoButtonColor=false,ClipsDescendants=true,ZIndex=4},TfexMLm)ICU5c(R,10)NjiI3t6(R,Color3.new(1,1,1),0.88,1)
H.actionBtn=R
local xehrE9rh=SAuk("\070\114\097\109\101",{Size=UDim2.new(1,0,1,0),BackgroundColor3=XGFQms.accent,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=4},R)ICU5c(xehrE9rh,10)
f9lx(xehrE9rh,ColorSequence.new({ColorSequenceKeypoint.new(0,Color3.fromRGB(38,141,178)),ColorSequenceKeypoint.new(1,Color3.fromRGB(47,174,150))}),12)H.actionAccent=xehrE9rh
local Nuy6=SAuk("\084\101\120\116\076\097\098\101\108",{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text="\231\130\185\233\128\137\228\184\128\228\184\170\230\150\185\229\157\151",Font=Enum.Font.GothamBold,TextSize=12,TextColor3=XGFQms.faint,ZIndex=5},R)H.actionLabel=Nuy6;local hhW=Instance.new("\085\073\083\099\097\108\101")hhW.Parent=R
H.actionScale=hhW
R.MouseButton1Down:Connect(function()U(hhW,{Scale=0.97},YC6s60V)end)
R.MouseButton1Up:Connect(function()
U(hhW,{Scale=1},TweenInfo.new(0.3,Enum.EasingStyle.Back,Enum.EasingDirection.Out))end)
R.MouseLeave:Connect(function()U(hhW,{Scale=1},YC6s60V)end)
R.MouseButton1Click:Connect(function()if H.actionMode=="\114\101\097\100\121"and Ys04D5Tu then
Ys04D5Tu()end end)else
local t9c=SAuk("\070\114\097\109\101",{Size=UDim2.fromOffset(tQTfaTb,VADIxVvn),Position=UDim2.fromOffset(sK5mJ,rlBT),BackgroundTransparency=1,ZIndex=3},XEoX)H.footer=t9c
local k={{"\122\111\110\101","\229\140\186\229\159\159"},{"\105\110\118","\229\186\147\229\173\152"},{"\113\117\101\115\116","\230\140\145\230\136\152"}}
for u3NCa,HRs in ipairs(k)do local xFnH=(u3NCa-1)*54
local Y=SAuk("\070\114\097\109\101",{Size=UDim2.fromOffset(4,4),Position=UDim2.fromOffset(xFnH,7),BackgroundColor3=XGFQms.faint,BackgroundTransparency=0.25,BorderSizePixel=0},t9c)ICU5c(Y,2)
local ojuo=SAuk("\084\101\120\116\076\097\098\101\108",{Size=UDim2.fromOffset(44,VADIxVvn),Position=UDim2.fromOffset(xFnH+8,0),BackgroundTransparency=1,Text=HRs[2],Font=Enum.Font.Gotham,TextSize=9,TextColor3=XGFQms.faint,TextXAlignment=Enum.TextXAlignment.Left},t9c)H.lockChips[HRs[1]]={dot=Y,label=ojuo}end
local EOoR4p=SAuk("\084\101\120\116\076\097\098\101\108",{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,0,0.5,0),Size=UDim2.fromOffset(210,VADIxVvn),BackgroundTransparency=1,Text="\231\130\185\233\128\137\230\150\185\229\157\151\229\188\128\229\167\139",Font=Enum.Font.Gotham,TextSize=9,TextColor3=XGFQms.faint,TextXAlignment=Enum.TextXAlignment.Right,TextTruncate=Enum.TextTruncate.AtEnd},t9c)H.hintLabel=EOoR4p end
local zCmauKte=SAuk("\070\114\097\109\101",{Size=UDim2.new(1,-32,0,1),Position=UDim2.fromOffset(16,0),BackgroundColor3=XGFQms.accent,BackgroundTransparency=0.55,BorderSizePixel=0,ZIndex=7},K)
f9lx(zCmauKte,ColorSequence.new({ColorSequenceKeypoint.new(0,XGFQms.accent2),ColorSequenceKeypoint.new(0.5,XGFQms.accent),ColorSequenceKeypoint.new(1,XGFQms.accent2)}),0,NumberSequence.new({NumberSequenceKeypoint.new(0,0.72),NumberSequenceKeypoint.new(0.5,0.06),NumberSequenceKeypoint.new(1,0.72)}))H.seam=zCmauKte
local aT=SAuk("\070\114\097\109\101",{Size=UDim2.new(0,1,1,-32),Position=UDim2.fromOffset(1,16),BackgroundColor3=XGFQms.accent,BackgroundTransparency=0.55,BorderSizePixel=0,ZIndex=1},XEoX)
f9lx(aT,ColorSequence.new({ColorSequenceKeypoint.new(0,XGFQms.accent2),ColorSequenceKeypoint.new(0.5,XGFQms.accent),ColorSequenceKeypoint.new(1,XGFQms.accent2)}),90,NumberSequence.new({NumberSequenceKeypoint.new(0,0.6),NumberSequenceKeypoint.new(0.5,0.05),NumberSequenceKeypoint.new(1,0.6)}))H.lseam=aT
local SXh1oqyv=SAuk("\070\114\097\109\101",{Size=UDim2.fromOffset(140,2),Position=UDim2.new(0,-140,0,0),BackgroundColor3=XGFQms.accent2,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=8},K)
f9lx(SXh1oqyv,ColorSequence.new(XGFQms.accent2,XGFQms.accent),0,NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.1),NumberSequenceKeypoint.new(1,1)}))H.sweep=SXh1oqyv
local p8wAAydT=SAuk("\084\101\120\116\066\117\116\116\111\110",{Name="\077\105\110\105",AnchorPoint=Vector2.new(0,0),Position=UDim2.fromOffset(0,0),Size=UDim2.fromOffset(Ex,Jcm7yec),BackgroundTransparency=1,Text="",AutoButtonColor=false,Visible=true,ZIndex=9},K)H.mini=p8wAAydT;local fMtZC6R=yE and 22 or 26;local Ktwrb8gg=yE and 62 or 56;local ZVE3YVR=
fMtZC6R+Ktwrb8gg+4;local PtfHz_Wr=22
local cXKX=
Ex- (yE and 34 or 42)- (ZVE3YVR+PtfHz_Wr+8)
local rLwb0e4=SAuk("\070\114\097\109\101",{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,BorderSizePixel=0,ZIndex=1},p8wAAydT)H.miniHover=rLwb0e4
p8wAAydT.MouseEnter:Connect(function()if Rd5M()then return end
U(rLwb0e4,{BackgroundTransparency=0.96},YC6s60V)end)
p8wAAydT.MouseLeave:Connect(function()
U(rLwb0e4,{BackgroundTransparency=1},YC6s60V)end)
p8wAAydT.MouseButton1Click:Connect(function()H.userCollapsed=false;jI4(true)end)
local szq=SAuk("\070\114\097\109\101",{Size=UDim2.fromOffset(7,7),Position=UDim2.fromOffset(yE and 12 or 14,math.floor((Jcm7yec-7)/2)),BackgroundColor3=XGFQms.accent2,BackgroundTransparency=0.25,BorderSizePixel=0,ZIndex=9},p8wAAydT)ICU5c(szq,3.5)H.markDotMini=szq
SAuk("\084\101\120\116\076\097\098\101\108",{Size=UDim2.fromOffset(Ktwrb8gg,Jcm7yec),Position=UDim2.fromOffset(fMtZC6R,0),BackgroundTransparency=1,Text="\084\073\078\089\032\082\085\076\069\082",Font=Enum.Font.GothamBold,TextSize=
yE and 10 or 9,TextColor3=XGFQms.text,TextXAlignment=Enum.TextXAlignment.Left,ZIndex=9},p8wAAydT)
local qAzZZUA=SAuk("\084\101\120\116\076\097\098\101\108",{Size=UDim2.fromOffset(PtfHz_Wr,yE and 12 or 13),Position=UDim2.fromOffset(ZVE3YVR,math.floor((
Jcm7yec- (yE and 12 or 13))/2)),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.92,BorderSizePixel=0,Text=
"\118"..TZqV,Font=Enum.Font.GothamBold,TextSize=8,TextColor3=XGFQms.sub,ZIndex=9},p8wAAydT)ICU5c(qAzZZUA,5)
local f=SAuk("\084\101\120\116\076\097\098\101\108",{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,yE and-34 or-42,0,0),Size=UDim2.fromOffset(cXKX,Jcm7yec),BackgroundTransparency=1,Text="\230\156\170\233\128\137\230\139\169",Font=Enum.Font.Gotham,TextSize=
yE and 9 or 10,TextColor3=XGFQms.sub,TextXAlignment=Enum.TextXAlignment.Right,TextTruncate=Enum.TextTruncate.AtEnd,ZIndex=9},p8wAAydT)H.miniSize=f
local Vl=DSQzEv(p8wAAydT,Ex- (yE and 32 or 38),math.floor((Jcm7yec-
(yE and 20 or 24))/2),yE and 20 or 24)H.miniChev=Vl;local kOPGlA9=yE and(Ex+12)or 272;local tKJ=32
local c5KqL1S=SAuk("\070\114\097\109\101",{Name="\084\111\097\115\116",AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,1,10),Size=UDim2.fromOffset(kOPGlA9,tKJ),BackgroundColor3=Color3.fromRGB(11,14,18),BackgroundTransparency=1,BorderSizePixel=0,Visible=false,Active=false,ZIndex=20},FM2icfA)ICU5c(c5KqL1S,16)
H.toastStroke=NjiI3t6(c5KqL1S,Color3.new(1,1,1),1,1)
local F_4A8=SAuk("\070\114\097\109\101",{Size=UDim2.fromOffset(5,5),Position=UDim2.fromOffset(14,math.floor((tKJ-5)/2)),BackgroundColor3=XGFQms.accent,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=20},c5KqL1S)ICU5c(F_4A8,2.5)H.toastDot=F_4A8
local d=SAuk("\084\101\120\116\076\097\098\101\108",{Size=UDim2.new(1,-30,1,0),Position=UDim2.fromOffset(26,0),BackgroundTransparency=1,Text="",Font=Enum.Font.Gotham,TextSize=11,TextColor3=XGFQms.text,TextTransparency=1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,ZIndex=20},c5KqL1S)H.toastLabel=d;H.toastFrame=c5KqL1S
VvKUB9Q.btn.MouseButton1Click:Connect(function()
H.userCollapsed=H.expanded;jI4(not H.expanded)end)
Vl.btn.MouseButton1Click:Connect(function()H.userCollapsed=false;jI4(true)end)DBc(VvKUB9Q,false,false)DBc(Vl,false,false)QR()
H.buildOk=true end
jI4=function(Nkt1_r)if H.expanded==Nkt1_r then return end;H.expanded=Nkt1_r;local zMq3JPyI=H.metrics;if not
zMq3JPyI then return end
if Nkt1_r then if H.mini then H.mini.Visible=false end;if
H.body then H.body.Visible=true end end
if H.root then
local aHA=Nkt1_r and
(H.customOpen and zMq3JPyI.hexpcus or zMq3JPyI.hexp)or zMq3JPyI.hcol
U(H.root,{Size=UDim2.fromOffset(Nkt1_r and zMq3JPyI.W or zMq3JPyI.wcol,aHA)},TweenInfo.new(0.44,Enum.EasingStyle.Quart,Enum.EasingDirection.Out))end;DBc(H.headChev,Nkt1_r,true)
DBc(H.miniChev,Nkt1_r,true)H.expandToken=(H.expandToken or 0)+1
local RFj=H.expandToken
if not Nkt1_r then
task.delay(0.24,function()
if H.expandToken~=RFj or H.expanded then return end;if H.body then H.body.Visible=false end
if H.mini then H.mini.Visible=true end end)end end
gMm0PThE=function(PW2)if not H.isMobile then return end;if not H.customRow then return end;if
H.customOpen==PW2 then return end;H.customOpen=PW2
H.customRow.Visible=PW2;local Aj=H.metrics
if H.actionRow then
U(H.actionRow,{Position=UDim2.fromOffset(Aj.pad,PW2 and Aj.actY2 or Aj.actY)},TweenInfo.new(0.3,Enum.EasingStyle.Quart,Enum.EasingDirection.Out))end
if H.expanded and H.root then
U(H.root,{Size=UDim2.fromOffset(Aj.W,PW2 and Aj.hexpcus or Aj.hexp)},TweenInfo.new(0.3,Enum.EasingStyle.Quart,Enum.EasingDirection.Out))end end
cfY31x=function(UcORpNb,v)if not H.stepChips then return end
local Z_dae6t=H.customIdx or#H.stepChips;local P=Z_dae6t
if not v then
for gIz_OSP,dYQlCla in ipairs(H.stepChips)do if
dYQlCla.value~=nil and math.abs(dYQlCla.value-
(UcORpNb or 0))<1e-9 then P=gIz_OSP;break end end end;local Hw2n=H.stepChips[P]
if Hw2n and H.stepThumb then local F8Izcg=H.chipW or 52
local fGwJine=H.thumbH or 22
H.stepThumb.Size=UDim2.fromOffset(F8Izcg+5,fGwJine)
U(H.stepThumb,{Position=UDim2.fromOffset(Hw2n.btn.Position.X.Offset,3),Size=UDim2.fromOffset(F8Izcg,fGwJine)},TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out))end;for avb,Ihy8 in ipairs(H.stepChips)do
U(Ihy8.btn,{TextColor3=(avb==P)and XGFQms.text or XGFQms.sub},YC6s60V)end
if H.customStroke then
local wNiclVXj=(P==Z_dae6t)
U(H.customStroke,{Color=wNiclVXj and XGFQms.accent or Color3.new(1,1,1),Transparency=
wNiclVXj and 0.35 or 0.88},YC6s60V)end end
TiOiGN=function(v)if not H.actionBtn then return end;local eB6=H.actionLabel
local XoygKJuN=H.actionAccent
if v=="\114\101\097\100\121"then if XoygKJuN then
U(XoygKJuN,{BackgroundTransparency=0},KzBn)end;if eB6 then eB6.Text="\229\188\128\229\167\139\231\188\169\230\148\190\032\194\183\032\229\135\186\231\142\176\230\137\139\230\159\132"
U(eB6,{TextColor3=Color3.new(1,1,1)},KzBn)end
H.actionBtn.Selectable=true elseif v=="\100\114\097\103"then
if XoygKJuN then U(XoygKJuN,{BackgroundTransparency=1},KzBn)end;if eB6 then eB6.Text="\230\139\150\229\138\168\233\157\146\232\137\178\230\137\139\230\159\132\032\194\183\032\230\157\190\230\137\139\232\135\170\229\138\168\230\143\144\228\186\164"
U(eB6,{TextColor3=XGFQms.sub},KzBn)end
H.actionBtn.Selectable=false else
if XoygKJuN then U(XoygKJuN,{BackgroundTransparency=1},KzBn)end;if eB6 then eB6.Text="\231\130\185\233\128\137\228\184\128\228\184\170\230\150\185\229\157\151"
U(eB6,{TextColor3=XGFQms.faint},KzBn)end;H.actionBtn.Selectable=false end end
LSdaH=function()local E61BcR=H.metrics
if not(H.dock and E61BcR)then return end;H.exitToken=(H.exitToken or 0)+1;H.dock.Position=UDim2.new(0,-
26,0,0)
U(H.dock,{Position=UDim2.new(0,0,0,0)},TweenInfo.new(0.54,Enum.EasingStyle.Quint,Enum.EasingDirection.Out))if H.panelFrame then H.panelFrame.BackgroundTransparency=1
U(H.panelFrame,{BackgroundTransparency=0.05},TweenInfo.new(0.32,Enum.EasingStyle.Sine))end;if
H.seam then H.seam.BackgroundTransparency=1
U(H.seam,{BackgroundTransparency=0.55},TweenInfo.new(0.5,Enum.EasingStyle.Sine))end;if H.lseam then
H.lseam.BackgroundTransparency=1
U(H.lseam,{BackgroundTransparency=0.55},TweenInfo.new(0.62,Enum.EasingStyle.Sine))end end
pbJ_=function()local y43t=H.metrics;if not H.gui then return end;if not
(H.dock and H.gui.Enabled)then H.gui.Enabled=false;return end;H.exitToken=(
H.exitToken or 0)+1;local Xh7A=H.exitToken;local VxHkv=(
(y43t and y43t.W)or 360)+48
H.dock.Position=UDim2.new(0,0,0,0)
U(H.dock,{Position=UDim2.new(0,-VxHkv,0,0)},TweenInfo.new(0.38,Enum.EasingStyle.Sine,Enum.EasingDirection.Out))
task.delay(0.40,function()if H.exitToken~=Xh7A then return end
if H.gui then H.gui.Enabled=false end
if H.dock then H.dock.Position=UDim2.new(0,-26,0,0)end end)end
local function NNEsG9yL()if not H.body then return end
H.shakeToken=(H.shakeToken or 0)+1;local WsphC=H.shakeToken
task.spawn(function()local Y={6,-5,4,-3,2,0}
for JvBfD,s in ipairs(Y)do if
H.shakeToken~=WsphC or not H.body then return end
U(H.body,{Position=UDim2.new(0,s,0,0)},TweenInfo.new(0.06,Enum.EasingStyle.Linear))task.wait(0.06)end end)end
AeQHQb=function(BU)local ysDMPt8C="\122\111\110\101"
if BU and string.find(BU,"\229\186\147\229\173\152")then ysDMPt8C="\105\110\118"elseif BU and
(
string.find(BU,"\228\187\187\229\138\161")or string.find(BU,"\230\140\145\230\136\152"))then ysDMPt8C="\113\117\101\115\116"end;local syUQu5Pt=H.lockChips and H.lockChips[ysDMPt8C]
if syUQu5Pt then
syUQu5Pt.dot.BackgroundColor3=XGFQms.danger;syUQu5Pt.dot.BackgroundTransparency=0
syUQu5Pt.label.TextColor3=XGFQms.danger
task.delay(0.95,function()
if syUQu5Pt.dot.Parent then
syUQu5Pt.dot.BackgroundColor3=XGFQms.faint;syUQu5Pt.dot.BackgroundTransparency=0.25
syUQu5Pt.label.TextColor3=XGFQms.faint end end)end;NNEsG9yL()end
Q=function()
if H.sweep then local V7f1S22=H.sweep;V7f1S22.Position=UDim2.new(0,-140,0,0)
V7f1S22.BackgroundTransparency=0.2;V7f1S22.Visible=true
U(V7f1S22,{Position=UDim2.new(0,H.metrics.W,0,0),BackgroundTransparency=1},TweenInfo.new(0.55,Enum.EasingStyle.Quint,Enum.EasingDirection.Out))end
for VjnSD1,CWOtwc in pairs(H.axisValueLabels or{})do CWOtwc.TextColor3=XGFQms.ok
task.delay(0.46,function()if
CWOtwc.Parent then CWOtwc.TextColor3=XGFQms.text end end)end
for mmhC5,xwQpj in pairs(H.lockChips or{})do xwQpj.dot.BackgroundColor3=XGFQms.ok
xwQpj.dot.BackgroundTransparency=0;xwQpj.label.TextColor3=XGFQms.ok
task.delay(0.85,function()if xwQpj.dot.Parent then
xwQpj.dot.BackgroundColor3=XGFQms.faint;xwQpj.dot.BackgroundTransparency=0.25
xwQpj.label.TextColor3=XGFQms.faint end end)end end;local eO={model=nil,at=-1,left=nil}
TyE=function()if not H.gui then return end
local qQC4m=H.selPart
if not(qQC4m and qQC4m.Parent)then qQC4m=Ui()end;local T8=qQC4m and qQC4m.Parent or nil
if
not qQC4m and H.hovered then qQC4m=pzPmga(H.hovered)T8=H.hovered end
if qQC4m and qQC4m.Parent and qQC4m:IsA("\066\097\115\101\080\097\114\116")then local obDk=
H.previewSize or qQC4m.Size
if H.targetModel~=T8 then H.targetModel=T8
if
H.nameLabel then H.nameLabel.Text=(T8 and T8.Name)or"\230\150\185\229\157\151"end;H.iconModel=T8;pNbX(H.iconFrame,T8)end;H.targetSize=obDk;local uZCxfh=xds(T8.Name)local PMjf=wMzPJfu(T8.Name)
if uZCxfh and
PMjf and uZCxfh>0 then local z_DTQ=os.clock()if eO.model~=T8 or z_DTQ-eO.at>
0.25 then eO.model=T8;eO.at=z_DTQ
eO.left=math.floor(PMjf- (
RP(T8.Name,uZCxfh,T8,obDk)or 0))end
local J=eO.left or 0;if J<0 then J=0 end;H.targetLeft=J;H.targetCost=math.max(obDk.X*obDk.Y*obDk.Z/
uZCxfh,1)else
H.targetLeft=nil;H.targetCost=nil end else if H.targetModel~=nil then H.targetModel=nil;if H.nameLabel then
H.nameLabel.Text="\231\130\185\229\135\187\230\150\185\229\157\151\229\188\128\229\167\139"end;H.iconModel=nil
pNbX(H.iconFrame,nil)end;H.targetSize=
nil;H.targetLeft=nil;H.targetCost=nil end;if
H.equipped and Rd5M()and not H.placeConnected and icIvd1T then icIvd1T()end end
etcFk=function(Z6r5AROD)
if not(H.gui and H.gui.Enabled)then return end;H.clock=(H.clock or 0)+Z6r5AROD;local IvT=os.clock()local wlcC5xd=
H.dragStart~=nil
local q488xmYn=0.3+0.14*math.sin(H.clock*2.2)
if H.markDot then H.markDot.BackgroundTransparency=q488xmYn end
if H.markDotMini then H.markDotMini.BackgroundTransparency=q488xmYn end;local FPpy_S0=H.selPart;if not(FPpy_S0 and FPpy_S0.Parent)then
FPpy_S0=Ui()end
local f=(FPpy_S0 ~=nil and FPpy_S0.Parent~=nil)
if f and not H.expanded and not H.userCollapsed and
not H.autoExpanded then H.autoExpanded=true;jI4(true)end;local mBZ,j
if H.deniedAt and(IvT-H.deniedAt)<1.0 then
mBZ,j="\229\143\151\233\153\144",XGFQms.danger elseif wlcC5xd then mBZ,j="\232\176\131\232\138\130\228\184\173",XGFQms.accent elseif f then mBZ,j="\229\176\177\231\187\170",XGFQms.ok else
mBZ,j="\229\190\133\233\128\137",XGFQms.faint end
if H.statusLabel and H.statusLabel.Text~=mBZ then
H.statusLabel.Text=mBZ;U(H.statusLabel,{TextColor3=j},YC6s60V)end;local zjg3R=H.targetSize;local x1P={x=0,y=0,z=0}if zjg3R then
x1P.x,x1P.y,x1P.z=zjg3R.X,zjg3R.Y,zjg3R.Z end
local G=math.max(x1P.x,x1P.y,x1P.z,0.001)local oQOcqRpw=wlcC5xd and 26 or 16
for AMV3Fuv,xpKlE in ipairs(t4wOhEx2)do
local ax6=H.viz[xpKlE]or 0;local Z=x1P[xpKlE]ax6=ax6+ (Z-ax6)*
(1-math.exp(-oQOcqRpw*Z6r5AROD))if math.abs(
ax6-Z)<0.0005 then ax6=Z end;H.viz[xpKlE]=ax6
local xFhDozvb=H.axisValueLabels[xpKlE]
if xFhDozvb then
local NFU=zjg3R and string.format("\037\046\051\102",ax6)or"\226\128\148"if xFhDozvb.Text~=NFU then xFhDozvb.Text=NFU end end;local NlJ4=H.axisFills[xpKlE]
if NlJ4 then local ZS062jQ=zjg3R and math.clamp(ax6/G,0,1)or
0
local uw5=math.floor(ZS062jQ*H.barW)if zjg3R and ax6 >0 and uw5 <3 then uw5=3 end
NlJ4.Size=UDim2.fromOffset(uw5,H.barH)end end;local LhKLis=wlcC5xd and H.previewAxis or nil
if
LhKLis~=H.activeAxis then H.activeAxis=LhKLis
for P_,CXR6lX in ipairs(t4wOhEx2)do local sZpbD=H.axisFills[CXR6lX]if sZpbD then
U(sZpbD,{BackgroundTransparency=
(
LhKLis==nil or LhKLis==string.upper(CXR6lX))and 0.2 or 0.55},YC6s60V)end end end
if H.iconCam and H.expanded then
H.iconAngle=(H.iconAngle or 0)+Z6r5AROD*
(wlcC5xd and 1.0 or 0.22)local q9M=H.iconRadius or 6
H.iconCam.CFrame=CFrame.lookAt(Vector3.new(
math.cos(H.iconAngle)*q9M,H.iconLift or 0,math.sin(H.iconAngle)*q9M),Vector3.new(0,0,0))end;if H.stockValue then
local FYWR6u=H.targetLeft and tostring(H.targetLeft)or"\226\128\148"
if H.stockValue.Text~=FYWR6u then H.stockValue.Text=FYWR6u end end
if
H.costValue then local ZI5U="\226\128\148"if H.targetCost then local yBJlOFVA=H.targetCost
ZI5U=(yBJlOFVA>=10)and
string.format("\037\046\048\102",yBJlOFVA)or string.format("\037\046\050\102",yBJlOFVA)end;if
H.costValue.Text~=ZI5U then H.costValue.Text=ZI5U end end
if H.mobileStat then
local mAZwy1Ex=H.targetLeft and tostring(H.targetLeft)or"\226\128\148"local oS="\226\128\148"if H.targetCost then local RZzLk4Ph=H.targetCost
oS=(RZzLk4Ph>=10)and
string.format("\037\046\048\102",RZzLk4Ph)or string.format("\037\046\050\102",RZzLk4Ph)end;local jyK="\229\186\147\229\173\152\032"..
mAZwy1Ex.."\032\194\183\032\230\156\172\230\172\161\032"..oS;if
H.mobileStat.Text~=jyK then H.mobileStat.Text=jyK end end
if H.miniSize then
local YHbP=zjg3R and
(OoaunI_(zjg3R.X).."\032\195\151\032"..OoaunI_(zjg3R.Y)..
"\032\195\151\032"..OoaunI_(zjg3R.Z))or"\230\156\170\233\128\137\230\139\169"
if H.miniSize.Text~=YHbP then H.miniSize.Text=YHbP end end
if H.liveVisual~=wlcC5xd then H.liveVisual=wlcC5xd;if H.seam then
U(H.seam,{BackgroundTransparency=wlcC5xd and 0.15 or 0.55},YC6s60V)end;if H.lseam then
U(H.lseam,{BackgroundTransparency=wlcC5xd and 0.2 or 0.55},YC6s60V)end;if H.panelStroke then
U(H.panelStroke,{Transparency=wlcC5xd and 0.45 or 0.82,Color=
wlcC5xd and XGFQms.accent or Color3.new(1,1,1)},YC6s60V)end end
if H.actionBtn then local nOzvh;local x8Ued=H.handles~=nil and FPpy_S0 ~=nil and
H.handles.Adornee==FPpy_S0
if f and
not x8Ued then nOzvh="\114\101\097\100\121"elseif f then nOzvh="\100\114\097\103"else nOzvh="\105\100\108\101"end
if nOzvh~=H.actionMode then H.actionMode=nOzvh;TiOiGN(nOzvh)end
if H.actionGlow then
local GTYLe=(nOzvh=="\114\101\097\100\121")and
(0.9+0.06*math.sin(H.clock*2.6))or 1;H.actionGlow.BackgroundTransparency=GTYLe end end
if H.hintLabel then local J;if f then
J=wlcC5xd and"\230\157\190\229\188\128\229\141\179\230\143\144\228\186\164"or"\230\139\150\229\138\168\233\157\146\232\137\178\230\137\139\230\159\132"else J="\231\130\185\233\128\137\230\150\185\229\157\151\229\188\128\229\167\139"end;if
H.hintLabel.Text~=J then H.hintLabel.Text=J end end
if H.rfDot then local mK=H.rf and H.rf.Parent~=nil;local Z8N4tI=mK and XGFQms.ok or
XGFQms.warn;if H.rfDot.BackgroundColor3 ~=Z8N4tI then
H.rfDot.BackgroundColor3=Z8N4tI end end end
local function Q3OM5fGD()local L0GL1yM=workspace.CurrentCamera;if not L0GL1yM then return end
if H.camLocked and H.camBindCam==
L0GL1yM and
L0GL1yM.CameraType==Enum.CameraType.Scriptable then return end;local af=L0GL1yM.CameraSubject
if af and af:IsA("\072\117\109\097\110\111\105\100")then af=af.RootPart end;if not
(af and af:IsA("\066\097\115\101\080\097\114\116")and af.Parent)then
C9("\232\167\134\232\167\146\233\148\129\239\188\154\230\137\190\228\184\141\229\136\176\232\167\146\232\137\178\032\082\111\111\116\080\097\114\116",2,"\119\097\114\110")return end
H.camLocked=true;H.camBindCam=L0GL1yM;H.camSubject=af;H.camSavedCam=L0GL1yM.CFrame
H.camSavedPos=af.Position;L0GL1yM.CameraType=Enum.CameraType.Scriptable
local n5=function()
local gOYap0Rm=workspace.CurrentCamera;local IQVqyK=H.camSubject;if not
(gOYap0Rm and IQVqyK and IQVqyK.Parent)then return end;if
gOYap0Rm~=H.camBindCam then H.camBindCam=gOYap0Rm;H.camSavedCam=gOYap0Rm.CFrame
H.camSavedPos=IQVqyK.Position;return end
gOYap0Rm.CFrame=
H.camSavedCam+ (IQVqyK.Position-H.camSavedPos)end;H.camBindFn=n5;ynVl:UnbindFromRenderStep(lS9O934C)
ynVl:BindToRenderStep(lS9O934C,
Enum.RenderPriority.Camera.Value+1,n5)
print("\091\084\105\110\121\082\117\108\101\114\093\032\232\167\134\232\167\146\233\148\129\229\183\178\229\144\175\231\148\168\032\194\183\032\115\117\098\106\101\099\116\061"..af:GetFullName()..
"\032\194\183\032\099\097\109\061"..L0GL1yM:GetFullName())end
local function r6tHLU()ynVl:UnbindFromRenderStep(lS9O934C)H.camLocked=false;H.camSubject=
nil;local siL=workspace.CurrentCamera;if siL and siL.CameraType==
Enum.CameraType.Scriptable then
siL.CameraType=Enum.CameraType.Custom end end
local function L6lx0()if H.selection then return H.selection end
local GyIucuAL=Instance.new("\083\101\108\101\099\116\105\111\110\066\111\120")GyIucuAL.Name="\084\105\110\121\082\117\108\101\114\083\066"GyIucuAL.Color3=iM3FQpnl
GyIucuAL.SurfaceColor3=bUTf_L;GyIucuAL.SurfaceTransparency=0.5;GyIucuAL.LineThickness=0.01
GyIucuAL.Parent=workspace;H.selection=GyIucuAL;return GyIucuAL end
local function A_kykQ(wU)if H.hovered==wU then return end;H.hovered=wU;local k23VyrAJ=L6lx0()
if not k23VyrAJ then return end
if wU then local Z9kytW=pzPmga(wU)
if Z9kytW then local Qrm=Z9kytW.Size;k23VyrAJ.Adornee=wU
k23VyrAJ.LineThickness=math.max(0.01,
math.min(Qrm.X,Qrm.Y,Qrm.Z,2)/13.334)else k23VyrAJ.Adornee=nil end else k23VyrAJ.Adornee=nil end;TyE()end
local function rm8i2sPO()local O8=Ok:FindFirstChild("\080\108\097\121\101\114\071\117\105")return O8 and
O8:FindFirstChild("\084\097\098\108\101\116\084\111\111\108\071\117\105")or nil end;local function UAXvRxe0()local meiC=rm8i2sPO()return
meiC and meiC:FindFirstChild("\070\114\097\109\101")or nil end
local function QW45(T58m1laH)
local REAA_V2=UAXvRxe0()if not REAA_V2 then return end;REAA_V2.Visible=T58m1laH end
icIvd1T=function()if H.placeConnected then return end;local TGSTny2=UAXvRxe0()local vxj_=TGSTny2 and
TGSTny2:FindFirstChild("\080\108\097\099\101",true)
if not vxj_ then return end;H.placeConnected=true
H.placeConn=vxj_.MouseButton1Down:Connect(function()
if not H.equipped then return end;local QROn9RO8=Ok.Character;if not
(QROn9RO8 and H.tool and H.tool.Parent==QROn9RO8)then return end
QW45(false)if Ys04D5Tu then Ys04D5Tu()end end)end
local function s1()if H.handles then
pcall(function()H.handles:Destroy()end)H.handles=nil end;H.selPart=nil
H.dragStart=nil;r6tHLU()end
local function O()local c6Zt=Ok.Character
local VKGF=c6Zt and c6Zt:FindFirstChildOfClass("\072\117\109\097\110\111\105\100")local imjeo=H.tool;if not(VKGF and imjeo)then return false end;pcall(function()
VKGF:UnequipTools()end)
task.wait(0.2)
pcall(function()VKGF:EquipTool(imjeo)end)task.wait(0.35)local jmRyjJ=imjeo:FindFirstChild("\082\070")if jmRyjJ then
H.rf=jmRyjJ end;return imjeo.Parent==c6Zt end
local function n07fS()return DateTime.now().UnixTimestampMillis end
local function KTLvqKJ3(fgxg,UCwMOy)return math.abs(fgxg-UCwMOy)<=
math.max(0.002,math.min(fgxg,UCwMOy)*0.05)end;local function TV(xP2,Ka91P0)
return
KTLvqKJ3(xP2.X,Ka91P0.X)and KTLvqKJ3(xP2.Y,Ka91P0.Y)and KTLvqKJ3(xP2.Z,Ka91P0.Z)end
local function ETFWt(tia)if not tia or
not tia.Parent then return end;local TGbwA=H.dragStart;H.dragStart=nil
local GrGHW=tia.Parent;local c=Ok.Character
local e=c and c:FindFirstChild("\083\099\097\108\105\110\103\084\111\111\108")
local yPuq=(e and e:FindFirstChild("\082\070"))or H.rf;if not yPuq then
C9("\230\137\190\228\184\141\229\136\176\032\082\070\239\188\136\083\099\097\108\105\110\103\084\111\111\108\032\231\138\182\230\128\129\229\188\130\229\184\184\239\188\137",2.5,"\119\097\114\110")return end
local VxY=H.previewSize or tia.Size
local Hft6C=H.previewCF or(TGbwA and TGbwA.cf)or tia.CFrame;H.previewSize=nil;H.previewCF=nil;if TGbwA and
(VxY-TGbwA.size).Magnitude<1e-5 then return end;if TGbwA then
tia.Size=TGbwA.size end
local d_,_zu3,r=pcall(function()
return yPuq:InvokeServer(GrGHW,VxY,Hft6C)end)local wO=n07fS()repeat task.wait(0.03)until TV(tia.Size,VxY)or
(n07fS()-wO)>1200
local S3v=TV(tia.Size,VxY)
print(string.format("\091\084\105\110\121\082\117\108\101\114\093\032\230\143\144\228\186\164\032\037\115\032\194\183\032\115\105\122\101\061\040\037\046\052\102\044\037\046\052\102\044\037\046\052\102\041\032\194\183\032\111\107\061\037\115\032\194\183\032\097\112\112\108\105\101\100\061\037\115\032\194\183\032\229\174\158\233\153\133\061\040\037\046\052\102\044\037\046\052\102\044\037\046\052\102\041\032\194\183\032\114\101\116\061\040\037\115\044\032\037\115\041",tostring(GrGHW.Name),VxY.X,VxY.Y,VxY.Z,tostring(d_),tostring(S3v),tia.Size.X,tia.Size.Y,tia.Size.Z,tostring(_zu3),tostring(r)))
if S3v then
if d_ and typeof(_zu3)=="\086\101\099\116\111\114\051"then tia.Size=_zu3 end
if d_ and typeof(r)=="\067\070\114\097\109\101"then tia.CFrame=r else tia.CFrame=Hft6C end;C9("\229\176\186\229\175\184\229\183\178\231\148\159\230\149\136",2,"\111\107")if Q then Q()end else if TGbwA then
tia.Size=TGbwA.size;tia.CFrame=TGbwA.cf end;local A5EM8Un;if not d_ then A5EM8Un="\230\156\141\229\138\161\231\171\175\230\138\165\233\148\153\239\188\154"..
tostring(_zu3)else
A5EM8Un="\230\156\141\229\138\161\231\171\175\230\156\170\231\148\159\230\149\136\239\188\136\229\176\186\229\175\184\230\178\161\229\143\152\229\140\150\239\188\137"end;if#A5EM8Un>56 then A5EM8Un=
string.sub(A5EM8Un,1,56).."\226\128\166"end
C9(A5EM8Un,3,"\119\097\114\110")end;TyE()end
local function xoLGv9n(SNnmX57)if H.committing then return end;H.committing=true
local AbSYP3N,Vt7=pcall(ETFWt,SNnmX57)H.committing=false;if not AbSYP3N then
warn("\091\084\105\110\121\082\117\108\101\114\093\032\230\143\144\228\186\164\229\188\130\229\184\184\239\188\154"..tostring(Vt7))end end
local U3INJ0pS={[Enum.NormalId.Right]={axis="\088",dir=1},[Enum.NormalId.Left]={axis="\088",dir=-1},[Enum.NormalId.Top]={axis="\089",dir=1},[Enum.NormalId.Bottom]={axis="\089",dir=
-1},[Enum.NormalId.Back]={axis="\090",dir=1},[Enum.NormalId.Front]={axis="\090",dir=-1}}
local function tvGGOuRo(ebRjJ)if H.handles then
pcall(function()H.handles:Destroy()end)H.handles=nil end
local QgTZW_6e=Instance.new("\072\097\110\100\108\101\115")QgTZW_6e.Adornee=ebRjJ
QgTZW_6e.Style=Enum.HandlesStyle.Resize;QgTZW_6e.Color3=CSd1;QgTZW_6e.Parent=Ok.PlayerGui;H.handles=QgTZW_6e
local Wb=L6lx0()if Wb then Wb.Adornee=nil end
QgTZW_6e.MouseButton1Down:Connect(function()
local wLR=QgTZW_6e.Adornee;if not wLR or not wLR.Parent then return end
if Rd5M()then Q3OM5fGD()end;H.dragStart={size=wLR.Size,cf=wLR.CFrame}TyE()end)
QgTZW_6e.MouseDrag:Connect(function(olL9FE1T,Ny)local mwc=U3INJ0pS[olL9FE1T]
local PvTE8=QgTZW_6e.Adornee
if not mwc or not PvTE8 or not PvTE8.Parent then return end;if Rd5M()and not H.camLocked then Q3OM5fGD()end
local Fo88qhl=H.dragStart;if not Fo88qhl then H.dragStart={size=PvTE8.Size,cf=PvTE8.CFrame}
Fo88qhl=H.dragStart end
if H.step and H.step>0 then Ny=math.floor(Ny/
H.step+0.5)*H.step end;local VRwkZNPK=B(Fo88qhl.size,mwc.axis)
local XLS5PGWS=math.max(VRwkZNPK+Ny,oQo)local akN=XABXXD_V(Fo88qhl.size,mwc.axis,XLS5PGWS)local b8jQ=(XLS5PGWS-
VRwkZNPK)/2*mwc.dir;local NK5Eaml=
Fo88qhl.cf*yZu0i(mwc.axis,b8jQ)
local HO=JxB(PvTE8.Parent,Fo88qhl.size,akN,NK5Eaml)if HO then Js(HO)return end;PvTE8.Size=akN;PvTE8.CFrame=NK5Eaml
H.previewSize=akN;H.previewCF=NK5Eaml;H.previewAxis=mwc.axis;TyE()end)
QgTZW_6e.MouseButton1Up:Connect(function()local Tc=QgTZW_6e.Adornee;if H.dragStart and Tc and
Tc.Parent then xoLGv9n(Tc)end;H.dragStart=nil
r6tHLU()TyE()end)end
local function cs(NL2Mtdb)local c=pzPmga(NL2Mtdb)if not c then return end
if Rd5M()then
if H.handles and
H.handles.Adornee==c then H.selPart=c;QW45(true)TyE()return end
if H.handles then H.selPart=c;local ej5=L6lx0()if ej5 then ej5.Adornee=NL2Mtdb;local sFDMXw=c.Size
ej5.LineThickness=math.max(0.01,
math.min(sFDMXw.X,sFDMXw.Y,sFDMXw.Z,2)/13.334)end
A_kykQ(NL2Mtdb)QW45(true)TyE()return end;H.selPart=c;local dZweuQ0=L6lx0()if dZweuQ0 then dZweuQ0.Adornee=NL2Mtdb;local t=c.Size
dZweuQ0.LineThickness=math.max(0.01,
math.min(t.X,t.Y,t.Z,2)/13.334)end
A_kykQ(NL2Mtdb)QW45(true)TyE()return end
if H.handles and H.handles.Adornee==c then return end;s1()tvGGOuRo(c)A_kykQ(NL2Mtdb)end
Ys04D5Tu=function()local _O9m=H.selPart;if not
(_O9m and _O9m.Parent and _O9m:IsA("\066\097\115\101\080\097\114\116"))then _O9m=Ui()end;if not(_O9m and
_O9m.Parent)then
C9("\229\133\136\231\130\185\228\184\128\228\184\139\230\150\185\229\157\151\233\128\137\228\184\173",2,"\119\097\114\110")return end;QW45(false)
tvGGOuRo(_O9m)
C9("\229\183\178\232\191\155\229\133\165\231\188\169\230\148\190\230\168\161\229\188\143\032\194\183\032\230\139\150\229\138\168\233\157\146\232\137\178\230\137\139\230\159\132",2,"\097\099\099\101\110\116")TyE()end
local function Hai_()if not H.equipped then return end
if H.touchMode then local ji4w=H.selPart;if not
(ji4w and ji4w.Parent)then ji4w=Ui()end
if ji4w and ji4w.Parent then
local O7Sf=L6lx0()
if O7Sf then
if H.handles then O7Sf.Adornee=nil else O7Sf.Adornee=ji4w.Parent;local JFe9=ji4w.Size
O7Sf.LineThickness=math.max(0.01,
math.min(JFe9.X,JFe9.Y,JFe9.Z,2)/13.334)end end;H.hovered=ji4w.Parent end;return end;local Cg=u3d.Target;local u1r=WtR(Cg)
if H.handles and H.handles.Adornee and
H.handles.Adornee.Parent then local Qk5Rum=H.handles.Adornee.Parent
if
u1r==Qk5Rum then local of=L6lx0()if of then of.Adornee=nil end;H.hovered=Qk5Rum;return end end;A_kykQ(u1r)end
local function MPNHdn8g(p)
for dzKi4J,BB9 in ipairs(p:GetChildren())do if BB9:IsA("\076\111\099\097\108\083\099\114\105\112\116")then
pcall(function()BB9.Enabled=false end)
pcall(function()if BB9.Enabled then BB9:Destroy()end end)end end end
local function laxN()H.gui,H.dock,H.root,H.body,H.mini=nil,nil,nil,nil,nil
H.panelFrame,H.panelStroke,H.metrics=nil,nil,nil;H.headChev,H.miniChev,H.miniSize,H.statusLabel=nil,nil,nil,nil;H.seam,H.lseam,H.sweep,H.markDot,H.markDotMini=
nil,nil,nil,nil,nil;H.nameLabel,H.iconFrame=nil,nil;H.toastFrame,H.toastLabel,H.toastDot,H.toastStroke=
nil,nil,nil,nil
H.targetModel,H.iconModel,H.iconCam=nil,nil,nil;H.uiScale=nil;H.buildOk=false end
local function LA34K2()
if H.gui and H.gui.Parent and H.buildOk then return true end;if H.gui then
pcall(function()H.gui:Destroy()end)end;laxN()
local z97ZuX7,yOzUkq=xpcall(RX4gLz,debug.traceback)
if not z97ZuX7 or not H.buildOk then if H.gui then
pcall(function()H.gui:Destroy()end)end;laxN()
warn("\091\084\105\110\121\082\117\108\101\114\093\032\231\149\140\233\157\162\230\158\132\229\187\186\229\164\177\232\180\165\239\188\154"..tostring(yOzUkq))return false end;return true end
local function S(uTK)local CCH=H.gui;local DmI7I=CCH and CCH.Enabled;local P=H.expanded
local SIH1k=H.customOpen
local DjqAsn=H.customBox and H.customBox.Text or nil;laxN()if CCH then
pcall(function()CCH:Destroy()end)end;if not LA34K2()then return false end;H.gui.Enabled=
DmI7I~=false
if P then
if uTK then H.expanded=true
if H.mini then H.mini.Visible=false end;if H.body then H.body.Visible=true end;local jRTfN=H.metrics;if H.root and jRTfN then
H.root.Size=UDim2.fromOffset(jRTfN.W,jRTfN.hexp)end
DBc(H.headChev,true,false)DBc(H.miniChev,true,false)else jI4(true)end end
if SIH1k and H.isMobile and H.customRow then H.customOpen=true
H.customRow.Visible=true;local fX=H.metrics;if H.actionRow and fX then
H.actionRow.Position=UDim2.fromOffset(fX.pad,fX.actY2)end
if
H.expanded and H.root and fX then H.root.Size=UDim2.fromOffset(fX.W,fX.hexpcus)end end
if DjqAsn and H.customBox then H.customBox.Text=DjqAsn end
if H.stepChips and#H.stepChips>0 then cfY31x(H.step,false)end;TyE()return true end
local function t6V()H.equipped=true;if H.pendingBand then
if S(true)then H.pendingBand=nil;H.lastRebuildAt=n07fS()
H.rebuildFails=0 else H.lastRebuildFailAt=n07fS()end end;if
not LA34K2()then return end;H.gui.Enabled=true;L6lx0()icIvd1T()
QW45(false)H.userCollapsed=false;H.autoExpanded=false;if H.toastFrame then
H.toastFrame.Visible=false end
if H.root then jI4(not H.isMobile)end;LSdaH()Hai_()TyE()if H.stepChips and#H.stepChips>0 then
cfY31x(H.step,false)end end
local function OoMglzf()H.equipped=false;s1()QW45(false)if H.placeConn then pcall(function()
H.placeConn:Disconnect()end)
H.placeConn=nil end;H.placeConnected=false;if H.selection then H.selection.Adornee=
nil end;pbJ_()r6tHLU()end
local function ud(UZmHpXr9)if H.bound and H.tool==UZmHpXr9 then return end;H.tool=UZmHpXr9
H.rf=UZmHpXr9:FindFirstChild("\082\070")MPNHdn8g(UZmHpXr9)H.bound=true
H.equipConn=UZmHpXr9.Equipped:Connect(function()if H.tool==
UZmHpXr9 then t6V()end end)
H.unequipConn=UZmHpXr9.Unequipped:Connect(function()
if H.tool==UZmHpXr9 then OoMglzf()end end)if UZmHpXr9.Parent and UZmHpXr9.Parent:IsA("\077\111\100\101\108")then
t6V()end end
local function Ln()local A=Ok.Character
local KWM=A and A:FindFirstChild("\083\099\097\108\105\110\103\084\111\111\108")if KWM then return KWM end;local BnyxaXn=Ok:FindFirstChild("\066\097\099\107\112\097\099\107")return BnyxaXn and
BnyxaXn:FindFirstChild("\083\099\097\108\105\110\103\084\111\111\108")end
local function idWMyTh()local xk=Ln()if xk then ud(xk)return true end
local q=Ok:FindFirstChild("\066\097\099\107\112\097\099\107")if not q then q=Ok:WaitForChild("\066\097\099\107\112\097\099\107",10)end;if
not q then return false end;local g=q:FindFirstChild("\083\099\097\108\105\110\103\084\111\111\108")if g then
ud(g)return true end;if H.waitConn then
pcall(function()H.waitConn:Disconnect()end)H.waitConn=nil end
H.waitConn=q.ChildAdded:Connect(function(gvAe)
if
gvAe.Name=="\083\099\097\108\105\110\103\084\111\111\108"and not H.bound then if H.waitConn then pcall(function()
H.waitConn:Disconnect()end)
H.waitConn=nil end;ud(gvAe)end end)return false end
local function HTWjH()H.equipped=false;H.bound=false;H.tool=nil;H.selPart=nil;H.rf=nil;s1()
QW45(false)if H.selection then H.selection.Adornee=nil end;if H.gui then
H.gui.Enabled=false end
for UDoQ,BKcr_gs in ipairs({"\101\113\117\105\112\067\111\110\110","\117\110\101\113\117\105\112\067\111\110\110"})do
local wFDGu=H[BKcr_gs]if wFDGu then
pcall(function()wFDGu:Disconnect()end)H[BKcr_gs]=nil end end;idWMyTh()end;local xUff=nil
local function ghBUTYun()if xUff then return end
xUff=ynVl.RenderStepped:Connect(function(cEyN)QR()
if


H.pendingBand and H.equipped and not H.dragStart and not H.committing and
(n07fS()- (H.lastRebuildFailAt or 0))>=200 then local yLh6IeM=S(true)
if yLh6IeM then H.pendingBand=nil;H.lastRebuildAt=n07fS()
H.rebuildFails=0 else H.lastRebuildFailAt=n07fS()
H.rebuildFails=(H.rebuildFails or 0)+1
if H.rebuildFails>=3 then H.pendingBand=nil;H.rebuildFails=0;H.bandHits=0 end end end;if H.equipped then Hai_()etcFk(cEyN)end end)end
H.inputBeganConn=u.InputBegan:Connect(function(GAD82,bj)if not H.equipped then return end;local J6YGmUm7=GAD82.UserInputType==
Enum.UserInputType.Touch;if
not J6YGmUm7 and
GAD82.UserInputType~=Enum.UserInputType.MouseButton1 then return end
if J6YGmUm7 then H.touchMode=true;if
mlGkG(GAD82.Position.X,GAD82.Position.Y)then return end;if bj then return end elseif bj then return end;local rLQqO
if J6YGmUm7 then rLQqO=ax81CQdj(GAD82.Position)if not rLQqO then
rLQqO=u3d.Target end else rLQqO=u3d.Target end;local zKkSL=WtR(rLQqO)
if zKkSL then local haRImN=pzPmga(zKkSL)if
Ui()==haRImN and not H.handles then return end;cs(zKkSL)if J6YGmUm7 then
C9("\229\183\178\233\128\137\228\184\173\032\194\183\032\231\130\185\227\128\140\229\188\128\229\167\139\231\188\169\230\148\190\227\128\141\229\135\186\231\142\176\230\137\139\230\159\132",2)else
C9("\230\139\150\229\138\168\233\157\146\232\137\178\230\137\139\230\159\132\231\188\169\230\148\190\032\194\183\032\233\161\182\233\131\168\229\143\175\230\141\162\230\173\165\233\149\191",2)end elseif J6YGmUm7 then
QW45(false)end end)
H.inputEndedConn=u.InputEnded:Connect(function(D)if

D.UserInputType~=Enum.UserInputType.MouseButton1 and D.UserInputType~=Enum.UserInputType.Touch then return end
if D.UserInputType==
Enum.UserInputType.MouseButton1 then local EoUX9=Ui()if
H.dragStart and EoUX9 and EoUX9.Parent then xoLGv9n(EoUX9)end;H.dragStart=nil
r6tHLU()TyE()return end
task.delay(0.2,function()if not H.dragStart then return end;local iSUfb=Ui()if iSUfb and iSUfb.Parent then
xoLGv9n(iSUfb)end;H.dragStart=nil;r6tHLU()TyE()end)end)
local function e9d()if xUff then xUff:Disconnect()xUff=nil end
for W8,YZmnC in
ipairs({"\101\113\117\105\112\067\111\110\110","\117\110\101\113\117\105\112\067\111\110\110","\105\110\112\117\116\066\101\103\097\110\067\111\110\110","\105\110\112\117\116\069\110\100\101\100\067\111\110\110","\119\097\105\116\067\111\110\110","\112\108\097\099\101\067\111\110\110","\099\104\097\114\097\099\116\101\114\065\100\100\101\100\067\111\110\110"})do local QeyP=H[YZmnC]if QeyP then
pcall(function()QeyP:Disconnect()end)H[YZmnC]=nil end end;s1()QW45(false)r6tHLU()
if H.selection then pcall(function()
H.selection:Destroy()end)H.selection=nil end;if H.gui then
pcall(function()H.gui:Destroy()end)H.gui=nil end;H.equipped=false;H.bound=false
H.tool=nil;H.gui=nil;H.selection=nil;H.handles=nil;H.hovered=nil;H.dragStart=nil
H.pendingBand=nil;H.committing=nil;H.camLocked=nil;H.camBindCam=nil;H.camSubject=nil
H.touchMode=false;H.uiScaleValue=0;H.bandHits=0;H.lastRebuildAt=0;H.lastRebuildFailAt=0
H.rebuildFails=0;H.stepChips={}H.nameLabel=nil;H.toastLabel=nil;H.toastFrame=nil
H.customBox=nil;H.iconFrame=nil;H.iconModel=nil;H.actionBtn=nil;H.selPart=nil
H.placeConnected=nil;H.axisValueLabels={}H.axisFills={}H.lockChips={}H.uiScale=nil;H.root=nil
H.body=nil;H.mini=nil;H.dock=nil;H.iconCam=nil;H.markDot=nil;H.markDotMini=nil end;_G.__TinyRulerCleanup=e9d;local Cfj=Ln()if Cfj then ud(Cfj)else
C9("\230\178\161\230\137\190\229\136\176\032\083\099\097\108\105\110\103\084\111\111\108\239\188\154\232\175\183\229\133\136\230\138\138\229\174\131\230\148\190\232\191\155\232\131\140\229\140\133",3,"\119\097\114\110")idWMyTh()end
H.characterAddedConn=Ok.CharacterAdded:Connect(function()if
_G.__TinyRulerCleanup~=e9d then return end
task.spawn(function()for a7cYt_4=1,20 do task.wait(0.25)
local LHzZj=Ok:FindFirstChild("\066\097\099\107\112\097\099\107")
if LHzZj and LHzZj:FindFirstChild("\083\099\097\108\105\110\103\084\111\111\108")then break end end;if
_G.__TinyRulerCleanup~=e9d then return end;HTWjH()end)end)ghBUTYun()
if H.gui and not H.equipped then H.gui.Enabled=false end
print("\091\084\105\110\121\082\117\108\101\114\093\032\118"..
TZqV.."\032\229\183\178\229\176\177\231\187\170\239\188\154\232\163\133\229\164\135\232\131\140\229\140\133\233\135\140\231\154\132\032\083\099\097\108\105\110\103\084\111\111\108\239\188\136\229\141\183\229\176\186\239\188\137\229\141\179\229\143\175\231\148\168\239\188\140\229\174\158\230\181\139\228\184\139\233\153\144\032\048\046\048\048\053\227\128\130")