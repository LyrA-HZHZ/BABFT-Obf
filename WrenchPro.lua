-- OnyxMarker: WrenchPro
-- local VERSION = "1.64-obf"
local RJIf=game:GetService("\080\108\097\121\101\114\115")
local NG=game:GetService("\085\115\101\114\073\110\112\117\116\083\101\114\118\105\099\101")local FnMKnh=game:GetService("\082\117\110\083\101\114\118\105\099\101")
local PN0=game:GetService("\067\111\108\108\101\099\116\105\111\110\083\101\114\118\105\099\101")local Sy4u8f=game:GetService("\084\119\101\101\110\083\101\114\118\105\099\101")
local KZSou4=game:GetService("\071\117\105\083\101\114\118\105\099\101")local JkkMOwa=game:GetService("\084\101\120\116\083\101\114\118\105\099\101")
local IgvHGC=game:GetService("\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101")local lIBr0s=RJIf.LocalPlayer;local Kw8=lIBr0s:GetMouse()local DAlE9HWE="\049\046\054\052"
local BvwI3RVm=false;local u_TQrsde=print
pcall(function()getgenv().__BABFT_LOG_ON=false end)local function MFMg(...)if BvwI3RVm then u_TQrsde(...)end end
local P9ZkTUtT=print;local function PN(...)print(...)end;local EI="\087\114\101\110\099\104\080\114\111\067\097\109\076\111\099\107"
local xK3p8={void=Color3.fromRGB(6,7,10),panel=Color3.fromRGB(13,15,19),panelTop=Color3.fromRGB(17,19,24),card=Color3.fromRGB(22,25,32),row=Color3.fromRGB(18,21,27),text=Color3.fromRGB(241,245,251),sub=Color3.fromRGB(150,160,178),faint=Color3.fromRGB(98,108,124),line=Color3.fromRGB(255,255,255),accent=Color3.fromRGB(86,214,240),accent2=Color3.fromRGB(132,240,212),ctrl=Color3.fromRGB(170,136,255),ok=Color3.fromRGB(126,228,180),warn=Color3.fromRGB(244,180,104),danger=Color3.fromRGB(246,124,126)}
local gB7O=TweenInfo.new(0.18,Enum.EasingStyle.Sine,Enum.EasingDirection.Out)
local BV5l6=TweenInfo.new(0.22,Enum.EasingStyle.Quart,Enum.EasingDirection.Out)
local x=TweenInfo.new(0.32,Enum.EasingStyle.Back,Enum.EasingDirection.Out)
local V54S={tool=nil,rf=nil,unbindRF=nil,equipped=false,bound=false,gui=nil,root=nil,dock=nil,mini=nil,scale=1,sel={},order={},controller=nil,hoverSB=nil,boxOn=true,autoKey=true,sig="",sigBuilt=false,lastCount=nil,list=nil,listFade=nil,dockHeight=434,dockWidth=348,countLabel=nil,statGroups=nil,statBinds=nil,miniLabel=nil,ctrlLabel=nil,ctrlTag=nil,ctrlTagLabel=nil,ctrlTagStroke=nil,btnConnect=nil,btnConnectLabel=nil,btnConnectArrow=nil,btnVeil=nil,btnSheen=nil,btnDots=nil,btnReady=false,wasReady=false,btnClear=nil,btnUnbind=nil,btnUnbindLabel=nil,swBox=nil,swAuto=nil,logOn=false,logMenu=nil,logCatcher=nil,toggleLogMenu=nil,swLog=
nil,footer=nil,hair1=nil,edgeRail=nil,uiScale=nil,miniScale=nil,num={},rows={},busy=nil,busyToken=0,deltaAt=0,introToken=0,toastHost=nil,toasts={},toastSeq=0,keysDirty=false,keysRev=0,boxFrame=nil,boxStroke=nil,boxBrackets={},boxCount=nil,boxCountText=nil,boxDims=nil,boxDimsText=nil,promptHost=nil,promptFrame=nil,promptCard=nil,promptCardScale=nil,promptTitle=nil,promptSub=nil,promptKeyCap=nil,promptKeyStroke=nil,promptKeyLabel=nil,promptLine=nil,promptScale=nil,promptPulse=nil,promptCancel=nil,promptToken=0,prompting=false,picker=nil,pickerCard=nil,pickerScale=nil,pickerTitle=nil,pickerChip=nil,pickerInput=nil,pickerStatus=nil,pickerCb=nil,pickerAction=nil,press=nil,camLocked=false,hoverAt=0,frames=0}local ev7x={}local iW7q={t=-100,list={}}local PiMr2G={}local Xt;local X4xsfI;local mOcW,GDh9XC3S;local Mtqv;local yN,lU1Q2;_G.__WrenchProHadOld=
type(_G.__WrenchProCleanup)=="\102\117\110\099\116\105\111\110"if _G.__WrenchProCleanup then
pcall(_G.__WrenchProCleanup)end
local Q=setmetatable({},{__mode="\107"})
local function T(oM2p,h,EZz)local Npb9TfnW=Instance.new(oM2p)
if h then
for LrT8h,NFch in pairs(h)do
local ZvY9XYS,UV4oG56=pcall(function()Npb9TfnW[LrT8h]=NFch end)if not ZvY9XYS then
warn("\091\087\114\101\110\099\104\080\114\111\093\032"..
tostring(oM2p).."\046"..tostring(LrT8h)..
"\032\232\174\190\231\189\174\229\164\177\232\180\165\239\188\154"..tostring(UV4oG56))end end end;if EZz then Npb9TfnW.Parent=EZz end;return Npb9TfnW end
local function WOs7(sSP,nqpl2ANi)
local vrBeFkA,QGrSGQYG=pcall(function()local SU=Instance.new("\085\073\067\111\114\110\101\114")
SU.CornerRadius=UDim.new(0,nqpl2ANi)SU.Parent=sSP;return SU end)if not vrBeFkA then
warn("\091\087\114\101\110\099\104\080\114\111\093\032\085\073\067\111\114\110\101\114\032\229\164\177\232\180\165\239\188\154"..tostring(QGrSGQYG))end
return vrBeFkA and QGrSGQYG or nil end
local function C(qsc4oVk,g4Hj7r,V65eU,gb)
local XhKu,VQ=pcall(function()local FBKH=Instance.new("\085\073\083\116\114\111\107\101")
FBKH.Color=g4Hj7r or Color3.new(1,1,1)FBKH.Transparency=V65eU or 0.8;FBKH.Thickness=gb or 1
FBKH.ApplyStrokeMode=Enum.ApplyStrokeMode.Border;FBKH.Parent=qsc4oVk;return FBKH end)if not XhKu then
warn("\091\087\114\101\110\099\104\080\114\111\093\032\085\073\083\116\114\111\107\101\032\229\164\177\232\180\165\239\188\154"..tostring(VQ))end;return XhKu and VQ or nil end
local function DyT4XV(F,Ik_KT,Mrb_x,jBOhjW6)
local iKF8Ovi,CLVwJS=pcall(function()local ktNI=Instance.new("\085\073\071\114\097\100\105\101\110\116")ktNI.Color=Ik_KT;ktNI.Rotation=
Mrb_x or 0;if jBOhjW6 then ktNI.Transparency=jBOhjW6 end
ktNI.Parent=F;return ktNI end)if not iKF8Ovi then
warn("\091\087\114\101\110\099\104\080\114\111\093\032\085\073\071\114\097\100\105\101\110\116\032\229\164\177\232\180\165\239\188\154"..tostring(CLVwJS))end
return iKF8Ovi and CLVwJS or nil end
local function ZQT(Y,tqNBXXwD,GbIlhv)if not Y or not Y.Parent then return nil end;local wVjWNqu=Q[Y]
if wVjWNqu then pcall(function()
wVjWNqu:Cancel()end)end;local nL5z7D=Sy4u8f:Create(Y,GbIlhv or BV5l6,tqNBXXwD)
Q[Y]=nL5z7D;nL5z7D:Play()return nL5z7D end;local function vuBWez()return NG.TouchEnabled end
local function nRd0Cl1T()return workspace.CurrentCamera end
local function M(HuMc8jN,LJM5_2CfE)
if not HuMc8jN or not HuMc8jN.Parent then return false end;local fVklRVK=HuMc8jN.AbsolutePosition;local Lzf=HuMc8jN.AbsoluteSize;if not
(fVklRVK and Lzf)then return false end
return LJM5_2CfE.X>=fVklRVK.X and
LJM5_2CfE.X<=fVklRVK.X+Lzf.X and LJM5_2CfE.Y>=
fVklRVK.Y and LJM5_2CfE.Y<=
fVklRVK.Y+Lzf.Y end
local function aoWzfp4X(H)if
V54S.dock and V54S.dock.Visible and M(V54S.dock,H)then return true end
if
V54S.mini and V54S.mini.Visible and M(V54S.mini,H)then return true end
if V54S.picker and V54S.picker.Visible then return true end
if V54S.promptFrame and V54S.promptFrame.Visible and
M(V54S.promptFrame,H)then return true end;if
V54S.toastHost and V54S.toastHost.Visible and M(V54S.toastHost,H)then return true end;return false end
local function SGspUP()
return
NG:IsKeyDown(Enum.KeyCode.LeftShift)or
NG:IsKeyDown(Enum.KeyCode.RightShift)or
NG:IsKeyDown(Enum.KeyCode.LeftControl)or
NG:IsKeyDown(Enum.KeyCode.RightControl)end
local function COvPTP(jziAcs7)if
jziAcs7 and jziAcs7.UserInputType==Enum.UserInputType.Touch then
return Vector2.new(jziAcs7.Position.X,jziAcs7.Position.Y)end;return
Vector2.new(Kw8.X,Kw8.Y)end
local function qLg3v(VjF)local lI2m5c3z=nRd0Cl1T()if not lI2m5c3z then return nil end
local CyOF,Nrc_O4MR=pcall(function()return
lI2m5c3z:ScreenPointToRay(VjF.X,VjF.Y)end)if not CyOF or not Nrc_O4MR then return nil end
local Vq=RaycastParams.new()Vq.FilterType=Enum.RaycastFilterType.Exclude;local iJUMXO={}
local WX=lIBr0s.Character;if WX then table.insert(iJUMXO,WX)end
table.insert(iJUMXO,lI2m5c3z)Vq.FilterDescendantsInstances=iJUMXO
local L7HK5Ub=workspace:Raycast(Nrc_O4MR.Origin,Nrc_O4MR.Direction*
800,Vq)if not L7HK5Ub then return nil end;return L7HK5Ub.Instance end
local function o(lj)local XTvKPap=nRd0Cl1T()if not XTvKPap or not lj then return nil end
local PT2pF0,tj6pB,jPF6v7i=pcall(function()
local xj,z=XTvKPap:WorldToScreenPoint(lj)return xj,z end)if not PT2pF0 or not tj6pB then return nil end;if jPF6v7i==false then
return nil end;return Vector2.new(tj6pB.X,tj6pB.Y)end;local cvO__
do
local C87ev,fiO_JWtp=pcall(function()return require(IgvHGC.Scripts.GetBlockInfo)end)
if C87ev and type(fiO_JWtp)=="\102\117\110\099\116\105\111\110"then cvO__=fiO_JWtp else
warn(
"\091\087\114\101\110\099\104\080\114\111\093\032\071\101\116\066\108\111\099\107\073\110\102\111\032\232\189\189\229\133\165\229\164\177\232\180\165\239\188\154"..tostring(fiO_JWtp))cvO__=nil end end;local xbWVC={t=-100,list={}}
local function Vk1u44mp()local yqC3Uq=os.clock()if yqC3Uq-xbWVC.t<1 then return
xbWVC.list end
local fgUcB=workspace:FindFirstChild("\066\108\111\099\107\115")local MES={}
if not fgUcB then xbWVC.t=yqC3Uq;xbWVC.list=MES;return MES end;local yo={}
local function JQ3vp7v5(O0J_Hi)if not O0J_Hi or yo[O0J_Hi]then return end
yo[O0J_Hi]=true;local cjYc3SKN=fgUcB:FindFirstChild(O0J_Hi.Name)if cjYc3SKN then
table.insert(MES,cjYc3SKN)end end;JQ3vp7v5(lIBr0s)
local K0ltD4L_=lIBr0s:FindFirstChild("\083\101\116\116\105\110\103\115")
local GV=K0ltD4L_ and K0ltD4L_:FindFirstChild("\083\104\097\114\101\066\108\111\099\107\115")
if GV and GV.Value then local s2Zupr=lIBr0s:FindFirstChild("\084\101\097\109")local MV0me5d=s2Zupr and
s2Zupr:FindFirstChild("\084\101\097\109\076\101\097\100\101\114")
local elw=MV0me5d and MV0me5d.Value;if elw and elw~=lIBr0s.Name then
JQ3vp7v5(RJIf:FindFirstChild(tostring(elw)))end end;xbWVC.t=yqC3Uq;xbWVC.list=MES;return MES end
local function d5D(zClA6fHU)local zRa=zClA6fHU;local wlYcw5=workspace:FindFirstChild("\066\108\111\099\107\115")
local _s4y_8lh=0
while
zRa and zRa.Parent and zRa.Parent~=wlYcw5 and _s4y_8lh<6 do zRa=zRa.Parent;_s4y_8lh=_s4y_8lh+1 end;if not zRa then return nil end;for oLj7n,B89 in ipairs(Vk1u44mp())do
if B89 ==zRa then return zRa end end;return nil end
local function st(I6ku8bQX)if not I6ku8bQX then return nil,nil,false end
if cvO__ then
local nh,IxhSa9,OV,M35rY=pcall(function()
return cvO__(I6ku8bQX,lIBr0s)end)
if nh then if IxhSa9 then return IxhSa9,OV,M35rY end;return nil,nil,false end end;local Jm=I6ku8bQX;if I6ku8bQX:IsA("\077\111\100\101\108")then Jm=I6ku8bQX else
Jm=I6ku8bQX:FindFirstAncestorOfClass("\077\111\100\101\108")end;local b2iY4=0
while Jm and b2iY4 <6 do
b2iY4=b2iY4+1
if Jm.PrimaryPart then local zAFc=Jm.Parent;local S=false;for tw0DF0L0,u1sVAN in ipairs(Vk1u44mp())do
if u1sVAN==zAFc then S=true end end;return Jm,zAFc,S end;Jm=Jm:FindFirstAncestorOfClass("\077\111\100\101\108")end;return nil,nil,false end
local function LY7BMdQE(PYgtB5d9)if not PYgtB5d9 then return false end;if
PYgtB5d9:FindFirstChild("\067\111\110\116\114\111\108\108\101\114\073\100")then return true end;if
PYgtB5d9:FindFirstChild("\067\111\110\116\114\111\108\108\101\114\082\101\102\084\101\109\112\108\097\116\101")then return true end
local ugjS3,tHkqf7ai=pcall(function()return
PYgtB5d9:FindFirstChild("\067\111\110\116\114\111\108\108\101\114\073\100",true)~=nil end)return(ugjS3 and tHkqf7ai==true)end
local function oY6(O7I)if not O7I then return false end
local hL,OY9t=pcall(function()
return PN0:HasTag(O7I,"\083\101\097\116\073\110\112\117\116")end)
local MG6S7m,yTL1h6=pcall(function()return PN0:HasTag(O7I,"\083\119\105\116\099\104\073\110\112\117\116")end)
return(hL and OY9t)or(MG6S7m and yTL1h6)end
local function ElDdEz(eko)
local Z0XTQClh,bIE=pcall(function()return PN0:HasTag(eko,"\066\050")end)return Z0XTQClh and bIE or false end
local function VUiV9(Bv)
local Cer4z0K,WIEwOTvw=pcall(function()return PN0:HasTag(Bv,"\083\101\097\116\073\110\112\117\116")end)return Cer4z0K and WIEwOTvw or false end
V54S.fblrTargets={BoatMotor=true,BoatMotorUltra=true,BoatMotorWinter=true,BackWheelCookie=true,BackWheelMint=true,FrontWheelCookie=true,FrontWheelMint=true,HugeMotor=true,Motor=true,BackWheel=true,FrontWheel=true,HugeFrontWheel=true,HugeBackWheel=true}
V54S.seatBindAction={BindUp="\070\111\114\119\097\114\100",BindDown="\066\097\099\107\119\097\114\100",BindLeft="\076\101\102\116",BindRight="\082\105\103\104\116",BindFire="\070\111\114\119\097\114\100",BindActivate="\070\111\114\119\097\114\100"}
V54S.servoBindAction={BindLeft="\076\101\102\116",BindRight="\082\105\103\104\116",BindFire="\076\101\102\116",BindActivate="\076\101\102\116"}
V54S.pistonBindAction={BindDown="\080\117\108\108",BindUp="\080\117\115\104",BindFire="\080\117\108\108",BindActivate="\080\117\108\108"}
function V54S.bindActionFor(k5SYkZIr,DS3,e398f0)if not k5SYkZIr then return e398f0 end
local SHf4jN=tostring(k5SYkZIr.Name or"")local yOD47=nil
if V54S.fblrTargets[SHf4jN]then yOD47=V54S.seatBindAction elseif SHf4jN=="\083\101\114\118\111"then
yOD47=V54S.servoBindAction elseif SHf4jN=="\080\105\115\116\111\110"then yOD47=V54S.pistonBindAction end;if yOD47 then
return yOD47[tostring(DS3 or"")]or e398f0 end;return e398f0 end
function V54S.isFblrTarget(ZdcLnOgP)if not ZdcLnOgP then return false end
local CLDUSU8=tostring(ZdcLnOgP.Name or"")if V54S.fblrTargets[CLDUSU8]then return true end;local tQr5E=ZdcLnOgP.FindFirstChild and
ZdcLnOgP:FindFirstChild("\080\080\097\114\116")if tQr5E and V54S.fblrTargets[tostring(
tQr5E.Name or"")]then
return true end;return false end
local function hL6az()local XEMoG1=os.clock()
if XEMoG1-iW7q.t<0.6 then return iW7q.list end;local l=workspace:FindFirstChild("\066\108\111\099\107\115")local ZY29={}
local function XYz9(_P61J9u)if not _P61J9u then
return end;local PG4cdv,zx_,gr8=st(_P61J9u)if
gr8 and PG4cdv and PG4cdv.PrimaryPart and LY7BMdQE(PG4cdv)then
table.insert(ZY29,PG4cdv)end end
local function zql(uxm,Mf0BFK)
for clcS90j,o0oRd in ipairs(uxm:GetChildren())do
if
o0oRd:IsA("\077\111\100\101\108")and o0oRd.PrimaryPart then XYz9(o0oRd)elseif Mf0BFK<2 then zql(o0oRd,Mf0BFK+1)end end end
if l then for iwF,xFG9p in ipairs(l:GetChildren())do zql(xFG9p,0)end end;iW7q.t=XEMoG1;iW7q.list=ZY29;return ZY29 end;local function kk()iW7q.t=-100;PiMr2G={}end
local function Hw(ziA0lw8)if ziA0lw8 ==V54S.controller then return
xK3p8.ctrl end;return xK3p8.accent end
local function UWl32(QPpTs)local b=Instance.new("\083\101\108\101\099\116\105\111\110\066\111\120")b.Name="\087\114\101\110\099\104\080\114\111\083\066"
b.Adornee=QPpTs;b.Color3=Hw(QPpTs)b.SurfaceColor3=Hw(QPpTs)
b.SurfaceTransparency=0.55;b.LineThickness=0.05;b.Parent=QPpTs;return b end;local ke,QLYrmJAg
local function jWZRov()local G=0
for tAi2yW,BoE1c in pairs(V54S.sel)do
if tAi2yW.Parent then G=G+1 else V54S.sel[tAi2yW]=nil;if
BoE1c then
pcall(function()BoE1c:Destroy()end)end end end;local o6k6={}
for NE0b,sJoMM0gv in ipairs(V54S.order)do if sJoMM0gv.Parent then
table.insert(o6k6,sJoMM0gv)end end;V54S.order=o6k6
if
V54S.controller and not V54S.controller.Parent then V54S.controller=nil;for k53Dh,wEhGkN in ipairs(V54S.order)do if oY6(wEhGkN)then V54S.controller=wEhGkN
break end end end;return G end
local function i1wNZFe4()for ydr,V in pairs(V54S.sel)do if V then
pcall(function()V:Destroy()end)end end;V54S.sel={}
V54S.order={}V54S.controller=nil;if QLYrmJAg then QLYrmJAg()end end;local v0Xf8WkX
local function XgCiAy(P2)local xwvC=V54S.sel[P2]if xwvC then
pcall(function()xwvC:Destroy()end)end;V54S.sel[P2]=nil;for IG3,gd in ipairs(V54S.order)do if gd==P2 then
table.remove(V54S.order,IG3)break end end
if
V54S.controller==P2 then V54S.controller=nil;for Kndpn,ccAsyZh in ipairs(V54S.order)do if oY6(ccAsyZh)then
V54S.controller=ccAsyZh end end;if
V54S.controller then v0Xf8WkX(V54S.controller)end end;if QLYrmJAg then QLYrmJAg()end end
v0Xf8WkX=function(roTuV7)local U=V54S.sel[roTuV7]if not U then return end;local syf03vs=Hw(roTuV7)
pcall(function()
U.Color3=syf03vs;U.SurfaceColor3=syf03vs;U.SurfaceTransparency=
(roTuV7 ==V54S.controller)and 0.4 or 0.55 end)end
local function deF8QJ(eSX)if V54S.controller==eSX then return end;local L7fel=V54S.controller
V54S.controller=eSX;if L7fel then v0Xf8WkX(L7fel)end;if eSX then v0Xf8WkX(eSX)end end
local function FZ0_o(J24Vdm)if not J24Vdm or V54S.sel[J24Vdm]then return end
V54S.sel[J24Vdm]=UWl32(J24Vdm)table.insert(V54S.order,J24Vdm)if oY6(J24Vdm)then
local l41H4px2=V54S.controller
if not l41H4px2 or VUiV9(J24Vdm)then deF8QJ(J24Vdm)end end
if QLYrmJAg then QLYrmJAg()end end;local function zimxH(F1ApkGP1)i1wNZFe4()FZ0_o(F1ApkGP1)end
local function f()local MZb=nil
local XsMw=nil
for oo6,OMTXuQ2f in ipairs(V54S.order)do
if OMTXuQ2f.Parent and oY6(OMTXuQ2f)then
if
not ElDdEz(OMTXuQ2f)then if VUiV9(OMTXuQ2f)then return OMTXuQ2f end
if not XsMw then XsMw=OMTXuQ2f end elseif not MZb then MZb=OMTXuQ2f end end end;return XsMw or MZb end
local function ROW55c(Fy)local Al={}
for dXqDx,DluK in ipairs(Fy:GetChildren())do local F=DluK.Name
if#F>=4 and string.sub(F,1,4)==
"\066\105\110\100"and F~="\066\105\110\100\105\110\103\083\066"and F~=
"\087\114\101\110\099\104\080\114\111\083\066"then
local EdPzo=DluK:FindFirstChild("\065\099\116\105\111\110\078\097\109\101")if
EdPzo and EdPzo:IsA("\083\116\114\105\110\103\086\097\108\117\101")and EdPzo.Value~=""then
table.insert(Al,{node=DluK,action=EdPzo.Value})end end end;return Al end
local function kU_FMg(MaN6Po)
local WCbtR865,uQfK=pcall(function()return MaN6Po:FindFirstChild("\067\111\110\116\114\111\108\108\101\114\082\101\102",true)end)
if WCbtR865 and uQfK and uQfK:IsA("\079\098\106\101\099\116\086\097\108\117\101")then return uQfK end;return nil end
local function E9CMw(thQ,synN)if not(thQ and synN)then return false end;if not VUiV9(synN)then
return false end;local VsUpWXv=kU_FMg(thQ)
if VsUpWXv and VsUpWXv.Value and
VsUpWXv.Value~=synN then return false end;return true end
local function _e(I,mn)if mn==nil then mn=true end;local WGXK={}local WE2={}local vXy6V8=0;local SDCHE=0;local Z6I=0
if mn and not
(I and VUiV9(I))then return WGXK,WE2,vXy6V8,SDCHE,Z6I end
for cjRlRE,zVU in ipairs(V54S.order)do
if zVU.Parent and zVU~=I then local v8=ROW55c(zVU)
if#v8 ==0 then
SDCHE=SDCHE+1 elseif mn and not E9CMw(zVU,I)then Z6I=Z6I+#v8 else
for cjRlRE,B7 in ipairs(v8)do local qH6bl=B7.action;if mn and
VUiV9(I)then
qH6bl=V54S.bindActionFor(zVU,B7.node.Name,qH6bl)end;if not WGXK[qH6bl]then WGXK[qH6bl]={}
table.insert(WE2,qH6bl)end
table.insert(WGXK[qH6bl],B7.node)vXy6V8=vXy6V8+1 end end end end
table.sort(WE2,function(W_,cSVUNC)local MF5EGQ8=WGXK[W_]and#WGXK[W_]or 0;local NLepi=
WGXK[cSVUNC]and#WGXK[cSVUNC]or 0;if MF5EGQ8 ~=
NLepi then return MF5EGQ8 >NLepi end;return W_<cSVUNC end)return WGXK,WE2,vXy6V8,SDCHE,Z6I end
local function YcH(Xfv)local fOeRgWQIc=Xfv
for RkTlyI=1,6 do if not fOeRgWQIc then return nil end;if fOeRgWQIc:IsA("\077\111\100\101\108")then return
fOeRgWQIc end;fOeRgWQIc=fOeRgWQIc.Parent end;return nil end
local function Qs3tCE(YdRqj)local A9PTgh=YdRqj and YdRqj.Parent
for ELJj3G=1,6 do if not A9PTgh then break end;if
A9PTgh:IsA("\077\111\100\101\108")then return A9PTgh end;A9PTgh=A9PTgh.Parent end;return YcH(YdRqj)end
local function kor8XTIY(z2,tidcbG)if not tidcbG then return false end
for _j,ZtUA2qbO in pairs(z2)do
for _j,qPpdlX5q in ipairs(ZtUA2qbO)do
local Svr=Qs3tCE(qPpdlX5q)local erxU4=false
if Svr then
for _j,CjtizG in ipairs(tidcbG:GetChildren())do
if

CjtizG:IsA("\066\101\097\109")and
CjtizG.Attachment1 and CjtizG.Attachment1.Parent and YcH(CjtizG.Attachment1.Parent)==Svr then erxU4=true;break end end end;if not erxU4 then return false end end end;return true end
local function TDuyrVO(B4L6t8,v8U)
local idurSP8,h=pcall(function()
for PrC9s23,aXdJ in ipairs(B4L6t8:GetChildren())do
if aXdJ:IsA("\066\101\097\109")then local RJ6=aXdJ.Attachment1 and
aXdJ.Attachment1.Parent;local QSaD4i=aXdJ.Attachment0 and
aXdJ.Attachment0.Parent;if YcH(RJ6)==v8U or
YcH(QSaD4i)==v8U then return true end
if
aXdJ.Attachment1 ==v8U or aXdJ.Attachment0 ==v8U then return true end end end
for lQCVYD,gywtwBR in ipairs(v8U:GetDescendants())do
if gywtwBR:IsA("\066\101\097\109")then local HE=gywtwBR.Attachment1 and
gywtwBR.Attachment1.Parent;local lwcm8N3=gywtwBR.Attachment0 and
gywtwBR.Attachment0.Parent;if YcH(HE)==B4L6t8 or
YcH(lwcm8N3)==B4L6t8 then return true end;if

gywtwBR.Attachment1 ==B4L6t8 or gywtwBR.Attachment0 ==B4L6t8 then return true end end end;return false end)return idurSP8 and h end;local lJ6qzx8D=setmetatable({},{__mode="\107"})local P_K3BX={}local W8n1IgCM={}
local TMMf=0
local function KOW(XE7M)
pcall(function()
for REwML2Kb,NyAyKyGM in ipairs(PN0:GetTagged("\066\101\097\109"))do if NyAyKyGM:IsA("\066\101\097\109")then
lJ6qzx8D[NyAyKyGM]=XE7M
if NyAyKyGM.Enabled~=XE7M then NyAyKyGM.Enabled=XE7M end end end end)end
local function OjUy1f(fV)local k_vRQr,_M=fV.Attachment0,fV.Attachment1
if k_vRQr then local vf=YcH(k_vRQr.Parent)if
vf and V54S.sel[vf]then return true end end
if _M then local w=YcH(_M.Parent)if w and V54S.sel[w]then return true end end;return false end
ke=function()local Y=PN0:GetTagged("\066\101\097\109")local dxR=jWZRov()>0
for PdwQtEX,t3e in ipairs(Y)do
if
t3e:IsA("\066\101\097\109")then local CeZ0ie
if not V54S.equipped then CeZ0ie=false elseif not dxR then CeZ0ie=true else CeZ0ie=OjUy1f(t3e)end;lJ6qzx8D[t3e]=CeZ0ie
if t3e.Enabled~=CeZ0ie then t3e.Enabled=CeZ0ie end end end end
local function RVWQQS()local Y24dCYg=jWZRov()>0
for jm8fizF,jhL in ipairs(PN0:GetTagged("\066\101\097\109"))do
if
jhL:IsA("\066\101\097\109")then local GjUcaIK
if not V54S.equipped then GjUcaIK=false elseif not Y24dCYg then GjUcaIK=true else
GjUcaIK=lJ6qzx8D[jhL]if GjUcaIK==nil then GjUcaIK=OjUy1f(jhL)end end;lJ6qzx8D[jhL]=GjUcaIK
if jhL.Enabled~=GjUcaIK then jhL.Enabled=GjUcaIK end end end end
pcall(function()local xF2xY=game:GetService("\082\117\110\083\101\114\118\105\099\101")local q5jG=0
V54S.heartbeatConn=xF2xY.Heartbeat:Connect(function()
if
V54S.updateWheelTagCFrames then pcall(V54S.updateWheelTagCFrames)end;local xgRf=os.clock()if xgRf-q5jG<0.6 then return end;q5jG=xgRf;if
V54S.updateWheelTags then pcall(V54S.updateWheelTags)end
if
V54S.equipped and not V54S.busy then pcall(RVWQQS)end end)end)
local xV3NmHq={B1=Color3.fromRGB(155,60,172),B2=Color3.fromRGB(173,113,53),B3=Color3.fromRGB(163,172,62)}local _V1lPjx={}
local function b2vd()for YxTFb,zGCWC in pairs(_V1lPjx)do
if not YxTFb.Parent or not V54S.equipped then pcall(function()
zGCWC:Destroy()end)_V1lPjx[YxTFb]=nil end end;if not
V54S.equipped then return end
for OBVXMn,cOGl9 in pairs(xV3NmHq)do
for vSTsW,k_Fp in
ipairs(PN0:GetTagged(OBVXMn))do
if k_Fp and k_Fp:IsA("\077\111\100\101\108")and k_Fp.Parent then
local z,vSTsW,QoQO=st(k_Fp)
if z and QoQO then local xMZgDUVo=_V1lPjx[z]
if not xMZgDUVo then
xMZgDUVo=Instance.new("\083\101\108\101\099\116\105\111\110\066\111\120")xMZgDUVo.Name="\087\114\101\110\099\104\080\114\111\072\105\110\116"xMZgDUVo.Adornee=z
xMZgDUVo.LineThickness=0;xMZgDUVo.SurfaceTransparency=1;xMZgDUVo.Parent=z
_V1lPjx[z]=xMZgDUVo end;xMZgDUVo.Color3=cOGl9;xMZgDUVo.SurfaceColor3=cOGl9;xMZgDUVo.SurfaceTransparency=
V54S.sel[z]and 0.25 or 1 end end end end end;local Yj16nfp={}
local function _F0e()for XQv,x92V in pairs(Yj16nfp)do
pcall(function()x92V:Destroy()end)Yj16nfp[XQv]=nil end end
QLYrmJAg=function()TMMf=TMMf+1;local _D=TMMf
task.defer(function()if _D~=TMMf then return end;pcall(ke)
pcall(b2vd)pcall(_F0e)
if V54S.updateWheelTags then pcall(V54S.updateWheelTags)end end)end
local lhf={"\087","\083","\065","\068","\081","\069","\070","\082","\084","\071","\090","\088","\067","\086","\066","\072","\078","\077","\074","\075","\076","\085","\073","\079","\080","\089","\083\112\097\099\101","\079\110\101","\084\119\111","\084\104\114\101\101","\070\111\117\114","\070\105\118\101","\083\105\120","\083\101\118\101\110","\069\105\103\104\116","\078\105\110\101"}
local mJVdc={Forward="\087",Backward="\083",Left="\065",Right="\068",Up="\069",Down="\081"}
local gZ={Space="\231\169\186\230\160\188",LeftShift="\076\083\104\105\102\116",RightShift="\082\083\104\105\102\116",LeftControl="\076\067\116\114\108",RightControl="\082\067\116\114\108",Tab="\084\097\098",One="\049",Two="\050",Three="\051",Four="\052",Five="\053",Six="\054",Seven="\055",Eight="\056",Nine="\057",Zero="\048"}local function _KDkM(NpD_)if not NpD_ then return"\226\128\148"end;if gZ[NpD_]then return gZ[NpD_]end
return NpD_ end
local KnRAoaOd={Forward="\229\137\141\232\191\155",Backward="\229\144\142\233\128\128",Left="\229\183\166\232\189\172",Right="\229\143\179\232\189\172",Up="\228\184\138\229\141\135",Down="\228\184\139\233\153\141",Roll="\230\168\170\230\187\154",Pitch="\228\191\175\228\187\176",Yaw="\229\129\143\232\136\170",Activate="\230\191\128\230\180\187",Fire="\229\188\128\231\129\171",Shoot="\229\176\132\229\135\187",Throttle="\230\178\185\233\151\168",Brake="\229\136\185\232\189\166",Jump="\232\183\179\232\183\131",Boost="\229\138\160\233\128\159",Honk="\233\184\163\231\172\155",Lights="\231\129\175\229\133\137",Toggle="\229\136\135\230\141\162",Open="\230\137\147\229\188\128",Close="\229\133\179\233\151\173",LeftTurn="\229\183\166\232\189\172",RightTurn="\229\143\179\232\189\172",Start="\229\144\175\229\138\168",Stop="\229\129\156\230\173\162"}local function dtba1H(pWz1CJRS)local C_OQlcV4=KnRAoaOd[pWz1CJRS]if C_OQlcV4 then return C_OQlcV4 end
return pWz1CJRS end;local function NOylfTsK(EpfCG)
local t8W6r=KnRAoaOd[EpfCG]
if t8W6r then return t8W6r.."\239\188\136"..EpfCG.."\239\188\137"end;return EpfCG end
local function KtUqA(rLI)return
"\087\080\107\095"..
(string.gsub(rLI,"\091\094\037\119\093","\095")).."\095"..tostring(#rLI)end
local function UM(P6)return"\087\080\109\095"..
(string.gsub(P6,"\091\094\037\119\093","\095")).."\095"..tostring(#P6)end
local function cK(uzpCyL)
pcall(function()lIBr0s:SetAttribute(UM(uzpCyL),true)end)V54S.keysRev=(V54S.keysRev or 0)+1 end
local function tgwaY(BLZU)
local V,qnl=pcall(function()return lIBr0s:GetAttribute(UM(BLZU))end)return V and qnl==true end
local function FS_ZdDhO(wB)
local Sj,k=pcall(function()return lIBr0s:GetAttribute(KtUqA(wB))end)if Sj and type(k)=="\115\116\114\105\110\103"then return k end;return nil end
local function KnyCni(cowjWiQn,DCQXB,S1F7mj_2)
pcall(function()lIBr0s:SetAttribute(KtUqA(cowjWiQn),DCQXB)end)if S1F7mj_2 then cK(cowjWiQn)V54S.keysDirty=true end end
function V54S.resetSavedKeys()
local CT,tP=pcall(function()return lIBr0s:GetAttributes()end)
if CT and type(tP)=="\116\097\098\108\101"then
for Ef in pairs(tP)do
local Z=string.sub(tostring(Ef),1,4)if Z=="\087\080\107\095"or Z=="\087\080\109\095"then
pcall(function()lIBr0s:SetAttribute(Ef,nil)end)end end end;for wKfK6VaA in pairs(ev7x)do ev7x[wKfK6VaA]=nil end
V54S.keysDirty=false;V54S.keysRev=(V54S.keysRev or 0)+1
V54S.sig=nil;V54S.sigBuilt=false end
local function A(Ww)if not Ww then return false end
local LobQZ,R9=pcall(function()return Enum.KeyCode[Ww]end)return LobQZ and R9 ~=nil end
local function p6SfC(PaJYO6)
local L_31elJ_,nZo=pcall(function()return Enum.KeyCode[PaJYO6]end)if L_31elJ_ and nZo then return nZo.Value end;return nil end
V54S.nodeKeyCodes=function(oEI)local S={}if not oEI then return S end
local function qzms1F(AUvjH)if typeof(AUvjH)=="\069\110\117\109\073\116\101\109"then
AUvjH=AUvjH.Value end
if type(AUvjH)=="\115\116\114\105\110\103"then AUvjH=p6SfC(AUvjH)end;AUvjH=tonumber(AUvjH)or AUvjH;if AUvjH~=nil then
table.insert(S,AUvjH)end end
local tjWkj,STMq=pcall(function()return oEI:GetChildren()end)
if tjWkj then
for dnVCkdwH,NG5t3WB in ipairs(STMq)do
if NG5t3WB:IsA("\086\097\108\117\101\066\097\115\101")and
NG5t3WB.Name=="\068\101\102\097\117\108\116\073\110\112\117\116\075\101\121\067\111\100\101"then
local xmQ9l,nBBVAAp=pcall(function()return NG5t3WB.Value end)if xmQ9l then qzms1F(nBBVAAp)end end end end;if#S>0 then return S end
local V,To19bB=pcall(function()return oEI:GetDescendants()end)
if V then
for YK_GJ,q2fGq in ipairs(To19bB)do
if
q2fGq:IsA("\086\097\108\117\101\066\097\115\101")and q2fGq.Name=="\068\101\102\097\117\108\116\073\110\112\117\116\075\101\121\067\111\100\101"then
local dAhh,_f=pcall(function()return q2fGq.Value end)if dAhh then qzms1F(_f)end end end end;if#S>0 then return S end
if oEI:IsA("\073\110\116\086\097\108\117\101")then
local ojlgG3s4a,bGH2ST2=pcall(function()return oEI.Value end)
if ojlgG3s4a and bGH2ST2 ~=nil then table.insert(S,bGH2ST2)end else
local RC,a5z=pcall(function()return oEI:GetAttribute("\068\101\102\097\117\108\116\073\110\112\117\116\075\101\121\067\111\100\101")end)if RC and a5z~=nil then qzms1F(a5z)end end;return S end
local function DDlUg6JPJ(a0zfvvQ,hzDe)local CxjgE,CW9Sh={},{}
for V,Vyiag in ipairs(a0zfvvQ)do local pInSxbe=FS_ZdDhO(Vyiag)
CxjgE[Vyiag]=pInSxbe
if not pInSxbe and hzDe and hzDe[Vyiag]then local Ae9ZUlGn={}
for V,zHpG in
ipairs(hzDe[Vyiag])do for V,KZFwb in ipairs(V54S.nodeKeyCodes(zHpG))do
table.insert(Ae9ZUlGn,KZFwb)end end;if#Ae9ZUlGn>0 then CW9Sh[Vyiag]=Ae9ZUlGn end end end;local ZFNGf5x={}
for pY69QIvN,_CWO3pD in ipairs(a0zfvvQ)do
if tgwaY(_CWO3pD)then local uXUJWIm_=ev7x[_CWO3pD]
if not(uXUJWIm_ and
A(uXUJWIm_))then uXUJWIm_=FS_ZdDhO(_CWO3pD)end;if uXUJWIm_ and A(uXUJWIm_)then ev7x[_CWO3pD]=uXUJWIm_
ZFNGf5x[uXUJWIm_]=true end end end
for _L8Vvo,jLWk in ipairs(a0zfvvQ)do
if not tgwaY(jLWk)then local MB5y06Q=ev7x[jLWk]if
MB5y06Q and A(MB5y06Q)then
if ZFNGf5x[MB5y06Q]then ev7x[jLWk]=nil else ZFNGf5x[MB5y06Q]=true end end end end;local FO={}
for tS,Ht3 in ipairs(a0zfvvQ)do
if not ev7x[Ht3]then local XhURBaNw=mJVdc[Ht3]
if
XhURBaNw and A(XhURBaNw)and not ZFNGf5x[XhURBaNw]then ev7x[Ht3]=XhURBaNw
ZFNGf5x[XhURBaNw]=true else table.insert(FO,Ht3)end end end;for IzpMc,pyO in ipairs(FO)do local L0pDb=FS_ZdDhO(pyO)
if
L0pDb and A(L0pDb)and not ZFNGf5x[L0pDb]then ev7x[pyO]=L0pDb;ZFNGf5x[L0pDb]=true end end
for UycRAW8,dgN in
ipairs(FO)do
if not ev7x[dgN]then local wJ=nil
for UycRAW8,j3xbBij in ipairs(lhf)do if
not ZFNGf5x[j3xbBij]and A(j3xbBij)then wJ=j3xbBij;break end end;if not wJ then wJ="\087"end;ev7x[dgN]=wJ;ZFNGf5x[wJ]=true
KnyCni(dgN,wJ)end end;for R,r1gKaE in ipairs(a0zfvvQ)do
if not tgwaY(r1gKaE)and ev7x[r1gKaE]and
A(ev7x[r1gKaE])then KnyCni(r1gKaE,ev7x[r1gKaE])end end
for _rd547,owMru in
ipairs(a0zfvvQ)do local XHhc=p6SfC(ev7x[owMru])
if CxjgE[owMru]then if
CxjgE[owMru]~=ev7x[owMru]then return true end elseif CW9Sh[owMru]then local fMaMC=false
for _rd547,eVgGAeW in
ipairs(CW9Sh[owMru])do if eVgGAeW==XHhc then fMaMC=true;break end end;if not fMaMC then return true end elseif ev7x[owMru]~=nil then return true end end;return false end
local QKW5F8G={ok=xK3p8.ok,warn=xK3p8.warn,danger=xK3p8.danger,accent=xK3p8.accent}
local ttsbEnr4=TweenInfo.new(0.16,Enum.EasingStyle.Sine,Enum.EasingDirection.In)
local MQBuCZNL=TweenInfo.new(0.34,Enum.EasingStyle.Back,Enum.EasingDirection.Out)
local function xI99()local WoZ=nRd0Cl1T()
local LCH4vW=WoZ and WoZ.ViewportSize or Vector2.new(1280,720)return math.clamp(LCH4vW.X-32,180,360)end
local function esAzIi6w(e)local V={}
for G,_CiW0Lqj in ipairs(e:GetDescendants())do
if _CiW0Lqj:IsA("\084\101\120\116\076\097\098\101\108")or
_CiW0Lqj:IsA("\084\101\120\116\066\117\116\116\111\110")then
V[#V+1]={_CiW0Lqj,"\084\101\120\116\084\114\097\110\115\112\097\114\101\110\099\121",_CiW0Lqj.TextTransparency}elseif _CiW0Lqj:IsA("\070\114\097\109\101")then
V[#V+1]={_CiW0Lqj,"\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121",_CiW0Lqj.BackgroundTransparency}elseif _CiW0Lqj:IsA("\085\073\083\116\114\111\107\101")then
V[#V+1]={_CiW0Lqj,"\084\114\097\110\115\112\097\114\101\110\099\121",_CiW0Lqj.Transparency}end end;return V end
local function DARSem5H(Z,piXn0u7M,NU)Z=tostring(Z or"")
if
not(V54S.gui and V54S.toastHost)then warn("\091\087\114\101\110\099\104\080\114\111\093\032"..Z)return end
if V54S.gui.Enabled==false then if V54S.equipped or V54S.unequipping then
warn("\091\087\114\101\110\099\104\080\114\111\093\032"..Z)return end;V54S.startupToastToken=
(V54S.startupToastToken or 0)+1
local zTA8Vmz2=V54S.startupToastToken;local LE4=V54S.dock and V54S.dock.Visible;local IuC=V54S.mini and
V54S.mini.Visible
if V54S.dock then V54S.dock.Visible=false end;if V54S.mini then V54S.mini.Visible=false end;if V54S.uiFade then
V54S.uiFade.GroupTransparency=0 end;V54S.gui.Enabled=true
task.delay(5,function()if V54S.startupToastToken~=
zTA8Vmz2 then return end;if
V54S.equipped or V54S.unequipping then return end
if V54S.dock then V54S.dock.Visible=LE4 end;if V54S.mini then V54S.mini.Visible=IuC end;if V54S.gui then
V54S.gui.Enabled=false end end)end;local FAhcPn=QKW5F8G[NU or""]or xK3p8.sub;local KN=xI99()
local z4=KN-54
local _=JkkMOwa:GetTextSize(Z,12,Enum.Font.Gotham,Vector2.new(z4,1000))local Y8FrL=math.clamp(_.Y+24,46,132)
V54S.toasts=V54S.toasts or{}
if#V54S.toasts>=2 then local KNj=table.remove(V54S.toasts,1)if KNj then pcall(function()
KNj:Destroy()end)end end;V54S.toastHost.Size=UDim2.new(0,KN,0,0)
V54S.toastHost.Visible=true;V54S.toastSeq=(V54S.toastSeq or 0)+1
local J15F=T("\070\114\097\109\101",{Name="\084\111\097\115\116",Size=UDim2.new(0,KN,0,Y8FrL),BackgroundColor3=xK3p8.void,BackgroundTransparency=0.05,BorderSizePixel=0,ClipsDescendants=true,LayoutOrder=V54S.toastSeq,ZIndex=40},V54S.toastHost)WOs7(J15F,12)C(J15F,xK3p8.line,0.86,1)
T("\070\114\097\109\101",{Name="\075\105\110\100\066\097\114",Size=UDim2.new(0,3,1,0),BackgroundColor3=FAhcPn,BorderSizePixel=0,ZIndex=41},J15F)
local Qfyr=T("\070\114\097\109\101",{Name="\068\105\097\109\111\110\100",AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,17,0.5,-1),Size=UDim2.new(0,7,0,7),BackgroundColor3=FAhcPn,BorderSizePixel=0,Rotation=45,ZIndex=41},J15F)WOs7(Qfyr,1)
T("\084\101\120\116\076\097\098\101\108",{Name="\077\115\103",Position=UDim2.new(0,34,0,4),Size=UDim2.new(1,-52,1,-8),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=12,TextColor3=xK3p8.text,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Text=Z,ZIndex=41},J15F)
T("\070\114\097\109\101",{Name="\084\114\097\099\107",Position=UDim2.new(0,16,1,-2),Size=UDim2.new(0,KN-32,0,2),BackgroundColor3=xK3p8.line,BackgroundTransparency=0.92,BorderSizePixel=0,ZIndex=41},J15F)
local qWr=T("\070\114\097\109\101",{Name="\080\114\111\103\114\101\115\115",Position=UDim2.new(0,16,1,-2),Size=UDim2.new(0,KN-32,0,2),BackgroundColor3=FAhcPn,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=42},J15F)local _fOP4r=T("\085\073\083\099\097\108\101",{Scale=0.94},J15F)
local Vrr=esAzIi6w(J15F)for ct,FN in ipairs(Vrr)do FN[1][FN[2]]=1 end
task.defer(function()if
not J15F.Parent then return end
for N6w2PTd,LB in ipairs(Vrr)do local XgMJWcYE=LB[3]
task.delay(N6w2PTd*0.006,function()if LB[1].Parent then
ZQT(LB[1],{[LB[2]]=XgMJWcYE},BV5l6)end end)end;ZQT(_fOP4r,{Scale=1},MQBuCZNL)end)local eg=false
local function _jB7Q()if eg then return end;eg=true;for CJCsGsI7,I67Bk in ipairs(Vrr)do
task.delay(CJCsGsI7*0.004,function()
if
I67Bk[1].Parent then ZQT(I67Bk[1],{[I67Bk[2]]=1},ttsbEnr4)end end)end
ZQT(_fOP4r,{Scale=0.97},ttsbEnr4)
for X80,KYA3 in ipairs(V54S.toasts)do if KYA3 ==J15F then
table.remove(V54S.toasts,X80)break end end
task.delay(0.2,function()
pcall(function()J15F:Destroy()end)
if
V54S.toastHost and# (V54S.toasts or{})==0 then V54S.toastHost.Visible=false end end)end;table.insert(V54S.toasts,J15F)
ZQT(qWr,{Size=UDim2.new(0,0,0,2)},TweenInfo.new(
piXn0u7M or 2.2,Enum.EasingStyle.Linear,Enum.EasingDirection.Out))task.delay(piXn0u7M or 2.2,_jB7Q)end
local function PS(Tkh)if V54S.promptPulse then
pcall(function()V54S.promptPulse:Cancel()end)V54S.promptPulse=nil end
local UezB=V54S.promptLine;if not UezB then return end
if not Tkh then UezB.BackgroundTransparency=0.85;return end;UezB.BackgroundTransparency=0.25
V54S.promptPulse=Sy4u8f:Create(UezB,TweenInfo.new(1.4,Enum.EasingStyle.Sine,Enum.EasingDirection.InOut,
-1,true),{BackgroundTransparency=0.9})V54S.promptPulse:Play()end
local function uve(dI_rgo,JMLosl)local Aun6Sx=V54S.promptHost;if not Aun6Sx then return end;V54S.promptToken=
(V54S.promptToken or 0)+1;Aun6Sx.Visible=true
Aun6Sx.BackgroundTransparency=1;ZQT(Aun6Sx,{BackgroundTransparency=0.58},BV5l6)if
V54S.promptTitle then
V54S.promptTitle.Text="\230\148\185\233\148\174\032\194\183\032"..dtba1H(dI_rgo)end;if V54S.promptSub then
V54S.promptSub.Text=
tostring(dI_rgo or"").."\032\194\183\032\230\140\137\228\184\139\233\148\174\231\155\152\230\136\150\230\137\139\230\159\132\230\140\137\233\148\174\032\194\183\032\069\115\099\032\229\143\150\230\182\136"end;if V54S.promptKeyLabel then
V54S.promptKeyLabel.Text="\226\128\166"V54S.promptKeyLabel.TextColor3=xK3p8.faint
V54S.promptKeyLabel.TextSize=20 end
if
V54S.promptKeyCap then V54S.promptKeyCap.BackgroundColor3=xK3p8.row;if V54S.promptKeyStroke then
V54S.promptKeyStroke.Color=xK3p8.line end end;if V54S.promptScale then V54S.promptScale.Scale=1 end;if
V54S.promptCardScale then V54S.promptCardScale.Scale=0.965
ZQT(V54S.promptCardScale,{Scale=1},x)end;if V54S.promptCard then
V54S.promptCard.Position=UDim2.new(0.5,0,0.5,8)
ZQT(V54S.promptCard,{Position=UDim2.new(0.5,0,0.5,0)},x)end
PS(true)end
local function le_5()local i=V54S.promptHost;if not i then return end;local H=V54S.promptToken;PS(false)if
V54S.promptCard then
ZQT(V54S.promptCard,{Position=UDim2.new(0.5,0,0.5,6)},gB7O)end
ZQT(i,{BackgroundTransparency=1},ttsbEnr4)
task.delay(0.2,function()if H~=V54S.promptToken then return end;i.Visible=false end)end
local function Aj9OIyIyQ(xY2,LsE0)if V54S.promptConn then
pcall(function()V54S.promptConn:Disconnect()end)V54S.promptConn=nil end
V54S.prompting=true;uve(xY2,xY2)local MIn=V54S.promptToken;local ZCcn;local rie6B=false
local function jF(EsgVabN)if rie6B then return end
rie6B=true;local QlIjx=ZCcn;ZCcn=nil;if QlIjx then
pcall(function()QlIjx:Disconnect()end)end
if V54S.promptConn==QlIjx then V54S.promptConn=nil end;if MIn~=V54S.promptToken then return end;V54S.promptCancel=nil
if EsgVabN then
if
V54S.promptKeyLabel then V54S.promptKeyLabel.Text=_KDkM(EsgVabN)
V54S.promptKeyLabel.TextColor3=Color3.fromRGB(6,18,26)V54S.promptKeyLabel.TextSize=22 end
if V54S.promptKeyCap then V54S.promptKeyCap.BackgroundColor3=xK3p8.accent2
if
V54S.promptKeyStroke then V54S.promptKeyStroke.Color=xK3p8.accent2 end end
if V54S.promptScale then V54S.promptScale.Scale=1.14
local lVK5Z6lo=TweenInfo.new(0.24,Enum.EasingStyle.Back,Enum.EasingDirection.Out)ZQT(V54S.promptScale,{Scale=1},lVK5Z6lo)end
task.delay(0.14,function()if MIn~=V54S.promptToken then return end
V54S.prompting=false;le_5()local HgCg_w8,CN=pcall(LsE0,EsgVabN)
if not HgCg_w8 then V54S.manualLock=nil
warn(
"\091\087\114\101\110\099\104\080\114\111\093\032\230\140\137\233\148\174\229\155\158\232\176\131\229\135\186\233\148\153\239\188\154"..tostring(CN))
DARSem5H("\230\140\137\233\148\174\230\178\161\230\156\137\231\148\159\230\149\136\239\188\154"..tostring(CN),3.5,"\100\097\110\103\101\114")Xt()end end)else V54S.prompting=false;le_5()if LsE0 then pcall(LsE0,nil)end end end;V54S.promptCancel=function()jF(nil)end
ZCcn=NG.InputBegan:Connect(function(Udr,d1)
if d1 then return end;if rie6B then return end
if Udr.KeyCode==Enum.KeyCode.Escape then jF(nil)return end
if Udr.UserInputType==Enum.UserInputType.Keyboard or Udr.UserInputType==
Enum.UserInputType.Gamepad1 then
if
Udr.KeyCode~=Enum.KeyCode.Unknown then jF(Udr.KeyCode.Name)end end end)V54S.promptConn=ZCcn end
local SajyXy={["\048"]="\090\101\114\111",["\049"]="\079\110\101",["\050"]="\084\119\111",["\051"]="\084\104\114\101\101",["\052"]="\070\111\117\114",["\053"]="\070\105\118\101",["\054"]="\083\105\120",["\055"]="\083\101\118\101\110",["\056"]="\069\105\103\104\116",["\057"]="\078\105\110\101"}local ldozTS={space=true,spc=true,["\231\169\186\230\160\188"]=true}
local function KUpB4H(cRcfHn)
local ChvH=string.lower(cRcfHn or"")ChvH=string.gsub(ChvH,"\094\037\115\042\040\046\045\041\037\115\042\036","\037\049")
if ChvH==""then return nil end;if ldozTS[ChvH]then return"\083\112\097\099\101"end;local Vw=string.sub(ChvH,-1)if Vw==
"\032"then return"\083\112\097\099\101"end;if Vw>="\097"and Vw<="\122"then
return string.upper(Vw)end;if SajyXy[Vw]then return SajyXy[Vw]end
return nil end
local function tJORIH0d()V54S.pickerCb=nil
if V54S.picker then V54S.picker.Visible=false end
pcall(function()
if V54S.pickerInput then V54S.pickerInput:ReleaseFocus()end end)end
local function iTME()
if V54S.picker and V54S.picker.Parent then return V54S.picker end;if not V54S.root then return nil end;local WY=304;local sX=236
local HAzf0=T("\084\101\120\116\066\117\116\116\111\110",{Name="\075\101\121\080\105\099\107\101\114",Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.58,BorderSizePixel=0,Text="",AutoButtonColor=false,Visible=false,ZIndex=60},V54S.root)V54S.picker=HAzf0
local zu3Sjx=T("\084\101\120\116\066\117\116\116\111\110",{Name="\067\097\114\100",AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,WY,0,sX),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.02,BorderSizePixel=0,AutoButtonColor=false,Text="",ZIndex=61},HAzf0)V54S.pickerCard=zu3Sjx;WOs7(zu3Sjx,16)
C(zu3Sjx,xK3p8.line,0.84,1)
DyT4XV(zu3Sjx,ColorSequence.new({ColorSequenceKeypoint.new(0,Color3.fromRGB(17,19,24)),ColorSequenceKeypoint.new(1,Color3.fromRGB(11,13,17))}),90)local R=T("\085\073\083\099\097\108\101",{Scale=1},zu3Sjx)V54S.pickerScale=R
V54S.pickerTitle=T("\084\101\120\116\076\097\098\101\108",{Name="\084\105\116\108\101",BackgroundTransparency=1,Position=UDim2.new(0,16,0,10),Size=UDim2.new(0,200,0,18),Font=Enum.Font.GothamBold,TextSize=12,TextColor3=xK3p8.text,TextXAlignment=Enum.TextXAlignment.Left,Text="\230\148\185\233\148\174",TextTruncate=Enum.TextTruncate.AtEnd,ZIndex=62},zu3Sjx)
local MfapZ=T("\070\114\097\109\101",{Name="\078\111\119",AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,-16,0,8),Size=UDim2.new(0,36,0,24),BackgroundColor3=Color3.fromRGB(26,30,38),BorderSizePixel=0,ZIndex=62},zu3Sjx)WOs7(MfapZ,7)C(MfapZ,xK3p8.accent,0.55,1)
V54S.pickerChip=T("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=11,TextColor3=xK3p8.accent,Text="\226\128\148",TextTruncate=Enum.TextTruncate.AtEnd,ZIndex=63},MfapZ)
T("\084\101\120\116\076\097\098\101\108",{Name="\072\105\110\116",BackgroundTransparency=1,Position=UDim2.new(0,16,0,32),Size=UDim2.new(0,WY-32,0,14),Font=Enum.Font.Gotham,TextSize=9,TextColor3=xK3p8.faint,TextXAlignment=Enum.TextXAlignment.Left,Text="\232\190\147\229\133\165\228\184\128\228\184\170\229\173\151\231\172\166\239\188\140\230\136\150\231\155\180\230\142\165\231\130\185\228\184\139\233\157\162\231\154\132\233\148\174",ZIndex=62},zu3Sjx)
V54S.pickerInput=T("\084\101\120\116\066\111\120",{Name="\073\110\112\117\116",Position=UDim2.new(0,16,0,50),Size=UDim2.new(0,WY-32,0,38),BackgroundColor3=Color3.fromRGB(18,22,29),BackgroundTransparency=0,BorderSizePixel=0,Font=Enum.Font.GothamMedium,TextSize=13,TextColor3=xK3p8.text,TextXAlignment=Enum.TextXAlignment.Center,PlaceholderText="\231\130\185\232\191\153\233\135\140\229\188\185\229\135\186\233\148\174\231\155\152",PlaceholderColor3=xK3p8.faint,Text="",ClearTextOnFocus=false,ZIndex=62},zu3Sjx)WOs7(V54S.pickerInput,8)
C(V54S.pickerInput,xK3p8.line,0.9,1)
V54S.pickerStatus=T("\084\101\120\116\076\097\098\101\108",{Name="\083\116\097\116\117\115",BackgroundTransparency=1,Position=UDim2.new(0,16,0,92),Size=UDim2.new(0,WY-32,0,14),Font=Enum.Font.Gotham,TextSize=9,TextColor3=xK3p8.faint,TextXAlignment=Enum.TextXAlignment.Left,Text="",ZIndex=62},zu3Sjx)
local function YMvrT84(q5)local q5BwGn=V54S.pickerCb;if not q5BwGn then return end;if V54S.pickerStatus then V54S.pickerStatus.Text=
"\229\183\178\233\128\137\032".._KDkM(q5)
V54S.pickerStatus.TextColor3=xK3p8.ok end;tJORIH0d()
q5BwGn(q5)end
local qCu={"\087","\083","\065","\068","\081","\069","\070","\082","\084","\071","\090","\088","\067","\086","\066","\083\112\097\099\101","\079\110\101","\084\119\111"}
for XXUJH9,hfl7FK in ipairs(qCu)do local NxcB1=(XXUJH9-1)%6
local lj=math.floor((XXUJH9-1)/6)
local f7c=T("\084\101\120\116\066\117\116\116\111\110",{Name="\075\101\121\095"..hfl7FK,Position=UDim2.new(0,19+NxcB1*45,0,108+lj*30),Size=UDim2.new(0,41,0,26),BackgroundColor3=Color3.fromRGB(26,30,38),BorderSizePixel=0,AutoButtonColor=false,Font=Enum.Font.Code,TextSize=11,TextColor3=xK3p8.sub,Text=(
hfl7FK=="\083\112\097\099\101"and"\231\169\186\230\160\188")or
(gZ[hfl7FK]or hfl7FK),ZIndex=62},zu3Sjx)WOs7(f7c,7)C(f7c,xK3p8.line,0.92,1)local khLVMh1i=hfl7FK
f7c.Activated:Connect(function()
if
A(khLVMh1i)then YMvrT84(khLVMh1i)elseif V54S.pickerStatus then
V54S.pickerStatus.Text="\230\184\184\230\136\143\233\135\140\230\178\161\230\156\137\232\191\153\228\184\170\233\148\174\239\188\140\230\141\162\228\184\128\228\184\170"V54S.pickerStatus.TextColor3=xK3p8.warn end end)end
local lwk=T("\084\101\120\116\066\117\116\116\111\110",{Name="\067\097\110\099\101\108",Position=UDim2.new(0,16,0,200),Size=UDim2.new(0,WY-32,0,26),BackgroundColor3=Color3.fromRGB(255,255,255),BackgroundTransparency=0.95,BorderSizePixel=0,AutoButtonColor=false,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=xK3p8.faint,Text="\229\143\150\230\182\136",ZIndex=62},zu3Sjx)WOs7(lwk,8)
HAzf0.Activated:Connect(function()local ink=V54S.pickerCb;tJORIH0d()if ink then
ink(nil)end end)
lwk.Activated:Connect(function()local UVH=V54S.pickerCb;tJORIH0d()
if UVH then UVH(nil)end end)local l4e0=false
V54S.pickerInput:GetPropertyChangedSignal("\084\101\120\116"):Connect(function()if
l4e0 then return end
if
not(V54S.picker and V54S.picker.Visible)or not V54S.pickerCb then return end;local Bc_lvjQj=V54S.pickerInput.Text or""
local rE=KUpB4H(Bc_lvjQj)
if not rE then
if Bc_lvjQj~=""then local gsqVJ5PO=string.sub(Bc_lvjQj,-6)
V54S.pickerStatus.Text=
"\232\174\164\228\184\141\229\135\186\227\128\140"..gsqVJ5PO.."\227\128\141\226\134\146\032\230\141\162\228\184\128\228\184\170\239\188\136\065\226\128\147\090\032\047\032\048\226\128\147\057\032\047\032\231\169\186\230\160\188\239\188\137"V54S.pickerStatus.TextColor3=xK3p8.warn;l4e0=true
V54S.pickerInput.Text=""l4e0=false end;return end
if not A(rE)then
V54S.pickerStatus.Text="\230\184\184\230\136\143\233\135\140\230\178\161\230\156\137\232\191\153\228\184\170\233\148\174\239\188\140\230\141\162\228\184\128\228\184\170"V54S.pickerStatus.TextColor3=xK3p8.warn;l4e0=true
V54S.pickerInput.Text=""l4e0=false;return end;YMvrT84(rE)end)return HAzf0 end
local function LBTHq(T6Huq,rqc2n)local bi=iTME()
if not bi then if rqc2n then rqc2n(nil)end;return end;V54S.pickerCb=rqc2n;V54S.pickerAction=T6Huq
if V54S.pickerTitle then V54S.pickerTitle.Text=
"\230\148\185\233\148\174\032\194\183\032"..dtba1H(T6Huq)end
if V54S.pickerChip then V54S.pickerChip.Text=_KDkM(ev7x[T6Huq])end
if V54S.pickerStatus then
V54S.pickerStatus.Text="\231\142\176\229\156\168\239\188\154".._KDkM(ev7x[T6Huq])V54S.pickerStatus.TextColor3=xK3p8.faint end;if V54S.pickerInput then V54S.pickerInput.Text=""end
bi.Visible=true;bi.BackgroundTransparency=1
ZQT(bi,{BackgroundTransparency=0.58},BV5l6)
if V54S.pickerCard then V54S.pickerCard.Position=UDim2.new(0.5,0,0,22)
ZQT(V54S.pickerCard,{Position=UDim2.new(0.5,0,0,14)},x)if V54S.pickerScale then V54S.pickerScale.Scale=0.97
ZQT(V54S.pickerScale,{Scale=1},x)end end
task.defer(function()
pcall(function()
if
V54S.pickerInput and V54S.picker and V54S.picker.Visible then V54S.pickerInput:CaptureFocus()end end)end)end
local function HlTzBVEY(HdRU7S,cO2jDmO)if V54S.busy then return false end;if
V54S.manualLock and HdRU7S~="\099\111\110\110\101\099\116"then return false end;V54S.submitId=
(V54S.submitId or 0)+1;local Ko0=V54S.submitId;V54S.submitRunning=true
V54S.submitKind=HdRU7S;V54S.manualLock=true;local evMAlBT
if X4xsfI then X4xsfI(HdRU7S)evMAlBT=V54S.busyToken end
task.delay(18,function()
if V54S.submitId~=Ko0 or not V54S.submitRunning then return end;V54S.busyToken=(V54S.busyToken or 0)+1;V54S.busy=
nil;V54S.manualLock=nil;V54S.submitRunning=false
V54S.submitKind=nil;Xt()
DARSem5H("\230\143\144\228\186\164\231\173\137\229\164\170\228\185\133\228\186\134\239\188\140\230\140\137\233\146\174\229\146\140\232\190\147\229\133\165\229\133\136\230\148\190\229\188\128\239\188\155\229\166\130\230\158\156\230\184\184\230\136\143\233\135\140\229\183\178\231\187\143\232\191\158\228\184\138\229\176\177\229\136\171\229\134\141\231\130\185",4,"\119\097\114\110")end)local l6pZ,QDgW=pcall(cO2jDmO)
if V54S.submitId==Ko0 then V54S.submitRunning=false;V54S.submitKind=
nil;if V54S.busy==HdRU7S then V54S.busy=nil;Xt()end end;if
X4xsfI and(not evMAlBT or V54S.busyToken==evMAlBT)then X4xsfI(nil)end;if not l6pZ then
warn(
"\091\087\114\101\110\099\104\080\114\111\093\032\230\143\144\228\186\164\229\155\158\232\176\131\229\135\186\233\148\153\239\188\154"..tostring(QDgW))
DARSem5H("\229\134\133\233\131\168\233\148\153\232\175\175\239\188\154"..tostring(QDgW),3.5,"\100\097\110\103\101\114")end;return l6pZ end
local function t(a)
local e,Q2U=pcall(function()return a:GetAttributes()end)if not e then return"\232\175\187\229\143\150\229\164\177\232\180\165\239\188\136\229\174\162\230\136\183\231\171\175\228\184\141\230\148\175\230\140\129\239\188\137"end;if not
Q2U then return"\228\184\141\230\148\175\230\140\129"end;if#Q2U==0 then return"\231\169\186"end;local sKcUdUXh={}
for vO6G,YfQgJ in
ipairs(Q2U)do sKcUdUXh[#sKcUdUXh+1]=YfQgJ..
"\061"..tostring(a:GetAttribute(YfQgJ))end;return table.concat(sKcUdUXh,"\044\032")end
local function E(V9Y0O,fO7ZC)local UxxxNlG,PWixv={},0
for eAQwZ,Mtu39i1Q in ipairs(V9Y0O:GetChildren())do
if
Mtu39i1Q:IsA("\086\097\108\117\101\066\097\115\101")then PWixv=PWixv+1;if PWixv<=fO7ZC then
UxxxNlG[#UxxxNlG+1]=Mtu39i1Q.ClassName..
"\058"..
Mtu39i1Q.Name.."\061"..tostring(Mtu39i1Q.Value)end end end;if PWixv==0 then return"\230\151\160"end;if PWixv>fO7ZC then
UxxxNlG[#UxxxNlG+1]="\226\128\166\229\143\166\032"..tostring(
PWixv-fO7ZC).."\032\228\184\170"end
return table.concat(UxxxNlG,"\044\032")end
local function ZSHouK(vmBrexUz,S0lzt,hj0Lg,mw)
MFMg("\091\087\114\101\110\099\104\080\114\111\093\032\233\148\174\228\189\141\230\142\162\233\146\136\239\188\154\230\137\190\230\156\141\229\138\161\231\171\175\230\138\138\233\148\174\228\189\141\229\173\152\229\156\168\229\147\170")local ArDF={}
for WURy,Jow in ipairs(hj0Lg)do ArDF[#ArDF+1]=Jow..
"\061"..tostring(ev7x[Jow]).."\040"..
tostring(mw[Jow]).."\041"end
MFMg("\091\087\114\101\110\099\104\080\114\111\093\032\230\156\172\230\172\161\233\148\174\228\189\141\232\161\168\239\188\154"..table.concat(ArDF,"\044\032"))
MFMg("\091\087\114\101\110\099\104\080\114\111\093\032\230\142\167\229\136\182\229\153\168\032"..
tostring(vmBrexUz.Name).."\032\229\177\158\230\128\167\239\188\154"..t(vmBrexUz))
MFMg("\091\087\114\101\110\099\104\080\114\111\093\032\230\142\167\229\136\182\229\153\168\032\229\128\188\229\173\144\229\175\185\232\177\161\239\188\154"..E(vmBrexUz,12))local guUGFUpg=0
for UaGAwMtA,KdJprO in ipairs(hj0Lg)do local Xq=S0lzt[KdJprO]local Ce=Xq and Xq[1]
if
Ce and Ce.Parent then guUGFUpg=guUGFUpg+1
if guUGFUpg<=4 then local JM7Kk4ux=Ce.Parent
MFMg("\091\087\114\101\110\099\104\080\114\111\093\032\229\157\151\227\128\140"..
tostring(JM7Kk4ux.Name)..
"\227\128\141\194\183\032\231\187\145\229\174\154\232\138\130\231\130\185\032"..tostring(Ce.Name).."\032\229\177\158\230\128\167\239\188\154"..
t(Ce).."\032\194\183\032\229\128\188\229\173\144\229\175\185\232\177\161\239\188\154"..E(Ce,8))local d=JM7Kk4ux:FindFirstChild("\080\080\097\114\116")if d then
MFMg("\091\087\114\101\110\099\104\080\114\111\093\032\032\032\080\080\097\114\116\032\229\177\158\230\128\167\239\188\154"..
t(d).."\032\194\183\032\229\128\188\229\173\144\229\175\185\232\177\161\239\188\154"..E(d,10))end end end end end
local function yxh5(Uv7k7,bdgQfj)local SydS=0
pcall(function()
for I4h in pairs(bdgQfj)do local LdgtiN3L=false
for cml4ywOU,jS7Zy7_ in ipairs(Uv7k7:GetChildren())do
if


jS7Zy7_:IsA("\066\101\097\109")and jS7Zy7_.Attachment1 and jS7Zy7_.Attachment1.Parent and YcH(jS7Zy7_.Attachment1.Parent)==I4h then LdgtiN3L=true;break end end;if not LdgtiN3L then local zI=kU_FMg(I4h)
if zI and zI.Value==Uv7k7 then LdgtiN3L=true end end
if LdgtiN3L then SydS=SydS+1 end end end)return SydS end
local function PztjWoIa()local JvRIVX=f()
if not JvRIVX then return"\229\133\136\230\161\134\233\128\137\228\184\128\228\184\170\233\169\190\233\169\182\229\186\167\239\188\136\083\101\097\116\073\110\112\117\116\239\188\137\229\189\147\230\142\167\229\136\182\229\153\168"end;if not VUiV9(JvRIVX)then
return"\229\143\170\230\156\137\233\169\190\233\169\182\229\186\167\229\143\175\228\187\165\230\148\185\233\148\174\228\189\141\239\188\140\229\189\147\229\137\141\230\142\167\229\136\182\229\153\168\228\184\141\230\152\175\229\186\167\228\189\141"end;if jWZRov()<=1 then
return"\229\134\141\230\161\134\233\128\137\232\166\129\232\191\158\231\154\132\230\150\185\229\157\151"end;return"\231\130\185\227\128\140\232\191\158\230\142\165\227\128\141\228\184\128\230\172\161\230\140\130\228\184\138"end
local function LL(BU)
local pl3,AGbSeR=pcall(function()return BU:GetFullName()end)
if pl3 and type(AGbSeR)=="\115\116\114\105\110\103"then return AGbSeR end;return tostring(BU)end
local function wO()local H0B3my=V54S.tool;if not H0B3my or not H0B3my.Parent then
DARSem5H("\230\137\179\230\137\139\228\184\141\229\156\168\228\186\134\239\188\154\229\133\136\232\163\133\229\164\135\032\066\105\110\100\084\111\111\108",3,"\119\097\114\110")return nil end
local fTzYIeR=lIBr0s.Character
if fTzYIeR and H0B3my.Parent==fTzYIeR then return H0B3my end
local mETjCta=fTzYIeR and fTzYIeR:FindFirstChildOfClass("\072\117\109\097\110\111\105\100")
if mETjCta then
pcall(function()mETjCta:EquipTool(H0B3my)end)for ntE=1,12 do task.wait(0.05)
if H0B3my.Parent==fTzYIeR then return H0B3my end end end
DARSem5H("\230\137\179\230\137\139\228\184\141\229\156\168\230\137\139\228\184\138\239\188\140\232\163\133\229\164\135\229\165\189\229\134\141\231\130\185\227\128\140\232\191\158\230\142\165\227\128\141",3.2,"\119\097\114\110")return nil end
local function tc7hXy(Y6H,vyz,xlriH,L2oX0F)local X7hB=wO()if not X7hB then return end
local n9=X7hB:FindFirstChild("\082\070")if not n9 then
DARSem5H("\230\137\179\230\137\139\233\135\140\230\178\161\230\156\137\032\082\070\239\188\140\231\137\136\230\156\172\228\184\141\229\140\185\233\133\141",3,"\100\097\110\103\101\114")return end;local yp5issx={}local Ae={}local MK=nil
if
not L2oX0F then local glI=VUiV9(Y6H)
for Av_THEq,nvuSh9 in ipairs(xlriH)do local MdQw2j=(not glI)or
# (vyz[nvuSh9]or{})>0
if MdQw2j then if
not A(ev7x[nvuSh9])then local HMpc=FS_ZdDhO(nvuSh9)
if HMpc and A(HMpc)then ev7x[nvuSh9]=HMpc end end
local CF7GAmV=p6SfC(ev7x[nvuSh9])if not CF7GAmV then MK=nvuSh9;break end;yp5issx[nvuSh9]=CF7GAmV
table.insert(Ae,nvuSh9)end end end;if MK then
DARSem5H("\229\138\168\228\189\156\227\128\140"..NOylfTsK(MK).."\227\128\141\232\191\152\230\178\161\230\156\137\233\148\174\228\189\141",3,"\119\097\114\110")return end;if
(not L2oX0F)and V54S.keysDirty and#Ae==0 then
DARSem5H("\233\169\190\233\169\182\229\186\167\230\178\161\230\156\137\229\143\175\230\148\185\233\148\174\231\154\132\231\155\174\230\160\135\230\150\185\229\157\151",4,"\119\097\114\110")return end
local xSmi2O=kor8XTIY(vyz,Y6H)
local uOy9=(not L2oX0F)and V54S.keysDirty and#Ae>0;if uOy9 and xSmi2O then xSmi2O=false end
local iLr=(not VUiV9(Y6H))or vuBWez()if uOy9 then iLr=true end;local I=0
for oW6zP,qHlPO1 in pairs(vyz)do I=I+#qHlPO1 end
MFMg(string.format("\091\087\114\101\110\099\104\080\114\111\093\032\230\143\144\228\186\164\032\226\134\146\032\229\183\165\229\133\183\061\037\115\239\188\136\037\115\239\188\137\194\183\032\232\181\183\231\130\185\061\037\115\032\194\183\032\229\138\168\228\189\156\032\037\100\032\228\184\170\032\194\183\032\066\105\110\100\032\037\100\032\229\164\132\032\194\183\032\229\133\168\232\191\158\061\037\115\032\194\183\032\229\188\128\229\133\179\061\037\115\032\194\183\032\230\148\185\233\148\174\061\037\115",LL(X7hB),(
X7hB.Parent==lIBr0s.Character and"\230\137\139\228\184\138"or"\233\157\158\230\137\139\228\184\138"),tostring(Y6H.Name),
#xlriH,I,tostring(xSmi2O),tostring(iLr),uOy9 and"\230\152\175"or"\229\144\166"))
for rhJl,wA in ipairs(xlriH)do local wIHdD=vyz[wA]local K=wIHdD and wIHdD[1]local u8mK=K and
K:FindFirstChild("\065\099\116\105\111\110\078\097\109\101")
MFMg(string.format("\032\032\194\183\032\037\115\032\195\151\037\100\032\194\183\032\230\160\183\228\190\139\032\037\115\032\194\183\032\065\099\116\105\111\110\078\097\109\101\061\037\115",wA,(
wIHdD and#wIHdD or 0),(K and K.Name or"\110\105\108"),(u8mK and
u8mK.Value or"\045")))end;local N=nil;local k={}
local function Zn(aoV)
local auewly2K=aoV and aoV:FindFirstChild("\080\080\097\114\116")
local ZIOi7oW=auewly2K and auewly2K:FindFirstChild("\065\116\116")return ZIOi7oW~=nil end
V54S.keyVerifyToken=(V54S.keyVerifyToken or 0)+1;local EdFcsK2=V54S.keyVerifyToken;local v1UIA4=V54S.keysRev or 0
local function kgm0TN(wTA)if not
(wTA and wTA.Parent)then return false end
for XQj_S,f9 in
ipairs(Y6H:GetChildren())do if

f9:IsA("\066\101\097\109")and f9.Attachment1 and f9.Attachment1.Parent and YcH(f9.Attachment1.Parent)==wTA then return true end end;return false end
local function STjMzD()local O1d=0;local BWy8y={}local Mw={}
for KG8,urcJDF in ipairs(k)do
if
not(urcJDF and urcJDF.Parent)then
table.insert(Mw,tostring(urcJDF and urcJDF.Name or"\063")..
"\239\188\136\230\150\185\229\157\151\228\184\141\229\156\168\228\186\134\239\188\137")elseif kgm0TN(urcJDF)then O1d=O1d+1 else local TMJO,UGKb=false,"\229\155\158\230\187\154\229\135\189\230\149\176\228\184\141\229\143\175\231\148\168"if V54S.rebindLink then
TMJO,UGKb=V54S.rebindLink(X7hB,Y6H,urcJDF)end;if TMJO then
table.insert(BWy8y,urcJDF)else
table.insert(Mw,urcJDF.Name.."\239\188\136"..tostring(UGKb).."\239\188\137")end end end;if#BWy8y>0 then task.wait(0.6)end;local gNv=0
for SteW,V93A_j6 in ipairs(BWy8y)do if
V93A_j6.Parent and kgm0TN(V93A_j6)then gNv=gNv+1 else
table.insert(Mw,V93A_j6.Name.."\239\188\136\229\155\158\230\187\154\229\144\142\228\187\141\230\150\173\229\188\128\239\188\137")end end;return gNv,O1d,Mw end
local function hwsjZCp()if#k==0 then return""end;local BCU,nmTs9aO,MwgFOXxq2=STjMzD()local T4={}if BCU>0 then
table.insert(T4,"\229\183\178\230\129\162\229\164\141\032"..
tostring(BCU).."\032\230\160\185")end;if nmTs9aO>0 then
table.insert(T4,"\229\142\159\230\156\172\229\176\177\230\156\170\230\150\173\229\188\128\032"..
tostring(nmTs9aO).."\032\230\160\185")end;if#MwgFOXxq2 >0 then
table.insert(T4,
"\229\155\158\230\187\154\229\164\177\232\180\165\032"..tostring(#MwgFOXxq2).."\032\230\160\185")end;if#T4 ==0 then
T4[1]="\230\178\161\230\156\137\229\143\175\230\129\162\229\164\141\231\154\132\231\186\191"end
local bH="\239\188\155"..table.concat(T4,"\239\188\140")
if BCU+nmTs9aO<#k then bH=bH.."\239\188\136\233\156\128\232\166\129\233\135\141\230\150\176\230\161\134\233\128\137\232\191\158\230\142\165\239\188\137"end;return bH end
if uOy9 then local TlT,D4M9T={},{}
for S62,Z in ipairs(Ae)do
for S62,WO0C2 in ipairs(vyz[Z]or{})do local PU4W_B=Qs3tCE(WO0C2)if PU4W_B and not
TlT[PU4W_B]then TlT[PU4W_B]=true
table.insert(D4M9T,PU4W_B)end end end;local WHUk0dw={}if#D4M9T==0 then
DARSem5H("\233\169\190\233\169\182\229\186\167\230\178\161\230\156\137\229\143\175\230\148\185\233\148\174\231\154\132\231\155\174\230\160\135\230\150\185\229\157\151",4,"\119\097\114\110")return end;for UK,MjXbq in ipairs(D4M9T)do if not Zn(MjXbq)then
table.insert(WHUk0dw,MjXbq.Name)end end
if#
WHUk0dw>0 then
warn("\091\087\114\101\110\099\104\080\114\111\093\032\230\148\185\233\148\174\229\137\141\230\163\128\230\159\165\229\164\177\232\180\165\239\188\140\231\188\186\032\080\080\097\114\116\046\065\116\116\239\188\154"..table.concat(WHUk0dw,"\227\128\129"))
DARSem5H("\230\148\185\233\148\174\229\137\141\230\163\128\230\159\165\229\164\177\232\180\165\239\188\154"..table.concat(WHUk0dw,"\227\128\129")..
"\032\231\188\186\229\176\145\032\080\080\097\114\116\046\065\116\116\239\188\155\230\156\172\230\172\161\230\178\161\230\156\137\232\167\163\231\187\145\239\188\140\231\187\145\229\174\154\228\191\157\230\140\129\229\142\159\230\160\183",4.5,"\100\097\110\103\101\114")return end;local Yz1=Y6H:FindFirstChild("\067\111\110\116\114\111\108\108\101\114\082\101\102")if
Yz1 and
Yz1:IsA("\079\098\106\101\099\116\086\097\108\117\101")and Yz1.Value and TlT[Yz1.Value]then N=Yz1.Value end
if N then
for YF5VpNT,etXB in ipairs(D4M9T)do if etXB==N then
table.remove(D4M9T,YF5VpNT)TlT[etXB]=nil;break end end
DARSem5H("\227\128\140"..
N.Name.."\227\128\141\230\152\175\229\143\141\229\144\145\230\142\167\229\136\182\230\142\167\229\136\182\229\153\168\231\154\132\229\157\151\239\188\140\229\133\136\232\183\179\232\191\135\229\174\131\231\154\132\230\148\185\233\148\174\239\188\140\233\129\191\229\133\141\230\138\138\229\143\141\231\186\191\230\184\133\230\142\137",3.2,"\119\097\114\110")end;local NwRrZvP=X7hB:FindFirstChild("\085\110\098\105\110\100\082\070",true)
local MSZ,JuOzmyLd=false,"\230\137\179\230\137\139\233\135\140\230\178\161\230\156\137\032\085\110\098\105\110\100\082\070"if NwRrZvP and#D4M9T>0 then
MSZ,JuOzmyLd=pcall(function()NwRrZvP:InvokeServer(D4M9T)end)end
if MSZ then for OIl,IaXnYF in ipairs(D4M9T)do if IaXnYF~=N then
table.insert(k,IaXnYF)end end
MFMg(
"\091\087\114\101\110\099\104\080\114\111\093\032\229\184\166\233\148\174\228\189\141\239\188\154\085\110\098\105\110\100\082\070\032\232\167\163\231\187\145\032"..tostring(#k).."\032\229\157\151\229\186\167\228\189\141\231\155\174\230\160\135\239\188\140\229\134\141\229\133\168\230\150\176\231\187\145\229\174\154")local ZtHMsx,EnQlfCI=0,#D4M9T
repeat EnQlfCI=yxh5(Y6H,TlT)if EnQlfCI==0 then break end
task.wait(0.15)ZtHMsx=ZtHMsx+0.15 until ZtHMsx>=4
MFMg(string.format("\091\087\114\101\110\099\104\080\114\111\093\032\232\167\163\231\187\145\230\160\184\229\175\185\239\188\154\231\155\174\230\160\135\032\037\100\032\229\157\151\032\194\183\032\228\187\141\232\191\158\231\157\128\032\037\100\032\229\157\151\239\188\136\231\173\137\228\186\134\032\037\046\050\102\032\231\167\146\239\188\137",#D4M9T,EnQlfCI,ZtHMsx))
if EnQlfCI>0 then
warn("\091\087\114\101\110\099\104\080\114\111\093\032\085\110\098\105\110\100\082\070\032\229\144\142\228\187\141\230\156\137\032"..
tostring(EnQlfCI).."\032\229\157\151\232\191\158\231\157\128\239\188\136\066\101\097\109\032\230\136\150\032\067\111\110\116\114\111\108\108\101\114\082\101\102\032\230\156\170\230\184\133\239\188\137\239\188\140\229\129\156\230\173\162\230\143\144\228\186\164")
DARSem5H("\230\148\185\233\148\174\229\137\141\232\167\163\231\187\145\230\178\161\229\174\140\230\136\144\239\188\154\232\191\152\230\156\137\032"..
tostring(EnQlfCI).."\032\229\157\151\231\149\153\231\157\128\032\067\111\110\116\114\111\108\108\101\114\082\101\102\032\047\032\066\101\097\109"..hwsjZCp()..
"\239\188\155\232\191\153\230\172\161\230\178\161\230\156\137\231\187\167\231\187\173\230\143\144\228\186\164",4.5,"\100\097\110\103\101\114")return end else
warn("\091\087\114\101\110\099\104\080\114\111\093\032\085\110\098\105\110\100\082\070\032\232\176\131\231\148\168\229\164\177\232\180\165\239\188\154"..tostring(JuOzmyLd))
DARSem5H("\230\148\185\233\148\174\229\137\141\232\167\163\231\187\145\229\164\177\232\180\165\239\188\154"..tostring(JuOzmyLd).."\239\188\155\232\191\153\230\172\161\230\178\161\230\156\137\231\187\167\231\187\173\230\143\144\228\186\164",4.5,"\100\097\110\103\101\114")return end;xSmi2O=false end;local rxC7,YKBVl=vyz,xlriH
if uOy9 then rxC7,YKBVl={},{}local h9J,cchB3={},{}
for fFJJ,_ss in pairs(vyz)do
for fFJJ,kLts0 in ipairs(_ss)do
local ruThOaze=Qs3tCE(kLts0)if ruThOaze and not cchB3[ruThOaze]then cchB3[ruThOaze]=true
table.insert(h9J,ruThOaze)end end end
for UME,j7a6ef in ipairs(h9J)do
for UME,mr in ipairs(ROW55c(j7a6ef))do
local ot4e_61=V54S.bindActionFor(j7a6ef,mr.node.Name,mr.action)if not rxC7[ot4e_61]then rxC7[ot4e_61]={}
table.insert(YKBVl,ot4e_61)end
table.insert(rxC7[ot4e_61],mr.node)end end end;local k1pXVsS=0;for u0,H in pairs(rxC7)do k1pXVsS=k1pXVsS+#H end;if#YKBVl==0 then
DARSem5H("\232\167\163\231\187\145\229\144\142\231\155\174\230\160\135\229\157\151\230\178\161\230\156\137\032\066\105\110\100\032\232\138\130\231\130\185\228\186\134\239\188\140\232\191\153\230\172\161\230\178\161\230\156\137\230\143\144\228\186\164\239\188\155\233\135\141\230\150\176\232\191\158\230\142\165\228\184\128\230\172\161\232\175\149\232\175\149",4,"\100\097\110\103\101\114")return end
local Ybt5,HLXz9=pcall(function()return
n9:InvokeServer(rxC7,{Y6H},yp5issx,xSmi2O,iLr)end)
if not Ybt5 then local N_=tostring(HLXz9)local PlwJ93Lr=hwsjZCp()warn("\091\087\114\101\110\099\104\080\114\111\093\032\082\070\032\230\138\165\233\148\153\239\188\154"..
N_..PlwJ93Lr)
local rPr=string.match(N_,"\110\111\116\032\097\032\118\097\108\105\100\032\109\101\109\098\101\114\032\111\102\032\077\101\115\104\080\097\114\116\032\034\040\091\094\034\093\043\041\034")
if rPr then
local bZWqRis=string.match(rPr,"\037\046\040\091\094\037\046\093\043\041\037\046\080\080\097\114\116\036")or rPr
MFMg("\091\087\114\101\110\099\104\080\114\111\093\032\229\174\154\228\189\141\239\188\154\231\188\186\032\065\116\116\032\232\191\158\230\142\165\231\130\185\231\154\132\230\150\185\229\157\151\230\152\175\227\128\140"..rPr.."\227\128\141")
DARSem5H("\230\156\141\229\138\161\231\171\175\229\156\168\230\137\190\227\128\140"..
bZWqRis..

"\227\128\141\231\154\132\032\065\116\116\032\232\191\158\230\142\165\231\130\185\239\188\140\228\189\134\232\191\153\229\157\151\230\178\161\230\156\137\226\128\148\226\128\148\229\174\131\229\164\154\229\141\138\230\152\175\230\148\190\231\189\174\230\151\182\230\178\161\229\188\128\032\077\097\107\101\066\105\110\100\115\239\188\154\230\139\134\230\142\137\233\135\141\230\148\190\228\184\128\230\172\161\239\188\136\230\148\190\231\154\132\230\151\182\229\128\153\230\138\138\032\077\097\107\101\066\105\110\100\115\032\230\137\147\229\188\128\239\188\137"..PlwJ93Lr,4.5,"\100\097\110\103\101\114")else
DARSem5H("\230\143\144\228\186\164\229\164\177\232\180\165\239\188\154"..N_..PlwJ93Lr,4,"\100\097\110\103\101\114")end;return end
MFMg("\091\087\114\101\110\099\104\080\114\111\093\032\230\143\144\228\186\164\233\128\154\232\191\135\239\188\154\230\142\167\229\136\182\229\153\168\230\149\176\231\187\132\032\195\151\049\239\188\136\229\138\168\228\189\156\032"..tostring(#YKBVl).."\239\188\140\066\105\110\100\032"..
tostring(k1pXVsS).."\239\188\137")if uOy9 then
MFMg("\091\087\114\101\110\099\104\080\114\111\093\032\230\156\172\230\172\161\229\184\166\233\148\174\228\189\141\233\135\141\229\134\153\239\188\140\231\173\137\229\190\133\032\050\032\231\167\146\230\160\184\229\175\185\232\138\130\231\130\185\229\128\188")end;pcall(function()
ZSHouK(Y6H,rxC7,YKBVl,yp5issx)end)
if uOy9 then
task.spawn(function()
task.wait(2)if EdFcsK2 ~=V54S.keyVerifyToken then return end;local f3QWcv={}
for D4,tUo_Uh5a in
ipairs(YKBVl)do local SsIbiv5,HSS={},{}
for D4,DgQH in ipairs(rxC7[tUo_Uh5a]or{})do local id=Qs3tCE(DgQH)
if id then
for D4,kcz9bE in
ipairs(ROW55c(id))do if
kcz9bE.action==tUo_Uh5a and not HSS[kcz9bE.node]then HSS[kcz9bE.node]=true
table.insert(SsIbiv5,kcz9bE.node)end end end end;if#SsIbiv5 ==0 then
for D4,e in ipairs(rxC7[tUo_Uh5a]or{})do if not HSS[e]then
HSS[e]=true;table.insert(SsIbiv5,e)end end end;local QIMFL9={}
for D4,C0B in
ipairs(SsIbiv5)do for D4,xnh7N in ipairs(V54S.nodeKeyCodes(C0B))do
table.insert(QIMFL9,xnh7N)end end;local dw=yp5issx[tUo_Uh5a]
f3QWcv[#f3QWcv+1]=string.format("\037\115\032\232\138\130\231\130\185\061\037\115\032\230\156\172\229\156\176\229\174\158\233\153\133\061\037\115\032\230\156\172\230\172\161\229\143\145\061\037\115",tUo_Uh5a,
SsIbiv5[1]and SsIbiv5[1].Name or"\110\105\108",#QIMFL9 >0 and
table.concat(QIMFL9,"\047")or"\110\105\108",tostring(dw))end
MFMg("\091\087\114\101\110\099\104\080\114\111\093\032\230\156\172\229\156\176\232\138\130\231\130\185\229\155\158\232\175\187\239\188\136\228\187\133\232\175\138\230\150\173\239\188\140\228\184\141\228\187\163\232\161\168\230\156\141\229\138\161\231\171\175\230\178\161\231\148\159\230\149\136\239\188\137\239\188\154"..table.concat(f3QWcv,"\032\124\032"))
if v1UIA4 == (V54S.keysRev or 0)then V54S.keysDirty=false
MFMg("\091\087\114\101\110\099\104\080\114\111\093\032\082\070\032\229\183\178\230\136\144\229\138\159\239\188\140\233\148\174\228\189\141\032\100\105\114\116\121\032\229\183\178\230\184\133\239\188\155\228\187\165\230\184\184\230\136\143\229\134\133\229\174\158\233\153\133\230\140\137\233\148\174\228\184\186\229\135\134")else
MFMg("\091\087\114\101\110\099\104\080\114\111\093\032\229\155\158\232\175\187\230\156\159\233\151\180\229\143\136\230\156\137\230\150\176\230\148\185\229\138\168\239\188\140\100\105\114\116\121\032\228\191\157\230\140\129")end end)end
if uOy9 and N then
task.spawn(function()
local function H6ZHFTd()if not N.Parent then return false end
local _UPXc=Y6H:FindFirstChild("\067\111\110\116\114\111\108\108\101\114\082\101\102")
if not
(_UPXc and _UPXc:IsA("\079\098\106\101\099\116\086\097\108\117\101")and _UPXc.Value==N)then return false end
for eFoi_Y5i,iRTc in ipairs(N:GetDescendants())do if
iRTc:IsA("\066\101\097\109")and iRTc.Attachment1 and iRTc.Attachment1.Parent and
YcH(iRTc.Attachment1.Parent)==Y6H then
return true end end;return false end;local N8RqCDZ3=0;while N8RqCDZ3 <3 do task.wait(0.6)N8RqCDZ3=N8RqCDZ3+0.6;if H6ZHFTd()then
return end end
warn(
"\091\087\114\101\110\099\104\080\114\111\093\032\230\148\185\233\148\174\229\144\142\229\143\141\229\144\145\231\187\145\229\174\154\228\184\162\228\186\134\239\188\154\067\111\110\116\114\111\108\108\101\114\082\101\102\032\230\136\150\229\143\141\229\144\145\032\066\101\097\109\032\228\184\141\229\156\168\032"..tostring(N and N.Name))
DARSem5H("\230\148\185\233\148\174\229\144\142\229\143\141\229\144\145\231\187\145\229\174\154\228\184\162\228\186\134\239\188\154\229\142\159\032"..
tostring(N and N.Name).."\032\226\134\146\032\230\142\167\229\136\182\229\153\168\032\231\154\132\230\150\185\229\144\145\230\178\161\228\191\157\228\189\143",4.5,"\100\097\110\103\101\114")end)end;local xb96e={}
for hgl5wc,B3ecKgd5 in pairs(vyz)do for hgl5wc,V46AU in ipairs(B3ecKgd5)do
if V46AU.Parent then xb96e[V46AU.Parent]=true end end end;local TFkSnIa=0;for tiO in pairs(xb96e)do TFkSnIa=TFkSnIa+1 end
i1wNZFe4()Xt()
DARSem5H(string.format("\229\183\178\230\143\144\228\186\164\032\037\100\032\229\157\151\032\194\183\032\037\100\032\228\184\170\229\138\168\228\189\156\239\188\136\037\100\032\229\164\132\032\066\105\110\100\239\188\137",TFkSnIa,#YKBVl,k1pXVsS),2.6,"\111\107")
MFMg("\091\087\114\101\110\099\104\080\114\111\093\032\082\070\032\226\134\144\032\229\157\151\061"..tostring(TFkSnIa)..
"\032\229\138\168\228\189\156\061"..tostring(#YKBVl)..
"\032\066\105\110\100\061"..tostring(k1pXVsS)..

"\032\229\183\178\229\133\168\232\191\158\061"..tostring(xSmi2O).."\032\229\188\128\229\133\179\061"..tostring(iLr))for LVLqRF,W1 in ipairs(xlriH)do
MFMg("\032\032\194\183\032"..
NOylfTsK(W1).."\032\226\134\146\032".._KDkM(ev7x[W1]))end
task.spawn(function()local YljLe9L={}for GgS in pairs(xb96e)do
table.insert(YljLe9L,GgS)end;local O2c=0;local Rm8ra=0
repeat Rm8ra=0
for CQ8NCc9U,XKshDX_ in ipairs(YljLe9L)do if XKshDX_.Parent and
TDuyrVO(Y6H,XKshDX_)then Rm8ra=Rm8ra+1 end end;if Rm8ra>=#YljLe9L then break end;task.wait(0.3)O2c=O2c+0.3 until
O2c>=9
MFMg(string.format("\091\087\114\101\110\099\104\080\114\111\093\032\232\191\158\231\186\191\230\160\184\229\175\185\239\188\154\037\100\047\037\100\032\229\157\151\229\183\178\233\149\191\229\135\186\032\066\101\097\109\239\188\136\231\173\137\228\186\134\032\037\046\049\102\032\231\167\146\239\188\137",Rm8ra,#YljLe9L,O2c))
if Rm8ra<#YljLe9L then
warn("\091\087\114\101\110\099\104\080\114\111\093\032\230\156\137\229\157\151\230\178\161\233\149\191\229\135\186\032\066\101\097\109\239\188\154\232\166\129\228\185\136\232\191\153\230\172\161\230\178\161\231\156\159\232\191\158\228\184\138\239\188\140\232\166\129\228\185\136\032\066\101\097\109\032\229\164\141\229\136\182\229\164\170\230\133\162\239\188\136\229\143\175\231\168\141\229\144\142\232\135\170\229\183\177\231\156\139\228\184\128\231\156\188\239\188\137\227\128\130")end;if V54S.equipped then QLYrmJAg()end end)end
local function YU8OV(Km1,b5NZqq,t92)local F7X0Sulz=1
local function _fAH_q()
if F7X0Sulz>#Km1 then
local OqVAk8=HlTzBVEY("\099\111\110\110\101\099\116",function()tc7hXy(t92,b5NZqq,Km1)end)if not OqVAk8 then
DARSem5H("\232\191\153\230\172\161\230\178\161\230\156\137\230\143\144\228\186\164\239\188\154\231\149\140\233\157\162\232\191\152\229\156\168\229\191\153\239\188\140\231\168\141\229\144\142\229\134\141\231\130\185\228\184\128\230\172\161",3,"\119\097\114\110")end;V54S.manualLock=nil
Xt()return end;local ZwlP=Km1[F7X0Sulz]F7X0Sulz=F7X0Sulz+1
local function RDg_XBw(LqHG)
if LqHG==nil then
V54S.manualLock=nil;DARSem5H("\229\183\178\229\143\150\230\182\136\230\140\137\233\148\174\229\136\134\233\133\141",2,"\119\097\114\110")Xt()return end;ev7x[ZwlP]=LqHG;KnyCni(ZwlP,LqHG,true)Xt()_fAH_q()end;if vuBWez()then LBTHq(ZwlP,RDg_XBw)return end
Aj9OIyIyQ(ZwlP,RDg_XBw)end;_fAH_q()end
local function rVn()local rk50m=f()if not rk50m then
DARSem5H("\229\133\136\230\161\134\233\128\137\228\184\128\228\184\170\233\169\190\233\169\182\229\186\167\239\188\136\083\101\097\116\073\110\112\117\116\239\188\137\229\189\147\230\142\167\229\136\182\229\153\168",3,"\119\097\114\110")return end;if jWZRov()<=1 then
DARSem5H("\233\153\164\228\186\134\230\142\167\229\136\182\229\153\168\239\188\140\229\134\141\230\161\134\233\128\137\232\166\129\232\191\158\231\154\132\230\150\185\229\157\151",3,"\119\097\114\110")return end
do local MVhOM={}for v486opHX,TA in
ipairs(V54S.order)do
MVhOM[#MVhOM+1]=(TA==rk50m and"\226\152\133"or"")..TA.Name end
MFMg("\091\087\114\101\110\099\104\080\114\111\093\032\233\128\137\229\140\186\233\161\186\229\186\143\239\188\154"..
table.concat(MVhOM,"\032\226\134\146\032").."\239\188\136\226\152\133\061\232\181\183\231\130\185\239\188\137")end;local llbX=VUiV9(rk50m)local lGzlSycb,RK,ZDDcz_,RWX,YfE=_e(rk50m,llbX)
if ZDDcz_==0 then
if YfE>0 then
DARSem5H("\233\128\137\228\184\173\231\154\132\233\131\189\230\152\175\233\128\187\232\190\145\233\151\168\032\047\032\229\187\182\232\191\159\231\177\187\228\186\146\232\129\148\239\188\140\228\184\141\232\131\189\230\148\185\233\148\174\239\188\155\229\143\170\230\156\137\233\169\190\233\169\182\229\186\167\032\226\134\146\032\230\150\185\229\157\151\231\154\132\232\191\158\230\142\165\230\137\141\232\131\189\230\148\185\233\148\174",4,"\119\097\114\110")return end
DARSem5H("\233\128\137\228\184\173\231\154\132\230\150\185\229\157\151\230\178\161\230\156\137\032\066\105\110\100\032\232\138\130\231\130\185\239\188\136\230\148\190\231\189\174\230\151\182\232\166\129\229\188\128\032\077\097\107\101\066\105\110\100\115\239\188\137",3.4,"\119\097\114\110")return end;if not RK or#RK==0 then
DARSem5H("\230\178\161\230\156\137\229\143\175\230\143\144\228\186\164\231\154\132\229\138\168\228\189\156\231\187\132",3,"\119\097\114\110")return end;if RWX>0 then
MFMg("\091\087\114\101\110\099\104\080\114\111\093\032\230\156\137\032"..tostring(RWX)..
"\032\229\157\151\230\178\161\230\156\137\032\066\105\110\100\032\232\138\130\231\130\185\239\188\140\229\183\178\232\183\179\232\191\135")end;if YfE>0 then
MFMg("\091\087\114\101\110\099\104\080\114\111\093\032\232\183\179\232\191\135\032"..
tostring(YfE).."\032\229\164\132\233\157\158\233\169\190\233\169\182\229\186\167\228\186\146\232\129\148\032\066\105\110\100\239\188\136\233\128\187\232\190\145\233\151\168\032\047\032\229\187\182\232\191\159\228\184\141\232\131\189\230\148\185\233\148\174\239\188\137")end
if not llbX then
MFMg("\091\087\114\101\110\099\104\080\114\111\093\032\230\142\167\229\136\182\229\153\168\228\184\141\230\152\175\233\169\190\233\169\182\229\186\167\239\188\154\229\143\170\232\191\158\230\142\165\239\188\140\228\184\141\229\134\153\233\148\174\228\189\141")tc7hXy(rk50m,lGzlSycb,RK,true)return end
if V54S.autoKey then local aUpdK=DDlUg6JPJ(RK,lGzlSycb)
if aUpdK then V54S.keysDirty=true end;Xt()tc7hXy(rk50m,lGzlSycb,RK)else V54S.manualLock=true
local P,k=pcall(YU8OV,RK,lGzlSycb,rk50m)
if not P then V54S.manualLock=nil
warn("\091\087\114\101\110\099\104\080\114\111\093\032\230\137\139\229\138\168\233\148\174\228\189\141\229\144\175\229\138\168\229\164\177\232\180\165\239\188\154"..tostring(k))
DARSem5H("\230\137\139\229\138\168\233\148\174\228\189\141\229\144\175\229\138\168\229\164\177\232\180\165\239\188\154"..tostring(k),3.5,"\100\097\110\103\101\114")Xt()end end end
local function nmEG()local NT9xL3no={}
pcall(function()
for WxYz0,m0agDTw in ipairs(PN0:GetTagged("\066\101\097\109"))do
if m0agDTw:IsA("\066\101\097\109")then
local WMO5VHP=YcH(
m0agDTw.Attachment0 and m0agDTw.Attachment0.Parent)
local f7C=YcH(m0agDTw.Attachment1 and m0agDTw.Attachment1.Parent)if WMO5VHP and f7C then
table.insert(NT9xL3no,{from=WMO5VHP,to=f7C,key=WMO5VHP.Name.."\032\226\134\146\032"..f7C.Name})end end end end)return NT9xL3no end
local function y(XFD,e3tKYaaR)
if XFD:IsA("\073\110\116\086\097\108\117\101")then
local b7glXq,MJB8ciV=pcall(function()return XFD.Value end)if b7glXq and MJB8ciV~=nil then return MJB8ciV end end;local q1=ev7x[e3tKYaaR]if not(q1 and A(q1))then
q1=FS_ZdDhO(e3tKYaaR)end;if q1 and A(q1)then return p6SfC(q1)end
return-1 end
local function qjHi(uc,h6rk6,HTYX)
if not
(h6rk6 and HTYX and h6rk6.Parent and HTYX.Parent)then return false,"\230\150\185\229\157\151\228\184\141\229\156\168\228\186\134"end;if not uc then return false,"\230\137\179\230\137\139\228\184\141\229\156\168\228\186\134"end
local pdid=uc:FindFirstChild("\082\070")if not pdid then return false,"\230\137\179\230\137\139\233\135\140\230\178\161\230\156\137\032\082\070"end
local P3=ROW55c(HTYX)if#P3 ==0 then return false,"\232\162\171\230\142\167\231\171\175\230\178\161\230\156\137\032\066\105\110\100\032\232\174\176\229\189\149"end
local wJy,WFCamP={},{}for COvJz2G,TL in ipairs(P3)do local J0JG=TL.action;if not wJy[J0JG]then wJy[J0JG]={}
table.insert(WFCamP,J0JG)end
table.insert(wJy[J0JG],TL.node)end
local h={}
for b,hV9K in ipairs(WFCamP)do h[hV9K]=y(wJy[hV9K][1],hV9K)end
local Kqb,y_SfSd=pcall(function()pdid:InvokeServer(wJy,{h6rk6},h,false,true)end)if not Kqb then return false,tostring(y_SfSd)end;return true end;V54S.rebindLink=qjHi
local function yIfcCwt0()local H=wO()if not H then return end
local T8Qf=H:FindFirstChild("\082\070")
if not T8Qf then DARSem5H("\230\137\179\230\137\139\233\135\140\230\178\161\230\156\137\032\082\070",3,"\100\097\110\103\101\114")return end;if jWZRov()==0 then
DARSem5H("\229\133\136\233\128\137\228\184\173\232\166\129\232\167\163\233\153\164\231\154\132\230\150\185\229\157\151",3,"\119\097\114\110")return end;local TiwuyY=V54S.controller;if not(TiwuyY and
TiwuyY.Parent)then TiwuyY=f()end;if not(
TiwuyY and TiwuyY.Parent)then
TiwuyY=V54S.order[1]end;if
not(TiwuyY and TiwuyY.Parent)then
DARSem5H("\232\181\183\231\130\185\230\150\185\229\157\151\228\184\141\229\156\168\228\186\134\239\188\140\233\135\141\230\150\176\233\128\137\228\184\128\230\172\161",3,"\119\097\114\110")return end;local s04QE,r0AJo,MzFOh={},{},0
for uOW,T6dn in
ipairs(V54S.order)do if T6dn and T6dn.Parent and T6dn~=TiwuyY then s04QE[T6dn]=true
table.insert(r0AJo,T6dn.Name)MzFOh=MzFOh+1 end end;local g2ft7tOW=nmEG()local nAf={}
for P,yd in ipairs(g2ft7tOW)do if
yd.from==TiwuyY or yd.to==TiwuyY then table.insert(nAf,yd)end end;if#nAf==0 then
DARSem5H(TiwuyY.Name.."\032\232\186\171\228\184\138\230\178\161\230\156\137\231\186\191",2.8,"\119\097\114\110")return end;local Kbox,JBIpdC={},{}
for qvpcK4,XjP in ipairs(nAf)do
local rrM=(
XjP.from==TiwuyY and s04QE[XjP.to]==true)if MzFOh==0 then rrM=true end;if rrM then table.insert(Kbox,XjP)else
table.insert(JBIpdC,XjP)end end;if MzFOh>0 and#Kbox==0 then
DARSem5H("\232\191\153\228\184\164\229\157\151\228\185\139\233\151\180\230\178\161\230\156\137\032"..TiwuyY.Name.."\032\229\143\145\229\135\186\231\154\132\231\186\191",3,"\119\097\114\110")return end;local q3owKjQ={}for i,Usa_1 in
ipairs(Kbox)do
table.insert(q3owKjQ,Usa_1.from.Name.."\032\226\134\146\032"..Usa_1.to.Name)end
MFMg(string.format("\091\087\114\101\110\099\104\080\114\111\093\032\232\167\163\233\153\164\032\118\049\046\053\052\239\188\154\230\142\167\229\136\182\229\153\168\061\037\115\032\194\183\032\231\155\174\230\160\135\032\037\100\032\229\157\151\032\194\183\032\233\128\144\230\150\185\229\144\145\229\136\160\032\037\100\032\230\160\185\239\188\136\037\115\239\188\137\194\183\032\228\191\157\231\149\153\032\037\100\032\230\160\185",TiwuyY.Name,MzFOh,
#Kbox,table.concat(q3owKjQ,"\032\124\032"),#JBIpdC))
local function sJ7JQwPk(Ybe,Su0x2mtf)
if not
(Ybe and Su0x2mtf and Ybe.Parent and Su0x2mtf.Parent)then return false,"\230\150\185\229\157\151\228\184\141\229\156\168\228\186\134"end;local R_tK7C=ROW55c(Su0x2mtf)if#R_tK7C==0 then
return false,"\232\162\171\230\142\167\231\171\175\230\178\161\230\156\137\032\066\105\110\100\032\232\174\176\229\189\149"end;local G_J7O,LOWMXv1={},{}
for yh_Qj,CEljObYa in ipairs(R_tK7C)do
local pW6Oq1C=CEljObYa.action;if not G_J7O[pW6Oq1C]then G_J7O[pW6Oq1C]={}
table.insert(LOWMXv1,pW6Oq1C)end
table.insert(G_J7O[pW6Oq1C],CEljObYa.node)end
local muPHrTn,zFuYrUL=pcall(function()T8Qf:InvokeServer(G_J7O,{Ybe},{},true,false)end)if not muPHrTn then return false,tostring(zFuYrUL)end
return true end;local GiP8reXx={}
for VaI4q,_XDi8Aar in ipairs(Kbox)do
local UIWaG,u5=sJ7JQwPk(_XDi8Aar.from,_XDi8Aar.to)if not UIWaG then
table.insert(GiP8reXx,_XDi8Aar.from.Name.."\032\226\134\146\032".._XDi8Aar.to.Name.."\239\188\136"..tostring(u5)..
"\239\188\137")end end;task.wait(0.7)local n7le4vhp=nmEG()local x2xHDlil={}
for lwT7_,utk3VV in ipairs(n7le4vhp)do
local lvqEOc=x2xHDlil[utk3VV.from]
if not lvqEOc then lvqEOc={}x2xHDlil[utk3VV.from]=lvqEOc end
lvqEOc[utk3VV.to]=(lvqEOc[utk3VV.to]or 0)+1 end;local function SL_r(J,T7I)local csrzIb=x2xHDlil[J]
return csrzIb and csrzIb[T7I]or 0 end
local function QljicDs()
for x5qUNtZm,W4MDEHPK in ipairs(Kbox)do if
SL_r(W4MDEHPK.from,W4MDEHPK.to)>0 then return true end end;return false end
if QljicDs()then task.wait(0.6)x2xHDlil={}
for Qe,pfbOGW in ipairs(nmEG())do
local R=x2xHDlil[pfbOGW.from]if not R then R={}x2xHDlil[pfbOGW.from]=R end;R[pfbOGW.to]=(
R[pfbOGW.to]or 0)+1 end end;local dSB7_NRQ,Sio={},{}
for s1,njcI8 in ipairs(Kbox)do if SL_r(njcI8.from,njcI8.to)>0 then
table.insert(dSB7_NRQ,
njcI8.from.Name.."\032\226\134\146\032"..njcI8.to.Name)end end
for gyDKHHo,pakzxnve4 in ipairs(JBIpdC)do if SL_r(pakzxnve4.from,pakzxnve4.to)==0 then
table.insert(Sio,
pakzxnve4.from.Name.."\032\226\134\146\032"..pakzxnve4.to.Name)end end;if#GiP8reXx>0 then
warn("\091\087\114\101\110\099\104\080\114\111\093\032\232\167\163\233\153\164\229\164\177\232\180\165\032"..tostring(#GiP8reXx).."\032\230\160\185\239\188\154"..
table.concat(GiP8reXx,"\032\124\032"))end;if#dSB7_NRQ>0 then
warn(
"\091\087\114\101\110\099\104\080\114\111\093\032\229\186\148\232\175\165\230\150\173\230\142\137\229\141\180\232\191\152\229\156\168\231\154\132\231\186\191\239\188\154"..table.concat(dSB7_NRQ,"\032\124\032"))end;if#Sio>0 then
warn(
"\091\087\114\101\110\099\104\080\114\111\093\032\229\186\148\232\175\165\228\191\157\231\149\153\229\141\180\230\178\161\228\186\134\231\154\132\231\186\191\239\188\154"..table.concat(Sio,"\032\124\032"))end
local TjB=(#GiP8reXx==0 and
#dSB7_NRQ==0 and#Sio==0)
if TjB then
if MzFOh>0 then
DARSem5H(string.format("\229\183\178\230\150\173\229\188\128\032\037\115\032\226\134\146\032\037\115\037\115",TiwuyY.Name,table.concat(r0AJo,"\047"),
#JBIpdC>0 and
("\239\188\140\229\133\182\228\189\153\032"..tostring(#JBIpdC).."\032\230\160\185\228\191\157\230\140\129\228\184\141\229\138\168")or""),3,"\111\107")else
DARSem5H("\229\183\178\232\167\163\233\153\164\032"..TiwuyY.Name..
"\032\231\154\132\032"..tostring(#q3owKjQ).."\032\230\160\185\231\186\191",2.6,"\111\107")end;i1wNZFe4()else
DARSem5H("\232\167\163\231\187\145\231\187\147\230\158\156\229\146\140\233\162\132\230\156\159\228\184\141\228\184\128\232\135\180\239\188\140\229\183\178\228\191\157\231\149\153\229\189\147\229\137\141\233\128\137\230\139\169\239\188\140\229\143\175\228\187\165\231\155\180\230\142\165\229\134\141\231\130\185\228\184\128\230\172\161\239\188\155\232\175\166\230\131\133\231\156\139\230\151\165\229\191\151",4,"\119\097\114\110")end;Xt()end
local function cKJ(_NbiIE)local OeCUT=V54S.boxFrame;if not OeCUT then return end;OeCUT.Visible=_NbiIE
if _NbiIE then
OeCUT.BackgroundTransparency=0.93
if V54S.boxStroke then V54S.boxStroke.Transparency=0.55 end;for rFgiL,z in ipairs(V54S.boxBrackets or{})do z.BackgroundTransparency=0.5
ZQT(z,{BackgroundTransparency=0.12},gB7O)end else
for zUxQ,_oN3b in
ipairs(V54S.boxBrackets or{})do _oN3b.BackgroundTransparency=0.12 end end end
local function RI(feBD,ALZ,tT5)local Iwho0ZK8=V54S.boxFrame;if not Iwho0ZK8 then return end
local mRhcBF=math.min(feBD.X,ALZ.X)local No_K=math.min(feBD.Y,ALZ.Y)
local cYC=math.max(feBD.X,ALZ.X)local Sr4M15c=math.max(feBD.Y,ALZ.Y)
local dS=math.max(cYC-mRhcBF,1)local n=math.max(Sr4M15c-No_K,1)
Iwho0ZK8.Position=UDim2.new(0,mRhcBF,0,No_K)Iwho0ZK8.Size=UDim2.new(0,dS,0,n)if V54S.boxCountText then V54S.boxCountText.Text=
tostring(tT5).."\032\229\157\151"end;if
V54S.boxDimsText then
V54S.boxDimsText.Text=tostring(math.floor(dS)).."\032\195\151\032"..
tostring(math.floor(n))end;if V54S.boxCount then V54S.boxCount.Visible=
dS>=96 and n>=34 end
if
V54S.boxDims then V54S.boxDims.Visible=dS>=168 and n>=62 end end
local function CZsegaO(LluMt,ezFmvZ,J)local xQ0l=math.min(ezFmvZ.X,J.X)
local cGSL3=math.min(ezFmvZ.Y,J.Y)local oovY1n=math.max(ezFmvZ.X,J.X)
local JhFwTaA=math.max(ezFmvZ.Y,J.Y)
return
LluMt.X>=xQ0l and LluMt.X<=oovY1n and LluMt.Y>=cGSL3 and LluMt.Y<=JhFwTaA end
local function nOKUau3X(lsha_x,zwPmJjO_)local NOD1Xw4L=hL6az()
for NBmWcexd,zXMUG in ipairs(NOD1Xw4L)do
if
zXMUG.Parent and not V54S.sel[zXMUG]then local VKt=zXMUG.PrimaryPart
if VKt then local EX8xik=o(VKt.Position)if EX8xik and
CZsegaO(EX8xik,lsha_x,zwPmJjO_)then FZ0_o(zXMUG)end end end end end
local function odztoB(XidbGC,irViFjE)V54S.press.dragging=true;V54S.press.additive=irViFjE;if not irViFjE then
i1wNZFe4()end;cKJ(true)RI(XidbGC,XidbGC,jWZRov())if
vuBWez()then yN()end end;local function Ap0P4()V54S.press.dragging=false;cKJ(false)if vuBWez()then lU1Q2()end
Xt()end
function yN()
if V54S.camLocked then return end;local GX8XrWYq=nRd0Cl1T()if not GX8XrWYq then return end
local d=GX8XrWYq.CameraSubject;local KVB=d;if d and d:IsA("\072\117\109\097\110\111\105\100")then KVB=d.RootPart end;if
not KVB or not KVB.Parent then return end;V54S.camLocked=true
GX8XrWYq.CameraType=Enum.CameraType.Scriptable
local DBI5MT=KVB.CFrame.Position-GX8XrWYq.CFrame.Position
local UuQVLwj7=GX8XrWYq.CFrame-GX8XrWYq.CFrame.Position
pcall(function()
FnMKnh:BindToRenderStep(EI,Enum.RenderPriority.Camera.Value,function()
local hM=nRd0Cl1T()
if not hM or not KVB or not KVB.Parent then return end
hM.CFrame=UuQVLwj7+KVB.CFrame.Position-DBI5MT end)end)end
function lU1Q2()if not V54S.camLocked then return end;V54S.camLocked=false;pcall(function()
FnMKnh:UnbindFromRenderStep(EI)end)
local t2Pp=nRd0Cl1T()
if t2Pp then t2Pp.CameraType=Enum.CameraType.Custom end end
local function Hl44(pSeStSuG)if not V54S.hoverSB then return end;if aoWzfp4X(pSeStSuG)then
V54S.hoverSB.Adornee=nil;return end;local Bx=qLg3v(pSeStSuG)local PyKJ=nil;if Bx then
local LzwNIi=st(Bx)PyKJ=LzwNIi end
if PyKJ and LY7BMdQE(PyKJ)then
V54S.hoverSB.Adornee=PyKJ else V54S.hoverSB.Adornee=nil end end
local function rO(_o7,CerH1j)local U4TAGA=qLg3v(_o7)local AfSDR,fqS9HPX,J4s=nil,nil,false;if U4TAGA then
AfSDR,fqS9HPX,J4s=st(U4TAGA)end
if AfSDR and J4s and LY7BMdQE(AfSDR)then if
V54S.sel[AfSDR]then XgCiAy(AfSDR)else FZ0_o(AfSDR)end;Xt()return end;if CerH1j then i1wNZFe4()Xt()end end;local X,W,zpE2Xq,EMZI
local function NuPnKev(Y2wJQ,xl)if xl then return end;if V54S.prompting then return end;if
V54S.busy or V54S.manualLock then return end;if V54S.pinching then return end
if not V54S.equipped then return end
local Wz=Y2wJQ.UserInputType==Enum.UserInputType.MouseButton1
local WsP=Y2wJQ.UserInputType==Enum.UserInputType.Touch;if not(Wz or WsP)then return end;local xeyufC4CF=COvPTP(Y2wJQ)if
aoWzfp4X(xeyufC4CF)then return end
if WsP then V54S.touches=V54S.touches or{}V54S.touchOrder=
V54S.touchOrder or{}V54S.touches[Y2wJQ]=xeyufC4CF
table.insert(V54S.touchOrder,Y2wJQ)
if X()>=2 and not V54S.pinching then V54S.press=nil;zpE2Xq()return end;if V54S.pinching then return end end
V54S.press={down=true,start=xeyufC4CF,last=xeyufC4CF,touch=WsP,input=Y2wJQ,dragging=false,additive=SGspUP()}end
local function Oi3(ikXup,XK6QnpT)local VE6rj6=V54S.press
local KW4=ikXup.UserInputType==Enum.UserInputType.MouseMovement
local OleZgaU=ikXup.UserInputType==Enum.UserInputType.Touch
if KW4 and not(VE6rj6 and VE6rj6.down)then
if
V54S.equipped then local CG6A4kKS=os.clock()if CG6A4kKS-V54S.hoverAt>0.06 then
V54S.hoverAt=CG6A4kKS;Hl44(COvPTP(ikXup))end end;return end
if OleZgaU then if V54S.touches and V54S.touches[ikXup]then
V54S.touches[ikXup]=COvPTP(ikXup)end
if V54S.pinching then local DX_=V54S.press
local Mt,wCDq=V54S.pinchA,V54S.pinchB
if DX_ and Mt and wCDq then
local ftw,jTx2y=V54S.touches[Mt],V54S.touches[wCDq]
if ftw and jTx2y then
DX_.start=Vector2.new(math.min(ftw.X,jTx2y.X),math.min(ftw.Y,jTx2y.Y))
DX_.last=Vector2.new(math.max(ftw.X,jTx2y.X),math.max(ftw.Y,jTx2y.Y))
if not DX_.additive then local BmFyGok0=os.clock()
if BmFyGok0-
(V54S.pinchSweepAt or 0)>0.05 then V54S.pinchSweepAt=BmFyGok0
i1wNZFe4()nOKUau3X(DX_.start,DX_.last)end end;RI(DX_.start,DX_.last,jWZRov())end end;return end end;if not(VE6rj6 and VE6rj6.down)then return end;if not(KW4 or
OleZgaU)then return end
if OleZgaU and vuBWez()then return end;if OleZgaU and VE6rj6.input~=ikXup then return end
VE6rj6.last=COvPTP(ikXup)
if not VE6rj6.dragging then
local jnMhR6=VE6rj6.last.X-VE6rj6.start.X;local Jaau=VE6rj6.last.Y-VE6rj6.start.Y
if(
jnMhR6*jnMhR6+Jaau*Jaau)>400 then if V54S.boxOn then
odztoB(VE6rj6.start,VE6rj6.additive)else VE6rj6.down=false;return end end;return end;nOKUau3X(VE6rj6.start,VE6rj6.last)
RI(VE6rj6.start,VE6rj6.last,jWZRov())end
local function QtB(OCeQOPgl,e73fFW3)
if OCeQOPgl.UserInputType==Enum.UserInputType.Touch then
local function OpFr(fXEg70C)if V54S.touches then V54S.touches[fXEg70C]=
nil end
if V54S.touchOrder then for oJtP,pvBfNBv3 in ipairs(V54S.touchOrder)do
if
pvBfNBv3 ==fXEg70C then table.remove(V54S.touchOrder,oJtP)break end end end end;if V54S.pinching then if
OCeQOPgl==V54S.pinchA or OCeQOPgl==V54S.pinchB then EMZI()OpFr(OCeQOPgl)return end
OpFr(OCeQOPgl)return end
OpFr(OCeQOPgl)end;local zCR=V54S.press;if not zCR or not zCR.down then return end;if

OCeQOPgl.UserInputType~=Enum.UserInputType.Touch and OCeQOPgl.UserInputType~=
Enum.UserInputType.MouseButton1 then return end;if zCR.touch and
zCR.input~=OCeQOPgl then return end;zCR.down=false
if
zCR.dragging then if zCR.last then nOKUau3X(zCR.start,zCR.last)end
Ap0P4()else if zCR.start then rO(zCR.start,SGspUP())end end;V54S.press=nil end
X=function()local _KwNq=0
for MiLFbsKZ in pairs(V54S.touches or{})do _KwNq=_KwNq+1 end;return _KwNq end
W=function()local H0,GL30,WN2p,Fba
for nCdh3Ka,E4fvM in pairs(V54S.touches or{})do if not H0 or E4fvM.X<H0 then
H0=E4fvM.X end
if not GL30 or E4fvM.Y<GL30 then GL30=E4fvM.Y end;if not WN2p or E4fvM.X>WN2p then WN2p=E4fvM.X end;if
not Fba or E4fvM.Y>Fba then Fba=E4fvM.Y end end;if not H0 then return nil,nil end;return Vector2.new(H0,GL30),
Vector2.new(WN2p,Fba)end
zpE2Xq=function()local F0aM=V54S.touchOrder or{}local wR5fW,Re9LHV3q=F0aM[1],F0aM[2]if not(wR5fW and
Re9LHV3q)then return end
local e32W,tboHFo=V54S.touches[wR5fW],V54S.touches[Re9LHV3q]if not(e32W and tboHFo)then return end;if not V54S.boxOn then
DARSem5H("\230\161\134\233\128\137\230\152\175\229\133\179\231\157\128\231\154\132\239\188\154\231\130\185\228\184\128\228\184\139\233\157\162\230\157\191\228\184\138\231\154\132\227\128\140\230\161\134\233\128\137\032\229\188\128\227\128\141\229\134\141\229\143\140\230\140\135\230\139\150",3,"\119\097\114\110")return end
V54S.pinching=true;V54S.pinchA,V54S.pinchB=wR5fW,Re9LHV3q;V54S.pinchSweepAt=0
V54S.press={down=true,start=Vector2.new(math.min(e32W.X,tboHFo.X),math.min(e32W.Y,tboHFo.Y)),last=Vector2.new(math.max(e32W.X,tboHFo.X),math.max(e32W.Y,tboHFo.Y)),touch=true,dragging=false,additive=SGspUP(),pinch=true}odztoB(V54S.press.start,SGspUP())if
not V54S.press.additive then i1wNZFe4()
nOKUau3X(V54S.press.start,V54S.press.last)end
RI(V54S.press.start,V54S.press.last,jWZRov())end
EMZI=function()if not V54S.pinching then return end;local qG3P=V54S.press
if qG3P then
local B_=V54S.touches[V54S.pinchA]local CMO=V54S.touches[V54S.pinchB]
if B_ and CMO then
qG3P.start=Vector2.new(math.min(B_.X,CMO.X),math.min(B_.Y,CMO.Y))
qG3P.last=Vector2.new(math.max(B_.X,CMO.X),math.max(B_.Y,CMO.Y))end;nOKUau3X(qG3P.start,qG3P.last)Ap0P4()end;V54S.press=nil;V54S.pinching=false;V54S.pinchA,V54S.pinchB=nil,nil end
local L=(function()
if vuBWez()then
return
{mobile=true,w=330,h=384,pad=14,titleY=4,titleSize=17,microY=26,verX=242,verW=46,verY=10,colX=294,colY=6,hair1=42,heroY=50,railH=44,numX=24,numY=54,numH=34,numSize=28,unitY=nil,divX=116,sideX=128,sideY=38,sideLabelY=44,sideH=22,sideSize=17,side2Y=72,side2LabelY=78,ctrlY=104,ctrlLabelY=106,hair2=130,secY=137,listY=155,listH=102,rowW=302,rowH=30,rowGap=4,chipW=58,chipH=24,chipSize=12,nameSize=13,swY=263,swRowH=33,swW=147,swGap=8,btnY=304,btnH=42,primW=154,secW=66,secGap=8,btnText=13,smallText=11,footY=354,footSize=10,deltaX=62,deltaY=58}end
return
{mobile=false,w=348,h=434,pad=18,titleY=3,titleSize=17,microY=27,verX=246,verW=54,verY=10,colX=302,colY=6,hair1=42,heroY=52,railH=52,numX=28,numY=52,numH=46,numSize=40,unitY=103,divX=152,sideX=166,sideY=38,sideLabelY=44,sideH=26,sideSize=18,side2Y=72,side2LabelY=78,ctrlY=132,ctrlLabelY=130,hair2=172,secY=177,listY=199,listH=94,rowW=312,rowH=28,rowGap=4,chipW=46,chipH=20,chipSize=10,nameSize=12,swY=302,swRowH=28,btnY=368,btnH=34,primW=164,secW=66,secGap=8,btnText=13,smallText=11,footY=410,footSize=10,deltaX=80,deltaY=58}end)()
local function B(CYqvHdSy)if CYqvHdSy<0 then return tostring(CYqvHdSy)end;if CYqvHdSy<100 then return
string.format("\037\048\050\100",CYqvHdSy)end
return tostring(CYqvHdSy)end;local function MzAvlOFD(hLV)local TbcT=string.gsub(hLV,"\037\083","\037\048\032")
TbcT=string.gsub(TbcT,"\094\037\115\042\040\046\045\041\037\115\042\036","\037\049")return TbcT end
local function p(O2HRX,B4v)O2HRX=tostring(
O2HRX or"")local LUxB=utf8.len(O2HRX)if
not LUxB or LUxB<=B4v then return O2HRX end
local hDQ_QtZ=utf8.offset(O2HRX,B4v+1)if not hDQ_QtZ then return O2HRX end;return
string.sub(O2HRX,1,hDQ_QtZ-1).."\226\128\166"end
local function C6Es9Ih6(EvB,DP8gXJ7,IU,kr03v,jwC3ZR)
return
T("\070\114\097\109\101",{BackgroundColor3=xK3p8.text,BackgroundTransparency=jwC3ZR or 0.9,BorderSizePixel=0,Position=UDim2.new(0,DP8gXJ7,0,IU),Size=UDim2.new(0,kr03v,0,1)},EvB)end
local function yi4Ak(DxuU0y,tcYWI,xo37JR)if not DxuU0y then return end;local Pq=V54S.num[DxuU0y]if not Pq then Pq={cur=0}
V54S.num[DxuU0y]=Pq;DxuU0y.Text="\048\048"end
if Pq.t then pcall(function()
Pq.t:Cancel()end)Pq.t=nil end;if Pq.conn then
pcall(function()Pq.conn:Disconnect()end)Pq.conn=nil end
if Pq.nv then pcall(function()
Pq.nv:Destroy()end)Pq.nv=nil end;local sIDSj3u=Pq.cur or 0
if sIDSj3u~=tcYWI then
local gCWn7=Instance.new("\078\117\109\098\101\114\086\097\108\117\101")gCWn7.Value=sIDSj3u
if V54S.root then gCWn7.Parent=V54S.root end;Pq.nv=gCWn7
Pq.conn=gCWn7.Changed:Connect(function()
local xlDmk=math.floor(gCWn7.Value+0.5)Pq.cur=xlDmk;if DxuU0y.Parent then DxuU0y.Text=B(xlDmk)end end)
Pq.t=Sy4u8f:Create(gCWn7,TweenInfo.new(0.3,Enum.EasingStyle.Quart,Enum.EasingDirection.Out),{Value=tcYWI})Pq.t:Play()
task.delay(0.42,function()
if Pq.nv==gCWn7 then
if Pq.conn then pcall(function()
Pq.conn:Disconnect()end)Pq.conn=nil end;if Pq.nv then
pcall(function()Pq.nv:Destroy()end)Pq.nv=nil end;Pq.cur=tcYWI;if DxuU0y.Parent then
DxuU0y.Text=B(tcYWI)end end end)else DxuU0y.Text=B(tcYWI)end
if xo37JR then
local MgcI=(tcYWI==0)and xK3p8.faint or xo37JR;if DxuU0y.TextColor3 ~=MgcI then
Sy4u8f:Create(DxuU0y,gB7O,{TextColor3=MgcI}):Play()end end end
local function RQCB9(K519U_22)if K519U_22 ==0 or not V54S.dock then return end
local t8E12PV=os.clock()
if t8E12PV- (V54S.deltaAt or 0)<0.22 then return end;V54S.deltaAt=t8E12PV
local pmC=T("\084\101\120\116\076\097\098\101\108",{Name="\068\101\108\116\097",BackgroundTransparency=1,Position=UDim2.new(0,L.deltaX,0,L.deltaY),Size=UDim2.new(0,64,0,14),Font=Enum.Font.Code,TextSize=10,TextColor3=
K519U_22 >0 and xK3p8.accent2 or xK3p8.sub,TextXAlignment=Enum.TextXAlignment.Left,Text=(
K519U_22 >0 and"\043"or"\045")..
tostring(math.abs(K519U_22)),ZIndex=5},V54S.dock)
ZQT(pmC,{Position=UDim2.new(0,L.deltaX,0,L.deltaY-14),TextTransparency=1},TweenInfo.new(0.7,Enum.EasingStyle.Quart,Enum.EasingDirection.Out))
task.delay(0.75,function()
pcall(function()pmC:Destroy()end)end)end
local function fTz9Ute(Lllo,uSMy)if not Lllo or Lllo.on==uSMy then return end;Lllo.on=uSMy
local GsaU2l=uSMy and(
Lllo.trackW-Lllo.knobW-2)or 2
ZQT(Lllo.knob,{Position=UDim2.new(0,GsaU2l,0,2)},BV5l6)
ZQT(Lllo.track,{BackgroundColor3=uSMy and xK3p8.accent or Color3.fromRGB(52,59,72)},BV5l6)if Lllo.state then Lllo.state.Text=uSMy and"\229\188\128"or"\229\133\179"
ZQT(Lllo.state,{TextColor3=uSMy and
xK3p8.accent or xK3p8.faint},gB7O)end end
local function v(YZuRRs4,URV4L,xFdQ1Su,ci,LKCJbXTY,Jm,BafDEP,naojEW48,u4pypgh,TjS8L8IO4)
local DaP=(naojEW48 and naojEW48())and true or false
local oyvNa15H0=T("\084\101\120\116\066\117\116\116\111\110",{Name="\084\111\103\103\108\101\095"..Jm,Position=UDim2.new(0,URV4L,0,xFdQ1Su),Size=UDim2.new(0,ci,0,LKCJbXTY),BackgroundColor3=xK3p8.text,BackgroundTransparency=
TjS8L8IO4 and 0.955 or 1,BorderSizePixel=0,AutoButtonColor=false,Text=""},YZuRRs4)
if TjS8L8IO4 then WOs7(oyvNa15H0,9)C(oyvNa15H0,xK3p8.line,0.94,1)end
T("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,TjS8L8IO4 and 10 or 0,0,TjS8L8IO4 and 0 or 1),Size=UDim2.new(0,
ci-70,0,TjS8L8IO4 and LKCJbXTY or 14),Font=Enum.Font.GothamBold,TextSize=11,TextColor3=xK3p8.text,TextXAlignment=Enum.TextXAlignment.Left,Text=Jm},oyvNa15H0)
if BafDEP and not TjS8L8IO4 then
T("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,0,0,15),Size=UDim2.new(0,180,0,10),Font=Enum.Font.Code,TextSize=7,TextColor3=xK3p8.faint,TextXAlignment=Enum.TextXAlignment.Left,Text=MzAvlOFD(BafDEP)},oyvNa15H0)end
local piTcQ0=T("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(0,ci-48,0.5,0),Size=UDim2.new(0,26,0,12),Font=Enum.Font.Gotham,TextSize=9,TextColor3=
DaP and xK3p8.accent or xK3p8.faint,TextXAlignment=Enum.TextXAlignment.Right,Text=
DaP and"\229\188\128"or"\229\133\179"},oyvNa15H0)
local oUUmZmPT,FPzvhFg=TjS8L8IO4 and 36 or 40,TjS8L8IO4 and 20 or 22
local Ewk=T("\070\114\097\109\101",{Name="\084\114\097\099\107",AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,TjS8L8IO4 and-8 or 0,0.5,0),Size=UDim2.new(0,oUUmZmPT,0,FPzvhFg),BackgroundColor3=
DaP and xK3p8.accent or Color3.fromRGB(52,59,72),BorderSizePixel=0},oyvNa15H0)WOs7(Ewk,FPzvhFg/2)C(Ewk,xK3p8.line,0.86,1)local d76IUi3B=
TjS8L8IO4 and 16 or 18
local UId=T("\070\114\097\109\101",{Name="\075\110\111\098",Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,d76IUi3B,0,d76IUi3B),BackgroundColor3=Color3.fromRGB(238,244,251),BorderSizePixel=0},Ewk)WOs7(UId,d76IUi3B/2)
local Kxfa1={track=Ewk,knob=UId,state=piTcQ0,trackW=oUUmZmPT,knobW=d76IUi3B,on=DaP}if DaP then
UId.Position=UDim2.new(0,oUUmZmPT-d76IUi3B-2,0,2)end
oyvNa15H0.Activated:Connect(function()local a=
(naojEW48 and naojEW48())and true or false;if u4pypgh then u4pypgh(
not a)end end)
if TjS8L8IO4 then
oyvNa15H0.MouseEnter:Connect(function()
ZQT(oyvNa15H0,{BackgroundTransparency=0.93},gB7O)end)
oyvNa15H0.MouseLeave:Connect(function()
ZQT(oyvNa15H0,{BackgroundTransparency=0.955},gB7O)end)end;return Kxfa1 end
local function PveKM2z(qReg,Ev9RDu,eZCiCQ)local u={}for mrNyeWb,N in ipairs(qReg:GetDescendants())do
if N:IsA("\084\101\120\116\076\097\098\101\108")or
N:IsA("\084\101\120\116\066\117\116\116\111\110")then u[#u+1]=N;N.TextTransparency=1 end end;qReg.Position=UDim2.new(0,0,0,
Ev9RDu+7)
task.delay(eZCiCQ*0.028,function()
if not qReg.Parent then return end
Sy4u8f:Create(qReg,BV5l6,{Position=UDim2.new(0,0,0,Ev9RDu)}):Play()
for toPZ,Cb1zPwm in ipairs(u)do if Cb1zPwm.Parent then
ZQT(Cb1zPwm,{TextTransparency=0},BV5l6)end end end)end
local function c6fw(rOPs,D_k,QK)local YI6TTbc=V54S.list;if not YI6TTbc then return end
YI6TTbc:ClearAllChildren()V54S.rows={}
if#rOPs==0 then
local F=T("\070\114\097\109\101",{Name="\069\109\112\116\121",AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,18),Size=UDim2.new(0,180,0,48),BackgroundTransparency=1},YI6TTbc)local nfb1FZAM={{0,0,0,0},{1,0,1,0},{0,1,0,1},{1,1,1,1}}
for Lki,QvgBT4GG in
ipairs(nfb1FZAM)do
local QY,uG7_,m3Zh,V0Xl5=QvgBT4GG[1],QvgBT4GG[2],QvgBT4GG[3],QvgBT4GG[4]
local lCmfBd8M=T("\070\114\097\109\101",{AnchorPoint=Vector2.new(QY,uG7_),Position=UDim2.new(QY,0,V0Xl5 ==1 and 1 or 0,
V0Xl5 ==1 and-1 or 0),Size=UDim2.new(0,10,0,1),BackgroundColor3=xK3p8.accent,BackgroundTransparency=0.55,BorderSizePixel=0},F)
local HDUj9La8=T("\070\114\097\109\101",{AnchorPoint=Vector2.new(QY,uG7_),Position=UDim2.new(m3Zh==1 and 1 or 0,m3Zh==1 and-1 or 0,uG7_,0),Size=UDim2.new(0,1,0,10),BackgroundColor3=xK3p8.accent,BackgroundTransparency=0.55,BorderSizePixel=0},F)lCmfBd8M.Name="\077\097\114\107"HDUj9La8.Name="\077\097\114\107"end
T("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,0,0,32),Size=UDim2.new(1,0,0,14),Font=Enum.Font.Gotham,TextSize=10,TextColor3=xK3p8.faint,Text=QK or
"\230\161\134\233\128\137\230\150\185\229\157\151\032\194\183\032\232\135\170\229\138\168\230\140\137\229\138\168\228\189\156\229\136\134\231\187\132"},F)YI6TTbc.CanvasSize=UDim2.new(0,0,0,0)if V54S.listFade then
V54S.listFade.Visible=false end;return end;local _=4
for Z,pKdL in ipairs(rOPs)do
local q=D_k[pKdL]and#D_k[pKdL]or 0;local N3efzQpC=L.rowW-L.chipW-8;local H=34;local cZWqE=N3efzQpC-6-H;local j=cZWqE-
32-14
local pgtfK=T("\070\114\097\109\101",{Name="\082\111\119\095"..tostring(Z),Position=UDim2.new(0,0,0,_),Size=UDim2.new(0,L.rowW,0,L.rowH),BackgroundColor3=xK3p8.row,BackgroundTransparency=0.1,BorderSizePixel=0},YI6TTbc)WOs7(pgtfK,8)
T("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,10,0,0),Size=UDim2.new(0,20,0,L.rowH),Font=Enum.Font.Code,TextSize=8,TextColor3=xK3p8.faint,TextXAlignment=Enum.TextXAlignment.Left,Text=string.format("\037\048\050\100",Z)},pgtfK)
T("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,32,0,0),Size=UDim2.new(0,j,0,L.rowH),Font=Enum.Font.Gotham,TextSize=L.nameSize,TextColor3=xK3p8.text,TextXAlignment=Enum.TextXAlignment.Left,Text=dtba1H(pKdL),TextTruncate=Enum.TextTruncate.AtEnd},pgtfK)
T("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,cZWqE,0,0),Size=UDim2.new(0,H,0,L.rowH),Font=Enum.Font.Code,TextSize=9,TextColor3=xK3p8.sub,TextXAlignment=Enum.TextXAlignment.Right,Text=
"\195\151"..tostring(q)},pgtfK)
if tgwaY(pKdL)then
local mBS=T("\070\114\097\109\101",{AnchorPoint=Vector2.new(0,0.5),Position=UDim2.new(0,cZWqE-10,0.5,0),Size=UDim2.new(0,4,0,4),BackgroundColor3=xK3p8.accent2,BackgroundTransparency=0.35,BorderSizePixel=0},pgtfK)WOs7(mBS,2)end
local BPgS=T("\084\101\120\116\066\117\116\116\111\110",{Name="\075\101\121",Position=UDim2.new(0,N3efzQpC,0,(L.rowH-L.chipH)/2),Size=UDim2.new(0,L.chipW,0,L.chipH),BackgroundColor3=Color3.fromRGB(26,30,38),BorderSizePixel=0,AutoButtonColor=false,Text="",ClipsDescendants=true},pgtfK)WOs7(BPgS,7)C(BPgS,xK3p8.line,0.9,1)
T("\070\114\097\109\101",{BackgroundColor3=xK3p8.text,BackgroundTransparency=0.82,BorderSizePixel=0,Position=UDim2.new(0,3,0,2),Size=UDim2.new(1,
-6,0,1)},BPgS)
local GRC=T("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=L.chipSize,TextColor3=xK3p8.accent,Text=_KDkM(ev7x[pKdL]),TextTruncate=Enum.TextTruncate.AtEnd},BPgS)local JD6NAgxC=pKdL
BPgS.MouseEnter:Connect(function()
ZQT(BPgS,{BackgroundColor3=Color3.fromRGB(34,39,48)},gB7O)end)
BPgS.MouseLeave:Connect(function()
ZQT(BPgS,{BackgroundColor3=Color3.fromRGB(26,30,38)},gB7O)end)
BPgS.MouseButton1Down:Connect(function()
Sy4u8f:Create(BPgS,ttsbEnr4,{Position=UDim2.new(0,N3efzQpC,0,
(L.rowH-L.chipH)/2+1)}):Play()end)
BPgS.MouseButton1Up:Connect(function()
Sy4u8f:Create(BPgS,BV5l6,{Position=UDim2.new(0,N3efzQpC,0,(L.rowH-L.chipH)/2)}):Play()end)
BPgS.Activated:Connect(function()
if V54S.busy or V54S.manualLock then return end;local function br(ahzR6)if ahzR6 ==nil then return end;ev7x[JD6NAgxC]=ahzR6
KnyCni(JD6NAgxC,ahzR6,true)Xt()end;if vuBWez()then
LBTHq(JD6NAgxC,br)else Aj9OIyIyQ(JD6NAgxC,br)end end)
pgtfK.MouseEnter:Connect(function()
ZQT(pgtfK,{BackgroundColor3=Color3.fromRGB(28,32,41)},gB7O)end)
pgtfK.MouseLeave:Connect(function()
ZQT(pgtfK,{BackgroundColor3=xK3p8.row},gB7O)end)PveKM2z(pgtfK,_,Z)V54S.rows[Z]=pgtfK
_=_+L.rowH+L.rowGap end;YI6TTbc.CanvasSize=UDim2.new(0,0,0,_)if V54S.listFade then V54S.listFade.Visible=
_>L.listH end end
function Xt()if not V54S.gui then return end;local u5=jWZRov()local Aj=f()deF8QJ(Aj)
local aDF0thP,G,Bv98,b,X02y=_e(Aj,true)local KV1=Bv98
if Aj and not VUiV9(Aj)then local wprYFM,QzJ4,iooMkv=_e(Aj,false)KV1=iooMkv end;local oRLP="\230\161\134\233\128\137\230\150\185\229\157\151\032\194\183\032\232\135\170\229\138\168\230\140\137\229\138\168\228\189\156\229\136\134\231\187\132"
if not Aj then
oRLP="\229\133\136\230\161\134\233\128\137\233\169\190\233\169\182\229\186\167\239\188\136\083\101\097\116\073\110\112\117\116\239\188\137"elseif not VUiV9(Aj)then oRLP="\233\157\158\233\169\190\233\169\182\229\186\167\032\194\183\032\229\143\170\232\191\158\230\142\165\228\184\141\230\148\185\233\148\174"elseif#G==0 and X02y>0 then
oRLP="\229\143\170\233\128\137\229\136\176\233\128\187\232\190\145\233\151\168\032\047\032\229\187\182\232\191\159\228\186\146\232\129\148\032\194\183\032\228\184\141\232\131\189\230\148\185\233\148\174"elseif X02y>0 then
oRLP="\229\183\178\232\183\179\232\191\135\032"..tostring(X02y).."\032\229\164\132\233\157\158\233\169\190\233\169\182\229\186\167\228\186\146\232\129\148"end;if V54S.lastCount~=nil and u5 ~=V54S.lastCount then
RQCB9(u5-V54S.lastCount)end;V54S.lastCount=u5
yi4Ak(V54S.countLabel,u5,xK3p8.text)yi4Ak(V54S.statGroups,#G,xK3p8.text)local GT6Bajmm=Bv98;if Aj and not
VUiV9(Aj)then GT6Bajmm=KV1 end
yi4Ak(V54S.statBinds,GT6Bajmm,xK3p8.accent2)
if V54S.ctrlLabel then
if Aj then local nA=tostring(Aj.Name)
V54S.ctrlLabel.Text=p(nA,L.mobile and 14 or 20)V54S.ctrlLabel.TextColor3=xK3p8.ctrl else
V54S.ctrlLabel.Text="\230\156\170\233\128\137\230\139\169"V54S.ctrlLabel.TextColor3=xK3p8.faint end end
if V54S.ctrlTag then
if Aj and not L.mobile then V54S.ctrlTag.Visible=true;local zoLO="\083\087\073\084\067\072"
local zUJPYD=xK3p8.accent
if VUiV9(Aj)then zoLO="\083\069\065\084"zUJPYD=xK3p8.ctrl elseif ElDdEz(Aj)then zoLO="\066\050"zUJPYD=xK3p8.warn end;V54S.ctrlTagLabel.Text=zoLO
V54S.ctrlTagLabel.TextColor3=zUJPYD;V54S.ctrlTag.BackgroundColor3=zUJPYD;if V54S.ctrlTagStroke then
V54S.ctrlTagStroke.Color=zUJPYD end else V54S.ctrlTag.Visible=false end end;if V54S.miniLabel then V54S.miniLabel.Text=B(u5)end
fTz9Ute(V54S.swBox,V54S.boxOn)fTz9Ute(V54S.swAuto,V54S.autoKey)local a_F=(u5 >1)and Aj~=nil and
KV1 >0;V54S.btnReady=a_F
local fxc_W=V54S.busy or(V54S.manualLock and
"\099\111\110\110\101\099\116"or nil)
if V54S.btnConnect then local kk5=V54S.btnConnectLabel;local rvRN1v=V54S.btnConnectArrow
local C9ORje0=V54S.btnDots
if fxc_W=="\099\111\110\110\101\099\116"then if kk5 then kk5.Text="\232\191\158\230\142\165\228\184\173"end;if rvRN1v then
rvRN1v.Visible=false end
if V54S.btnVeil then V54S.btnVeil.BackgroundTransparency=0.02 end
if C9ORje0 then for Ud,cuS in ipairs(C9ORje0)do cuS.Visible=true end end else
if kk5 then
kk5.Text=a_F and("\232\191\158\230\142\165\032\194\183\032"..tostring(u5))or"\232\191\158\230\142\165"
Sy4u8f:Create(kk5,gB7O,{TextColor3=a_F and Color3.fromRGB(6,16,22)or xK3p8.faint}):Play()end;if rvRN1v then rvRN1v.Visible=a_F end;if V54S.btnVeil then
ZQT(V54S.btnVeil,{BackgroundTransparency=a_F and 1 or 0.02},BV5l6)end;if C9ORje0 then for rgp8gj,QWaWT in ipairs(C9ORje0)do
QWaWT.Visible=false end end end end
if V54S.btnUnbindLabel then V54S.btnUnbindLabel.Text=
(fxc_W=="\117\110\098\105\110\100")and"\232\167\163\233\153\164\228\184\173"or"\232\167\163\233\153\164"
V54S.btnUnbindLabel.TextColor3=(
fxc_W=="\117\110\098\105\110\100")and xK3p8.faint or xK3p8.danger end
if V54S.footer then local lk=PztjWoIa()
if Aj and not VUiV9(Aj)then
lk="\233\157\158\233\169\190\233\169\182\229\186\167\239\188\154\229\143\170\232\191\158\230\142\165\239\188\140\228\184\141\230\148\185\233\148\174\228\189\141"elseif X02y>0 then
lk="\229\183\178\232\183\179\232\191\135\032"..tostring(X02y).."\032\229\164\132\233\157\158\233\169\190\233\169\182\229\186\167\228\186\146\232\129\148"end;if fxc_W=="\099\111\110\110\101\099\116"then lk="\230\173\163\229\156\168\230\143\144\228\186\164\239\188\140\231\173\137\230\156\141\229\138\161\229\153\168\229\155\158\229\140\133\226\128\166"elseif fxc_W=="\117\110\098\105\110\100"then
lk="\230\173\163\229\156\168\232\167\163\233\153\164\229\185\182\230\160\184\229\175\185\032\066\101\097\109\226\128\166"end;if
V54S.footer.Text~=lk then V54S.footer.Text=lk;V54S.footer.TextTransparency=1
ZQT(V54S.footer,{TextTransparency=0},gB7O)end end
if V54S.btnSheen and a_F and not V54S.wasReady then
local oI=V54S.btnSheen
if V54S.btnConnect then
V54S.sheenToken=(V54S.sheenToken or 0)+1;local G3hGxrmq=V54S.sheenToken;oI.Visible=true
oI.Position=UDim2.new(0,-20,0,-6)oI.BackgroundTransparency=0.5
ZQT(oI,{Position=UDim2.new(0,L.primW+20,0,-6),BackgroundTransparency=1},TweenInfo.new(0.65,Enum.EasingStyle.Quad,Enum.EasingDirection.Out))
task.delay(0.7,function()if G3hGxrmq~=V54S.sheenToken then return end;pcall(function()
oI.Visible=false end)end)end end;V54S.wasReady=a_F;local S="\072\058"..
oRLP.."\124\083\058"..tostring(X02y).."\124"
for S2gg,p1Q0 in ipairs(G)do
S=S..
p1Q0 .."\058"..
tostring(aDF0thP[p1Q0]and#
aDF0thP[p1Q0]or 0).."\058"..

tostring(ev7x[p1Q0]).."\058"..tostring(tgwaY(p1Q0)).."\059"end
if
V54S.list and(S~=V54S.sig or not V54S.sigBuilt)then V54S.sig=S;V54S.sigBuilt=true;c6fw(G,aDF0thP,oRLP)end end;local NPxnme
local function ANoZz_R()local oJRB=nRd0Cl1T()
local _7hI=oJRB and oJRB.ViewportSize or Vector2.new(1280,720)
if L.mobile then return
math.clamp(math.min((_7hI.X-16)/L.w,(_7hI.Y-56)/L.h),0.70,0.98)end;return
math.clamp(math.min((_7hI.X-40)/L.w,(_7hI.Y-72)/L.h),0.78,1.06)end
local function OWR()if not V54S.dock then return end
if L.mobile then
V54S.dock.AnchorPoint=Vector2.new(0,0)V54S.dock.Position=UDim2.new(0,8,0,8)else
V54S.dock.AnchorPoint=Vector2.new(0,0.5)V54S.dock.Position=UDim2.new(0,12,0.5,0)end
if V54S.mini then V54S.mini.AnchorPoint=V54S.dock.AnchorPoint
V54S.mini.Position=V54S.dock.Position;if V54S.miniScale then
V54S.miniScale.Scale=math.max(0.82,ANoZz_R()*0.96)end end;if V54S.uiScale then V54S.uiScale.Scale=ANoZz_R()end end
NPxnme=function()local wuX=V54S.dock
if not wuX or not wuX.Visible then return end;V54S.introToken=(V54S.introToken or 0)+1
local ro4qqeR=V54S.introToken;local ThhPG=ANoZz_R()if V54S.uiScale then V54S.uiScale.Scale=ThhPG*0.985
ZQT(V54S.uiScale,{Scale=ThhPG},x)end
wuX.BackgroundTransparency=0.18
ZQT(wuX,{BackgroundTransparency=0.03},TweenInfo.new(0.5,Enum.EasingStyle.Quart,Enum.EasingDirection.Out))
if V54S.edgeRail then V54S.edgeRail.Size=UDim2.new(0,2,0,18)
ZQT(V54S.edgeRail,{Size=UDim2.new(0,2,0,
L.h-26)},TweenInfo.new(0.62,Enum.EasingStyle.Quart,Enum.EasingDirection.Out))end
if V54S.hair1 then V54S.hair1.Size=UDim2.new(0,0,0,1)
ZQT(V54S.hair1,{Size=UDim2.new(0,L.w-
L.pad*2,0,1)},TweenInfo.new(0.55,Enum.EasingStyle.Quart,Enum.EasingDirection.Out))end;local U={}
for hdW,iE9wm in ipairs(wuX:GetDescendants())do
local EL=(iE9wm:IsA("\084\101\120\116\076\097\098\101\108")or
iE9wm:IsA("\084\101\120\116\066\117\116\116\111\110")or iE9wm:IsA("\084\101\120\116\066\111\120"))
if EL and iE9wm.Text~=""and iE9wm.Visible and
iE9wm.Name~="\068\101\108\116\097"then iE9wm.TextTransparency=1;U[#U+1]=iE9wm end end
task.delay(0.03,function()
if ro4qqeR~=V54S.introToken or not wuX.Visible then return end;local bhhtwau=wuX.AbsolutePosition.Y
for lYL_QTyZ,n62mO in ipairs(U)do
if
n62mO.Parent and n62mO.Visible then local FLmKjV=n62mO.AbsolutePosition.Y-bhhtwau;local dMdf0o=math.clamp(math.floor(
FLmKjV/50),0,8)
task.delay(
dMdf0o*0.032+ (lYL_QTyZ%6)*0.005,function()
if ro4qqeR~=V54S.introToken then return end;if n62mO.Parent then
ZQT(n62mO,{TextTransparency=0},TweenInfo.new(0.3,Enum.EasingStyle.Quart,Enum.EasingDirection.Out))end end)end end end)end
X4xsfI=function(i1lFl)V54S.busyToken=(V54S.busyToken or 0)+1
V54S.busy=i1lFl;if V54S.gui then Xt()end end
V54S.buildLogMenu=function(X7fz)local oD,LR=152,74;local gKs=X7fz:FindFirstChild("\086\101\114\115\105\111\110")
if gKs then
local x9zO=T("\084\101\120\116\066\117\116\116\111\110",{Name="\086\101\114\115\105\111\110\072\105\116",Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,AutoButtonColor=false,Text="",ZIndex=32},gKs)
x9zO.Activated:Connect(function()
if V54S.toggleLogMenu then V54S.toggleLogMenu()end end)
x9zO.MouseEnter:Connect(function()
ZQT(gKs,{BackgroundTransparency=0.88},gB7O)end)
x9zO.MouseLeave:Connect(function()
ZQT(gKs,{BackgroundTransparency=0.94},gB7O)end)end
local BK4w=T("\084\101\120\116\066\117\116\116\111\110",{Name="\076\111\103\067\097\116\099\104\101\114",Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,AutoButtonColor=false,Text="",Visible=false,ZIndex=29},X7fz)V54S.logCatcher=BK4w
local I=T("\070\114\097\109\101",{Name="\076\111\103\077\101\110\117",Position=UDim2.new(0,L.verX+L.verW-oD,0,L.verY+22),Size=UDim2.new(0,oD,0,LR),BackgroundColor3=xK3p8.card,BackgroundTransparency=0.04,BorderSizePixel=0,Visible=false,ZIndex=30},X7fz)WOs7(I,10)C(I,xK3p8.line,0.8,1)V54S.logMenu=I
T("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0,100,0,14),Font=Enum.Font.GothamBold,TextSize=11,TextColor3=xK3p8.text,TextXAlignment=Enum.TextXAlignment.Left,Text="\230\151\165\229\191\151"},I)
T("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,12,0,19),Size=UDim2.new(0,120,0,9),Font=Enum.Font.Gotham,TextSize=8,TextColor3=xK3p8.faint,TextXAlignment=Enum.TextXAlignment.Left,Text="\228\187\133\230\156\172\232\132\154\230\156\172\232\190\147\229\135\186"},I)local GboN9
GboN9=v(I,8,36,oD-16,28,"\230\151\165\229\191\151\232\190\147\229\135\186",nil,function()return V54S.logOn end,function(nAwDJBuI)
V54S.logOn=nAwDJBuI;BvwI3RVm=nAwDJBuI
pcall(function()getgenv().__BABFT_LOG_ON=nAwDJBuI end)fTz9Ute(GboN9,nAwDJBuI)
if nAwDJBuI then
print("\091\087\114\101\110\099\104\080\114\111\093\032\230\151\165\229\191\151\232\190\147\229\135\186\229\183\178\229\188\128\229\144\175")else print("\091\087\114\101\110\099\104\080\114\111\093\032\230\151\165\229\191\151\232\190\147\229\135\186\229\183\178\229\133\179\233\151\173")end end,true)V54S.swLog=GboN9
V54S.toggleLogMenu=function(w)local iSLKu=w
if iSLKu==nil then iSLKu=not I.Visible end;I.Visible=iSLKu;BK4w.Visible=iSLKu
if iSLKu then fTz9Ute(GboN9,V54S.logOn)end end
BK4w.Activated:Connect(function()
if V54S.toggleLogMenu then V54S.toggleLogMenu(false)end end)end
local function zg_r0()local uK9hqB=lIBr0s:FindFirstChild("\080\108\097\121\101\114\071\117\105")
if not uK9hqB then return end
local isART9c=T("\083\099\114\101\101\110\071\117\105",{Name="\087\114\101\110\099\104\080\114\111\071\117\105",ResetOnSpawn=false,DisplayOrder=180,IgnoreGuiInset=false,Enabled=false,ZIndexBehavior=Enum.ZIndexBehavior.Sibling},uK9hqB)V54S.gui=isART9c;V54S.wheelTags={}V54S.wheelTagFolder=nil
V54S.clearWheelTags=function()
for _Rj,i in
pairs(V54S.wheelTags)do if i.p1 and i.p1.part then
pcall(function()i.p1.part:Destroy()end)end;V54S.wheelTags[_Rj]=nil end end
local function UMMn()local b9=V54S.wheelTagFolder;if b9 and b9.Parent then return b9 end
b9=workspace:FindFirstChild("\087\114\101\110\099\104\080\114\111\087\104\101\101\108\084\097\103\115")if not b9 then b9=Instance.new("\070\111\108\100\101\114")b9.Name="\087\114\101\110\099\104\080\114\111\087\104\101\101\108\084\097\103\115"
b9.Parent=workspace end;V54S.wheelTagFolder=b9;return b9 end
local function iyj6(u)local H_YjDM=Instance.new("\080\097\114\116")H_YjDM.Name="\087\114\101\110\099\104\080\114\111\084\097\103"
H_YjDM.Size=Vector3.new(2.6,2.6,0.05)H_YjDM.Transparency=1;H_YjDM.Anchored=true;H_YjDM.CanCollide=false
H_YjDM.CanTouch=false;H_YjDM.CanQuery=false;H_YjDM.CastShadow=false;H_YjDM.Massless=true
H_YjDM.Material=Enum.Material.SmoothPlastic;H_YjDM.Parent=u;local ebYGX0tR=Instance.new("\083\117\114\102\097\099\101\071\117\105")
ebYGX0tR.Name="\084\097\103"ebYGX0tR.Face=Enum.NormalId.Front
ebYGX0tR.SizingMode=Enum.SurfaceGuiSizingMode.PixelsPerStud;ebYGX0tR.PixelsPerStud=100
ebYGX0tR.CanvasSize=Vector2.new(260,260)ebYGX0tR.LightInfluence=0;ebYGX0tR.AlwaysOnTop=false
ebYGX0tR.Parent=H_YjDM;local cYq4mNNz=Instance.new("\084\101\120\116\076\097\098\101\108")
cYq4mNNz.Size=UDim2.fromScale(1,1)cYq4mNNz.BackgroundTransparency=1
cYq4mNNz.Font=Enum.Font.GothamBlack;cYq4mNNz.TextScaled=false;cYq4mNNz.TextSize=68
cYq4mNNz.TextWrapped=false;cYq4mNNz.RichText=true
cYq4mNNz.TextYAlignment=Enum.TextYAlignment.Center;cYq4mNNz.TextXAlignment=Enum.TextXAlignment.Center
cYq4mNNz.TextStrokeTransparency=0.35;cYq4mNNz.TextStrokeColor3=Color3.fromRGB(0,0,0)
cYq4mNNz.TextColor3=Color3.fromRGB(235,238,245)cYq4mNNz.Text=""cYq4mNNz.Parent=ebYGX0tR;return
{part=H_YjDM,sg=ebYGX0tR,label=cYq4mNNz}end;local function K0952dz(eRc6gJSj)
return eRc6gJSj:FindFirstChild("\079\117\116\101\114\080\097\114\116")or
eRc6gJSj:FindFirstChildWhichIsA("\066\097\115\101\080\097\114\116",true)end
V54S.updateWheelTags=function()
if
not V54S.equipped then V54S.clearWheelTags()return end;local DS=lIBr0s.Character
local vUk4noa=DS and DS:FindFirstChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116")local uZnOJJr7=vUk4noa and vUk4noa.Position or nil
local _wjqy=V54S._wheelRef
local PNnY_e5N=_wjqy~=nil and V54S._wheelSeat==_wjqy;local lCcQ_Yls=140
if _wjqy and
(not _wjqy.Parent or
(uZnOJJr7 and
(_wjqy:GetPivot().Position-uZnOJJr7).Magnitude>140))then _wjqy=nil
V54S._wheelRef=nil;V54S._wheelSeat=nil;V54S._tagLastCount=nil end
pcall(function()
for P5eZ,n84sj in ipairs(PN0:GetTagged("\083\101\097\116\073\110\112\117\116"))do
if
n84sj and n84sj:IsA("\077\111\100\101\108")and n84sj.Parent then
local awMUA=uZnOJJr7 and
(n84sj:GetPivot().Position-uZnOJJr7).Magnitude or 0
if awMUA<lCcQ_Yls then _wjqy,lCcQ_Yls,PNnY_e5N=n84sj,awMUA,true end end end end)
if not _wjqy then lCcQ_Yls=140
pcall(function()
for q8,flcO in ipairs(PN0:GetTagged("\087\104\101\101\108"))do
if flcO and
flcO:IsA("\077\111\100\101\108")and flcO.Parent and
type(flcO:GetAttribute("\083\112\105\110\070\097\099\116\111\114"))=="\110\117\109\098\101\114"then
local k=
uZnOJJr7 and
(flcO:GetPivot().Position-uZnOJJr7).Magnitude or 0;if k<lCcQ_Yls then _wjqy,lCcQ_Yls=flcO,k end end end end)end
if not _wjqy then
if not V54S._tagFallbackAt or
os.clock()-V54S._tagFallbackAt>=3 then V54S._tagFallbackAt=os.clock()
pcall(function()
local gul=workspace:FindFirstChild("\066\108\111\099\107\115")if not gul then return end;lCcQ_Yls=140
for snVmB,w in ipairs(gul:GetDescendants())do
if
w:IsA("\077\111\100\101\108")and w.Parent and
type(w:GetAttribute("\083\112\105\110\070\097\099\116\111\114"))=="\110\117\109\098\101\114"then
local xt_x=uZnOJJr7 and
(w:GetPivot().Position-uZnOJJr7).Magnitude or 0;if xt_x<lCcQ_Yls then _wjqy,lCcQ_Yls=w,xt_x end end end end)end end
if not _wjqy then V54S.clearWheelTags()
if not V54S._tagNoRefAt or os.clock()-
V54S._tagNoRefAt>3 then
V54S._tagNoRefAt=os.clock()MFMg("\091\087\114\101\110\099\104\084\097\103\093\032\233\153\132\232\191\145\230\178\161\230\156\137\229\186\167\228\189\141\047\232\189\174\229\173\144")end;return end;V54S._tagNoRefAt=nil;V54S._wheelRef=_wjqy
V54S._wheelSeat=PNnY_e5N and _wjqy or nil;local w0b=_wjqy:GetPivot()local M4CR=_wjqy.Parent;local LeFdYFj7={}
if M4CR then
for cw,tMiA0 in
ipairs(M4CR:GetChildren())do if tMiA0:IsA("\077\111\100\101\108")and type(tMiA0:GetAttribute("\083\112\105\110\070\097\099\116\111\114"))==
"\110\117\109\098\101\114"then
table.insert(LeFdYFj7,tMiA0)end end end;if#LeFdYFj7 ==0 then LeFdYFj7={_wjqy}end;if
V54S._tagLastCount~=#LeFdYFj7 then V54S._tagLastCount=#LeFdYFj7
MFMg(string.format("\091\087\114\101\110\099\104\084\097\103\093\032\229\143\130\232\128\131\061\037\115\032\232\189\174\061\037\100",_wjqy.Name,#LeFdYFj7))end
local qV={}
for oN2WYvqE,jWLzVOKb in ipairs(LeFdYFj7)do qV[jWLzVOKb]=true
local AE=V54S.wheelTags[jWLzVOKb]if not AE then AE={p1=iyj6(UMMn())}
V54S.wheelTags[jWLzVOKb]=AE end
local DvvH=string.lower(jWLzVOKb.Name)
local I=string.find(DvvH,"\102\114\111\110\116",1,true)and"\229\137\141"or(
string.find(DvvH,"\098\097\099\107",1,true)and"\229\144\142"or"\228\184\173")if#LeFdYFj7 ==1 then I="\232\189\174"end;local gJBJZEmy=""if#LeFdYFj7 >1 then
gJBJZEmy=
(
(
jWLzVOKb:GetPivot().Position-w0b.Position):Dot(w0b.RightVector)>=0)and"\229\143\179"or"\229\183\166"end
local IxB=jWLzVOKb:GetAttribute("\083\112\105\110\070\097\099\116\111\114")
local x6h=jWLzVOKb:FindFirstChildWhichIsA("\072\105\110\103\101\067\111\110\115\116\114\097\105\110\116",true)local VKmt=x6h and x6h.Attachment0;local EILWfEc=K0952dz(jWLzVOKb)
local YNlKgLeD=VKmt and
VKmt.WorldAxis or
(EILWfEc and EILWfEc.CFrame.RightVector)or w0b.RightVector;local AKT0pa=nil;if type(IxB)=="\110\117\109\098\101\114"then
AKT0pa=(YNlKgLeD*IxB):Dot(w0b.UpVector:Cross(w0b.LookVector))end;local xNEOXd7
if AKT0pa==nil then
xNEOXd7="\060\102\111\110\116\032\099\111\108\111\114\061\034\035\057\051\065\048\066\052\034\062\063\060\047\102\111\110\116\062"elseif math.abs(AKT0pa)<=0.3 then
xNEOXd7="\060\102\111\110\116\032\099\111\108\111\114\061\034\035\057\051\065\048\066\052\034\062\226\134\148\032\228\190\167\229\144\145\060\047\102\111\110\116\062"elseif AKT0pa>0 then xNEOXd7="\060\102\111\110\116\032\099\111\108\111\114\061\034\035\055\048\069\056\057\048\034\062\226\134\145\032\229\137\141\232\189\172\060\047\102\111\110\116\062"else
xNEOXd7="\060\102\111\110\116\032\099\111\108\111\114\061\034\035\070\048\055\048\055\048\034\062\226\134\147\032\229\144\142\232\189\172\060\047\102\111\110\116\062"end;local HHt9bb=false
for oN2WYvqE,l35l_FK in ipairs(ROW55c(jWLzVOKb))do local F1_VWCD=l35l_FK.action
if

F1_VWCD=="\076\101\102\116"or F1_VWCD=="\082\105\103\104\116"or F1_VWCD=="\076\101\102\116\084\117\114\110"or F1_VWCD=="\082\105\103\104\116\084\117\114\110"then HHt9bb=true end end;local OvUMGq=""
if HHt9bb then
local uNcf=ev7x.Left or ev7x.LeftTurn or"\065"local J7WQyNWI=ev7x.Right or ev7x.RightTurn or"\068"
if
AKT0pa and math.abs(AKT0pa)>0.3 then
if AKT0pa>0 then
OvUMGq=string.format("\060\102\111\110\116\032\099\111\108\111\114\061\034\035\055\048\067\048\070\070\034\062\037\115\226\134\144\060\047\102\111\110\116\062\060\102\111\110\116\032\099\111\108\111\114\061\034\035\070\070\066\048\053\048\034\062\037\115\226\134\146\060\047\102\111\110\116\062",uNcf,J7WQyNWI)else
OvUMGq=string.format("\060\102\111\110\116\032\099\111\108\111\114\061\034\035\070\070\066\048\053\048\034\062\037\115\226\134\146\060\047\102\111\110\116\062\060\102\111\110\116\032\099\111\108\111\114\061\034\035\055\048\067\048\070\070\034\062\037\115\226\134\144\060\047\102\111\110\116\062",uNcf,J7WQyNWI)end else OvUMGq="\060\102\111\110\116\032\099\111\108\111\114\061\034\035\057\051\065\048\066\052\034\062\063\060\047\102\111\110\116\062"end end;local _qZ5s4_=V54S.sel[jWLzVOKb]and"\226\150\182"or""
local rQJ=string.format("\060\102\111\110\116\032\099\111\108\111\114\061\034\035\065\056\066\056\067\069\034\062\037\115\037\115\037\115\060\047\102\111\110\116\062\010\037\115\010\037\115",_qZ5s4_,I,gJBJZEmy,xNEOXd7,OvUMGq)local hqs=AE.p1;hqs.sg.Enabled=true;hqs.label.Text=rQJ end
for KwUMWF,Cn_vmxr3 in pairs(V54S.wheelTags)do
if not qV[KwUMWF]then
if Cn_vmxr3.p1 then pcall(function()
Cn_vmxr3.p1.part:Destroy()end)end;V54S.wheelTags[KwUMWF]=nil end end end
V54S.updateWheelTagCFrames=function()
if not V54S.equipped or not V54S.wheelTags then return end;local hM=V54S._wheelRef;if not hM or not hM.Parent then return end
local CJ=hM:GetPivot()local X1=hM:FindFirstChild("\067\111\110\116\114\111\108\108\101\114\082\101\102")
local Uv2d4V=X1 and X1.Value
if Uv2d4V and not Uv2d4V:IsA("\077\111\100\101\108")then Uv2d4V=YcH(Uv2d4V)end
if Uv2d4V and Uv2d4V.Parent then CJ=Uv2d4V:GetPivot()end;local l=CJ.UpVector;local mN3m=CJ.LookVector
for Gqs6eBO,Tm5q2 in pairs(V54S.wheelTags)do
if
Gqs6eBO.Parent and Tm5q2.p1 and Tm5q2.p1.part.Parent then
local BCWSDX85=K0952dz(Gqs6eBO)
if BCWSDX85 then local Xth=BCWSDX85.Size;local Wk=
math.max(Xth.X,math.max(Xth.Y,Xth.Z))*0.5;local iV0bT=BCWSDX85.Position-
mN3m* (Wk+0.06)Tm5q2.p1.part.CFrame=CFrame.lookAt(iV0bT,
iV0bT-mN3m,l)end end end end
local TbFV=T("\067\097\110\118\097\115\071\114\111\117\112",{Name="\085\073\070\097\100\101",Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,GroupTransparency=0,ZIndex=1},isART9c)V54S.uiFade=TbFV
pcall(function()TbFV.Active=false end)
local Ayt=T("\070\114\097\109\101",{Name="\082\111\111\116",Size=UDim2.new(1,0,1,0),BackgroundTransparency=1},TbFV)V54S.root=Ayt
V54S.boxGui=T("\083\099\114\101\101\110\071\117\105",{Name="\087\114\101\110\099\104\080\114\111\066\097\110\100",ResetOnSpawn=false,DisplayOrder=190,IgnoreGuiInset=true,Enabled=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling},uK9hqB)V54S.dockWidth=L.w;V54S.dockHeight=L.h
local mx=T("\070\114\097\109\101",{Name="\068\111\099\107",AnchorPoint=Vector2.new(0,0.5),Position=UDim2.new(0,12,0.5,0),Size=UDim2.new(0,L.w,0,L.h),BackgroundColor3=Color3.fromRGB(13,15,19),BackgroundTransparency=0.03,BorderSizePixel=0,ClipsDescendants=true},Ayt)V54S.dock=mx;WOs7(mx,16)C(mx,xK3p8.line,0.87,1)
DyT4XV(mx,ColorSequence.new({ColorSequenceKeypoint.new(0,Color3.fromRGB(17,19,24)),ColorSequenceKeypoint.new(1,Color3.fromRGB(11,13,17))}),90)
V54S.uiScale=T("\085\073\083\099\097\108\101",{Name="\083\099\097\108\101",Scale=ANoZz_R()},mx)
local a65z=T("\070\114\097\109\101",{Name="\069\100\103\101",Position=UDim2.new(0,0,0,13),Size=UDim2.new(0,2,0,L.h-26),BackgroundColor3=xK3p8.accent,BorderSizePixel=0,ZIndex=2},mx)V54S.edgeRail=a65z
DyT4XV(a65z,ColorSequence.new({ColorSequenceKeypoint.new(0,xK3p8.accent2),ColorSequenceKeypoint.new(1,xK3p8.accent)}),90,NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.16,0.35),NumberSequenceKeypoint.new(0.72,0.45),NumberSequenceKeypoint.new(1,1)}))
local v3k2=T("\070\114\097\109\101",{Position=UDim2.new(0,16,0,0),Size=UDim2.new(0,L.w-32,0,1),BackgroundColor3=xK3p8.text,BorderSizePixel=0},mx)
DyT4XV(v3k2,ColorSequence.new(xK3p8.text),0,NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.74),NumberSequenceKeypoint.new(1,1)}))
local dxgooJ3=T("\070\114\097\109\101",{Name="\076\105\118\101",Position=UDim2.new(0,L.pad,0,L.titleY+15),Size=UDim2.new(0,6,0,6),BackgroundColor3=xK3p8.accent,BackgroundTransparency=0.05,BorderSizePixel=0},mx)WOs7(dxgooJ3,3)
Sy4u8f:Create(dxgooJ3,TweenInfo.new(2.4,Enum.EasingStyle.Sine,Enum.EasingDirection.InOut,
-1,true),{BackgroundTransparency=0.42}):Play()
T("\084\101\120\116\076\097\098\101\108",{Name="\084\105\116\108\101",BackgroundTransparency=1,Position=UDim2.new(0,L.pad+12,0,L.titleY),Size=UDim2.new(0,L.w-L.pad-100,0,22),Font=Enum.Font.GothamBlack,TextSize=L.titleSize,TextColor3=xK3p8.text,TextXAlignment=Enum.TextXAlignment.Left,Text="\230\137\179\230\137\139\032\080\082\079"},mx)
T("\084\101\120\116\076\097\098\101\108",{Name="\077\105\099\114\111",BackgroundTransparency=1,Position=UDim2.new(0,L.pad+12,0,L.microY),Size=UDim2.new(0,180,0,10),Font=Enum.Font.Code,TextSize=8,TextColor3=xK3p8.faint,TextXAlignment=Enum.TextXAlignment.Left,Text=MzAvlOFD("\066\065\084\067\072\032\066\073\078\068")},mx)
local HT2H=T("\070\114\097\109\101",{Name="\086\101\114\115\105\111\110",Position=UDim2.new(0,L.verX,0,L.verY),Size=UDim2.new(0,L.verW,0,18),BackgroundColor3=xK3p8.accent,BackgroundTransparency=0.94,BorderSizePixel=0},mx)WOs7(HT2H,9)C(HT2H,xK3p8.accent,0.66,1)
T("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.Code,TextSize=9,TextColor3=xK3p8.accent,Text=
"\118"..DAlE9HWE},HT2H)
local otML=T("\084\101\120\116\066\117\116\116\111\110",{Name="\067\111\108\108\097\112\115\101",Position=UDim2.new(0,L.colX,0,L.colY),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,AutoButtonColor=false,Font=Enum.Font.GothamBold,TextSize=15,TextColor3=xK3p8.sub,Text="\226\128\185"},mx)
otML.Activated:Connect(function()mOcW()end)
otML.MouseEnter:Connect(function()
ZQT(otML,{TextColor3=xK3p8.text},gB7O)end)
otML.MouseLeave:Connect(function()
ZQT(otML,{TextColor3=xK3p8.sub},gB7O)end)
V54S.hair1=C6Es9Ih6(mx,L.pad,L.hair1,L.w-L.pad*2,0.9)local nPJzzp=math.max(L.heroY-8,L.hair1+2)
local tO278If=L.hair1+2;local hvYZ=L.heroY+L.railH-tO278If
DyT4XV(T("\070\114\097\109\101",{Position=UDim2.new(0,L.pad,0,tO278If),Size=UDim2.new(0,2,0,hvYZ),BackgroundColor3=xK3p8.accent,BorderSizePixel=0},mx),ColorSequence.new({ColorSequenceKeypoint.new(0,xK3p8.accent),ColorSequenceKeypoint.new(1,xK3p8.accent2)}),90)
T("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,L.pad+12,0,nPJzzp),Size=UDim2.new(0,80,0,14),Font=Enum.Font.Gotham,TextSize=9,TextColor3=xK3p8.sub,TextXAlignment=Enum.TextXAlignment.Left,Text="\233\128\137\228\184\173"},mx)
V54S.countLabel=T("\084\101\120\116\076\097\098\101\108",{Name="\067\111\117\110\116",BackgroundTransparency=1,Position=UDim2.new(0,L.numX,0,L.numY),Size=UDim2.new(0,110,0,L.numH),Font=Enum.Font.GothamBlack,TextSize=L.numSize,TextColor3=xK3p8.text,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Top,Text="\048\048"},mx)
if L.unitY then
T("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,L.pad+12,0,L.unitY),Size=UDim2.new(0,60,0,10),Font=Enum.Font.Code,TextSize=7,TextColor3=xK3p8.faint,TextXAlignment=Enum.TextXAlignment.Left,Text=MzAvlOFD("\066\076\079\067\075\083")},mx)end
T("\070\114\097\109\101",{Position=UDim2.new(0,L.divX,0,L.heroY+2),Size=UDim2.new(0,1,0,L.railH-4),BackgroundColor3=xK3p8.text,BackgroundTransparency=0.88,BorderSizePixel=0},mx)
T("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,L.sideX,0,L.sideLabelY),Size=UDim2.new(0,60,0,14),Font=Enum.Font.Gotham,TextSize=9,TextColor3=xK3p8.sub,TextXAlignment=Enum.TextXAlignment.Left,Text="\229\138\168\228\189\156\231\187\132"},mx)
V54S.statGroups=T("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(0,L.w-L.pad,0,L.sideY),Size=UDim2.new(0,70,0,L.sideH),Font=Enum.Font.GothamBold,TextSize=L.sideSize,TextColor3=xK3p8.faint,TextXAlignment=Enum.TextXAlignment.Right,Text="\048"},mx)local V3bNVFe=L.side2Y-4
T("\070\114\097\109\101",{Position=UDim2.new(0,L.sideX,0,V3bNVFe),Size=UDim2.new(0,L.w-L.pad-
L.sideX,0,1),BackgroundColor3=xK3p8.text,BackgroundTransparency=0.9,BorderSizePixel=0},mx)
T("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,L.sideX,0,L.side2LabelY),Size=UDim2.new(0,60,0,12),Font=Enum.Font.Code,TextSize=7,TextColor3=xK3p8.faint,TextXAlignment=Enum.TextXAlignment.Left,Text=MzAvlOFD("\066\073\078\068")},mx)
V54S.statBinds=T("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(0,L.w-L.pad,0,L.side2Y),Size=UDim2.new(0,70,0,L.sideH),Font=Enum.Font.GothamBold,TextSize=L.sideSize,TextColor3=xK3p8.faint,TextXAlignment=Enum.TextXAlignment.Right,Text="\048"},mx)
if L.mobile then
T("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,L.pad,0,L.ctrlLabelY+2),Size=UDim2.new(0,40,0,12),Font=Enum.Font.Gotham,TextSize=9,TextColor3=xK3p8.sub,TextXAlignment=Enum.TextXAlignment.Left,Text="\230\142\167\229\136\182\229\153\168"},mx)
V54S.ctrlLabel=T("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,L.pad+42,0,L.ctrlY),Size=UDim2.new(0,
L.w-L.pad*2-42-58,0,16),Font=Enum.Font.GothamMedium,TextSize=12,TextColor3=xK3p8.faint,TextXAlignment=Enum.TextXAlignment.Left,Text="\230\156\170\233\128\137\230\139\169",TextTruncate=Enum.TextTruncate.AtEnd},mx)else
T("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,L.pad,0,L.ctrlLabelY),Size=UDim2.new(0,40,0,12),Font=Enum.Font.Gotham,TextSize=9,TextColor3=xK3p8.sub,TextXAlignment=Enum.TextXAlignment.Left,Text="\230\142\167\229\136\182\229\153\168"},mx)
V54S.ctrlLabel=T("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,L.pad+42,0,L.ctrlY),Size=UDim2.new(0,
L.w-L.pad*2-42-58,0,18),Font=Enum.Font.GothamMedium,TextSize=12,TextColor3=xK3p8.faint,TextXAlignment=Enum.TextXAlignment.Left,Text="\230\156\170\233\128\137\230\139\169",TextTruncate=Enum.TextTruncate.AtEnd},mx)end
V54S.ctrlTag=T("\070\114\097\109\101",{Name="\067\116\114\108\084\097\103",AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,-L.pad,0,L.ctrlY-5),Size=UDim2.new(0,50,0,18),BackgroundColor3=xK3p8.ctrl,BackgroundTransparency=0.9,BorderSizePixel=0,Visible=false},mx)WOs7(V54S.ctrlTag,5)
V54S.ctrlTagStroke=C(V54S.ctrlTag,xK3p8.ctrl,0.55,1)
V54S.ctrlTagLabel=T("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.Code,TextSize=8,TextColor3=xK3p8.ctrl,Text="\083\069\065\084"},V54S.ctrlTag)C6Es9Ih6(mx,L.pad,L.hair2,L.w-L.pad*2,0.9)
T("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,L.pad,0,L.secY),Size=UDim2.new(0,100,0,14),Font=Enum.Font.GothamBold,TextSize=11,TextColor3=xK3p8.text,TextXAlignment=Enum.TextXAlignment.Left,Text="\229\138\168\228\189\156\231\187\132"},mx)
if not L.mobile then
T("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(1,-L.pad-120,0,L.secY+1),Size=UDim2.new(0,120,0,12),Font=Enum.Font.Gotham,TextSize=9,TextColor3=xK3p8.faint,TextXAlignment=Enum.TextXAlignment.Right,Text="\231\130\185\233\148\174\229\184\189\229\141\149\231\139\172\230\148\185\233\148\174"},mx)end
local Pfm98=T("\083\099\114\111\108\108\105\110\103\070\114\097\109\101",{Name="\076\105\115\116",Position=UDim2.new(0,L.pad,0,L.listY),Size=UDim2.new(0,L.rowW,0,L.listH),BackgroundTransparency=1,BorderSizePixel=0,CanvasSize=UDim2.new(0,0,0,0),ScrollBarThickness=0,ScrollingEnabled=true,ScrollingDirection=Enum.ScrollingDirection.Y,ClipsDescendants=true},mx)V54S.list=Pfm98
V54S.listFade=T("\070\114\097\109\101",{Name="\076\105\115\116\070\097\100\101",Position=UDim2.new(0,L.pad,0,L.listY+L.listH-12),Size=UDim2.new(0,L.rowW,0,12),BackgroundColor3=Color3.fromRGB(12,14,18),BackgroundTransparency=0,BorderSizePixel=0,Visible=false,ZIndex=3},mx)
DyT4XV(V54S.listFade,ColorSequence.new({ColorSequenceKeypoint.new(0,Color3.fromRGB(12,14,18)),ColorSequenceKeypoint.new(1,Color3.fromRGB(12,14,18))}),90,NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(1,0.25)}))
if L.mobile then
V54S.swBox=v(mx,L.pad,L.swY,L.swW,L.swRowH,"\230\161\134\233\128\137",nil,function()return V54S.boxOn end,function(y9ZnCUM)if V54S.busy or
V54S.manualLock then return end;V54S.boxOn=y9ZnCUM;Xt()
DARSem5H(y9ZnCUM and
"\230\161\134\233\128\137\230\168\161\229\188\143\229\188\128\239\188\154\229\143\140\230\140\135\230\139\150\229\135\186\228\184\128\231\137\135"or"\230\161\134\233\128\137\230\168\161\229\188\143\229\133\179\239\188\154\229\143\170\232\131\189\233\128\144\229\157\151\231\130\185",1.8,"\097\099\099\101\110\116")end,true)
V54S.swAuto=v(mx,L.pad+L.swW+L.swGap,L.swY,L.swW,L.swRowH,"\232\135\170\229\138\168\233\148\174\228\189\141",nil,function()return V54S.autoKey end,function(oB1)if
V54S.busy or V54S.manualLock then return end;V54S.autoKey=oB1;Xt()
DARSem5H(
oB1 and"\232\135\170\229\138\168\233\148\174\228\189\141\229\188\128\239\188\154\087\047\083\047\065\047\068\032\228\184\128\230\172\161\230\142\146\229\165\189"or"\232\135\170\229\138\168\233\148\174\228\189\141\229\133\179\239\188\154\232\191\158\230\142\165\230\151\182\233\128\144\228\184\170\230\140\137\233\148\174",2,"\097\099\099\101\110\116")end,true)else
V54S.swBox=v(mx,L.pad,L.swY,L.rowW,L.swRowH,"\230\161\134\233\128\137","\066\079\088\032\083\069\076\069\067\084",function()return V54S.boxOn end,function(JNOWgnKW)if V54S.busy or
V54S.manualLock then return end;V54S.boxOn=JNOWgnKW;Xt()
DARSem5H(JNOWgnKW and
"\230\161\134\233\128\137\230\168\161\229\188\143\229\188\128\239\188\154\230\139\150\229\138\168\233\128\137\228\184\128\230\137\185"or"\230\161\134\233\128\137\230\168\161\229\188\143\229\133\179\239\188\154\229\143\170\232\131\189\233\128\144\229\157\151\231\130\185",1.8,"\097\099\099\101\110\116")end,false)
V54S.swAuto=v(mx,L.pad,L.swY+L.swRowH,L.rowW,L.swRowH,"\232\135\170\229\138\168\233\148\174\228\189\141","\065\085\084\079\032\075\069\089",function()return V54S.autoKey end,function(JT)if
V54S.busy or V54S.manualLock then return end;V54S.autoKey=JT;Xt()
DARSem5H(
JT and"\232\135\170\229\138\168\233\148\174\228\189\141\229\188\128\239\188\154\228\184\128\233\148\174\229\136\134\233\133\141\032\087\047\083\047\065\047\068\226\128\166"or"\232\135\170\229\138\168\233\148\174\228\189\141\229\133\179\239\188\154\232\191\158\230\142\165\230\151\182\233\128\144\228\184\170\230\140\137\233\148\174",2,"\097\099\099\101\110\116")end,false)end
local PApc=T("\084\101\120\116\066\117\116\116\111\110",{Name="\067\111\110\110\101\099\116",Position=UDim2.new(0,L.pad,0,L.btnY),Size=UDim2.new(0,L.primW,0,L.btnH),BackgroundColor3=xK3p8.accent2,BorderSizePixel=0,AutoButtonColor=false,Text="",ClipsDescendants=true},mx)V54S.btnConnect=PApc
V54S.btnScale=T("\085\073\083\099\097\108\101",{Scale=1},PApc)WOs7(PApc,10)
DyT4XV(PApc,ColorSequence.new({ColorSequenceKeypoint.new(0,xK3p8.accent2),ColorSequenceKeypoint.new(1,xK3p8.accent)}),0)
T("\070\114\097\109\101",{BackgroundColor3=xK3p8.text,BackgroundTransparency=0.55,BorderSizePixel=0,Position=UDim2.new(0,12,0,0),Size=UDim2.new(1,-24,0,1),ZIndex=4},PApc)
V54S.btnVeil=T("\070\114\097\109\101",{Name="\086\101\105\108",Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.fromRGB(44,50,62),BackgroundTransparency=0.02,BorderSizePixel=0,ZIndex=2},PApc)WOs7(V54S.btnVeil,10)
V54S.btnSheen=T("\070\114\097\109\101",{Name="\083\104\101\101\110",Position=UDim2.new(0,-20,0,-6),Size=UDim2.new(0,12,1,12),BackgroundColor3=xK3p8.text,BackgroundTransparency=1,BorderSizePixel=0,Rotation=12,Visible=false,ZIndex=3},PApc)
V54S.btnConnectLabel=T("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,-52,1,0),Font=Enum.Font.GothamBlack,TextSize=L.btnText,TextColor3=xK3p8.faint,TextXAlignment=Enum.TextXAlignment.Left,Text="\232\191\158\230\142\165",ZIndex=3},PApc)
V54S.btnConnectArrow=T("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,-14,0.5,0),Size=UDim2.new(0,18,0,18),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=Color3.fromRGB(6,16,22),Text="\226\128\186",Visible=false,ZIndex=3},PApc)V54S.btnDots={}
for v6au=1,3 do
V54S.btnDots[v6au]=T("\070\114\097\109\101",{AnchorPoint=Vector2.new(0,0.5),Position=UDim2.new(1,-34+
(v6au-1)*8,0.5,0),Size=UDim2.new(0,4,0,4),BackgroundColor3=xK3p8.sub,BackgroundTransparency=0.6,BorderSizePixel=0,Visible=false,ZIndex=4},PApc)WOs7(V54S.btnDots[v6au],2)end
local function p1WiWyyF(P_ps,IhJQe,vc)
local A0jlJ=
(P_ps.AbsoluteSize.X>0 and P_ps.Size.X.Offset>0)and
(P_ps.AbsoluteSize.X/P_ps.Size.X.Offset)or 1
local jPygJN=(IhJQe-P_ps.AbsolutePosition.X)/A0jlJ
local H=(vc-P_ps.AbsolutePosition.Y)/A0jlJ
local JR=T("\070\114\097\109\101",{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,jPygJN,0,H),Size=UDim2.new(0,8,0,8),BackgroundColor3=xK3p8.text,BackgroundTransparency=0.55,BorderSizePixel=0,ZIndex=2},P_ps)WOs7(JR,40)
ZQT(JR,{Size=UDim2.new(0,140,0,140),BackgroundTransparency=1},TweenInfo.new(0.55,Enum.EasingStyle.Quart,Enum.EasingDirection.Out))
task.delay(0.6,function()pcall(function()JR:Destroy()end)end)end
PApc.MouseButton1Down:Connect(function(yv,vqk)if V54S.btnReady and not V54S.busy then
p1WiWyyF(PApc,yv,vqk)end end)
local function X7u9T(AOwdurB,K5)if V54S.busy or V54S.manualLock then return end;V54S.busyToken=
(V54S.busyToken or 0)+1;local d_2dNjCl=V54S.busyToken;V54S.submitId=
(V54S.submitId or 0)+1;local m=V54S.submitId;V54S.submitRunning=true
V54S.submitKind=AOwdurB;V54S.busy=AOwdurB;Xt()
if AOwdurB=="\099\111\110\110\101\099\116"and V54S.btnDots then
task.spawn(function()
local sk=1
while V54S.busyToken==d_2dNjCl and V54S.busy=="\099\111\110\110\101\099\116"do
for tV2bD,U9YC in
ipairs(V54S.btnDots)do if U9YC.Parent then
U9YC.BackgroundTransparency=(tV2bD==sk)and 0.22 or 0.72 end end;sk=(sk%3)+1;task.wait(0.13)end;for xocFgaX6,HuXMKrP in ipairs(V54S.btnDots)do
if HuXMKrP.Parent then HuXMKrP.BackgroundTransparency=0.6 end end end)end
task.delay(18,function()
if V54S.submitId~=m or not V54S.submitRunning then return end;V54S.busyToken=(V54S.busyToken or 0)+1;if
V54S.busy==AOwdurB then V54S.busy=nil end;V54S.submitRunning=false;V54S.submitKind=
nil;Xt()
DARSem5H("\230\143\144\228\186\164\231\173\137\229\164\170\228\185\133\228\186\134\239\188\140\230\140\137\233\146\174\229\133\136\230\148\190\229\188\128\239\188\155\229\166\130\230\158\156\230\184\184\230\136\143\233\135\140\229\183\178\231\187\143\232\191\158\228\184\138\229\176\177\229\136\171\229\134\141\231\130\185",4,"\119\097\114\110")end)local q5XVK9c,Ifr=pcall(K5)if not q5XVK9c then
warn("\091\087\114\101\110\099\104\080\114\111\093\032\231\149\140\233\157\162\229\155\158\232\176\131\229\135\186\233\148\153\239\188\154"..tostring(Ifr))
DARSem5H("\229\134\133\233\131\168\233\148\153\232\175\175\239\188\154"..tostring(Ifr),3.5,"\100\097\110\103\101\114")end
if
V54S.busyToken==d_2dNjCl then V54S.busy=nil;V54S.busyToken=d_2dNjCl+1;Xt()end
if V54S.submitId==m then V54S.submitRunning=false;V54S.submitKind=nil;if
V54S.busy==AOwdurB then V54S.busy=nil;Xt()end end end
PApc.Activated:Connect(function()
if V54S.busy or V54S.manualLock then return end;X7u9T("\099\111\110\110\101\099\116",rVn)end)
PApc.MouseEnter:Connect(function()
if V54S.btnReady and not V54S.busy then
ZQT(PApc,{BackgroundColor3=xK3p8.accent},gB7O)
if V54S.btnScale then ZQT(V54S.btnScale,{Scale=1.012},gB7O)end end end)
PApc.MouseLeave:Connect(function()
ZQT(PApc,{BackgroundColor3=xK3p8.accent2},gB7O)
if V54S.btnScale then ZQT(V54S.btnScale,{Scale=1},gB7O)end end)
local function ftSYm(iDTLcyD,aHu,Z9Z)
local FXugZ=T("\084\101\120\116\066\117\116\116\111\110",{Name="\066\116\110\095"..aHu,Position=UDim2.new(0,iDTLcyD,0,L.btnY),Size=UDim2.new(0,L.secW,0,L.btnH),BackgroundColor3=xK3p8.text,BackgroundTransparency=0.94,BorderSizePixel=0,AutoButtonColor=false,Text=""},mx)WOs7(FXugZ,10)C(FXugZ,xK3p8.line,0.9,1)
local Nh=T("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=L.smallText,TextColor3=Z9Z,Text=aHu},FXugZ)
FXugZ.MouseEnter:Connect(function()
ZQT(FXugZ,{BackgroundTransparency=0.88},gB7O)end)
FXugZ.MouseLeave:Connect(function()
ZQT(FXugZ,{BackgroundTransparency=0.94},gB7O)end)return FXugZ,Nh end
V54S.btnClear=ftSYm(L.pad+L.primW+L.secGap,"\230\184\133\231\169\186",xK3p8.sub)
V54S.btnClear.Activated:Connect(function()
if V54S.busy or V54S.manualLock then return end;i1wNZFe4()Xt()end)
V54S.btnUnbind,V54S.btnUnbindLabel=ftSYm(L.pad+L.primW+L.secGap+L.secW+L.secGap,"\232\167\163\233\153\164",xK3p8.danger)
V54S.btnUnbind.Activated:Connect(function()
if V54S.busy or V54S.manualLock then return end;X7u9T("\117\110\098\105\110\100",yIfcCwt0)end)
V54S.footer=T("\084\101\120\116\076\097\098\101\108",{Name="\070\111\111\116\101\114",BackgroundTransparency=1,Position=UDim2.new(0,L.pad,0,L.footY),Size=UDim2.new(0,L.w-L.pad*2,0,14),Font=Enum.Font.Gotham,TextSize=L.footSize,TextColor3=xK3p8.faint,TextXAlignment=Enum.TextXAlignment.Left,Text="\230\139\150\229\138\168\230\161\134\233\128\137\032\226\134\146\032\231\130\185\227\128\140\232\191\158\230\142\165\227\128\141\226\134\146\032\229\174\140\230\136\144",TextTruncate=Enum.TextTruncate.AtEnd},mx)
local WtAd=T("\084\101\120\116\066\117\116\116\111\110",{Name="\077\105\110\105",AnchorPoint=Vector2.new(0,0.5),Position=UDim2.new(0,12,0.5,0),Size=UDim2.new(0,52,0,210),BackgroundColor3=Color3.fromRGB(13,15,19),BackgroundTransparency=0.04,BorderSizePixel=0,AutoButtonColor=false,Text="",Visible=false},Ayt)V54S.mini=WtAd;WOs7(WtAd,26)C(WtAd,xK3p8.line,0.88,1)
V54S.miniScale=T("\085\073\083\099\097\108\101",{Scale=1},WtAd)
local s1fca=T("\070\114\097\109\101",{Position=UDim2.new(0,10,0,10),Size=UDim2.new(0,32,0,32),BackgroundColor3=xK3p8.accent,BorderSizePixel=0},WtAd)WOs7(s1fca,9)
DyT4XV(s1fca,ColorSequence.new({ColorSequenceKeypoint.new(0,xK3p8.accent2),ColorSequenceKeypoint.new(1,xK3p8.accent)}),45)
T("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=Color3.fromRGB(6,16,22),Text="\087"},s1fca)
T("\084\101\120\116\076\097\098\101\108",{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,150,0,12),BackgroundTransparency=1,Font=Enum.Font.Code,TextSize=9,TextColor3=xK3p8.sub,Text=MzAvlOFD("\087\082\069\078\067\072\032\080\082\079"),Rotation=
-90},WtAd)
V54S.miniBadge=T("\070\114\097\109\101",{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,1,-30),Size=UDim2.new(0,26,0,26),BackgroundColor3=xK3p8.accent,BackgroundTransparency=0.92,BorderSizePixel=0},WtAd)WOs7(V54S.miniBadge,13)
C(V54S.miniBadge,xK3p8.accent,0.6,1)
V54S.miniLabel=T("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.Code,TextSize=9,TextColor3=xK3p8.accent,Text="\048\048"},V54S.miniBadge)
WtAd.Activated:Connect(function()GDh9XC3S()end)
WtAd.MouseEnter:Connect(function()
ZQT(WtAd,{BackgroundTransparency=0.1},gB7O)end)
WtAd.MouseLeave:Connect(function()
ZQT(WtAd,{BackgroundTransparency=0.04},gB7O)end)
V54S.boxFrame=T("\070\114\097\109\101",{Name="\066\097\110\100",BackgroundColor3=xK3p8.accent,BackgroundTransparency=0.93,BorderSizePixel=0,Visible=false,ZIndex=5},V54S.boxGui)V54S.boxStroke=C(V54S.boxFrame,xK3p8.accent,0.45,1)
V54S.boxBrackets={}
V54S.bracketLine=function(Au0GEmV5,wqqCnL1,mtB,vs7QO,IrK,HIT3d1)
local byKRbP=T("\070\114\097\109\101",{AnchorPoint=Vector2.new(Au0GEmV5,wqqCnL1),Position=UDim2.new(Au0GEmV5,mtB,wqqCnL1,vs7QO),Size=UDim2.new(0,IrK,0,HIT3d1),BackgroundColor3=xK3p8.accent2,BackgroundTransparency=0.12,BorderSizePixel=0,ZIndex=6},V54S.boxFrame)
V54S.boxBrackets[#V54S.boxBrackets+1]=byKRbP;return byKRbP end;V54S.bracketLine(0,0,1,1,12,1)
V54S.bracketLine(0,0,1,1,1,12)V54S.bracketLine(1,0,-1,1,12,1)
V54S.bracketLine(1,0,-1,1,1,12)V54S.bracketLine(0,1,1,-1,12,1)
V54S.bracketLine(0,1,1,-1,1,12)V54S.bracketLine(1,1,-1,-1,12,1)
V54S.bracketLine(1,1,-1,-1,1,12)
V54S.boxCount=T("\070\114\097\109\101",{Name="\067\111\117\110\116\080\105\108\108",Position=UDim2.new(0,8,0,8),Size=UDim2.new(0,84,0,22),BackgroundColor3=xK3p8.void,BackgroundTransparency=0.86,BorderSizePixel=0,Visible=false,ZIndex=6},V54S.boxFrame)WOs7(V54S.boxCount,6)
C(V54S.boxCount,xK3p8.accent,0.55,1)
V54S.boxCountText=T("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,8,0,0),Size=UDim2.new(1,-12,1,0),Font=Enum.Font.GothamBold,TextSize=9,TextColor3=xK3p8.accent,TextXAlignment=Enum.TextXAlignment.Left,Text="\048\032\229\157\151",ZIndex=7},V54S.boxCount)
V54S.boxDims=T("\070\114\097\109\101",{Name="\068\105\109\115\080\105\108\108",AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,-8,1,-8),Size=UDim2.new(0,92,0,20),BackgroundColor3=xK3p8.void,BackgroundTransparency=0.86,BorderSizePixel=0,Visible=false,ZIndex=6},V54S.boxFrame)WOs7(V54S.boxDims,6)
C(V54S.boxDims,xK3p8.accent2,0.6,1)
V54S.boxDimsText=T("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.Code,TextSize=8,TextColor3=xK3p8.accent2,Text="\048\032\195\151\032\048",ZIndex=7},V54S.boxDims)
V54S.toastHost=T("\070\114\097\109\101",{Name="\084\111\097\115\116\115",AnchorPoint=Vector2.new(L.mobile and 0 or 0.5,L.mobile and 1 or 0),Position=
L.mobile and UDim2.new(0,8,1,-102)or UDim2.new(0.5,0,0,64),Size=UDim2.new(0,
L.mobile and xI99()or 360,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Visible=false,ZIndex=40},Ayt)
T("\085\073\076\105\115\116\076\097\121\111\117\116",{Padding=UDim.new(0,8),FillDirection=Enum.FillDirection.Vertical,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,SortOrder=Enum.SortOrder.LayoutOrder},V54S.toastHost)
V54S.promptHost=T("\084\101\120\116\066\117\116\116\111\110",{Name="\080\114\111\109\112\116",Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.62,BorderSizePixel=0,Text="",AutoButtonColor=false,Visible=false,ZIndex=60},Ayt)V54S.promptFrame=V54S.promptHost
V54S.promptHost.Activated:Connect(function()if
V54S.promptCancel then V54S.promptCancel()end end)V54S.promptW=L.mobile and 300 or 320;V54S.promptH=180
V54S.promptCard=T("\084\101\120\116\066\117\116\116\111\110",{Name="\080\114\111\109\112\116\067\097\114\100",AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,V54S.promptW,0,V54S.promptH),BackgroundColor3=Color3.fromRGB(15,17,22),BackgroundTransparency=0.02,BorderSizePixel=0,AutoButtonColor=false,Text="",ZIndex=61},V54S.promptHost)WOs7(V54S.promptCard,16)
C(V54S.promptCard,xK3p8.line,0.84,1)
DyT4XV(V54S.promptCard,ColorSequence.new({ColorSequenceKeypoint.new(0,Color3.fromRGB(19,21,27)),ColorSequenceKeypoint.new(1,Color3.fromRGB(11,13,17))}),90)
V54S.promptCardScale=T("\085\073\083\099\097\108\101",{Scale=1},V54S.promptCard)
T("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,20,0,13),Size=UDim2.new(0,V54S.promptW-40,0,10),Font=Enum.Font.Code,TextSize=7,TextColor3=xK3p8.accent,TextXAlignment=Enum.TextXAlignment.Left,Text=MzAvlOFD("\082\069\066\073\078\068\032\065\067\084\073\079\078"),ZIndex=62},V54S.promptCard)
V54S.promptTitle=T("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,20,0,27),Size=UDim2.new(0,V54S.promptW-40,0,24),Font=Enum.Font.GothamBlack,TextSize=20,TextColor3=xK3p8.text,TextXAlignment=Enum.TextXAlignment.Left,Text="\230\148\185\233\148\174",TextTruncate=Enum.TextTruncate.AtEnd,ZIndex=62},V54S.promptCard)
V54S.promptSub=T("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,20,0,55),Size=UDim2.new(0,V54S.promptW-40,0,14),Font=Enum.Font.Gotham,TextSize=9,TextColor3=xK3p8.faint,TextXAlignment=Enum.TextXAlignment.Left,Text="",TextTruncate=Enum.TextTruncate.AtEnd,ZIndex=62},V54S.promptCard)
V54S.promptKeyCap=T("\070\114\097\109\101",{Name="\075\101\121\067\097\112",AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,82),Size=UDim2.new(0,72,0,52),BackgroundColor3=xK3p8.row,BorderSizePixel=0,ZIndex=62},V54S.promptCard)WOs7(V54S.promptKeyCap,10)
V54S.promptKeyStroke=C(V54S.promptKeyCap,xK3p8.line,0.9,1)
V54S.promptScale=T("\085\073\083\099\097\108\101",{Scale=1},V54S.promptKeyCap)
V54S.promptKeyLabel=T("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,3,0,0),Size=UDim2.new(1,-6,1,0),Font=Enum.Font.GothamBlack,TextSize=20,TextColor3=xK3p8.faint,Text="\226\128\166",TextTruncate=Enum.TextTruncate.AtEnd,ZIndex=63},V54S.promptKeyCap)
V54S.promptLine=T("\070\114\097\109\101",{BackgroundColor3=xK3p8.accent,BackgroundTransparency=0.85,BorderSizePixel=0,Position=UDim2.new(0,20,0,146),Size=UDim2.new(0,V54S.promptW-40,0,1),ZIndex=62},V54S.promptCard)
DyT4XV(V54S.promptLine,ColorSequence.new(xK3p8.accent),0,NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.45),NumberSequenceKeypoint.new(1,1)}))
V54S.promptCancelBtn=T("\084\101\120\116\066\117\116\116\111\110",{BackgroundTransparency=1,Position=UDim2.new(0,20,0,152),Size=UDim2.new(0,100,0,18),AutoButtonColor=false,Font=Enum.Font.Gotham,TextSize=9,TextColor3=xK3p8.faint,TextXAlignment=Enum.TextXAlignment.Left,Text="\229\143\150\230\182\136\032\194\183\032\069\115\099",ZIndex=62},V54S.promptCard)
V54S.promptCancelBtn.Activated:Connect(function()if V54S.promptCancel then
V54S.promptCancel()end end)V54S.buildLogMenu(mx)OWR()Xt()
MFMg("\091\087\114\101\110\099\104\080\114\111\093\032\231\149\140\233\157\162\229\183\178\230\158\132\229\187\186\239\188\136\118"..DAlE9HWE..
"\239\188\140"..
tostring(ANoZz_R()).."\195\151\239\188\140"..
(L.mobile and"\232\167\166\230\145\184"or"\230\161\140\233\157\162").."\239\188\137")return isART9c end
function mOcW()local C7Jgur7R=V54S.dock
if not C7Jgur7R or not C7Jgur7R.Visible then return end
V54S.collapseToken=(V54S.collapseToken or 0)+1;local fNeNAQ=V54S.collapseToken;local _g=C7Jgur7R.Position
ZQT(C7Jgur7R,{Position=UDim2.new(_g.X.Scale,
_g.X.Offset-14,_g.Y.Scale,_g.Y.Offset),BackgroundTransparency=0.4},ttsbEnr4)
task.delay(0.17,function()if V54S.collapseToken~=fNeNAQ then return end
C7Jgur7R.Visible=false;local nKngX9=V54S.mini
if nKngX9 then nKngX9.Visible=true;if V54S.miniScale then V54S.miniScale.Scale=math.max(0.8,
ANoZz_R()*0.85)
ZQT(V54S.miniScale,{Scale=math.max(0.82,
ANoZz_R()*0.96)},x)end end;Xt()end)end
function GDh9XC3S()
V54S.collapseToken=(V54S.collapseToken or 0)+1;if V54S.mini then V54S.mini.Visible=false end;if V54S.dock then
V54S.dock.Visible=true;OWR()NPxnme()end;Xt()end
V54S.isBindTool=function(N3cv)if not(N3cv and N3cv:IsA("\084\111\111\108"))then
return false end
local DwU3qsZz=string.lower((string.gsub(tostring(N3cv.Name),"\037\115\043","")))return DwU3qsZz=="\098\105\110\100\116\111\111\108"end
V54S.repairOtherToolScripts=function()
local VMrJ={lIBr0s.Character,lIBr0s:FindFirstChild("\066\097\099\107\112\097\099\107")}
for pTwbape,flldM in ipairs(VMrJ)do
if flldM then
for pTwbape,S in ipairs(flldM:GetChildren())do
if
S:IsA("\084\111\111\108")and not
V54S.isBindTool(S)and S:FindFirstChild("\082\070")then
for pTwbape,w0jf in ipairs(S:GetDescendants())do
if
w0jf:IsA("\076\111\099\097\108\083\099\114\105\112\116")and w0jf.Disabled then w0jf.Disabled=false
MFMg("\091\087\114\101\110\099\104\080\114\111\093\032\229\183\178\230\129\162\229\164\141\232\162\171\232\175\175\231\166\129\231\148\168\231\154\132\229\183\165\229\133\183\232\132\154\230\156\172\239\188\154"..
S.Name.."\032\047\032"..w0jf.Name)end end end end end end end
local function RJZAk()local GNu=lIBr0s.Character
local function _0rUKLQa(x1rX)if not x1rX then return nil end;for NJ8yV,vb4 in
ipairs(x1rX:GetChildren())do
if vb4:IsA("\084\111\111\108")and V54S.isBindTool(vb4)and
vb4:FindFirstChild("\082\070")then return vb4 end end
return nil end;local oS=_0rUKLQa(GNu)if oS then return oS end;return
_0rUKLQa(lIBr0s:FindFirstChild("\066\097\099\107\112\097\099\107"))end
local function LPYDP_Nt(tUahR8AC)if not V54S.isBindTool(tUahR8AC)then return end;V54S.disabledScripts=
V54S.disabledScripts or{}
for PA,q in
ipairs(tUahR8AC:GetDescendants())do
if q:IsA("\076\111\099\097\108\083\099\114\105\112\116")and not q.Disabled then q.Disabled=true
table.insert(V54S.disabledScripts,q)
MFMg("\091\087\114\101\110\099\104\080\114\111\093\032\229\183\178\231\166\129\231\148\168\229\142\159\231\137\136\232\132\154\230\156\172\239\188\154"..tostring(q.Name))end end end
local function TX1()local IWN6FdCN=V54S.tool
if not IWN6FdCN or not IWN6FdCN.Parent then return end;local oUpc=os.clock()
if V54S.equipped and
oUpc- (V54S.equipAt or-1e9)<0.25 then return end;V54S.equipAt=oUpc;V54S.equipped=true;V54S.unequipping=false
if V54S.submitRunning then V54S.busy=
V54S.submitKind or"\099\111\110\110\101\099\116"else V54S.busy=nil end;V54S.exitToken=(V54S.exitToken or 0)+1;if
V54S.uiFadeTween then
pcall(function()V54S.uiFadeTween:Cancel()end)V54S.uiFadeTween=nil end;if
V54S.uiFade then V54S.uiFade.GroupTransparency=0 end
if V54S.toasts then for smMpl8Vo,MCagPRR in
ipairs(V54S.toasts)do
pcall(function()MCagPRR:Destroy()end)end;V54S.toasts={}end;if V54S.toastHost then V54S.toastHost.Visible=false end;V54S.collapseToken=(
V54S.collapseToken or 0)+1;if V54S.gui then
V54S.gui.Enabled=true end
if V54S.dock then V54S.dock.Visible=true;OWR()end;if V54S.mini then V54S.mini.Visible=false end;ke()b2vd()
_F0e()kk()Xt()NPxnme()if jWZRov()>0 then
DARSem5H("\229\183\178\229\176\177\231\187\170\239\188\154\230\161\134\233\128\137\230\150\185\229\157\151\032\226\134\146\032\231\130\185\232\191\158\230\142\165",2,"\097\099\099\101\110\116")else
DARSem5H("\229\183\178\229\176\177\231\187\170\239\188\154\230\139\150\229\138\168\230\161\134\233\128\137\232\166\129\232\191\158\231\154\132\230\150\185\229\157\151",2,"\097\099\099\101\110\116")end end
local function c()V54S.equipped=false;V54S.unequipping=true;V54S.busy="\117\110\101\113\117\105\112"V54S.busyToken=(
V54S.busyToken or 0)+1;V54S.exitToken=
(V54S.exitToken or 0)+1;local YVJ=V54S.exitToken;local ipPz=V54S.gui
V54S.prompting=false
if V54S.promptCancel then local X73=V54S.promptCancel;V54S.promptCancel=nil;pcall(X73)end
V54S.promptToken=(V54S.promptToken or 0)+1;V54S.manualLock=nil;if V54S.press then V54S.press=nil end
V54S.pinching=false;V54S.touches={}V54S.touchOrder={}tJORIH0d()if V54S.promptFrame then
V54S.promptFrame.Visible=false end
if V54S.boxFrame then V54S.boxFrame.Visible=false end;i1wNZFe4()lU1Q2()
if V54S.hoverSB then V54S.hoverSB.Adornee=nil end;KOW(false)b2vd()_F0e()
if V54S.uiFade then if V54S.uiFadeTween then pcall(function()
V54S.uiFadeTween:Cancel()end)V54S.uiFadeTween=
nil end
V54S.uiFadeTween=Sy4u8f:Create(V54S.uiFade,TweenInfo.new(0.18,Enum.EasingStyle.Quad,Enum.EasingDirection.In),{GroupTransparency=1})V54S.uiFadeTween:Play()end
if V54S.uiScale then
ZQT(V54S.uiScale,{Scale=math.max(0.93,V54S.uiScale.Scale-0.05)},TweenInfo.new(0.18,Enum.EasingStyle.Quad,Enum.EasingDirection.In))end
task.delay(0.2,function()
if V54S.exitToken~=YVJ or V54S.equipped then return end
if V54S.toasts then for b,U2ItM in ipairs(V54S.toasts)do
pcall(function()U2ItM:Destroy()end)end;V54S.toasts={}end;if V54S.toastHost then V54S.toastHost.Visible=false end;if
V54S.mini then V54S.mini.Visible=false end
if ipPz then ipPz.Enabled=false end;if V54S.uiFade then V54S.uiFade.GroupTransparency=0 end end)end;local oSIQb={}
local function cdIBHA()for wX,ZS in ipairs(oSIQb)do
pcall(function()ZS:Disconnect()end)end;oSIQb={}end
V54S.restoreOriginalScripts=function()
for Vig,N_LAe in ipairs(V54S.disabledScripts or{})do if
N_LAe and N_LAe.Parent then
pcall(function()N_LAe.Disabled=false end)end end;V54S.disabledScripts={}end
local function o5pbO(Aa3ygEMM)if not Aa3ygEMM then
DARSem5H("\230\178\161\230\137\190\229\136\176\230\137\179\230\137\139\239\188\136\066\105\110\100\084\111\111\108\239\188\137\239\188\154\229\133\136\230\148\190\232\191\155\232\131\140\229\140\133",3,"\119\097\114\110")return false end;if not
V54S.isBindTool(Aa3ygEMM)then return false end
if V54S.tool~=Aa3ygEMM then
cdIBHA()V54S.tool=Aa3ygEMM;LPYDP_Nt(Aa3ygEMM)
table.insert(oSIQb,Aa3ygEMM.Equipped:Connect(function()if
_G.__WrenchProCleanup~=Mtqv then return end;TX1()end))
table.insert(oSIQb,Aa3ygEMM.Unequipped:Connect(function()
if _G.__WrenchProCleanup~=Mtqv then return end;c()end))end
if Aa3ygEMM.Parent==lIBr0s.Character then TX1()else V54S.equipped=false
if
V54S.unequipping then elseif V54S.gui and V54S.gui.Enabled then c()else
if V54S.gui then V54S.gui.Enabled=false end;if V54S.mini then V54S.mini.Visible=false end end end;return true end
local function Aco_4GR()if _G.__WrenchProCleanup~=Mtqv then return end;local fM=RJZAk()
if fM then
o5pbO(fM)else cdIBHA()V54S.tool=nil;if V54S.restoreOriginalScripts then
pcall(V54S.restoreOriginalScripts)end
DARSem5H("\232\131\140\229\140\133\233\135\140\230\178\161\230\156\137\230\137\179\230\137\139\239\188\140\232\163\133\229\164\135\229\144\142\232\135\170\229\138\168\230\142\165\231\174\161",2.5,"\119\097\114\110")end end
function Mtqv()V54S.equipped=false;if V54S.restoreOriginalScripts then
pcall(V54S.restoreOriginalScripts)end;pcall(b2vd)if V54S.clearWheelTags then
pcall(V54S.clearWheelTags)end;local NrdWH=V54S.wheelTagFolder;if not
(NrdWH and NrdWH.Parent)then
NrdWH=workspace:FindFirstChild("\087\114\101\110\099\104\080\114\111\087\104\101\101\108\084\097\103\115")end;if NrdWH and NrdWH.Parent and#
NrdWH:GetChildren()==0 then
pcall(function()NrdWH:Destroy()end)end;V54S.wheelTagFolder=nil
V54S.touchOrder={}V54S.touches={}V54S.pinching=false;cdIBHA()if V54S.heartbeatConn then pcall(function()
V54S.heartbeatConn:Disconnect()end)V54S.heartbeatConn=
nil end;if
V54S.promptConn then
pcall(function()V54S.promptConn:Disconnect()end)V54S.promptConn=nil end;if
V54S.viewportConn then
pcall(function()V54S.viewportConn:Disconnect()end)V54S.viewportConn=nil end;V54S.promptToken=(
V54S.promptToken or 0)+1
V54S.prompting=false;V54S.manualLock=nil;if V54S.gui then
pcall(function()V54S.gui:Destroy()end)end
if V54S.boxGui then pcall(function()
V54S.boxGui:Destroy()end)end;V54S.gui=nil;V54S.boxGui=nil;V54S.root=nil;V54S.dock=nil;V54S.mini=nil;V54S.toastHost=
nil;V54S.toasts={}V54S.boxFrame=nil;V54S.boxBrackets={}
V54S.boxCount=nil;V54S.boxCountText=nil;V54S.boxDims=nil;V54S.boxDimsText=nil
i1wNZFe4()if V54S.hoverSB then
pcall(function()V54S.hoverSB:Destroy()end)end;lU1Q2()
for H,ZgGDM in ipairs(V54S.conns or{})do pcall(function()
ZgGDM:Disconnect()end)end;V54S.conns={}V54S.tool=nil;V54S.gui=nil;V54S.boxGui=nil
V54S.hoverSB=nil
if _G.__WrenchProCleanup==Mtqv then _G.__WrenchProCleanup=nil end end;_G.__WrenchProCleanup=Mtqv;V54S.conns={}local DksXW,pVhB1uUi=pcall(zg_r0)if
not DksXW then
warn("\091\087\114\101\110\099\104\080\114\111\093\032\231\149\140\233\157\162\230\158\132\229\187\186\229\164\177\232\180\165\239\188\154"..tostring(pVhB1uUi))end
local X_Xwd6=Instance.new("\083\101\108\101\099\116\105\111\110\066\111\120")X_Xwd6.Name="\087\114\101\110\099\104\080\114\111\072\111\118\101\114"X_Xwd6.Color3=xK3p8.accent2
X_Xwd6.SurfaceColor3=xK3p8.accent2;X_Xwd6.SurfaceTransparency=1;X_Xwd6.LineThickness=0.035
X_Xwd6.Parent=workspace;V54S.hoverSB=X_Xwd6
local function PD(...)local e=table.pack(...)for Rft,w1SlRO in ipairs(e)do if w1SlRO then
table.insert(V54S.conns,w1SlRO)end end end
local function i7wP(GayMQ2)if not GayMQ2 then return end
PD(GayMQ2.ChildAdded:Connect(function(NOFVkZn)if
_G.__WrenchProCleanup~=Mtqv then return end;if
NOFVkZn:IsA("\084\111\111\108")and V54S.isBindTool(NOFVkZn)and NOFVkZn:FindFirstChild("\082\070")then
o5pbO(NOFVkZn)end end))end;PD(NG.InputBegan:Connect(NuPnKev))
PD(NG.InputChanged:Connect(Oi3))PD(NG.InputEnded:Connect(QtB))
local function huxs()if
not V54S.dock then return end
if V54S.uiScale then V54S.uiScale.Scale=ANoZz_R()end;OWR()if V54S.mini then V54S.mini.AnchorPoint=V54S.dock.AnchorPoint
V54S.mini.Position=V54S.dock.Position end end
V54S.hookViewport=function()if V54S.viewportConn then pcall(function()
V54S.viewportConn:Disconnect()end)V54S.viewportConn=
nil end
local VRnULd5z=nRd0Cl1T()if VRnULd5z then
V54S.viewportConn=VRnULd5z:GetPropertyChangedSignal("\086\105\101\119\112\111\114\116\083\105\122\101"):Connect(huxs)end end;V54S.hookViewport()
PD(workspace:GetPropertyChangedSignal("\067\117\114\114\101\110\116\067\097\109\101\114\097"):Connect(function()
V54S.hookViewport()huxs()end))
PD(lIBr0s.CharacterAdded:Connect(function()
if _G.__WrenchProCleanup~=Mtqv then return end
task.spawn(function()
for P=1,20 do task.wait(0.25)
local j=lIBr0s:FindFirstChild("\066\097\099\107\112\097\099\107")if
j and j:FindFirstChildWhichIsA("\084\111\111\108")and RJZAk()then break end end;if _G.__WrenchProCleanup~=Mtqv then return end;Aco_4GR()
i7wP(lIBr0s.Character)end)end))if _G.__WrenchProHadOld then V54S.repairOtherToolScripts()
_G.__WrenchProHadOld=nil end;local WJ4=RJZAk()
if WJ4 and WJ4.Parent==
lIBr0s.Character then
local vj2pl=lIBr0s.Character and
lIBr0s.Character:FindFirstChildOfClass("\072\117\109\097\110\111\105\100")if vj2pl then
pcall(function()vj2pl:UnequipTools()end)task.wait(0.25)end end;V54S.resetSavedKeys()i1wNZFe4()kk()
local szsLEc=o5pbO(RJZAk())
if not szsLEc then
task.spawn(function()
for ABxudt=1,60 do task.wait(0.5)
if _G.__WrenchProCleanup~=Mtqv then return end;local orzgP=RJZAk()if orzgP then o5pbO(orzgP)return end end end)end;i7wP(lIBr0s.Character)kk()
MFMg("\091\087\114\101\110\099\104\080\114\111\093\032\118"..DAlE9HWE..
"\032\229\183\178\229\176\177\231\187\170\239\188\154\232\163\133\229\164\135\230\137\179\230\137\139\032\226\134\146\032\230\139\150\229\138\168\230\161\134\233\128\137\032\226\134\146\032\231\130\185\227\128\140\232\191\158\230\142\165\227\128\141\227\128\130")