-- OnyxMarker: WrenchPro
-- local VERSION = "1.64-obf"
local daraM=game:GetService("\080\108\097\121\101\114\115")
local F=game:GetService("\085\115\101\114\073\110\112\117\116\083\101\114\118\105\099\101")local OIRkp=game:GetService("\082\117\110\083\101\114\118\105\099\101")
local tY=game:GetService("\067\111\108\108\101\099\116\105\111\110\083\101\114\118\105\099\101")local iXtSdxn=game:GetService("\084\119\101\101\110\083\101\114\118\105\099\101")
local OdOA2d7=game:GetService("\071\117\105\083\101\114\118\105\099\101")local jm6P2E=game:GetService("\084\101\120\116\083\101\114\118\105\099\101")
local eplGn=game:GetService("\082\101\112\108\105\099\097\116\101\100\083\116\111\114\097\103\101")local ZU3=daraM.LocalPlayer;local was0=ZU3:GetMouse()local rE6Ix="\049\046\054\052"local HlFj=false
local ODcAcY=print
pcall(function()getgenv().__BABFT_LOG_ON=false end)local function iv(...)if HlFj then ODcAcY(...)end end;local qxikQz1=print;local function IMRy71mI(...)
print(...)end;local eWE="\087\114\101\110\099\104\080\114\111\067\097\109\076\111\099\107"
local bQDnQei={void=Color3.fromRGB(6,7,10),panel=Color3.fromRGB(13,15,19),panelTop=Color3.fromRGB(17,19,24),card=Color3.fromRGB(22,25,32),row=Color3.fromRGB(18,21,27),text=Color3.fromRGB(241,245,251),sub=Color3.fromRGB(150,160,178),faint=Color3.fromRGB(98,108,124),line=Color3.fromRGB(255,255,255),accent=Color3.fromRGB(86,214,240),accent2=Color3.fromRGB(132,240,212),ctrl=Color3.fromRGB(170,136,255),ok=Color3.fromRGB(126,228,180),warn=Color3.fromRGB(244,180,104),danger=Color3.fromRGB(246,124,126)}
local Qq9gIw=TweenInfo.new(0.18,Enum.EasingStyle.Sine,Enum.EasingDirection.Out)
local R2929L=TweenInfo.new(0.22,Enum.EasingStyle.Quart,Enum.EasingDirection.Out)
local aZIsf=TweenInfo.new(0.32,Enum.EasingStyle.Back,Enum.EasingDirection.Out)
local d={tool=nil,rf=nil,unbindRF=nil,equipped=false,bound=false,gui=nil,root=nil,dock=nil,mini=nil,scale=1,sel={},order={},controller=nil,hoverSB=nil,boxOn=true,autoKey=true,sig="",sigBuilt=false,lastCount=nil,list=nil,listFade=nil,dockHeight=434,dockWidth=348,countLabel=nil,statGroups=nil,statBinds=nil,miniLabel=nil,ctrlLabel=nil,ctrlTag=nil,ctrlTagLabel=nil,ctrlTagStroke=nil,btnConnect=nil,btnConnectLabel=nil,btnConnectArrow=nil,btnVeil=nil,btnSheen=nil,btnDots=nil,btnReady=false,wasReady=false,btnClear=nil,btnUnbind=nil,btnUnbindLabel=nil,swBox=nil,swAuto=nil,logOn=false,logMenu=nil,logCatcher=nil,toggleLogMenu=nil,swLog=
nil,footer=nil,hair1=nil,edgeRail=nil,uiScale=nil,miniScale=nil,num={},rows={},busy=nil,busyToken=0,deltaAt=0,introToken=0,toastHost=nil,toasts={},toastSeq=0,keysDirty=false,keysRev=0,boxFrame=nil,boxStroke=nil,boxBrackets={},boxCount=nil,boxCountText=nil,boxDims=nil,boxDimsText=nil,promptHost=nil,promptFrame=nil,promptCard=nil,promptCardScale=nil,promptTitle=nil,promptSub=nil,promptKeyCap=nil,promptKeyStroke=nil,promptKeyLabel=nil,promptLine=nil,promptScale=nil,promptPulse=nil,promptCancel=nil,promptToken=0,prompting=false,picker=nil,pickerCard=nil,pickerScale=nil,pickerTitle=nil,pickerChip=nil,pickerInput=nil,pickerStatus=nil,pickerCb=nil,pickerAction=nil,press=nil,camLocked=false,hoverAt=0,frames=0}local uQUA={}local kVfseHO={t=-100,list={}}local eOPPf={}local OjnC6x;local C5W;local x,pN1;local Cs;local T,HWNxzkz;_G.__WrenchProHadOld=
type(_G.__WrenchProCleanup)=="\102\117\110\099\116\105\111\110"if _G.__WrenchProCleanup then
pcall(_G.__WrenchProCleanup)end
local nY3=setmetatable({},{__mode="\107"})
local function N1Ybn(vg5oPO,i0w0WQlA,ZHvQayO1)local XfSl=Instance.new(vg5oPO)
if i0w0WQlA then
for _Ky,a_2eKxbC in pairs(i0w0WQlA)do local _rJ3l97c,D3oxi7=pcall(function()
XfSl[_Ky]=a_2eKxbC end)if
not _rJ3l97c then
warn("\091\087\114\101\110\099\104\080\114\111\093\032"..
tostring(vg5oPO).."\046"..tostring(_Ky)..
"\032\232\174\190\231\189\174\229\164\177\232\180\165\239\188\154"..tostring(D3oxi7))end end end;if ZHvQayO1 then XfSl.Parent=ZHvQayO1 end;return XfSl end
local function O(atCX,AZMhy)
local Q,kQJkz=pcall(function()local BF=Instance.new("\085\073\067\111\114\110\101\114")
BF.CornerRadius=UDim.new(0,AZMhy)BF.Parent=atCX;return BF end)if not Q then
warn("\091\087\114\101\110\099\104\080\114\111\093\032\085\073\067\111\114\110\101\114\032\229\164\177\232\180\165\239\188\154"..tostring(kQJkz))end;return Q and kQJkz or nil end
local function HL(Ui,WjhqDC,P6z3,I5f)
local yKNtN,AYVBbt=pcall(function()local ETIjsdDk=Instance.new("\085\073\083\116\114\111\107\101")ETIjsdDk.Color=WjhqDC or
Color3.new(1,1,1)ETIjsdDk.Transparency=P6z3 or 0.8;ETIjsdDk.Thickness=
I5f or 1
ETIjsdDk.ApplyStrokeMode=Enum.ApplyStrokeMode.Border;ETIjsdDk.Parent=Ui;return ETIjsdDk end)if not yKNtN then
warn("\091\087\114\101\110\099\104\080\114\111\093\032\085\073\083\116\114\111\107\101\032\229\164\177\232\180\165\239\188\154"..tostring(AYVBbt))end
return yKNtN and AYVBbt or nil end
local function yFbBlVb(C6,zj8EDe5j,H8eKl,uE)
local v_,V=pcall(function()local By=Instance.new("\085\073\071\114\097\100\105\101\110\116")By.Color=zj8EDe5j;By.Rotation=
H8eKl or 0;if uE then By.Transparency=uE end;By.Parent=C6;return By end)if not v_ then
warn("\091\087\114\101\110\099\104\080\114\111\093\032\085\073\071\114\097\100\105\101\110\116\032\229\164\177\232\180\165\239\188\154"..tostring(V))end;return v_ and V or nil end
local function Jb3h(POU,Pumezxj,QK)if not POU or not POU.Parent then return nil end
local Pl=nY3[POU]
if Pl then pcall(function()Pl:Cancel()end)end;local TlLPOj=iXtSdxn:Create(POU,QK or R2929L,Pumezxj)
nY3[POU]=TlLPOj;TlLPOj:Play()return TlLPOj end;local function LQ()return F.TouchEnabled end
local function k8Kg8()return workspace.CurrentCamera end
local function d49gjFS(XmbTeMOj,teoq)
if not XmbTeMOj or not XmbTeMOj.Parent then return false end;local tZ1A=XmbTeMOj.AbsolutePosition;local qw9=XmbTeMOj.AbsoluteSize;if not
(tZ1A and qw9)then return false end
return
teoq.X>=tZ1A.X and teoq.X<=
tZ1A.X+qw9.X and teoq.Y>=tZ1A.Y and teoq.Y<=tZ1A.Y+qw9.Y end
local function Rfe(Cc)
if d.dock and d.dock.Visible and d49gjFS(d.dock,Cc)then return true end
if d.mini and d.mini.Visible and d49gjFS(d.mini,Cc)then return true end;if d.picker and d.picker.Visible then return true end;if
d.promptFrame and
d.promptFrame.Visible and d49gjFS(d.promptFrame,Cc)then return true end
if
d.toastHost and d.toastHost.Visible and d49gjFS(d.toastHost,Cc)then return true end;return false end
local function kC5flDlm()
return
F:IsKeyDown(Enum.KeyCode.LeftShift)or
F:IsKeyDown(Enum.KeyCode.RightShift)or
F:IsKeyDown(Enum.KeyCode.LeftControl)or
F:IsKeyDown(Enum.KeyCode.RightControl)end
local function OvhxfS(KI5)if
KI5 and KI5.UserInputType==Enum.UserInputType.Touch then
return Vector2.new(KI5.Position.X,KI5.Position.Y)end;return
Vector2.new(was0.X,was0.Y)end
local function _(QaO9)local mEaD=k8Kg8()if not mEaD then return nil end
local rk9,BTRK=pcall(function()return
mEaD:ScreenPointToRay(QaO9.X,QaO9.Y)end)if not rk9 or not BTRK then return nil end
local npk_ZQ=RaycastParams.new()npk_ZQ.FilterType=Enum.RaycastFilterType.Exclude;local TMIPG={}
local WesmWU=ZU3.Character;if WesmWU then table.insert(TMIPG,WesmWU)end
table.insert(TMIPG,mEaD)npk_ZQ.FilterDescendantsInstances=TMIPG
local VTGBCQcO=workspace:Raycast(BTRK.Origin,BTRK.Direction*800,npk_ZQ)if not VTGBCQcO then return nil end;return VTGBCQcO.Instance end
local function UY48s(W9PeQC)local vxA=k8Kg8()if not vxA or not W9PeQC then return nil end
local R2OcMAe,s7g,WluWqXv=pcall(function()
local OY3xs,xbkG=vxA:WorldToScreenPoint(W9PeQC)return OY3xs,xbkG end)if not R2OcMAe or not s7g then return nil end
if WluWqXv==false then return nil end;return Vector2.new(s7g.X,s7g.Y)end;local uk1
do
local QSXFBV7,tk70om=pcall(function()return require(eplGn.Scripts.GetBlockInfo)end)
if QSXFBV7 and type(tk70om)=="\102\117\110\099\116\105\111\110"then uk1=tk70om else
warn(
"\091\087\114\101\110\099\104\080\114\111\093\032\071\101\116\066\108\111\099\107\073\110\102\111\032\232\189\189\229\133\165\229\164\177\232\180\165\239\188\154"..tostring(tk70om))uk1=nil end end;local _BHzsZ={t=-100,list={}}
local function YI5Q()local st=os.clock()if st-_BHzsZ.t<1 then return
_BHzsZ.list end
local e6FnzMNA=workspace:FindFirstChild("\066\108\111\099\107\115")local zhwz8g={}
if not e6FnzMNA then _BHzsZ.t=st;_BHzsZ.list=zhwz8g;return zhwz8g end;local p={}
local function JZoF(e9nc)if not e9nc or p[e9nc]then return end;p[e9nc]=true
local ExcNcx=e6FnzMNA:FindFirstChild(e9nc.Name)if ExcNcx then table.insert(zhwz8g,ExcNcx)end end;JZoF(ZU3)local eCO7p=ZU3:FindFirstChild("\083\101\116\116\105\110\103\115")local OCSf=eCO7p and
eCO7p:FindFirstChild("\083\104\097\114\101\066\108\111\099\107\115")
if OCSf and OCSf.Value then
local JtIxFB=ZU3:FindFirstChild("\084\101\097\109")
local FOXG=JtIxFB and JtIxFB:FindFirstChild("\084\101\097\109\076\101\097\100\101\114")local U5nON1=FOXG and FOXG.Value;if U5nON1 and U5nON1 ~=ZU3.Name then
JZoF(daraM:FindFirstChild(tostring(U5nON1)))end end;_BHzsZ.t=st;_BHzsZ.list=zhwz8g;return zhwz8g end
local function h3dhw(E4cRG8)local NWd6=E4cRG8;local QtM=workspace:FindFirstChild("\066\108\111\099\107\115")
local JSY=0;while
NWd6 and NWd6.Parent and NWd6.Parent~=QtM and JSY<6 do NWd6=NWd6.Parent;JSY=JSY+1 end;if not
NWd6 then return nil end;for MVqwimL2,Z3wsznj4 in ipairs(YI5Q())do
if Z3wsznj4 ==NWd6 then return NWd6 end end;return nil end
local function ZpGGnph6(p)if not p then return nil,nil,false end
if uk1 then
local Kpuu,qnIHaPm,HkRXm_z,B46N1GxY=pcall(function()return uk1(p,ZU3)end)
if Kpuu then if qnIHaPm then return qnIHaPm,HkRXm_z,B46N1GxY end;return nil,nil,false end end;local ugGi9=p;if p:IsA("\077\111\100\101\108")then ugGi9=p else
ugGi9=p:FindFirstAncestorOfClass("\077\111\100\101\108")end;local v2dU=0
while ugGi9 and v2dU<6 do v2dU=v2dU+1
if
ugGi9.PrimaryPart then local KlBO=ugGi9.Parent;local JZxEY=false;for nx,xfykbn in ipairs(YI5Q())do
if xfykbn==KlBO then JZxEY=true end end;return ugGi9,KlBO,JZxEY end;ugGi9=ugGi9:FindFirstAncestorOfClass("\077\111\100\101\108")end;return nil,nil,false end
local function YN(yTF7)if not yTF7 then return false end
if yTF7:FindFirstChild("\067\111\110\116\114\111\108\108\101\114\073\100")then return true end
if yTF7:FindFirstChild("\067\111\110\116\114\111\108\108\101\114\082\101\102\084\101\109\112\108\097\116\101")then return true end
local ncgh3cd,rmIWLn=pcall(function()
return yTF7:FindFirstChild("\067\111\110\116\114\111\108\108\101\114\073\100",true)~=nil end)return(ncgh3cd and rmIWLn==true)end
local function fvZZfO64(Ydh8zvPH)if not Ydh8zvPH then return false end
local j8h3lw,d5TSE=pcall(function()
return tY:HasTag(Ydh8zvPH,"\083\101\097\116\073\110\112\117\116")end)
local O4uMi,ei3=pcall(function()return tY:HasTag(Ydh8zvPH,"\083\119\105\116\099\104\073\110\112\117\116")end)
return(j8h3lw and d5TSE)or(O4uMi and ei3)end
local function xl(RQzq_ba)
local Yop,gbbxV=pcall(function()return tY:HasTag(RQzq_ba,"\066\050")end)return Yop and gbbxV or false end
local function cm(AP7m)
local m983,LmJ4T=pcall(function()return tY:HasTag(AP7m,"\083\101\097\116\073\110\112\117\116")end)return m983 and LmJ4T or false end
d.fblrTargets={BoatMotor=true,BoatMotorUltra=true,BoatMotorWinter=true,BackWheelCookie=true,BackWheelMint=true,FrontWheelCookie=true,FrontWheelMint=true,HugeMotor=true,Motor=true,BackWheel=true,FrontWheel=true,HugeFrontWheel=true,HugeBackWheel=true}
d.seatBindAction={BindUp="\070\111\114\119\097\114\100",BindDown="\066\097\099\107\119\097\114\100",BindLeft="\076\101\102\116",BindRight="\082\105\103\104\116",BindFire="\070\111\114\119\097\114\100",BindActivate="\070\111\114\119\097\114\100"}
d.servoBindAction={BindLeft="\076\101\102\116",BindRight="\082\105\103\104\116",BindFire="\076\101\102\116",BindActivate="\076\101\102\116"}
d.pistonBindAction={BindDown="\080\117\108\108",BindUp="\080\117\115\104",BindFire="\080\117\108\108",BindActivate="\080\117\108\108"}
function d.bindActionFor(TDzJ,YCYYr_,ZlFYiNK)if not TDzJ then return ZlFYiNK end
local M16Lwo=tostring(TDzJ.Name or"")local UD90C5O=nil
if d.fblrTargets[M16Lwo]then UD90C5O=d.seatBindAction elseif M16Lwo=="\083\101\114\118\111"then
UD90C5O=d.servoBindAction elseif M16Lwo=="\080\105\115\116\111\110"then UD90C5O=d.pistonBindAction end;if UD90C5O then
return UD90C5O[tostring(YCYYr_ or"")]or ZlFYiNK end;return ZlFYiNK end
function d.isFblrTarget(G9yTU62F)if not G9yTU62F then return false end
local CkYqgtlc=tostring(G9yTU62F.Name or"")if d.fblrTargets[CkYqgtlc]then return true end;local LECW0=G9yTU62F.FindFirstChild and
G9yTU62F:FindFirstChild("\080\080\097\114\116")if LECW0 and d.fblrTargets[tostring(
LECW0.Name or"")]then
return true end;return false end
local function fWTT1()local qb=os.clock()
if qb-kVfseHO.t<0.6 then return kVfseHO.list end;local K8tR4jm=workspace:FindFirstChild("\066\108\111\099\107\115")local xtPkM={}
local function sxu7t7mi(QAM4S)if
not QAM4S then return end;local N,It,YVL6B8=ZpGGnph6(QAM4S)
if
YVL6B8 and N and N.PrimaryPart and YN(N)then table.insert(xtPkM,N)end end
local function zf87PLT8(kRIl2,s11dVG)
for Pk,nup5i in ipairs(kRIl2:GetChildren())do
if
nup5i:IsA("\077\111\100\101\108")and nup5i.PrimaryPart then sxu7t7mi(nup5i)elseif s11dVG<2 then zf87PLT8(nup5i,s11dVG+1)end end end;if K8tR4jm then
for pvZIP0,P2Ufj in ipairs(K8tR4jm:GetChildren())do zf87PLT8(P2Ufj,0)end end;kVfseHO.t=qb
kVfseHO.list=xtPkM;return xtPkM end;local function J()kVfseHO.t=-100;eOPPf={}end
local function jyaNXyV(JPGa)if JPGa==d.controller then
return bQDnQei.ctrl end;return bQDnQei.accent end
local function jvEUn3(ANvIb)local ryJ91A=Instance.new("\083\101\108\101\099\116\105\111\110\066\111\120")
ryJ91A.Name="\087\114\101\110\099\104\080\114\111\083\066"ryJ91A.Adornee=ANvIb;ryJ91A.Color3=jyaNXyV(ANvIb)
ryJ91A.SurfaceColor3=jyaNXyV(ANvIb)ryJ91A.SurfaceTransparency=0.55;ryJ91A.LineThickness=0.05
ryJ91A.Parent=ANvIb;return ryJ91A end;local QXxzB,jdUo4f
local function LD()local QU9E=0;for _4E,cB in pairs(d.sel)do
if _4E.Parent then QU9E=QU9E+1 else d.sel[_4E]=nil;if cB then pcall(function()
cB:Destroy()end)end end end
local x2xw7={}for P7h34F,pK in ipairs(d.order)do
if pK.Parent then table.insert(x2xw7,pK)end end;d.order=x2xw7
if d.controller and not
d.controller.Parent then d.controller=nil
for o,m86Ng in ipairs(d.order)do if
fvZZfO64(m86Ng)then d.controller=m86Ng;break end end end;return QU9E end
local function WXOfIyX()for SZlj,G in pairs(d.sel)do
if G then pcall(function()G:Destroy()end)end end;d.sel={}d.order={}d.controller=nil;if
jdUo4f then jdUo4f()end end;local ScA
local function aKQ94(Rk)local h4XCTSh=d.sel[Rk]if h4XCTSh then
pcall(function()h4XCTSh:Destroy()end)end;d.sel[Rk]=nil;for u,A in ipairs(d.order)do if A==Rk then
table.remove(d.order,u)break end end
if
d.controller==Rk then d.controller=nil;for Koi,sfDEALV in ipairs(d.order)do
if fvZZfO64(sfDEALV)then d.controller=sfDEALV end end;if d.controller then
ScA(d.controller)end end;if jdUo4f then jdUo4f()end end
ScA=function(EI3ooa)local wf=d.sel[EI3ooa]if not wf then return end;local Qay=jyaNXyV(EI3ooa)
pcall(function()
wf.Color3=Qay;wf.SurfaceColor3=Qay;wf.SurfaceTransparency=
(EI3ooa==d.controller)and 0.4 or 0.55 end)end
local function uDHY4wSe(LI)if d.controller==LI then return end;local jafZVo=d.controller;d.controller=LI;if jafZVo then
ScA(jafZVo)end;if LI then ScA(LI)end end
local function USNt(RqrZgY_i)if not RqrZgY_i or d.sel[RqrZgY_i]then return end
d.sel[RqrZgY_i]=jvEUn3(RqrZgY_i)table.insert(d.order,RqrZgY_i)if fvZZfO64(RqrZgY_i)then
local Oi4UtdD2=d.controller
if not Oi4UtdD2 or cm(RqrZgY_i)then uDHY4wSe(RqrZgY_i)end end
if jdUo4f then jdUo4f()end end;local function OI(WaWGpB4j)WXOfIyX()USNt(WaWGpB4j)end
local function Ua()local d2o0EdcH=nil
local CE=nil
for f,xHm in ipairs(d.order)do
if xHm.Parent and fvZZfO64(xHm)then
if not xl(xHm)then
if cm(xHm)then return xHm end;if not CE then CE=xHm end elseif not d2o0EdcH then d2o0EdcH=xHm end end end;return CE or d2o0EdcH end
local function F6jwrGcc(l)local cLsLJ={}
for vkbN_,rMJQK7A5 in ipairs(l:GetChildren())do local bSHc=rMJQK7A5.Name
if
#bSHc>=4 and
string.sub(bSHc,1,4)=="\066\105\110\100"and bSHc~="\066\105\110\100\105\110\103\083\066"and bSHc~="\087\114\101\110\099\104\080\114\111\083\066"then
local zqFknL_=rMJQK7A5:FindFirstChild("\065\099\116\105\111\110\078\097\109\101")if
zqFknL_ and zqFknL_:IsA("\083\116\114\105\110\103\086\097\108\117\101")and zqFknL_.Value~=""then
table.insert(cLsLJ,{node=rMJQK7A5,action=zqFknL_.Value})end end end;return cLsLJ end
local function JXdWNq(F4zd2s3B)
local rCtlSsE,q=pcall(function()
return F4zd2s3B:FindFirstChild("\067\111\110\116\114\111\108\108\101\114\082\101\102",true)end)
if rCtlSsE and q and q:IsA("\079\098\106\101\099\116\086\097\108\117\101")then return q end;return nil end
local function Y(g,GXih)if not(g and GXih)then return false end
if not cm(GXih)then return false end;local erW9=JXdWNq(g)if erW9 and erW9.Value and erW9.Value~=GXih then return
false end;return true end
local function Egb(pQ,T7OiM)if T7OiM==nil then T7OiM=true end;local D0P={}local nx8i={}local FX=0;local q=0;local ml_ZE=0
if T7OiM and not(pQ and
cm(pQ))then return D0P,nx8i,FX,q,ml_ZE end
for fot,KSb in ipairs(d.order)do
if KSb.Parent and KSb~=pQ then local Q3LK=F6jwrGcc(KSb)
if#Q3LK==0 then
q=q+1 elseif T7OiM and not Y(KSb,pQ)then ml_ZE=ml_ZE+#Q3LK else
for fot,DLUjfgmv in ipairs(Q3LK)do
local ss=DLUjfgmv.action;if T7OiM and cm(pQ)then
ss=d.bindActionFor(KSb,DLUjfgmv.node.Name,ss)end;if not D0P[ss]then D0P[ss]={}
table.insert(nx8i,ss)end
table.insert(D0P[ss],DLUjfgmv.node)FX=FX+1 end end end end
table.sort(nx8i,function(V,TnHw36eSS)local bWpnyQk=D0P[V]and#D0P[V]or 0;local WDN0ZAX_=D0P[TnHw36eSS]and#
D0P[TnHw36eSS]or 0;if bWpnyQk~=
WDN0ZAX_ then return bWpnyQk>WDN0ZAX_ end
return V<TnHw36eSS end)return D0P,nx8i,FX,q,ml_ZE end
local function E8(oeWu)local RBKij9v=oeWu
for jsMtJo9s=1,6 do if not RBKij9v then return nil end;if RBKij9v:IsA("\077\111\100\101\108")then
return RBKij9v end;RBKij9v=RBKij9v.Parent end;return nil end
local function bsReQfc(s)local NoP=s and s.Parent;for vC7H=1,6 do if not NoP then break end
if NoP:IsA("\077\111\100\101\108")then return NoP end;NoP=NoP.Parent end;return E8(s)end
local function rkVKju(ayNN,kh)if not kh then return false end
for vwp,gWfCkGT in pairs(ayNN)do
for vwp,jMiNo in ipairs(gWfCkGT)do
local e=bsReQfc(jMiNo)local u=false
if e then
for vwp,wLsm in ipairs(kh:GetChildren())do
if
wLsm:IsA("\066\101\097\109")and wLsm.Attachment1 and wLsm.Attachment1.Parent and
E8(wLsm.Attachment1.Parent)==e then u=true;break end end end;if not u then return false end end end;return true end
local function SW(zZS,a9i3OnS)
local Odv4,YijbPB=pcall(function()
for xHIJg,tlJ in ipairs(zZS:GetChildren())do
if tlJ:IsA("\066\101\097\109")then local aI0swk5g=tlJ.Attachment1 and
tlJ.Attachment1.Parent;local viMv=tlJ.Attachment0 and
tlJ.Attachment0.Parent;if E8(aI0swk5g)==a9i3OnS or
E8(viMv)==a9i3OnS then return true end;if
tlJ.Attachment1 ==a9i3OnS or tlJ.Attachment0 ==a9i3OnS then
return true end end end
for fpvDD0jw,e5r in ipairs(a9i3OnS:GetDescendants())do
if e5r:IsA("\066\101\097\109")then local mJlU=e5r.Attachment1 and
e5r.Attachment1.Parent;local A2rrhqY8=e5r.Attachment0 and
e5r.Attachment0.Parent;if E8(mJlU)==zZS or
E8(A2rrhqY8)==zZS then return true end
if
e5r.Attachment1 ==zZS or e5r.Attachment0 ==zZS then return true end end end;return false end)return Odv4 and YijbPB end;local OEC=setmetatable({},{__mode="\107"})local PuElT={}local RKW={}local kURGy=0
local function KVW(Vqd)
pcall(function()
for WlYcATQN,EPlwlT in
ipairs(tY:GetTagged("\066\101\097\109"))do if EPlwlT:IsA("\066\101\097\109")then OEC[EPlwlT]=Vqd;if EPlwlT.Enabled~=Vqd then
EPlwlT.Enabled=Vqd end end end end)end
local function zi(Up)local pCHJE,Kf=Up.Attachment0,Up.Attachment1;if pCHJE then local A=E8(pCHJE.Parent)if A and
d.sel[A]then return true end end
if Kf then
local k=E8(Kf.Parent)if k and d.sel[k]then return true end end;return false end
QXxzB=function()local jmbKmg=tY:GetTagged("\066\101\097\109")local NWus=LD()>0
for RnOv,R in ipairs(jmbKmg)do
if
R:IsA("\066\101\097\109")then local BsDx2
if not d.equipped then BsDx2=false elseif not NWus then BsDx2=true else BsDx2=zi(R)end;OEC[R]=BsDx2;if R.Enabled~=BsDx2 then R.Enabled=BsDx2 end end end end
local function _j_9L()local Xr4C=LD()>0
for EPkKPiIs,n in ipairs(tY:GetTagged("\066\101\097\109"))do
if n:IsA("\066\101\097\109")then local MXMGwE;if not
d.equipped then MXMGwE=false elseif not Xr4C then MXMGwE=true else MXMGwE=OEC[n]
if MXMGwE==nil then MXMGwE=zi(n)end end
OEC[n]=MXMGwE;if n.Enabled~=MXMGwE then n.Enabled=MXMGwE end end end end
pcall(function()local GfSbq=game:GetService("\082\117\110\083\101\114\118\105\099\101")local xHMWQiD=0
d.heartbeatConn=GfSbq.Heartbeat:Connect(function()
if
d.updateWheelTagCFrames then pcall(d.updateWheelTagCFrames)end;local uSS=os.clock()if uSS-xHMWQiD<0.6 then return end;xHMWQiD=uSS;if
d.updateWheelTags then pcall(d.updateWheelTags)end;if d.equipped and
not d.busy then pcall(_j_9L)end end)end)
local OlU6N2Qa={B1=Color3.fromRGB(155,60,172),B2=Color3.fromRGB(173,113,53),B3=Color3.fromRGB(163,172,62)}local ab_TO7L={}
local function UWpaLju()for Y_,JLk in pairs(ab_TO7L)do
if not Y_.Parent or not d.equipped then pcall(function()
JLk:Destroy()end)ab_TO7L[Y_]=nil end end;if
not d.equipped then return end
for Xjl0,sz in pairs(OlU6N2Qa)do
for UY_CBBt,fNmI in ipairs(tY:GetTagged(Xjl0))do
if fNmI and
fNmI:IsA("\077\111\100\101\108")and fNmI.Parent then local DpG,UY_CBBt,nVT=ZpGGnph6(fNmI)
if
DpG and nVT then local TivUd=ab_TO7L[DpG]
if not TivUd then
TivUd=Instance.new("\083\101\108\101\099\116\105\111\110\066\111\120")TivUd.Name="\087\114\101\110\099\104\080\114\111\072\105\110\116"TivUd.Adornee=DpG;TivUd.LineThickness=0
TivUd.SurfaceTransparency=1;TivUd.Parent=DpG;ab_TO7L[DpG]=TivUd end;TivUd.Color3=sz;TivUd.SurfaceColor3=sz;TivUd.SurfaceTransparency=
d.sel[DpG]and 0.25 or 1 end end end end end;local uXJDEl={}
local function E()for Dn,g_h5mniq in pairs(uXJDEl)do
pcall(function()g_h5mniq:Destroy()end)uXJDEl[Dn]=nil end end
jdUo4f=function()kURGy=kURGy+1;local Z3b=kURGy
task.defer(function()if Z3b~=kURGy then return end
pcall(QXxzB)pcall(UWpaLju)pcall(E)if d.updateWheelTags then
pcall(d.updateWheelTags)end end)end
local RxKq2pA={"\087","\083","\065","\068","\081","\069","\070","\082","\084","\071","\090","\088","\067","\086","\066","\072","\078","\077","\074","\075","\076","\085","\073","\079","\080","\089","\083\112\097\099\101","\079\110\101","\084\119\111","\084\104\114\101\101","\070\111\117\114","\070\105\118\101","\083\105\120","\083\101\118\101\110","\069\105\103\104\116","\078\105\110\101"}
local x1IxT3={Forward="\087",Backward="\083",Left="\065",Right="\068",Up="\069",Down="\081"}
local c={Space="\231\169\186\230\160\188",LeftShift="\076\083\104\105\102\116",RightShift="\082\083\104\105\102\116",LeftControl="\076\067\116\114\108",RightControl="\082\067\116\114\108",Tab="\084\097\098",One="\049",Two="\050",Three="\051",Four="\052",Five="\053",Six="\054",Seven="\055",Eight="\056",Nine="\057",Zero="\048"}local function _rBLXE(ULoXZD)if not ULoXZD then return"\226\128\148"end;if c[ULoXZD]then return c[ULoXZD]end;return
ULoXZD end
local EPmtpR={Forward="\229\137\141\232\191\155",Backward="\229\144\142\233\128\128",Left="\229\183\166\232\189\172",Right="\229\143\179\232\189\172",Up="\228\184\138\229\141\135",Down="\228\184\139\233\153\141",Roll="\230\168\170\230\187\154",Pitch="\228\191\175\228\187\176",Yaw="\229\129\143\232\136\170",Activate="\230\191\128\230\180\187",Fire="\229\188\128\231\129\171",Shoot="\229\176\132\229\135\187",Throttle="\230\178\185\233\151\168",Brake="\229\136\185\232\189\166",Jump="\232\183\179\232\183\131",Boost="\229\138\160\233\128\159",Honk="\233\184\163\231\172\155",Lights="\231\129\175\229\133\137",Toggle="\229\136\135\230\141\162",Open="\230\137\147\229\188\128",Close="\229\133\179\233\151\173",LeftTurn="\229\183\166\232\189\172",RightTurn="\229\143\179\232\189\172",Start="\229\144\175\229\138\168",Stop="\229\129\156\230\173\162"}
local function H456yPM(HWcP)local XVCdfR=EPmtpR[HWcP]if XVCdfR then return XVCdfR end;return HWcP end
local function iBI(SVla)local aX2RMTOc=EPmtpR[SVla]if aX2RMTOc then
return aX2RMTOc.."\239\188\136"..SVla.."\239\188\137"end;return SVla end;local function VTbuduzm(om0xGr)
return"\087\080\107\095".. (string.gsub(om0xGr,"\091\094\037\119\093","\095"))..
"\095"..tostring(#om0xGr)end
local function AtP(tN6)return
"\087\080\109\095"..
(string.gsub(tN6,"\091\094\037\119\093","\095")).."\095"..tostring(#tN6)end
local function gq2(V3r)
pcall(function()ZU3:SetAttribute(AtP(V3r),true)end)d.keysRev=(d.keysRev or 0)+1 end
local function EHU(xb9H)
local fczB8p,pOY8ivF=pcall(function()return ZU3:GetAttribute(AtP(xb9H))end)return fczB8p and pOY8ivF==true end
local function CUZCc(GL6k)
local D51j8oul,t=pcall(function()return ZU3:GetAttribute(VTbuduzm(GL6k))end)if D51j8oul and type(t)=="\115\116\114\105\110\103"then return t end;return nil end
local function Ey(nKCZJT,h,GeR)
pcall(function()ZU3:SetAttribute(VTbuduzm(nKCZJT),h)end)if GeR then gq2(nKCZJT)d.keysDirty=true end end
function d.resetSavedKeys()
local Vd,tnLjTel=pcall(function()return ZU3:GetAttributes()end)
if Vd and type(tnLjTel)=="\116\097\098\108\101"then
for jElTRA in pairs(tnLjTel)do
local ThPtUxD=string.sub(tostring(jElTRA),1,4)
if ThPtUxD=="\087\080\107\095"or ThPtUxD=="\087\080\109\095"then pcall(function()
ZU3:SetAttribute(jElTRA,nil)end)end end end;for THmFo in pairs(uQUA)do uQUA[THmFo]=nil end;d.keysDirty=false;d.keysRev=(
d.keysRev or 0)+1;d.sig=nil;d.sigBuilt=false end
local function B2pdhd0(IY5T)if not IY5T then return false end
local o,hCE=pcall(function()return Enum.KeyCode[IY5T]end)return o and hCE~=nil end
local function agufHI(pj)
local d0Lp7M,O4ZTT=pcall(function()return Enum.KeyCode[pj]end)if d0Lp7M and O4ZTT then return O4ZTT.Value end;return nil end
d.nodeKeyCodes=function(xNqe)local sBjZv={}if not xNqe then return sBjZv end
local function DOpesS(dbvjy6)if
typeof(dbvjy6)=="\069\110\117\109\073\116\101\109"then dbvjy6=dbvjy6.Value end;if
type(dbvjy6)=="\115\116\114\105\110\103"then dbvjy6=agufHI(dbvjy6)end
dbvjy6=tonumber(dbvjy6)or dbvjy6
if dbvjy6 ~=nil then table.insert(sBjZv,dbvjy6)end end
local n,pH5=pcall(function()return xNqe:GetChildren()end)
if n then
for KWu1,HoUs in ipairs(pH5)do
if
HoUs:IsA("\086\097\108\117\101\066\097\115\101")and HoUs.Name=="\068\101\102\097\117\108\116\073\110\112\117\116\075\101\121\067\111\100\101"then
local et5,vZxYTnZt=pcall(function()return HoUs.Value end)if et5 then DOpesS(vZxYTnZt)end end end end;if#sBjZv>0 then return sBjZv end
local rR5I1f,qTO=pcall(function()return xNqe:GetDescendants()end)
if rR5I1f then
for s,oYnwC in ipairs(qTO)do
if
oYnwC:IsA("\086\097\108\117\101\066\097\115\101")and oYnwC.Name=="\068\101\102\097\117\108\116\073\110\112\117\116\075\101\121\067\111\100\101"then
local FCLl23D,mY=pcall(function()return oYnwC.Value end)if FCLl23D then DOpesS(mY)end end end end;if#sBjZv>0 then return sBjZv end
if xNqe:IsA("\073\110\116\086\097\108\117\101")then
local yBVUd,_GhpFwRN=pcall(function()return xNqe.Value end)
if yBVUd and _GhpFwRN~=nil then table.insert(sBjZv,_GhpFwRN)end else
local qy9,Jr38=pcall(function()return xNqe:GetAttribute("\068\101\102\097\117\108\116\073\110\112\117\116\075\101\121\067\111\100\101")end)if qy9 and Jr38 ~=nil then DOpesS(Jr38)end end;return sBjZv end
local function yLLUGE(OW07UBZ,YJ)local jlQ_f,eX4z88={},{}
for da,mS in ipairs(OW07UBZ)do local S_CT=CUZCc(mS)jlQ_f[mS]=S_CT
if
not S_CT and YJ and YJ[mS]then local wA3ezY={}
for da,lqM in ipairs(YJ[mS])do for da,e in
ipairs(d.nodeKeyCodes(lqM))do table.insert(wA3ezY,e)end end;if#wA3ezY>0 then eX4z88[mS]=wA3ezY end end end;local DKe={}
for kdTFs,p6DD in ipairs(OW07UBZ)do
if EHU(p6DD)then local goqlxnET=uQUA[p6DD]
if not
(goqlxnET and B2pdhd0(goqlxnET))then goqlxnET=CUZCc(p6DD)end;if goqlxnET and B2pdhd0(goqlxnET)then uQUA[p6DD]=goqlxnET
DKe[goqlxnET]=true end end end
for vKY,kS in ipairs(OW07UBZ)do if not EHU(kS)then local _Sx=uQUA[kS]
if _Sx and B2pdhd0(_Sx)then if DKe[_Sx]then uQUA[kS]=
nil else DKe[_Sx]=true end end end end;local CY48CNOk={}
for VU7zvJIh,B8ww7SK in ipairs(OW07UBZ)do
if not uQUA[B8ww7SK]then local GrA=x1IxT3[B8ww7SK]
if GrA and
B2pdhd0(GrA)and not DKe[GrA]then uQUA[B8ww7SK]=GrA
DKe[GrA]=true else table.insert(CY48CNOk,B8ww7SK)end end end
for hmWkY,MBg4a in ipairs(CY48CNOk)do local kMctBXlt=CUZCc(MBg4a)if kMctBXlt and B2pdhd0(kMctBXlt)and not
DKe[kMctBXlt]then uQUA[MBg4a]=kMctBXlt
DKe[kMctBXlt]=true end end
for gJMjy,hmNrJhR in ipairs(CY48CNOk)do
if not uQUA[hmNrJhR]then local xdtDY=nil
for gJMjy,X21E3 in ipairs(RxKq2pA)do if not DKe[X21E3]and
B2pdhd0(X21E3)then xdtDY=X21E3;break end end;if not xdtDY then xdtDY="\087"end;uQUA[hmNrJhR]=xdtDY;DKe[xdtDY]=true
Ey(hmNrJhR,xdtDY)end end
for yXsLeg,RJ8c in ipairs(OW07UBZ)do if
not EHU(RJ8c)and uQUA[RJ8c]and B2pdhd0(uQUA[RJ8c])then Ey(RJ8c,uQUA[RJ8c])end end
for qV3bE,ApxoU in ipairs(OW07UBZ)do local P2d=agufHI(uQUA[ApxoU])
if jlQ_f[ApxoU]then if jlQ_f[ApxoU]~=
uQUA[ApxoU]then return true end elseif eX4z88[ApxoU]then local _EH=false
for qV3bE,Hw9MN in
ipairs(eX4z88[ApxoU])do if Hw9MN==P2d then _EH=true;break end end;if not _EH then return true end elseif uQUA[ApxoU]~=nil then return true end end;return false end
local QTgf={ok=bQDnQei.ok,warn=bQDnQei.warn,danger=bQDnQei.danger,accent=bQDnQei.accent}
local C_o=TweenInfo.new(0.16,Enum.EasingStyle.Sine,Enum.EasingDirection.In)
local sRDLe=TweenInfo.new(0.34,Enum.EasingStyle.Back,Enum.EasingDirection.Out)
local function Cnheu()local e=k8Kg8()
local lXDjjc=e and e.ViewportSize or Vector2.new(1280,720)return math.clamp(lXDjjc.X-32,180,360)end
local function ngLn(pRdpLmot)local NAPza={}
for PN,gr in ipairs(pRdpLmot:GetDescendants())do
if gr:IsA("\084\101\120\116\076\097\098\101\108")or
gr:IsA("\084\101\120\116\066\117\116\116\111\110")then
NAPza[#NAPza+1]={gr,"\084\101\120\116\084\114\097\110\115\112\097\114\101\110\099\121",gr.TextTransparency}elseif gr:IsA("\070\114\097\109\101")then
NAPza[#NAPza+1]={gr,"\066\097\099\107\103\114\111\117\110\100\084\114\097\110\115\112\097\114\101\110\099\121",gr.BackgroundTransparency}elseif gr:IsA("\085\073\083\116\114\111\107\101")then
NAPza[#NAPza+1]={gr,"\084\114\097\110\115\112\097\114\101\110\099\121",gr.Transparency}end end;return NAPza end
local function tSzKajq(zWZ,t8o,twy3)zWZ=tostring(zWZ or"")
if
not(d.gui and d.toastHost)then warn("\091\087\114\101\110\099\104\080\114\111\093\032"..zWZ)return end
if d.gui.Enabled==false then if d.equipped or d.unequipping then
warn("\091\087\114\101\110\099\104\080\114\111\093\032"..zWZ)return end;d.startupToastToken=
(d.startupToastToken or 0)+1;local VYnuUArG=d.startupToastToken;local eto=d.dock and
d.dock.Visible;local HM8=d.mini and d.mini.Visible;if
d.dock then d.dock.Visible=false end
if d.mini then d.mini.Visible=false end;if d.uiFade then d.uiFade.GroupTransparency=0 end
d.gui.Enabled=true
task.delay(5,function()if d.startupToastToken~=VYnuUArG then return end;if d.equipped or
d.unequipping then return end
if d.dock then d.dock.Visible=eto end;if d.mini then d.mini.Visible=HM8 end
if d.gui then d.gui.Enabled=false end end)end;local Ecb=QTgf[twy3 or""]or bQDnQei.sub
local tQSzIk=Cnheu()local mNtxMV=tQSzIk-54
local WCsR_R=jm6P2E:GetTextSize(zWZ,12,Enum.Font.Gotham,Vector2.new(mNtxMV,1000))local uCnh=math.clamp(WCsR_R.Y+24,46,132)
d.toasts=d.toasts or{}if#d.toasts>=2 then local VX2QOz=table.remove(d.toasts,1)
if VX2QOz then pcall(function()
VX2QOz:Destroy()end)end end
d.toastHost.Size=UDim2.new(0,tQSzIk,0,0)d.toastHost.Visible=true
d.toastSeq=(d.toastSeq or 0)+1
local mmv=N1Ybn("\070\114\097\109\101",{Name="\084\111\097\115\116",Size=UDim2.new(0,tQSzIk,0,uCnh),BackgroundColor3=bQDnQei.void,BackgroundTransparency=0.05,BorderSizePixel=0,ClipsDescendants=true,LayoutOrder=d.toastSeq,ZIndex=40},d.toastHost)O(mmv,12)HL(mmv,bQDnQei.line,0.86,1)
N1Ybn("\070\114\097\109\101",{Name="\075\105\110\100\066\097\114",Size=UDim2.new(0,3,1,0),BackgroundColor3=Ecb,BorderSizePixel=0,ZIndex=41},mmv)
local M38c=N1Ybn("\070\114\097\109\101",{Name="\068\105\097\109\111\110\100",AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,17,0.5,-1),Size=UDim2.new(0,7,0,7),BackgroundColor3=Ecb,BorderSizePixel=0,Rotation=45,ZIndex=41},mmv)O(M38c,1)
N1Ybn("\084\101\120\116\076\097\098\101\108",{Name="\077\115\103",Position=UDim2.new(0,34,0,4),Size=UDim2.new(1,-52,1,-8),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=12,TextColor3=bQDnQei.text,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Text=zWZ,ZIndex=41},mmv)
N1Ybn("\070\114\097\109\101",{Name="\084\114\097\099\107",Position=UDim2.new(0,16,1,-2),Size=UDim2.new(0,tQSzIk-32,0,2),BackgroundColor3=bQDnQei.line,BackgroundTransparency=0.92,BorderSizePixel=0,ZIndex=41},mmv)
local Ep2_IW4Yb=N1Ybn("\070\114\097\109\101",{Name="\080\114\111\103\114\101\115\115",Position=UDim2.new(0,16,1,-2),Size=UDim2.new(0,tQSzIk-32,0,2),BackgroundColor3=Ecb,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=42},mmv)local W7=N1Ybn("\085\073\083\099\097\108\101",{Scale=0.94},mmv)local HvIkRW=ngLn(mmv)
for cW,XPGG0TE3 in
ipairs(HvIkRW)do XPGG0TE3[1][XPGG0TE3[2]]=1 end
task.defer(function()if not mmv.Parent then return end
for aJDfG4d,kHb in ipairs(HvIkRW)do local mW7T=kHb[3]
task.delay(
aJDfG4d*0.006,function()if kHb[1].Parent then
Jb3h(kHb[1],{[kHb[2]]=mW7T},R2929L)end end)end;Jb3h(W7,{Scale=1},sRDLe)end)local da7F4b=false
local function lkMV()if da7F4b then return end;da7F4b=true;for rOw_,O7DGVPTN in ipairs(HvIkRW)do
task.delay(rOw_*0.004,function()
if
O7DGVPTN[1].Parent then Jb3h(O7DGVPTN[1],{[O7DGVPTN[2]]=1},C_o)end end)end
Jb3h(W7,{Scale=0.97},C_o)for XmEM3u,yf in ipairs(d.toasts)do
if yf==mmv then table.remove(d.toasts,XmEM3u)break end end
task.delay(0.2,function()pcall(function()
mmv:Destroy()end)
if d.toastHost and
# (d.toasts or{})==0 then d.toastHost.Visible=false end end)end;table.insert(d.toasts,mmv)
Jb3h(Ep2_IW4Yb,{Size=UDim2.new(0,0,0,2)},TweenInfo.new(
t8o or 2.2,Enum.EasingStyle.Linear,Enum.EasingDirection.Out))task.delay(t8o or 2.2,lkMV)end
local function ZKJzv(KufQN)if d.promptPulse then
pcall(function()d.promptPulse:Cancel()end)d.promptPulse=nil end
local C1WeZj=d.promptLine;if not C1WeZj then return end
if not KufQN then C1WeZj.BackgroundTransparency=0.85;return end;C1WeZj.BackgroundTransparency=0.25
d.promptPulse=iXtSdxn:Create(C1WeZj,TweenInfo.new(1.4,Enum.EasingStyle.Sine,Enum.EasingDirection.InOut,
-1,true),{BackgroundTransparency=0.9})d.promptPulse:Play()end
local function mKLLLog(CwR4f3K,gIY2uT8Q)local lAM=d.promptHost;if not lAM then return end
d.promptToken=(d.promptToken or 0)+1;lAM.Visible=true;lAM.BackgroundTransparency=1
Jb3h(lAM,{BackgroundTransparency=0.58},R2929L)if d.promptTitle then
d.promptTitle.Text="\230\148\185\233\148\174\032\194\183\032"..H456yPM(CwR4f3K)end;if d.promptSub then
d.promptSub.Text=
tostring(CwR4f3K or"").."\032\194\183\032\230\140\137\228\184\139\233\148\174\231\155\152\230\136\150\230\137\139\230\159\132\230\140\137\233\148\174\032\194\183\032\069\115\099\032\229\143\150\230\182\136"end;if d.promptKeyLabel then
d.promptKeyLabel.Text="\226\128\166"d.promptKeyLabel.TextColor3=bQDnQei.faint
d.promptKeyLabel.TextSize=20 end;if d.promptKeyCap then
d.promptKeyCap.BackgroundColor3=bQDnQei.row
if d.promptKeyStroke then d.promptKeyStroke.Color=bQDnQei.line end end;if
d.promptScale then d.promptScale.Scale=1 end
if d.promptCardScale then
d.promptCardScale.Scale=0.965;Jb3h(d.promptCardScale,{Scale=1},aZIsf)end;if d.promptCard then d.promptCard.Position=UDim2.new(0.5,0,0.5,8)
Jb3h(d.promptCard,{Position=UDim2.new(0.5,0,0.5,0)},aZIsf)end
ZKJzv(true)end
local function P4Qg()local ISme=d.promptHost;if not ISme then return end;local _obn=d.promptToken
ZKJzv(false)if d.promptCard then
Jb3h(d.promptCard,{Position=UDim2.new(0.5,0,0.5,6)},Qq9gIw)end
Jb3h(ISme,{BackgroundTransparency=1},C_o)
task.delay(0.2,function()if _obn~=d.promptToken then return end;ISme.Visible=false end)end
local function Mm5TSLd7(aCDAvxzq,Lf)if d.promptConn then
pcall(function()d.promptConn:Disconnect()end)d.promptConn=nil end;d.prompting=true
mKLLLog(aCDAvxzq,aCDAvxzq)local nw=d.promptToken;local crz;local ZaYSw=false
local function tSybf6(SpTpT)if ZaYSw then return end;ZaYSw=true;local wf5wdes=crz
crz=nil;if wf5wdes then
pcall(function()wf5wdes:Disconnect()end)end
if d.promptConn==wf5wdes then d.promptConn=nil end;if nw~=d.promptToken then return end;d.promptCancel=nil
if SpTpT then if d.promptKeyLabel then
d.promptKeyLabel.Text=_rBLXE(SpTpT)d.promptKeyLabel.TextColor3=Color3.fromRGB(6,18,26)
d.promptKeyLabel.TextSize=22 end
if
d.promptKeyCap then d.promptKeyCap.BackgroundColor3=bQDnQei.accent2;if d.promptKeyStroke then
d.promptKeyStroke.Color=bQDnQei.accent2 end end
if d.promptScale then d.promptScale.Scale=1.14
local Nalc=TweenInfo.new(0.24,Enum.EasingStyle.Back,Enum.EasingDirection.Out)Jb3h(d.promptScale,{Scale=1},Nalc)end
task.delay(0.14,function()if nw~=d.promptToken then return end;d.prompting=false;P4Qg()
local D,aWaFUi=pcall(Lf,SpTpT)
if not D then d.manualLock=nil
warn("\091\087\114\101\110\099\104\080\114\111\093\032\230\140\137\233\148\174\229\155\158\232\176\131\229\135\186\233\148\153\239\188\154"..tostring(aWaFUi))
tSzKajq("\230\140\137\233\148\174\230\178\161\230\156\137\231\148\159\230\149\136\239\188\154"..tostring(aWaFUi),3.5,"\100\097\110\103\101\114")OjnC6x()end end)else d.prompting=false;P4Qg()if Lf then pcall(Lf,nil)end end end;d.promptCancel=function()tSybf6(nil)end
crz=F.InputBegan:Connect(function(l8vDt,O47jfXA)if
O47jfXA then return end;if ZaYSw then return end;if
l8vDt.KeyCode==Enum.KeyCode.Escape then tSybf6(nil)return end
if l8vDt.UserInputType==
Enum.UserInputType.Keyboard or
l8vDt.UserInputType==Enum.UserInputType.Gamepad1 then
if l8vDt.KeyCode~=
Enum.KeyCode.Unknown then tSybf6(l8vDt.KeyCode.Name)end end end)d.promptConn=crz end
local QGDPK={["\048"]="\090\101\114\111",["\049"]="\079\110\101",["\050"]="\084\119\111",["\051"]="\084\104\114\101\101",["\052"]="\070\111\117\114",["\053"]="\070\105\118\101",["\054"]="\083\105\120",["\055"]="\083\101\118\101\110",["\056"]="\069\105\103\104\116",["\057"]="\078\105\110\101"}local eXoE={space=true,spc=true,["\231\169\186\230\160\188"]=true}
local function GMEA(s0UZ)
local KMGIXiDH=string.lower(s0UZ or"")KMGIXiDH=string.gsub(KMGIXiDH,"\094\037\115\042\040\046\045\041\037\115\042\036","\037\049")if KMGIXiDH==
""then return nil end;if eXoE[KMGIXiDH]then return"\083\112\097\099\101"end;local T4m_x5c=string.sub(KMGIXiDH,
-1)if T4m_x5c=="\032"then return"\083\112\097\099\101"end
if
T4m_x5c>="\097"and T4m_x5c<="\122"then return string.upper(T4m_x5c)end;if QGDPK[T4m_x5c]then return QGDPK[T4m_x5c]end;return nil end
local function Lo()d.pickerCb=nil;if d.picker then d.picker.Visible=false end
pcall(function()if
d.pickerInput then d.pickerInput:ReleaseFocus()end end)end
local function v()if d.picker and d.picker.Parent then return d.picker end;if
not d.root then return nil end;local alz9R=304;local L_yMV=236
local DZblHP3R=N1Ybn("\084\101\120\116\066\117\116\116\111\110",{Name="\075\101\121\080\105\099\107\101\114",Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.58,BorderSizePixel=0,Text="",AutoButtonColor=false,Visible=false,ZIndex=60},d.root)d.picker=DZblHP3R
local L=N1Ybn("\084\101\120\116\066\117\116\116\111\110",{Name="\067\097\114\100",AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,alz9R,0,L_yMV),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.02,BorderSizePixel=0,AutoButtonColor=false,Text="",ZIndex=61},DZblHP3R)d.pickerCard=L;O(L,16)HL(L,bQDnQei.line,0.84,1)
yFbBlVb(L,ColorSequence.new({ColorSequenceKeypoint.new(0,Color3.fromRGB(17,19,24)),ColorSequenceKeypoint.new(1,Color3.fromRGB(11,13,17))}),90)local GFn=N1Ybn("\085\073\083\099\097\108\101",{Scale=1},L)d.pickerScale=GFn
d.pickerTitle=N1Ybn("\084\101\120\116\076\097\098\101\108",{Name="\084\105\116\108\101",BackgroundTransparency=1,Position=UDim2.new(0,16,0,10),Size=UDim2.new(0,200,0,18),Font=Enum.Font.GothamBold,TextSize=12,TextColor3=bQDnQei.text,TextXAlignment=Enum.TextXAlignment.Left,Text="\230\148\185\233\148\174",TextTruncate=Enum.TextTruncate.AtEnd,ZIndex=62},L)
local uu_=N1Ybn("\070\114\097\109\101",{Name="\078\111\119",AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,-16,0,8),Size=UDim2.new(0,36,0,24),BackgroundColor3=Color3.fromRGB(26,30,38),BorderSizePixel=0,ZIndex=62},L)O(uu_,7)HL(uu_,bQDnQei.accent,0.55,1)
d.pickerChip=N1Ybn("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=11,TextColor3=bQDnQei.accent,Text="\226\128\148",TextTruncate=Enum.TextTruncate.AtEnd,ZIndex=63},uu_)
N1Ybn("\084\101\120\116\076\097\098\101\108",{Name="\072\105\110\116",BackgroundTransparency=1,Position=UDim2.new(0,16,0,32),Size=UDim2.new(0,alz9R-32,0,14),Font=Enum.Font.Gotham,TextSize=9,TextColor3=bQDnQei.faint,TextXAlignment=Enum.TextXAlignment.Left,Text="\232\190\147\229\133\165\228\184\128\228\184\170\229\173\151\231\172\166\239\188\140\230\136\150\231\155\180\230\142\165\231\130\185\228\184\139\233\157\162\231\154\132\233\148\174",ZIndex=62},L)
d.pickerInput=N1Ybn("\084\101\120\116\066\111\120",{Name="\073\110\112\117\116",Position=UDim2.new(0,16,0,50),Size=UDim2.new(0,alz9R-32,0,38),BackgroundColor3=Color3.fromRGB(18,22,29),BackgroundTransparency=0,BorderSizePixel=0,Font=Enum.Font.GothamMedium,TextSize=13,TextColor3=bQDnQei.text,TextXAlignment=Enum.TextXAlignment.Center,PlaceholderText="\231\130\185\232\191\153\233\135\140\229\188\185\229\135\186\233\148\174\231\155\152",PlaceholderColor3=bQDnQei.faint,Text="",ClearTextOnFocus=false,ZIndex=62},L)O(d.pickerInput,8)
HL(d.pickerInput,bQDnQei.line,0.9,1)
d.pickerStatus=N1Ybn("\084\101\120\116\076\097\098\101\108",{Name="\083\116\097\116\117\115",BackgroundTransparency=1,Position=UDim2.new(0,16,0,92),Size=UDim2.new(0,alz9R-32,0,14),Font=Enum.Font.Gotham,TextSize=9,TextColor3=bQDnQei.faint,TextXAlignment=Enum.TextXAlignment.Left,Text="",ZIndex=62},L)
local function _Pek(ogEfrxu)local U4m=d.pickerCb;if not U4m then return end;if d.pickerStatus then d.pickerStatus.Text="\229\183\178\233\128\137\032"..
_rBLXE(ogEfrxu)
d.pickerStatus.TextColor3=bQDnQei.ok end;Lo()
U4m(ogEfrxu)end
local Kud7={"\087","\083","\065","\068","\081","\069","\070","\082","\084","\071","\090","\088","\067","\086","\066","\083\112\097\099\101","\079\110\101","\084\119\111"}
for bO,Ig in ipairs(Kud7)do local C6h01=(bO-1)%6
local RnH_UT1=math.floor((bO-1)/6)
local DLTX=N1Ybn("\084\101\120\116\066\117\116\116\111\110",{Name="\075\101\121\095"..Ig,Position=UDim2.new(0,19+C6h01*45,0,108+RnH_UT1*30),Size=UDim2.new(0,41,0,26),BackgroundColor3=Color3.fromRGB(26,30,38),BorderSizePixel=0,AutoButtonColor=false,Font=Enum.Font.Code,TextSize=11,TextColor3=bQDnQei.sub,Text=(
Ig=="\083\112\097\099\101"and"\231\169\186\230\160\188")or(c[Ig]or Ig),ZIndex=62},L)O(DLTX,7)HL(DLTX,bQDnQei.line,0.92,1)local vQ8boX=Ig
DLTX.Activated:Connect(function()
if
B2pdhd0(vQ8boX)then _Pek(vQ8boX)elseif d.pickerStatus then
d.pickerStatus.Text="\230\184\184\230\136\143\233\135\140\230\178\161\230\156\137\232\191\153\228\184\170\233\148\174\239\188\140\230\141\162\228\184\128\228\184\170"d.pickerStatus.TextColor3=bQDnQei.warn end end)end
local FBgXHF_=N1Ybn("\084\101\120\116\066\117\116\116\111\110",{Name="\067\097\110\099\101\108",Position=UDim2.new(0,16,0,200),Size=UDim2.new(0,alz9R-32,0,26),BackgroundColor3=Color3.fromRGB(255,255,255),BackgroundTransparency=0.95,BorderSizePixel=0,AutoButtonColor=false,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=bQDnQei.faint,Text="\229\143\150\230\182\136",ZIndex=62},L)O(FBgXHF_,8)
DZblHP3R.Activated:Connect(function()local lNOhmE=d.pickerCb;Lo()if lNOhmE then
lNOhmE(nil)end end)
FBgXHF_.Activated:Connect(function()local _cmPy=d.pickerCb;Lo()
if _cmPy then _cmPy(nil)end end)local E9Owm=false
d.pickerInput:GetPropertyChangedSignal("\084\101\120\116"):Connect(function()if
E9Owm then return end
if
not(d.picker and d.picker.Visible)or not d.pickerCb then return end;local vD0=d.pickerInput.Text or""local vR2h9_kr=GMEA(vD0)
if not vR2h9_kr then
if
vD0 ~=""then local bIjGr=string.sub(vD0,-6)
d.pickerStatus.Text="\232\174\164\228\184\141\229\135\186\227\128\140"..bIjGr..
"\227\128\141\226\134\146\032\230\141\162\228\184\128\228\184\170\239\188\136\065\226\128\147\090\032\047\032\048\226\128\147\057\032\047\032\231\169\186\230\160\188\239\188\137"d.pickerStatus.TextColor3=bQDnQei.warn;E9Owm=true
d.pickerInput.Text=""E9Owm=false end;return end
if not B2pdhd0(vR2h9_kr)then
d.pickerStatus.Text="\230\184\184\230\136\143\233\135\140\230\178\161\230\156\137\232\191\153\228\184\170\233\148\174\239\188\140\230\141\162\228\184\128\228\184\170"d.pickerStatus.TextColor3=bQDnQei.warn;E9Owm=true
d.pickerInput.Text=""E9Owm=false;return end;_Pek(vR2h9_kr)end)return DZblHP3R end
local function Iz0X(p6uC,ejUw)local T9P50=v()if not T9P50 then if ejUw then ejUw(nil)end;return end
d.pickerCb=ejUw;d.pickerAction=p6uC;if d.pickerTitle then
d.pickerTitle.Text="\230\148\185\233\148\174\032\194\183\032"..H456yPM(p6uC)end;if d.pickerChip then
d.pickerChip.Text=_rBLXE(uQUA[p6uC])end;if d.pickerStatus then d.pickerStatus.Text="\231\142\176\229\156\168\239\188\154"..
_rBLXE(uQUA[p6uC])
d.pickerStatus.TextColor3=bQDnQei.faint end;if d.pickerInput then
d.pickerInput.Text=""end;T9P50.Visible=true;T9P50.BackgroundTransparency=1
Jb3h(T9P50,{BackgroundTransparency=0.58},R2929L)
if d.pickerCard then d.pickerCard.Position=UDim2.new(0.5,0,0,22)
Jb3h(d.pickerCard,{Position=UDim2.new(0.5,0,0,14)},aZIsf)if d.pickerScale then d.pickerScale.Scale=0.97
Jb3h(d.pickerScale,{Scale=1},aZIsf)end end
task.defer(function()
pcall(function()if d.pickerInput and d.picker and d.picker.Visible then
d.pickerInput:CaptureFocus()end end)end)end
local function IgSMt6(w4kWKuk,A)if d.busy then return false end;if d.manualLock and w4kWKuk~="\099\111\110\110\101\099\116"then
return false end
d.submitId=(d.submitId or 0)+1;local P=d.submitId;d.submitRunning=true;d.submitKind=w4kWKuk;d.manualLock=true
local i4X;if C5W then C5W(w4kWKuk)i4X=d.busyToken end
task.delay(18,function()if
d.submitId~=P or not d.submitRunning then return end;d.busyToken=(
d.busyToken or 0)+1;d.busy=nil;d.manualLock=nil
d.submitRunning=false;d.submitKind=nil;OjnC6x()
tSzKajq("\230\143\144\228\186\164\231\173\137\229\164\170\228\185\133\228\186\134\239\188\140\230\140\137\233\146\174\229\146\140\232\190\147\229\133\165\229\133\136\230\148\190\229\188\128\239\188\155\229\166\130\230\158\156\230\184\184\230\136\143\233\135\140\229\183\178\231\187\143\232\191\158\228\184\138\229\176\177\229\136\171\229\134\141\231\130\185",4,"\119\097\114\110")end)local iO1W,SXu=pcall(A)
if d.submitId==P then d.submitRunning=false;d.submitKind=nil;if
d.busy==w4kWKuk then d.busy=nil;OjnC6x()end end;if C5W and(not i4X or d.busyToken==i4X)then
C5W(nil)end;if not iO1W then
warn("\091\087\114\101\110\099\104\080\114\111\093\032\230\143\144\228\186\164\229\155\158\232\176\131\229\135\186\233\148\153\239\188\154"..tostring(SXu))
tSzKajq("\229\134\133\233\131\168\233\148\153\232\175\175\239\188\154"..tostring(SXu),3.5,"\100\097\110\103\101\114")end;return iO1W end
local function RTBsg(Qm51nb)
local gYiMTjXW,vE=pcall(function()return Qm51nb:GetAttributes()end)
if not gYiMTjXW then return"\232\175\187\229\143\150\229\164\177\232\180\165\239\188\136\229\174\162\230\136\183\231\171\175\228\184\141\230\148\175\230\140\129\239\188\137"end;if not vE then return"\228\184\141\230\148\175\230\140\129"end;if#vE==0 then return"\231\169\186"end;local cUO={}
for R0G0we,cLUuc in
ipairs(vE)do cUO[#cUO+1]=cLUuc..
"\061"..tostring(Qm51nb:GetAttribute(cLUuc))end;return table.concat(cUO,"\044\032")end
local function kWj8f(viHDO1mL,kfX)local Dz,MvHr3={},0
for kA_KAGI,Qq62NB2O in ipairs(viHDO1mL:GetChildren())do
if
Qq62NB2O:IsA("\086\097\108\117\101\066\097\115\101")then MvHr3=MvHr3+1;if MvHr3 <=kfX then
Dz[#Dz+1]=Qq62NB2O.ClassName.."\058"..Qq62NB2O.Name.."\061"..
tostring(Qq62NB2O.Value)end end end;if MvHr3 ==0 then return"\230\151\160"end
if MvHr3 >kfX then Dz[#Dz+1]="\226\128\166\229\143\166\032"..
tostring(MvHr3-kfX).."\032\228\184\170"end;return table.concat(Dz,"\044\032")end
local function OIpU(kvbV36lH,w8kd95y,vYr,ycUc)
iv("\091\087\114\101\110\099\104\080\114\111\093\032\233\148\174\228\189\141\230\142\162\233\146\136\239\188\154\230\137\190\230\156\141\229\138\161\231\171\175\230\138\138\233\148\174\228\189\141\229\173\152\229\156\168\229\147\170")local Vz79GjU={}
for XnVSMNe,K1qw in ipairs(vYr)do Vz79GjU[#Vz79GjU+1]=K1qw..
"\061"..tostring(uQUA[K1qw]).."\040"..
tostring(ycUc[K1qw]).."\041"end
iv("\091\087\114\101\110\099\104\080\114\111\093\032\230\156\172\230\172\161\233\148\174\228\189\141\232\161\168\239\188\154"..table.concat(Vz79GjU,"\044\032"))
iv("\091\087\114\101\110\099\104\080\114\111\093\032\230\142\167\229\136\182\229\153\168\032"..
tostring(kvbV36lH.Name).."\032\229\177\158\230\128\167\239\188\154"..RTBsg(kvbV36lH))
iv("\091\087\114\101\110\099\104\080\114\111\093\032\230\142\167\229\136\182\229\153\168\032\229\128\188\229\173\144\229\175\185\232\177\161\239\188\154"..kWj8f(kvbV36lH,12))local y=0
for auc,aTeXywF in ipairs(vYr)do local KeSNQqf=w8kd95y[aTeXywF]
local vEoEN3y_=KeSNQqf and KeSNQqf[1]
if vEoEN3y_ and vEoEN3y_.Parent then y=y+1
if y<=4 then local pFKAMaGj=vEoEN3y_.Parent
iv(
"\091\087\114\101\110\099\104\080\114\111\093\032\229\157\151\227\128\140"..tostring(pFKAMaGj.Name)..
"\227\128\141\194\183\032\231\187\145\229\174\154\232\138\130\231\130\185\032"..tostring(vEoEN3y_.Name)..
"\032\229\177\158\230\128\167\239\188\154"..
RTBsg(vEoEN3y_).."\032\194\183\032\229\128\188\229\173\144\229\175\185\232\177\161\239\188\154"..kWj8f(vEoEN3y_,8))local OL6XE78q=pFKAMaGj:FindFirstChild("\080\080\097\114\116")if OL6XE78q then
iv(
"\091\087\114\101\110\099\104\080\114\111\093\032\032\032\080\080\097\114\116\032\229\177\158\230\128\167\239\188\154"..
RTBsg(OL6XE78q).."\032\194\183\032\229\128\188\229\173\144\229\175\185\232\177\161\239\188\154"..kWj8f(OL6XE78q,10))end end end end end
local function o5AVdwsr(Wvs_PmD7,QrDEUYaS)local wlY7Ad=0
pcall(function()
for DaI in pairs(QrDEUYaS)do local sPhT=false
for XaQUi,kDTI in
ipairs(Wvs_PmD7:GetChildren())do
if

kDTI:IsA("\066\101\097\109")and kDTI.Attachment1 and kDTI.Attachment1.Parent and E8(kDTI.Attachment1.Parent)==DaI then sPhT=true;break end end
if not sPhT then local _Fn3wlg=JXdWNq(DaI)if _Fn3wlg and _Fn3wlg.Value==Wvs_PmD7 then
sPhT=true end end;if sPhT then wlY7Ad=wlY7Ad+1 end end end)return wlY7Ad end
local function IBQ3L()local x598=Ua()
if not x598 then return"\229\133\136\230\161\134\233\128\137\228\184\128\228\184\170\233\169\190\233\169\182\229\186\167\239\188\136\083\101\097\116\073\110\112\117\116\239\188\137\229\189\147\230\142\167\229\136\182\229\153\168"end;if not cm(x598)then
return"\229\143\170\230\156\137\233\169\190\233\169\182\229\186\167\229\143\175\228\187\165\230\148\185\233\148\174\228\189\141\239\188\140\229\189\147\229\137\141\230\142\167\229\136\182\229\153\168\228\184\141\230\152\175\229\186\167\228\189\141"end;if LD()<=1 then
return"\229\134\141\230\161\134\233\128\137\232\166\129\232\191\158\231\154\132\230\150\185\229\157\151"end;return"\231\130\185\227\128\140\232\191\158\230\142\165\227\128\141\228\184\128\230\172\161\230\140\130\228\184\138"end
local function BW(I3xA75)
local xq5CF,crLL=pcall(function()return I3xA75:GetFullName()end)if xq5CF and type(crLL)=="\115\116\114\105\110\103"then return crLL end;return
tostring(I3xA75)end
local function llIr4()local Z7_HVz=d.tool;if not Z7_HVz or not Z7_HVz.Parent then
tSzKajq("\230\137\179\230\137\139\228\184\141\229\156\168\228\186\134\239\188\154\229\133\136\232\163\133\229\164\135\032\066\105\110\100\084\111\111\108",3,"\119\097\114\110")return nil end
local G5Oq=ZU3.Character;if G5Oq and Z7_HVz.Parent==G5Oq then return Z7_HVz end
local v7=
G5Oq and G5Oq:FindFirstChildOfClass("\072\117\109\097\110\111\105\100")
if v7 then
pcall(function()v7:EquipTool(Z7_HVz)end)for gh=1,12 do task.wait(0.05)
if Z7_HVz.Parent==G5Oq then return Z7_HVz end end end
tSzKajq("\230\137\179\230\137\139\228\184\141\229\156\168\230\137\139\228\184\138\239\188\140\232\163\133\229\164\135\229\165\189\229\134\141\231\130\185\227\128\140\232\191\158\230\142\165\227\128\141",3.2,"\119\097\114\110")return nil end
local function p6(e3lBIRBS,tcbG7h,Ju_Kg,vIX)local _SUeCz=llIr4()if not _SUeCz then return end
local LLFx_=_SUeCz:FindFirstChild("\082\070")if not LLFx_ then
tSzKajq("\230\137\179\230\137\139\233\135\140\230\178\161\230\156\137\032\082\070\239\188\140\231\137\136\230\156\172\228\184\141\229\140\185\233\133\141",3,"\100\097\110\103\101\114")return end;local X4OVS9={}local nSs={}local vLfU=nil
if not vIX then
local YTfY=cm(e3lBIRBS)
for q5,YoRY in ipairs(Ju_Kg)do
local oGNv40EE=(not YTfY)or# (tcbG7h[YoRY]or{})>0
if oGNv40EE then
if not B2pdhd0(uQUA[YoRY])then local pGVNe=CUZCc(YoRY)if
pGVNe and B2pdhd0(pGVNe)then uQUA[YoRY]=pGVNe end end;local WuDP1s=agufHI(uQUA[YoRY])if not WuDP1s then vLfU=YoRY;break end
X4OVS9[YoRY]=WuDP1s;table.insert(nSs,YoRY)end end end;if vLfU then
tSzKajq("\229\138\168\228\189\156\227\128\140"..iBI(vLfU).."\227\128\141\232\191\152\230\178\161\230\156\137\233\148\174\228\189\141",3,"\119\097\114\110")return end;if(not vIX)and d.keysDirty and
#nSs==0 then
tSzKajq("\233\169\190\233\169\182\229\186\167\230\178\161\230\156\137\229\143\175\230\148\185\233\148\174\231\154\132\231\155\174\230\160\135\230\150\185\229\157\151",4,"\119\097\114\110")return end
local RCtbBk0=rkVKju(tcbG7h,e3lBIRBS)local Xl8F=(not vIX)and d.keysDirty and#nSs>0;if
Xl8F and RCtbBk0 then RCtbBk0=false end;local eUqz18z=(not cm(e3lBIRBS))or
LQ()if Xl8F then eUqz18z=true end;local Pk=0;for DHWaR,m8rpS5 in
pairs(tcbG7h)do Pk=Pk+#m8rpS5 end
iv(string.format("\091\087\114\101\110\099\104\080\114\111\093\032\230\143\144\228\186\164\032\226\134\146\032\229\183\165\229\133\183\061\037\115\239\188\136\037\115\239\188\137\194\183\032\232\181\183\231\130\185\061\037\115\032\194\183\032\229\138\168\228\189\156\032\037\100\032\228\184\170\032\194\183\032\066\105\110\100\032\037\100\032\229\164\132\032\194\183\032\229\133\168\232\191\158\061\037\115\032\194\183\032\229\188\128\229\133\179\061\037\115\032\194\183\032\230\148\185\233\148\174\061\037\115",BW(_SUeCz),(
_SUeCz.Parent==ZU3.Character and"\230\137\139\228\184\138"or"\233\157\158\230\137\139\228\184\138"),tostring(e3lBIRBS.Name),
#Ju_Kg,Pk,tostring(RCtbBk0),tostring(eUqz18z),Xl8F and"\230\152\175"or"\229\144\166"))
for ygj3U_,W57Q8 in ipairs(Ju_Kg)do local TDv=tcbG7h[W57Q8]local z0EAOHT=TDv and TDv[1]local qYp8KkJB=z0EAOHT and
z0EAOHT:FindFirstChild("\065\099\116\105\111\110\078\097\109\101")
iv(string.format("\032\032\194\183\032\037\115\032\195\151\037\100\032\194\183\032\230\160\183\228\190\139\032\037\115\032\194\183\032\065\099\116\105\111\110\078\097\109\101\061\037\115",W57Q8,(
TDv and#TDv or 0),(z0EAOHT and z0EAOHT.Name or"\110\105\108"),(
qYp8KkJB and qYp8KkJB.Value or"\045")))end;local r=nil;local y6AjRM8i={}
local function uG5iDc1X(I1A)
local WzgfD=I1A and I1A:FindFirstChild("\080\080\097\114\116")local YJCp=WzgfD and WzgfD:FindFirstChild("\065\116\116")return
YJCp~=nil end;d.keyVerifyToken=(d.keyVerifyToken or 0)+1
local jG=d.keyVerifyToken;local qM5BZm=d.keysRev or 0
local function FJi2hPg4(ueA)
if not(ueA and ueA.Parent)then return false end
for QiM8,bXdCh in ipairs(e3lBIRBS:GetChildren())do if
bXdCh:IsA("\066\101\097\109")and bXdCh.Attachment1 and bXdCh.Attachment1.Parent and
E8(bXdCh.Attachment1.Parent)==ueA then
return true end end;return false end
local function kRcE()local zr1G=0;local cwBH={}local ID9={}
for ONNmJd7T,U9f in ipairs(y6AjRM8i)do
if not(U9f and U9f.Parent)then
table.insert(ID9,tostring(
U9f and U9f.Name or"\063").."\239\188\136\230\150\185\229\157\151\228\184\141\229\156\168\228\186\134\239\188\137")elseif FJi2hPg4(U9f)then zr1G=zr1G+1 else local YeP,IGvjgZxz=false,"\229\155\158\230\187\154\229\135\189\230\149\176\228\184\141\229\143\175\231\148\168"if d.rebindLink then
YeP,IGvjgZxz=d.rebindLink(_SUeCz,e3lBIRBS,U9f)end;if YeP then table.insert(cwBH,U9f)else
table.insert(ID9,
U9f.Name.."\239\188\136"..tostring(IGvjgZxz).."\239\188\137")end end end;if#cwBH>0 then task.wait(0.6)end;local kRJ4h=0
for __sojm,Ygska4 in ipairs(cwBH)do if Ygska4.Parent and
FJi2hPg4(Ygska4)then kRJ4h=kRJ4h+1 else
table.insert(ID9,Ygska4.Name.."\239\188\136\229\155\158\230\187\154\229\144\142\228\187\141\230\150\173\229\188\128\239\188\137")end end;return kRJ4h,zr1G,ID9 end
local function PvqlXE5()if#y6AjRM8i==0 then return""end;local ZXTAeA,CUZ,cijP1qe=kRcE()local V9={}if ZXTAeA>0 then
table.insert(V9,
"\229\183\178\230\129\162\229\164\141\032"..tostring(ZXTAeA).."\032\230\160\185")end;if CUZ>0 then
table.insert(V9,"\229\142\159\230\156\172\229\176\177\230\156\170\230\150\173\229\188\128\032"..tostring(CUZ)..
"\032\230\160\185")end;if#cijP1qe>0 then
table.insert(V9,"\229\155\158\230\187\154\229\164\177\232\180\165\032"..tostring(#
cijP1qe).."\032\230\160\185")end;if#V9 ==0 then
V9[1]="\230\178\161\230\156\137\229\143\175\230\129\162\229\164\141\231\154\132\231\186\191"end
local Ig="\239\188\155"..table.concat(V9,"\239\188\140")if ZXTAeA+CUZ<#y6AjRM8i then
Ig=Ig.."\239\188\136\233\156\128\232\166\129\233\135\141\230\150\176\230\161\134\233\128\137\232\191\158\230\142\165\239\188\137"end;return Ig end
if Xl8F then local vsUQBu,_jCO={},{}
for VmlVkU,L_t4OY8 in ipairs(nSs)do
for VmlVkU,RzCh in ipairs(tcbG7h[L_t4OY8]or{})do
local FuJRg=bsReQfc(RzCh)if FuJRg and not vsUQBu[FuJRg]then vsUQBu[FuJRg]=true
table.insert(_jCO,FuJRg)end end end;local XO={}if#_jCO==0 then
tSzKajq("\233\169\190\233\169\182\229\186\167\230\178\161\230\156\137\229\143\175\230\148\185\233\148\174\231\154\132\231\155\174\230\160\135\230\150\185\229\157\151",4,"\119\097\114\110")return end;for ce3EUb,mjyxJ5 in ipairs(_jCO)do
if
not uG5iDc1X(mjyxJ5)then table.insert(XO,mjyxJ5.Name)end end
if#XO>0 then
warn(
"\091\087\114\101\110\099\104\080\114\111\093\032\230\148\185\233\148\174\229\137\141\230\163\128\230\159\165\229\164\177\232\180\165\239\188\140\231\188\186\032\080\080\097\114\116\046\065\116\116\239\188\154"..table.concat(XO,"\227\128\129"))
tSzKajq("\230\148\185\233\148\174\229\137\141\230\163\128\230\159\165\229\164\177\232\180\165\239\188\154"..
table.concat(XO,"\227\128\129").."\032\231\188\186\229\176\145\032\080\080\097\114\116\046\065\116\116\239\188\155\230\156\172\230\172\161\230\178\161\230\156\137\232\167\163\231\187\145\239\188\140\231\187\145\229\174\154\228\191\157\230\140\129\229\142\159\230\160\183",4.5,"\100\097\110\103\101\114")return end;local hN3=e3lBIRBS:FindFirstChild("\067\111\110\116\114\111\108\108\101\114\082\101\102")if
hN3 and
hN3:IsA("\079\098\106\101\099\116\086\097\108\117\101")and hN3.Value and vsUQBu[hN3.Value]then r=hN3.Value end
if r then for G0,dn1K0jG in ipairs(_jCO)do
if
dn1K0jG==r then table.remove(_jCO,G0)vsUQBu[dn1K0jG]=nil;break end end
tSzKajq("\227\128\140"..r.Name..
"\227\128\141\230\152\175\229\143\141\229\144\145\230\142\167\229\136\182\230\142\167\229\136\182\229\153\168\231\154\132\229\157\151\239\188\140\229\133\136\232\183\179\232\191\135\229\174\131\231\154\132\230\148\185\233\148\174\239\188\140\233\129\191\229\133\141\230\138\138\229\143\141\231\186\191\230\184\133\230\142\137",3.2,"\119\097\114\110")end;local _WkutNy7=_SUeCz:FindFirstChild("\085\110\098\105\110\100\082\070",true)
local o,ax=false,"\230\137\179\230\137\139\233\135\140\230\178\161\230\156\137\032\085\110\098\105\110\100\082\070"if _WkutNy7 and#_jCO>0 then
o,ax=pcall(function()_WkutNy7:InvokeServer(_jCO)end)end
if o then for uqH,jY in ipairs(_jCO)do if jY~=r then
table.insert(y6AjRM8i,jY)end end
iv(
"\091\087\114\101\110\099\104\080\114\111\093\032\229\184\166\233\148\174\228\189\141\239\188\154\085\110\098\105\110\100\082\070\032\232\167\163\231\187\145\032"..tostring(#y6AjRM8i).."\032\229\157\151\229\186\167\228\189\141\231\155\174\230\160\135\239\188\140\229\134\141\229\133\168\230\150\176\231\187\145\229\174\154")local FHU0Q,OZ=0,#_jCO
repeat OZ=o5AVdwsr(e3lBIRBS,vsUQBu)if OZ==0 then break end
task.wait(0.15)FHU0Q=FHU0Q+0.15 until FHU0Q>=4
iv(string.format("\091\087\114\101\110\099\104\080\114\111\093\032\232\167\163\231\187\145\230\160\184\229\175\185\239\188\154\231\155\174\230\160\135\032\037\100\032\229\157\151\032\194\183\032\228\187\141\232\191\158\231\157\128\032\037\100\032\229\157\151\239\188\136\231\173\137\228\186\134\032\037\046\050\102\032\231\167\146\239\188\137",#_jCO,OZ,FHU0Q))
if OZ>0 then
warn("\091\087\114\101\110\099\104\080\114\111\093\032\085\110\098\105\110\100\082\070\032\229\144\142\228\187\141\230\156\137\032"..
tostring(OZ).."\032\229\157\151\232\191\158\231\157\128\239\188\136\066\101\097\109\032\230\136\150\032\067\111\110\116\114\111\108\108\101\114\082\101\102\032\230\156\170\230\184\133\239\188\137\239\188\140\229\129\156\230\173\162\230\143\144\228\186\164")
tSzKajq("\230\148\185\233\148\174\229\137\141\232\167\163\231\187\145\230\178\161\229\174\140\230\136\144\239\188\154\232\191\152\230\156\137\032"..
tostring(OZ).."\032\229\157\151\231\149\153\231\157\128\032\067\111\110\116\114\111\108\108\101\114\082\101\102\032\047\032\066\101\097\109"..
PvqlXE5().."\239\188\155\232\191\153\230\172\161\230\178\161\230\156\137\231\187\167\231\187\173\230\143\144\228\186\164",4.5,"\100\097\110\103\101\114")return end else
warn("\091\087\114\101\110\099\104\080\114\111\093\032\085\110\098\105\110\100\082\070\032\232\176\131\231\148\168\229\164\177\232\180\165\239\188\154"..tostring(ax))
tSzKajq("\230\148\185\233\148\174\229\137\141\232\167\163\231\187\145\229\164\177\232\180\165\239\188\154"..tostring(ax).."\239\188\155\232\191\153\230\172\161\230\178\161\230\156\137\231\187\167\231\187\173\230\143\144\228\186\164",4.5,"\100\097\110\103\101\114")return end;RCtbBk0=false end;local vdAuDVr5w,_pQ7b7=tcbG7h,Ju_Kg
if Xl8F then vdAuDVr5w,_pQ7b7={},{}local Radi_go,Vpl2UTN={},{}
for fJt,eqac in pairs(tcbG7h)do for fJt,WWOMR in
ipairs(eqac)do local MrKsw=bsReQfc(WWOMR)
if MrKsw and not Vpl2UTN[MrKsw]then
Vpl2UTN[MrKsw]=true;table.insert(Radi_go,MrKsw)end end end
for DM0xIJ,VD in ipairs(Radi_go)do
for DM0xIJ,q_rIJMl in ipairs(F6jwrGcc(VD))do
local b3Eg=d.bindActionFor(VD,q_rIJMl.node.Name,q_rIJMl.action)if not vdAuDVr5w[b3Eg]then vdAuDVr5w[b3Eg]={}
table.insert(_pQ7b7,b3Eg)end
table.insert(vdAuDVr5w[b3Eg],q_rIJMl.node)end end end;local Hk=0
for foOCKbd,oSWwJHES in pairs(vdAuDVr5w)do Hk=Hk+#oSWwJHES end;if#_pQ7b7 ==0 then
tSzKajq("\232\167\163\231\187\145\229\144\142\231\155\174\230\160\135\229\157\151\230\178\161\230\156\137\032\066\105\110\100\032\232\138\130\231\130\185\228\186\134\239\188\140\232\191\153\230\172\161\230\178\161\230\156\137\230\143\144\228\186\164\239\188\155\233\135\141\230\150\176\232\191\158\230\142\165\228\184\128\230\172\161\232\175\149\232\175\149",4,"\100\097\110\103\101\114")return end
local aq,mfpf=pcall(function()return
LLFx_:InvokeServer(vdAuDVr5w,{e3lBIRBS},X4OVS9,RCtbBk0,eUqz18z)end)
if not aq then local IFq=tostring(mfpf)local pM=PvqlXE5()
warn("\091\087\114\101\110\099\104\080\114\111\093\032\082\070\032\230\138\165\233\148\153\239\188\154"..IFq..pM)
local GoN2Y=string.match(IFq,"\110\111\116\032\097\032\118\097\108\105\100\032\109\101\109\098\101\114\032\111\102\032\077\101\115\104\080\097\114\116\032\034\040\091\094\034\093\043\041\034")
if GoN2Y then
local PFDdFaO=string.match(GoN2Y,"\037\046\040\091\094\037\046\093\043\041\037\046\080\080\097\114\116\036")or GoN2Y
iv("\091\087\114\101\110\099\104\080\114\111\093\032\229\174\154\228\189\141\239\188\154\231\188\186\032\065\116\116\032\232\191\158\230\142\165\231\130\185\231\154\132\230\150\185\229\157\151\230\152\175\227\128\140"..GoN2Y.."\227\128\141")
tSzKajq("\230\156\141\229\138\161\231\171\175\229\156\168\230\137\190\227\128\140"..
PFDdFaO..
"\227\128\141\231\154\132\032\065\116\116\032\232\191\158\230\142\165\231\130\185\239\188\140\228\189\134\232\191\153\229\157\151\230\178\161\230\156\137\226\128\148\226\128\148\229\174\131\229\164\154\229\141\138\230\152\175\230\148\190\231\189\174\230\151\182\230\178\161\229\188\128\032\077\097\107\101\066\105\110\100\115\239\188\154\230\139\134\230\142\137\233\135\141\230\148\190\228\184\128\230\172\161\239\188\136\230\148\190\231\154\132\230\151\182\229\128\153\230\138\138\032\077\097\107\101\066\105\110\100\115\032\230\137\147\229\188\128\239\188\137"..pM,4.5,"\100\097\110\103\101\114")else
tSzKajq("\230\143\144\228\186\164\229\164\177\232\180\165\239\188\154"..IFq..pM,4,"\100\097\110\103\101\114")end;return end
iv("\091\087\114\101\110\099\104\080\114\111\093\032\230\143\144\228\186\164\233\128\154\232\191\135\239\188\154\230\142\167\229\136\182\229\153\168\230\149\176\231\187\132\032\195\151\049\239\188\136\229\138\168\228\189\156\032"..tostring(#_pQ7b7).."\239\188\140\066\105\110\100\032"..
tostring(Hk).."\239\188\137")if Xl8F then
iv("\091\087\114\101\110\099\104\080\114\111\093\032\230\156\172\230\172\161\229\184\166\233\148\174\228\189\141\233\135\141\229\134\153\239\188\140\231\173\137\229\190\133\032\050\032\231\167\146\230\160\184\229\175\185\232\138\130\231\130\185\229\128\188")end
pcall(function()
OIpU(e3lBIRBS,vdAuDVr5w,_pQ7b7,X4OVS9)end)
if Xl8F then
task.spawn(function()task.wait(2)if jG~=d.keyVerifyToken then return end
local bc55Zv9={}
for lu23V,Dl in ipairs(_pQ7b7)do local LBFGVnd,Ki0qh={},{}
for lu23V,G in ipairs(vdAuDVr5w[Dl]or{})do
local p2=bsReQfc(G)
if p2 then
for lu23V,RlbM in ipairs(F6jwrGcc(p2))do if
RlbM.action==Dl and not Ki0qh[RlbM.node]then Ki0qh[RlbM.node]=true
table.insert(LBFGVnd,RlbM.node)end end end end
if#LBFGVnd==0 then for lu23V,YhbuOCno3 in ipairs(vdAuDVr5w[Dl]or{})do
if
not Ki0qh[YhbuOCno3]then Ki0qh[YhbuOCno3]=true;table.insert(LBFGVnd,YhbuOCno3)end end end;local Vb8F={}
for lu23V,g in ipairs(LBFGVnd)do for lu23V,edBZ in ipairs(d.nodeKeyCodes(g))do
table.insert(Vb8F,edBZ)end end;local aLK=X4OVS9[Dl]
bc55Zv9[#bc55Zv9+1]=string.format("\037\115\032\232\138\130\231\130\185\061\037\115\032\230\156\172\229\156\176\229\174\158\233\153\133\061\037\115\032\230\156\172\230\172\161\229\143\145\061\037\115",Dl,
LBFGVnd[1]and LBFGVnd[1].Name or"\110\105\108",#Vb8F>0 and
table.concat(Vb8F,"\047")or"\110\105\108",tostring(aLK))end
iv("\091\087\114\101\110\099\104\080\114\111\093\032\230\156\172\229\156\176\232\138\130\231\130\185\229\155\158\232\175\187\239\188\136\228\187\133\232\175\138\230\150\173\239\188\140\228\184\141\228\187\163\232\161\168\230\156\141\229\138\161\231\171\175\230\178\161\231\148\159\230\149\136\239\188\137\239\188\154"..table.concat(bc55Zv9,"\032\124\032"))
if qM5BZm== (d.keysRev or 0)then d.keysDirty=false
iv("\091\087\114\101\110\099\104\080\114\111\093\032\082\070\032\229\183\178\230\136\144\229\138\159\239\188\140\233\148\174\228\189\141\032\100\105\114\116\121\032\229\183\178\230\184\133\239\188\155\228\187\165\230\184\184\230\136\143\229\134\133\229\174\158\233\153\133\230\140\137\233\148\174\228\184\186\229\135\134")else
iv("\091\087\114\101\110\099\104\080\114\111\093\032\229\155\158\232\175\187\230\156\159\233\151\180\229\143\136\230\156\137\230\150\176\230\148\185\229\138\168\239\188\140\100\105\114\116\121\032\228\191\157\230\140\129")end end)end
if Xl8F and r then
task.spawn(function()
local function wIbDzA()if not r.Parent then return false end
local i5umEe=e3lBIRBS:FindFirstChild("\067\111\110\116\114\111\108\108\101\114\082\101\102")
if not
(i5umEe and i5umEe:IsA("\079\098\106\101\099\116\086\097\108\117\101")and i5umEe.Value==r)then return false end
for vk,wpFJIV in ipairs(r:GetDescendants())do
if

wpFJIV:IsA("\066\101\097\109")and wpFJIV.Attachment1 and wpFJIV.Attachment1.Parent and
E8(wpFJIV.Attachment1.Parent)==e3lBIRBS then return true end end;return false end;local nhCz=0
while nhCz<3 do task.wait(0.6)nhCz=nhCz+0.6;if wIbDzA()then return end end
warn("\091\087\114\101\110\099\104\080\114\111\093\032\230\148\185\233\148\174\229\144\142\229\143\141\229\144\145\231\187\145\229\174\154\228\184\162\228\186\134\239\188\154\067\111\110\116\114\111\108\108\101\114\082\101\102\032\230\136\150\229\143\141\229\144\145\032\066\101\097\109\032\228\184\141\229\156\168\032"..tostring(r and r.Name))
tSzKajq("\230\148\185\233\148\174\229\144\142\229\143\141\229\144\145\231\187\145\229\174\154\228\184\162\228\186\134\239\188\154\229\142\159\032"..
tostring(r and r.Name).."\032\226\134\146\032\230\142\167\229\136\182\229\153\168\032\231\154\132\230\150\185\229\144\145\230\178\161\228\191\157\228\189\143",4.5,"\100\097\110\103\101\114")end)end;local ArQ={}
for dyk2v3,XH1CReAj in pairs(tcbG7h)do for dyk2v3,WB in ipairs(XH1CReAj)do
if WB.Parent then ArQ[WB.Parent]=true end end end;local GyhI=0;for oC4U5P in pairs(ArQ)do GyhI=GyhI+1 end;WXOfIyX()OjnC6x()
tSzKajq(string.format("\229\183\178\230\143\144\228\186\164\032\037\100\032\229\157\151\032\194\183\032\037\100\032\228\184\170\229\138\168\228\189\156\239\188\136\037\100\032\229\164\132\032\066\105\110\100\239\188\137",GyhI,
#_pQ7b7,Hk),2.6,"\111\107")
iv("\091\087\114\101\110\099\104\080\114\111\093\032\082\070\032\226\134\144\032\229\157\151\061"..tostring(GyhI)..
"\032\229\138\168\228\189\156\061"..tostring(#_pQ7b7)..
"\032\066\105\110\100\061"..tostring(Hk)..
"\032\229\183\178\229\133\168\232\191\158\061"..
tostring(RCtbBk0).."\032\229\188\128\229\133\179\061"..tostring(eUqz18z))for nI9,rT7uZs8 in ipairs(Ju_Kg)do
iv("\032\032\194\183\032"..
iBI(rT7uZs8).."\032\226\134\146\032".._rBLXE(uQUA[rT7uZs8]))end
task.spawn(function()local yIZOA={}for X in pairs(ArQ)do
table.insert(yIZOA,X)end;local J8W0=0;local _A06COi=0
repeat _A06COi=0
for Vc8K9u,OjCv2 in ipairs(yIZOA)do if OjCv2.Parent and
SW(e3lBIRBS,OjCv2)then _A06COi=_A06COi+1 end end;if _A06COi>=#yIZOA then break end;task.wait(0.3)J8W0=J8W0+0.3 until
J8W0 >=9
iv(string.format("\091\087\114\101\110\099\104\080\114\111\093\032\232\191\158\231\186\191\230\160\184\229\175\185\239\188\154\037\100\047\037\100\032\229\157\151\229\183\178\233\149\191\229\135\186\032\066\101\097\109\239\188\136\231\173\137\228\186\134\032\037\046\049\102\032\231\167\146\239\188\137",_A06COi,#yIZOA,J8W0))
if _A06COi<#yIZOA then
warn("\091\087\114\101\110\099\104\080\114\111\093\032\230\156\137\229\157\151\230\178\161\233\149\191\229\135\186\032\066\101\097\109\239\188\154\232\166\129\228\185\136\232\191\153\230\172\161\230\178\161\231\156\159\232\191\158\228\184\138\239\188\140\232\166\129\228\185\136\032\066\101\097\109\032\229\164\141\229\136\182\229\164\170\230\133\162\239\188\136\229\143\175\231\168\141\229\144\142\232\135\170\229\183\177\231\156\139\228\184\128\231\156\188\239\188\137\227\128\130")end;if d.equipped then jdUo4f()end end)end
local function soe(m,_Y,fyzUzm)local CfE=1
local function qtu()
if CfE>#m then
local tBIcwi=IgSMt6("\099\111\110\110\101\099\116",function()p6(fyzUzm,_Y,m)end)if not tBIcwi then
tSzKajq("\232\191\153\230\172\161\230\178\161\230\156\137\230\143\144\228\186\164\239\188\154\231\149\140\233\157\162\232\191\152\229\156\168\229\191\153\239\188\140\231\168\141\229\144\142\229\134\141\231\130\185\228\184\128\230\172\161",3,"\119\097\114\110")end;d.manualLock=nil
OjnC6x()return end;local AWIt=m[CfE]CfE=CfE+1
local function _NE(D_T)if D_T==nil then d.manualLock=nil
tSzKajq("\229\183\178\229\143\150\230\182\136\230\140\137\233\148\174\229\136\134\233\133\141",2,"\119\097\114\110")OjnC6x()return end
uQUA[AWIt]=D_T;Ey(AWIt,D_T,true)OjnC6x()qtu()end;if LQ()then Iz0X(AWIt,_NE)return end;Mm5TSLd7(AWIt,_NE)end;qtu()end
local function siz54mD()local WS6Ywn=Ua()if not WS6Ywn then
tSzKajq("\229\133\136\230\161\134\233\128\137\228\184\128\228\184\170\233\169\190\233\169\182\229\186\167\239\188\136\083\101\097\116\073\110\112\117\116\239\188\137\229\189\147\230\142\167\229\136\182\229\153\168",3,"\119\097\114\110")return end;if LD()<=1 then
tSzKajq("\233\153\164\228\186\134\230\142\167\229\136\182\229\153\168\239\188\140\229\134\141\230\161\134\233\128\137\232\166\129\232\191\158\231\154\132\230\150\185\229\157\151",3,"\119\097\114\110")return end
do local R={}for hH2nPMd,pyKy in ipairs(d.order)do
R[#R+1]=(
pyKy==WS6Ywn and"\226\152\133"or"")..pyKy.Name end
iv("\091\087\114\101\110\099\104\080\114\111\093\032\233\128\137\229\140\186\233\161\186\229\186\143\239\188\154"..
table.concat(R,"\032\226\134\146\032").."\239\188\136\226\152\133\061\232\181\183\231\130\185\239\188\137")end;local d3dtpWJ=cm(WS6Ywn)local ZbEzt6,KUBH9L,Nd7gH,toYEs1B9,dGaf=Egb(WS6Ywn,d3dtpWJ)
if Nd7gH==0 then
if
dGaf>0 then
tSzKajq("\233\128\137\228\184\173\231\154\132\233\131\189\230\152\175\233\128\187\232\190\145\233\151\168\032\047\032\229\187\182\232\191\159\231\177\187\228\186\146\232\129\148\239\188\140\228\184\141\232\131\189\230\148\185\233\148\174\239\188\155\229\143\170\230\156\137\233\169\190\233\169\182\229\186\167\032\226\134\146\032\230\150\185\229\157\151\231\154\132\232\191\158\230\142\165\230\137\141\232\131\189\230\148\185\233\148\174",4,"\119\097\114\110")return end
tSzKajq("\233\128\137\228\184\173\231\154\132\230\150\185\229\157\151\230\178\161\230\156\137\032\066\105\110\100\032\232\138\130\231\130\185\239\188\136\230\148\190\231\189\174\230\151\182\232\166\129\229\188\128\032\077\097\107\101\066\105\110\100\115\239\188\137",3.4,"\119\097\114\110")return end;if not KUBH9L or#KUBH9L==0 then
tSzKajq("\230\178\161\230\156\137\229\143\175\230\143\144\228\186\164\231\154\132\229\138\168\228\189\156\231\187\132",3,"\119\097\114\110")return end;if toYEs1B9 >0 then
iv("\091\087\114\101\110\099\104\080\114\111\093\032\230\156\137\032"..
tostring(toYEs1B9).."\032\229\157\151\230\178\161\230\156\137\032\066\105\110\100\032\232\138\130\231\130\185\239\188\140\229\183\178\232\183\179\232\191\135")end;if dGaf>0 then
iv("\091\087\114\101\110\099\104\080\114\111\093\032\232\183\179\232\191\135\032"..
tostring(dGaf).."\032\229\164\132\233\157\158\233\169\190\233\169\182\229\186\167\228\186\146\232\129\148\032\066\105\110\100\239\188\136\233\128\187\232\190\145\233\151\168\032\047\032\229\187\182\232\191\159\228\184\141\232\131\189\230\148\185\233\148\174\239\188\137")end
if not d3dtpWJ then
iv("\091\087\114\101\110\099\104\080\114\111\093\032\230\142\167\229\136\182\229\153\168\228\184\141\230\152\175\233\169\190\233\169\182\229\186\167\239\188\154\229\143\170\232\191\158\230\142\165\239\188\140\228\184\141\229\134\153\233\148\174\228\189\141")p6(WS6Ywn,ZbEzt6,KUBH9L,true)return end
if d.autoKey then local WPEO=yLLUGE(KUBH9L,ZbEzt6)if WPEO then d.keysDirty=true end
OjnC6x()p6(WS6Ywn,ZbEzt6,KUBH9L)else d.manualLock=true
local wrNqzdee,uaX4OX=pcall(soe,KUBH9L,ZbEzt6,WS6Ywn)
if not wrNqzdee then d.manualLock=nil
warn("\091\087\114\101\110\099\104\080\114\111\093\032\230\137\139\229\138\168\233\148\174\228\189\141\229\144\175\229\138\168\229\164\177\232\180\165\239\188\154"..tostring(uaX4OX))
tSzKajq("\230\137\139\229\138\168\233\148\174\228\189\141\229\144\175\229\138\168\229\164\177\232\180\165\239\188\154"..tostring(uaX4OX),3.5,"\100\097\110\103\101\114")OjnC6x()end end end
local function umYzV()local wNNj6Lk8={}
pcall(function()
for l,S8Qbqn1A in ipairs(tY:GetTagged("\066\101\097\109"))do
if S8Qbqn1A:IsA("\066\101\097\109")then
local y2m=E8(
S8Qbqn1A.Attachment0 and S8Qbqn1A.Attachment0.Parent)
local QuzFB=E8(S8Qbqn1A.Attachment1 and S8Qbqn1A.Attachment1.Parent)if y2m and QuzFB then
table.insert(wNNj6Lk8,{from=y2m,to=QuzFB,key=y2m.Name.."\032\226\134\146\032"..QuzFB.Name})end end end end)return wNNj6Lk8 end
local function TNm(ZIpg2,mA)
if ZIpg2:IsA("\073\110\116\086\097\108\117\101")then
local S5,CET=pcall(function()return ZIpg2.Value end)if S5 and CET~=nil then return CET end end;local _RTSir2=uQUA[mA]if
not(_RTSir2 and B2pdhd0(_RTSir2))then _RTSir2=CUZCc(mA)end;if
_RTSir2 and B2pdhd0(_RTSir2)then return agufHI(_RTSir2)end;return-1 end
local function qGkzaj(UrI9BM,lB7PoVy,DP)
if not
(lB7PoVy and DP and lB7PoVy.Parent and DP.Parent)then return false,"\230\150\185\229\157\151\228\184\141\229\156\168\228\186\134"end;if not UrI9BM then return false,"\230\137\179\230\137\139\228\184\141\229\156\168\228\186\134"end
local FrMjRhf=UrI9BM:FindFirstChild("\082\070")if not FrMjRhf then return false,"\230\137\179\230\137\139\233\135\140\230\178\161\230\156\137\032\082\070"end
local OwKL25BS=F6jwrGcc(DP)
if#OwKL25BS==0 then return false,"\232\162\171\230\142\167\231\171\175\230\178\161\230\156\137\032\066\105\110\100\032\232\174\176\229\189\149"end;local ouh5,xvE={},{}
for GJy,KckKLgOp in ipairs(OwKL25BS)do local VJqQV=KckKLgOp.action;if not ouh5[VJqQV]then
ouh5[VJqQV]={}table.insert(xvE,VJqQV)end
table.insert(ouh5[VJqQV],KckKLgOp.node)end;local CCH60={}for pWsFuk9B,XqOlA4D in ipairs(xvE)do
CCH60[XqOlA4D]=TNm(ouh5[XqOlA4D][1],XqOlA4D)end
local j,YM9clTl=pcall(function()
FrMjRhf:InvokeServer(ouh5,{lB7PoVy},CCH60,false,true)end)if not j then return false,tostring(YM9clTl)end;return true end;d.rebindLink=qGkzaj
local function W()local LMZ=llIr4()if not LMZ then return end
local EbzZ=LMZ:FindFirstChild("\082\070")
if not EbzZ then tSzKajq("\230\137\179\230\137\139\233\135\140\230\178\161\230\156\137\032\082\070",3,"\100\097\110\103\101\114")return end;if LD()==0 then
tSzKajq("\229\133\136\233\128\137\228\184\173\232\166\129\232\167\163\233\153\164\231\154\132\230\150\185\229\157\151",3,"\119\097\114\110")return end;local rJIp=d.controller;if not
(rJIp and rJIp.Parent)then rJIp=Ua()end;if not
(rJIp and rJIp.Parent)then rJIp=d.order[1]end;if not
(rJIp and rJIp.Parent)then
tSzKajq("\232\181\183\231\130\185\230\150\185\229\157\151\228\184\141\229\156\168\228\186\134\239\188\140\233\135\141\230\150\176\233\128\137\228\184\128\230\172\161",3,"\119\097\114\110")return end;local YR1w,da,OLKGe0={},{},0
for DlNT91,ngc2AJ in
ipairs(d.order)do
if ngc2AJ and ngc2AJ.Parent and ngc2AJ~=rJIp then
YR1w[ngc2AJ]=true;table.insert(da,ngc2AJ.Name)OLKGe0=OLKGe0+1 end end;local G958V4mL=umYzV()local LsLLh={}for pKIW,ZeXETZAK in ipairs(G958V4mL)do
if ZeXETZAK.from==rJIp or
ZeXETZAK.to==rJIp then table.insert(LsLLh,ZeXETZAK)end end;if#LsLLh==0 then
tSzKajq(
rJIp.Name.."\032\232\186\171\228\184\138\230\178\161\230\156\137\231\186\191",2.8,"\119\097\114\110")return end;local m1m5rw,YJih9M={},{}
for MxaKva,vYve0 in ipairs(LsLLh)do
local j6N=(
vYve0.from==rJIp and YR1w[vYve0.to]==true)if OLKGe0 ==0 then j6N=true end;if j6N then table.insert(m1m5rw,vYve0)else
table.insert(YJih9M,vYve0)end end;if OLKGe0 >0 and#m1m5rw==0 then
tSzKajq("\232\191\153\228\184\164\229\157\151\228\185\139\233\151\180\230\178\161\230\156\137\032"..rJIp.Name.."\032\229\143\145\229\135\186\231\154\132\231\186\191",3,"\119\097\114\110")return end;local MhDA2cu={}for X0mf,UYttUxs in
ipairs(m1m5rw)do
table.insert(MhDA2cu,UYttUxs.from.Name.."\032\226\134\146\032"..UYttUxs.to.Name)end
iv(string.format("\091\087\114\101\110\099\104\080\114\111\093\032\232\167\163\233\153\164\032\118\049\046\053\052\239\188\154\230\142\167\229\136\182\229\153\168\061\037\115\032\194\183\032\231\155\174\230\160\135\032\037\100\032\229\157\151\032\194\183\032\233\128\144\230\150\185\229\144\145\229\136\160\032\037\100\032\230\160\185\239\188\136\037\115\239\188\137\194\183\032\228\191\157\231\149\153\032\037\100\032\230\160\185",rJIp.Name,OLKGe0,
#m1m5rw,table.concat(MhDA2cu,"\032\124\032"),#YJih9M))
local function Za(MW,_GGL)
if not
(MW and _GGL and MW.Parent and _GGL.Parent)then return false,"\230\150\185\229\157\151\228\184\141\229\156\168\228\186\134"end;local gvbnCFr=F6jwrGcc(_GGL)if#gvbnCFr==0 then
return false,"\232\162\171\230\142\167\231\171\175\230\178\161\230\156\137\032\066\105\110\100\032\232\174\176\229\189\149"end;local P9fP,xUInm={},{}
for ZRq,n in ipairs(gvbnCFr)do local q9dO=n.action
if not
P9fP[q9dO]then P9fP[q9dO]={}table.insert(xUInm,q9dO)end;table.insert(P9fP[q9dO],n.node)end
local zQ,B=pcall(function()EbzZ:InvokeServer(P9fP,{MW},{},true,false)end)if not zQ then return false,tostring(B)end;return true end;local KLdoq={}
for gbadLDKC,wRdFiqFH in ipairs(m1m5rw)do
local Dr,Nbe49=Za(wRdFiqFH.from,wRdFiqFH.to)if not Dr then
table.insert(KLdoq,wRdFiqFH.from.Name.."\032\226\134\146\032"..wRdFiqFH.to.Name.."\239\188\136"..
tostring(Nbe49).."\239\188\137")end end;task.wait(0.7)local N=umYzV()local vJ32a4dK={}
for Fum6_z,Td5 in ipairs(N)do
local VY5=vJ32a4dK[Td5.from]if not VY5 then VY5={}vJ32a4dK[Td5.from]=VY5 end;VY5[Td5.to]=(
VY5[Td5.to]or 0)+1 end;local function oI3Be(Lsdu9rFx,HWH)local OuIbiuZ=vJ32a4dK[Lsdu9rFx]
return OuIbiuZ and OuIbiuZ[HWH]or 0 end;local function cFmlsp()
for ltfW6oF,YsD in ipairs(m1m5rw)do if
oI3Be(YsD.from,YsD.to)>0 then return true end end;return false end
if
cFmlsp()then task.wait(0.6)vJ32a4dK={}
for n2Qh8,_O in ipairs(umYzV())do
local isV=vJ32a4dK[_O.from]if not isV then isV={}vJ32a4dK[_O.from]=isV end;isV[_O.to]=(
isV[_O.to]or 0)+1 end end;local X,TUScI={},{}
for frgBil,QWf in ipairs(m1m5rw)do if oI3Be(QWf.from,QWf.to)>0 then
table.insert(X,
QWf.from.Name.."\032\226\134\146\032"..QWf.to.Name)end end
for I,ZR in ipairs(YJih9M)do if oI3Be(ZR.from,ZR.to)==0 then
table.insert(TUScI,ZR.from.Name.."\032\226\134\146\032"..
ZR.to.Name)end end;if#KLdoq>0 then
warn("\091\087\114\101\110\099\104\080\114\111\093\032\232\167\163\233\153\164\229\164\177\232\180\165\032"..tostring(#KLdoq)..
"\032\230\160\185\239\188\154"..table.concat(KLdoq,"\032\124\032"))end;if#X>0 then
warn(
"\091\087\114\101\110\099\104\080\114\111\093\032\229\186\148\232\175\165\230\150\173\230\142\137\229\141\180\232\191\152\229\156\168\231\154\132\231\186\191\239\188\154"..table.concat(X,"\032\124\032"))end;if#TUScI>0 then
warn(
"\091\087\114\101\110\099\104\080\114\111\093\032\229\186\148\232\175\165\228\191\157\231\149\153\229\141\180\230\178\161\228\186\134\231\154\132\231\186\191\239\188\154"..table.concat(TUScI,"\032\124\032"))end;local BEgpv=(#KLdoq==0 and#X==0 and
#TUScI==0)
if BEgpv then
if OLKGe0 >0 then
tSzKajq(string.format("\229\183\178\230\150\173\229\188\128\032\037\115\032\226\134\146\032\037\115\037\115",rJIp.Name,table.concat(da,"\047"),
#YJih9M>0 and
("\239\188\140\229\133\182\228\189\153\032"..tostring(#YJih9M).."\032\230\160\185\228\191\157\230\140\129\228\184\141\229\138\168")or""),3,"\111\107")else
tSzKajq("\229\183\178\232\167\163\233\153\164\032"..rJIp.Name..
"\032\231\154\132\032"..tostring(#MhDA2cu).."\032\230\160\185\231\186\191",2.6,"\111\107")end;WXOfIyX()else
tSzKajq("\232\167\163\231\187\145\231\187\147\230\158\156\229\146\140\233\162\132\230\156\159\228\184\141\228\184\128\232\135\180\239\188\140\229\183\178\228\191\157\231\149\153\229\189\147\229\137\141\233\128\137\230\139\169\239\188\140\229\143\175\228\187\165\231\155\180\230\142\165\229\134\141\231\130\185\228\184\128\230\172\161\239\188\155\232\175\166\230\131\133\231\156\139\230\151\165\229\191\151",4,"\119\097\114\110")end;OjnC6x()end
local function plNxuF(O4Y)local FgCG=d.boxFrame;if not FgCG then return end;FgCG.Visible=O4Y
if O4Y then
FgCG.BackgroundTransparency=0.93;if d.boxStroke then d.boxStroke.Transparency=0.55 end;for T1pl,smF in ipairs(
d.boxBrackets or{})do smF.BackgroundTransparency=0.5
Jb3h(smF,{BackgroundTransparency=0.12},Qq9gIw)end else
for bmFi,j3D8F52d in
ipairs(d.boxBrackets or{})do j3D8F52d.BackgroundTransparency=0.12 end end end
local function KhtDP(f3,iHeUf8,desDb1)local zjsahtUz=d.boxFrame;if not zjsahtUz then return end
local zIfnbnEG=math.min(f3.X,iHeUf8.X)local gAeGi6C=math.min(f3.Y,iHeUf8.Y)
local AqB=math.max(f3.X,iHeUf8.X)local be2T=math.max(f3.Y,iHeUf8.Y)
local E3BybMza=math.max(AqB-zIfnbnEG,1)local jsgzs_v=math.max(be2T-gAeGi6C,1)
zjsahtUz.Position=UDim2.new(0,zIfnbnEG,0,gAeGi6C)zjsahtUz.Size=UDim2.new(0,E3BybMza,0,jsgzs_v)if d.boxCountText then d.boxCountText.Text=
tostring(desDb1).."\032\229\157\151"end;if
d.boxDimsText then
d.boxDimsText.Text=tostring(math.floor(E3BybMza)).."\032\195\151\032"..
tostring(math.floor(jsgzs_v))end
if d.boxCount then d.boxCount.Visible=
E3BybMza>=96 and jsgzs_v>=34 end;if d.boxDims then
d.boxDims.Visible=E3BybMza>=168 and jsgzs_v>=62 end end
local function Bq(gWZzREC,X6ux0,OYI)local dve0YA=math.min(X6ux0.X,OYI.X)
local cKrIq2GH=math.min(X6ux0.Y,OYI.Y)local P=math.max(X6ux0.X,OYI.X)
local b_x=math.max(X6ux0.Y,OYI.Y)
return
gWZzREC.X>=dve0YA and gWZzREC.X<=P and gWZzREC.Y>=cKrIq2GH and gWZzREC.Y<=b_x end
local function Fc(mmftBnmG,krJWPzX7)local NUuYWQ=fWTT1()
for Aq,JGRx3 in ipairs(NUuYWQ)do
if JGRx3.Parent and not d.sel[JGRx3]then
local fIUEr=JGRx3.PrimaryPart
if fIUEr then local uUIYtme=UY48s(fIUEr.Position)if
uUIYtme and Bq(uUIYtme,mmftBnmG,krJWPzX7)then USNt(JGRx3)end end end end end
local function kYkH(BHJF,hUu)d.press.dragging=true;d.press.additive=hUu
if not hUu then WXOfIyX()end;plNxuF(true)KhtDP(BHJF,BHJF,LD())if LQ()then T()end end;local function sTCOn0YJ()d.press.dragging=false;plNxuF(false)if LQ()then HWNxzkz()end
OjnC6x()end
function T()if d.camLocked then return end
local vA=k8Kg8()if not vA then return end;local B=vA.CameraSubject;local q1KAnv=B;if
B and B:IsA("\072\117\109\097\110\111\105\100")then q1KAnv=B.RootPart end;if
not q1KAnv or not q1KAnv.Parent then return end;d.camLocked=true
vA.CameraType=Enum.CameraType.Scriptable
local cwWmLNr=q1KAnv.CFrame.Position-vA.CFrame.Position;local NmsV=vA.CFrame-vA.CFrame.Position
pcall(function()
OIRkp:BindToRenderStep(eWE,Enum.RenderPriority.Camera.Value,function()
local WYX=k8Kg8()
if not WYX or not q1KAnv or not q1KAnv.Parent then return end
WYX.CFrame=NmsV+q1KAnv.CFrame.Position-cwWmLNr end)end)end
function HWNxzkz()if not d.camLocked then return end;d.camLocked=false;pcall(function()
OIRkp:UnbindFromRenderStep(eWE)end)
local BKiwGcrE=k8Kg8()
if BKiwGcrE then BKiwGcrE.CameraType=Enum.CameraType.Custom end end
local function WEc8(Ktmz)if not d.hoverSB then return end
if Rfe(Ktmz)then d.hoverSB.Adornee=nil;return end;local y8e9=_(Ktmz)local ZRg0SWa=nil
if y8e9 then local pR=ZpGGnph6(y8e9)ZRg0SWa=pR end;if ZRg0SWa and YN(ZRg0SWa)then d.hoverSB.Adornee=ZRg0SWa else
d.hoverSB.Adornee=nil end end
local function w(n89PAR2,QI8o8PY)local oe41ErQB=_(n89PAR2)local wLkqkq,YZVrTOK,cA=nil,nil,false;if oe41ErQB then
wLkqkq,YZVrTOK,cA=ZpGGnph6(oe41ErQB)end
if wLkqkq and cA and YN(wLkqkq)then if d.sel[wLkqkq]then
aKQ94(wLkqkq)else USNt(wLkqkq)end;OjnC6x()return end;if QI8o8PY then WXOfIyX()OjnC6x()end end;local yK,rodeO,kIk7NEx,bd0D
local function HNRgsx(qHg8E,To)if To then return end;if d.prompting then return end;if d.busy or d.manualLock then
return end;if d.pinching then return end
if not d.equipped then return end
local t8OBwZ=qHg8E.UserInputType==Enum.UserInputType.MouseButton1
local l4JhJ=qHg8E.UserInputType==Enum.UserInputType.Touch;if not(t8OBwZ or l4JhJ)then return end
local rkU=OvhxfS(qHg8E)if Rfe(rkU)then return end
if l4JhJ then d.touches=d.touches or{}
d.touchOrder=d.touchOrder or{}d.touches[qHg8E]=rkU
table.insert(d.touchOrder,qHg8E)
if yK()>=2 and not d.pinching then d.press=nil;kIk7NEx()return end;if d.pinching then return end end
d.press={down=true,start=rkU,last=rkU,touch=l4JhJ,input=qHg8E,dragging=false,additive=kC5flDlm()}end
local function VhJW(DqmKV,gV6TwA)local _t=d.press
local SFGzyZx=DqmKV.UserInputType==Enum.UserInputType.MouseMovement
local MSxHsYV=DqmKV.UserInputType==Enum.UserInputType.Touch
if SFGzyZx and not(_t and _t.down)then if d.equipped then local Z6L=os.clock()
if
Z6L-d.hoverAt>0.06 then d.hoverAt=Z6L;WEc8(OvhxfS(DqmKV))end end;return end
if MSxHsYV then if d.touches and d.touches[DqmKV]then
d.touches[DqmKV]=OvhxfS(DqmKV)end
if d.pinching then local B_LpU=d.press
local U,nQ3=d.pinchA,d.pinchB
if B_LpU and U and nQ3 then local V0s5Crh4,noA=d.touches[U],d.touches[nQ3]
if
V0s5Crh4 and noA then
B_LpU.start=Vector2.new(math.min(V0s5Crh4.X,noA.X),math.min(V0s5Crh4.Y,noA.Y))
B_LpU.last=Vector2.new(math.max(V0s5Crh4.X,noA.X),math.max(V0s5Crh4.Y,noA.Y))
if not B_LpU.additive then local RuPNtqk0=os.clock()if
RuPNtqk0- (d.pinchSweepAt or 0)>0.05 then d.pinchSweepAt=RuPNtqk0;WXOfIyX()
Fc(B_LpU.start,B_LpU.last)end end;KhtDP(B_LpU.start,B_LpU.last,LD())end end;return end end;if not(_t and _t.down)then return end;if not
(SFGzyZx or MSxHsYV)then return end;if MSxHsYV and LQ()then return end;if MSxHsYV and
_t.input~=DqmKV then return end
_t.last=OvhxfS(DqmKV)
if not _t.dragging then local UR6=_t.last.X-_t.start.X;local f=_t.last.Y-
_t.start.Y
if(UR6*UR6+f*f)>400 then if d.boxOn then
kYkH(_t.start,_t.additive)else _t.down=false;return end end;return end;Fc(_t.start,_t.last)KhtDP(_t.start,_t.last,LD())end
local function hu(yMPd,_YlR8h)
if yMPd.UserInputType==Enum.UserInputType.Touch then
local function _0V4f(Ut9)if d.touches then
d.touches[Ut9]=nil end;if d.touchOrder then
for LjwBa,SGnl in ipairs(d.touchOrder)do if SGnl==Ut9 then
table.remove(d.touchOrder,LjwBa)break end end end end;if d.pinching then
if yMPd==d.pinchA or yMPd==d.pinchB then bd0D()_0V4f(yMPd)return end;_0V4f(yMPd)return end
_0V4f(yMPd)end;local R1MTJ0V=d.press
if not R1MTJ0V or not R1MTJ0V.down then return end;if
yMPd.UserInputType~=Enum.UserInputType.Touch and yMPd.UserInputType~=
Enum.UserInputType.MouseButton1 then return end;if R1MTJ0V.touch and
R1MTJ0V.input~=yMPd then return end
R1MTJ0V.down=false
if R1MTJ0V.dragging then
if R1MTJ0V.last then Fc(R1MTJ0V.start,R1MTJ0V.last)end;sTCOn0YJ()else
if R1MTJ0V.start then w(R1MTJ0V.start,kC5flDlm())end end;d.press=nil end
yK=function()local RiXe=0;for r in pairs(d.touches or{})do RiXe=RiXe+1 end
return RiXe end
rodeO=function()local FqT_U,QV8tg7a,ThrqM8I8,tCuroE1F
for xb8alt5,iNz530V4 in pairs(d.touches or{})do if
not FqT_U or iNz530V4.X<FqT_U then FqT_U=iNz530V4.X end;if not QV8tg7a or
iNz530V4.Y<QV8tg7a then QV8tg7a=iNz530V4.Y end
if
not ThrqM8I8 or iNz530V4.X>ThrqM8I8 then ThrqM8I8=iNz530V4.X end
if not tCuroE1F or iNz530V4.Y>tCuroE1F then tCuroE1F=iNz530V4.Y end end;if not FqT_U then return nil,nil end;return Vector2.new(FqT_U,QV8tg7a),
Vector2.new(ThrqM8I8,tCuroE1F)end
kIk7NEx=function()local k_YhFrKQ=d.touchOrder or{}local pvey,Lz=k_YhFrKQ[1],k_YhFrKQ[2]if not(
pvey and Lz)then return end
local OS3ksQ,DoTLy=d.touches[pvey],d.touches[Lz]if not(OS3ksQ and DoTLy)then return end;if not d.boxOn then
tSzKajq("\230\161\134\233\128\137\230\152\175\229\133\179\231\157\128\231\154\132\239\188\154\231\130\185\228\184\128\228\184\139\233\157\162\230\157\191\228\184\138\231\154\132\227\128\140\230\161\134\233\128\137\032\229\188\128\227\128\141\229\134\141\229\143\140\230\140\135\230\139\150",3,"\119\097\114\110")return end
d.pinching=true;d.pinchA,d.pinchB=pvey,Lz;d.pinchSweepAt=0
d.press={down=true,start=Vector2.new(math.min(OS3ksQ.X,DoTLy.X),math.min(OS3ksQ.Y,DoTLy.Y)),last=Vector2.new(math.max(OS3ksQ.X,DoTLy.X),math.max(OS3ksQ.Y,DoTLy.Y)),touch=true,dragging=false,additive=kC5flDlm(),pinch=true}kYkH(d.press.start,kC5flDlm())
if not d.press.additive then
WXOfIyX()Fc(d.press.start,d.press.last)end;KhtDP(d.press.start,d.press.last,LD())end
bd0D=function()if not d.pinching then return end;local joSEREDW=d.press
if joSEREDW then
local FEyPtNrU=d.touches[d.pinchA]local HjRyn=d.touches[d.pinchB]
if FEyPtNrU and HjRyn then
joSEREDW.start=Vector2.new(math.min(FEyPtNrU.X,HjRyn.X),math.min(FEyPtNrU.Y,HjRyn.Y))
joSEREDW.last=Vector2.new(math.max(FEyPtNrU.X,HjRyn.X),math.max(FEyPtNrU.Y,HjRyn.Y))end;Fc(joSEREDW.start,joSEREDW.last)sTCOn0YJ()end;d.press=nil;d.pinching=false;d.pinchA,d.pinchB=nil,nil end
local jNf=(function()
if LQ()then
return
{mobile=true,w=330,h=384,pad=14,titleY=4,titleSize=17,microY=26,verX=242,verW=46,verY=10,colX=294,colY=6,hair1=42,heroY=50,railH=44,numX=24,numY=54,numH=34,numSize=28,unitY=nil,divX=116,sideX=128,sideY=38,sideLabelY=44,sideH=22,sideSize=17,side2Y=72,side2LabelY=78,ctrlY=104,ctrlLabelY=106,hair2=130,secY=137,listY=155,listH=102,rowW=302,rowH=30,rowGap=4,chipW=58,chipH=24,chipSize=12,nameSize=13,swY=263,swRowH=33,swW=147,swGap=8,btnY=304,btnH=42,primW=154,secW=66,secGap=8,btnText=13,smallText=11,footY=354,footSize=10,deltaX=62,deltaY=58}end
return
{mobile=false,w=348,h=434,pad=18,titleY=3,titleSize=17,microY=27,verX=246,verW=54,verY=10,colX=302,colY=6,hair1=42,heroY=52,railH=52,numX=28,numY=52,numH=46,numSize=40,unitY=103,divX=152,sideX=166,sideY=38,sideLabelY=44,sideH=26,sideSize=18,side2Y=72,side2LabelY=78,ctrlY=132,ctrlLabelY=130,hair2=172,secY=177,listY=199,listH=94,rowW=312,rowH=28,rowGap=4,chipW=46,chipH=20,chipSize=10,nameSize=12,swY=302,swRowH=28,btnY=368,btnH=34,primW=164,secW=66,secGap=8,btnText=13,smallText=11,footY=410,footSize=10,deltaX=80,deltaY=58}end)()
local function H(i9rdkqY)if i9rdkqY<0 then return tostring(i9rdkqY)end;if i9rdkqY<100 then return
string.format("\037\048\050\100",i9rdkqY)end
return tostring(i9rdkqY)end
local function cZY51dHxA(IDa)local lT8YRVKF=string.gsub(IDa,"\037\083","\037\048\032")
lT8YRVKF=string.gsub(lT8YRVKF,"\094\037\115\042\040\046\045\041\037\115\042\036","\037\049")return lT8YRVKF end
local function s2qWsj6(g,njxrO)g=tostring(g or"")local vyFYTx=utf8.len(g)if
not vyFYTx or vyFYTx<=njxrO then return g end;local GFfRF=utf8.offset(g,njxrO+1)if
not GFfRF then return g end
return string.sub(g,1,GFfRF-1).."\226\128\166"end
local function M(ihlHt,OcNYr,tp,C,Fabo)
return
N1Ybn("\070\114\097\109\101",{BackgroundColor3=bQDnQei.text,BackgroundTransparency=Fabo or 0.9,BorderSizePixel=0,Position=UDim2.new(0,OcNYr,0,tp),Size=UDim2.new(0,C,0,1)},ihlHt)end
local function b(ZQmSBhBt,LNwdoVRH,X)if not ZQmSBhBt then return end;local mj=d.num[ZQmSBhBt]if not mj then mj={cur=0}
d.num[ZQmSBhBt]=mj;ZQmSBhBt.Text="\048\048"end
if mj.t then pcall(function()
mj.t:Cancel()end)mj.t=nil end;if mj.conn then
pcall(function()mj.conn:Disconnect()end)mj.conn=nil end
if mj.nv then pcall(function()
mj.nv:Destroy()end)mj.nv=nil end;local z1r=mj.cur or 0
if z1r~=LNwdoVRH then
local Q6S3MY_=Instance.new("\078\117\109\098\101\114\086\097\108\117\101")Q6S3MY_.Value=z1r;if d.root then Q6S3MY_.Parent=d.root end
mj.nv=Q6S3MY_
mj.conn=Q6S3MY_.Changed:Connect(function()
local fFC=math.floor(Q6S3MY_.Value+0.5)mj.cur=fFC;if ZQmSBhBt.Parent then ZQmSBhBt.Text=H(fFC)end end)
mj.t=iXtSdxn:Create(Q6S3MY_,TweenInfo.new(0.3,Enum.EasingStyle.Quart,Enum.EasingDirection.Out),{Value=LNwdoVRH})mj.t:Play()
task.delay(0.42,function()
if mj.nv==Q6S3MY_ then
if mj.conn then pcall(function()
mj.conn:Disconnect()end)mj.conn=nil end;if mj.nv then
pcall(function()mj.nv:Destroy()end)mj.nv=nil end;mj.cur=LNwdoVRH;if ZQmSBhBt.Parent then
ZQmSBhBt.Text=H(LNwdoVRH)end end end)else ZQmSBhBt.Text=H(LNwdoVRH)end
if X then
local ua6=(LNwdoVRH==0)and bQDnQei.faint or X;if ZQmSBhBt.TextColor3 ~=ua6 then
iXtSdxn:Create(ZQmSBhBt,Qq9gIw,{TextColor3=ua6}):Play()end end end
local function IM_S9jS(Vp9VX44)if Vp9VX44 ==0 or not d.dock then return end
local ugG2v5=os.clock()
if ugG2v5- (d.deltaAt or 0)<0.22 then return end;d.deltaAt=ugG2v5
local L9dnvF=N1Ybn("\084\101\120\116\076\097\098\101\108",{Name="\068\101\108\116\097",BackgroundTransparency=1,Position=UDim2.new(0,jNf.deltaX,0,jNf.deltaY),Size=UDim2.new(0,64,0,14),Font=Enum.Font.Code,TextSize=10,TextColor3=
Vp9VX44 >0 and bQDnQei.accent2 or bQDnQei.sub,TextXAlignment=Enum.TextXAlignment.Left,Text=(
Vp9VX44 >0 and"\043"or"\045")..
tostring(math.abs(Vp9VX44)),ZIndex=5},d.dock)
Jb3h(L9dnvF,{Position=UDim2.new(0,jNf.deltaX,0,jNf.deltaY-14),TextTransparency=1},TweenInfo.new(0.7,Enum.EasingStyle.Quart,Enum.EasingDirection.Out))
task.delay(0.75,function()
pcall(function()L9dnvF:Destroy()end)end)end
local function dI(Y9usg3w,Wv)if not Y9usg3w or Y9usg3w.on==Wv then return end
Y9usg3w.on=Wv;local oG=
Wv and(Y9usg3w.trackW-Y9usg3w.knobW-2)or 2
Jb3h(Y9usg3w.knob,{Position=UDim2.new(0,oG,0,2)},R2929L)
Jb3h(Y9usg3w.track,{BackgroundColor3=Wv and bQDnQei.accent or Color3.fromRGB(52,59,72)},R2929L)if Y9usg3w.state then Y9usg3w.state.Text=Wv and"\229\188\128"or"\229\133\179"
Jb3h(Y9usg3w.state,{TextColor3=
Wv and bQDnQei.accent or bQDnQei.faint},Qq9gIw)end end
local function wV2w(nJAZfJnM,D,Xcis8fL,WEkkVZ5IH,nZnq,J_4,t3wDYmF,SWb7yYiX,X,Mls2Suu)
local qSBE1=(SWb7yYiX and SWb7yYiX())and true or false
local fRdFQ=N1Ybn("\084\101\120\116\066\117\116\116\111\110",{Name="\084\111\103\103\108\101\095"..J_4,Position=UDim2.new(0,D,0,Xcis8fL),Size=UDim2.new(0,WEkkVZ5IH,0,nZnq),BackgroundColor3=bQDnQei.text,BackgroundTransparency=
Mls2Suu and 0.955 or 1,BorderSizePixel=0,AutoButtonColor=false,Text=""},nJAZfJnM)
if Mls2Suu then O(fRdFQ,9)HL(fRdFQ,bQDnQei.line,0.94,1)end
N1Ybn("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,Mls2Suu and 10 or 0,0,Mls2Suu and 0 or 1),Size=UDim2.new(0,
WEkkVZ5IH-70,0,Mls2Suu and nZnq or 14),Font=Enum.Font.GothamBold,TextSize=11,TextColor3=bQDnQei.text,TextXAlignment=Enum.TextXAlignment.Left,Text=J_4},fRdFQ)
if t3wDYmF and not Mls2Suu then
N1Ybn("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,0,0,15),Size=UDim2.new(0,180,0,10),Font=Enum.Font.Code,TextSize=7,TextColor3=bQDnQei.faint,TextXAlignment=Enum.TextXAlignment.Left,Text=cZY51dHxA(t3wDYmF)},fRdFQ)end
local vqd0Tq=N1Ybn("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(0,WEkkVZ5IH-48,0.5,0),Size=UDim2.new(0,26,0,12),Font=Enum.Font.Gotham,TextSize=9,TextColor3=
qSBE1 and bQDnQei.accent or bQDnQei.faint,TextXAlignment=Enum.TextXAlignment.Right,Text=
qSBE1 and"\229\188\128"or"\229\133\179"},fRdFQ)local jyjen,sRD6=Mls2Suu and 36 or 40,Mls2Suu and 20 or 22
local i=N1Ybn("\070\114\097\109\101",{Name="\084\114\097\099\107",AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,
Mls2Suu and-8 or 0,0.5,0),Size=UDim2.new(0,jyjen,0,sRD6),BackgroundColor3=qSBE1 and
bQDnQei.accent or Color3.fromRGB(52,59,72),BorderSizePixel=0},fRdFQ)O(i,sRD6/2)HL(i,bQDnQei.line,0.86,1)
local s=Mls2Suu and 16 or 18
local GD=N1Ybn("\070\114\097\109\101",{Name="\075\110\111\098",Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,s,0,s),BackgroundColor3=Color3.fromRGB(238,244,251),BorderSizePixel=0},i)O(GD,s/2)
local D44Qi9ta={track=i,knob=GD,state=vqd0Tq,trackW=jyjen,knobW=s,on=qSBE1}
if qSBE1 then GD.Position=UDim2.new(0,jyjen-s-2,0,2)end
fRdFQ.Activated:Connect(function()local _O=
(SWb7yYiX and SWb7yYiX())and true or false;if X then X(not _O)end end)
if Mls2Suu then
fRdFQ.MouseEnter:Connect(function()
Jb3h(fRdFQ,{BackgroundTransparency=0.93},Qq9gIw)end)
fRdFQ.MouseLeave:Connect(function()
Jb3h(fRdFQ,{BackgroundTransparency=0.955},Qq9gIw)end)end;return D44Qi9ta end
local function X8(U,fmA,OuP3)local idU={}for UV,Mt8 in ipairs(U:GetDescendants())do
if Mt8:IsA("\084\101\120\116\076\097\098\101\108")or
Mt8:IsA("\084\101\120\116\066\117\116\116\111\110")then idU[#idU+1]=Mt8;Mt8.TextTransparency=1 end end;U.Position=UDim2.new(0,0,0,
fmA+7)
task.delay(OuP3*0.028,function()
if not U.Parent then return end
iXtSdxn:Create(U,R2929L,{Position=UDim2.new(0,0,0,fmA)}):Play()
for Z,MF0xFpL in ipairs(idU)do if MF0xFpL.Parent then
Jb3h(MF0xFpL,{TextTransparency=0},R2929L)end end end)end
local function z0zr(Q0,S,vXfhGo)local CU7lnpA3=d.list;if not CU7lnpA3 then return end
CU7lnpA3:ClearAllChildren()d.rows={}
if#Q0 ==0 then
local JV=N1Ybn("\070\114\097\109\101",{Name="\069\109\112\116\121",AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,18),Size=UDim2.new(0,180,0,48),BackgroundTransparency=1},CU7lnpA3)local RCP88jiP={{0,0,0,0},{1,0,1,0},{0,1,0,1},{1,1,1,1}}
for JO7GNX,kPWxFBM in
ipairs(RCP88jiP)do local gNxI,TA,j5wx,r4BXP6Z=kPWxFBM[1],kPWxFBM[2],kPWxFBM[3],kPWxFBM[4]
local SjEXmXQb=N1Ybn("\070\114\097\109\101",{AnchorPoint=Vector2.new(gNxI,TA),Position=UDim2.new(gNxI,0,
r4BXP6Z==1 and 1 or 0,r4BXP6Z==1 and-1 or 0),Size=UDim2.new(0,10,0,1),BackgroundColor3=bQDnQei.accent,BackgroundTransparency=0.55,BorderSizePixel=0},JV)
local _UC=N1Ybn("\070\114\097\109\101",{AnchorPoint=Vector2.new(gNxI,TA),Position=UDim2.new(j5wx==1 and 1 or 0,j5wx==1 and-1 or 0,TA,0),Size=UDim2.new(0,1,0,10),BackgroundColor3=bQDnQei.accent,BackgroundTransparency=0.55,BorderSizePixel=0},JV)SjEXmXQb.Name="\077\097\114\107"_UC.Name="\077\097\114\107"end
N1Ybn("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,0,0,32),Size=UDim2.new(1,0,0,14),Font=Enum.Font.Gotham,TextSize=10,TextColor3=bQDnQei.faint,Text=vXfhGo or
"\230\161\134\233\128\137\230\150\185\229\157\151\032\194\183\032\232\135\170\229\138\168\230\140\137\229\138\168\228\189\156\229\136\134\231\187\132"},JV)CU7lnpA3.CanvasSize=UDim2.new(0,0,0,0)if d.listFade then
d.listFade.Visible=false end;return end;local CK0eoO=4
for NLPeJVG,X2QIR in ipairs(Q0)do
local NrWcar9Y=S[X2QIR]and#S[X2QIR]or 0;local vyYI3x=jNf.rowW-jNf.chipW-8;local oY=34
local s1Y8=vyYI3x-6-oY;local GP=s1Y8-32-14
local l4O7_=N1Ybn("\070\114\097\109\101",{Name="\082\111\119\095"..tostring(NLPeJVG),Position=UDim2.new(0,0,0,CK0eoO),Size=UDim2.new(0,jNf.rowW,0,jNf.rowH),BackgroundColor3=bQDnQei.row,BackgroundTransparency=0.1,BorderSizePixel=0},CU7lnpA3)O(l4O7_,8)
N1Ybn("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,10,0,0),Size=UDim2.new(0,20,0,jNf.rowH),Font=Enum.Font.Code,TextSize=8,TextColor3=bQDnQei.faint,TextXAlignment=Enum.TextXAlignment.Left,Text=string.format("\037\048\050\100",NLPeJVG)},l4O7_)
N1Ybn("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,32,0,0),Size=UDim2.new(0,GP,0,jNf.rowH),Font=Enum.Font.Gotham,TextSize=jNf.nameSize,TextColor3=bQDnQei.text,TextXAlignment=Enum.TextXAlignment.Left,Text=H456yPM(X2QIR),TextTruncate=Enum.TextTruncate.AtEnd},l4O7_)
N1Ybn("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,s1Y8,0,0),Size=UDim2.new(0,oY,0,jNf.rowH),Font=Enum.Font.Code,TextSize=9,TextColor3=bQDnQei.sub,TextXAlignment=Enum.TextXAlignment.Right,Text=
"\195\151"..tostring(NrWcar9Y)},l4O7_)
if EHU(X2QIR)then
local _Vm7=N1Ybn("\070\114\097\109\101",{AnchorPoint=Vector2.new(0,0.5),Position=UDim2.new(0,s1Y8-10,0.5,0),Size=UDim2.new(0,4,0,4),BackgroundColor3=bQDnQei.accent2,BackgroundTransparency=0.35,BorderSizePixel=0},l4O7_)O(_Vm7,2)end
local XGa4Sta=N1Ybn("\084\101\120\116\066\117\116\116\111\110",{Name="\075\101\121",Position=UDim2.new(0,vyYI3x,0,(jNf.rowH-jNf.chipH)/2),Size=UDim2.new(0,jNf.chipW,0,jNf.chipH),BackgroundColor3=Color3.fromRGB(26,30,38),BorderSizePixel=0,AutoButtonColor=false,Text="",ClipsDescendants=true},l4O7_)O(XGa4Sta,7)HL(XGa4Sta,bQDnQei.line,0.9,1)
N1Ybn("\070\114\097\109\101",{BackgroundColor3=bQDnQei.text,BackgroundTransparency=0.82,BorderSizePixel=0,Position=UDim2.new(0,3,0,2),Size=UDim2.new(1,
-6,0,1)},XGa4Sta)
local nRk686Q=N1Ybn("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=jNf.chipSize,TextColor3=bQDnQei.accent,Text=_rBLXE(uQUA[X2QIR]),TextTruncate=Enum.TextTruncate.AtEnd},XGa4Sta)local luKjuY6=X2QIR
XGa4Sta.MouseEnter:Connect(function()
Jb3h(XGa4Sta,{BackgroundColor3=Color3.fromRGB(34,39,48)},Qq9gIw)end)
XGa4Sta.MouseLeave:Connect(function()
Jb3h(XGa4Sta,{BackgroundColor3=Color3.fromRGB(26,30,38)},Qq9gIw)end)
XGa4Sta.MouseButton1Down:Connect(function()
iXtSdxn:Create(XGa4Sta,C_o,{Position=UDim2.new(0,vyYI3x,0,
(jNf.rowH-jNf.chipH)/2+1)}):Play()end)
XGa4Sta.MouseButton1Up:Connect(function()
iXtSdxn:Create(XGa4Sta,R2929L,{Position=UDim2.new(0,vyYI3x,0,
(jNf.rowH-jNf.chipH)/2)}):Play()end)
XGa4Sta.Activated:Connect(function()if d.busy or d.manualLock then return end
local function rKgQZel(zP)if zP==nil then
return end;uQUA[luKjuY6]=zP;Ey(luKjuY6,zP,true)OjnC6x()end
if LQ()then Iz0X(luKjuY6,rKgQZel)else Mm5TSLd7(luKjuY6,rKgQZel)end end)
l4O7_.MouseEnter:Connect(function()
Jb3h(l4O7_,{BackgroundColor3=Color3.fromRGB(28,32,41)},Qq9gIw)end)
l4O7_.MouseLeave:Connect(function()
Jb3h(l4O7_,{BackgroundColor3=bQDnQei.row},Qq9gIw)end)X8(l4O7_,CK0eoO,NLPeJVG)d.rows[NLPeJVG]=l4O7_;CK0eoO=
CK0eoO+jNf.rowH+jNf.rowGap end;CU7lnpA3.CanvasSize=UDim2.new(0,0,0,CK0eoO)if d.listFade then d.listFade.Visible=
CK0eoO>jNf.listH end end
function OjnC6x()if not d.gui then return end;local o0j=LD()local i=Ua()uDHY4wSe(i)
local oUzV0QM,iewf_,c2,bu26rB,OzkL=Egb(i,true)local Rl=c2
if i and not cm(i)then local exD8dU,HUgS,wRXml=Egb(i,false)Rl=wRXml end;local xVqi="\230\161\134\233\128\137\230\150\185\229\157\151\032\194\183\032\232\135\170\229\138\168\230\140\137\229\138\168\228\189\156\229\136\134\231\187\132"
if not i then
xVqi="\229\133\136\230\161\134\233\128\137\233\169\190\233\169\182\229\186\167\239\188\136\083\101\097\116\073\110\112\117\116\239\188\137"elseif not cm(i)then xVqi="\233\157\158\233\169\190\233\169\182\229\186\167\032\194\183\032\229\143\170\232\191\158\230\142\165\228\184\141\230\148\185\233\148\174"elseif#iewf_==0 and OzkL>0 then
xVqi="\229\143\170\233\128\137\229\136\176\233\128\187\232\190\145\233\151\168\032\047\032\229\187\182\232\191\159\228\186\146\232\129\148\032\194\183\032\228\184\141\232\131\189\230\148\185\233\148\174"elseif OzkL>0 then
xVqi="\229\183\178\232\183\179\232\191\135\032"..tostring(OzkL).."\032\229\164\132\233\157\158\233\169\190\233\169\182\229\186\167\228\186\146\232\129\148"end;if d.lastCount~=nil and o0j~=d.lastCount then
IM_S9jS(o0j-d.lastCount)end;d.lastCount=o0j
b(d.countLabel,o0j,bQDnQei.text)b(d.statGroups,#iewf_,bQDnQei.text)local ZW=c2;if
i and not cm(i)then ZW=Rl end;b(d.statBinds,ZW,bQDnQei.accent2)
if
d.ctrlLabel then
if i then local PiFMGh=tostring(i.Name)
d.ctrlLabel.Text=s2qWsj6(PiFMGh,jNf.mobile and 14 or 20)d.ctrlLabel.TextColor3=bQDnQei.ctrl else
d.ctrlLabel.Text="\230\156\170\233\128\137\230\139\169"d.ctrlLabel.TextColor3=bQDnQei.faint end end
if d.ctrlTag then
if i and not jNf.mobile then d.ctrlTag.Visible=true;local y28iG="\083\087\073\084\067\072"
local FzSTB=bQDnQei.accent
if cm(i)then y28iG="\083\069\065\084"FzSTB=bQDnQei.ctrl elseif xl(i)then y28iG="\066\050"FzSTB=bQDnQei.warn end;d.ctrlTagLabel.Text=y28iG;d.ctrlTagLabel.TextColor3=FzSTB
d.ctrlTag.BackgroundColor3=FzSTB;if d.ctrlTagStroke then d.ctrlTagStroke.Color=FzSTB end else
d.ctrlTag.Visible=false end end;if d.miniLabel then d.miniLabel.Text=H(o0j)end
dI(d.swBox,d.boxOn)dI(d.swAuto,d.autoKey)
local WDSXc=(o0j>1)and i~=nil and Rl>0;d.btnReady=WDSXc;local eas=d.busy or
(d.manualLock and"\099\111\110\110\101\099\116"or nil)
if d.btnConnect then
local XhOVMm5=d.btnConnectLabel;local JHyHaCd=d.btnConnectArrow;local o1UgQVr=d.btnDots
if eas=="\099\111\110\110\101\099\116"then if XhOVMm5 then
XhOVMm5.Text="\232\191\158\230\142\165\228\184\173"end;if JHyHaCd then JHyHaCd.Visible=false end;if d.btnVeil then
d.btnVeil.BackgroundTransparency=0.02 end;if o1UgQVr then
for cth5x,ePPRUuMd in ipairs(o1UgQVr)do ePPRUuMd.Visible=true end end else
if XhOVMm5 then
XhOVMm5.Text=WDSXc and("\232\191\158\230\142\165\032\194\183\032"..
tostring(o0j))or"\232\191\158\230\142\165"
iXtSdxn:Create(XhOVMm5,Qq9gIw,{TextColor3=WDSXc and Color3.fromRGB(6,16,22)or bQDnQei.faint}):Play()end;if JHyHaCd then JHyHaCd.Visible=WDSXc end;if d.btnVeil then
Jb3h(d.btnVeil,{BackgroundTransparency=WDSXc and 1 or 0.02},R2929L)end
if o1UgQVr then for WRz5ta5O,V2NY0kko in ipairs(o1UgQVr)do
V2NY0kko.Visible=false end end end end
if d.btnUnbindLabel then
d.btnUnbindLabel.Text=(eas=="\117\110\098\105\110\100")and"\232\167\163\233\153\164\228\184\173"or"\232\167\163\233\153\164"d.btnUnbindLabel.TextColor3=(eas=="\117\110\098\105\110\100")and bQDnQei.faint or
bQDnQei.danger end
if d.footer then local PSuIiw=IBQ3L()
if i and not cm(i)then
PSuIiw="\233\157\158\233\169\190\233\169\182\229\186\167\239\188\154\229\143\170\232\191\158\230\142\165\239\188\140\228\184\141\230\148\185\233\148\174\228\189\141"elseif OzkL>0 then
PSuIiw="\229\183\178\232\183\179\232\191\135\032"..tostring(OzkL).."\032\229\164\132\233\157\158\233\169\190\233\169\182\229\186\167\228\186\146\232\129\148"end;if eas=="\099\111\110\110\101\099\116"then PSuIiw="\230\173\163\229\156\168\230\143\144\228\186\164\239\188\140\231\173\137\230\156\141\229\138\161\229\153\168\229\155\158\229\140\133\226\128\166"elseif eas=="\117\110\098\105\110\100"then
PSuIiw="\230\173\163\229\156\168\232\167\163\233\153\164\229\185\182\230\160\184\229\175\185\032\066\101\097\109\226\128\166"end;if
d.footer.Text~=PSuIiw then d.footer.Text=PSuIiw;d.footer.TextTransparency=1
Jb3h(d.footer,{TextTransparency=0},Qq9gIw)end end
if d.btnSheen and WDSXc and not d.wasReady then local EE=d.btnSheen
if d.btnConnect then d.sheenToken=(
d.sheenToken or 0)+1;local xF5sa=d.sheenToken
EE.Visible=true;EE.Position=UDim2.new(0,-20,0,-6)EE.BackgroundTransparency=0.5
Jb3h(EE,{Position=UDim2.new(0,
jNf.primW+20,0,-6),BackgroundTransparency=1},TweenInfo.new(0.65,Enum.EasingStyle.Quad,Enum.EasingDirection.Out))
task.delay(0.7,function()if xF5sa~=d.sheenToken then return end
pcall(function()EE.Visible=false end)end)end end;d.wasReady=WDSXc;local P="\072\058"..
xVqi.."\124\083\058"..tostring(OzkL).."\124"
for Je_3,vZg in ipairs(iewf_)do
P=P..vZg..
"\058"..tostring(oUzV0QM[vZg]and#
oUzV0QM[vZg]or 0)..
"\058"..
tostring(uQUA[vZg]).."\058"..tostring(EHU(vZg)).."\059"end
if d.list and(P~=d.sig or not d.sigBuilt)then
d.sig=P;d.sigBuilt=true;z0zr(iewf_,oUzV0QM,xVqi)end end;local zN8HP
local function HU()local PG8Ub=k8Kg8()
local b_PeMB4D=PG8Ub and PG8Ub.ViewportSize or Vector2.new(1280,720)
if jNf.mobile then return
math.clamp(math.min((b_PeMB4D.X-16)/jNf.w,
(b_PeMB4D.Y-56)/jNf.h),0.70,0.98)end;return
math.clamp(math.min((b_PeMB4D.X-40)/jNf.w,
(b_PeMB4D.Y-72)/jNf.h),0.78,1.06)end
local function QQqqfDgX()if not d.dock then return end
if jNf.mobile then
d.dock.AnchorPoint=Vector2.new(0,0)d.dock.Position=UDim2.new(0,8,0,8)else
d.dock.AnchorPoint=Vector2.new(0,0.5)d.dock.Position=UDim2.new(0,12,0.5,0)end
if d.mini then d.mini.AnchorPoint=d.dock.AnchorPoint
d.mini.Position=d.dock.Position
if d.miniScale then d.miniScale.Scale=math.max(0.82,HU()*0.96)end end;if d.uiScale then d.uiScale.Scale=HU()end end
zN8HP=function()local hrS=d.dock;if not hrS or not hrS.Visible then return end;d.introToken=(
d.introToken or 0)+1;local VB6GSXkW=d.introToken
local oTwnkvL=HU()if d.uiScale then d.uiScale.Scale=oTwnkvL*0.985
Jb3h(d.uiScale,{Scale=oTwnkvL},aZIsf)end
hrS.BackgroundTransparency=0.18
Jb3h(hrS,{BackgroundTransparency=0.03},TweenInfo.new(0.5,Enum.EasingStyle.Quart,Enum.EasingDirection.Out))
if d.edgeRail then d.edgeRail.Size=UDim2.new(0,2,0,18)
Jb3h(d.edgeRail,{Size=UDim2.new(0,2,0,jNf.h-
26)},TweenInfo.new(0.62,Enum.EasingStyle.Quart,Enum.EasingDirection.Out))end
if d.hair1 then d.hair1.Size=UDim2.new(0,0,0,1)
Jb3h(d.hair1,{Size=UDim2.new(0,jNf.w-jNf.pad*2,0,1)},TweenInfo.new(0.55,Enum.EasingStyle.Quart,Enum.EasingDirection.Out))end;local P8_6QbYH={}
for Awk,stqqsF in ipairs(hrS:GetDescendants())do
local IUE=(stqqsF:IsA("\084\101\120\116\076\097\098\101\108")or
stqqsF:IsA("\084\101\120\116\066\117\116\116\111\110")or stqqsF:IsA("\084\101\120\116\066\111\120"))if IUE and stqqsF.Text~=""and stqqsF.Visible and
stqqsF.Name~="\068\101\108\116\097"then stqqsF.TextTransparency=1
P8_6QbYH[#P8_6QbYH+1]=stqqsF end end
task.delay(0.03,function()
if VB6GSXkW~=d.introToken or not hrS.Visible then return end;local o8NUZtj=hrS.AbsolutePosition.Y
for dIy71,hDMl in ipairs(P8_6QbYH)do
if
hDMl.Parent and hDMl.Visible then local hx=hDMl.AbsolutePosition.Y-o8NUZtj;local YGRhW8=math.clamp(math.floor(
hx/50),0,8)
task.delay(YGRhW8*0.032+ (
dIy71%6)*0.005,function()
if VB6GSXkW~=d.introToken then return end;if hDMl.Parent then
Jb3h(hDMl,{TextTransparency=0},TweenInfo.new(0.3,Enum.EasingStyle.Quart,Enum.EasingDirection.Out))end end)end end end)end
C5W=function(zHStu1qy)d.busyToken=(d.busyToken or 0)+1;d.busy=zHStu1qy;if
d.gui then OjnC6x()end end
d.buildLogMenu=function(_k)local XwjTzO,n6TMnda=152,74;local OBPLFN21S=_k:FindFirstChild("\086\101\114\115\105\111\110")
if
OBPLFN21S then
local dbBMhB=N1Ybn("\084\101\120\116\066\117\116\116\111\110",{Name="\086\101\114\115\105\111\110\072\105\116",Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,AutoButtonColor=false,Text="",ZIndex=32},OBPLFN21S)
dbBMhB.Activated:Connect(function()
if d.toggleLogMenu then d.toggleLogMenu()end end)
dbBMhB.MouseEnter:Connect(function()
Jb3h(OBPLFN21S,{BackgroundTransparency=0.88},Qq9gIw)end)
dbBMhB.MouseLeave:Connect(function()
Jb3h(OBPLFN21S,{BackgroundTransparency=0.94},Qq9gIw)end)end
local PI=N1Ybn("\084\101\120\116\066\117\116\116\111\110",{Name="\076\111\103\067\097\116\099\104\101\114",Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,AutoButtonColor=false,Text="",Visible=false,ZIndex=29},_k)d.logCatcher=PI
local CE=N1Ybn("\070\114\097\109\101",{Name="\076\111\103\077\101\110\117",Position=UDim2.new(0,jNf.verX+jNf.verW-XwjTzO,0,jNf.verY+22),Size=UDim2.new(0,XwjTzO,0,n6TMnda),BackgroundColor3=bQDnQei.card,BackgroundTransparency=0.04,BorderSizePixel=0,Visible=false,ZIndex=30},_k)O(CE,10)HL(CE,bQDnQei.line,0.8,1)d.logMenu=CE
N1Ybn("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0,100,0,14),Font=Enum.Font.GothamBold,TextSize=11,TextColor3=bQDnQei.text,TextXAlignment=Enum.TextXAlignment.Left,Text="\230\151\165\229\191\151"},CE)
N1Ybn("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,12,0,19),Size=UDim2.new(0,120,0,9),Font=Enum.Font.Gotham,TextSize=8,TextColor3=bQDnQei.faint,TextXAlignment=Enum.TextXAlignment.Left,Text="\228\187\133\230\156\172\232\132\154\230\156\172\232\190\147\229\135\186"},CE)local y
y=wV2w(CE,8,36,XwjTzO-16,28,"\230\151\165\229\191\151\232\190\147\229\135\186",nil,function()return d.logOn end,function(XiIMK)d.logOn=XiIMK;HlFj=XiIMK;pcall(function()
getgenv().__BABFT_LOG_ON=XiIMK end)
dI(y,XiIMK)if XiIMK then print("\091\087\114\101\110\099\104\080\114\111\093\032\230\151\165\229\191\151\232\190\147\229\135\186\229\183\178\229\188\128\229\144\175")else
print("\091\087\114\101\110\099\104\080\114\111\093\032\230\151\165\229\191\151\232\190\147\229\135\186\229\183\178\229\133\179\233\151\173")end end,true)d.swLog=y
d.toggleLogMenu=function(O_nrU)local QJsvzA3=O_nrU
if QJsvzA3 ==nil then QJsvzA3=not CE.Visible end;CE.Visible=QJsvzA3;PI.Visible=QJsvzA3;if QJsvzA3 then dI(y,d.logOn)end end
PI.Activated:Connect(function()
if d.toggleLogMenu then d.toggleLogMenu(false)end end)end
local function eKMH()local pj=ZU3:FindFirstChild("\080\108\097\121\101\114\071\117\105")if not pj then return end
local Vx0iLENX=N1Ybn("\083\099\114\101\101\110\071\117\105",{Name="\087\114\101\110\099\104\080\114\111\071\117\105",ResetOnSpawn=false,DisplayOrder=180,IgnoreGuiInset=false,Enabled=false,ZIndexBehavior=Enum.ZIndexBehavior.Sibling},pj)d.gui=Vx0iLENX;d.wheelTags={}d.wheelTagFolder=nil
d.clearWheelTags=function()
for D,q1f5usG in pairs(d.wheelTags)do
if
q1f5usG.p1 and q1f5usG.p1.part then pcall(function()
q1f5usG.p1.part:Destroy()end)end;d.wheelTags[D]=nil end end
local function VL6NWG()local KHuzUv9R=d.wheelTagFolder
if KHuzUv9R and KHuzUv9R.Parent then return KHuzUv9R end
KHuzUv9R=workspace:FindFirstChild("\087\114\101\110\099\104\080\114\111\087\104\101\101\108\084\097\103\115")
if not KHuzUv9R then KHuzUv9R=Instance.new("\070\111\108\100\101\114")
KHuzUv9R.Name="\087\114\101\110\099\104\080\114\111\087\104\101\101\108\084\097\103\115"KHuzUv9R.Parent=workspace end;d.wheelTagFolder=KHuzUv9R;return KHuzUv9R end
local function UB9N3(DCt)local U1jh=Instance.new("\080\097\114\116")U1jh.Name="\087\114\101\110\099\104\080\114\111\084\097\103"
U1jh.Size=Vector3.new(2.6,2.6,0.05)U1jh.Transparency=1;U1jh.Anchored=true;U1jh.CanCollide=false
U1jh.CanTouch=false;U1jh.CanQuery=false;U1jh.CastShadow=false;U1jh.Massless=true
U1jh.Material=Enum.Material.SmoothPlastic;U1jh.Parent=DCt;local tCzlkDm7=Instance.new("\083\117\114\102\097\099\101\071\117\105")
tCzlkDm7.Name="\084\097\103"tCzlkDm7.Face=Enum.NormalId.Front
tCzlkDm7.SizingMode=Enum.SurfaceGuiSizingMode.PixelsPerStud;tCzlkDm7.PixelsPerStud=100
tCzlkDm7.CanvasSize=Vector2.new(260,260)tCzlkDm7.LightInfluence=0;tCzlkDm7.AlwaysOnTop=false
tCzlkDm7.Parent=U1jh;local yXpw=Instance.new("\084\101\120\116\076\097\098\101\108")
yXpw.Size=UDim2.fromScale(1,1)yXpw.BackgroundTransparency=1;yXpw.Font=Enum.Font.GothamBlack
yXpw.TextScaled=false;yXpw.TextSize=68;yXpw.TextWrapped=false;yXpw.RichText=true
yXpw.TextYAlignment=Enum.TextYAlignment.Center;yXpw.TextXAlignment=Enum.TextXAlignment.Center
yXpw.TextStrokeTransparency=0.35;yXpw.TextStrokeColor3=Color3.fromRGB(0,0,0)
yXpw.TextColor3=Color3.fromRGB(235,238,245)yXpw.Text=""yXpw.Parent=tCzlkDm7
return{part=U1jh,sg=tCzlkDm7,label=yXpw}end
local function wut30L(KZ)return
KZ:FindFirstChild("\079\117\116\101\114\080\097\114\116")or KZ:FindFirstChildWhichIsA("\066\097\115\101\080\097\114\116",true)end
d.updateWheelTags=function()
if not d.equipped then d.clearWheelTags()return end;local wbBsR=ZU3.Character
local xSD0Ny=wbBsR and wbBsR:FindFirstChild("\072\117\109\097\110\111\105\100\082\111\111\116\080\097\114\116")local XuAexXH=xSD0Ny and xSD0Ny.Position or nil
local wO=d._wheelRef;local hk=wO~=nil and d._wheelSeat==wO;local giotyZ=140
if wO and
(
not wO.Parent or
(XuAexXH and
(wO:GetPivot().Position-XuAexXH).Magnitude>140))then wO=nil;d._wheelRef=nil
d._wheelSeat=nil;d._tagLastCount=nil end
pcall(function()
for GrAcjU2,xbvfs in ipairs(tY:GetTagged("\083\101\097\116\073\110\112\117\116"))do
if
xbvfs and xbvfs:IsA("\077\111\100\101\108")and xbvfs.Parent then
local w6lm=XuAexXH and
(xbvfs:GetPivot().Position-XuAexXH).Magnitude or 0;if w6lm<giotyZ then wO,giotyZ,hk=xbvfs,w6lm,true end end end end)
if not wO then giotyZ=140
pcall(function()
for f,X4q2 in ipairs(tY:GetTagged("\087\104\101\101\108"))do
if
X4q2 and X4q2:IsA("\077\111\100\101\108")and X4q2.Parent and
type(X4q2:GetAttribute("\083\112\105\110\070\097\099\116\111\114"))=="\110\117\109\098\101\114"then
local L=
XuAexXH and
(X4q2:GetPivot().Position-XuAexXH).Magnitude or 0;if L<giotyZ then wO,giotyZ=X4q2,L end end end end)end
if not wO then
if
not d._tagFallbackAt or os.clock()-d._tagFallbackAt>=3 then d._tagFallbackAt=os.clock()
pcall(function()
local BAe=workspace:FindFirstChild("\066\108\111\099\107\115")if not BAe then return end;giotyZ=140
for CzgbsVI,g6pMdw in ipairs(BAe:GetDescendants())do
if
g6pMdw:IsA("\077\111\100\101\108")and g6pMdw.Parent and
type(g6pMdw:GetAttribute("\083\112\105\110\070\097\099\116\111\114"))=="\110\117\109\098\101\114"then
local CR=
XuAexXH and
(g6pMdw:GetPivot().Position-XuAexXH).Magnitude or 0;if CR<giotyZ then wO,giotyZ=g6pMdw,CR end end end end)end end
if not wO then d.clearWheelTags()if not d._tagNoRefAt or os.clock()-d._tagNoRefAt>
3 then d._tagNoRefAt=os.clock()
iv("\091\087\114\101\110\099\104\084\097\103\093\032\233\153\132\232\191\145\230\178\161\230\156\137\229\186\167\228\189\141\047\232\189\174\229\173\144")end;return end;d._tagNoRefAt=nil;d._wheelRef=wO;d._wheelSeat=hk and wO or nil
local p=wO:GetPivot()local bt50mh0=wO.Parent;local w_Z={}
if bt50mh0 then for niCr,ZS4 in ipairs(bt50mh0:GetChildren())do
if
ZS4:IsA("\077\111\100\101\108")and
type(ZS4:GetAttribute("\083\112\105\110\070\097\099\116\111\114"))=="\110\117\109\098\101\114"then table.insert(w_Z,ZS4)end end end;if#w_Z==0 then w_Z={wO}end;if d._tagLastCount~=#w_Z then d._tagLastCount=#w_Z
iv(string.format("\091\087\114\101\110\099\104\084\097\103\093\032\229\143\130\232\128\131\061\037\115\032\232\189\174\061\037\100",wO.Name,
#w_Z))end;local BpAA4Cl={}
for nVCRv3V,nzmGtLGv in
ipairs(w_Z)do BpAA4Cl[nzmGtLGv]=true;local e=d.wheelTags[nzmGtLGv]if not e then
e={p1=UB9N3(VL6NWG())}d.wheelTags[nzmGtLGv]=e end
local At=string.lower(nzmGtLGv.Name)
local AsB=string.find(At,"\102\114\111\110\116",1,true)and"\229\137\141"or(
string.find(At,"\098\097\099\107",1,true)and"\229\144\142"or"\228\184\173")if#w_Z==1 then AsB="\232\189\174"end;local gdo=""if#w_Z>1 then
gdo=
(
(
nzmGtLGv:GetPivot().Position-p.Position):Dot(p.RightVector)>=0)and"\229\143\179"or"\229\183\166"end
local zqy5l7T=nzmGtLGv:GetAttribute("\083\112\105\110\070\097\099\116\111\114")
local cc=nzmGtLGv:FindFirstChildWhichIsA("\072\105\110\103\101\067\111\110\115\116\114\097\105\110\116",true)local QY8X=cc and cc.Attachment0;local Wa=wut30L(nzmGtLGv)
local bLbIv=
QY8X and QY8X.WorldAxis or(Wa and Wa.CFrame.RightVector)or
p.RightVector;local ihF=nil;if type(zqy5l7T)=="\110\117\109\098\101\114"then
ihF=(bLbIv*zqy5l7T):Dot(p.UpVector:Cross(p.LookVector))end;local t
if ihF==nil then
t="\060\102\111\110\116\032\099\111\108\111\114\061\034\035\057\051\065\048\066\052\034\062\063\060\047\102\111\110\116\062"elseif math.abs(ihF)<=0.3 then t="\060\102\111\110\116\032\099\111\108\111\114\061\034\035\057\051\065\048\066\052\034\062\226\134\148\032\228\190\167\229\144\145\060\047\102\111\110\116\062"elseif ihF>0 then
t="\060\102\111\110\116\032\099\111\108\111\114\061\034\035\055\048\069\056\057\048\034\062\226\134\145\032\229\137\141\232\189\172\060\047\102\111\110\116\062"else t="\060\102\111\110\116\032\099\111\108\111\114\061\034\035\070\048\055\048\055\048\034\062\226\134\147\032\229\144\142\232\189\172\060\047\102\111\110\116\062"end;local UbwgRtOc=false
for nVCRv3V,WcYI in ipairs(F6jwrGcc(nzmGtLGv))do local MGm5QJx=WcYI.action
if

MGm5QJx=="\076\101\102\116"or MGm5QJx=="\082\105\103\104\116"or MGm5QJx=="\076\101\102\116\084\117\114\110"or MGm5QJx=="\082\105\103\104\116\084\117\114\110"then UbwgRtOc=true end end;local fwb=""
if UbwgRtOc then
local cMqT8=uQUA.Left or uQUA.LeftTurn or"\065"local hFzb0Ai=uQUA.Right or uQUA.RightTurn or"\068"
if ihF and
math.abs(ihF)>0.3 then
if ihF>0 then
fwb=string.format("\060\102\111\110\116\032\099\111\108\111\114\061\034\035\055\048\067\048\070\070\034\062\037\115\226\134\144\060\047\102\111\110\116\062\060\102\111\110\116\032\099\111\108\111\114\061\034\035\070\070\066\048\053\048\034\062\037\115\226\134\146\060\047\102\111\110\116\062",cMqT8,hFzb0Ai)else
fwb=string.format("\060\102\111\110\116\032\099\111\108\111\114\061\034\035\070\070\066\048\053\048\034\062\037\115\226\134\146\060\047\102\111\110\116\062\060\102\111\110\116\032\099\111\108\111\114\061\034\035\055\048\067\048\070\070\034\062\037\115\226\134\144\060\047\102\111\110\116\062",cMqT8,hFzb0Ai)end else fwb="\060\102\111\110\116\032\099\111\108\111\114\061\034\035\057\051\065\048\066\052\034\062\063\060\047\102\111\110\116\062"end end;local uK=d.sel[nzmGtLGv]and"\226\150\182"or""
local U=string.format("\060\102\111\110\116\032\099\111\108\111\114\061\034\035\065\056\066\056\067\069\034\062\037\115\037\115\037\115\060\047\102\111\110\116\062\010\037\115\010\037\115",uK,AsB,gdo,t,fwb)local vEM4=e.p1;vEM4.sg.Enabled=true;vEM4.label.Text=U end
for gMr5c,OaR in pairs(d.wheelTags)do
if not BpAA4Cl[gMr5c]then
if OaR.p1 then pcall(function()
OaR.p1.part:Destroy()end)end;d.wheelTags[gMr5c]=nil end end end
d.updateWheelTagCFrames=function()
if not d.equipped or not d.wheelTags then return end;local ScNzEW=d._wheelRef
if not ScNzEW or not ScNzEW.Parent then return end;local XD4T=ScNzEW:GetPivot()
local QT1Wn=ScNzEW:FindFirstChild("\067\111\110\116\114\111\108\108\101\114\082\101\102")local osDw3d=QT1Wn and QT1Wn.Value;if
osDw3d and not osDw3d:IsA("\077\111\100\101\108")then osDw3d=E8(osDw3d)end;if
osDw3d and osDw3d.Parent then XD4T=osDw3d:GetPivot()end
local ZWEb=XD4T.UpVector;local qPz=XD4T.LookVector
for bUU,y6p in pairs(d.wheelTags)do
if bUU.Parent and y6p.p1 and
y6p.p1.part.Parent then local D=wut30L(bUU)
if D then local dySD6gW3=D.Size;local vHu=
math.max(dySD6gW3.X,math.max(dySD6gW3.Y,dySD6gW3.Z))*0.5;local GF8_HDA=D.Position-qPz*
(vHu+0.06)y6p.p1.part.CFrame=CFrame.lookAt(GF8_HDA,
GF8_HDA-qPz,ZWEb)end end end end
local W1UUO=N1Ybn("\067\097\110\118\097\115\071\114\111\117\112",{Name="\085\073\070\097\100\101",Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,GroupTransparency=0,ZIndex=1},Vx0iLENX)d.uiFade=W1UUO
pcall(function()W1UUO.Active=false end)
local yEb102=N1Ybn("\070\114\097\109\101",{Name="\082\111\111\116",Size=UDim2.new(1,0,1,0),BackgroundTransparency=1},W1UUO)d.root=yEb102
d.boxGui=N1Ybn("\083\099\114\101\101\110\071\117\105",{Name="\087\114\101\110\099\104\080\114\111\066\097\110\100",ResetOnSpawn=false,DisplayOrder=190,IgnoreGuiInset=true,Enabled=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling},pj)d.dockWidth=jNf.w;d.dockHeight=jNf.h
local npvhqXU=N1Ybn("\070\114\097\109\101",{Name="\068\111\099\107",AnchorPoint=Vector2.new(0,0.5),Position=UDim2.new(0,12,0.5,0),Size=UDim2.new(0,jNf.w,0,jNf.h),BackgroundColor3=Color3.fromRGB(13,15,19),BackgroundTransparency=0.03,BorderSizePixel=0,ClipsDescendants=true},yEb102)d.dock=npvhqXU;O(npvhqXU,16)
HL(npvhqXU,bQDnQei.line,0.87,1)
yFbBlVb(npvhqXU,ColorSequence.new({ColorSequenceKeypoint.new(0,Color3.fromRGB(17,19,24)),ColorSequenceKeypoint.new(1,Color3.fromRGB(11,13,17))}),90)
d.uiScale=N1Ybn("\085\073\083\099\097\108\101",{Name="\083\099\097\108\101",Scale=HU()},npvhqXU)
local V=N1Ybn("\070\114\097\109\101",{Name="\069\100\103\101",Position=UDim2.new(0,0,0,13),Size=UDim2.new(0,2,0,jNf.h-26),BackgroundColor3=bQDnQei.accent,BorderSizePixel=0,ZIndex=2},npvhqXU)d.edgeRail=V
yFbBlVb(V,ColorSequence.new({ColorSequenceKeypoint.new(0,bQDnQei.accent2),ColorSequenceKeypoint.new(1,bQDnQei.accent)}),90,NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.16,0.35),NumberSequenceKeypoint.new(0.72,0.45),NumberSequenceKeypoint.new(1,1)}))
local yi=N1Ybn("\070\114\097\109\101",{Position=UDim2.new(0,16,0,0),Size=UDim2.new(0,jNf.w-32,0,1),BackgroundColor3=bQDnQei.text,BorderSizePixel=0},npvhqXU)
yFbBlVb(yi,ColorSequence.new(bQDnQei.text),0,NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.74),NumberSequenceKeypoint.new(1,1)}))
local RF0A=N1Ybn("\070\114\097\109\101",{Name="\076\105\118\101",Position=UDim2.new(0,jNf.pad,0,jNf.titleY+15),Size=UDim2.new(0,6,0,6),BackgroundColor3=bQDnQei.accent,BackgroundTransparency=0.05,BorderSizePixel=0},npvhqXU)O(RF0A,3)
iXtSdxn:Create(RF0A,TweenInfo.new(2.4,Enum.EasingStyle.Sine,Enum.EasingDirection.InOut,
-1,true),{BackgroundTransparency=0.42}):Play()
N1Ybn("\084\101\120\116\076\097\098\101\108",{Name="\084\105\116\108\101",BackgroundTransparency=1,Position=UDim2.new(0,jNf.pad+12,0,jNf.titleY),Size=UDim2.new(0,
jNf.w-jNf.pad-100,0,22),Font=Enum.Font.GothamBlack,TextSize=jNf.titleSize,TextColor3=bQDnQei.text,TextXAlignment=Enum.TextXAlignment.Left,Text="\230\137\179\230\137\139\032\080\082\079"},npvhqXU)
N1Ybn("\084\101\120\116\076\097\098\101\108",{Name="\077\105\099\114\111",BackgroundTransparency=1,Position=UDim2.new(0,jNf.pad+12,0,jNf.microY),Size=UDim2.new(0,180,0,10),Font=Enum.Font.Code,TextSize=8,TextColor3=bQDnQei.faint,TextXAlignment=Enum.TextXAlignment.Left,Text=cZY51dHxA("\066\065\084\067\072\032\066\073\078\068")},npvhqXU)
local kLD=N1Ybn("\070\114\097\109\101",{Name="\086\101\114\115\105\111\110",Position=UDim2.new(0,jNf.verX,0,jNf.verY),Size=UDim2.new(0,jNf.verW,0,18),BackgroundColor3=bQDnQei.accent,BackgroundTransparency=0.94,BorderSizePixel=0},npvhqXU)O(kLD,9)HL(kLD,bQDnQei.accent,0.66,1)
N1Ybn("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.Code,TextSize=9,TextColor3=bQDnQei.accent,Text=
"\118"..rE6Ix},kLD)
local Mn9=N1Ybn("\084\101\120\116\066\117\116\116\111\110",{Name="\067\111\108\108\097\112\115\101",Position=UDim2.new(0,jNf.colX,0,jNf.colY),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,AutoButtonColor=false,Font=Enum.Font.GothamBold,TextSize=15,TextColor3=bQDnQei.sub,Text="\226\128\185"},npvhqXU)Mn9.Activated:Connect(function()x()end)
Mn9.MouseEnter:Connect(function()
Jb3h(Mn9,{TextColor3=bQDnQei.text},Qq9gIw)end)
Mn9.MouseLeave:Connect(function()
Jb3h(Mn9,{TextColor3=bQDnQei.sub},Qq9gIw)end)
d.hair1=M(npvhqXU,jNf.pad,jNf.hair1,jNf.w-jNf.pad*2,0.9)local zx2F2FjG=math.max(jNf.heroY-8,jNf.hair1+2)local SdXVK4yV=
jNf.hair1+2
local tpRUR8w=jNf.heroY+jNf.railH-SdXVK4yV
yFbBlVb(N1Ybn("\070\114\097\109\101",{Position=UDim2.new(0,jNf.pad,0,SdXVK4yV),Size=UDim2.new(0,2,0,tpRUR8w),BackgroundColor3=bQDnQei.accent,BorderSizePixel=0},npvhqXU),ColorSequence.new({ColorSequenceKeypoint.new(0,bQDnQei.accent),ColorSequenceKeypoint.new(1,bQDnQei.accent2)}),90)
N1Ybn("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,jNf.pad+12,0,zx2F2FjG),Size=UDim2.new(0,80,0,14),Font=Enum.Font.Gotham,TextSize=9,TextColor3=bQDnQei.sub,TextXAlignment=Enum.TextXAlignment.Left,Text="\233\128\137\228\184\173"},npvhqXU)
d.countLabel=N1Ybn("\084\101\120\116\076\097\098\101\108",{Name="\067\111\117\110\116",BackgroundTransparency=1,Position=UDim2.new(0,jNf.numX,0,jNf.numY),Size=UDim2.new(0,110,0,jNf.numH),Font=Enum.Font.GothamBlack,TextSize=jNf.numSize,TextColor3=bQDnQei.text,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Top,Text="\048\048"},npvhqXU)
if jNf.unitY then
N1Ybn("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,jNf.pad+12,0,jNf.unitY),Size=UDim2.new(0,60,0,10),Font=Enum.Font.Code,TextSize=7,TextColor3=bQDnQei.faint,TextXAlignment=Enum.TextXAlignment.Left,Text=cZY51dHxA("\066\076\079\067\075\083")},npvhqXU)end
N1Ybn("\070\114\097\109\101",{Position=UDim2.new(0,jNf.divX,0,jNf.heroY+2),Size=UDim2.new(0,1,0,jNf.railH-4),BackgroundColor3=bQDnQei.text,BackgroundTransparency=0.88,BorderSizePixel=0},npvhqXU)
N1Ybn("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,jNf.sideX,0,jNf.sideLabelY),Size=UDim2.new(0,60,0,14),Font=Enum.Font.Gotham,TextSize=9,TextColor3=bQDnQei.sub,TextXAlignment=Enum.TextXAlignment.Left,Text="\229\138\168\228\189\156\231\187\132"},npvhqXU)
d.statGroups=N1Ybn("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(0,jNf.w-jNf.pad,0,jNf.sideY),Size=UDim2.new(0,70,0,jNf.sideH),Font=Enum.Font.GothamBold,TextSize=jNf.sideSize,TextColor3=bQDnQei.faint,TextXAlignment=Enum.TextXAlignment.Right,Text="\048"},npvhqXU)local X6=jNf.side2Y-4
N1Ybn("\070\114\097\109\101",{Position=UDim2.new(0,jNf.sideX,0,X6),Size=UDim2.new(0,
jNf.w-jNf.pad-jNf.sideX,0,1),BackgroundColor3=bQDnQei.text,BackgroundTransparency=0.9,BorderSizePixel=0},npvhqXU)
N1Ybn("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,jNf.sideX,0,jNf.side2LabelY),Size=UDim2.new(0,60,0,12),Font=Enum.Font.Code,TextSize=7,TextColor3=bQDnQei.faint,TextXAlignment=Enum.TextXAlignment.Left,Text=cZY51dHxA("\066\073\078\068")},npvhqXU)
d.statBinds=N1Ybn("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(0,jNf.w-jNf.pad,0,jNf.side2Y),Size=UDim2.new(0,70,0,jNf.sideH),Font=Enum.Font.GothamBold,TextSize=jNf.sideSize,TextColor3=bQDnQei.faint,TextXAlignment=Enum.TextXAlignment.Right,Text="\048"},npvhqXU)
if jNf.mobile then
N1Ybn("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,jNf.pad,0,jNf.ctrlLabelY+2),Size=UDim2.new(0,40,0,12),Font=Enum.Font.Gotham,TextSize=9,TextColor3=bQDnQei.sub,TextXAlignment=Enum.TextXAlignment.Left,Text="\230\142\167\229\136\182\229\153\168"},npvhqXU)
d.ctrlLabel=N1Ybn("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,jNf.pad+42,0,jNf.ctrlY),Size=UDim2.new(0,jNf.w-
jNf.pad*2-42-58,0,16),Font=Enum.Font.GothamMedium,TextSize=12,TextColor3=bQDnQei.faint,TextXAlignment=Enum.TextXAlignment.Left,Text="\230\156\170\233\128\137\230\139\169",TextTruncate=Enum.TextTruncate.AtEnd},npvhqXU)else
N1Ybn("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,jNf.pad,0,jNf.ctrlLabelY),Size=UDim2.new(0,40,0,12),Font=Enum.Font.Gotham,TextSize=9,TextColor3=bQDnQei.sub,TextXAlignment=Enum.TextXAlignment.Left,Text="\230\142\167\229\136\182\229\153\168"},npvhqXU)
d.ctrlLabel=N1Ybn("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,jNf.pad+42,0,jNf.ctrlY),Size=UDim2.new(0,jNf.w-
jNf.pad*2-42-58,0,18),Font=Enum.Font.GothamMedium,TextSize=12,TextColor3=bQDnQei.faint,TextXAlignment=Enum.TextXAlignment.Left,Text="\230\156\170\233\128\137\230\139\169",TextTruncate=Enum.TextTruncate.AtEnd},npvhqXU)end
d.ctrlTag=N1Ybn("\070\114\097\109\101",{Name="\067\116\114\108\084\097\103",AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,-jNf.pad,0,jNf.ctrlY-5),Size=UDim2.new(0,50,0,18),BackgroundColor3=bQDnQei.ctrl,BackgroundTransparency=0.9,BorderSizePixel=0,Visible=false},npvhqXU)O(d.ctrlTag,5)
d.ctrlTagStroke=HL(d.ctrlTag,bQDnQei.ctrl,0.55,1)
d.ctrlTagLabel=N1Ybn("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.Code,TextSize=8,TextColor3=bQDnQei.ctrl,Text="\083\069\065\084"},d.ctrlTag)
M(npvhqXU,jNf.pad,jNf.hair2,jNf.w-jNf.pad*2,0.9)
N1Ybn("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,jNf.pad,0,jNf.secY),Size=UDim2.new(0,100,0,14),Font=Enum.Font.GothamBold,TextSize=11,TextColor3=bQDnQei.text,TextXAlignment=Enum.TextXAlignment.Left,Text="\229\138\168\228\189\156\231\187\132"},npvhqXU)
if not jNf.mobile then
N1Ybn("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(1,-jNf.pad-120,0,jNf.secY+1),Size=UDim2.new(0,120,0,12),Font=Enum.Font.Gotham,TextSize=9,TextColor3=bQDnQei.faint,TextXAlignment=Enum.TextXAlignment.Right,Text="\231\130\185\233\148\174\229\184\189\229\141\149\231\139\172\230\148\185\233\148\174"},npvhqXU)end
local y0aqm=N1Ybn("\083\099\114\111\108\108\105\110\103\070\114\097\109\101",{Name="\076\105\115\116",Position=UDim2.new(0,jNf.pad,0,jNf.listY),Size=UDim2.new(0,jNf.rowW,0,jNf.listH),BackgroundTransparency=1,BorderSizePixel=0,CanvasSize=UDim2.new(0,0,0,0),ScrollBarThickness=0,ScrollingEnabled=true,ScrollingDirection=Enum.ScrollingDirection.Y,ClipsDescendants=true},npvhqXU)d.list=y0aqm
d.listFade=N1Ybn("\070\114\097\109\101",{Name="\076\105\115\116\070\097\100\101",Position=UDim2.new(0,jNf.pad,0,jNf.listY+jNf.listH-12),Size=UDim2.new(0,jNf.rowW,0,12),BackgroundColor3=Color3.fromRGB(12,14,18),BackgroundTransparency=0,BorderSizePixel=0,Visible=false,ZIndex=3},npvhqXU)
yFbBlVb(d.listFade,ColorSequence.new({ColorSequenceKeypoint.new(0,Color3.fromRGB(12,14,18)),ColorSequenceKeypoint.new(1,Color3.fromRGB(12,14,18))}),90,NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(1,0.25)}))
if jNf.mobile then
d.swBox=wV2w(npvhqXU,jNf.pad,jNf.swY,jNf.swW,jNf.swRowH,"\230\161\134\233\128\137",nil,function()return d.boxOn end,function(ny)if d.busy or
d.manualLock then return end;d.boxOn=ny;OjnC6x()
tSzKajq(ny and
"\230\161\134\233\128\137\230\168\161\229\188\143\229\188\128\239\188\154\229\143\140\230\140\135\230\139\150\229\135\186\228\184\128\231\137\135"or"\230\161\134\233\128\137\230\168\161\229\188\143\229\133\179\239\188\154\229\143\170\232\131\189\233\128\144\229\157\151\231\130\185",1.8,"\097\099\099\101\110\116")end,true)
d.swAuto=wV2w(npvhqXU,jNf.pad+jNf.swW+jNf.swGap,jNf.swY,jNf.swW,jNf.swRowH,"\232\135\170\229\138\168\233\148\174\228\189\141",nil,function()return
d.autoKey end,function(S4Y)if d.busy or d.manualLock then return end
d.autoKey=S4Y;OjnC6x()
tSzKajq(S4Y and"\232\135\170\229\138\168\233\148\174\228\189\141\229\188\128\239\188\154\087\047\083\047\065\047\068\032\228\184\128\230\172\161\230\142\146\229\165\189"or
"\232\135\170\229\138\168\233\148\174\228\189\141\229\133\179\239\188\154\232\191\158\230\142\165\230\151\182\233\128\144\228\184\170\230\140\137\233\148\174",2,"\097\099\099\101\110\116")end,true)else
d.swBox=wV2w(npvhqXU,jNf.pad,jNf.swY,jNf.rowW,jNf.swRowH,"\230\161\134\233\128\137","\066\079\088\032\083\069\076\069\067\084",function()return d.boxOn end,function(IGdR)if d.busy or
d.manualLock then return end;d.boxOn=IGdR;OjnC6x()
tSzKajq(IGdR and
"\230\161\134\233\128\137\230\168\161\229\188\143\229\188\128\239\188\154\230\139\150\229\138\168\233\128\137\228\184\128\230\137\185"or"\230\161\134\233\128\137\230\168\161\229\188\143\229\133\179\239\188\154\229\143\170\232\131\189\233\128\144\229\157\151\231\130\185",1.8,"\097\099\099\101\110\116")end,false)
d.swAuto=wV2w(npvhqXU,jNf.pad,jNf.swY+jNf.swRowH,jNf.rowW,jNf.swRowH,"\232\135\170\229\138\168\233\148\174\228\189\141","\065\085\084\079\032\075\069\089",function()return d.autoKey end,function(gNmCxSmy)if
d.busy or d.manualLock then return end;d.autoKey=gNmCxSmy;OjnC6x()
tSzKajq(
gNmCxSmy and"\232\135\170\229\138\168\233\148\174\228\189\141\229\188\128\239\188\154\228\184\128\233\148\174\229\136\134\233\133\141\032\087\047\083\047\065\047\068\226\128\166"or"\232\135\170\229\138\168\233\148\174\228\189\141\229\133\179\239\188\154\232\191\158\230\142\165\230\151\182\233\128\144\228\184\170\230\140\137\233\148\174",2,"\097\099\099\101\110\116")end,false)end
local oT=N1Ybn("\084\101\120\116\066\117\116\116\111\110",{Name="\067\111\110\110\101\099\116",Position=UDim2.new(0,jNf.pad,0,jNf.btnY),Size=UDim2.new(0,jNf.primW,0,jNf.btnH),BackgroundColor3=bQDnQei.accent2,BorderSizePixel=0,AutoButtonColor=false,Text="",ClipsDescendants=true},npvhqXU)d.btnConnect=oT;d.btnScale=N1Ybn("\085\073\083\099\097\108\101",{Scale=1},oT)
O(oT,10)
yFbBlVb(oT,ColorSequence.new({ColorSequenceKeypoint.new(0,bQDnQei.accent2),ColorSequenceKeypoint.new(1,bQDnQei.accent)}),0)
N1Ybn("\070\114\097\109\101",{BackgroundColor3=bQDnQei.text,BackgroundTransparency=0.55,BorderSizePixel=0,Position=UDim2.new(0,12,0,0),Size=UDim2.new(1,-24,0,1),ZIndex=4},oT)
d.btnVeil=N1Ybn("\070\114\097\109\101",{Name="\086\101\105\108",Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.fromRGB(44,50,62),BackgroundTransparency=0.02,BorderSizePixel=0,ZIndex=2},oT)O(d.btnVeil,10)
d.btnSheen=N1Ybn("\070\114\097\109\101",{Name="\083\104\101\101\110",Position=UDim2.new(0,-20,0,-6),Size=UDim2.new(0,12,1,12),BackgroundColor3=bQDnQei.text,BackgroundTransparency=1,BorderSizePixel=0,Rotation=12,Visible=false,ZIndex=3},oT)
d.btnConnectLabel=N1Ybn("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,-52,1,0),Font=Enum.Font.GothamBlack,TextSize=jNf.btnText,TextColor3=bQDnQei.faint,TextXAlignment=Enum.TextXAlignment.Left,Text="\232\191\158\230\142\165",ZIndex=3},oT)
d.btnConnectArrow=N1Ybn("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,-14,0.5,0),Size=UDim2.new(0,18,0,18),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=Color3.fromRGB(6,16,22),Text="\226\128\186",Visible=false,ZIndex=3},oT)d.btnDots={}
for pqfr=1,3 do
d.btnDots[pqfr]=N1Ybn("\070\114\097\109\101",{AnchorPoint=Vector2.new(0,0.5),Position=UDim2.new(1,-34+
(pqfr-1)*8,0.5,0),Size=UDim2.new(0,4,0,4),BackgroundColor3=bQDnQei.sub,BackgroundTransparency=0.6,BorderSizePixel=0,Visible=false,ZIndex=4},oT)O(d.btnDots[pqfr],2)end
local function Cwrdi(GKsORQ,aHLD9S,MJnn9m)
local lutZi=
(GKsORQ.AbsoluteSize.X>0 and GKsORQ.Size.X.Offset>0)and
(GKsORQ.AbsoluteSize.X/GKsORQ.Size.X.Offset)or 1
local xfj9m6QW=(aHLD9S-GKsORQ.AbsolutePosition.X)/lutZi
local L=(MJnn9m-GKsORQ.AbsolutePosition.Y)/lutZi
local u=N1Ybn("\070\114\097\109\101",{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,xfj9m6QW,0,L),Size=UDim2.new(0,8,0,8),BackgroundColor3=bQDnQei.text,BackgroundTransparency=0.55,BorderSizePixel=0,ZIndex=2},GKsORQ)O(u,40)
Jb3h(u,{Size=UDim2.new(0,140,0,140),BackgroundTransparency=1},TweenInfo.new(0.55,Enum.EasingStyle.Quart,Enum.EasingDirection.Out))
task.delay(0.6,function()pcall(function()u:Destroy()end)end)end
oT.MouseButton1Down:Connect(function(G,Lv8MA)
if d.btnReady and not d.busy then Cwrdi(oT,G,Lv8MA)end end)
local function wx(xlPiTYDE,wZ3nG4x_)if d.busy or d.manualLock then return end
d.busyToken=(d.busyToken or 0)+1;local K9oyMEX=d.busyToken;d.submitId=(d.submitId or 0)+1
local CI6bvm=d.submitId;d.submitRunning=true;d.submitKind=xlPiTYDE;d.busy=xlPiTYDE;OjnC6x()
if xlPiTYDE==
"\099\111\110\110\101\099\116"and d.btnDots then
task.spawn(function()local mR9nGGzM=1
while d.busyToken==K9oyMEX and
d.busy=="\099\111\110\110\101\099\116"do for MDbLtAc,UeK in ipairs(d.btnDots)do
if UeK.Parent then UeK.BackgroundTransparency=
(MDbLtAc==mR9nGGzM)and 0.22 or 0.72 end end;mR9nGGzM=
(mR9nGGzM%3)+1;task.wait(0.13)end;for IHX8394,GW8p1 in ipairs(d.btnDots)do
if GW8p1.Parent then GW8p1.BackgroundTransparency=0.6 end end end)end
task.delay(18,function()
if d.submitId~=CI6bvm or not d.submitRunning then return end;d.busyToken=(d.busyToken or 0)+1;if d.busy==xlPiTYDE then
d.busy=nil end;d.submitRunning=false;d.submitKind=nil;OjnC6x()
tSzKajq("\230\143\144\228\186\164\231\173\137\229\164\170\228\185\133\228\186\134\239\188\140\230\140\137\233\146\174\229\133\136\230\148\190\229\188\128\239\188\155\229\166\130\230\158\156\230\184\184\230\136\143\233\135\140\229\183\178\231\187\143\232\191\158\228\184\138\229\176\177\229\136\171\229\134\141\231\130\185",4,"\119\097\114\110")end)local bOy,fo=pcall(wZ3nG4x_)if not bOy then
warn("\091\087\114\101\110\099\104\080\114\111\093\032\231\149\140\233\157\162\229\155\158\232\176\131\229\135\186\233\148\153\239\188\154"..tostring(fo))
tSzKajq("\229\134\133\233\131\168\233\148\153\232\175\175\239\188\154"..tostring(fo),3.5,"\100\097\110\103\101\114")end
if
d.busyToken==K9oyMEX then d.busy=nil;d.busyToken=K9oyMEX+1;OjnC6x()end
if d.submitId==CI6bvm then d.submitRunning=false;d.submitKind=nil;if d.busy==xlPiTYDE then
d.busy=nil;OjnC6x()end end end
oT.Activated:Connect(function()if d.busy or d.manualLock then return end
wx("\099\111\110\110\101\099\116",siz54mD)end)
oT.MouseEnter:Connect(function()if d.btnReady and not d.busy then
Jb3h(oT,{BackgroundColor3=bQDnQei.accent},Qq9gIw)
if d.btnScale then Jb3h(d.btnScale,{Scale=1.012},Qq9gIw)end end end)
oT.MouseLeave:Connect(function()
Jb3h(oT,{BackgroundColor3=bQDnQei.accent2},Qq9gIw)
if d.btnScale then Jb3h(d.btnScale,{Scale=1},Qq9gIw)end end)
local function Z59oNfYy(WtqwU,k3,mD)
local cwb9Qw=N1Ybn("\084\101\120\116\066\117\116\116\111\110",{Name="\066\116\110\095"..k3,Position=UDim2.new(0,WtqwU,0,jNf.btnY),Size=UDim2.new(0,jNf.secW,0,jNf.btnH),BackgroundColor3=bQDnQei.text,BackgroundTransparency=0.94,BorderSizePixel=0,AutoButtonColor=false,Text=""},npvhqXU)O(cwb9Qw,10)HL(cwb9Qw,bQDnQei.line,0.9,1)
local JC39bA=N1Ybn("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=jNf.smallText,TextColor3=mD,Text=k3},cwb9Qw)
cwb9Qw.MouseEnter:Connect(function()
Jb3h(cwb9Qw,{BackgroundTransparency=0.88},Qq9gIw)end)
cwb9Qw.MouseLeave:Connect(function()
Jb3h(cwb9Qw,{BackgroundTransparency=0.94},Qq9gIw)end)return cwb9Qw,JC39bA end
d.btnClear=Z59oNfYy(jNf.pad+jNf.primW+jNf.secGap,"\230\184\133\231\169\186",bQDnQei.sub)
d.btnClear.Activated:Connect(function()if d.busy or d.manualLock then return end
WXOfIyX()OjnC6x()end)
d.btnUnbind,d.btnUnbindLabel=Z59oNfYy(
jNf.pad+jNf.primW+jNf.secGap+jNf.secW+jNf.secGap,"\232\167\163\233\153\164",bQDnQei.danger)
d.btnUnbind.Activated:Connect(function()
if d.busy or d.manualLock then return end;wx("\117\110\098\105\110\100",W)end)
d.footer=N1Ybn("\084\101\120\116\076\097\098\101\108",{Name="\070\111\111\116\101\114",BackgroundTransparency=1,Position=UDim2.new(0,jNf.pad,0,jNf.footY),Size=UDim2.new(0,jNf.w-jNf.pad*2,0,14),Font=Enum.Font.Gotham,TextSize=jNf.footSize,TextColor3=bQDnQei.faint,TextXAlignment=Enum.TextXAlignment.Left,Text="\230\139\150\229\138\168\230\161\134\233\128\137\032\226\134\146\032\231\130\185\227\128\140\232\191\158\230\142\165\227\128\141\226\134\146\032\229\174\140\230\136\144",TextTruncate=Enum.TextTruncate.AtEnd},npvhqXU)
local i=N1Ybn("\084\101\120\116\066\117\116\116\111\110",{Name="\077\105\110\105",AnchorPoint=Vector2.new(0,0.5),Position=UDim2.new(0,12,0.5,0),Size=UDim2.new(0,52,0,210),BackgroundColor3=Color3.fromRGB(13,15,19),BackgroundTransparency=0.04,BorderSizePixel=0,AutoButtonColor=false,Text="",Visible=false},yEb102)d.mini=i;O(i,26)HL(i,bQDnQei.line,0.88,1)
d.miniScale=N1Ybn("\085\073\083\099\097\108\101",{Scale=1},i)
local EE=N1Ybn("\070\114\097\109\101",{Position=UDim2.new(0,10,0,10),Size=UDim2.new(0,32,0,32),BackgroundColor3=bQDnQei.accent,BorderSizePixel=0},i)O(EE,9)
yFbBlVb(EE,ColorSequence.new({ColorSequenceKeypoint.new(0,bQDnQei.accent2),ColorSequenceKeypoint.new(1,bQDnQei.accent)}),45)
N1Ybn("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=Color3.fromRGB(6,16,22),Text="\087"},EE)
N1Ybn("\084\101\120\116\076\097\098\101\108",{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,150,0,12),BackgroundTransparency=1,Font=Enum.Font.Code,TextSize=9,TextColor3=bQDnQei.sub,Text=cZY51dHxA("\087\082\069\078\067\072\032\080\082\079"),Rotation=
-90},i)
d.miniBadge=N1Ybn("\070\114\097\109\101",{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,1,-30),Size=UDim2.new(0,26,0,26),BackgroundColor3=bQDnQei.accent,BackgroundTransparency=0.92,BorderSizePixel=0},i)O(d.miniBadge,13)
HL(d.miniBadge,bQDnQei.accent,0.6,1)
d.miniLabel=N1Ybn("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.Code,TextSize=9,TextColor3=bQDnQei.accent,Text="\048\048"},d.miniBadge)i.Activated:Connect(function()pN1()end)
i.MouseEnter:Connect(function()
Jb3h(i,{BackgroundTransparency=0.1},Qq9gIw)end)
i.MouseLeave:Connect(function()
Jb3h(i,{BackgroundTransparency=0.04},Qq9gIw)end)
d.boxFrame=N1Ybn("\070\114\097\109\101",{Name="\066\097\110\100",BackgroundColor3=bQDnQei.accent,BackgroundTransparency=0.93,BorderSizePixel=0,Visible=false,ZIndex=5},d.boxGui)d.boxStroke=HL(d.boxFrame,bQDnQei.accent,0.45,1)
d.boxBrackets={}
d.bracketLine=function(HCa,bP0,k9nH,vJi,ghZ1,EdnikDI5)
local DRkn2W=N1Ybn("\070\114\097\109\101",{AnchorPoint=Vector2.new(HCa,bP0),Position=UDim2.new(HCa,k9nH,bP0,vJi),Size=UDim2.new(0,ghZ1,0,EdnikDI5),BackgroundColor3=bQDnQei.accent2,BackgroundTransparency=0.12,BorderSizePixel=0,ZIndex=6},d.boxFrame)d.boxBrackets[#d.boxBrackets+1]=DRkn2W
return DRkn2W end;d.bracketLine(0,0,1,1,12,1)d.bracketLine(0,0,1,1,1,12)d.bracketLine(1,0,
-1,1,12,1)d.bracketLine(1,0,-1,1,1,12)d.bracketLine(0,1,1,
-1,12,1)d.bracketLine(0,1,1,-1,1,12)d.bracketLine(1,1,
-1,-1,12,1)
d.bracketLine(1,1,-1,-1,1,12)
d.boxCount=N1Ybn("\070\114\097\109\101",{Name="\067\111\117\110\116\080\105\108\108",Position=UDim2.new(0,8,0,8),Size=UDim2.new(0,84,0,22),BackgroundColor3=bQDnQei.void,BackgroundTransparency=0.86,BorderSizePixel=0,Visible=false,ZIndex=6},d.boxFrame)O(d.boxCount,6)
HL(d.boxCount,bQDnQei.accent,0.55,1)
d.boxCountText=N1Ybn("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,8,0,0),Size=UDim2.new(1,-12,1,0),Font=Enum.Font.GothamBold,TextSize=9,TextColor3=bQDnQei.accent,TextXAlignment=Enum.TextXAlignment.Left,Text="\048\032\229\157\151",ZIndex=7},d.boxCount)
d.boxDims=N1Ybn("\070\114\097\109\101",{Name="\068\105\109\115\080\105\108\108",AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,-8,1,-8),Size=UDim2.new(0,92,0,20),BackgroundColor3=bQDnQei.void,BackgroundTransparency=0.86,BorderSizePixel=0,Visible=false,ZIndex=6},d.boxFrame)O(d.boxDims,6)HL(d.boxDims,bQDnQei.accent2,0.6,1)
d.boxDimsText=N1Ybn("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.Code,TextSize=8,TextColor3=bQDnQei.accent2,Text="\048\032\195\151\032\048",ZIndex=7},d.boxDims)
d.toastHost=N1Ybn("\070\114\097\109\101",{Name="\084\111\097\115\116\115",AnchorPoint=Vector2.new(jNf.mobile and 0 or 0.5,jNf.mobile and 1 or 0),Position=
jNf.mobile and UDim2.new(0,8,1,-102)or UDim2.new(0.5,0,0,64),Size=UDim2.new(0,
jNf.mobile and Cnheu()or 360,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Visible=false,ZIndex=40},yEb102)
N1Ybn("\085\073\076\105\115\116\076\097\121\111\117\116",{Padding=UDim.new(0,8),FillDirection=Enum.FillDirection.Vertical,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,SortOrder=Enum.SortOrder.LayoutOrder},d.toastHost)
d.promptHost=N1Ybn("\084\101\120\116\066\117\116\116\111\110",{Name="\080\114\111\109\112\116",Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.62,BorderSizePixel=0,Text="",AutoButtonColor=false,Visible=false,ZIndex=60},yEb102)d.promptFrame=d.promptHost
d.promptHost.Activated:Connect(function()if d.promptCancel then
d.promptCancel()end end)d.promptW=jNf.mobile and 300 or 320;d.promptH=180
d.promptCard=N1Ybn("\084\101\120\116\066\117\116\116\111\110",{Name="\080\114\111\109\112\116\067\097\114\100",AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,d.promptW,0,d.promptH),BackgroundColor3=Color3.fromRGB(15,17,22),BackgroundTransparency=0.02,BorderSizePixel=0,AutoButtonColor=false,Text="",ZIndex=61},d.promptHost)O(d.promptCard,16)
HL(d.promptCard,bQDnQei.line,0.84,1)
yFbBlVb(d.promptCard,ColorSequence.new({ColorSequenceKeypoint.new(0,Color3.fromRGB(19,21,27)),ColorSequenceKeypoint.new(1,Color3.fromRGB(11,13,17))}),90)
d.promptCardScale=N1Ybn("\085\073\083\099\097\108\101",{Scale=1},d.promptCard)
N1Ybn("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,20,0,13),Size=UDim2.new(0,d.promptW-40,0,10),Font=Enum.Font.Code,TextSize=7,TextColor3=bQDnQei.accent,TextXAlignment=Enum.TextXAlignment.Left,Text=cZY51dHxA("\082\069\066\073\078\068\032\065\067\084\073\079\078"),ZIndex=62},d.promptCard)
d.promptTitle=N1Ybn("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,20,0,27),Size=UDim2.new(0,d.promptW-40,0,24),Font=Enum.Font.GothamBlack,TextSize=20,TextColor3=bQDnQei.text,TextXAlignment=Enum.TextXAlignment.Left,Text="\230\148\185\233\148\174",TextTruncate=Enum.TextTruncate.AtEnd,ZIndex=62},d.promptCard)
d.promptSub=N1Ybn("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,20,0,55),Size=UDim2.new(0,d.promptW-40,0,14),Font=Enum.Font.Gotham,TextSize=9,TextColor3=bQDnQei.faint,TextXAlignment=Enum.TextXAlignment.Left,Text="",TextTruncate=Enum.TextTruncate.AtEnd,ZIndex=62},d.promptCard)
d.promptKeyCap=N1Ybn("\070\114\097\109\101",{Name="\075\101\121\067\097\112",AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,82),Size=UDim2.new(0,72,0,52),BackgroundColor3=bQDnQei.row,BorderSizePixel=0,ZIndex=62},d.promptCard)O(d.promptKeyCap,10)
d.promptKeyStroke=HL(d.promptKeyCap,bQDnQei.line,0.9,1)d.promptScale=N1Ybn("\085\073\083\099\097\108\101",{Scale=1},d.promptKeyCap)
d.promptKeyLabel=N1Ybn("\084\101\120\116\076\097\098\101\108",{BackgroundTransparency=1,Position=UDim2.new(0,3,0,0),Size=UDim2.new(1,
-6,1,0),Font=Enum.Font.GothamBlack,TextSize=20,TextColor3=bQDnQei.faint,Text="\226\128\166",TextTruncate=Enum.TextTruncate.AtEnd,ZIndex=63},d.promptKeyCap)
d.promptLine=N1Ybn("\070\114\097\109\101",{BackgroundColor3=bQDnQei.accent,BackgroundTransparency=0.85,BorderSizePixel=0,Position=UDim2.new(0,20,0,146),Size=UDim2.new(0,d.promptW-40,0,1),ZIndex=62},d.promptCard)
yFbBlVb(d.promptLine,ColorSequence.new(bQDnQei.accent),0,NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.45),NumberSequenceKeypoint.new(1,1)}))
d.promptCancelBtn=N1Ybn("\084\101\120\116\066\117\116\116\111\110",{BackgroundTransparency=1,Position=UDim2.new(0,20,0,152),Size=UDim2.new(0,100,0,18),AutoButtonColor=false,Font=Enum.Font.Gotham,TextSize=9,TextColor3=bQDnQei.faint,TextXAlignment=Enum.TextXAlignment.Left,Text="\229\143\150\230\182\136\032\194\183\032\069\115\099",ZIndex=62},d.promptCard)
d.promptCancelBtn.Activated:Connect(function()
if d.promptCancel then d.promptCancel()end end)d.buildLogMenu(npvhqXU)QQqqfDgX()OjnC6x()
iv(
"\091\087\114\101\110\099\104\080\114\111\093\032\231\149\140\233\157\162\229\183\178\230\158\132\229\187\186\239\188\136\118"..
rE6Ix.."\239\188\140"..
tostring(HU()).."\195\151\239\188\140"..
(jNf.mobile and"\232\167\166\230\145\184"or"\230\161\140\233\157\162").."\239\188\137")return Vx0iLENX end
function x()local jRXJQxv5=d.dock
if not jRXJQxv5 or not jRXJQxv5.Visible then return end;d.collapseToken=(d.collapseToken or 0)+1
local p6HM2Sq=d.collapseToken;local LEUxXa=jRXJQxv5.Position
Jb3h(jRXJQxv5,{Position=UDim2.new(LEUxXa.X.Scale,LEUxXa.X.Offset-14,LEUxXa.Y.Scale,LEUxXa.Y.Offset),BackgroundTransparency=0.4},C_o)
task.delay(0.17,function()if d.collapseToken~=p6HM2Sq then return end
jRXJQxv5.Visible=false;local M62cj=d.mini
if M62cj then M62cj.Visible=true;if d.miniScale then
d.miniScale.Scale=math.max(0.8,HU()*0.85)
Jb3h(d.miniScale,{Scale=math.max(0.82,HU()*0.96)},aZIsf)end end;OjnC6x()end)end
function pN1()d.collapseToken=(d.collapseToken or 0)+1;if d.mini then
d.mini.Visible=false end
if d.dock then d.dock.Visible=true;QQqqfDgX()zN8HP()end;OjnC6x()end
d.isBindTool=function(pr5CzJoH)if
not(pr5CzJoH and pr5CzJoH:IsA("\084\111\111\108"))then return false end
local rUfM=string.lower((string.gsub(tostring(pr5CzJoH.Name),"\037\115\043","")))return rUfM=="\098\105\110\100\116\111\111\108"end
d.repairOtherToolScripts=function()
local JB0V={ZU3.Character,ZU3:FindFirstChild("\066\097\099\107\112\097\099\107")}
for B93,hI in ipairs(JB0V)do
if hI then
for B93,kj0uhe in ipairs(hI:GetChildren())do
if
kj0uhe:IsA("\084\111\111\108")and not
d.isBindTool(kj0uhe)and kj0uhe:FindFirstChild("\082\070")then
for B93,YSpA_hz in ipairs(kj0uhe:GetDescendants())do
if YSpA_hz:IsA("\076\111\099\097\108\083\099\114\105\112\116")and
YSpA_hz.Disabled then YSpA_hz.Disabled=false
iv(
"\091\087\114\101\110\099\104\080\114\111\093\032\229\183\178\230\129\162\229\164\141\232\162\171\232\175\175\231\166\129\231\148\168\231\154\132\229\183\165\229\133\183\232\132\154\230\156\172\239\188\154"..kj0uhe.Name.."\032\047\032"..YSpA_hz.Name)end end end end end end end
local function SuVH()local c3q6=ZU3.Character
local function zq(gm3ZH)if not gm3ZH then return nil end
for iS0xL,itK in
ipairs(gm3ZH:GetChildren())do if
itK:IsA("\084\111\111\108")and d.isBindTool(itK)and itK:FindFirstChild("\082\070")then return itK end end;return nil end;local MyNyVfxr=zq(c3q6)if MyNyVfxr then return MyNyVfxr end;return
zq(ZU3:FindFirstChild("\066\097\099\107\112\097\099\107"))end
local function bY(vJtZ)if not d.isBindTool(vJtZ)then return end
d.disabledScripts=d.disabledScripts or{}
for pGD,uz8Xc in ipairs(vJtZ:GetDescendants())do
if uz8Xc:IsA("\076\111\099\097\108\083\099\114\105\112\116")and
not uz8Xc.Disabled then uz8Xc.Disabled=true
table.insert(d.disabledScripts,uz8Xc)
iv("\091\087\114\101\110\099\104\080\114\111\093\032\229\183\178\231\166\129\231\148\168\229\142\159\231\137\136\232\132\154\230\156\172\239\188\154"..tostring(uz8Xc.Name))end end end
local function blIYU8ARd()local h=d.tool;if not h or not h.Parent then return end
local OwYvbcam=os.clock()if
d.equipped and OwYvbcam- (d.equipAt or-1e9)<0.25 then return end;d.equipAt=OwYvbcam;d.equipped=true
d.unequipping=false
if d.submitRunning then d.busy=d.submitKind or"\099\111\110\110\101\099\116"else d.busy=nil end;d.exitToken=(d.exitToken or 0)+1;if d.uiFadeTween then pcall(function()
d.uiFadeTween:Cancel()end)
d.uiFadeTween=nil end;if d.uiFade then
d.uiFade.GroupTransparency=0 end
if d.toasts then for M4Emb9,L in ipairs(d.toasts)do
pcall(function()L:Destroy()end)end;d.toasts={}end;if d.toastHost then d.toastHost.Visible=false end;d.collapseToken=(
d.collapseToken or 0)+1;if d.gui then
d.gui.Enabled=true end
if d.dock then d.dock.Visible=true;QQqqfDgX()end;if d.mini then d.mini.Visible=false end;QXxzB()UWpaLju()E()J()
OjnC6x()zN8HP()if LD()>0 then
tSzKajq("\229\183\178\229\176\177\231\187\170\239\188\154\230\161\134\233\128\137\230\150\185\229\157\151\032\226\134\146\032\231\130\185\232\191\158\230\142\165",2,"\097\099\099\101\110\116")else
tSzKajq("\229\183\178\229\176\177\231\187\170\239\188\154\230\139\150\229\138\168\230\161\134\233\128\137\232\166\129\232\191\158\231\154\132\230\150\185\229\157\151",2,"\097\099\099\101\110\116")end end
local function ep()d.equipped=false;d.unequipping=true;d.busy="\117\110\101\113\117\105\112"d.busyToken=
(d.busyToken or 0)+1
d.exitToken=(d.exitToken or 0)+1;local R=d.exitToken;local cF0=d.gui;d.prompting=false;if d.promptCancel then local BhkI=d.promptCancel;d.promptCancel=
nil;pcall(BhkI)end;d.promptToken=(
d.promptToken or 0)+1;d.manualLock=nil;if d.press then
d.press=nil end;d.pinching=false;d.touches={}d.touchOrder={}Lo()if d.promptFrame then
d.promptFrame.Visible=false end
if d.boxFrame then d.boxFrame.Visible=false end;WXOfIyX()HWNxzkz()
if d.hoverSB then d.hoverSB.Adornee=nil end;KVW(false)UWpaLju()E()
if d.uiFade then if d.uiFadeTween then pcall(function()
d.uiFadeTween:Cancel()end)
d.uiFadeTween=nil end
d.uiFadeTween=iXtSdxn:Create(d.uiFade,TweenInfo.new(0.18,Enum.EasingStyle.Quad,Enum.EasingDirection.In),{GroupTransparency=1})d.uiFadeTween:Play()end;if d.uiScale then
Jb3h(d.uiScale,{Scale=math.max(0.93,d.uiScale.Scale-0.05)},TweenInfo.new(0.18,Enum.EasingStyle.Quad,Enum.EasingDirection.In))end
task.delay(0.2,function()if
d.exitToken~=R or d.equipped then return end;if d.toasts then
for UQMJ,H1Fgx in ipairs(d.toasts)do pcall(function()
H1Fgx:Destroy()end)end;d.toasts={}end;if d.toastHost then
d.toastHost.Visible=false end;if d.mini then d.mini.Visible=false end;if cF0 then
cF0.Enabled=false end
if d.uiFade then d.uiFade.GroupTransparency=0 end end)end;local PSsNnu={}
local function oRWb()for xDG,A5V in ipairs(PSsNnu)do
pcall(function()A5V:Disconnect()end)end;PSsNnu={}end
d.restoreOriginalScripts=function()for _0olyW5k,rXOzI in ipairs(d.disabledScripts or{})do
if rXOzI and rXOzI.Parent then pcall(function()
rXOzI.Disabled=false end)end end
d.disabledScripts={}end
local function nNXb(hi)if not hi then
tSzKajq("\230\178\161\230\137\190\229\136\176\230\137\179\230\137\139\239\188\136\066\105\110\100\084\111\111\108\239\188\137\239\188\154\229\133\136\230\148\190\232\191\155\232\131\140\229\140\133",3,"\119\097\114\110")return false end;if
not d.isBindTool(hi)then return false end
if d.tool~=hi then oRWb()d.tool=hi;bY(hi)
table.insert(PSsNnu,hi.Equipped:Connect(function()if
_G.__WrenchProCleanup~=Cs then return end;blIYU8ARd()end))
table.insert(PSsNnu,hi.Unequipped:Connect(function()
if _G.__WrenchProCleanup~=Cs then return end;ep()end))end
if hi.Parent==ZU3.Character then blIYU8ARd()else d.equipped=false
if d.unequipping then elseif d.gui and
d.gui.Enabled then ep()else if d.gui then d.gui.Enabled=false end;if d.mini then
d.mini.Visible=false end end end;return true end
local function yYCUd()if _G.__WrenchProCleanup~=Cs then return end;local fnmKL=SuVH()
if fnmKL then
nNXb(fnmKL)else oRWb()d.tool=nil;if d.restoreOriginalScripts then
pcall(d.restoreOriginalScripts)end
tSzKajq("\232\131\140\229\140\133\233\135\140\230\178\161\230\156\137\230\137\179\230\137\139\239\188\140\232\163\133\229\164\135\229\144\142\232\135\170\229\138\168\230\142\165\231\174\161",2.5,"\119\097\114\110")end end
function Cs()d.equipped=false;if d.restoreOriginalScripts then
pcall(d.restoreOriginalScripts)end;pcall(UWpaLju)if d.clearWheelTags then
pcall(d.clearWheelTags)end;local N7=d.wheelTagFolder
if
not(N7 and N7.Parent)then N7=workspace:FindFirstChild("\087\114\101\110\099\104\080\114\111\087\104\101\101\108\084\097\103\115")end
if N7 and N7.Parent and#N7:GetChildren()==0 then pcall(function()
N7:Destroy()end)end;d.wheelTagFolder=nil;d.touchOrder={}d.touches={}d.pinching=false;oRWb()if
d.heartbeatConn then
pcall(function()d.heartbeatConn:Disconnect()end)d.heartbeatConn=nil end;if d.promptConn then pcall(function()
d.promptConn:Disconnect()end)
d.promptConn=nil end;if d.viewportConn then pcall(function()
d.viewportConn:Disconnect()end)d.viewportConn=
nil end;d.promptToken=
(d.promptToken or 0)+1;d.prompting=false;d.manualLock=nil
if d.gui then pcall(function()
d.gui:Destroy()end)end;if d.boxGui then
pcall(function()d.boxGui:Destroy()end)end;d.gui=nil;d.boxGui=nil;d.root=nil;d.dock=nil
d.mini=nil;d.toastHost=nil;d.toasts={}d.boxFrame=nil;d.boxBrackets={}d.boxCount=nil;d.boxCountText=
nil;d.boxDims=nil;d.boxDimsText=nil;WXOfIyX()
if d.hoverSB then pcall(function()
d.hoverSB:Destroy()end)end;HWNxzkz()for IvO,dP56NZ8 in ipairs(d.conns or{})do
pcall(function()dP56NZ8:Disconnect()end)end;d.conns={}d.tool=nil;d.gui=nil;d.boxGui=
nil;d.hoverSB=nil
if _G.__WrenchProCleanup==Cs then _G.__WrenchProCleanup=nil end end;_G.__WrenchProCleanup=Cs;d.conns={}local VIw,OJJf=pcall(eKMH)if not VIw then
warn(
"\091\087\114\101\110\099\104\080\114\111\093\032\231\149\140\233\157\162\230\158\132\229\187\186\229\164\177\232\180\165\239\188\154"..tostring(OJJf))end
local YsbQ3Xl=Instance.new("\083\101\108\101\099\116\105\111\110\066\111\120")YsbQ3Xl.Name="\087\114\101\110\099\104\080\114\111\072\111\118\101\114"YsbQ3Xl.Color3=bQDnQei.accent2
YsbQ3Xl.SurfaceColor3=bQDnQei.accent2;YsbQ3Xl.SurfaceTransparency=1;YsbQ3Xl.LineThickness=0.035
YsbQ3Xl.Parent=workspace;d.hoverSB=YsbQ3Xl
local function Nwn(...)local RJaNvo9t=table.pack(...)for TTqzfsi0,Lrm in ipairs(RJaNvo9t)do if Lrm then
table.insert(d.conns,Lrm)end end end
local function plzucb(u)if not u then return end
Nwn(u.ChildAdded:Connect(function(Ncu1)
if _G.__WrenchProCleanup~=Cs then return end
if Ncu1:IsA("\084\111\111\108")and d.isBindTool(Ncu1)and
Ncu1:FindFirstChild("\082\070")then nNXb(Ncu1)end end))end;Nwn(F.InputBegan:Connect(HNRgsx))
Nwn(F.InputChanged:Connect(VhJW))Nwn(F.InputEnded:Connect(hu))
local function qNfmDu()
if not d.dock then return end;if d.uiScale then d.uiScale.Scale=HU()end;QQqqfDgX()
if d.mini then
d.mini.AnchorPoint=d.dock.AnchorPoint;d.mini.Position=d.dock.Position end end
d.hookViewport=function()if d.viewportConn then
pcall(function()d.viewportConn:Disconnect()end)d.viewportConn=nil end
local PfU6IBu=k8Kg8()if PfU6IBu then
d.viewportConn=PfU6IBu:GetPropertyChangedSignal("\086\105\101\119\112\111\114\116\083\105\122\101"):Connect(qNfmDu)end end;d.hookViewport()
Nwn(workspace:GetPropertyChangedSignal("\067\117\114\114\101\110\116\067\097\109\101\114\097"):Connect(function()
d.hookViewport()qNfmDu()end))
Nwn(ZU3.CharacterAdded:Connect(function()if _G.__WrenchProCleanup~=Cs then return end
task.spawn(function()
for TAFGOY=1,20
do task.wait(0.25)local EeM7=ZU3:FindFirstChild("\066\097\099\107\112\097\099\107")if

EeM7 and EeM7:FindFirstChildWhichIsA("\084\111\111\108")and SuVH()then break end end;if _G.__WrenchProCleanup~=Cs then return end;yYCUd()
plzucb(ZU3.Character)end)end))
if _G.__WrenchProHadOld then d.repairOtherToolScripts()_G.__WrenchProHadOld=nil end;local QH_YAg_G=SuVH()
if
QH_YAg_G and QH_YAg_G.Parent==ZU3.Character then
local yqw58K=ZU3.Character and ZU3.Character:FindFirstChildOfClass("\072\117\109\097\110\111\105\100")if yqw58K then
pcall(function()yqw58K:UnequipTools()end)task.wait(0.25)end end;d.resetSavedKeys()WXOfIyX()J()local byZE=nNXb(SuVH())
if not byZE then
task.spawn(function()
for KtarpHL=1,60
do task.wait(0.5)if _G.__WrenchProCleanup~=Cs then return end
local a=SuVH()if a then nNXb(a)return end end end)end;plzucb(ZU3.Character)J()
iv("\091\087\114\101\110\099\104\080\114\111\093\032\118"..rE6Ix..
"\032\229\183\178\229\176\177\231\187\170\239\188\154\232\163\133\229\164\135\230\137\179\230\137\139\032\226\134\146\032\230\139\150\229\138\168\230\161\134\233\128\137\032\226\134\146\032\231\130\185\227\128\140\232\191\158\230\142\165\227\128\141\227\128\130")